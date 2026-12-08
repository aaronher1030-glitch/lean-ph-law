import UsLaw.Kernel.Norm
import States.NV.Code.T125E.S0

namespace States.NV.Rules.Code.T125E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T125E.«s125E.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T125E.«s125E.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T125E.«s125E.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T125E.«s125E.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T125E.«s125E.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T125E.«s125E.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T125E.«s125E.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T125E.«s125E.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T125E.«s125E.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T125E.«s125E.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T125E.«s125E.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T125E.«s125E.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T125E.«s125E.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T125E.«s125E.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T125E.«s125E.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T125E.«s125E.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T125E.«s125E.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T125E.«s125E.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T125E.«s125E.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T125E.«s125E.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T125E.«s125E.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T125E.«s125E.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T125E.«s125E.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T125E.«s125E.240»
noncomputable abbrev x24 : Sec := States.NV.Code.T125E.«s125E.250»
noncomputable abbrev x25 : Sec := States.NV.Code.T125E.«s125E.260»
noncomputable abbrev x26 : Sec := States.NV.Code.T125E.«s125E.270»
noncomputable abbrev x27 : Sec := States.NV.Code.T125E.«s125E.280»
noncomputable abbrev x28 : Sec := States.NV.Code.T125E.«s125E.290»
noncomputable abbrev x29 : Sec := States.NV.Code.T125E.«s125E.300»
noncomputable abbrev x30 : Sec := States.NV.Code.T125E.«s125E.310»
noncomputable abbrev x31 : Sec := States.NV.Code.T125E.«s125E.320»
noncomputable abbrev x32 : Sec := States.NV.Code.T125E.«s125E.330»
noncomputable abbrev x33 : Sec := States.NV.Code.T125E.«s125E.340»
noncomputable abbrev x34 : Sec := States.NV.Code.T125E.«s125E.350»
noncomputable abbrev x35 : Sec := States.NV.Code.T125E.«s125E.360»
noncomputable abbrev x36 : Sec := States.NV.Code.T125E.«s125E.370»

noncomputable def c_s125E_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 125E.020 to 125E.160", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125E_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Agency", "child welfare services agency under NRS 432B.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125E_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Child custody proceeding", "NRS chapter 432B child custody matter", [], ["emergency proceeding"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125E_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Division", "Division of Child and Family Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125E_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Emergency proceeding", "action involving emergency removal or placement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125E_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Extended family member", "meaning by tribal law or custom; relatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125E_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Indian", "member of Indian tribe or regional corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125E_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Indian child", "unmarried person under 18 tribal member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Indian child", "unmarried minor eligible child of tribal member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s125E_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Indian custodian", "Indian having custody or transferred temporary care", [], ["Indian child's parent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125E_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Indian tribe or tribe", "federally recognized Indian tribe, band, or group", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125E_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Juvenile court", "meaning ascribed in NRS 62A.180", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125E_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Member or membership", "determination by tribe that person is member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125E_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Parent", "biological parent of Indian child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Parent", "Indian who lawfully adopted Indian child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Parent", "person establishing parent relationship under state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s125E_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Party", "party to a proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125E_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Reservation", "Indian country or lands held in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125E_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Tribal court", "court or body having Indian child custody jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125E_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "Legislature", "protect Indian children and promote family stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.purpose, "State", "recognize tribal jurisdiction and appropriate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.purpose, "chapter", "create safeguards for Indian children and families", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s125E_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "person", "has custody under tribal law, custom, or state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "Indian child's parent", "has continued custody if currently or previously held", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125E_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "person's domicile", "place person regards as home and intends to remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.effect, "Indian child's domicile", "parents' domicile or custodial parent's domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.effect, "Indian child's domicile", "Indian child's Indian custodian's domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.effect, "Indian child's domicile", "Indian child's guardian's domicile", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125E_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "petitioner and required persons", "determine if reason to know child is Indian", [], [], "", "", "in child custody proceeding", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "petitioner and required persons", "demonstrate efforts to determine if child is Indian", [], [], "", "", "in child custody proceeding", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.duty, "court", "find whether reason to know child is Indian", [], ["court previously found child is Indian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.prohibition, "court", "enter custody order before inquiry and notice requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s125E_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "person", "make good faith effort to determine child status", [], ["person already knows child is Indian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "person", "consult with the child", [], ["person already knows child is Indian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "person", "consult with child's parent or parents", [], ["person already knows child is Indian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "person", "consult with custodian or person child resides with", [], ["person already knows child is Indian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "person", "consult with extended family members", [], ["person already knows child is Indian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.duty, "person", "consult with persons having membership info", [], ["person already knows child is Indian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [⟨.duty, "person", "consult with potentially affiliated Indian tribe", [], ["person already knows child is Indian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 8⟩, [⟨.effect, "court or person", "has reason to know child is Indian child", ["person knows child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 9⟩, [⟨.effect, "court or person", "has reason to know child is Indian child", ["court previously made such finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 10⟩, [⟨.effect, "court or person", "has reason to know child is Indian child", ["informed by participant, tribe, or agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 11⟩, [⟨.effect, "court or person", "has reason to know child is Indian child", ["child indicates child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 12⟩, [⟨.effect, "court or person", "has reason to know child is Indian child", ["informed domicile is reservation or Alaska village"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 13⟩, [⟨.effect, "court or person", "has reason to know child is Indian child", ["informed child was ward of tribal court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/g", some 14⟩, [⟨.effect, "court or person", "has reason to know child is Indian child", ["informed child or parent possesses tribal ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/h", some 15⟩, [⟨.effect, "court or person", "has reason to know child is Indian child", ["testimony or documents indicate child is Indian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/i", some 16⟩, [⟨.effect, "court or person", "has reason to know child is Indian child", ["any other indicia indicates child is Indian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 17⟩, [⟨.duty, "court", "make written findings regarding inquiry satisfaction and status", [], ["otherwise provided in NRS 127B.490"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ask each present person on record regarding status", [], [], "at commencement of hearing; u:previously found child is Indian child", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 18⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 19⟩, [⟨.duty, "court", "order inquiry continue until found not Indian", ["reason to know exists without sufficient evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 20⟩, [⟨.duty, "court", "order parties inform court immediately of new info", ["no reason to know child is Indian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 21⟩, [⟨.duty, "court", "require report of due diligence with tribes", ["reason exists but insufficient evidence of status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 22⟩, [⟨.duty, "person making inquiry", "request tribe keep inquiry documents confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s125E_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "person taking custody", "make good faith effort regarding Indian status", [], [], "", "", "in emergency proceeding", [], ""⟩,
        ⟨.duty, "appropriate agency", "notify tribe immediately of emergency proceeding", ["reason to know child is Indian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "party providing notice", "promptly send notice of proceeding", [], ["subsection 1", "i:reason to know child is Indian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "party providing notice", "file notice and proof of service with court", [], ["subsection 1", "i:reason to know child is Indian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x21, "3/a/1", some 6⟩, [⟨.duty, "party providing notice", "send notice to each potentially affiliated tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/2", some 7⟩, [⟨.duty, "party providing notice", "send notice to BIA Regional Director", ["tribe identity or location unascertainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 8⟩, [⟨.duty, "party providing notice", "send notice by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x21, "3/c/1", some 10⟩, [⟨.duty, "party providing notice", "include child's name and birth details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/2", some 11⟩, [], true⟩,
    ⟨⟨x21, "3/c/2/I", some 12⟩, [⟨.duty, "party providing notice", "include parents' names, birthplaces, tribal numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/2/II", some 13⟩, [⟨.duty, "party providing notice", "include lineal ancestors' names and enrollment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/3", some 14⟩, [⟨.duty, "party providing notice", "include name of each relevant tribe in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/4", some 15⟩, [⟨.duty, "party providing notice", "include ancestral chart and blood quantum", ["notice required to BIA Regional Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/5", some 16⟩, [⟨.duty, "party providing notice", "include petition copy and hearing details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/6", some 17⟩, [⟨.duty, "party providing notice", "include petitioner name and petitioner attorney contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/7", some 18⟩, [⟨.duty, "party providing notice", "include statement of parent or custodian party rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/8", some 19⟩, [⟨.duty, "party providing notice", "include statement of tribe participation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/9", some 20⟩, [⟨.duty, "party providing notice", "include statement of right to appointed counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/10", some 21⟩, [⟨.duty, "party providing notice", "include statement of right to 20 additional days", [], [], "", "up to 20 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/11", some 22⟩, [⟨.duty, "party providing notice", "include statement of right to petition transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/12", some 23⟩, [⟨.duty, "party providing notice", "include statement of potential legal consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/13", some 24⟩, [⟨.duty, "party providing notice", "include court and party contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/14", some 25⟩, [⟨.duty, "party providing notice", "include confidentiality statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 26⟩, [⟨.duty, "court", "provide language access services", ["limited English proficiency of parent or custodian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "contact tribe or BIA for qualified interpreter", ["court unable to secure interpretation support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 27⟩, [⟨.prohibition, "court", "hold hearing before 10 days post notice", [], [], "at least 10 days post notice", "", "", [], ""⟩,
        ⟨.duty, "court", "grant up to 20 additional days to prepare", ["requested by parent, custodian, or tribe"], [], "", "up to 20 days", "", [], ""⟩,
        ⟨.permission, "court", "review emergency removal before waiting period expires", [], [], "", "", "at emergency proceeding", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s125E_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "court", "consider safety, well-being, and stability of child", [], [], "", "", "best interest determination", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "court", "consider prevention of unnecessary out-of-home placement", [], [], "", "", "best interest determination", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "court", "consider prioritization of NRS 125E.350 placement preferences", [], [], "", "", "best interest determination", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "court", "consider value of tribal and community relationship", [], [], "", "", "best interest determination", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "court", "consider importance of tribe's existence and integrity", [], [], "", "", "best interest determination", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125E_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "Indian child's tribe", "sole tribe of membership or eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "Indian child's tribe", "tribe of membership", ["member of one tribe and eligible elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/c/1", some 4⟩, [⟨.effect, "Indian child's tribe", "tribe designated by agreement between tribes", ["member or eligible in multiple tribes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/2", some 5⟩, [⟨.effect, "Indian child's tribe", "tribe designated by court", ["tribes unable to agree on designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [⟨.duty, "court", "designate tribe with more significant contacts", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 7⟩, [⟨.duty, "court", "consider preference of Indian child's parent", [], [], "", "", "designating child's tribe", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 8⟩, [⟨.duty, "court", "consider duration of domicile on or near reservation", [], [], "", "", "designating child's tribe", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 9⟩, [⟨.duty, "court", "consider tribal membership of custodial parent or custodian", [], [], "", "", "designating child's tribe", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 10⟩, [⟨.duty, "court", "consider interests asserted by each tribe", [], [], "", "", "designating child's tribe", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 11⟩, [⟨.duty, "court", "consider whether tribe previously adjudicated child's case", [], [], "", "", "designating child's tribe", [], ""⟩], true⟩,
    ⟨⟨x23, "2/f", some 12⟩, [⟨.duty, "court", "consider Indian child's self-identification", ["child of sufficient age and capacity", "s:designating child's tribe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 13⟩, [⟨.power, "court", "permit additional tribe to participate in proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s125E_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court", "determine residence, domicile, and tribal ward status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "communicate with tribal courts as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125E_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "appropriate agency", "assist with enrolling child in eligible tribe", [], ["Indian child's parent objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "appropriate agency", "notify parents of right to object", ["agency reasonably believes child is eligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice requirement", "satisfied by mailing to parents' last address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125E_270 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "court's jurisdiction", "concurrent with Indian child's tribe", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "tribe", "has exclusive jurisdiction", ["child is ward of tribal court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "tribe", "has exclusive jurisdiction", ["child resides or is domiciled on reservation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.permission, "court and tribal court", "communicate regarding calendars without informing parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.effect, "juvenile court", "has temporary exclusive jurisdiction over protective custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.definition, "record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s125E_280 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "court", "transfer child custody proceeding to tribal court", ["parent, custodian, or tribe petitions", "u:subsection 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "court", "contact tribe requesting response regarding declining transfer", [], [], "upon receipt of transfer motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "court", "fix hearing time on transfer objections", ["party objects to transfer for good cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "objecting party", "prove good cause to deny by clear evidence", [], [], "", "", "at hearing on transfer objections", [], ""⟩,
        ⟨.duty, "court", "give tribe's argument substantial weight", ["tribe contests good cause assertion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.prohibition, "court", "consider whether proceeding is at advanced stage", [], [], "", "", "determining good cause to deny transfer", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.prohibition, "court", "consider absence of motion in prior proceeding", [], [], "", "", "determining good cause to deny transfer", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 5⟩, [⟨.prohibition, "court", "consider whether transfer affects placement", [], [], "", "", "determining good cause to deny transfer", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 6⟩, [⟨.prohibition, "court", "consider cultural connections with tribe or reservation", [], [], "", "", "determining good cause to deny transfer", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e", some 7⟩, [⟨.prohibition, "court", "consider tribal socioeconomic conditions or system perceptions", [], [], "", "", "determining good cause to deny transfer", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 8⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 9⟩, [⟨.duty, "court", "deny transfer motion", ["tribe declines transfer orally or in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 10⟩, [⟨.duty, "court", "deny transfer motion", ["Indian child's parent objects to transfer", "u:subsection 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 11⟩, [⟨.duty, "court", "deny transfer motion", ["clear and convincing evidence shows good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 12⟩, [⟨.effect, "parental objection", "does not preclude transfer under specified circumstances", ["objecting parent dies or rights terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a", some 13⟩, [⟨.effect, "parental objection", "does not preclude transfer", ["objecting parent dies or rights terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 14⟩, [⟨.effect, "parental objection", "does not preclude transfer", ["new transfer motion filed subsequent to event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 15⟩, [⟨.duty, "court", "document transfer denial in written order", ["court denies transfer under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s125E_290 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "court", "notify tribal court of pending dismissal", [], [], "expeditiously upon granting transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "court", "transfer all proceeding information to tribal court", [], [], "expeditiously upon granting transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.duty, "court", "direct agency to coordinate transfer with minimal disruption", [], [], "expeditiously upon granting transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.duty, "court", "direct agency to provide eligibility and case records", [], [], "expeditiously upon granting transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.duty, "court", "dismiss proceeding upon receipt confirmation from tribal court", [], [], "expeditiously upon granting transfer", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s125E_300 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "court", "determine if active efforts were made", ["child is Indian", "active efforts required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "active efforts", "higher standard of conduct than reasonable efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.duty, "active efforts", "be documented in writing and on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [⟨.duty, "active efforts", "include assisting parent or Indian custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 5⟩, [⟨.duty, "active efforts", "include providing assistance cooperating with tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 6⟩, [⟨.duty, "active efforts", "be conducted in partnership with specified parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/e", some 7⟩, [⟨.duty, "active efforts", "be tailored to facts of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [⟨.definition, "active efforts", "affirmative active thorough timely reuniting efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s125E_310 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "tribe", "be represented by any person", ["party to child custody proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "attorney not barred in State", "appear without associating with local counsel", ["satisfies State Bar of Nevada requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.effect, "appearance", "limited to Chapter 432B proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.effect, "representation", "represents Indian child's parent custodian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.effect, "tribal affirmation", "tribe affirmed child's membership or eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.power, "Indian custodian or tribe", "notify court of withdrawal as party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s125E_320 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "court", "appoint counsel to represent Indian child", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "court", "appoint suitable counsel for parent custodian", ["counsel requested", "indigent", "eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.duty, "specified entities", "permit attorney to inspect copy child's records", [], ["law enforcement ongoing investigation before charges"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125E_330 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "petitioner", "contact tribe to identify qualified expert witness", ["qualified expert witness testimony required"], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "request BIA assistance locating qualified experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "qualified expert witness", "testify regarding likelihood of serious damage", ["child custody hearing", "child is Indian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "qualified expert witness", "person designated by tribe regarding tribal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 4⟩, [⟨.power, "tribal member or recognized person", "testify as qualified expert witness", ["tribe has not identified expert"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 5⟩, [⟨.power, "person with child services tribal knowledge", "testify as qualified expert witness", ["tribe has not identified expert"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 6⟩, [⟨.power, "person with similar tribal service experience", "testify as qualified expert witness", ["tribe has not identified expert"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 7⟩, [⟨.power, "court", "hear supplemental testimony from specialty professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 8⟩, [⟨.prohibition, "petitioning party or employee", "serve as qualified expert or professional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s125E_340 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.right, "each party", "timely examine agency reports and documents", ["child is Indian child"], ["discovery exception or precluded by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "court and petitioners", "comply with placement preferences", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125E_350 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "placing entity", "place child in least restrictive family setting", [], ["subsection 3", "parental rights terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "placing entity", "place child in setting meeting special needs", [], ["subsection 3", "parental rights terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "placing entity", "place child in proximity to home family", [], ["subsection 3", "parental rights terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.duty, "placing entity", "place child according to tribal placement preferences", [], ["subsection 3", "parental rights terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d/1", some 5⟩, [⟨.effect, "first preference", "member of Indian child's extended family", ["tribe has not established preferences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d/2", some 6⟩, [⟨.effect, "second preference", "foster home licensed approved by tribe", ["tribe has not established preferences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d/3", some 7⟩, [⟨.effect, "third preference", "licensed foster home with Indian foster parent", ["tribe has not established preferences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d/4", some 8⟩, [⟨.effect, "fourth preference", "suitable institution approved operated by Indian entity", ["tribe has not established preferences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 9⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 10⟩, [⟨.duty, "placing entity", "place child according to tribal placement preferences", ["parental rights terminated", "adoptive placement"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x34, "2/b/1", some 12⟩, [⟨.effect, "first adoptive preference", "member of Indian child's extended family", ["tribe has not established preferences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/2", some 13⟩, [⟨.effect, "second adoptive preference", "other members of Indian child's tribe", ["tribe has not established preferences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/3", some 14⟩, [⟨.effect, "third adoptive preference", "other Indian families", ["tribe has not established preferences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 15⟩, [⟨.duty, "placing party", "file motion requesting finding of good cause", ["placed outside placement preferences"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize alternative placement", ["good cause proved by clear convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 16⟩, [], true⟩,
    ⟨⟨x34, "3/a/1", some 17⟩, [⟨.duty, "court", "base determination on child's preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/2", some 18⟩, [⟨.duty, "court", "base determination on sibling attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/3", some 19⟩, [⟨.duty, "court", "base determination on specialized treatment needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/4", some 20⟩, [⟨.duty, "court", "base determination on diligent search results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 21⟩, [⟨.duty, "court", "give weight to parent's anonymity request", ["consented adoptive placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 22⟩, [⟨.power, "court", "be informed by parent's placement request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "let parent request determine good cause finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 23⟩, [], true⟩,
    ⟨⟨x34, "3/d/1", some 24⟩, [⟨.prohibition, "court", "base determination on tribal socioeconomic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d/2", some 25⟩, [⟨.prohibition, "court", "base determination on perception of systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d/3", some 26⟩, [⟨.prohibition, "court", "base determination on reservation distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d/4", some 27⟩, [⟨.prohibition, "court", "base determination on ordinary bonding nonpreferred placement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s125E_360 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.right, "Indian child", "petition to vacate specified order or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.right, "parent or Indian custodian", "petition to vacate specified order or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.right, "Indian child's tribe", "petition to vacate specified order or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.duty, "court", "vacate order or judgment", ["violation found", "vacation appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.duty, "court", "order child immediately returned with transition plan", ["vacated order resulted in removal placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [⟨.duty, "court", "order previously terminated parental rights restored", ["vacated order terminated parental rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 9⟩, [⟨.duty, "court", "readjudicate findings or determinations", ["party affirmatively asks court to reconsider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 10⟩, [⟨.definition, "termination of parental rights", "includes involuntary termination under chapter 128 432B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s125E_370 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "agencies", "make good faith effort entering tribal agreements", [], [], "", "", "Indian tribe within State borders", [], ""⟩,
        ⟨.permission, "agencies", "enter tribal-state agreement with out-of-state tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.purpose, "tribal-state agreement", "promote tribal integrity and protect vital interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "agencies and tribes", "include specified matters in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 4⟩, [⟨.duty, "tribal-state agreement", "provide for cooperative child welfare service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 5⟩, [⟨.duty, "tribal-state agreement", "provide for culturally relevant community resources", ["tribal services unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s125E_010, c_s125E_020, c_s125E_030, c_s125E_040, c_s125E_050, c_s125E_060, c_s125E_070, c_s125E_080, c_s125E_090, c_s125E_100, c_s125E_110, c_s125E_120, c_s125E_130, c_s125E_140, c_s125E_150, c_s125E_160, c_s125E_170, c_s125E_180, c_s125E_190, c_s125E_200, c_s125E_210, c_s125E_220, c_s125E_230, c_s125E_240, c_s125E_250, c_s125E_260, c_s125E_270, c_s125E_280, c_s125E_290, c_s125E_300, c_s125E_310, c_s125E_320, c_s125E_330, c_s125E_340, c_s125E_350, c_s125E_360, c_s125E_370]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s125E_010, c_s125E_020, c_s125E_030, c_s125E_040, c_s125E_050, c_s125E_060, c_s125E_070, c_s125E_080, c_s125E_090, c_s125E_100, c_s125E_110, c_s125E_120, c_s125E_130, c_s125E_140, c_s125E_150, c_s125E_160, c_s125E_170, c_s125E_180, c_s125E_190, c_s125E_200, c_s125E_210, c_s125E_220, c_s125E_230, c_s125E_240, c_s125E_250, c_s125E_260, c_s125E_270, c_s125E_280, c_s125E_290, c_s125E_300, c_s125E_310, c_s125E_320, c_s125E_330, c_s125E_340, c_s125E_350, c_s125E_360, c_s125E_370].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T125E.N0
