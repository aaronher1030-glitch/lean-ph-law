import UsLaw.Kernel.Norm
import States.CA.Code.Tpuc.S21
import States.CA.Code.Tpuc.S22

namespace States.CA.Rules.Code.Tpuc.N37
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpuc.«s90815»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpuc.«s90830»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpuc.«s90850»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpuc.«s90870»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpuc.«s90871»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpuc.«s90880»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpuc.«s90930»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpuc.«s90931»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpuc.«s90932»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpuc.«s90933»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpuc.«s90934»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpuc.«s90935»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpuc.«s90936»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpuc.«s90950»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpuc.«s90951»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpuc.«s90952»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpuc.«s90953»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpuc.«s90954»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpuc.«s90955»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpuc.«s90970»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpuc.«s90971»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpuc.«s90972»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpuc.«s90972.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpuc.«s90973»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpuc.«s90974»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpuc.«s90975»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpuc.«s90990»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpuc.«s910»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpuc.«s910.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpuc.«s910.2»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpuc.«s910.3»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpuc.«s910.4»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpuc.«s910.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpuc.«s910.6»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpuc.«s910.7»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpuc.«s910.8»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpuc.«s91010»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpuc.«s91011»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpuc.«s91012»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpuc.«s91020»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpuc.«s91040»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpuc.«s911»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpuc.«s911.1»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpuc.«s911.2»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpuc.«s912»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpuc.«s912.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpuc.«s912.2»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpuc.«s912.3»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpuc.«s913»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpuc.«s913.1»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpuc.«s913.10»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpuc.«s913.11»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpuc.«s913.12»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpuc.«s913.13»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpuc.«s913.14»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpuc.«s913.15»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpuc.«s913.17»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpuc.«s913.2»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpuc.«s913.20»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpuc.«s913.21»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpuc.«s913.22»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpuc.«s913.3»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpuc.«s913.4»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpuc.«s913.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpuc.«s913.6»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpuc.«s913.8»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpuc.«s913.9»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpuc.«s914»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpuc.«s914.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpuc.«s914.2»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpuc.«s914.3»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpuc.«s914.4»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpuc.«s914.6»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpuc.«s914.7»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpuc.«s916»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpuc.«s916.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpuc.«s916.2»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpuc.«s916.3»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpuc.«s916.4»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpuc.«s916.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpuc.«s918»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpuc.«s918.2»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpuc.«s920»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpuc.«s92000»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpuc.«s92001»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpuc.«s92002»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpuc.«s92003»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpuc.«s92004»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpuc.«s92005»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpuc.«s92006»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpuc.«s92007»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpuc.«s92008»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpuc.«s921»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpuc.«s921.1»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpuc.«s922»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpuc.«s930»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpuc.«s93000»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpuc.«s93001»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpuc.«s93002»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpuc.«s93003»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpuc.«s93004»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpuc.«s93005»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpuc.«s93006»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpuc.«s93007»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpuc.«s93008»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpuc.«s93009»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpuc.«s93010»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpuc.«s93011»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpuc.«s93012»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpuc.«s93013»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpuc.«s93014»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpuc.«s93015»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpuc.«s93016»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpuc.«s93017»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpuc.«s931»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpuc.«s932»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpuc.«s933»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpuc.«s933.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpuc.«s934»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpuc.«s935»

noncomputable def c_s90815 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "city governing body", "declare results and execute agreement", ["requisite majority approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90830 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "board", "pass resolution declaring annexation", [], [], "upon receipt of executed agreement", "", "", [], ""⟩,
        ⟨.effect, "city annexation", "complete upon filing resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90850 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "annexed territory", "deemed incorporated into district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexed territory", "subject to district taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90870 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board", "levy taxes tolls charges", [], [], "after annexation date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90871 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "annexation of city", "not dissolve legal existence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90880 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "contest annexation validity", [], ["brought within three months"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90930 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "unincorporated territory", "be annexed to district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90931 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "district", "annex noncontiguous unincorporated territory", ["lacking transit service facilities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90932 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "voters", "petition for annexation of territory", ["signed by 10 percent voters"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90933 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "secretary", "compare signatures and present petition", ["signed by required voters"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90934 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board", "determine terms of annexation", ["annexation facilitates operations or advantageous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90935 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "district", "provide annexation terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexation terms and conditions", "binding upon district and territory", ["approved under chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90936 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "legislative body", "agree upon annexation terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90950 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board", "declare intention by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90951 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "district", "publish ordinance and hearing notice", [], [], "hearing 30 to 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90952 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "person interested", "file written objections to terms", [], [], "at hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90953 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board", "determine terms and hear objections", [], [], "upon hearing", "", "", [], ""⟩,
        ⟨.effect, "interested person", "failure to show cause assents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90954 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board", "approve terms and proceed", ["no protests or protests overruled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90955 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board", "dismiss proceedings", ["protests sustained"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "undertake annexation proceedings", ["protests sustained"], [], "within one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90970 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board", "cause annexation election", [], [], "within 90 days after approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90971 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "board", "publish notice of election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90972 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "district", "print annexation proposition on ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90972_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "district", "hold concurrent board member election", ["no unincorporated territory originally included"], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial elected member", "serve until successor qualifies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90973 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "annexation proposition", "deemed carried and approved", ["majority votes favor annexation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90974 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board", "enter result upon minutes", ["proposition fails to carry"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90975 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "any person", "commence annexation proceeding", ["proposition defeated by voters"], [], "within one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90990 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board", "pass annexation resolution", ["majority votes for proposition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "report content", "workplan of scheduled proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.effect, "report content", "performance criteria and director evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.effect, "report content", "accounting of transactions and proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.effect, "report content", "description of customer input activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.effect, "report content", "list of non-San Francisco meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.effect, "report content", "deenergization trends and mitigation analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7", some 7⟩, [⟨.effect, "report content", "telecommunications backup electricity audit descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 9⟩, [⟨.duty, "commission", "submit report to Governor Legislature", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 10⟩, [⟨.duty, "commission", "post report and disseminate updates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s910_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "commission", "submit annual legislative report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "commission", "report commissioner attendance by hearing | in: annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "commission", "report commissioner attendance by proceeding | in: annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.duty, "commission", "report commissioner attendance by industry | in: annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s910_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "commission", "report utility collections and expenditures | to: Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "describe expenditure calculation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "commission", "furnish report to Legislature", [], [], "within 60 days post fiscal-year", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain audit information and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s910_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "commission", "submit annual progress report", [], [], "annually by September 1", "", "", [], ""⟩,
        ⟨.duty, "commission", "post report on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/A", some 3⟩, [⟨.permission, "commission", "include contractor info analysis", [], [], "in annual report", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/B", some 4⟩, [⟨.duty, "commission", "analyze provided info", ["analysis included in report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [⟨.duty, "commission", "ensure recommendations match DGS certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5]⟩

noncomputable def c_s910_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "commission", "report on established entities | | when: by February 1 annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x31, "b", some 6⟩, [⟨.duty, "commission", "report on specific statutory entities | | when: by February 1 annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x31, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x31, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x31, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x31, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x31, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x31, "b/7", some 13⟩, [], true⟩,
    ⟨⟨x31, "c", some 14⟩, [⟨.duty, "commission", "continue reporting for two years", [], [], "upon entity ceasing operations", "", "", [], ""⟩,
        ⟨.duty, "commission", "note terminated entity in report", [], [], "following subsequent two fiscal years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s910_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "commission", "report residential disconnections and reconnections", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "commission", "report household disconnections and reconnections", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 4⟩, [⟨.duty, "commission", "disaggregate data for CARE customers", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 5⟩, [⟨.duty, "commission", "disaggregate data for FERA customers", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 6⟩, [⟨.duty, "commission", "disaggregate for medical baseline customers", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 7⟩, [⟨.duty, "commission", "disaggregate for CARE medical customers", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 8⟩, [⟨.duty, "commission", "disaggregate for LIHEAP customers", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 9⟩, [⟨.duty, "commission", "disaggregate for CCA reconnected customers", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 10⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 11⟩, [⟨.duty, "commission", "disaggregate customers disconnected once", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 12⟩, [⟨.duty, "commission", "disaggregate customers disconnected twice", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 13⟩, [⟨.duty, "commission", "disaggregate customers disconnected thrice-plus", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/4", some 14⟩, [⟨.duty, "commission", "disaggregate customers reconnected once", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/5", some 15⟩, [⟨.duty, "commission", "disaggregate customers reconnected twice", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/6", some 16⟩, [⟨.duty, "commission", "disaggregate customers reconnected thrice-plus", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 17⟩, [⟨.duty, "commission", "provide gas and electric separately", ["corporation provides both services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s910_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "commission", "report number of FERC rate cases", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "commission", "report ratepayer moneys saved", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "commission", "report nature of participation", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s910_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "commission", "provide annual balancing accounts update", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Low-Income Oversight Board", "submit report to Legislature", [], [], "on or before June 30, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91010 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "unincorporated territory", "be annexed without election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91011 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "petitioners", "sign verify and file petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91012 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "territory", "deemed annexed upon filing resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91020 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "board", "levy taxes tolls charges", [], [], "after annexation date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91040 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "any person", "contest annexation validity", [], ["brought within three months"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "commission", "publish safety investigation report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "commission", "include safety summary in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s911_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "commission", "report NTSB actions annually", [], [], "annually with required report", "", "", [], ""⟩,
        ⟨.duty, "commission", "note unacceptable closed NTSB recommendations", [], [], "with report required by law", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s911_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "commission", "report risk assessment findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s912 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "commission", "provide audit summary to Legislature", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "commission", "include audit summary in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s912_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "commission", "conduct annual expenditure audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report audit results to Legislature", [], [], "on or before February 15th", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s912_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "commission", "conduct audit and report to Legislature", [], [], "biennially from April 1, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s912_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "commission", "transmit audit report", [], [], "immediately upon completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s913 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "reporting requirements", "apply", ["specified customer thresholds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "commission", "prepare annual cost report", [], [], "before April 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x48, "c", some 6⟩, [⟨.duty, "commission", "submit report to Legislature", [], [], "by April 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 7⟩, [⟨.duty, "commission", "post report on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s913_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "commission", "submit cost-limiting recommendations", [], [], "by May 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "commission", "submit long-term bill-reduction recommendations", [], [], "by May 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "commission", "submit decarbonization energy cost considerations", [], [], "by May 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.duty, "commission", "require utility cost-limiting studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 5⟩, [⟨.duty, "commission", "post report on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s913_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "commission", "submit grid expansion study", [], [], "on or before July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "commission", "evaluate public financing and nonratepayer funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.duty, "commission", "evaluate ownership and public-private models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.duty, "commission", "evaluate other identified proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.duty, "commission", "evaluate estimated cost savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [⟨.duty, "commission", "evaluate public financing eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6", some 7⟩, [⟨.duty, "commission", "evaluate cost limitations and protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/7", some 8⟩, [⟨.duty, "commission", "evaluate relevant statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 9⟩, [⟨.duty, "commission", "provide public input opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 10⟩, [⟨.effect, "section", "repealed", [], [], "on January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s913_11 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "agencies", "issue joint report to Legislature", [], [], "every four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "agencies", "include policy review in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.duty, "agencies", "include reliability evaluation in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.duty, "agencies", "include cost and benefit evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [⟨.duty, "agencies", "report policy barriers and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 6⟩, [⟨.duty, "agencies", "report alternative achievement scenarios", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s913_12 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "commission", "submit transmission project report biennially", [], [], "on or before December 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s913_13 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "commission", "publish distributed energy progress report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "commission", "publish net energy metering facility list", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s913_14 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.definition, "Large electrical corporation", "same meaning as cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.definition, "Significant voltage-related incident", "voltage deviation causing property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 4⟩, [⟨.duty, "commission", "require voltage incident studies", [], [], "on or before January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x54, "b/2/A", some 6⟩, [⟨.duty, "large electrical corporation", "evaluate consumer protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/B", some 7⟩, [⟨.duty, "large electrical corporation", "quantify incident frequency and causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/C", some 8⟩, [⟨.duty, "large electrical corporation", "identify causes of incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/D", some 9⟩, [⟨.duty, "large electrical corporation", "evaluate impacts and property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/E", some 10⟩, [⟨.duty, "large electrical corporation", "quantify reported property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/F", some 11⟩, [⟨.duty, "large electrical corporation", "evaluate customer complaint trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/G", some 12⟩, [⟨.duty, "large electrical corporation", "examine complaint response times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/H", some 13⟩, [⟨.duty, "large electrical corporation", "describe existing consumer protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/I", some 14⟩, [⟨.duty, "large electrical corporation", "evaluate disclosure adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/J", some 15⟩, [⟨.duty, "large electrical corporation", "identify outreach and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 16⟩, [⟨.duty, "commission", "publish hyperlinks and report Legislature", [], [], "on or before July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 17⟩, [⟨.effect, "section", "repealed", [], [], "on January 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s913_15 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "commission", "report on community renewable program", [], [], "within 24 months then annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "commission", "report on renewable subscription programs", [], [], "on or before March 31, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.effect, "subdivision (b) reporting", "inoperative on January 1, 2028", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.procedure, "commission", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s913_17 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "commission and agencies", "issue joint reliability progress report", [], [], "annually by December 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s913_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "commission", "include ratebase amount in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "commission", "include return on equity amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "commission", "include tax amounts in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.duty, "commission", "include revenue requirement portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.duty, "commission", "include capital mix comparison", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s913_20 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "commission", "submit annual report to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s913_21 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "commission", "submit annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s913_22 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "commission", "assess data center cost shifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.duty, "commission", "submit and post assessment", [], [], "on or before January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.effect, "section", "repealed", [], [], "on January 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s913_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "commission", "release procurement contract and generation costs", [], [], "no later than May 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "commission", "release power purchase costs aggregated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "commission", "release utility-owned generation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.duty, "commission", "report revenue requirement increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.duty, "commission", "report cost savings or avoided costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 5⟩, [⟨.exemption, "commission", "release individual contract terms", ["fewer than three contracts approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s913_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "commission", "report retail seller procurement activities", [], [], "no later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "commission", "report electrical corporation implementation schedule", [], [], "no later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "commission", "report ability to meet requirements", [], [], "no later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "commission", "report approved procurement plans", [], [], "no later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.duty, "commission", "report barriers and policy recommendations", [], [], "no later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.duty, "commission", "report workforce recruitment and training", [], [], "no later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 6⟩, [⟨.duty, "commission", "report delays to interconnection approvals", [], [], "no later than November 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s913_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "commission", "submit demand-side management report", [], [], "triennially before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x63, "a/2/A", some 3⟩, [⟨.duty, "commission", "include description and target population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/B", some 4⟩, [⟨.duty, "commission", "include authorized budgets and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/C", some 5⟩, [⟨.duty, "commission", "include projected and actual energy savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/D", some 6⟩, [⟨.duty, "commission", "include projected and actual bill savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/E", some 7⟩, [⟨.duty, "commission", "include cost-effectiveness analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/F", some 8⟩, [⟨.duty, "commission", "include public interest impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/G", some 9⟩, [⟨.duty, "commission", "include actual customers served data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/H", some 10⟩, [⟨.duty, "commission", "include peak demand reduction data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/I", some 11⟩, [⟨.duty, "commission", "include total system benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 12⟩, [⟨.permission, "commission", "provide evaluations at portfolio level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 13⟩, [⟨.duty, "commission", "report progress toward statutory targets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s913_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "commission", "evaluate reliability and transmission issues", [], [], "biennially by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "commission", "evaluate grid operation and accessibility", [], [], "biennially by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "commission", "evaluate effect on grid operation", [], [], "biennially by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.duty, "commission", "evaluate connection barriers", [], [], "biennially by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [⟨.duty, "commission", "evaluate emerging interconnection technologies", [], [], "biennially by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/6", some 6⟩, [⟨.duty, "commission", "evaluate ISO and utility issues", [], [], "biennially by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/7", some 7⟩, [⟨.duty, "commission", "evaluate effect on peak demand", [], [], "biennially by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/8", some 8⟩, [⟨.duty, "commission", "evaluate grid benefits", [], [], "biennially by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 9⟩, [⟨.duty, "commission", "assess specific program impacts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s913_8 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "commission", "submit program assessment to Legislature", [], [], "triennially by July 30 through 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s913_9 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "commission", "report ratepayer-funded energy efficiency programs", [], [], "biennially by December 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s914 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "commission", "report utility information to committees", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s914_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "commission", "report annually on universal service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s914_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "commission", "assess utility data sharing efficacy", [], [], "in annual report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s914_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "commission", "submit annual report to Legislature", [], [], "by December 31 annually", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "disclose individually identifiable customer information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s914_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "commission", "report and publish franchise information", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s914_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "commission", "report annually on program effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s914_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "commission", "report remaining unserved areas", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "commission", "report expended fund amounts", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "commission", "report fund recipients", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "commission", "report affected geographic regions", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.duty, "commission", "report expected benefits", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.duty, "commission", "report project status details", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 6⟩, [⟨.duty, "commission", "report broadband adoption levels", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 7⟩, [⟨.duty, "commission", "report cost per household", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 8⟩, [⟨.duty, "commission", "report subscribing formerly unserved households", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j", some 9⟩, [⟨.duty, "commission", "report adoption program subscriptions", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k", some 10⟩, [⟨.duty, "commission", "report expenditures progress unserved accounting", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l", some 11⟩, [⟨.duty, "commission", "report funds matching federal funds", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m", some 12⟩, [⟨.duty, "commission", "report details leveraging other moneys", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n", some 13⟩, [⟨.duty, "commission", "report fund balance and projections", [], [], "annually by April 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s916 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "commission", "report on rail safety activities", [], [], "annually by November 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s916_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "commission", "report accident investigation results annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s916_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "commission", "report hazardous railroad sites", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "commission", "include derailment sites list", [], [], "in annual report", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "commission", "include local safety hazards", [], [], "in annual report", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x76, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x76, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x76, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x76, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x76, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x76, "c", some 10⟩, [⟨.duty, "commission", "consider accident history and remediations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 11⟩, [⟨.permission, "commission", "combine report with section 916", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s916_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "commission", "report compliance to Legislature", [], [], "annually by November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.permission, "commission", "combine report with section 916", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s916_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "commission", "report safety recommendation actions annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "commission", "report unacceptable NTSB closures annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s916_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "commission", "submit detailed expenditure budget", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s918 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "commission", "submit transaction report to Governor", [], [], "within 30 days prior session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s918_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "commission and Department", "study TNC insurance and report", [], [], "no later than December 31, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a/1", some 1⟩, [⟨.procedure, "reporting entity", "submit report electronically", [], ["printed copy specifically requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.procedure, "reporting entity", "submit committee report electronically", [], ["printed copy specifically requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.procedure, "reporting entity", "submit Governor report electronically", [], ["printed copy specifically requested"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s92000 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s92001 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "district", "hold dissolution election", [], [], "within 60 days after petition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92002 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "board", "publish notice of dissolution election", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92003 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "district", "include instructions and dissolution question", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92004 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "district", "no other election notice required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district", "no sample ballots required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92005 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "dissolution", "deemed carried and approved", ["majority votes favor dissolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "canvass votes cast", [], [], "Monday succeeding election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92006 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "district property", "vest in city or county", [], [], "upon dissolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92007 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "local governing body", "levy taxes for debt", ["district dissolves with indebtedness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92008 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "district", "call subsequent dissolution election", ["dissolution proposition fails"], [], "within one year of election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s921 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "Disadvantaged community", "community identified under specified law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "Eligible applicants", "owners or developers of residential housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.definition, "Low-income community", "census tract with low-income households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 4⟩, [⟨.definition, "Low-income residential housing", "qualifying deed-restricted multifamily building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1/A", some 5⟩, [], true⟩,
    ⟨⟨x92, "d/1/B", some 6⟩, [], true⟩,
    ⟨⟨x92, "d/2", some 7⟩, [⟨.definition, "Low-income residential housing", "individual low-income residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/1", some 9⟩, [⟨.definition, "Near-zero-emission building technology", "technology reducing energy demands and emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/1/A", some 10⟩, [], true⟩,
    ⟨⟨x92, "e/1/B", some 11⟩, [], true⟩,
    ⟨⟨x92, "e/2", some 12⟩, [⟨.effect, "Near-zero-emission building technology", "includes single and combined technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 13⟩, [⟨.definition, "Program", "Building Initiative Low-Emissions Development Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s921_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "commission", "develop and supervise BUILD program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.power, "commission", "determine program administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.appropriation, "gas corporation or administrator", "moneys available for allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.duty, "commission", "set greenhouse gas reduction incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 6⟩, [⟨.duty, "commission", "reserve 30 percent allocated moneys | for: new low-income residential housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 7⟩, [⟨.duty, "commission", "evaluate program and reallocate moneys", ["reserved moneys unspent two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 8⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 9⟩, [⟨.duty, "commission", "offer technical assistance for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 10⟩, [⟨.duty, "commission", "provide higher low-income incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 11⟩, [⟨.duty, "commission", "ensure no higher utility bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4/A", some 13⟩, [⟨.duty, "commission", "develop program guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4/B", some 14⟩, [⟨.effect, "program metrics", "minimum required elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/5", some 15⟩, [⟨.duty, "commission", "implement low-income outreach plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 16⟩, [⟨.duty, "gas corporation", "provide report information to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s922 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "commission", "develop and supervise TECH Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.power, "commission", "determine administrator of TECH Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.duty, "commission", "target early-stage clean heating technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 5⟩, [⟨.duty, "commission", "develop guidelines and outreach strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2/A", some 7⟩, [⟨.effect, "guidelines", "include eligible technologies and metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2/B", some 8⟩, [⟨.effect, "metrics", "include market share and bill savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 9⟩, [⟨.effect, "allocated moneys", "available for allocation under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 10⟩, [⟨.duty, "gas corporation", "provide required information to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s930 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "act", "named Powering Up Californians Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93000 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "district", "consolidate with specified district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93001 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "board", "negotiate annexation agreement", ["board makes required findings"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s93002 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "board", "declare intention to effect consolidation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93003 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "district", "publish resolution and hearing notice", [], [], "30 to 60 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93004 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "interested person", "file written objections at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93005 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "board", "determine contract approval and objections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93006 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "board", "adjourn hearing", [], [], "not exceeding 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93007 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "board", "approve agreement and consolidate", ["no protests or protests overruled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93008 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "board of supervisors", "cause consolidation election", ["agreement approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93009 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "board of supervisors", "publish election notice", [], [], "weekly for two successive weeks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93010 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "election officials", "print consolidation ballot proposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93011 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "consolidation proposition", "deemed approved", ["majority votes cast in favor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93012 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Board of Supervisors", "enter result upon minutes", ["proposition fails to carry"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93013 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s93014 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "board of directors", "pass consolidation resolution", ["properly executed agreement received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "file certified resolution copy", [], [], "after passing resolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93015 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "board of directors", "levy taxes tolls or charges", ["consolidated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93016 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "person", "contest validity of consolidating proceedings", [], ["action brought within 3 months"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93017 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "district", "dissolved", [], [], "upon completion of consolidation", "", "", [], ""⟩,
        ⟨.duty, "district", "distribute remaining property to county", [], [], "after consolidation dissolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s931 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "Electrification", "electricity use related to policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.definition, "Energization and energize", "connecting customers and establishing capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.definition, "Energization time period", "elapsed time from application to energization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s932 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.purpose, "Legislature", "state carbon neutrality policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.purpose, "Legislature", "declare electrical distribution upgrade needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.purpose, "Legislature", "declare housing energization needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.purpose, "Legislature", "declare vehicle charging energization needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.purpose, "Legislature", "declare distribution planning needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.purpose, "Legislature", "describe Diablo Canyon compensation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7", some 7⟩, [⟨.purpose, "Legislature", "find downward pressure on rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/8", some 8⟩, [⟨.purpose, "Legislature", "declare energization delay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/9", some 9⟩, [⟨.purpose, "Legislature", "declare workforce retention needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/10", some 10⟩, [⟨.purpose, "Legislature", "declare target deadline intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/11", some 11⟩, [⟨.purpose, "Legislature", "declare compliance reporting intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 12⟩, [⟨.effect, "paragraph (a)(6)", "does not change section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s933 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.purpose, "electrical corporation", "upgrade electrical distribution systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.purpose, "electrical corporation", "conduct advance planning and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.purpose, "electrical corporation", "promptly energize new customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.purpose, "electrical corporation", "promptly upgrade customer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.purpose, "electrical corporation", "recruit train and retain workforce", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s933_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x117, "a/1/A", some 2⟩, [⟨.duty, "commission", "determine criteria for timely service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine criteria for timely service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1/B", some 3⟩, [⟨.duty, "commission", "determine criteria for timely service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine criteria for timely service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/A", some 5⟩, [⟨.duty, "commission", "establish annual reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish annual reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x117, "a/2/B/i", some 7⟩, [⟨.effect, "reporting requirements", "include average median time data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporting requirements", "include average median time data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/B/ii", some 8⟩, [⟨.effect, "reporting requirements", "include explanations exceeding target maximum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporting requirements", "include explanations exceeding target maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/B/iii", some 9⟩, [⟨.effect, "reporting requirements", "include constraints and obstacles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporting requirements", "include constraints and obstacles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/B/iv", some 10⟩, [⟨.effect, "reporting requirements", "include other commission information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporting requirements", "include other commission information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 11⟩, [⟨.duty, "commission", "annually convene public workshop", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "annually convene public workshop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 13⟩, [⟨.duty, "electrical corporation", "submit energization backlog report", [], [], "on or before December 1, 2024", "", "", [], ""⟩,
        ⟨.power, "commission", "adjust thresholds and deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical corporation", "submit energization backlog report", [], [], "on or before December 1, 2024", "", "", [], ""⟩,
        ⟨.power, "commission", "adjust thresholds and deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 14⟩, [⟨.duty, "electrical corporation", "implement actions and report", ["fails performance metric"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical corporation", "implement actions and report", ["fails performance metric"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x117, "b/3/A", some 18⟩, [⟨.duty, "commission and corporation", "post reports online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and corporation", "post reports online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3/B", some 19⟩, [⟨.effect, "report content", "include withdrawn application data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report content", "include withdrawn application data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3/C", some 20⟩, [⟨.effect, "report content", "include canceled application data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report content", "include canceled application data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3/D", some 21⟩, [⟨.effect, "report content", "include delayed project data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report content", "include delayed project data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 23⟩, [⟨.duty, "electrical corporation", "evaluate update distribution planning processes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical corporation", "evaluate update distribution planning processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 24⟩, [⟨.duty, "electrical corporation", "have annual local meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical corporation", "have annual local meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 25⟩, [⟨.duty, "electrical corporation", "share capacity information upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical corporation", "share capacity information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1", some 27⟩, [], true⟩,
    ⟨⟨x117, "d/1/A", some 28⟩, [⟨.duty, "commission", "annually collect submitted requests report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "annually collect submitted requests report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/B", some 29⟩, [⟨.duty, "commission", "annually collect completed requests report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "annually collect completed requests report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/C", some 30⟩, [⟨.duty, "commission", "annually collect pending requests report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "annually collect pending requests report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/D", some 31⟩, [⟨.duty, "commission", "annually collect time interval report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "annually collect time interval report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/E", some 32⟩, [⟨.duty, "commission", "annually collect spending summary report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "annually collect spending summary report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/F", some 33⟩, [⟨.duty, "commission", "collect other energization information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "collect other energization information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 34⟩, [⟨.effect, "subdivision scope", "applies only to energization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision scope", "applies only to energization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 35⟩, [⟨.effect, "subdivision reporting requirement", "inoperative upon new reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision reporting requirement", "inoperative upon new reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 36⟩, [⟨.power, "commission", "modify requirements for small utilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "modify requirements for small utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 37⟩, [⟨.exemption, "electrical cooperative", "section not applicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electrical cooperative", "section not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 38⟩, [⟨.definition, "energization and energize", "connecting customers and establishing capacity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "energization and energize", "connecting customers and establishing capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s934 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "commission", "establish target energization time periods", [], [], "by September 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "commission", "establish customer delay reporting procedure", [], [], "by September 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.duty, "electrical corporation", "include future target meeting strategy", ["targets exceeded"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "request modification of corporation strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.duty, "electrical corporation", "report anonymized or averaged data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require all reports publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 5⟩, [⟨.duty, "commission", "require necessary remedial actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 6⟩, [⟨.duty, "commission", "periodically update targets and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 7⟩, [⟨.duty, "commission", "report on executive incentive compensation", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 8⟩, [⟨.duty, "commission", "establish enforcement policy and penalties", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s935 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "electrical corporation", "analyze current and future staffing levels", [], [], "in annual report and rate case", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "commission", "require adequate qualified staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "commission", "require maintaining apprentice pipeline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s90815, c_s90830, c_s90850, c_s90870, c_s90871, c_s90880, c_s90930, c_s90931, c_s90932, c_s90933, c_s90934, c_s90935, c_s90936, c_s90950, c_s90951, c_s90952, c_s90953, c_s90954, c_s90955, c_s90970, c_s90971, c_s90972, c_s90972_5, c_s90973, c_s90974, c_s90975, c_s90990, c_s910, c_s910_1, c_s910_2, c_s910_3, c_s910_4, c_s910_5, c_s910_6, c_s910_7, c_s910_8, c_s91010, c_s91011, c_s91012, c_s91020, c_s91040, c_s911, c_s911_1, c_s911_2, c_s912, c_s912_1, c_s912_2, c_s912_3, c_s913, c_s913_1, c_s913_10, c_s913_11, c_s913_12, c_s913_13, c_s913_14, c_s913_15, c_s913_17, c_s913_2, c_s913_20, c_s913_21, c_s913_22, c_s913_3, c_s913_4, c_s913_5, c_s913_6, c_s913_8, c_s913_9, c_s914, c_s914_1, c_s914_2, c_s914_3, c_s914_4, c_s914_6, c_s914_7, c_s916, c_s916_1, c_s916_2, c_s916_3, c_s916_4, c_s916_5, c_s918, c_s918_2, c_s920, c_s92000, c_s92001, c_s92002, c_s92003, c_s92004, c_s92005, c_s92006, c_s92007, c_s92008, c_s921, c_s921_1, c_s922, c_s930, c_s93000, c_s93001, c_s93002, c_s93003, c_s93004, c_s93005, c_s93006, c_s93007, c_s93008, c_s93009, c_s93010, c_s93011, c_s93012, c_s93013, c_s93014, c_s93015, c_s93016, c_s93017, c_s931, c_s932, c_s933, c_s933_5, c_s934, c_s935]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90815, c_s90830, c_s90850, c_s90870, c_s90871, c_s90880, c_s90930, c_s90931, c_s90932, c_s90933, c_s90934, c_s90935, c_s90936, c_s90950, c_s90951, c_s90952, c_s90953, c_s90954, c_s90955, c_s90970, c_s90971, c_s90972, c_s90972_5, c_s90973, c_s90974, c_s90975, c_s90990, c_s910, c_s910_1, c_s910_2, c_s910_3, c_s910_4, c_s910_5, c_s910_6, c_s910_7, c_s910_8, c_s91010, c_s91011, c_s91012, c_s91020, c_s91040, c_s911, c_s911_1, c_s911_2, c_s912, c_s912_1, c_s912_2, c_s912_3, c_s913, c_s913_1, c_s913_10, c_s913_11, c_s913_12, c_s913_13, c_s913_14, c_s913_15, c_s913_17, c_s913_2, c_s913_20, c_s913_21, c_s913_22, c_s913_3, c_s913_4, c_s913_5, c_s913_6, c_s913_8, c_s913_9, c_s914, c_s914_1, c_s914_2, c_s914_3, c_s914_4, c_s914_6, c_s914_7, c_s916, c_s916_1, c_s916_2, c_s916_3, c_s916_4, c_s916_5, c_s918, c_s918_2, c_s920, c_s92000, c_s92001, c_s92002, c_s92003, c_s92004, c_s92005, c_s92006, c_s92007, c_s92008, c_s921, c_s921_1, c_s922].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s930, c_s93000, c_s93001, c_s93002, c_s93003, c_s93004, c_s93005, c_s93006, c_s93007, c_s93008, c_s93009, c_s93010, c_s93011, c_s93012, c_s93013, c_s93014, c_s93015, c_s93016, c_s93017, c_s931, c_s932, c_s933, c_s933_5, c_s934, c_s935].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpuc.N37
