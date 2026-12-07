import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S10

namespace States.CA.Rules.Code.Tveh.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s42001.12»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s42001.13»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s42001.14»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s42001.15»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s42001.16»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s42001.17»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s42001.18»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s42001.19»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s42001.2»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s42001.20»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s42001.25»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s42001.3»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s42001.4»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s42001.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s42001.6»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s42001.7»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s42001.8»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s42001.9»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s42002»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s42002.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s42002.4»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s42002.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s42003»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s42004»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s42004.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s42005»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s42005.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s42005.3»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s42005.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s42006»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s42007»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s42007.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s42007.3»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s42007.4»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s42008»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s42008.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s42008.7»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s42008.8»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s42009»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s42010»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s42030»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s42030.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s42031»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s42032»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s42200»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s42201»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s42201.1»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s42201.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s42201.6»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s42202»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s42203»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s42204»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s42205»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s42230»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s42231»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s42232»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s42233»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s42235»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s42240»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s42270»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s42271»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s42272»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s42273»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s42275»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s42276»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s42277»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s425»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s426»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s430»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s4300»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s4300.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s4301»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s4302»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s4303»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s4304»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s4305»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s4306»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s4307»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s4308»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s4309»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s431»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s432»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s435»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s435.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s436»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s436.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s440»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s445»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s4450»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s4450.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s4451»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s4452»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s4453»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s4453.2»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s4453.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s4453.6»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s4454»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s4455»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s4456»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s4456.1»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s4456.2»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s4456.3»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s4456.4»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s4456.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s4457»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s4458»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s4459»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s4460»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s4461»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s4461.3»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s4461.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s4462»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s4462.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s4463»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s4463.3»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s4463.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s4464»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s4465»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s4466»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s4467»

noncomputable def c_s42001_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.penalty, "convicted person", "fine $100 to $250", [], [], "", "$100-$250", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.penalty, "convicted person", "fine $150 to $500", ["second conviction within one year"], [], "", "$150-$500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.penalty, "convicted person", "fine $250 to $500", ["third conviction within three years"], [], "", "$250-$500", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s42001_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "violator", "subject to notice", [], [], "", "civil or criminal notice", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.penalty, "defendant", "fine", [], [], "", "$250 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.penalty, "defendant", "fine", [], [], "", "$500 to $750", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.penalty, "defendant", "fine", [], [], "", "$750 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.power, "court", "suspend imposition of fine", ["possessed valid plate or placard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.permission, "defendant", "pay fine in installments", ["unable to pay in full"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42001_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.penalty, "convicted person", "fine $50 to $100", [], [], "", "$50 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.penalty, "convicted person", "fine $100 to $250", [], [], "", "$100 to $250", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 4⟩, [⟨.procedure, "collected fines", "allocate pursuant to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 5⟩, [⟨.procedure, "allocated amounts", "allocate to board and bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 6⟩, [⟨.procedure, "remaining funds", "use for enforcement or implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s42001_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "convicted person", "fine", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42001_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.penalty, "person convicted", "fine", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.penalty, "person convicted", "fine", ["second infraction within one year"], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.penalty, "person convicted", "fine", ["third infraction within one year"], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.power, "court", "require traffic school attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42001_17 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.penalty, "convicted person", "fine", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.penalty, "convicted person", "fine", ["second infraction within year"], [], "", "max $200", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.penalty, "convicted person", "fine", ["third infraction within year"], [], "", "max $250", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s42001_18 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.penalty, "convicted person", "fine", [], [], "", "$220", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.penalty, "convicted person", "fine", ["second infraction within one year"], [], "", "$320", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.penalty, "convicted person", "fine", ["third infraction within one year"], [], "", "$370", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s42001_19 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.penalty, "convicted violator", "fine", ["involving bodily injury"], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.penalty, "convicted violator", "fine", ["involving great bodily injury"], [], "", "$95", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s42001_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.penalty, "convicted person", "fine", ["gross weight over 6000 pounds"], [], "", "$250 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.penalty, "convicted person", "fine", ["gross weight under 6001 pounds"], [], "", "$135 to $285", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "penalties", "apply to failure to correct", ["prior conviction of same offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "collecting entity", "allocate fine revenues as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.effect, "second or subsequent offense", "excludes offense involving different vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42001_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.penalty, "violator", "fine", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.penalty, "violator", "fine", ["second infraction within one year"], [], "", "<= $200", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.penalty, "violator", "fine", ["third infraction within one year"], [], "", "<= $250", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s42001_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.penalty, "violator", "fine", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.penalty, "violator", "fine", ["second infraction within one year"], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.penalty, "violator", "fine", ["third infraction within one year"], [], "", "$300", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s42001_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.penalty, "violator", "fine", [], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.penalty, "violator", "fine and jail", [], [], "", "$500 to $1,000; max 6 months jail", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42001_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.penalty, "convicted person", "fine", [], [], "", "$50 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.penalty, "convicted person", "fine", ["second infraction within 1 year"], [], "", "$75 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.penalty, "convicted person", "fine", ["third infraction within 1 year"], [], "", "$100 to $250", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s42001_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.penalty, "violator", "fine not under $250", [], [], "", "min $250", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "court", "suspend portion above $100", [], [], "", "min $100", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "court", "authorize installment fine payments", ["defendant unable to pay entirely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42001_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "convicted person", "pay fine", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42001_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.penalty, "court", "impose fine", [], [], "", "$100 to $1000", "", [], ""⟩,
        ⟨.prohibition, "court", "order imprisonment in county jail", [], ["ordered under penal code 166"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.duty, "court", "order community service", ["first conviction"], [], "", "min 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "court", "order community service", ["second conviction"], [], "", "min 16 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.duty, "court", "order community service", ["third or subsequent conviction"], [], "", "min 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.prohibition, "court", "suspend mandatory fines", [], ["unusual interest of justice case"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require community service", ["mandatory fine suspended"], [], "", "min 8 hours per $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42001_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person convicted", "fine for infraction", [], [], "", "$50 to $250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42001_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "convicted person", "fine of $50 | | amt: $50", ["convicted of infraction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42002 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "convicted person", "fine, jail, or both", [], ["different penalty expressly provided"], "", "fine <= $1000, jail <= 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42002_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.penalty, "convicted person", "fine or up to 5 days", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.penalty, "convicted person", "fine or up to 10 days", ["second conviction in 1 year"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.penalty, "convicted person", "fine or up to 6 months", ["third conviction in 1 year"], [], "", "$500", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s42002_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "violator", "county jail up to 6 months", ["property value up to $950"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "county jail up to 1 year", ["property value over $950"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42002_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "convicted person", "fine or county jail imprisonment", ["vehicle modified for disabled person"], [], "", "up to $2000; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42003 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "court", "allow fine payment in installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order defendant to appear on nonpayment", ["granting time to pay fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "court", "order imprisonment until fine satisfied", ["non-infraction conviction"], [], "", "max 1 day per $30", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "court", "consider ability to pay", ["defendant requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "demonstrate lack of ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 4⟩, [⟨.definition, "ability to pay", "present financial position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 5⟩, [⟨.definition, "ability to pay", "reasonably discernible future financial position", [], [], "", "max 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3", some 6⟩, [⟨.definition, "ability to pay", "likelihood of obtaining employment", [], [], "", "within 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/4", some 7⟩, [⟨.definition, "ability to pay", "other financial capability factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 8⟩, [⟨.right, "defendant", "petition to modify or vacate judgment", ["changed circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advise defendant of petition right", [], [], "at rendering of judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42004 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "court", "consider department prior convictions report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior bail forfeiture", "deemed conviction of offense charged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42004_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court", "suspend jail sentence execution", [], ["judge determines person would not"], "for 24 hours", "", "", [], ""⟩,
        ⟨.effect, "failure to appear", "misdemeanor", ["person fails to surrender custody"], [], "prior to period end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42005 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "court", "order traffic violator school attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "court", "order traffic violator school attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.prohibition, "court", "order confidentiality or point avoidance", ["commercial vehicle or specified offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x25, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x25, "d", some 6⟩, [⟨.right, "ordered person", "choose traffic violator school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 9⟩, [⟨.exemption, "noncompliant person", "additional failure to attend penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s42005_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "court", "order participation in school study", ["designated for traffic school"], [], "", "", "", [], ""⟩,
        ⟨.effect, "study participation", "constitutes attending traffic violator school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42005_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "local authority", "allow diversion program participation", ["alleged traffic offense", "alternative to statutory procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.exemption, "nonmotor infraction diversion", "section does not apply", ["sanctioned by local enforcement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42005_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "educational institution", "include traffic school in ADA", [], [], "on and after September 1, 1985", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42006 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "court", "levy special assessment", [], ["parking offenses"], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "person", "deposit assessment amount", [], [], "depositing bail", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "transmit assessment to county", ["bail forfeited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.permission, "court", "levy assessments on required attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.permission, "court", "levy assessments on optional attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.duty, "court clerk", "collect and transmit assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 6⟩, [⟨.duty, "court", "waive penalty assessment", ["person imprisoned until fine satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 7⟩, [], true⟩,
    ⟨⟨x29, "f/1", some 8⟩, [⟨.definition, "Court Facilities Trust Fund", "fund established by Gov Code 70352", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2", some 9⟩, [⟨.definition, "Location", "court facility holding sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/3", some 10⟩, [⟨.definition, "Transfer of responsibility", "transfer of court facility responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/1", some 12⟩, [⟨.duty, "court clerk", "collect and transmit to fund", ["transfer occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/2", some 13⟩, [⟨.duty, "court clerk", "transmit to night court fund", [], ["transfer occurred"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "expend fund for courts", [], ["transfer occurred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h/1", some 15⟩, [⟨.duty, "county treasurer", "transfer percentage to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h/2", some 16⟩, [⟨.duty, "county treasurer", "transfer percentage to fund", [], [], "at time of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h/3", some 17⟩, [⟨.duty, "county treasurer", "transfer remaining amount to fund", [], [], "upon transfer of all locations", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h/4", some 18⟩, [⟨.duty, "county", "repay unauthorized expenditures to state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s42007 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "court clerk", "collect fee", ["ordered attend violator school"], [], "", "equal total bail", "", [], ""⟩,
        ⟨.power, "court", "determine lesser fee", ["defendant unable pay full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.permission, "court clerk", "accept partial fee payment", ["written installment agreement filed"], [], "", "at least 10 percent", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "prescribe installment agreement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.power, "court", "convert fee to bail", ["defendant fails installment payment"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "charge failure to pay", ["defendant fails installment payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.duty, "county", "deposit fee revenues", [], [], "", "in county general fund", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 5⟩, [⟨.duty, "county treasurer", "deposit one dollar per fund", ["fund established"], [], "", "$1 per fund", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 6⟩, [⟨.duty, "county treasurer", "deposit funds in Maddy Fund", ["Maddy Fund established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2/A", some 7⟩, [], true⟩,
    ⟨⟨x30, "b/2/B", some 8⟩, [], true⟩,
    ⟨⟨x30, "b/3", some 9⟩, [⟨.duty, "county treasurer", "transfer attributable fee amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 10⟩, [⟨.duty, "county treasurer", "deposit base fines in treasury", ["fee from city arrest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 11⟩, [⟨.duty, "court clerk", "include warning in courtesy notice", ["county offers traffic school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 12⟩, [⟨.exemption, "county", "not liable for fund deposits", [], [], "prior to January 1, 2009", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s42007_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "collected amount", "bail plus fees | |", [], [], "", "bail + $49 + fees", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "county", "transmit 51 percent to Controller | |", [], [], "", "51% of collected amount", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "department", "receive allocated fee for monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42007_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.effect, "fee revenue", "30 percent to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "county treasurer", "deposit balance under cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.exemption, "court administrative fee", "section does not apply", [], [], "", "$49", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42007_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "county", "allocate 30 percent to entity", ["rail transit in offense area"], [], "", "30% of amount collected", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "county", "allocate 30 percent to county", ["no rail transit in area"], [], "", "30% of amount collected", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "county treasurer", "deposit balance under Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.duty, "allocated entity", "provide safety and education", [], [], "", "extent of allocations", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 7⟩, [⟨.exemption, "court administrative fee", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s42008 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "county", "operate amnesty program", [], ["parking or specified violations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.right, "delinquent debtor", "pay scheduled court amount", [], ["parking or specified violations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.prohibition, "prosecutor or court", "bring criminal action or penalty", ["paid under amnesty program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.duty, "courts", "deposit funds in county treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s42008_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "county", "establish one-time amnesty program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.right, "person owing fine", "pay scheduled amount to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.effect, "scheduled amount", "70 percent fine or bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.effect, "scheduled amount", "$100 infraction or $500 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.duty, "courts of county", "implement amnesty program", [], [], "period 120 days to 6mo", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 5⟩, [⟨.prohibition, "state", "bring criminal action or penalties", ["delinquent fine paid under amnesty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 6⟩, [⟨.duty, "courts", "deposit funds in county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 7⟩, [⟨.purpose, "Legislature", "clarify deposit not precedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 8⟩, [⟨.duty, "participating county", "file written report with committees", [], [], "within 6 months of termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42008_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.purpose, "legislature", "provide relief from fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.purpose, "legislature", "provide increased state revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.purpose, "legislature", "resolve older delinquent cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.establishment, "county", "establish one-time amnesty program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 6⟩, [⟨.definition, "fine or bail", "base fine or bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 7⟩, [⟨.definition, "fine or bail", "penalty assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 8⟩, [⟨.definition, "fine or bail", "civil assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 9⟩, [⟨.definition, "fine or bail", "state surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5", some 10⟩, [⟨.definition, "fine or bail", "court security fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 11⟩, [⟨.power, "court and county", "extend amnesty to misdemeanors", [], ["parking or specified violations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 12⟩, [], true⟩,
    ⟨⟨x36, "e/1", some 13⟩, [⟨.effect, "infraction violation", "eligible for amnesty", ["due on or before 1/1/2009", "no victim restitution owed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 14⟩, [⟨.effect, "failure to appear violation", "eligible for amnesty", ["due on or before 1/1/2009", "no victim restitution owed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3", some 17⟩, [⟨.effect, "misdemeanor violation", "eligible for amnesty", ["due on or before 1/1/2009", "no victim restitution owed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/4", some 18⟩, [⟨.effect, "fine or bail", "eligible for amnesty", ["due on or before 1/1/2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/5", some 19⟩, [⟨.effect, "defendant", "eligible for amnesty", ["no victim restitution owed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/6", some 20⟩, [⟨.effect, "defendant", "eligible for amnesty", ["no disqualifying warrants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 21⟩, [⟨.duty, "amnesty program", "accept 50 percent payment", [], [], "January 1 to June 30 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 22⟩, [⟨.prohibition, "state", "bring criminal action", ["paid under amnesty program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 23⟩, [⟨.duty, "court or county", "deposit funds and distribute revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 24⟩, [⟨.duty, "Judicial Council", "submit legislative report", [], [], "on or before December 31 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s42008_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x37, "b", some 5⟩, [⟨.establishment, "county", "one-time infraction amnesty program", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county", "one-time infraction amnesty program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 7⟩, [⟨.definition, "fine or bail", "base fine or bail", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fine or bail", "base fine or bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 8⟩, [⟨.definition, "fine or bail", "specified penalty assessments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fine or bail", "specified penalty assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 9⟩, [⟨.definition, "fine or bail", "state surcharges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fine or bail", "state surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/4", some 10⟩, [⟨.definition, "fine or bail", "court operations assessments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fine or bail", "court operations assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/5", some 11⟩, [⟨.definition, "fine or bail", "criminal conviction assessments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fine or bail", "criminal conviction assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 12⟩, [⟨.prohibition, "county or court", "collect civil assessment", ["under amnesty program"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or court", "collect civil assessment", ["under amnesty program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 13⟩, [], true⟩,
    ⟨⟨x37, "e/1", some 14⟩, [⟨.duty, "court", "issue and file certificate", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "court", "issue and file certificate", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 17⟩, [⟨.duty, "court", "issue and file certificate", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "court", "issue and file certificate", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/3", some 21⟩, [⟨.right, "eligible driver", "amnesty program and license", ["participating in program"], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible driver", "amnesty program and license", ["participating in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4", some 22⟩, [⟨.prohibition, "Department of Motor Vehicles", "deny reinstating driving privilege", ["person participates in program"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Motor Vehicles", "deny reinstating driving privilege", ["person participates in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 23⟩, [⟨.permission, "court and county", "extend amnesty to misdemeanors", [], ["parking or specified violations"], "", "", "", [], ""⟩,
        ⟨.permission, "court and county", "extend amnesty to misdemeanors", [], ["parking or specified violations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 24⟩, [], true⟩,
    ⟨⟨x37, "g/1", some 25⟩, [⟨.definition, "eligible violation", "infraction violation filed with court", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible violation", "infraction violation filed with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/2", some 26⟩, [⟨.definition, "eligible violation", "specified failure to appear violations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible violation", "specified failure to appear violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/3", some 29⟩, [⟨.definition, "eligible violation", "misdemeanor violation filed with court", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible violation", "misdemeanor violation filed with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/4", some 30⟩, [⟨.effect, "eligible violation", "initial due date on/before 2013-01-01", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible violation", "initial due date on/before 2013-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/5", some 31⟩, [⟨.effect, "eligible violation", "no outstanding county warrants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible violation", "no outstanding county warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/6", some 32⟩, [⟨.effect, "eligible violation", "person owes no victim restitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible violation", "person owes no victim restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/7", some 33⟩, [⟨.effect, "eligible violation", "no payments after 2015-09-30", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible violation", "no payments after 2015-09-30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/8", some 34⟩, [⟨.effect, "eligible violation", "request filed on/before 2017-03-31", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible violation", "request filed on/before 2017-03-31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h/1", some 36⟩, [⟨.effect, "eligible fine or bail", "50 percent satisfies in full", [], ["paragraph 2 applies"], "", "", "", [], ""⟩,
        ⟨.effect, "eligible fine or bail", "50 percent satisfies in full", [], ["paragraph 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h/2", some 37⟩, [⟨.effect, "eligible fine or bail", "20 percent satisfies in full", ["participant certifies receiving benefits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible fine or bail", "20 percent satisfies in full", ["participant certifies receiving benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 40⟩, [], true⟩,
    ⟨⟨x37, "i/1", some 41⟩, [⟨.permission, "court or county", "charge $50 amnesty fee", [], [], "", "$50", "", [], ""⟩,
        ⟨.permission, "court or county", "charge $50 amnesty fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/2", some 42⟩, [⟨.duty, "county or court", "collect information for Franchise Tax", ["participant chooses payment plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or court", "collect information for Franchise Tax", ["participant chooses payment plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/3", some 43⟩, [⟨.duty, "appropriate agency", "send notice of missed payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate agency", "send notice of missed payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/4", some 44⟩, [⟨.duty, "Judicial Council", "include website outreach plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "include website outreach plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/5", some 45⟩, [], true⟩,
    ⟨⟨x37, "i/5/A", some 46⟩, [⟨.duty, "Judicial Council", "reimburse registration insert costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "reimburse registration insert costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/5/B", some 47⟩, [⟨.duty, "Judicial Council", "reimburse website posting costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "reimburse website posting costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/5/C", some 48⟩, [⟨.duty, "Judicial Council", "reimburse personnel costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "reimburse personnel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 49⟩, [⟨.permission, "Judicial Council", "consider multicounty reinstatement mechanisms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Judicial Council", "consider multicounty reinstatement mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k", some 50⟩, [⟨.prohibition, "prosecutor", "bring criminal action", ["paid under amnesty program"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "bring criminal action", ["paid under amnesty program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l/1", some 52⟩, [⟨.procedure, "entity collecting funds", "deposit and distribute pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity collecting funds", "deposit and distribute pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l/2", some 53⟩, [], true⟩,
    ⟨⟨x37, "l/2/A", some 54⟩, [⟨.procedure, "state", "transfer first $250,000 to Judicial Council", [], [], "", "$250,000", "", [], ""⟩,
        ⟨.procedure, "state", "transfer first $250,000 to Judicial Council", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l/2/B", some 55⟩, [], true⟩,
    ⟨⟨x37, "l/2/B/i", some 56⟩, [⟨.procedure, "state", "transfer 82.20 percent to Peace Officers", [], [], "monthly", "82.20%", "", [], ""⟩,
        ⟨.procedure, "state", "transfer 82.20 percent to Peace Officers", [], [], "monthly", "82.20%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l/2/B/ii", some 57⟩, [⟨.procedure, "state", "transfer 17.80 percent to Corrections Training", [], [], "monthly", "17.80%", "", [], ""⟩,
        ⟨.procedure, "state", "transfer 17.80 percent to Corrections Training", [], [], "monthly", "17.80%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "m", some 58⟩, [⟨.duty, "court or county", "file written report", [], [], "not later than 2017-05-31", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "submit report to Legislature", [], [], "on or before 2017-08-31", "", "", [], ""⟩,
        ⟨.duty, "court or county", "file written report", [], [], "not later than 2017-05-31", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "submit report to Legislature", [], [], "on or before 2017-08-31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s42009 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.penalty, "driver", "double misdemeanor fine", ["offense in construction area", "workers present"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "driver", "higher infraction penalty category", ["offense in construction area", "workers present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x38, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x38, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x38, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x38, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x38, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x38, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x38, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x38, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x38, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x38, "b/15", some 16⟩, [], true⟩,
    ⟨⟨x38, "b/16", some 17⟩, [], true⟩,
    ⟨⟨x38, "b/17", some 18⟩, [], true⟩,
    ⟨⟨x38, "b/18", some 19⟩, [], true⟩,
    ⟨⟨x38, "b/19", some 20⟩, [], true⟩,
    ⟨⟨x38, "b/20", some 21⟩, [], true⟩,
    ⟨⟨x38, "c", some 22⟩, [⟨.effect, "section application", "applies only during actual work", ["warning devices present"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s42010 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.penalty, "driver", "double fine or category higher", ["offense committed in safety zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x39, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x39, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x39, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x39, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x39, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x39, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x39, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x39, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x39, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x39, "b/15", some 16⟩, [], true⟩,
    ⟨⟨x39, "c", some 17⟩, [⟨.effect, "section", "applies", ["warning signs placed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1", some 19⟩, [⟨.effect, "enhanced fine", "based only on base fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 20⟩, [⟨.effect, "additional penalty or assessment", "based on pre-doubling base fine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s42030 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.penalty, "person convicted", "fine based on excess weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.prohibition, "court", "suspend weight violation penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.prohibition, "court", "suspend weight violation penalties", ["excess weight exceeds 4000 pounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.prohibition, "court", "suspend weight violation penalties", ["repeat conviction within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 5⟩, [⟨.power, "court", "exercise fine discretion", ["bulk farm forest products transported", "excess weight under 1000 lbs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 6⟩, [⟨.power, "court", "exercise fine discretion", ["local permit obtained prior", "valid extra-legal permit in effect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42030_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.penalty, "convicted person", "fine based on excess weight", [], [], "", "$250 to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.prohibition, "court", "suspend weight penalty", ["requiring illegal vehicle operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.prohibition, "court", "suspend weight penalty", ["second conviction within 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42031 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "excess weights", "deemed one offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42032 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.penalty, "local public agency", "civil penalty", ["excessive weight violations"], [], "", "up to $2500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.procedure, "authorized attorney", "bring civil action", ["informal resolution attempted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42200 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "city", "deposit misdemeanor fines in fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "use fund exclusively for traffic", [], ["school crossing guard compensation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "use fund for police compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "city", "city entity employing enforcement officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42201 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "county", "pay fines into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "transfer fine portion into road fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "board of supervisors", "contract with Highway Patrol", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Highway Patrol", "provide crossing guard service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.permission, "county", "use fines for crossing guards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "Highway Patrol", "administer school crossing program", [], [], "until June 30, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.power, "board of supervisors", "adopt school crossing guard standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42201_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "county", "use fines for inspection facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42201_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "court or officer", "deposit and distribute funds", ["collected for infraction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42201_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "court or agency", "refund bail deposit", [], [], "within 30 days of dismissal", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "court or agency", "refund duplicate deposits", [], [], "within 30 days of identification", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "refund amount", "accrues interest", [], [], "after 60th day", "", "", [], ""⟩,
        ⟨.duty, "court or agency", "refund interest and principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42202 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "failure to comply", "constitutes misconduct and removal ground", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42203 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "court", "transmit moneys to county treasurer", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "transmit 50 percent to owner", [], ["host county performs law enforcement"], "monthly", "50 percent", "", [], ""⟩,
        ⟨.duty, "owning county", "deposit moneys in county treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42204 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "county", "deposit fines in appropriate fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "use fines for law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42205 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "department", "report and remit monthly funds", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "deposit remitted funds on order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "Legislature", "appropriate costs to department FTB", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "appropriate remainder funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42230 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department", "return fees to applicant", ["application refused or rejected"], ["occupational duplicate license fee", "special plate exceptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42231 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "paying person", "apply for and receive refund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refund excessive fee or penalty", [], [], "within 3 years after payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42232 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "claimant", "present refund application to department", [], [], "within three years of payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42233 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "department", "refund fee or penalty", ["not paid into treasury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.procedure, "department and controller", "process refund claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.appropriation, "legislature", "appropriate funds for refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42235 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "director", "authorize refund payment", ["failure to receive registration certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42240 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "court-imposed costs", "unenforceable uncollectible and vacated", [], [], "on after January 1 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42270 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "departments", "report and remit money monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "deposit money in specified account", [], [], "on order of Controller", "", "", [], ""⟩,
        ⟨.effect, "account references", "deemed to refer to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "penalty allocation", "deemed percentage of specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "unallocated penalty allocation", "deemed percentage of total fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "department", "allocate unallocated fees proportionally", [], [], "not allocated within one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42271 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.establishment, "Motor Vehicle Account", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "department", "expend appropriated moneys", [], [], "carrying out vehicle laws", "", "", [], ""⟩,
        ⟨.permission, "peace officers", "expend authorized sums", [], [], "authorized by director", "", "", [], ""⟩,
        ⟨.right, "peace officer", "repayment of approved expenditure", [], [], "claims approved by director", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "California Highway Patrol", "expend appropriated moneys", [], [], "carrying out vehicle laws", "", "", [], ""⟩,
        ⟨.power, "California Highway Patrol", "draw revolving fund", [], [], "", "<= $100000", "", [], ""⟩,
        ⟨.duty, "California Highway Patrol", "substantiate drawn moneys", [], [], "close of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42272 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Director of Finance", "order loan repayment by Controller", [], [], "no later than June 30, 2016", "$432,200,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42273 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "State Controller", "transfer unneeded account balance", [], [], "by 10th of month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42275 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "State Controller", "transfer back funds", [], [], "after 15 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42276 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Secretary", "submit fee study report quadrennially", [], [], "not later than January 10th", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42277 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "state", "expend account money for training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "muffler", "device reducing exhaust gas noise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "new motor vehicle dealer", "dealer acquiring new unregistered motor vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motorcycle dealer", "exempt from specified board provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "new vehicle", "vehicle never sold retail or registered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4300 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "applicant", "certify prior out-of-state registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4300_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "applicant", "pay use tax with application", ["vehicle previously registered outside state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4301 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "applicant", "surrender unexpired foreign registration evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require certification of last registry", ["unexpired plates not surrendered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4302 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "department", "return unexpired license plates", ["application and fee paid"], [], "", "$1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4303 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "applicant", "need not surrender foreign registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "deliver foreign registration for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "register vehicle without ownership certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4304 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department", "grant full faith and credit", [], ["state laws lack lien notation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4305 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "certificate acceptance", "determines genuineness of out-of-state title", [], ["department knows of fraud"], "", "", "", [], ""⟩,
        ⟨.exemption, "department officer or employee", "liability for accepting certificate", [], ["department knows of fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4306 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "department", "include lienholder as legal owner", [], ["satisfied lien documents submitted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4307 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "department", "register vehicle and issue plates", ["ownership or liens uncertain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "withhold certificate of ownership", [], ["sufficient documents presented", "applicant posts bond"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4308 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "department", "return submitted documents to applicant", [], [], "application for registration refused", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4309 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "department", "mail notice of application filing", ["written request of prior registrar"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interstate commercial foreign vehicles", "notice requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s431 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department", "issue nonrepairable vehicle certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "title or register nonrepairable vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "nonrepairable vehicle", "vehicle having parts scrap value only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.definition, "nonrepairable vehicle", "completely stripped vehicle recovered from theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.definition, "nonrepairable vehicle", "completely burned vehicle hulk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s432 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "nonrepairable vehicle certificate", "ownership document for nonrepairable vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle ownership", "transferrable maximum two times on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "title or register nonrepairable vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conspicuously label certificate with word nonrepairable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "nonresident", "person not resident of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "nonresident daily commuter", "nonresident entering daily for work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s436 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "off-highway motorcycle", "motorcycle subject to identification under code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s436_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "off-highway electric motorcycle", "motorcycle designed primarily for off-highway use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.definition, "off-highway electric motorcycle", "motorcycle powered by motor lacking number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.definition, "off-highway electric motorcycle", "motorcycle having handlebars for steering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.definition, "off-highway electric motorcycle", "motorcycle having manufacturer straddle seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.definition, "off-highway electric motorcycle", "motorcycle having two wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.definition, "off-highway electric motorcycle", "motorcycle lacking pedals from manufacturer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s440 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "official traffic control device", "sign signal or marking regulating traffic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "official traffic control signal", "device directing traffic stop and proceed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4450 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "department", "issue ownership certificate and card", [], [], "upon registering vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "department", "adopt electronic certificate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4450_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "director", "develop electronic lien program", ["cost effective"], [], "on or before January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "director", "establish loan volume exemption threshold", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4451 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "department", "include registration card information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "department", "provide for notice of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "department", "provide for application for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "department", "provide for odometer disclosure statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4452 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "department", "issue ownership certificate without registration", ["registered under section 5014.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "department", "issue ownership certificate without registration", ["nonoperation certification filed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4453 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "department", "include required information on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.duty, "department", "identify rebuilt total loss salvage", ["ascertainable at application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.duty, "department", "identify rebuilt dismantled vehicle", ["ascertainable at application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.duty, "department", "identify former law enforcement vehicle", ["ascertainable at application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [⟨.duty, "department", "identify former taxicab", ["ascertainable at application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/5", some 6⟩, [⟨.duty, "department", "identify non-US manufactured vehicle", ["ascertainable at application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/6", some 7⟩, [⟨.duty, "department", "identify permitted park trailer", ["ascertainable at application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/7", some 8⟩, [⟨.duty, "department", "state Lemon Law Buyback", ["ascertainable at application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 9⟩, [⟨.power, "director", "modify card or abbreviate names", ["efficiency will be promoted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4453_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "department", "print Farm Labor Vehicle", [], [], "on registration card", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4453_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "department", "designate lessor and lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "ownership transfer", "requires lessor signature release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "lessor", "provide lessee address", ["not on card and certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "lessor", "disclose purchase option terms", [], [], "upon written request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4453_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "lessor of vehicle", "furnish lessee name and address", ["investigating officer requests", "name not on registration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4454 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "owner", "maintain registration card with vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.exemption, "registration card rule", "does not apply", ["removed for renewal", "vehicle left unattended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.procedure, "citing officer", "cite violation per Section 40610", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4455 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "vehicle operator", "carry permit in vehicle", [], [], "operating vehicle in state", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4456 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "dealer or lessor-retailer", "report sale using reporting system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or lessor-retailer", "report sale using reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "dealer or lessor-retailer", "attach report-of-sale copy for display", [], [], "before delivery", "", "", [], ""⟩,
        ⟨.duty, "dealer or lessor-retailer", "attach report-of-sale copy for display", [], [], "before delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "dealer or lessor-retailer", "submit application fees and penalties", [], [], "within 20 or 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "dealer or lessor-retailer", "charge purchaser for penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or lessor-retailer", "submit application fees and penalties", [], [], "within 20 or 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "dealer or lessor-retailer", "charge purchaser for penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3/A", some 4⟩, [⟨.duty, "dealer", "submit sales and use tax", [], [], "within 30 days from sale", "", "", [], ""⟩,
        ⟨.duty, "dealer", "submit sales and use tax", [], [], "within 30 days from sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3/B", some 5⟩, [⟨.other, "legislature", "declare existing law", [], [], "", "", "", [], ""⟩,
        ⟨.other, "legislature", "declare existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3/C", some 6⟩, [⟨.definition, "dealer", "does not include certain licensees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dealer", "does not include certain licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 7⟩, [], true⟩,
    ⟨⟨x98, "a/4/A", some 8⟩, [⟨.duty, "dealer or lessor-retailer", "include sale date report number", ["used vehicle transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or lessor-retailer", "include sale date report number", ["used vehicle transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4/B", some 9⟩, [⟨.duty, "dealer or lessor-retailer", "include purchaser name and address", ["used vehicle transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or lessor-retailer", "include purchaser name and address", ["used vehicle transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4/C", some 10⟩, [⟨.duty, "dealer or lessor-retailer", "include dealer info and signature", ["used vehicle transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or lessor-retailer", "include dealer info and signature", ["used vehicle transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4/D", some 11⟩, [⟨.duty, "dealer or lessor-retailer", "include salesperson number", ["used vehicle transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or lessor-retailer", "include salesperson number", ["used vehicle transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 12⟩, [⟨.duty, "dealer or lessor-retailer", "submit corrected application", ["application returned by department"], [], "within specified days", "", "", [], ""⟩,
        ⟨.duty, "dealer or lessor-retailer", "submit corrected application", ["application returned by department"], [], "within specified days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6", some 13⟩, [⟨.duty, "dealer or lessor-retailer", "submit corrected application", ["late application returned"], [], "within 40 or 50 days", "", "", [], ""⟩,
        ⟨.duty, "dealer or lessor-retailer", "submit corrected application", ["late application returned"], [], "within 40 or 50 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/7", some 14⟩, [⟨.penalty, "late application", "subject to penalties", ["received after 40 or 50 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "late application", "subject to penalties", ["received after 40 or 50 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/8", some 17⟩, [⟨.duty, "dealer or lessor-retailer", "report sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or lessor-retailer", "report sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/9", some 18⟩, [⟨.duty, "dealer or lessor-retailer", "attach temporary license plates", ["no previous plates displayed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or lessor-retailer", "attach temporary license plates", ["no previous plates displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 20⟩, [], true⟩,
    ⟨⟨x98, "b/1/A", some 21⟩, [⟨.duty, "auction dealer", "report seller name and address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction dealer", "report seller name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/B", some 22⟩, [⟨.duty, "auction dealer", "report seller dealer number", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction dealer", "report seller dealer number", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/C", some 23⟩, [⟨.duty, "auction dealer", "report delivery date to auction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction dealer", "report delivery date to auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/D", some 24⟩, [⟨.duty, "auction dealer", "report actual vehicle mileage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction dealer", "report actual vehicle mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/E", some 25⟩, [⟨.duty, "auction dealer", "report auction dealer info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction dealer", "report auction dealer info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/F", some 26⟩, [⟨.duty, "auction dealer", "report buyer info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction dealer", "report buyer info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/G", some 27⟩, [⟨.duty, "auction dealer", "provide signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction dealer", "provide signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 28⟩, [⟨.effect, "auction electronic report", "satisfies sale reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "auction electronic report", "satisfies sale reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 29⟩, [⟨.effect, "auction electronic report", "does not relieve other obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "auction electronic report", "does not relieve other obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 30⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 31⟩, [⟨.permission, "vehicle owner", "operate vehicle without license plates", [], [], "until plates and card received", "", "", [], ""⟩,
        ⟨.permission, "vehicle owner", "operate vehicle without license plates", [], [], "until plates and card received", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 32⟩, [⟨.permission, "vehicle owner", "operate vehicle without license plates", [], [], "until 90 days from sale", "", "", [], ""⟩,
        ⟨.permission, "vehicle owner", "operate vehicle without license plates", [], [], "until 90 days from sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 33⟩, [⟨.permission, "vehicle owner", "display form or temporary plates", ["applied and within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "correctable offense", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle owner", "display form or temporary plates", ["applied and within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "correctable offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 34⟩, [⟨.effect, "section", "operative January 1 2019", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative January 1 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s4456_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "violator dealer", "pay administrative service fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "violator dealer", "pay administrative service fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "violation", "separate cause for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.effect, "application failure violation", "cause for discipline", ["submitted past statutory days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4456_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "department", "develop electronic sales reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "reporting system", "provide licensed dealer forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "reporting system", "produce temporary license plate", ["vehicle lacks license plates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.duty, "reporting system", "assign unique report-of-sale number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.duty, "reporting system", "record vehicle and transaction details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.duty, "department", "develop temporary license plate standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.duty, "department", "restrict system access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 7⟩, [⟨.duty, "department", "make system operational", [], [], "by January 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4456_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "department", "charge fee per sold vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "director", "establish and collect $1 fee", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 3⟩, [⟨.duty, "Consumer Motor Recovery Corp", "reimburse department implementation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 4⟩, [⟨.duty, "Consumer Motor Recovery Corp", "reimburse department startup expenses", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s4456_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "dealer", "register vehicle using electronic programs", ["department permits electronic processing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.exemption, "specified vehicles", "exempt from electronic registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "section", "operative July 1 2012", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4456_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "a/1/A", some 2⟩, [⟨.effect, "document processing charge", "maximum $85", ["partner agreement with department"], [], "", "$85", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1/B", some 3⟩, [⟨.effect, "document processing charge", "maximum $70", [], ["partner agreement with department"], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 4⟩, [⟨.permission, "dealer", "charge electronic filing fee", [], ["exceeds actual amount charged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 5⟩, [⟨.definition, "first-line service provider", "defined under referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 6⟩, [⟨.effect, "first-line service provider", "may contract for unrelated services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4457 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "owner", "apply for duplicate or new", ["card or plate lost stolen"], [], "immediately", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "duplicate card application not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4458 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "registered owner", "notify law enforcement", ["plates lost or stolen"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "registered owner", "apply for new plates", ["plates lost or stolen"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "department", "issue plates of different number", [], ["plates exempt from fees"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4459 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "legal owner", "apply for duplicate certificate", ["certificate stolen lost mutilated illegible"], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4460 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "officer or agency", "seize invalid cards permits plates", ["expired revoked cancelled or fictitious"], [], "", "", "", [], ""⟩,
        ⟨.power, "officer or agency", "seize or require plate attachment", ["plate not attached properly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "seizing person", "deliver seized item to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4461 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "person", "lend document or plate", ["borrower not entitled"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "knowingly permit unauthorized use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "placard holder", "lend placard to another", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "placard holder", "permit another use placard", ["in presence", "transporting disabled person"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "parking penalty or misdemeanor", [], [], "", "$250 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.prohibition, "person", "display unauthorized placard", [], ["transporting disabled person"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "parking penalty or misdemeanor", [], [], "", "$250 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.prohibition, "person", "park in disabled stall", ["vehicle displays plate to another", "not transporting disabled person"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "parking penalty or misdemeanor", [], [], "", "$250 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.definition, "disabled person placard", "placard issued pursuant specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4461_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "city or county", "assess additional penalty by ordinance", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4461_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "court", "impose civil penalty", [], [], "", "max $1500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4462 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "driver", "present registration card", [], [], "upon peace officer demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "person", "display unissued registration or plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4462_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "violator", "misdemeanor", ["violates with intent avoid compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4463 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.penalty, "person", "imprisonment", [], [], "", "16 months, 2-3 years", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.penalty, "person", "imprisonment", [], [], "", "16 months, 2-3 years", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 4⟩, [⟨.penalty, "person", "imprisonment or fine", [], [], "", "6 months, $500 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 5⟩, [⟨.penalty, "person", "imprisonment or fine", [], [], "", "6 months, $500 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 6⟩, [⟨.penalty, "person", "imprisonment or fine", [], [], "", "6 months, $500 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 7⟩, [⟨.penalty, "person", "parking violation penalty or misdemeanor", [], [], "", "$250 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 8⟩, [⟨.definition, "disabled person placard", "placard issued under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 9⟩, [], true⟩,
    ⟨⟨x113, "e/1", some 10⟩, [⟨.penalty, "person", "infraction fine", [], [], "", "$100 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/2", some 11⟩, [⟨.penalty, "person", "infraction fine", [], [], "", "$100 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/3", some 12⟩, [⟨.penalty, "person", "infraction fine", [], [], "", "$100 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/4", some 13⟩, [⟨.penalty, "person", "infraction fine", [], [], "", "$100 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 14⟩, [⟨.definition, "Clean Air Sticker", "label or decal issued under sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4463_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "court", "impose civil penalty", [], [], "", "max $2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4463_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "any person", "manufacture or sell facsimile plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "director", "authorize facsimile plates", ["special events or media productions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.penalty, "violator", "fine not less than $500", [], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4464 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "person", "display altered license plate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4465 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "department", "furnish vehicle registration status", ["legal owner requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.duty, "department", "comply with federal NMVTIS rules", [], [], "by January 1 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.duty, "department", "eliminate NMVTIS consumer access restrictions", [], [], "by January 1 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s4466 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "department", "issue duplicate title or plate", ["address differs from records"], ["owner applies in person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "registered owner", "present acceptable proof of ownership", ["applying in person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "registered owner", "present driver license or ID", ["applying in person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "verify authenticity of submitted document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2/A", some 3⟩, [⟨.duty, "nonresident owner", "present ID and photo documentation", ["resident of another jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "verify authenticity with issuing state", ["nonresident lacks photo ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2/B", some 4⟩, [⟨.duty, "applicant", "submit ID and employment documentation", ["owner not individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 5⟩, [⟨.duty, "applicant", "present stolen plate police report", ["replacing stolen plate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 6⟩, [⟨.duty, "applicant", "present remnants of mutilated item", ["replacing mutilated item"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 7⟩, [⟨.duty, "applicant", "present CHP VIN verification report", ["duplicate issued within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 8⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 9⟩, [⟨.exemption, "department", "duplicate title or plate restrictions", ["submitted info matches records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x118, "b/2/A", some 11⟩, [⟨.exemption, "department", "duplicate title or plate restrictions", ["application submitted by legal owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2/B", some 12⟩, [⟨.exemption, "department", "duplicate title or plate restrictions", ["submitted by dealer or agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2/C", some 13⟩, [⟨.exemption, "department", "duplicate title or plate restrictions", ["application submitted by dismantler"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2/D", some 14⟩, [⟨.exemption, "department", "duplicate title or plate restrictions", ["submitted by insurer or agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2/E", some 15⟩, [⟨.exemption, "department", "duplicate title or plate restrictions", ["application submitted by salvage pool"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 16⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 17⟩, [], true⟩,
    ⟨⟨x118, "c/1/A", some 18⟩, [⟨.power, "department", "exempt from in-person requirements", ["registration service represents listed entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/B", some 19⟩, [⟨.power, "department", "exempt from in-person requirements", ["registration service represents business entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/C", some 20⟩, [⟨.power, "department", "exempt from in-person requirements", ["registration service represents bankruptcy referee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/D", some 21⟩, [⟨.power, "department", "exempt from in-person requirements", ["registration service represents notarized individual"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration service", "maintain records and permit inspection", ["acting under notarized application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 22⟩, [⟨.power, "department", "exempt from in-person requirements", ["IRP or fleet vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 23⟩, [⟨.power, "department", "exempt from in-person requirements", ["implement, dolly, or identification plate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 24⟩, [⟨.duty, "department", "issue plates only to owner/lessee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue title only to owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4467 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "department", "issue new license plates immediately", ["owner provides required documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x119, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x119, "a/5/A", some 6⟩, [], true⟩,
    ⟨⟨x119, "a/5/B", some 7⟩, [], true⟩,
    ⟨⟨x119, "a/5/C", some 8⟩, [], true⟩,
    ⟨⟨x119, "b", some 9⟩, [⟨.exemption, "specified special license plates", "subdivision (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s42001_12, c_s42001_13, c_s42001_14, c_s42001_15, c_s42001_16, c_s42001_17, c_s42001_18, c_s42001_19, c_s42001_2, c_s42001_20, c_s42001_25, c_s42001_3, c_s42001_4, c_s42001_5, c_s42001_6, c_s42001_7, c_s42001_8, c_s42001_9, c_s42002, c_s42002_1, c_s42002_4, c_s42002_5, c_s42003, c_s42004, c_s42004_5, c_s42005, c_s42005_1, c_s42005_3, c_s42005_5, c_s42006, c_s42007, c_s42007_1, c_s42007_3, c_s42007_4, c_s42008, c_s42008_5, c_s42008_7, c_s42008_8, c_s42009, c_s42010, c_s42030, c_s42030_1, c_s42031, c_s42032, c_s42200, c_s42201, c_s42201_1, c_s42201_5, c_s42201_6, c_s42202, c_s42203, c_s42204, c_s42205, c_s42230, c_s42231, c_s42232, c_s42233, c_s42235, c_s42240, c_s42270, c_s42271, c_s42272, c_s42273, c_s42275, c_s42276, c_s42277, c_s425, c_s426, c_s430, c_s4300, c_s4300_5, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s431, c_s432, c_s435, c_s435_5, c_s436, c_s436_1, c_s440, c_s445, c_s4450, c_s4450_5, c_s4451, c_s4452, c_s4453, c_s4453_2, c_s4453_5, c_s4453_6, c_s4454, c_s4455, c_s4456, c_s4456_1, c_s4456_2, c_s4456_3, c_s4456_4, c_s4456_5, c_s4457, c_s4458, c_s4459, c_s4460, c_s4461, c_s4461_3, c_s4461_5, c_s4462, c_s4462_5, c_s4463, c_s4463_3, c_s4463_5, c_s4464, c_s4465, c_s4466, c_s4467]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42001_12, c_s42001_13, c_s42001_14, c_s42001_15, c_s42001_16, c_s42001_17, c_s42001_18, c_s42001_19, c_s42001_2, c_s42001_20, c_s42001_25, c_s42001_3, c_s42001_4, c_s42001_5, c_s42001_6, c_s42001_7, c_s42001_8, c_s42001_9, c_s42002, c_s42002_1, c_s42002_4, c_s42002_5, c_s42003, c_s42004, c_s42004_5, c_s42005, c_s42005_1, c_s42005_3, c_s42005_5, c_s42006, c_s42007, c_s42007_1, c_s42007_3, c_s42007_4, c_s42008, c_s42008_5, c_s42008_7, c_s42008_8, c_s42009, c_s42010, c_s42030, c_s42030_1, c_s42031, c_s42032, c_s42200, c_s42201, c_s42201_1, c_s42201_5, c_s42201_6, c_s42202, c_s42203, c_s42204, c_s42205, c_s42230, c_s42231, c_s42232, c_s42233].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s42235, c_s42240, c_s42270, c_s42271, c_s42272, c_s42273, c_s42275, c_s42276, c_s42277, c_s425, c_s426, c_s430, c_s4300, c_s4300_5, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s431, c_s432, c_s435, c_s435_5, c_s436, c_s436_1, c_s440, c_s445, c_s4450, c_s4450_5, c_s4451, c_s4452, c_s4453, c_s4453_2, c_s4453_5, c_s4453_6, c_s4454, c_s4455, c_s4456, c_s4456_1, c_s4456_2, c_s4456_3, c_s4456_4, c_s4456_5, c_s4457, c_s4458, c_s4459, c_s4460, c_s4461, c_s4461_3, c_s4461_5, c_s4462, c_s4462_5, c_s4463, c_s4463_3, c_s4463_5, c_s4464, c_s4465, c_s4466, c_s4467].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N6
