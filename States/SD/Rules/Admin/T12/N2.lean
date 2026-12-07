import UsLaw.Kernel.Norm
import States.SD.Admin.T12.S1
import States.SD.Admin.T12.S2

namespace States.SD.Rules.Admin.T12.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T12.«s12:11:01:01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T12.«s12:11:01:01.01»
noncomputable abbrev x2 : Sec := States.SD.Admin.T12.«s12:11:01:01.02»
noncomputable abbrev x3 : Sec := States.SD.Admin.T12.«s12:11:01:01.03»
noncomputable abbrev x4 : Sec := States.SD.Admin.T12.«s12:11:01:01.04»
noncomputable abbrev x5 : Sec := States.SD.Admin.T12.«s12:11:01:01.05»
noncomputable abbrev x6 : Sec := States.SD.Admin.T12.«s12:11:01:01.06»
noncomputable abbrev x7 : Sec := States.SD.Admin.T12.«s12:11:01:02»
noncomputable abbrev x8 : Sec := States.SD.Admin.T12.«s12:11:01:03»
noncomputable abbrev x9 : Sec := States.SD.Admin.T12.«s12:11:01:04»
noncomputable abbrev x10 : Sec := States.SD.Admin.T12.«s12:11:01:05»
noncomputable abbrev x11 : Sec := States.SD.Admin.T12.«s12:11:02:01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T12.«s12:11:02:02»
noncomputable abbrev x13 : Sec := States.SD.Admin.T12.«s12:11:02:03»
noncomputable abbrev x14 : Sec := States.SD.Admin.T12.«s12:11:02:04»
noncomputable abbrev x15 : Sec := States.SD.Admin.T12.«s12:11:02:05»
noncomputable abbrev x16 : Sec := States.SD.Admin.T12.«s12:11:02:06»
noncomputable abbrev x17 : Sec := States.SD.Admin.T12.«s12:11:02:07»
noncomputable abbrev x18 : Sec := States.SD.Admin.T12.«s12:11:02:08»
noncomputable abbrev x19 : Sec := States.SD.Admin.T12.«s12:11:02:09»
noncomputable abbrev x20 : Sec := States.SD.Admin.T12.«s12:11:02:10»
noncomputable abbrev x21 : Sec := States.SD.Admin.T12.«s12:11:02:11»
noncomputable abbrev x22 : Sec := States.SD.Admin.T12.«s12:11:02:12»
noncomputable abbrev x23 : Sec := States.SD.Admin.T12.«s12:11:02:13»
noncomputable abbrev x24 : Sec := States.SD.Admin.T12.«s12:11:02:14»
noncomputable abbrev x25 : Sec := States.SD.Admin.T12.«s12:11:02:15»
noncomputable abbrev x26 : Sec := States.SD.Admin.T12.«s12:11:02:16»
noncomputable abbrev x27 : Sec := States.SD.Admin.T12.«s12:11:02:17»
noncomputable abbrev x28 : Sec := States.SD.Admin.T12.«s12:11:02:18»
noncomputable abbrev x29 : Sec := States.SD.Admin.T12.«s12:11:02:19»
noncomputable abbrev x30 : Sec := States.SD.Admin.T12.«s12:11:02:20»
noncomputable abbrev x31 : Sec := States.SD.Admin.T12.«s12:11:02:21»
noncomputable abbrev x32 : Sec := States.SD.Admin.T12.«s12:11:02:22»
noncomputable abbrev x33 : Sec := States.SD.Admin.T12.«s12:11:02:23»
noncomputable abbrev x34 : Sec := States.SD.Admin.T12.«s12:11:02:24»
noncomputable abbrev x35 : Sec := States.SD.Admin.T12.«s12:11:03:01»
noncomputable abbrev x36 : Sec := States.SD.Admin.T12.«s12:11:03:02»
noncomputable abbrev x37 : Sec := States.SD.Admin.T12.«s12:11:03:03»
noncomputable abbrev x38 : Sec := States.SD.Admin.T12.«s12:11:03:04»
noncomputable abbrev x39 : Sec := States.SD.Admin.T12.«s12:11:03:05»
noncomputable abbrev x40 : Sec := States.SD.Admin.T12.«s12:11:04:01»
noncomputable abbrev x41 : Sec := States.SD.Admin.T12.«s12:11:04:02»
noncomputable abbrev x42 : Sec := States.SD.Admin.T12.«s12:12:02:01»
noncomputable abbrev x43 : Sec := States.SD.Admin.T12.«s12:12:02:02»
noncomputable abbrev x44 : Sec := States.SD.Admin.T12.«s12:12:02:03»
noncomputable abbrev x45 : Sec := States.SD.Admin.T12.«s12:12:02:04»
noncomputable abbrev x46 : Sec := States.SD.Admin.T12.«s12:12:02:05»
noncomputable abbrev x47 : Sec := States.SD.Admin.T12.«s12:12:02:06»
noncomputable abbrev x48 : Sec := States.SD.Admin.T12.«s12:12:02:07»
noncomputable abbrev x49 : Sec := States.SD.Admin.T12.«s12:13:01:01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T12.«s12:13:01:02»
noncomputable abbrev x51 : Sec := States.SD.Admin.T12.«s12:13:01:03»
noncomputable abbrev x52 : Sec := States.SD.Admin.T12.«s12:13:02:01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T12.«s12:13:02:03»
noncomputable abbrev x54 : Sec := States.SD.Admin.T12.«s12:13:03:01»
noncomputable abbrev x55 : Sec := States.SD.Admin.T12.«s12:13:03:02»
noncomputable abbrev x56 : Sec := States.SD.Admin.T12.«s12:13:03:03»
noncomputable abbrev x57 : Sec := States.SD.Admin.T12.«s12:13:04:01»
noncomputable abbrev x58 : Sec := States.SD.Admin.T12.«s12:13:04:02»
noncomputable abbrev x59 : Sec := States.SD.Admin.T12.«s12:13:04:03»
noncomputable abbrev x60 : Sec := States.SD.Admin.T12.«s12:13:04:04»
noncomputable abbrev x61 : Sec := States.SD.Admin.T12.«s12:13:05:01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T12.«s12:13:05:02»
noncomputable abbrev x63 : Sec := States.SD.Admin.T12.«s12:13:05:03»
noncomputable abbrev x64 : Sec := States.SD.Admin.T12.«s12:13:05:04»
noncomputable abbrev x65 : Sec := States.SD.Admin.T12.«s12:14:01:01»
noncomputable abbrev x66 : Sec := States.SD.Admin.T12.«s12:14:01:02»
noncomputable abbrev x67 : Sec := States.SD.Admin.T12.«s12:14:01:03»
noncomputable abbrev x68 : Sec := States.SD.Admin.T12.«s12:14:01:04»
noncomputable abbrev x69 : Sec := States.SD.Admin.T12.«s12:14:01:05»
noncomputable abbrev x70 : Sec := States.SD.Admin.T12.«s12:14:01:06»
noncomputable abbrev x71 : Sec := States.SD.Admin.T12.«s12:14:01:07»
noncomputable abbrev x72 : Sec := States.SD.Admin.T12.«s12:14:01:08»
noncomputable abbrev x73 : Sec := States.SD.Admin.T12.«s12:14:01:09»
noncomputable abbrev x74 : Sec := States.SD.Admin.T12.«s12:15:01:01»
noncomputable abbrev x75 : Sec := States.SD.Admin.T12.«s12:15:01:02»
noncomputable abbrev x76 : Sec := States.SD.Admin.T12.«s12:15:01:03»
noncomputable abbrev x77 : Sec := States.SD.Admin.T12.«s12:15:01:04»
noncomputable abbrev x78 : Sec := States.SD.Admin.T12.«s12:15:01:05»
noncomputable abbrev x79 : Sec := States.SD.Admin.T12.«s12:15:02:01»
noncomputable abbrev x80 : Sec := States.SD.Admin.T12.«s12:15:02:01.01»
noncomputable abbrev x81 : Sec := States.SD.Admin.T12.«s12:15:02:02»
noncomputable abbrev x82 : Sec := States.SD.Admin.T12.«s12:15:03:01»
noncomputable abbrev x83 : Sec := States.SD.Admin.T12.«s12:15:03:02»
noncomputable abbrev x84 : Sec := States.SD.Admin.T12.«s12:15:03:03»
noncomputable abbrev x85 : Sec := States.SD.Admin.T12.«s12:17:01:01»
noncomputable abbrev x86 : Sec := States.SD.Admin.T12.«s12:17:01:02»
noncomputable abbrev x87 : Sec := States.SD.Admin.T12.«s12:17:02:01»
noncomputable abbrev x88 : Sec := States.SD.Admin.T12.«s12:17:02:02»
noncomputable abbrev x89 : Sec := States.SD.Admin.T12.«s12:17:02:03»
noncomputable abbrev x90 : Sec := States.SD.Admin.T12.«s12:17:02:05»
noncomputable abbrev x91 : Sec := States.SD.Admin.T12.«s12:17:02:06»
noncomputable abbrev x92 : Sec := States.SD.Admin.T12.«s12:17:02:07»
noncomputable abbrev x93 : Sec := States.SD.Admin.T12.«s12:17:02:08»
noncomputable abbrev x94 : Sec := States.SD.Admin.T12.«s12:17:02:09»
noncomputable abbrev x95 : Sec := States.SD.Admin.T12.«s12:17:02:10»
noncomputable abbrev x96 : Sec := States.SD.Admin.T12.«s12:17:02:11»
noncomputable abbrev x97 : Sec := States.SD.Admin.T12.«s12:17:02:12»
noncomputable abbrev x98 : Sec := States.SD.Admin.T12.«s12:17:02:13»
noncomputable abbrev x99 : Sec := States.SD.Admin.T12.«s12:17:02:14»
noncomputable abbrev x100 : Sec := States.SD.Admin.T12.«s12:17:02:15»
noncomputable abbrev x101 : Sec := States.SD.Admin.T12.«s12:17:02:16»
noncomputable abbrev x102 : Sec := States.SD.Admin.T12.«s12:17:02:17»
noncomputable abbrev x103 : Sec := States.SD.Admin.T12.«s12:17:02:18»
noncomputable abbrev x104 : Sec := States.SD.Admin.T12.«s12:17:03:01»
noncomputable abbrev x105 : Sec := States.SD.Admin.T12.«s12:17:03:02»
noncomputable abbrev x106 : Sec := States.SD.Admin.T12.«s12:17:03:03»
noncomputable abbrev x107 : Sec := States.SD.Admin.T12.«s12:17:03:04»
noncomputable abbrev x108 : Sec := States.SD.Admin.T12.«s12:17:03:05»
noncomputable abbrev x109 : Sec := States.SD.Admin.T12.«s12:17:03:07»
noncomputable abbrev x110 : Sec := States.SD.Admin.T12.«s12:17:03:09»
noncomputable abbrev x111 : Sec := States.SD.Admin.T12.«s12:17:03:10»
noncomputable abbrev x112 : Sec := States.SD.Admin.T12.«s12:17:03:11»
noncomputable abbrev x113 : Sec := States.SD.Admin.T12.«s12:17:03:14»
noncomputable abbrev x114 : Sec := States.SD.Admin.T12.«s12:17:03:15»
noncomputable abbrev x115 : Sec := States.SD.Admin.T12.«s12:17:03:16»
noncomputable abbrev x116 : Sec := States.SD.Admin.T12.«s12:17:03:17»
noncomputable abbrev x117 : Sec := States.SD.Admin.T12.«s12:17:03:18»
noncomputable abbrev x118 : Sec := States.SD.Admin.T12.«s12:17:03:20»
noncomputable abbrev x119 : Sec := States.SD.Admin.T12.«s12:17:03:21»

noncomputable def c_s12_11_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Cleaned in place", "procedure mechanically cleaning pipelines or equipment in place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Dairy plant", "place where milk/dairy received or handled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Frozen dairy dessert", "frozen or partially frozen combination of dairy ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Dry powder mix", "pasteurized dry unfrozen combination meeting product standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Secretary", "secretary of agriculture and natural resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_11_01_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Frozen dairy dessert mix", "unfrozen liquid product used to manufacture desserts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_01_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Ice cream mix", "unfrozen liquid product used to manufacture ice cream", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ice cream mix manufacturer", "meet milk fat, total solids, weight standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_01_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Ice milk mix/low fat ice cream mix", "unfrozen liquid product used for soft-serve/milk shakes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ice milk mix manufacturer", "meet milk fat, total solids, weight standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_01_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Ice milk shake mix", "unfrozen liquid product used for milk shakes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ice milk shake mix manufacturer", "meet milk fat, total solids, weight standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_01_01_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Frozen milk shake", "semifrozen dessert produced from designated mixes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "frozen milk shake manufacturer", "contain between 2 and 7 percent fat", [], [], "", "2% to 7% fat, 23% solids", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_01_01_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Frozen yogurt", "pasteurized and fermented frozen dairy products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_01_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "frozen dairy dessert manufacturer", "meet federal standards of identity and labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "lowfat frozen dairy dessert manufacturer", "contain 0.5 to 1.9 percent milk fat", [], [], "", "0.5% to 1.9%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "lowfat frozen dairy dessert manufacturer", "contain at least 12 percent milk solids", [], [], "", "at least 12%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "lowfat frozen dairy dessert manufacturer", "contain at least 1.3 pounds food solids", [], [], "", "at least 1.3 lbs/gal", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.duty, "lowfat frozen dairy dessert manufacturer", "weigh less than 4.5 pounds per gallon", [], [], "", "less than 4.5 lbs/gal", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [⟨.duty, "lowfat frozen dairy dessert manufacturer", "bear Lowfat Frozen Dairy Dessert on container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 7⟩, [⟨.duty, "lowfat frozen dairy dessert manufacturer", "comply with federal labeling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 9⟩, [⟨.duty, "nonfat frozen dairy dessert manufacturer", "meet lowfat requirements with under 0.5% fat", [], [], "", "under 0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 10⟩, [⟨.duty, "nonfat frozen dairy dessert manufacturer", "bear Nonfat Frozen Dairy Dessert on container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 11⟩, [⟨.duty, "nonfat frozen dairy dessert manufacturer", "bear statement less than 0.5 percent fat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 12⟩, [⟨.duty, "nonfat frozen dairy dessert manufacturer", "comply with federal labeling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 13⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 14⟩, [⟨.duty, "frozen yogurt manufacturer", "contain at least 3.25 percent milk fat", [], [], "", "at least 3.25%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 15⟩, [⟨.duty, "lowfat frozen yogurt manufacturer", "contain at most 2 percent milk fat", [], [], "", "at most 2%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 16⟩, [⟨.duty, "nonfat frozen yogurt manufacturer", "contain at most 0.25 percent milk fat", [], [], "", "at most 0.25%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 17⟩, [⟨.duty, "frozen fruit yogurt manufacturer", "contain at least 8 percent fruit", [], [], "", "at least 8% fruit", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e", some 18⟩, [⟨.duty, "frozen yogurt seller", "label container and carton with factory name/number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/f", some 19⟩, [⟨.duty, "frozen yogurt seller", "precede product name with fruit name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/g", some 20⟩, [⟨.duty, "frozen yogurt manufacturer", "comply with federal labeling requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s12_11_01_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "dairy manufacturer", "exceed bacterial or coliform limits after pasteurization", [], [], "", "50,000 bacteria/g; 10 or 20 coliform/g", "", [], ""⟩,
        ⟨.duty, "secretary", "send written notice if 2 of 4 samples exceed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "remains in effect while 2 of 4 samples exceed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "take additional sample after at least three days", [], [], "after at least 3 days", "", "", [], ""⟩,
        ⟨.duty, "secretary", "immediately suspend permit if 3 of 5 samples exceed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_01_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "official testing bodies", "use prescribed standard and official methods", [], [], "", "", "SDCL chapter 39-8 compliance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_01_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "secretary", "determine examination of frozen dessert samples", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination results", "determine compliance with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment proprietors", "furnish names of distributors to secretary", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "plant operator", "keep premises clean, orderly, and sanitary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "provide rapid drainage system for water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "plant operator", "maintain sound, clean buildings in good repair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "plant operator", "screen or cover outside openings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "ensure outside doors open outward and self-close", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "ensure doors to processing rooms tight-fitting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "construct sloping window sills", ["new construction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "protect outside conveyor and special openings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "cement or collar sanitary pipeline openings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "plant operator", "separate storage and handling rooms from processing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "separate boiler and tool rooms from others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "locate toilet and dressing rooms conveniently", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plant operator", "open toilet directly into handling rooms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "ensure toilet room doors self-closing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "keep fixtures clean and in good repair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "plant operator", "submit plans to department for approval", [], [], "prior to construction or remodeling", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_06 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "plant operator", "smoothly finish interior with light, washable material", [], ["dry storage of packaging materials"], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "provide smooth, graded, trapped impervious floors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cold storage rooms", "floor drains not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "keep cold storage floors clean", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "install plumbing preventing sewage backup", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "join and cove floors with walls", ["new construction or extensive remodeling"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plant operator", "use wood floors in packaging rooms", ["product nature permits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "provide impervious floors and smooth walls", [], [], "", "", "toilet and dressing rooms", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_07 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "plant operator", "ventilate all rooms and compartments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "provide well-distributed, good quality lighting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "provide 30 footcandles light on surfaces", [], [], "", ">= 30 footcandles", "processing, handling, and washing rooms", [], ""⟩,
        ⟨.duty, "plant operator", "provide 50 footcandles light", [], [], "", ">= 50 footcandles", "product examination areas", [], ""⟩,
        ⟨.duty, "plant operator", "provide 5 footcandles light 30 inches up", [], [], "", ">= 5 footcandles", "all other rooms", [], ""⟩,
        ⟨.duty, "plant operator", "protect light bulbs against breakage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_08 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "plant operator", "provide sufficient safe hot and cold water", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plant operator", "use approved water for boilers and condensers", ["lines separated", "contamination precluded"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plant operator", "cross connections between safe and unsafe lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_09 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "plant operator", "supply sufficient steam volume and pressure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "use trapped culinary steam touching dairy products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "use steam free of dangerous or flavor-altering compounds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plant operator", "use only 21 CFR 173.310 boiler compounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "plant operator", "provide adequate slope and capacity for sewage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "dispose of wastes by approved method", ["public sewer not available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "use covered impervious waste containers placed outside", [], [], "", ">= 12 inches above ground", "", [], ""⟩,
        ⟨.duty, "plant operator", "dispose of solid wastes regularly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "clean waste containers before reuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "bag and haul away dry waste paper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "plant operator", "construct contact equipment of stainless steel", [], ["impracticable or old equipment"], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "use 3-A compliant nonmetallic contact parts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "construct sweetening equipment of corrosion-resistant materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "protect sweetening equipment and ingredients from contamination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "plant operator", "design and install accessible, repairable equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "use sanitary, easily dismantled milk pumps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "space new equipment 24 inches apart", [], ["tanks extending through wall"], "", "24 inches", "", [], ""⟩,
        ⟨.duty, "plant operator", "keep equipment parts accessible for inspection", [], ["certain piping cleaned in place"], "", "", "", [], ""⟩,
        ⟨.effect, "cleaned-in-place and welded sanitary piping", "acceptable if meeting 3-A standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "plant operator", "equip pasteurizers with flow diversion and controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "meet 3-A standards for HTST pasteurizers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "plant operator", "provide long-stem indicating thermometers", [], [], "", "within 0.5 degrees F", "", [], ""⟩,
        ⟨.duty, "plant operator", "install short-stem indicating thermometers", [], [], "", "within 0.5 degrees F", "", [], ""⟩,
        ⟨.duty, "plant operator", "use recording thermometers on each pasteurizer", [], [], "", "within 1 degree F", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "plant operator", "keep equipment, piping, and utensils clean", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "regularly inspect and clean stacks and pumps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "apply bactericidal or sanitizing treatment to equipment", [], [], "immediately before use", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_16 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "plant operator", "disassemble and clean non-CIP equipment daily", [], [], "daily", "", "", [], ""⟩,
        ⟨.permission, "plant operator", "use non-contaminating dairy cleansers and sanitizers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plant operator", "use steel wool or metal sponges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_17 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "plant operator", "use CIP cleaning only on designed equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "comply with 3-A CIP standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "post outline of CIP cleaning procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_18 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "plant operator", "store utensils and portable equipment above floor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_19 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "plant operator", "arrange dry storage orderly for inspection, cleaning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "use dunnage or pallets when applicable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plant operator", "store dairy ingredients with damaging products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "protect open containers from contamination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "plant operator", "keep supply room items clean and protected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "label, segregate, and store insecticides separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "purchase and store single-service items sanitarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "handle single-service packaging in sanitary manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_21 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "plant operator", "mark daily pasteurization recorder charts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "keep pasteurization charts on file at plant", [], [], "at least 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_22 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "transporter", "construct and operate transport vehicles protectively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "maintain liquid products at 45 F or less", [], [], "", "<= 45 degrees F", "", [], ""⟩,
        ⟨.duty, "transporter", "maintain frozen products at zero F or less", [], [], "", "<= 0 degrees F", "", [], ""⟩,
        ⟨.duty, "transporter", "keep transport vehicles clean", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transporter", "transport contaminating substances in vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_23 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "plant employees", "wash hands before work and after soiling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant employees", "keep hands clean and follow good hygiene", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "expectorate or use tobacco", [], [], "", "", "rooms where products are exposed", [], ""⟩,
        ⟨.duty, "product handlers", "wear clean washable outer garments and caps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manual handlers", "treat clean hands with approved bactericide", [], [], "before work and after interruptions", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_02_24 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "communicable disease carrier", "work in contact capacity in dairy plant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "employ communicable disease carrier in contact capacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require immediate exclusion of person from premises", ["reasonable cause to suspect infection"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require immediate exclusion of products from distribution", ["reasonable cause to suspect infection"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require medical and bacteriological examinations", ["reasonable cause to suspect infection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_11_03_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "manufacturer", "pasteurize mix after formulation", [], ["flavoring ingredients", "dry powder mix"], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "allow pasteurized mix to touch unwashed equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_03_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "processor", "cool fluid milk products to 45 F", [], ["sterilized mix in hermetic containers"], "immediately after pasteurization", "<= 45 degrees F", "", [], ""⟩,
        ⟨.duty, "processor", "maintain cooled products at 45 F", [], ["sterilized mix in hermetic containers"], "until used", "<= 45 degrees F", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_03_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "packager", "package desserts and mix in protective materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "packager", "protect packaging materials against contamination prior to use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "packager", "handle and prepare mixes and ingredients sanitarily", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_03_04 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "packager", "label and package desserts per 21 CFR", [], [], "", "", "SDCL 39-8", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_03_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "distributor", "return opened or broken containers for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plant operator", "sell or reuse opened returned products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "mix purchaser", "wash multiuse containers before returning them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.prohibition, "any person", "return single service paperboard containers for reuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_11_04_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "regulated person", "comply with 3-A and USDA specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_04_02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "testing entity", "use official laboratories approved by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testing entity", "comply with Standard and Official Methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_12_02_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "abandonment", "withdrawal of logging operations without satisfactory treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "burning", "igniting slash under prescribed conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "chipped", "sliced or ground debris scattered over area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "habitable structure", "structure inhabited on continual, seasonal, or intermittent basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.definition, "lopping", "cutting harvest vegetation to lie near ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.definition, "lopping and scattering", "combination of lopping and scattering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.definition, "percent slope", "Percent slope = (Vertical distance / Horizontal distance) * 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.definition, "piling", "stacking slash to facilitate burning or silviculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.definition, "piling and burning", "combination of piling slash and igniting piles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 9⟩, [⟨.definition, "prescribed burning", "controlled application of fire to fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 10⟩, [⟨.definition, "red slash", "slash condition when needles turn reddish-brown attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12", some 11⟩, [⟨.definition, "removal", "taking slash away from logged area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "13", some 12⟩, [⟨.definition, "satisfactory treatment", "treatment of slash meeting chapter standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "14", some 13⟩, [⟨.definition, "scattering", "spreading slash evenly over the ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "15", some 14⟩, [⟨.definition, "silviculture", "science and art of growing and tending forests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12_12_02_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "complainant", "report logging slash abandonment to state forester", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state forester", "inspect site upon receipt of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state forester", "initiate investigation without receiving complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_12_02_03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "state forester", "declare slash abandoned", ["not treated by contract termination date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "state forester", "declare slash abandoned", ["commercial wood removed without minimum slash treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "state forester", "declare slash abandoned", ["not treated before red slash occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_12_02_04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "timber operator", "lop and scatter slash under 18 inches", [], ["piled, burned, removed, or chipped"], "", "<= 18 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_12_02_05 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "timber operator", "pile slash without unduly harming residual stand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "timber operator", "compress piles free of excessive dirt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_12_02_06 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "burner", "conduct slash burning safely and per laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_12_02_07 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "timber operator", "create minimum safety zone around habitable structures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "timber operator", "remove or chip slash within 100 feet", ["average slope is 0 to 39 percent"], [], "", "100 feet", "", [], ""⟩,
        ⟨.duty, "timber operator", "remove or chip slash within 200 feet", ["average slope 40 percent or more"], [], "", "200 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_13_01_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "statutory definitions", "apply to this article", [], [], "", "", "SDCL 1-26 and 38-10-2", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "director", "executive director of the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "fee", "promotional fee assessed upon harvested South Dakota wheat", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12_13_01_02 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "person", "petition commission for declaratory ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "petitioner", "state statute, rule, or order in question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "petitioner", "state petitioner name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "petitioner", "state facts and circumstances giving rise to issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "petitioner", "describe requested action and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.duty, "petitioner", "include signature or authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.duty, "petitioner", "notarize signature or authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_13_01_03 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "commission", "request additional information from petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue declaratory ruling", [], [], "within 30 days of petition or information", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue ruling in writing by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_13_02_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "first purchaser", "collect checkoff fee by deducting from purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "note fee deducted on check stub or assembly sheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "record address, date sold, total bushels sold on sheet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "check stub or assembly sheet", "constitutes record of assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_13_02_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "first purchaser", "submit quarterly reports and fees to Sioux Falls center", [], [], "", "", "Department of Revenue", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.procedure, "quarterly report", "contain first purchaser name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.procedure, "quarterly report", "contain number of bushels purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.procedure, "quarterly report", "contain total fee collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.procedure, "quarterly report", "contain calendar quarter for report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.procedure, "quarterly report", "contain date of report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.procedure, "quarterly report", "contain signature of first purchaser or agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_13_03_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "grower", "maintain required records on out-of-state sales", [], ["purchaser executed fee agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "grower", "make record available to commission upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.procedure, "required records", "indicate purchaser name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.procedure, "required records", "indicate date or dates of purchase or acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.procedure, "required records", "indicate bushels purchased or accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.procedure, "required records", "indicate amount of fee assessed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_13_03_02 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "grower", "file fee report and fee under § 12:13:02:03", [], ["purchaser executed fee agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_13_03_03 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "fee agreement", "be on commission forms requiring invoice and filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_13_04_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "grower", "request fee refund on commission forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "refund application", "have attached check stubs or assembly sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.procedure, "refund application", "indicate grower name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.procedure, "refund application", "indicate purchaser name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.procedure, "refund application", "indicate date or dates of purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.procedure, "refund application", "indicate bushels purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.procedure, "refund application", "indicate fee assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.procedure, "refund application", "indicate date of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.procedure, "refund application", "indicate signature of grower", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_13_04_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "grower", "request refund application orally or in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "supply application to grower upon request", [], ["another application outstanding for grower"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue second application to grower with outstanding application", [], ["evidence first was lost or destroyed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_13_04_03 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "wheat commission", "refund fee within 30 days of application", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.procedure, "refund application", "be submitted within 60 days after assessment", [], [], "within 60 days after assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.procedure, "refund application", "be accompanied by check stubs or assembly sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.procedure, "refund application", "contain all information required by § 12:13:04:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_13_04_04 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "wheat commission", "return rejected application with written reasons for rejection", ["application fails requirements of § 12:13:04:03"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wheat commission", "process corrected application meeting requirements", ["corrected within 60-day limit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_13_05_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "commission", "base delinquent fee assessment on sales, invoices, information", ["purchaser or grower failed to file"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_13_05_02 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "director", "send notice of delinquent fee by certified mail", [], [], "upon making assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.procedure, "notice of delinquent fee", "include statement of fee assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.procedure, "notice of delinquent fee", "include penalty assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.procedure, "notice of delinquent fee", "include delinquent period of time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.procedure, "notice of delinquent fee", "include basis for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.procedure, "notice of delinquent fee", "state fee due within 10 days; hearing rights", [], [], "within 10 days after receipt", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_13_05_03 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "purchaser or grower", "request hearing before commission in writing", [], [], "within 10 days after notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.procedure, "hearing request", "contain purchaser or grower name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "hearing request", "contain statement why fee or penalty unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.procedure, "hearing request", "contain signature of person or authorization of group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.procedure, "hearing request", "contain notarization of signature or authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_13_05_04 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "commission", "render written decision indicating delinquent fee and penalty", [], [], "within 30 days from hearing", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve decision on purchaser or grower by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_14_01_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "Butter at retail", "selling butter other than resale as butter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "Label", "display of matter on retail butter container", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12_14_01_02 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "retail package label", "contain specified grade statement", [], [], "", "", "not less than 12-point type", [], ""⟩,
        ⟨.permission, "retail package label", "precede grade with AA, A, B; abbreviate SD", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail package label", "use term \"when graded\" or similar terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_14_01_03 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "secretary", "appoint official butter grader for state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "official butter grader", "determine grade of any butter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_14_01_04 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "South Dakota Grade AA", "possess fine, highly pleasing flavor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "South Dakota Grade AA", "be made from sweet cream or low-acid cream", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "South Dakota Grade AA", "total defects in body, color, salt limited to one-half", [], [], "", "one-half point", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_14_01_05 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "South Dakota Grade A", "possess pleasing and desirable flavor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "South Dakota Grade A", "total defects limited to one-half point", [], ["flavor classification permits more", "a:one-half point"], "", "", "", [], ""⟩,
        ⟨.effect, "flavor AA butter", "graded South Dakota Grade A", ["defects not exceeding one point", "a:not to exceed 1 point"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_14_01_06 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "South Dakota Grade B", "total defects limited to one-half point", [], ["flavor classification permits more", "a:one-half point"], "", "", "", [], ""⟩,
        ⟨.effect, "flavor AA butter", "graded South Dakota Grade B", ["defects over 1 but not exceeding 2.5", "a:1 to 2.5 points"], [], "", "", "", [], ""⟩,
        ⟨.effect, "flavor A butter", "graded South Dakota Grade B", ["defects not exceeding 1.5 points", "a:up to 1.5 points"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_14_01_07 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "South Dakota undergrade", "butter below requirements for South Dakota Grade B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_14_01_08 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "specified body, color, salt defects", "rated one-half point slight, one point definite", [], [], "", "0.5 or 1 point", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "ragged, boring, grainy, streaked defects", "rated one point slight, two points definite", [], [], "", "1 or 2 points", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.effect, "unnatural high color", "rated one point for pronounced", [], [], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.effect, "gritty salt", "rated one point slight, two points definite", [], [], "", "1 or 2 points", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_14_01_09 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "butter", "grade equals flavor classification", ["defects do not exceed one-half point"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "butter", "grade is one below flavor classification", ["defects exceed permitted by 0.5 or 1 point"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "butter", "grade is two below flavor classification", ["defects exceed permitted by 1.5 or 2 points"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_15_01_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "check-off fee", "assessment on oilseeds marketed to first purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_15_01_02 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "person", "request declaratory ruling by submitting written petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.procedure, "written petition", "contain statute or rule in question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.procedure, "written petition", "contain name and address of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.procedure, "written petition", "contain facts and circumstances giving rise to issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.procedure, "written petition", "contain description of requested action and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.procedure, "written petition", "contain signature of person or authorization of group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.procedure, "written petition", "contain notarization of signature or authorizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_15_01_03 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "council", "request additional information from petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "issue declaratory ruling and serve by mail", [], [], "within 30 days after additional info", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_15_01_04 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "person aggrieved", "petition council for hearing within 30 days", [], [], "within 30 days following action", "", "", [], ""⟩,
        ⟨.duty, "council", "hold hearing within 60 days of petition", [], [], "not later than 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_15_01_05 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "council", "serve hearing notice by mail on parties", [], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_15_02_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "first purchaser", "submit quarterly report within 30 days after quarter", [], [], "within 30 days after quarter end", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "make report to council at least once yearly", [], [], "", "at least once a year", "", [], ""⟩,
        ⟨.procedure, "first purchaser", "submit quarterly reports and fees to Sioux Falls", [], [], "", "", "Department of Revenue", [], ""⟩,
        ⟨.duty, "first purchaser", "remit collected check-off fees with report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.procedure, "quarterly report", "contain first purchaser name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.procedure, "quarterly report", "contain hundredweight of sunflowers, safflowers, canola purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.procedure, "quarterly report", "contain bushels of flax purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.procedure, "quarterly report", "contain total dollar amount collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.procedure, "quarterly report", "contain calendar quarter submitted for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.procedure, "quarterly report", "contain date of report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.procedure, "quarterly report", "contain signature of purchaser or representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_15_02_01_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "first purchaser", "collect check-off fee by deducting from price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "note fee deducted on check stub or assembly sheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "record address, date sold, total sold on stub", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "check stub or assembly sheet", "constitutes record of assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_15_02_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.procedure, "refund application", "contain date or dates of purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.procedure, "refund application", "contain name, address, signature of grower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.procedure, "refund application", "contain hundredweight of sunflowers, safflowers, canola purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.procedure, "refund application", "contain bushels of flax purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.procedure, "refund application", "contain total dollar amount collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.procedure, "refund application", "contain name and address of first purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.procedure, "refund application", "contain date of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.procedure, "refund application", "contain statement that application valid 365 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_15_03_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "refund application", "be made on form described in § 12:15:02:02", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grower", "request refund application from Oilseeds Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_15_03_02 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "council", "refund fees within 60 days of application", [], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.procedure, "refund application", "be submitted within 60 days after assessment", [], [], "within 60 days after assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.procedure, "refund application", "contain all information required by § 12:15:02:02", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12_15_03_03 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "council", "send application copy with written rejection reasons", ["refund application rejected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "refund fees if corrected application meets requirements", [], [], "within 60 days or 30 days of rejection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_01_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Abnormal milk", "visibly changed milk, unsaleable, or medicated milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "Acceptable milk", "sight, odor, sediment, bacteria, and somatic compliant milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "Butter", "food product made from milk containing 80% milkfat", [], [], "", "no less than 80% fat", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "Cleaned-in-place", "mechanical cleaning of equipment by circulating solution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.definition, "Dairy fieldman", "individual authorized by buyer and licensed by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.definition, "Excluded milk", "all producers' milk excluded by § 12:17:03:16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.definition, "Farm certification", "certification that producer facilities meet manufacturing grade requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.definition, "Goat milk", "lacteal secretion from goats used for manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 8⟩, [⟨.definition, "Industry", "entity involved in buying or selling milk products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 9⟩, [⟨.definition, "Inspector", "qualified person employed to inspect and grade milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 10⟩, [⟨.definition, "Light butter", "butter-resembling food containing not more than 52% butterfat", [], [], "", "not more than 52% butterfat", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 11⟩, [⟨.definition, "Manufacturing grade milk", "milk produced for processing not subject Grade A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13", some 12⟩, [⟨.definition, "Milk", "lacteal secretion from healthy cows for manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "14", some 13⟩, [⟨.definition, "Milk buyer", "entity buying raw milk from dairy producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "15", some 14⟩, [⟨.definition, "Officially designated laboratory", "commercial or industry laboratory authorized by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "16", some 15⟩, [⟨.definition, "Official sample", "sample collected by authorized milk inspection personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "17", some 16⟩, [⟨.definition, "Pesticide", "substance intended for preventing pests or altering plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "18", some 17⟩, [⟨.definition, "Probational milk", "milk with number three sediment or high somatic cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "19", some 18⟩, [⟨.definition, "Reject milk", "milk failing sight, odor, or sediment, or adulterated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "20", some 19⟩, [⟨.definition, "Secretary", "secretary of agriculture and natural resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s12_17_01_02 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "Adulterated milk", "milk meeting definition in referenced federal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_02_01 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "person", "pass written exam and demonstrate inspection abilities", [], [], "before grant of license", "", "", [], ""⟩,
        ⟨.power, "secretary", "grant dairy fieldman's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dairy fieldman", "attend approved annual seminar to retain license", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_02_02 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "dairy fieldman", "maintain plant compliance with chapters 12:17:02 to 12:17:04", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dairy fieldman", "inspect manufacturing grade farms if requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "dairy fieldman", "collect dairy farm water samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "dairy fieldman", "handle milk producer transfers with secretary approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "dairy fieldman", "furnish needed reports and records upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "dairy fieldman", "surveil bulk tank haulers and trucks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.duty, "dairy fieldman", "collect bulk tank samples for official analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_17_02_03 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "secretary", "determine dairy farm compliance by inspecting producers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "record inspection results on dairy farm inspection report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "post report copy on inside milkroom wall", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_02_05 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "secretary", "inspect producer premises, methods, and facilities annually", [], [], "at least once each 12 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_02_06 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "producer", "correct facility violation within reasonable prescribed time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "suspend permit if reinspection reveals uncorrected violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "grant extension beyond prescribed time limits", [], ["conditions beyond control and approved by secretary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_02_07 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "secretary", "reinspect for significant or consecutive method violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "suspend producer's permit if violation not corrected", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "grant extension of time", [], ["conditions beyond control and approved by secretary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_02_08 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "producer", "submit written permit reinstatement request to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector or fieldman", "inspect farm within five working days", [], [], "within five working days after request", "", "", [], ""⟩,
        ⟨.power, "secretary", "reinstate permit if findings justify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "have bulk milk tank empty and clean", [], [], "at time of final inspection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_02_09 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "department", "authorize temporary permit for up to six months", ["new farm with inadequate facilities", "t:not more than six months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_02_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "dairy farm", "milk accepted for manufacturing grade milk", ["holding valid Grade A permit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "producer with suspended Grade A permit", "sell milk as manufacturing grade", ["meets certification and quality tests", "suspended not under 12:17:03:22.02"], [], "not more than 90 days", "", "", [], ""⟩,
        ⟨.duty, "producer without reinstated Grade A permit", "be certified for manufacturing grade permit", ["before further shipments offered or transported"], [], "before expiration of 90-day period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_02_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "secretary", "issue three-week temporary permit", ["resampling acceptable", "conditions corrected", "not somatic cell violation"], [], "within one week of notification", "", "", [], ""⟩,
        ⟨.procedure, "officially designated laboratory", "analyze official samples at weekly rate", [], [], "at least one per week for 3 weeks", "", "", [], ""⟩,
        ⟨.effect, "noncompliant sample", "causes automatic suspension of producer permit", [], [], "", "", "within three-week temporary permit", [], ""⟩,
        ⟨.duty, "secretary", "reinstate permit upon compliance with chapter 12:17:03", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "issue three-week temporary permit", ["resampling within acceptable limits", "somatic cell suspension"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officially designated laboratory", "analyze somatic cell samples twice weekly", [], [], "at least two per week on separate days", "", "", [], ""⟩,
        ⟨.effect, "noncompliant sample", "causes automatic suspension of producer permit", [], [], "", "", "within three-week period", [], ""⟩,
        ⟨.duty, "secretary", "reinstate permit upon compliance with chapter 12:17:03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_02_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "industry", "sample raw milk for designated quality tests", [], [], "", "", "officially designated laboratories", [], ""⟩,
        ⟨.duty, "industry", "perform drug residue test on raw milk", [], [], "", "", "every bulk tank or commingled milk", [], ""⟩,
        ⟨.duty, "industry", "include all producers in commingled sample", ["commingled milk is tested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "industry", "test all individual sources of milk", ["commingled milk tests positive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_02_13 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "secretary", "send written notice to person concerned", ["two of last four tests exceed standard"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written notice", "remains effective while two of last four exceed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "suspend producer permit immediately", ["three of last five tests violate standard"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_02_14 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "department", "investigate cause and ensure cause is corrected", ["drug or pesticide residue test positive"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "take additional sample for residues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer", "offer milk or product for sale", [], ["subsequent sample free or below tolerances"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_02_15 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "laboratory", "analyze samples at officially designated laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sampler and laboratory", "comply substantially with standard dairy examination methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_02_16 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "person", "dispose of positive milk outside human chain", ["testing reveals drug residues"], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk buyer", "determine responsible producers and notify secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "immediately suspend responsible producer manufacturing permit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "responsible producer", "value of contaminated load plus disposition costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "accept buyer certification as satisfying penalty requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk buyer", "promptly send certification to secretary", [], [], "after disposition of contaminated load", "", "", [], ""⟩,
        ⟨.duty, "secretary", "hold permit revocation hearing under SDCL 1-26", ["third drug residue violation in 12 months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_02_17 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "secretary", "issue 15-day temporary permit", ["sample no longer positive for drug residue"], [], "", "", "", [], ""⟩,
        ⟨.effect, "producer permit", "becomes full Manufacturing Grade permit", ["department receives completed inspection within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "producer permit", "automatically suspended", ["completed signed inspection not received within 15 days"], ["until department receives inspection"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_02_18 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "any person", "manufacture ship transport or import unpasteurized milk", [], ["pasteurized in approved equipment", "cured cheese", "raw milk ARSD 12:81"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "repasteurize bulk shipped milk in final plant", ["previously pasteurized or heat treated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_03_01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "raw milk classification", "based on sight and odor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "raw milk classification", "based on sediment test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.effect, "raw milk classification", "based on bacterial estimate test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.effect, "raw milk classification", "based on somatic cell count test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.effect, "raw milk classification", "based on drug residue test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.effect, "raw milk classification", "based on pesticide test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "sample milk every pickup and test monthly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sampler and laboratory", "test per Standard Methods and Official Methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed sampler", "take required milk samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officially designated laboratory", "perform sample analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk buyer", "pay cost of sampling transportation and analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_17_03_02 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "acceptable milk", "be fresh sweet and free of objectionable odors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acceptable milk", "not show abnormal condition by sight/odor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_03_03 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.procedure, "milk hauler or dairy fieldman", "take mixed sample from farm bulk tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "Number one acceptable sediment", "not more than 0.5 milligram", [], [], "", "<= 0.5 mg", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.effect, "Number two acceptable sediment", "not more than 1.5 milligrams", [], [], "", "<= 1.5 mg", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.effect, "Number three probational sediment", "not more than 2.5 milligrams", [], [], "", "<= 2.5 mg", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.effect, "Number four reject sediment", "exceeding 2.5 milligrams", [], [], "", "> 2.5 mg", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_17_03_04 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "examiner", "determine sediment content per Standard Methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_03_05 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "milk buyer", "test producer bulk tank for sediment monthly", [], [], "at least once monthly at irregular intervals", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_03_07 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "secretary", "suspend producers of number four milk immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk buyer", "furnish sediment discs to suspended producers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "next shipment must test number one/two", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "issue three-week temporary permit", ["milk sediment tests number one or two"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officially designated laboratory", "analyze sediment samples twice weekly", [], [], "at least two per week for 3 weeks", "", "", [], ""⟩,
        ⟨.effect, "sediment sample number three or four", "causes automatic suspension of producer permit", [], [], "", "", "within three-week permit", [], ""⟩,
        ⟨.duty, "secretary", "reinstate permit upon compliance with chapter 12:17:03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_03_09 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "individual producer", "exceed 500000 bacteria per milliliter", [], [], "", "500000 bacteria/ml", "before commingling", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_03_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "examiner", "determine bacterial estimate per Standard Methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_03_11 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "milk buyer", "test producer milk for bacteria count monthly", [], [], "at least once monthly at irregular intervals", "", "officially designated laboratory", [], ""⟩,
        ⟨.duty, "milk buyer", "submit bacterial test reports to secretary", [], [], "within 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_03_14 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "plant", "reject milk failing sight odor sediment standards", ["abnormal, class 4 sediment, or adulterated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_03_15 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "plant", "identify reject milk with tag and coloring", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_03_16 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "plant", "accept new producer noncompliant milk", ["fails 12:17:03:09 or 12:17:03:22.02"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.prohibition, "plant", "accept number four sediment milk", ["classified under 12:17:03:03"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.prohibition, "plant", "accept abnormal milk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_17_03_17 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "licensed sampler/grader", "examine first shipment from new/returning producer", [], [], "first shipment or after 30-day nonshipment", "", "", [], ""⟩,
        ⟨.duty, "milk", "meet acceptable milk requirements of specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant", "test subsequent milk under regular procedures", [], [], "", "", "pursuant to 12:17:02:12", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_03_18 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "producer", "furnish completed transfer form to dairy fieldman", [], [], "before changing delivery to different plant", "", "", [], ""⟩,
        ⟨.duty, "dairy fieldman", "deliver form to inspector and telephone secretary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plant", "transfer milk if noncompliant or permit suspended", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "producer and plant", "transfer milk after secretary approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_03_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "dairy plant", "keep producer inspection and test records", [], [], "at least one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17_03_21 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "producer", "milk abnormal cows last and discard milk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "milk treated cows last and dispose milk", ["treated with harmful chemical/medicinal/radioactive agents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s12_11_01_01, c_s12_11_01_01_01, c_s12_11_01_01_02, c_s12_11_01_01_03, c_s12_11_01_01_04, c_s12_11_01_01_05, c_s12_11_01_01_06, c_s12_11_01_02, c_s12_11_01_03, c_s12_11_01_04, c_s12_11_01_05, c_s12_11_02_01, c_s12_11_02_02, c_s12_11_02_03, c_s12_11_02_04, c_s12_11_02_05, c_s12_11_02_06, c_s12_11_02_07, c_s12_11_02_08, c_s12_11_02_09, c_s12_11_02_10, c_s12_11_02_11, c_s12_11_02_12, c_s12_11_02_13, c_s12_11_02_14, c_s12_11_02_15, c_s12_11_02_16, c_s12_11_02_17, c_s12_11_02_18, c_s12_11_02_19, c_s12_11_02_20, c_s12_11_02_21, c_s12_11_02_22, c_s12_11_02_23, c_s12_11_02_24, c_s12_11_03_01, c_s12_11_03_02, c_s12_11_03_03, c_s12_11_03_04, c_s12_11_03_05, c_s12_11_04_01, c_s12_11_04_02, c_s12_12_02_01, c_s12_12_02_02, c_s12_12_02_03, c_s12_12_02_04, c_s12_12_02_05, c_s12_12_02_06, c_s12_12_02_07, c_s12_13_01_01, c_s12_13_01_02, c_s12_13_01_03, c_s12_13_02_01, c_s12_13_02_03, c_s12_13_03_01, c_s12_13_03_02, c_s12_13_03_03, c_s12_13_04_01, c_s12_13_04_02, c_s12_13_04_03, c_s12_13_04_04, c_s12_13_05_01, c_s12_13_05_02, c_s12_13_05_03, c_s12_13_05_04, c_s12_14_01_01, c_s12_14_01_02, c_s12_14_01_03, c_s12_14_01_04, c_s12_14_01_05, c_s12_14_01_06, c_s12_14_01_07, c_s12_14_01_08, c_s12_14_01_09, c_s12_15_01_01, c_s12_15_01_02, c_s12_15_01_03, c_s12_15_01_04, c_s12_15_01_05, c_s12_15_02_01, c_s12_15_02_01_01, c_s12_15_02_02, c_s12_15_03_01, c_s12_15_03_02, c_s12_15_03_03, c_s12_17_01_01, c_s12_17_01_02, c_s12_17_02_01, c_s12_17_02_02, c_s12_17_02_03, c_s12_17_02_05, c_s12_17_02_06, c_s12_17_02_07, c_s12_17_02_08, c_s12_17_02_09, c_s12_17_02_10, c_s12_17_02_11, c_s12_17_02_12, c_s12_17_02_13, c_s12_17_02_14, c_s12_17_02_15, c_s12_17_02_16, c_s12_17_02_17, c_s12_17_02_18, c_s12_17_03_01, c_s12_17_03_02, c_s12_17_03_03, c_s12_17_03_04, c_s12_17_03_05, c_s12_17_03_07, c_s12_17_03_09, c_s12_17_03_10, c_s12_17_03_11, c_s12_17_03_14, c_s12_17_03_15, c_s12_17_03_16, c_s12_17_03_17, c_s12_17_03_18, c_s12_17_03_20, c_s12_17_03_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12_11_01_01, c_s12_11_01_01_01, c_s12_11_01_01_02, c_s12_11_01_01_03, c_s12_11_01_01_04, c_s12_11_01_01_05, c_s12_11_01_01_06, c_s12_11_01_02, c_s12_11_01_03, c_s12_11_01_04, c_s12_11_01_05, c_s12_11_02_01, c_s12_11_02_02, c_s12_11_02_03, c_s12_11_02_04, c_s12_11_02_05, c_s12_11_02_06, c_s12_11_02_07, c_s12_11_02_08, c_s12_11_02_09, c_s12_11_02_10, c_s12_11_02_11, c_s12_11_02_12, c_s12_11_02_13, c_s12_11_02_14, c_s12_11_02_15, c_s12_11_02_16, c_s12_11_02_17, c_s12_11_02_18, c_s12_11_02_19, c_s12_11_02_20, c_s12_11_02_21, c_s12_11_02_22, c_s12_11_02_23, c_s12_11_02_24, c_s12_11_03_01, c_s12_11_03_02, c_s12_11_03_03, c_s12_11_03_04, c_s12_11_03_05, c_s12_11_04_01, c_s12_11_04_02, c_s12_12_02_01, c_s12_12_02_02, c_s12_12_02_03, c_s12_12_02_04, c_s12_12_02_05, c_s12_12_02_06, c_s12_12_02_07, c_s12_13_01_01, c_s12_13_01_02, c_s12_13_01_03, c_s12_13_02_01, c_s12_13_02_03, c_s12_13_03_01, c_s12_13_03_02, c_s12_13_03_03, c_s12_13_04_01, c_s12_13_04_02, c_s12_13_04_03, c_s12_13_04_04, c_s12_13_05_01, c_s12_13_05_02, c_s12_13_05_03, c_s12_13_05_04, c_s12_14_01_01, c_s12_14_01_02, c_s12_14_01_03, c_s12_14_01_04, c_s12_14_01_05, c_s12_14_01_06, c_s12_14_01_07, c_s12_14_01_08, c_s12_14_01_09, c_s12_15_01_01, c_s12_15_01_02, c_s12_15_01_03, c_s12_15_01_04, c_s12_15_01_05, c_s12_15_02_01, c_s12_15_02_01_01, c_s12_15_02_02, c_s12_15_03_01, c_s12_15_03_02, c_s12_15_03_03, c_s12_17_01_01, c_s12_17_01_02, c_s12_17_02_01, c_s12_17_02_02, c_s12_17_02_03, c_s12_17_02_05, c_s12_17_02_06, c_s12_17_02_07, c_s12_17_02_08, c_s12_17_02_09, c_s12_17_02_10, c_s12_17_02_11, c_s12_17_02_12, c_s12_17_02_13, c_s12_17_02_14, c_s12_17_02_15, c_s12_17_02_16, c_s12_17_02_17, c_s12_17_02_18, c_s12_17_03_01, c_s12_17_03_02, c_s12_17_03_03, c_s12_17_03_04, c_s12_17_03_05, c_s12_17_03_07, c_s12_17_03_09, c_s12_17_03_10, c_s12_17_03_11, c_s12_17_03_14, c_s12_17_03_15, c_s12_17_03_16, c_s12_17_03_17, c_s12_17_03_18, c_s12_17_03_20, c_s12_17_03_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T12.N2
