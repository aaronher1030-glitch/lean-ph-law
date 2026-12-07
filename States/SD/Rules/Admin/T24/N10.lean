import UsLaw.Kernel.Norm
import States.SD.Admin.T24.S6
import States.SD.Admin.T24.S7

namespace States.SD.Rules.Admin.T24.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T24.«s24:53:07:08»
noncomputable abbrev x1 : Sec := States.SD.Admin.T24.«s24:53:07:09»
noncomputable abbrev x2 : Sec := States.SD.Admin.T24.«s24:53:07:10»
noncomputable abbrev x3 : Sec := States.SD.Admin.T24.«s24:53:07:11»
noncomputable abbrev x4 : Sec := States.SD.Admin.T24.«s24:53:07:12»
noncomputable abbrev x5 : Sec := States.SD.Admin.T24.«s24:53:07:13»
noncomputable abbrev x6 : Sec := States.SD.Admin.T24.«s24:53:07:14»
noncomputable abbrev x7 : Sec := States.SD.Admin.T24.«s24:53:07:15»
noncomputable abbrev x8 : Sec := States.SD.Admin.T24.«s24:53:07:17»
noncomputable abbrev x9 : Sec := States.SD.Admin.T24.«s24:53:07:18»
noncomputable abbrev x10 : Sec := States.SD.Admin.T24.«s24:53:07:19»
noncomputable abbrev x11 : Sec := States.SD.Admin.T24.«s24:53:07:20»
noncomputable abbrev x12 : Sec := States.SD.Admin.T24.«s24:53:07:21»
noncomputable abbrev x13 : Sec := States.SD.Admin.T24.«s24:53:07:22»
noncomputable abbrev x14 : Sec := States.SD.Admin.T24.«s24:53:07:23»
noncomputable abbrev x15 : Sec := States.SD.Admin.T24.«s24:53:07:24»
noncomputable abbrev x16 : Sec := States.SD.Admin.T24.«s24:53:07:25»
noncomputable abbrev x17 : Sec := States.SD.Admin.T24.«s24:53:07:26»
noncomputable abbrev x18 : Sec := States.SD.Admin.T24.«s24:53:07:27»
noncomputable abbrev x19 : Sec := States.SD.Admin.T24.«s24:53:07:28»
noncomputable abbrev x20 : Sec := States.SD.Admin.T24.«s24:53:08:01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T24.«s24:53:08:02»
noncomputable abbrev x22 : Sec := States.SD.Admin.T24.«s24:53:08:03»
noncomputable abbrev x23 : Sec := States.SD.Admin.T24.«s24:53:09:01»
noncomputable abbrev x24 : Sec := States.SD.Admin.T24.«s24:53:09:03»
noncomputable abbrev x25 : Sec := States.SD.Admin.T24.«s24:53:09:06»
noncomputable abbrev x26 : Sec := States.SD.Admin.T24.«s24:53:09:07»
noncomputable abbrev x27 : Sec := States.SD.Admin.T24.«s24:53:09:08»
noncomputable abbrev x28 : Sec := States.SD.Admin.T24.«s24:53:10:01»
noncomputable abbrev x29 : Sec := States.SD.Admin.T24.«s24:53:10:02»
noncomputable abbrev x30 : Sec := States.SD.Admin.T24.«s24:53:10:03»
noncomputable abbrev x31 : Sec := States.SD.Admin.T24.«s24:53:10:04»
noncomputable abbrev x32 : Sec := States.SD.Admin.T24.«s24:53:10:05»
noncomputable abbrev x33 : Sec := States.SD.Admin.T24.«s24:53:10:06»
noncomputable abbrev x34 : Sec := States.SD.Admin.T24.«s24:53:10:07»
noncomputable abbrev x35 : Sec := States.SD.Admin.T24.«s24:53:10:08»
noncomputable abbrev x36 : Sec := States.SD.Admin.T24.«s24:53:11:01»
noncomputable abbrev x37 : Sec := States.SD.Admin.T24.«s24:53:11:02»
noncomputable abbrev x38 : Sec := States.SD.Admin.T24.«s24:53:11:03»
noncomputable abbrev x39 : Sec := States.SD.Admin.T24.«s24:53:11:04»
noncomputable abbrev x40 : Sec := States.SD.Admin.T24.«s24:53:11:05»
noncomputable abbrev x41 : Sec := States.SD.Admin.T24.«s24:53:11:06»
noncomputable abbrev x42 : Sec := States.SD.Admin.T24.«s24:53:11:07»
noncomputable abbrev x43 : Sec := States.SD.Admin.T24.«s24:53:11:08»
noncomputable abbrev x44 : Sec := States.SD.Admin.T24.«s24:55:01:01»
noncomputable abbrev x45 : Sec := States.SD.Admin.T24.«s24:55:01:03»
noncomputable abbrev x46 : Sec := States.SD.Admin.T24.«s24:55:01:04»
noncomputable abbrev x47 : Sec := States.SD.Admin.T24.«s24:55:01:05»
noncomputable abbrev x48 : Sec := States.SD.Admin.T24.«s24:55:02:01»
noncomputable abbrev x49 : Sec := States.SD.Admin.T24.«s24:55:02:03»
noncomputable abbrev x50 : Sec := States.SD.Admin.T24.«s24:55:02:05»
noncomputable abbrev x51 : Sec := States.SD.Admin.T24.«s24:55:02:06»
noncomputable abbrev x52 : Sec := States.SD.Admin.T24.«s24:55:02:07»
noncomputable abbrev x53 : Sec := States.SD.Admin.T24.«s24:55:02:08»
noncomputable abbrev x54 : Sec := States.SD.Admin.T24.«s24:55:02:09»
noncomputable abbrev x55 : Sec := States.SD.Admin.T24.«s24:55:02:09.04»
noncomputable abbrev x56 : Sec := States.SD.Admin.T24.«s24:55:02:09.05»
noncomputable abbrev x57 : Sec := States.SD.Admin.T24.«s24:55:02:10»
noncomputable abbrev x58 : Sec := States.SD.Admin.T24.«s24:55:02:12»
noncomputable abbrev x59 : Sec := States.SD.Admin.T24.«s24:55:02:15»
noncomputable abbrev x60 : Sec := States.SD.Admin.T24.«s24:55:02:16»
noncomputable abbrev x61 : Sec := States.SD.Admin.T24.«s24:55:03:01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T24.«s24:55:03:02»
noncomputable abbrev x63 : Sec := States.SD.Admin.T24.«s24:55:03:07»
noncomputable abbrev x64 : Sec := States.SD.Admin.T24.«s24:55:03:08»
noncomputable abbrev x65 : Sec := States.SD.Admin.T24.«s24:55:03:15»
noncomputable abbrev x66 : Sec := States.SD.Admin.T24.«s24:55:04:01»
noncomputable abbrev x67 : Sec := States.SD.Admin.T24.«s24:55:04:02»
noncomputable abbrev x68 : Sec := States.SD.Admin.T24.«s24:55:04:04»
noncomputable abbrev x69 : Sec := States.SD.Admin.T24.«s24:55:04:06»
noncomputable abbrev x70 : Sec := States.SD.Admin.T24.«s24:55:04:07»
noncomputable abbrev x71 : Sec := States.SD.Admin.T24.«s24:55:04:08»
noncomputable abbrev x72 : Sec := States.SD.Admin.T24.«s24:55:04:09»
noncomputable abbrev x73 : Sec := States.SD.Admin.T24.«s24:55:04:10»
noncomputable abbrev x74 : Sec := States.SD.Admin.T24.«s24:55:05:01»
noncomputable abbrev x75 : Sec := States.SD.Admin.T24.«s24:55:05:02»
noncomputable abbrev x76 : Sec := States.SD.Admin.T24.«s24:55:05:03»
noncomputable abbrev x77 : Sec := States.SD.Admin.T24.«s24:55:05:04»
noncomputable abbrev x78 : Sec := States.SD.Admin.T24.«s24:55:05:05»
noncomputable abbrev x79 : Sec := States.SD.Admin.T24.«s24:55:05:06»
noncomputable abbrev x80 : Sec := States.SD.Admin.T24.«s24:55:05:07»
noncomputable abbrev x81 : Sec := States.SD.Admin.T24.«s24:55:05:08»
noncomputable abbrev x82 : Sec := States.SD.Admin.T24.«s24:55:05:09»
noncomputable abbrev x83 : Sec := States.SD.Admin.T24.«s24:55:06:01»
noncomputable abbrev x84 : Sec := States.SD.Admin.T24.«s24:55:06:02»
noncomputable abbrev x85 : Sec := States.SD.Admin.T24.«s24:55:06:03»
noncomputable abbrev x86 : Sec := States.SD.Admin.T24.«s24:55:07:01»
noncomputable abbrev x87 : Sec := States.SD.Admin.T24.«s24:55:07:02»
noncomputable abbrev x88 : Sec := States.SD.Admin.T24.«s24:55:07:03»
noncomputable abbrev x89 : Sec := States.SD.Admin.T24.«s24:55:07:04»
noncomputable abbrev x90 : Sec := States.SD.Admin.T24.«s24:55:07:05»
noncomputable abbrev x91 : Sec := States.SD.Admin.T24.«s24:55:07:06»
noncomputable abbrev x92 : Sec := States.SD.Admin.T24.«s24:55:07:07»
noncomputable abbrev x93 : Sec := States.SD.Admin.T24.«s24:55:07:08»
noncomputable abbrev x94 : Sec := States.SD.Admin.T24.«s24:55:07:11»
noncomputable abbrev x95 : Sec := States.SD.Admin.T24.«s24:55:07:12»
noncomputable abbrev x96 : Sec := States.SD.Admin.T24.«s24:55:07:13»
noncomputable abbrev x97 : Sec := States.SD.Admin.T24.«s24:55:07:14»
noncomputable abbrev x98 : Sec := States.SD.Admin.T24.«s24:55:07:15»
noncomputable abbrev x99 : Sec := States.SD.Admin.T24.«s24:55:07:16»
noncomputable abbrev x100 : Sec := States.SD.Admin.T24.«s24:55:08:01»
noncomputable abbrev x101 : Sec := States.SD.Admin.T24.«s24:55:08:02»
noncomputable abbrev x102 : Sec := States.SD.Admin.T24.«s24:55:08:03»
noncomputable abbrev x103 : Sec := States.SD.Admin.T24.«s24:55:08:04»
noncomputable abbrev x104 : Sec := States.SD.Admin.T24.«s24:55:08:05»
noncomputable abbrev x105 : Sec := States.SD.Admin.T24.«s24:55:09:01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T24.«s24:55:09:02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T24.«s24:55:09:03»
noncomputable abbrev x108 : Sec := States.SD.Admin.T24.«s24:55:10:01»
noncomputable abbrev x109 : Sec := States.SD.Admin.T24.«s24:56:01:01»
noncomputable abbrev x110 : Sec := States.SD.Admin.T24.«s24:56:01:02»
noncomputable abbrev x111 : Sec := States.SD.Admin.T24.«s24:56:01:03»
noncomputable abbrev x112 : Sec := States.SD.Admin.T24.«s24:56:02:01»
noncomputable abbrev x113 : Sec := States.SD.Admin.T24.«s24:56:02:02»
noncomputable abbrev x114 : Sec := States.SD.Admin.T24.«s24:56:03:01»
noncomputable abbrev x115 : Sec := States.SD.Admin.T24.«s24:56:03:02»
noncomputable abbrev x116 : Sec := States.SD.Admin.T24.«s24:56:03:03»
noncomputable abbrev x117 : Sec := States.SD.Admin.T24.«s24:56:03:04»
noncomputable abbrev x118 : Sec := States.SD.Admin.T24.«s24:56:03:05»
noncomputable abbrev x119 : Sec := States.SD.Admin.T24.«s24:56:03:06»

noncomputable def c_s24_53_07_08 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "English language arts program", "meet NCTE standards and assessment measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "5-12 drama/theater program", "meet NAST handbook and assessment measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "mass communications/journalism program", "meet JEA/AEJMC standards and assessment measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "5-12 speech/debate program", "demonstrate specified skills and assessment measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.duty, "5-12 speech/debate program", "enable knowledge of basic oral communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.duty, "5-12 speech/debate program", "enable knowledge and experience in oral genre", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [⟨.duty, "5-12 speech/debate program", "enable critical skills in oral communicative arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 7⟩, [⟨.duty, "5-12 speech/debate program", "enable knowledge of responsible communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e", some 8⟩, [⟨.duty, "5-12 speech/debate program", "enable developing and directing speech activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ELA composite program", "meet requirements of at least two programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_53_07_09 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "mathematics education program", "meet NCTM standards and assessment measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_07_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "5-12 science education program", "meet 2012 NSTA standards and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "science composite program", "meet requirements of two listed programs", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "5-12 biology education program", "require knowledge in species, ecology, genetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "5-12 biology education program", "require knowledge in development and classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "5-12 biology education program", "require knowledge in organism structure and function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 6⟩, [⟨.duty, "5-12 chemistry education program", "require knowledge in fundamental chemistry principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [⟨.duty, "5-12 chemistry education program", "require descriptive study of elements and molecules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 8⟩, [⟨.duty, "5-12 chemistry education program", "require study of organic chemistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 9⟩, [⟨.duty, "5-12 chemistry education program", "require analytical chemistry study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 11⟩, [⟨.duty, "5-12 physics education program", "require knowledge in fundamental physics principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 12⟩, [⟨.duty, "5-12 physics education program", "require knowledge in atomic and nuclear physics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 13⟩, [⟨.duty, "5-12 physics education program", "require knowledge in modern physics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 14⟩, [⟨.duty, "5-12 physics education program", "require study in astrophysics or space science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 15⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 16⟩, [⟨.duty, "5-12 earth science education program", "require knowledge in earth science principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 17⟩, [⟨.duty, "5-12 earth science education program", "require knowledge in fundamental meteorology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 18⟩, [⟨.duty, "5-12 earth science education program", "require study in oceanography or hydrology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/d", some 19⟩, [⟨.duty, "5-12 earth science education program", "require study in astronomy or space science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 20⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 21⟩, [⟨.duty, "5-12 physical science education program", "require experiences in chemistry and physics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 22⟩, [⟨.duty, "5-12 physical science education program", "require experiences in two listed disciplines", [], [], "", "2 disciplines", "", [], ""⟩,
        ⟨.duty, "5-12 science education program", "require candidates demonstrate NSTA knowledge and skills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "5-12 science education program", "require candidates demonstrate competency on assessment measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s24_53_07_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "5-12 social science education program", "meet 2017 NCSS standards", [], ["sociology program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "social science composite program", "require knowledge for two listed programs", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "5-12 economics education program", "require knowledge in economic principles and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "5-12 geography education program", "require knowledge in Earth spatial perspective study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "history program", "require knowledge in world and US history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "political science program", "require knowledge in government and political behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "psychology program", "require knowledge in psychology foundations and principles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "5-12 social science education programs", "require candidates demonstrate NCSS knowledge and skills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "5-12 social science education programs", "require candidates demonstrate competency on assessment measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "5-12 sociology education program", "require knowledge in US societal institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "5-12 sociology education program", "require candidates demonstrate content knowledge and skills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "5-12 sociology education program", "require candidates demonstrate competency on assessment measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_53_07_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "career and technical program", "enable documented occupational work competency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "arrange occupational training or work experience", ["occupational competence not prerequisite for admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "career and technical program", "enable demonstrated knowledge in CTE trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "career and technical program", "enable demonstrated authentic assessment knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "career and technical program", "enable demonstrated knowledge in work-based learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "career and technical program", "enable demonstrated CTE curriculum knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "career and technical program", "require candidates demonstrate specified knowledge, skills, competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_53_07_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "agriculture education program", "enable documented agricultural work experience competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "agriculture education program", "enable knowledge of applied agricultural sciences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "agriculture education program", "enable knowledge of agriculture and agribusiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.duty, "agriculture education program", "enable competence in plant, horticulture science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [⟨.duty, "agriculture education program", "enable competence in animal science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 6⟩, [⟨.duty, "agriculture education program", "enable competence in agricultural business management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 7⟩, [⟨.duty, "agriculture education program", "enable competence in agricultural mechanization science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e", some 8⟩, [⟨.duty, "agriculture education program", "enable competence in agricultural marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f", some 9⟩, [⟨.duty, "agriculture education program", "enable competence in food science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/g", some 10⟩, [⟨.duty, "agriculture education program", "enable competence in natural resources, environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 11⟩, [⟨.duty, "agriculture education program", "enable occupational tasks competency with pupils, adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 12⟩, [⟨.duty, "agriculture education program", "enable competence in leadership development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 13⟩, [], true⟩,
    ⟨⟨x5, "7/a", some 14⟩, [⟨.duty, "agriculture education program", "enable demonstrated knowledge in CTE trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 15⟩, [⟨.duty, "agriculture education program", "enable demonstrated knowledge in assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/c", some 16⟩, [⟨.duty, "agriculture education program", "enable demonstrated knowledge in work-based learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/d", some 17⟩, [⟨.duty, "agriculture education program", "enable demonstrated CTE curriculum knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agriculture education program", "require candidates demonstrate specified knowledge, skills, competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s24_53_07_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "business education program", "meet 2015 NABTE standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business education program", "require candidates demonstrate knowledge, skills, competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_07_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "family consumer sciences program", "meet 2010 NATEFACS standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family consumer sciences program", "require candidates demonstrate knowledge, skills, competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_07_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "industrial technology education program", "meet 2003 ITEEA standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industrial technology education program", "require candidates demonstrate knowledge, skills, competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_07_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "K-12 education program", "demonstrate competency on multiple assessment measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "K-12 education program", "require major coursework and demonstrated competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "K-12 education program", "require teaching competency in content literacy, methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "K-12 education program", "require knowledge of disabled student development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "K-12 education program", "require knowledge of learner developmental characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "K-12 education program", "require knowledge of curriculum development using standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 5⟩, [⟨.duty, "K-12 education program", "verify candidate completed middle learner curriculum studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 6⟩, [⟨.duty, "K-12 education program", "verify candidate completed learner developmental studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 7⟩, [⟨.duty, "K-12 education program", "verify candidate completed middle level concepts studies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_53_07_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "K-12 education program", "meet 2009 NAEA or 2017-2018 NASAD standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "K-12 education program", "require candidates demonstrate knowledge, skills, competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_07_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "K-12 health education program", "meet 2018 SHAPE America standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "K-12 health education program", "require candidates demonstrate knowledge, skills, competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_07_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "K-12 computer education program", "meet 2011 ISTE standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "K-12 computer education program", "require candidates demonstrate knowledge, skills, competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_07_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "K-12 music education program", "meet 2017-2018 NASM standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "K-12 music education program", "require candidates demonstrate knowledge, skills, competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_07_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "K-12 physical education program", "meet SHAPE America standards 2017 edition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "K-12 physical education program", "require candidates demonstrate knowledge, skills, competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_07_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "K-12 SD Indian studies program", "enable candidates meet language knowledge standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "K-12 SD Indian studies program", "enable candidates meet culture/systems knowledge standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "K-12 SD Indian studies program", "enable candidates meet psychology/education knowledge standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "K-12 SD Indian studies program", "enable candidates meet literature knowledge standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "K-12 SD Indian studies program", "require candidates demonstrate knowledge, skills, competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_53_07_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "K-12 special education program", "meet CEC standards 2012 edition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deaf/hearing impaired program", "meet CEC standards 2018 edition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blind/visually impaired program", "meet CEC standards 2018 edition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "programs", "require candidates demonstrate knowledge, skills, competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_07_26 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "K-12 world language program", "meet ACTFL standards 2013 edition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "K-12 world language program", "require candidates demonstrate knowledge, skills, competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_07_27 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "K-12 reading specialist program", "require master's degree in reading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "K-12 reading specialist program", "require three years K-12 teaching experience", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "K-12 reading specialist program", "meet ILA standards 2017 edition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "K-12 reading specialist program", "require candidates demonstrate knowledge, skills, competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_53_07_28 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "5-12 math/science composite program", "meet NSTA 2012 and NCTM 2012 standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "5-12 math/science composite program", "require candidates demonstrate knowledge, skills, competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_08_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "administrative program", "include department-approved SD Indian studies course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "administrative program", "incorporate Code of Professional Ethics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_53_08_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "preK-12 principal program", "require master's degree in education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "preK-12 principal program", "require three years verified experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "preK-12 principal program", "require competence in relevant age/grade span", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "preK-12 principal program", "require elementary and secondary principalship internship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preK-12 principal program", "meet NELP standards 2018 edition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preK-12 principal program", "require candidates demonstrate knowledge, skills, competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_53_08_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "preK-12 career superintendent program", "require education specialist or doctoral degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "preK-12 career superintendent program", "require three years verified experience", [], [], "", "3 years", "", [], ""⟩,
        ⟨.exemption, "candidate", "three years verified experience waived", ["passing score on designated test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "preK-12 career superintendent program", "require superintendent internship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preK-12 career superintendent program", "meet NELP standards 2018 edition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preK-12 career superintendent program", "require candidates demonstrate knowledge, skills, competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_53_09_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "preK-12 school counselor program", "require master's degree in guidance/counseling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preK-12 school counselor program", "meet CACREP standards 2016 edition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preK-12 school counselor program", "be accredited or meet current CACREP standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preK-12 school counselor program", "require candidates demonstrate knowledge, skills, competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_09_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "school psychologist program", "require specialist degree in school psychology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school psychologist program", "courses and experiences meet NASP standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school psychologist program", "require candidates demonstrate NASP knowledge and skills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school psychologist program", "require candidates demonstrate competency on assessment measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue certification on NASP certification documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_09_06 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "special education director program", "require master's degree in education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "special education director program", "require three years verified classroom teaching experience", [], [], "", "3 years", "", [], ""⟩,
        ⟨.permission, "special education director program", "accept three years clinician or psychologist experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.duty, "special education director program", "develop demonstrated competence in disability options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/b/i", some 5⟩, [⟨.duty, "special education director program", "develop understanding of special education administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/ii", some 6⟩, [⟨.duty, "special education director program", "develop understanding of school finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/iii", some 7⟩, [⟨.duty, "special education director program", "develop understanding of effective personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 8⟩, [⟨.duty, "special education director program", "develop understanding of IDEA disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 9⟩, [⟨.duty, "special education director program", "develop knowledge of special education laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/e", some 10⟩, [⟨.duty, "special education director program", "require practicum in birth-21 special education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special education director program", "enable candidates to meet section and CEC standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special education director program", "require candidates demonstrate knowledge, skills, and competency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_53_09_07 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "curriculum director program", "require master's degree in education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "curriculum director program", "require three years verified K-12 experience", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "curriculum director program", "courses and experiences meet NELP standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "curriculum director program", "require candidates demonstrate knowledge, skills, and competency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_53_09_08 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "education specialist program", "include South Dakota Indian studies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "education specialist program", "incorporate Code of Professional Ethics in course", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_10_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "educator preparation provider", "print and distribute admission standards and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator preparation provider", "verify candidates informed about certification laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "educator preparation provider", "require coursework GPA of at least 2.5", [], [], "", "2.5 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "educator preparation provider", "require major GPA of 2.6 or above", [], [], "", "2.6 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "educator preparation provider", "require recommendations based on characteristics and experiences", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_53_10_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "approved education program", "measure candidates' content and pedagogical knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative applicants", "achieve passing scores set by board", [], [], "to be recommended for certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_10_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "educator preparation provider", "provide information about counseling services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator preparation provider", "include supply and demand data and placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "maintain graduate employment data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_10_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "institution", "maintain system of accountability with permanent records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "institution", "include admission verification in permanent record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "institution", "include program status document in permanent record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "institution", "include transcript in permanent record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "institution", "include field experience evaluations in permanent record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "institution", "include student teaching admission verification in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "institution", "include assessment results in permanent record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.duty, "institution", "include test scores record in permanent record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.duty, "institution", "include certification recommendation in permanent record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_53_10_05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "educator preparation provider", "provide advisory system for candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator preparation provider", "assign each candidate to faculty adviser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator preparation provider", "provide documentation of regular consultations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_10_06 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "administrator candidate", "know field and explain principles and concepts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_10_07 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "administrator candidate", "understand expected professional knowledge and skills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator candidate", "know students, families, and communities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator candidate", "treat students fairly and provide learning opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator candidate", "use research, technology, and support learning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_10_08 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "administrator candidate", "create positive environments for student learning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator candidate", "understand developmental levels, diversity, and policy contexts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_11_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "educator preparation provider", "print and distribute admission policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator preparation provider", "provide written verification candidates informed of laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "applicant", "complete coursework with 2.5 minimum GPA", [], [], "", "2.5 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "applicant", "show academic proficiency at 2.6 GPA", [], [], "", "2.6 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "applicant", "provide recommendations based on requisite characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_53_11_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "approved education program", "measure candidate content and pedagogical knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "achieve passing scores on state exams", ["when required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_11_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "institution", "inform candidates about counseling services and access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "include supply and demand data in counseling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "maintain employment data of graduates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_11_04 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "institution", "maintain accountability system and permanent records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "institution", "record verification of meeting admission standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "institution", "record candidate status in program of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "institution", "record transcript of titles, credits, and grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "institution", "record descriptions and evaluations of field experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "institution", "record verification of admission to student teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.duty, "institution", "record assessment results indicating field competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.duty, "institution", "record all state certification test scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.duty, "institution", "record certification recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_53_11_05 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "educator preparation provider", "provide advisory system for candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator preparation provider", "assign candidate to qualified faculty adviser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator preparation provider", "provide documentation of regular adviser consultations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_11_06 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "education specialist candidate", "know field and explain standard principles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_11_07 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "education specialist candidate", "understand expected professional knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "education specialist candidate", "know students, treat fairly, provide learning opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "education specialist candidate", "use research and technology and support learning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_53_11_08 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "education specialist candidate", "create positive environments for student learning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "education specialist candidate", "understand developmental levels, diversity, and policy contexts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_01_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Academic indicators", "specified key indicators by school level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Alternative school", "programs outside traditional setting providing instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Attendance", "day enrolled student present under teacher guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Attendance rate", "percentage of students meeting 90% attendance target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Department", "Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [], true⟩,
    ⟨⟨x44, "6/a", some 6⟩, [⟨.definition, "Dropout", "student enrolled previously, expected next year, absent", ["not graduated", "met no exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/b", some 7⟩, [⟨.definition, "Dropout", "student not graduated or completed approved program", ["enrolled previously, expected, absent", "no exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x44, "6/c/i", some 9⟩, [⟨.definition, "Dropout", "exclusion: transferred to other school or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/c/ii", some 10⟩, [⟨.definition, "Dropout", "exclusion: temporary absence for suspension or illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/c/iii", some 11⟩, [⟨.definition, "Dropout", "exclusion: death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 12⟩, [⟨.definition, "Dually enrolled", "enrollment in multiple school systems concurrently", [], [], "", "", "grades K through 12", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 13⟩, [⟨.definition, "Economically disadvantaged", "students qualifying for free and reduced lunch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 14⟩, [⟨.definition, "English learner", "meaning defined in 20 U.S.C. 7801(20)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 15⟩, [⟨.definition, "Enrollment", "total students enrolled over 50% school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 16⟩, [⟨.definition, "Elementary and Secondary Education Act", "ESEA codified at 20 U.S.C. 6301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12", some 17⟩, [⟨.definition, "Grade", "school program portion representing one school term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "13", some 18⟩, [⟨.definition, "Graduation rate", "four-year adjusted cohort rate under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "14", some 19⟩, [⟨.definition, "High school completion rate", "graduates or equivalencies divided by graduates plus dropouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15", some 20⟩, [⟨.definition, "Key indicators", "public school performance indicators in cited rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "16", some 21⟩, [⟨.definition, "Presecondary school", "elementary, middle, or junior high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "17", some 22⟩, [⟨.definition, "Proficient level", "scoring level three or four on assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "18", some 23⟩, [⟨.definition, "School district", "meaning defined in SDCL 13-5-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "19", some 24⟩, [⟨.definition, "School level", "postsecondary or secondary level for performance index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "20", some 25⟩, [⟨.definition, "Secondary school", "school with 3+ consecutive grades 9-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21", some 26⟩, [⟨.definition, "School term, school year", "term defined in SDCL 13-26-1, 13-26-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "22", some 27⟩, [⟨.definition, "Secretary", "Secretary of the Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "23", some 28⟩, [⟨.definition, "School performance index", "100-point multi-indicator scale measuring performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "24", some 29⟩, [⟨.definition, "School performance index key indicator score", "score assigned to key indicator at level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "25", some 30⟩, [⟨.definition, "State academic assessment", "annual achievement test in grades 3-8, 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "26", some 31⟩, [⟨.definition, "Student", "individual provided instruction under school district jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "27", some 32⟩, [⟨.definition, "Student growth", "change in achievement between points in time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "28", some 33⟩, [⟨.definition, "Student growth percentile", "comparative measure of academic assessment score growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "29", some 34⟩, [⟨.definition, "Students with disabilities", "meaning defined in ARSD 24:05:24.01:01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "30", some 35⟩, [⟨.definition, "Tier one growth", "three-year growth achieving 70th+ percentile without proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "31", some 36⟩, [⟨.definition, "Tier two growth", "projected maintenance of proficient level over three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "32", some 37⟩, [⟨.definition, "Tier three growth", "projected reach of proficient level within three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "33", some 38⟩, [⟨.definition, "Title I school, Title I district", "public school or district receiving Title I funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "34", some 39⟩, [⟨.definition, "Total school performance index score", "sum of indicator scores capped at 100", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s24_55_01_03 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "full academic year", "continuous enrollment October 1 to May 1", [], ["enrollment gap over 15 school days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_01_04 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "accountability system", "state system ensuring yearly public school progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "accountability system", "be implemented via department policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "accountability system", "be based upon approved Board content standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "accountability system", "include ELA and mathematics achievement measurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "accountability system", "include four levels of student achievement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish cut scores for student achievement levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.duty, "accountability system", "include multiple public school performance indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.duty, "accountability system", "include annual measurements and public reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.duty, "accountability system", "include system of classification, sanctions, rewards, recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_55_01_05 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "student groups", "all students enrolled in public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "student groups", "economically disadvantaged students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "student groups", "specified major racial and ethnic groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.definition, "student groups", "students with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.definition, "student groups", "students who are English learners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.definition, "student groups", "students in foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.definition, "student groups", "students who are homeless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 7⟩, [⟨.definition, "student groups", "students with active military or Guard parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 8⟩, [⟨.definition, "student groups", "migrant students", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_55_02_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "accountability system", "include multiple public school performance indicators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "calculate SPI key indicator scores annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "calculate total SPI score per public school", [], [], "", "maximum 100 points", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_02_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "department", "use specified indicators for presecondary performance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student achievement and academic growth", "worth maximum forty points each", [], [], "", "maximum 40 points each", "", [], ""⟩,
        ⟨.effect, "English proficiency and attendance", "worth maximum ten points each", [], [], "", "maximum 10 points each", "", [], ""⟩,
        ⟨.effect, "Appendix A", "illustrates presecondary key indicators implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_02_05 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "department", "use specified indicators for secondary performance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student achievement indicator", "worth maximum forty points", [], [], "", "maximum 40 points", "", [], ""⟩,
        ⟨.effect, "high school completion and graduation", "worth maximum twelve point five each", [], [], "", "maximum 12.5 points each", "", [], ""⟩,
        ⟨.effect, "English language proficiency indicator", "worth maximum ten points", [], [], "", "maximum 10 points", "", [], ""⟩,
        ⟨.effect, "college and career readiness indicator", "worth maximum twenty-five points", [], [], "", "maximum 25 points", "", [], ""⟩,
        ⟨.effect, "Appendix B", "illustrates secondary key indicators implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_02_06 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "department", "base achievement SPI score on assessment levels", [], [], "three most recent school years", "", "", [], ""⟩,
        ⟨.duty, "department", "calculate achievement score separately by school level", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "divide maximum points in half", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "calculate percentage scoring at each level", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "add needed students to reach participation", ["school assessed under ninety-five percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "untested students", "assigned value of zero percent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "students scoring level 1 through 4", "assigned specified weighted percentages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "complete process separately for math and ELA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "multiply weighted points by maximum points", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sum of math and ELA scores", "final student achievement SPI score", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Appendix C", "illustrates student achievement SPI calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_02_07 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.procedure, "department", "divide attendance days by enrolled days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.procedure, "department", "count students reaching ninety percent attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.procedure, "department", "divide qualifying students by full-year students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.procedure, "department", "multiply attendance ratio by maximum points", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Appendix E", "illustrates student attendance calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_55_02_08 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department", "multiply completion rate by maximum points", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Appendix F", "illustrates high school completion calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_02_09 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "department", "base readiness score on two pathways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "evidence readiness assessment through specified tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.other, "assessment of readiness", "South Dakota Math and ELA Assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.other, "assessment of readiness", "ACT for high school achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.other, "assessment of readiness", "College Board Accuplacer test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.other, "assessment of readiness", "NCRC or ACT Work Keys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "evidence credentials progress through specified achievements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "add scores from referenced sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Appendix G", "illustrates college and career readiness calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_55_02_09_04 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.procedure, "department", "count students scoring ELA level 3-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.procedure, "department", "count students scoring ACT English 18+", [], [], "", "18", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.procedure, "department", "count students scoring Accuplacer Writing 263+", [], [], "", "263", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 4⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 5⟩, [⟨.procedure, "department", "count students scoring Math level 3-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 6⟩, [⟨.procedure, "department", "count students scoring ACT math 20+", [], [], "", "20", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 7⟩, [⟨.procedure, "department", "count students scoring Accuplacer Math 255+", [], [], "", "255", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 8⟩, [⟨.procedure, "department", "count students earning silver NCRC or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 9⟩, [⟨.procedure, "department", "divide qualifying students by prior cohort total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 10⟩, [⟨.procedure, "department", "multiply percent by half indicator points", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_55_02_09_05 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.procedure, "department", "count cohort students earning advanced endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "department", "divide qualifying students by cohort total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.procedure, "department", "multiply percent by half indicator points", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_55_02_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "department", "calculate total SPI by adding indicator scores", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_02_12 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "department", "calculate academic growth score via student percentiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.procedure, "department", "multiply ten points by ELA growth percent", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.procedure, "department", "multiply ten points by math growth percent", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.procedure, "department", "multiply ten points by lowest-quartile ELA percent", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.procedure, "department", "multiply ten points by lowest-quartile math percent", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.procedure, "department", "sum numbers from subdivisions (1) through (4)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_55_02_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.procedure, "department", "calculate first-year EL proficiency score value", [], [], "", "1 percent; 0", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [⟨.effect, "English learner not taking assessment", "assigned value of zero", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 3⟩, [⟨.effect, "qualifying English learner", "assigned value of.25 percent", [], [], "", ".25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 4⟩, [⟨.effect, "qualifying English learner", "assigned value of.50 percent", [], [], "", ".50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/d", some 5⟩, [⟨.effect, "qualifying English learner", "assigned value of one percent", [], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/e", some 6⟩, [⟨.effect, "qualifying English learner", "assigned value of 1.25 percent", [], [], "", "1.25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 7⟩, [⟨.procedure, "department", "calculate key indicator points earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 10⟩, [⟨.duty, "department", "hold school accountable for EL key indicator", ["student group size ten or more"], [], "", "10 or more", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/a", some 11⟩, [⟨.duty, "department", "combine district EL results for point total", ["school has 1-9 ELs", "district >= 10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 12⟩, [⟨.duty, "department", "assign derived point total to school", ["school has 1-9 ELs", "district >= 10"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute indicator points evenly among academic indicators", ["district has fewer than ten ELs"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s24_55_02_16 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "department", "calculate graduation rate key indicator score", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_03_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "department", "rank public schools by total SPI score", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "rank presecondary and secondary levels separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_03_02 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "department", "classify qualifying schools as comprehensive support schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "department", "classify qualifying schools as targeted support schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_55_03_07 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "department", "classify school as comprehensive support school", ["Title I in bottom five percent"], [], "", "bottom 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "department", "classify school as comprehensive support school", ["graduation rate below 67 percent"], [], "", "below 67 percent", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "department", "classify school as comprehensive support school", ["four-year unexited additional targeted support status"], [], "", "4 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_55_03_08 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "department", "classify school as targeted support school", ["subgroup in bottom twenty-five percent"], ["already classified comprehensive support"], "", "bottom 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "department", "classify school as additional targeted support school", ["subgroup performs like comprehensive support schools"], ["already classified comprehensive support"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_55_03_15 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "department", "rank public schools for 2016-2017 school year", [], [], "2016-2017 school year", "", "", [], ""⟩,
        ⟨.duty, "department", "retain 2014-2015 classification for 2016-2017 school year", [], ["school meets exit criteria"], "2016-2017 school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_04_01 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "interventions and rewards component", "promote enhanced learning and teaching", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system of interventions", "includes sanctions, rewards, and recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_04_02 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "comprehensive support school", "conduct state-approved comprehensive needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "comprehensive support school", "work with school support team professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "comprehensive support school", "implement evidence-based interventions addressing assessment needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "comprehensive support school", "submit district-approved improvement plan to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_55_04_04 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "public school district", "include needs analysis in district plan", [], [], "", "", "annual review", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "public school district", "include evidence-based interventions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "public school district", "submit district-approved improvement plan annually to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_55_04_06 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "department", "examine whether school meets exit criteria", [], [], "after four years classified", "", "", [], ""⟩,
        ⟨.duty, "department", "remove comprehensive support classification", ["school meets specified criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "school", "does not meet § 24:55:03:07 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "school", "overall key indicator performance improved", [], [], "", "", "compared to triggering year", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.effect, "school", "demonstrated improvement on highest need indicators", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school", "petition department to exit designation early", ["criteria and annual targets met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_55_04_07 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "department", "require school to revise improvement plan", ["school fails exit criteria", "after 4 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "comprehensive support school", "conduct comprehensive needs assessment", [], [], "during fifth year of designation", "", "", [], ""⟩,
        ⟨.duty, "comprehensive support school", "include evidence-based interventions in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_04_08 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "department", "examine whether school meets exit criteria", [], [], "after two years classified", "", "", [], ""⟩,
        ⟨.duty, "department", "remove targeted support classification", ["school no longer meets designation definition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_04_09 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "department", "classify school as comprehensive support school", ["exit criteria unmet after four years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_04_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "department", "develop and implement recognition program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "emphasize continuous improvement of student performance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public school districts", "receive high level of autonomy", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "public recognition", "provide opportunity to serve as model", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_05_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "academic progress", "attainment of established yearly continuous improvement targets", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "measure progress using assessments graduation and ELP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_05_02 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "department", "calculate student achievement progress goal", [], [], "proficiency by 2032-2033 school year", "", "", [], ""⟩,
        ⟨.duty, "department", "set interim goals", [], [], "at five-year and ten-year marks", "", "", [], ""⟩,
        ⟨.duty, "department", "set interim goals to reach 50th percentile", [], [], "by 2024-2025 school year", "", "", [], ""⟩,
        ⟨.duty, "department", "set goals to reach 75th percentile", [], [], "by 2029-2030 school year", "", "", [], ""⟩,
        ⟨.duty, "department", "set annual targets to reach 75th percentile", [], [], "following 2024-2025 school year", "", "", [], ""⟩,
        ⟨.duty, "department", "set annual targets to reach 100% proficiency", [], [], "following 2029-2030 school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_05_03 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "department", "determine fiftieth percentile school", [], [], "", "", "2017-2018 assessment scores", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "department", "determine student achievement progress goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "annual target", "equals progress goal divided by five", [], [], "", "rounded to nearest hundredth", "", [], ""⟩,
        ⟨.duty, "department", "set targets to reach 75th percentile", ["performing above 50th percentile", "by 2024-2025"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set targets to reach 100% proficiency", ["performing above 75th percentile", "by 2032-2033"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "repeat calculations for each student group", [], [], "", "", "separately for ELA and mathematics", [], ""⟩,
        ⟨.effect, "minimum student group size of ten", "applies for reporting purposes", [], [], "", "10", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_55_05_04 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "department", "calculate graduation rate progress goal", [], [], "by 2032-2033 school year", "", "", [], ""⟩,
        ⟨.duty, "department", "set interim goals at 5-year and 10-year marks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set interim goals matching 2017-2018 50th percentile", [], [], "by 2024-2025 school year", "", "", [], ""⟩,
        ⟨.duty, "department", "set progress goals matching 2017-2018 75th percentile", [], [], "by 2029-2030 school year", "", "", [], ""⟩,
        ⟨.duty, "department", "reset goals to reach 2017-2018 75th percentile", [], [], "following 2024-2025 school year", "", "", [], ""⟩,
        ⟨.duty, "department", "set annual targets to reach 100 percent", [], [], "following 2029-2030 school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_05_05 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "department", "determine fiftieth percentile school from 2017-2018 rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "graduation rate progress goal", "gain required to reach 50th percentile", [], [], "within five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.procedure, "department", "divide progress goal by five for annual target", [], [], "", "round to nearest hundredth", "", [], ""⟩,
        ⟨.duty, "department", "repeat calculations for school and student groups", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum student group size of ten", "applies for reporting purposes", [], [], "", "10", "", [], ""⟩,
        ⟨.duty, "department", "set annual targets to reach 75th percentile", ["performing above 50th percentile", "t:by 2024-2025"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set annual targets to reach 100 percent", ["performing above 75th percentile", "t:by 2032-2033"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_55_05_06 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "department", "calculate unique English language proficiency goal", [], [], "by 2032-2033 school year", "", "", [], ""⟩,
        ⟨.duty, "department", "set interim goals at 5-year and 10-year marks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set interim goals matching 2017-2018 50th percentile", [], [], "by 2024-2025 school year", "", "", [], ""⟩,
        ⟨.duty, "department", "set goals matching 2017-2018 75th percentile", [], [], "by 2029-2030 school year", "", "", [], ""⟩,
        ⟨.duty, "department", "reset goals to reach 2017-2018 75th percentile", [], [], "following 2024-2025 school year", "", "", [], ""⟩,
        ⟨.duty, "department", "set annual targets for all schools meeting rate", [], [], "following 2029-2030 school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_05_07 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "department", "determine fiftieth percentile school from 2017-2018 rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "English language proficiency rate progress goal", "gain required to reach 50th percentile", [], [], "within five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.procedure, "department", "divide progress goal by five for annual target", [], [], "", "round to nearest hundredth", "", [], ""⟩,
        ⟨.duty, "department", "repeat calculations for each public school", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum student group size of ten", "applies for reporting purposes", [], [], "", "10", "", [], ""⟩,
        ⟨.duty, "department", "set annual targets to reach 75th percentile", ["performing above 50th percentile", "t:by 2024-2025"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set annual targets to reach 100 percent", ["performing above 75th percentile", "t:by 2032-2033"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_55_05_08 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "calculate unique student-level proficiency progress target", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set exit target of five years", ["student scores at level 1 or 2"], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "department", "set exit target of four years", ["student scores at level 3"], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "department", "set exit target of three years", ["student scores at level 4"], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_05_09 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "department", "determine years to meet proficiency goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.procedure, "department", "subtract first score from proficiency goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.procedure, "department", "divide calculated amount by allotted years", [], [], "", "round to nearest tenth", "", [], ""⟩,
        ⟨.definition, "annual target", "divided amount rounded to nearest tenth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_55_06_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "department", "annually review and report accountability results", [], [], "", "", "consistent with 20 U.S.C. 6311(h)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_06_02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "each school district", "publish and disseminate accountability system results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_06_03 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "this chapter", "does not waive designated student privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_07_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "all public school students", "take state academic assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_07_02 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "school", "administer state assessment to at least 95%", [], [], "", "at least 95 percent; t:on May first", "", [], ""⟩,
        ⟨.effect, "untested students needed to reach 95%", "receive zero value for student achievement indicator", ["school fails to assess 95 percent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_07_03 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "department", "count dually enrolled student at primary school", [], [], "", ">50% school day", "", [], ""⟩,
        ⟨.procedure, "department", "count dually enrolled student by attendance percentage", [], [], "", "", "each attendance center", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_07_04 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "department", "count intra-district transfer student results at district", [], [], "October 1 to May 1", "", "", [], ""⟩,
        ⟨.procedure, "department", "count inter-district transfer student results at state", [], [], "October 1 to May 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_07_05 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "department", "use minimum group size of ten students", [], [], "", "10 students", "reporting accountability results", [], ""⟩,
        ⟨.prohibition, "department", "publicly report group results under ten students", [], [], "", "<10 students", "", [], ""⟩,
        ⟨.prohibition, "department", "report student group results with identical achievement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_07_06 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "department", "waive school accountability determinations", ["insufficient group size", "reveals PII"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying schools", "undergo small school audit process", [], [], "", "<10 students tested", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_07_07 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "department", "link unassessed public schools to feeder schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_07_08 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "all public schools", "participate in state academic assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_07_11 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "first-year English learner", "state academic assessment in English language arts", ["participated in annual ELP test"], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual ELP test participation", "meets 95 percent participation requirement", [], [], "", "95%", "", [], ""⟩,
        ⟨.effect, "first-year English learner", "exempt from only one ELA assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying EL enrollee", "counts toward 95 percent participation requirement", ["completes EL eligibility assessment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "first-year English learner", "take state assessments in math and science", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first-year EL assessment results", "excluded from student achievement calculation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first-year English learner", "counts toward 95 percent participation requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_07_12 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "all students", "take state assessment at current public school", [], [], "department testing timeline", "", "", [], ""⟩,
        ⟨.duty, "receiving public school", "test moved student not previously tested", ["student moved during testing timeline"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moved student", "take state academic assessment again", ["tested at previous public school"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_07_13 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "part-year moved student", "take state academic assessment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "count part-year moved student results at state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_07_14 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "department", "count dropout at primary enrolled high school", ["attended <50% scheduled days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "count dropout at last enrolled high school", ["attended >=50% scheduled days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_07_15 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "department", "attribute CCR indicator to graduation rate school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_07_16 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.procedure, "department", "count student only at state level", ["tuition paid by non-resident entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.procedure, "department", "count student only at state level", ["tuition paid by non-resident entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.procedure, "department", "count student only at state level", ["tuition paid by non-resident entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/d", some 4⟩, [⟨.procedure, "department", "count student only at state level", ["tuition paid by non-resident entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 5⟩, [⟨.procedure, "department", "count alternative school student at resident school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 6⟩, [⟨.procedure, "department", "count student at resident district and state", [], [], "", "", "SD School for Blind or Deaf", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_55_08_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "public school or district", "submit request to change capacity or grades", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "review and approve or deny request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "CSI or TSI school", "receive new accountability status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_08_02 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "department", "include new district students at school level", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_08_03 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department", "classify new public schools", [], [], "within first year of operation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_08_04 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "department", "recalculate academic progress goals and targets", ["boundary change affects >=50% students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "department", "remove CSI classification of affected school", ["boundary change affects >=50% students"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_55_08_05 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "department", "recalculate goals and targets for affected schools", ["two or more districts consolidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "department", "remove comprehensive support and improvement classification", ["affected school classified as such"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_55_09_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "public school district", "review results and classification of school", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public school district", "appeal accuracy of data to department", ["believes results or classification incorrect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_09_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "school district", "submit appeal form and supporting documentation", [], [], "within 10 business days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_09_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "department", "make final determination on data accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify public school district in writing", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_55_10_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "department", "periodically review accountability system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review accountability system", [], [], "following 2018-2019 school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_56_01_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "participating school districts", "approve joint powers or cooperation agreement", [], [], "by February 1 preceding school year", "", "", [], ""⟩,
        ⟨.procedure, "participating school districts", "submit agreement and proof via mail", [], [], "postmarked within five days", "", "", [], ""⟩,
        ⟨.duty, "agreement", "address cost savings and student needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require participating districts submit additional information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_56_01_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Secretary", "consider cost savings, student needs, compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "deny agreement failing to comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_56_01_03 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Secretary", "issue written decision on agreement", [], [], "no later than April 1", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "serve decision upon superintendent of each district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_56_02_01 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "participating school districts", "submit agreement via mail to Secretary", [], [], "postmarked within five days", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "consider compliance with SDCL 13-15 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require participating districts submit additional information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "deny agreement not meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_56_02_02 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Secretary", "issue written decision on agreement", [], [], "no later than April 1", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "serve decision upon superintendent of each district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_56_03_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Department of Education", "administer shared services grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_56_03_02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "shared services grant applicant", "be accredited South Dakota public school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "shared services grant applicant", "demonstrate need for shared employee services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "shared services grant applicant", "demonstrate sustainability of shared services plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_56_03_03 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "department", "inform school districts of grant information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide school districts with scoring rubric", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply on department-provided form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request additional information for eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "not complete until necessary information submitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_56_03_04 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "department", "determine recipients and amounts via competition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applications meeting priority criteria", "given priority in review process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_56_03_05 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.prohibition, "grant amount", "exceed actual cost proposed in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.permission, "grantee", "use funds for services, salary, benefits, travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.prohibition, "grantee", "use funds for unallowable grant expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.effect, "grant funds", "awarded up to three-year period with reductions", [], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.prohibition, "award", "include more than three shared service employees", [], [], "", "maximum 3 employees", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_56_03_06 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.procedure, "grant", "paid on reimbursement basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24_53_07_08, c_s24_53_07_09, c_s24_53_07_10, c_s24_53_07_11, c_s24_53_07_12, c_s24_53_07_13, c_s24_53_07_14, c_s24_53_07_15, c_s24_53_07_17, c_s24_53_07_18, c_s24_53_07_19, c_s24_53_07_20, c_s24_53_07_21, c_s24_53_07_22, c_s24_53_07_23, c_s24_53_07_24, c_s24_53_07_25, c_s24_53_07_26, c_s24_53_07_27, c_s24_53_07_28, c_s24_53_08_01, c_s24_53_08_02, c_s24_53_08_03, c_s24_53_09_01, c_s24_53_09_03, c_s24_53_09_06, c_s24_53_09_07, c_s24_53_09_08, c_s24_53_10_01, c_s24_53_10_02, c_s24_53_10_03, c_s24_53_10_04, c_s24_53_10_05, c_s24_53_10_06, c_s24_53_10_07, c_s24_53_10_08, c_s24_53_11_01, c_s24_53_11_02, c_s24_53_11_03, c_s24_53_11_04, c_s24_53_11_05, c_s24_53_11_06, c_s24_53_11_07, c_s24_53_11_08, c_s24_55_01_01, c_s24_55_01_03, c_s24_55_01_04, c_s24_55_01_05, c_s24_55_02_01, c_s24_55_02_03, c_s24_55_02_05, c_s24_55_02_06, c_s24_55_02_07, c_s24_55_02_08, c_s24_55_02_09, c_s24_55_02_09_04, c_s24_55_02_09_05, c_s24_55_02_10, c_s24_55_02_12, c_s24_55_02_15, c_s24_55_02_16, c_s24_55_03_01, c_s24_55_03_02, c_s24_55_03_07, c_s24_55_03_08, c_s24_55_03_15, c_s24_55_04_01, c_s24_55_04_02, c_s24_55_04_04, c_s24_55_04_06, c_s24_55_04_07, c_s24_55_04_08, c_s24_55_04_09, c_s24_55_04_10, c_s24_55_05_01, c_s24_55_05_02, c_s24_55_05_03, c_s24_55_05_04, c_s24_55_05_05, c_s24_55_05_06, c_s24_55_05_07, c_s24_55_05_08, c_s24_55_05_09, c_s24_55_06_01, c_s24_55_06_02, c_s24_55_06_03, c_s24_55_07_01, c_s24_55_07_02, c_s24_55_07_03, c_s24_55_07_04, c_s24_55_07_05, c_s24_55_07_06, c_s24_55_07_07, c_s24_55_07_08, c_s24_55_07_11, c_s24_55_07_12, c_s24_55_07_13, c_s24_55_07_14, c_s24_55_07_15, c_s24_55_07_16, c_s24_55_08_01, c_s24_55_08_02, c_s24_55_08_03, c_s24_55_08_04, c_s24_55_08_05, c_s24_55_09_01, c_s24_55_09_02, c_s24_55_09_03, c_s24_55_10_01, c_s24_56_01_01, c_s24_56_01_02, c_s24_56_01_03, c_s24_56_02_01, c_s24_56_02_02, c_s24_56_03_01, c_s24_56_03_02, c_s24_56_03_03, c_s24_56_03_04, c_s24_56_03_05, c_s24_56_03_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_53_07_08, c_s24_53_07_09, c_s24_53_07_10, c_s24_53_07_11, c_s24_53_07_12, c_s24_53_07_13, c_s24_53_07_14, c_s24_53_07_15, c_s24_53_07_17, c_s24_53_07_18, c_s24_53_07_19, c_s24_53_07_20, c_s24_53_07_21, c_s24_53_07_22, c_s24_53_07_23, c_s24_53_07_24, c_s24_53_07_25, c_s24_53_07_26, c_s24_53_07_27, c_s24_53_07_28, c_s24_53_08_01, c_s24_53_08_02, c_s24_53_08_03, c_s24_53_09_01, c_s24_53_09_03, c_s24_53_09_06, c_s24_53_09_07, c_s24_53_09_08, c_s24_53_10_01, c_s24_53_10_02, c_s24_53_10_03, c_s24_53_10_04, c_s24_53_10_05, c_s24_53_10_06, c_s24_53_10_07, c_s24_53_10_08, c_s24_53_11_01, c_s24_53_11_02, c_s24_53_11_03, c_s24_53_11_04, c_s24_53_11_05, c_s24_53_11_06, c_s24_53_11_07, c_s24_53_11_08, c_s24_55_01_01, c_s24_55_01_03, c_s24_55_01_04, c_s24_55_01_05, c_s24_55_02_01, c_s24_55_02_03, c_s24_55_02_05, c_s24_55_02_06, c_s24_55_02_07, c_s24_55_02_08, c_s24_55_02_09, c_s24_55_02_09_04, c_s24_55_02_09_05, c_s24_55_02_10, c_s24_55_02_12, c_s24_55_02_15, c_s24_55_02_16, c_s24_55_03_01, c_s24_55_03_02, c_s24_55_03_07, c_s24_55_03_08, c_s24_55_03_15, c_s24_55_04_01, c_s24_55_04_02, c_s24_55_04_04, c_s24_55_04_06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_55_04_07, c_s24_55_04_08, c_s24_55_04_09, c_s24_55_04_10, c_s24_55_05_01, c_s24_55_05_02, c_s24_55_05_03, c_s24_55_05_04, c_s24_55_05_05, c_s24_55_05_06, c_s24_55_05_07, c_s24_55_05_08, c_s24_55_05_09, c_s24_55_06_01, c_s24_55_06_02, c_s24_55_06_03, c_s24_55_07_01, c_s24_55_07_02, c_s24_55_07_03, c_s24_55_07_04, c_s24_55_07_05, c_s24_55_07_06, c_s24_55_07_07, c_s24_55_07_08, c_s24_55_07_11, c_s24_55_07_12, c_s24_55_07_13, c_s24_55_07_14, c_s24_55_07_15, c_s24_55_07_16, c_s24_55_08_01, c_s24_55_08_02, c_s24_55_08_03, c_s24_55_08_04, c_s24_55_08_05, c_s24_55_09_01, c_s24_55_09_02, c_s24_55_09_03, c_s24_55_10_01, c_s24_56_01_01, c_s24_56_01_02, c_s24_56_01_03, c_s24_56_02_01, c_s24_56_02_02, c_s24_56_03_01, c_s24_56_03_02, c_s24_56_03_03, c_s24_56_03_04, c_s24_56_03_05, c_s24_56_03_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T24.N10
