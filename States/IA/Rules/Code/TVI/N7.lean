import UsLaw.Kernel.Norm
import States.IA.Code.TVI.S5
import States.IA.Code.TVI.S6

namespace States.IA.Rules.Code.TVI.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TVI.«s236.13»
noncomputable abbrev x1 : Sec := States.IA.Code.TVI.«s236.15»
noncomputable abbrev x2 : Sec := States.IA.Code.TVI.«s236.16»
noncomputable abbrev x3 : Sec := States.IA.Code.TVI.«s236.17»
noncomputable abbrev x4 : Sec := States.IA.Code.TVI.«s236.18»
noncomputable abbrev x5 : Sec := States.IA.Code.TVI.«s236.19»
noncomputable abbrev x6 : Sec := States.IA.Code.TVI.«s236.2»
noncomputable abbrev x7 : Sec := States.IA.Code.TVI.«s236.20»
noncomputable abbrev x8 : Sec := States.IA.Code.TVI.«s236.3»
noncomputable abbrev x9 : Sec := States.IA.Code.TVI.«s236.3A»
noncomputable abbrev x10 : Sec := States.IA.Code.TVI.«s236.3B»
noncomputable abbrev x11 : Sec := States.IA.Code.TVI.«s236.4»
noncomputable abbrev x12 : Sec := States.IA.Code.TVI.«s236.5»
noncomputable abbrev x13 : Sec := States.IA.Code.TVI.«s236.6»
noncomputable abbrev x14 : Sec := States.IA.Code.TVI.«s236.7»
noncomputable abbrev x15 : Sec := States.IA.Code.TVI.«s236.9»
noncomputable abbrev x16 : Sec := States.IA.Code.TVI.«s236A.1»
noncomputable abbrev x17 : Sec := States.IA.Code.TVI.«s236A.10»
noncomputable abbrev x18 : Sec := States.IA.Code.TVI.«s236A.11»
noncomputable abbrev x19 : Sec := States.IA.Code.TVI.«s236A.12»
noncomputable abbrev x20 : Sec := States.IA.Code.TVI.«s236A.13»
noncomputable abbrev x21 : Sec := States.IA.Code.TVI.«s236A.14»
noncomputable abbrev x22 : Sec := States.IA.Code.TVI.«s236A.15»
noncomputable abbrev x23 : Sec := States.IA.Code.TVI.«s236A.16»
noncomputable abbrev x24 : Sec := States.IA.Code.TVI.«s236A.17»
noncomputable abbrev x25 : Sec := States.IA.Code.TVI.«s236A.18»
noncomputable abbrev x26 : Sec := States.IA.Code.TVI.«s236A.19»
noncomputable abbrev x27 : Sec := States.IA.Code.TVI.«s236A.2»
noncomputable abbrev x28 : Sec := States.IA.Code.TVI.«s236A.20»
noncomputable abbrev x29 : Sec := States.IA.Code.TVI.«s236A.3»
noncomputable abbrev x30 : Sec := States.IA.Code.TVI.«s236A.4»
noncomputable abbrev x31 : Sec := States.IA.Code.TVI.«s236A.5»
noncomputable abbrev x32 : Sec := States.IA.Code.TVI.«s236A.6»
noncomputable abbrev x33 : Sec := States.IA.Code.TVI.«s236A.7»
noncomputable abbrev x34 : Sec := States.IA.Code.TVI.«s236A.8»
noncomputable abbrev x35 : Sec := States.IA.Code.TVI.«s236A.9»
noncomputable abbrev x36 : Sec := States.IA.Code.TVI.«s237.1»
noncomputable abbrev x37 : Sec := States.IA.Code.TVI.«s237.10»
noncomputable abbrev x38 : Sec := States.IA.Code.TVI.«s237.11»
noncomputable abbrev x39 : Sec := States.IA.Code.TVI.«s237.12»
noncomputable abbrev x40 : Sec := States.IA.Code.TVI.«s237.13»
noncomputable abbrev x41 : Sec := States.IA.Code.TVI.«s237.14»
noncomputable abbrev x42 : Sec := States.IA.Code.TVI.«s237.14A»
noncomputable abbrev x43 : Sec := States.IA.Code.TVI.«s237.15»
noncomputable abbrev x44 : Sec := States.IA.Code.TVI.«s237.16»
noncomputable abbrev x45 : Sec := States.IA.Code.TVI.«s237.17»
noncomputable abbrev x46 : Sec := States.IA.Code.TVI.«s237.18»
noncomputable abbrev x47 : Sec := States.IA.Code.TVI.«s237.19»
noncomputable abbrev x48 : Sec := States.IA.Code.TVI.«s237.2»
noncomputable abbrev x49 : Sec := States.IA.Code.TVI.«s237.20»
noncomputable abbrev x50 : Sec := States.IA.Code.TVI.«s237.21»
noncomputable abbrev x51 : Sec := States.IA.Code.TVI.«s237.22»
noncomputable abbrev x52 : Sec := States.IA.Code.TVI.«s237.24»
noncomputable abbrev x53 : Sec := States.IA.Code.TVI.«s237.3»
noncomputable abbrev x54 : Sec := States.IA.Code.TVI.«s237.4»
noncomputable abbrev x55 : Sec := States.IA.Code.TVI.«s237.5»
noncomputable abbrev x56 : Sec := States.IA.Code.TVI.«s237.5A»
noncomputable abbrev x57 : Sec := States.IA.Code.TVI.«s237.5B»
noncomputable abbrev x58 : Sec := States.IA.Code.TVI.«s237.6»
noncomputable abbrev x59 : Sec := States.IA.Code.TVI.«s237.7»
noncomputable abbrev x60 : Sec := States.IA.Code.TVI.«s237.8»
noncomputable abbrev x61 : Sec := States.IA.Code.TVI.«s237.9»
noncomputable abbrev x62 : Sec := States.IA.Code.TVI.«s237A.1»
noncomputable abbrev x63 : Sec := States.IA.Code.TVI.«s237A.12»
noncomputable abbrev x64 : Sec := States.IA.Code.TVI.«s237A.13»
noncomputable abbrev x65 : Sec := States.IA.Code.TVI.«s237A.14»
noncomputable abbrev x66 : Sec := States.IA.Code.TVI.«s237A.19»
noncomputable abbrev x67 : Sec := States.IA.Code.TVI.«s237A.2»
noncomputable abbrev x68 : Sec := States.IA.Code.TVI.«s237A.20»
noncomputable abbrev x69 : Sec := States.IA.Code.TVI.«s237A.25»
noncomputable abbrev x70 : Sec := States.IA.Code.TVI.«s237A.26»
noncomputable abbrev x71 : Sec := States.IA.Code.TVI.«s237A.29»
noncomputable abbrev x72 : Sec := States.IA.Code.TVI.«s237A.3»
noncomputable abbrev x73 : Sec := States.IA.Code.TVI.«s237A.30»
noncomputable abbrev x74 : Sec := States.IA.Code.TVI.«s237A.31»
noncomputable abbrev x75 : Sec := States.IA.Code.TVI.«s237A.3A»
noncomputable abbrev x76 : Sec := States.IA.Code.TVI.«s237A.3B»
noncomputable abbrev x77 : Sec := States.IA.Code.TVI.«s237A.3C»
noncomputable abbrev x78 : Sec := States.IA.Code.TVI.«s237A.4»
noncomputable abbrev x79 : Sec := States.IA.Code.TVI.«s237A.4A»
noncomputable abbrev x80 : Sec := States.IA.Code.TVI.«s237A.5»
noncomputable abbrev x81 : Sec := States.IA.Code.TVI.«s237A.6»
noncomputable abbrev x82 : Sec := States.IA.Code.TVI.«s237A.7»
noncomputable abbrev x83 : Sec := States.IA.Code.TVI.«s237A.8»
noncomputable abbrev x84 : Sec := States.IA.Code.TVI.«s237C.1»
noncomputable abbrev x85 : Sec := States.IA.Code.TVI.«s237C.10»
noncomputable abbrev x86 : Sec := States.IA.Code.TVI.«s237C.2»
noncomputable abbrev x87 : Sec := States.IA.Code.TVI.«s237C.3»
noncomputable abbrev x88 : Sec := States.IA.Code.TVI.«s237C.4»
noncomputable abbrev x89 : Sec := States.IA.Code.TVI.«s237C.5»
noncomputable abbrev x90 : Sec := States.IA.Code.TVI.«s237C.6»
noncomputable abbrev x91 : Sec := States.IA.Code.TVI.«s237C.7»
noncomputable abbrev x92 : Sec := States.IA.Code.TVI.«s237C.8»
noncomputable abbrev x93 : Sec := States.IA.Code.TVI.«s237C.9»
noncomputable abbrev x94 : Sec := States.IA.Code.TVI.«s238.1»
noncomputable abbrev x95 : Sec := States.IA.Code.TVI.«s238.10»
noncomputable abbrev x96 : Sec := States.IA.Code.TVI.«s238.11»
noncomputable abbrev x97 : Sec := States.IA.Code.TVI.«s238.12»
noncomputable abbrev x98 : Sec := States.IA.Code.TVI.«s238.16»
noncomputable abbrev x99 : Sec := States.IA.Code.TVI.«s238.17»
noncomputable abbrev x100 : Sec := States.IA.Code.TVI.«s238.18»
noncomputable abbrev x101 : Sec := States.IA.Code.TVI.«s238.19»
noncomputable abbrev x102 : Sec := States.IA.Code.TVI.«s238.20»
noncomputable abbrev x103 : Sec := States.IA.Code.TVI.«s238.21»
noncomputable abbrev x104 : Sec := States.IA.Code.TVI.«s238.22»
noncomputable abbrev x105 : Sec := States.IA.Code.TVI.«s238.23»
noncomputable abbrev x106 : Sec := States.IA.Code.TVI.«s238.24»
noncomputable abbrev x107 : Sec := States.IA.Code.TVI.«s238.3»
noncomputable abbrev x108 : Sec := States.IA.Code.TVI.«s238.30»
noncomputable abbrev x109 : Sec := States.IA.Code.TVI.«s238.31»
noncomputable abbrev x110 : Sec := States.IA.Code.TVI.«s238.32»
noncomputable abbrev x111 : Sec := States.IA.Code.TVI.«s238.4»
noncomputable abbrev x112 : Sec := States.IA.Code.TVI.«s238.42»
noncomputable abbrev x113 : Sec := States.IA.Code.TVI.«s238.43»
noncomputable abbrev x114 : Sec := States.IA.Code.TVI.«s238.44»
noncomputable abbrev x115 : Sec := States.IA.Code.TVI.«s238.45»
noncomputable abbrev x116 : Sec := States.IA.Code.TVI.«s238.5»
noncomputable abbrev x117 : Sec := States.IA.Code.TVI.«s238.6»
noncomputable abbrev x118 : Sec := States.IA.Code.TVI.«s238.7»
noncomputable abbrev x119 : Sec := States.IA.Code.TVI.«s238.8»

noncomputable def c_s236_13 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "prosecuting attorney or court", "refer domestic abuse action to nonjudicial procedures", [], [], "prior to judicial resolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "nonprofit organization", "apply for designation and funding as service provider", ["receipt of designated funding by department"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit application on department form with required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_16 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "department", "designate and award grants for service programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "department", "implement uniform data collection method for organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "department", "award moneys for staffing statewide telephone hotline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "award grant to operate statewide telephone hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "department", "advertise toll-free telephone hotline and contact media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "department", "develop and distribute domestic abuse brochures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.duty, "department", "consult and cooperate with public and private agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.power, "department", "accept, use, and dispose of contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s236_17 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "department", "work with professional organizations to establish training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s236_18 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "General Assembly", "reference criminal provisions in other chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "foreign protective order", "protective order entered by another state, tribe, territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "person", "file copy of foreign protective order with clerk", [], [], "", "", "county with venue or where person present", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "clerk of district court", "file uncertified orders supported by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "clerk of district court", "provide copies of foreign protective order", [], ["notice to respondent without written direction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 5⟩, [⟨.effect, "valid foreign protective order", "same effect and enforcement as Iowa order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x5, "3/b/1", some 7⟩, [⟨.effect, "foreign protective order", "valid if names individual and protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/2", some 8⟩, [⟨.effect, "foreign protective order", "valid if not expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/3", some 9⟩, [⟨.effect, "foreign protective order", "valid if issued by court having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/4", some 10⟩, [⟨.effect, "foreign protective order", "valid if issued in accordance with due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 11⟩, [⟨.effect, "failure to meet validity factors", "affirmative defense in enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.duty, "peace officer", "treat order as valid and make arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 13⟩, [⟨.prohibition, "peace officer", "refuse enforcement because order unfiled or unregistered", [], ["order apparently invalid on its face"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 14⟩, [⟨.exemption, "peace officer", "immune from civil and criminal liability", ["acting reasonably and in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 15⟩, [⟨.exemption, "petitioner", "filing and service costs waived", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s236_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Department", "department of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.definition, "Domestic abuse", "assault between cohabiting family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.definition, "Domestic abuse", "assault between separated or divorced spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.definition, "Domestic abuse", "assault between parents of same child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.definition, "Domestic abuse", "assault between former cohabitants within year", [], [], "resided within past year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e/1", some 7⟩, [⟨.definition, "Domestic abuse", "assault between intimate partners with contact", [], [], "contact within past year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e/1/a", some 8⟩, [⟨.procedure, "court", "consider duration of relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e/1/b", some 9⟩, [⟨.procedure, "court", "consider frequency of interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e/1/c", some 10⟩, [⟨.procedure, "court", "consider whether relationship terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e/1/d", some 11⟩, [⟨.procedure, "court", "consider expectation of sexual involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e/2", some 12⟩, [⟨.effect, "intimate relationship", "may exist with multiple persons concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 13⟩, [⟨.definition, "Emergency shelter services", "secure crisis shelters or housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 15⟩, [⟨.definition, "Family or household members", "spouses, cohabitants, parents, or related persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 16⟩, [⟨.definition, "Family or household members", "excludes children under age eighteen", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 17⟩, [⟨.definition, "Intimate relationship", "significant romantic involvement", [], ["casual social or business relationships"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 18⟩, [⟨.definition, "Plaintiff", "includes person filing for unemancipated minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 19⟩, [⟨.definition, "Pro se", "person proceeding on own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 20⟩, [⟨.definition, "Support services", "legal, counseling, transportation, advocacy services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s236_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "court", "issue mutual protective orders", [], ["both file petition requesting protective order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "person", "seek relief from domestic abuse by petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "venue lies where either party resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "pro se plaintiff", "state mailing address in petition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "provide mailing address pursuant to section 236.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "parent or guardian", "state name and address in petition", ["filing on minor's behalf"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "provide mailing address pursuant to section 236.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "plaintiff", "state name and address of defendant", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "plaintiff", "state relationship of plaintiff to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "plaintiff", "state nature of alleged domestic abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.duty, "plaintiff", "state name and age of affected children", [], [], "", "< 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 7⟩, [⟨.duty, "plaintiff", "state pet or companion animal info", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "livestock held for commercial purposes", "pet reporting requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 8⟩, [⟨.duty, "plaintiff", "state desired relief in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 9⟩, [⟨.effect, "temporary or emergency order", "based on prima facie domestic abuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue protective order", ["factual basis contested", "preponderance shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 11⟩, [⟨.exemption, "plaintiff", "filing fee and court costs waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 12⟩, [⟨.duty, "court clerk and law officers", "perform service of process without charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct defendant to pay filing fees, costs", ["defendant has ability to pay"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement officers", "serve defendant with short-form notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 13⟩, [⟨.duty, "district court", "waive jurisdiction to juvenile court", ["defendant 17 years or younger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s236_3A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "department", "prescribe standard forms for pro se plaintiffs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include language in 14-point boldface type", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard forms", "exclusive for pro se plaintiffs; optional others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute forms to district court clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "clerk of district court", "furnish required forms to pro se persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_3B : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "county attorney's office", "assist person initiating proceedings or plaintiff", ["insufficient funds", "no conflict of interest"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county attorney's office assistance", "not considered private practice of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court", "hold hearing on domestic abuse allegations", [], [], "5 to 15 days after commencement", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "prove allegation by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "court", "enter temporary protective order prior to hearing", ["good cause shown ex parte"], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "present danger of domestic abuse to plaintiff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include notice of firearm relinquishment requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "court", "award temporary custody or temporary visitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give primary consideration to victim/child safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "condition, restrict, or deny visitation", ["victim or child safety jeopardized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine whether existing custody orders need modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "court", "grant petitioner exclusive care of pets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "forbid respondent from harming or taking pet", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial livestock", "pet protection provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "court", "make or extend temporary orders", ["hearing continued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "court", "issue subpoenas upon application of party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "court", "advise defendant of right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.duty, "plaintiff", "furnish child-custody information pursuant to section 598B.209", [], [], "prior to temporary order entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.duty, "court", "record hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s236_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "court", "order professional counseling for parties and children", ["domestic abuse finding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "pay counseling costs taxed as court costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay counseling costs", ["parties unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [⟨.power, "court", "order defendant cease domestic abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [⟨.power, "court", "order defendant not possess firearms or ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/3", some 5⟩, [⟨.power, "court", "grant residence possession to plaintiff or alternate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/4", some 6⟩, [⟨.power, "court", "order defendant stay away from residence, school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/5", some 7⟩, [⟨.power, "court", "award temporary custody or temporary visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/5/a", some 8⟩, [⟨.duty, "court", "give primary consideration to victim/child safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/5/b", some 9⟩, [⟨.duty, "court", "condition, restrict, or deny visitation", ["victim or child safety jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/5/c", some 10⟩, [⟨.duty, "court", "determine whether existing custody orders need modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/5/d", some 11⟩, [⟨.duty, "parties", "furnish child-custody information under section 598B.209", [], [], "prior to order entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/6", some 12⟩, [⟨.power, "court", "order defendant pay support and maintenance", [], ["prohibited under 28 U.S.C. 1738B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/7", some 13⟩, [⟨.power, "court", "grant petitioner exclusive care of pets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "forbid respondent from harming or taking pet", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial livestock", "pet protection provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 14⟩, [⟨.power, "court", "approve consent agreement without abuse finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 15⟩, [⟨.effect, "counseling order, protective order, agreement", "fixed duration not exceeding one year", [], [], "", "<= 1 year", "", [], ""⟩,
        ⟨.power, "court", "amend or extend order or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend order upon finding continued threat", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties", "need not meet one-year cohabitation requirement", [], [], "", "", "at time of extension", [], ""⟩,
        ⟨.effect, "extensions", "number granted is not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 16⟩, [⟨.duty, "court", "state whether violator taken into custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 17⟩, [⟨.power, "court", "order defendant pay plaintiff's attorney fees, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 18⟩, [⟨.effect, "order or consent agreement", "shall not affect title to real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 19⟩, [⟨.duty, "clerk of court", "issue copy of order or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "forward amendment or revocation to notified parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 20⟩, [⟨.duty, "clerk of court", "notify sheriff and dispatcher in writing", [], [], "within 6 hours of filing", "", "", [], ""⟩,
        ⟨.permission, "clerk of court", "send notice by facsimile or electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 21⟩, [⟨.duty, "county sheriff's dispatcher", "notify law enforcement agencies having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s236_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "designated judge", "grant emergency relief under section 236.5(1)(b)", ["court unavailable", "good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "present danger of domestic abuse to plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "emergency order", "expires 72 hours after issuance", [], [], "", "72 hours", "", [], ""⟩,
        ⟨.permission, "plaintiff", "seek temporary order upon emergency order expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "designated judge", "immediately certify petition and order to court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "commences proceeding for section 236.3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s236_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "proceeding under chapter", "held under rules of civil procedure", [], ["otherwise set forth in chapter 664A"], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding under chapter", "is in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "plaintiff", "relief not affected by leaving residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "criminal or juvenile justice agencies", "collect and maintain domestic abuse information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "criminal or juvenile justice agencies", "provide information to department of public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "department of public safety", "compile statistics and issue reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of public safety", "request cooperation of department of justice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of public safety", "provide nonidentifying information to bona fide researchers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236A_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "General Assembly", "cite chapter as Sexual Abuse Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236A_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "criminal or juvenile justice agencies", "collect and maintain sexual abuse incident information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "criminal or juvenile justice agencies", "provide incident information to public safety department", [], [], "", "", "manner prescribed by department", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "department of public safety", "compile statistics and issue sexual abuse reports", [], ["individual identifying details not deleted"], "", "", "", [], ""⟩,
        ⟨.permission, "department of public safety", "include nonidentifying personal characteristics in reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of public safety", "request cooperation of department of justice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of public safety", "provide nonidentifying incident information to researchers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236A_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.permission, "plaintiff seeking relief", "use shelter or agency mailing address", [], [], "", "", "filing petition or obtaining services", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.permission, "plaintiff seeking relief", "use post office box address", [], [], "", "", "filing petition or obtaining services", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.permission, "plaintiff seeking relief", "use another mailing address with resident's permission", [], [], "", "", "filing petition or obtaining services", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.duty, "plaintiff", "report address change to clerk of court", [], [], "within 5 days after address invalid", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.duty, "clerk of court", "seal entire or partial case file", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 6⟩, [⟨.effect, "court orders and support records", "remain public records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order address and location redacted from records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s236A_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "peace officer", "use reasonable means to enforce specified orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "ask abused person and dispatcher about orders", ["reason to believe sexual abuse occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "take person into custody and before magistrate", ["probable cause of order violation", "adult"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "preliminarily determine probable cause of order violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "enter decision in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "peace officer", "request magistrate determination or refer to prosecutor", ["probable cause", "cannot arrest in 24h"], [], "within 24 hours of probable cause", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "magistrate", "order person to appear before proper court", ["magistrate finds probable cause"], [], "5 to 15 days after initial appearance", "5 to 15 days", "", [], ""⟩,
        ⟨.duty, "magistrate", "cause original court to be notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.exemption, "peace officer", "not civilly or criminally liable", ["acts reasonably, good faith, probable cause"], ["willful and wanton disregard"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s236A_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "peace officer", "remain on scene or assist person leaving", ["requested", "safety danger without officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "peace officer", "assist abused person in obtaining medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "peace officer", "provide immediate adequate written notice of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.exemption, "peace officer", "not civilly or criminally liable", ["acted reasonably and in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s236A_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "prosecuting attorney or court", "refer or order parties to nonjudicial procedures", ["criminal action", "prior to judicial resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236A_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "nonprofit organization", "apply for designation and funding as provider", ["funding designated for victims received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant organization", "submit application on prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236A_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "department", "designate and award grants for victim services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "department", "design and implement uniform data collection method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "department", "designate and award moneys for telephone hotline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "award grant to operate telephone hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.duty, "department", "advertise toll-free telephone hotline and contact media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.duty, "department", "develop and distribute victim rights brochures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [⟨.duty, "department", "consult and cooperate with service agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 7⟩, [⟨.power, "department", "accept, use, and dispose of contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s236A_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "department", "work with professional organizations on training programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department and organizations", "include listed areas in sexual abuse training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "5", some 4⟩, [], true⟩,
    ⟨⟨x24, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s236A_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "Code of Iowa", "references criminal provisions outside chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236A_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "foreign protective order", "protective order from another jurisdiction equivalent to Iowa order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "person favored by order", "file certified foreign protective order with clerk", [], [], "", "", "proper county", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "clerk of district court", "file uncertified foreign order supported by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "clerk of district court", "provide copies of order", [], ["notice to respondent without written direction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 5⟩, [⟨.effect, "valid foreign protective order", "has same effect as Iowa protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 6⟩, [⟨.duty, "court or peace officer", "treat foreign protective order as valid", ["meets enumerated statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/1", some 7⟩, [], true⟩,
    ⟨⟨x26, "3/b/2", some 8⟩, [], true⟩,
    ⟨⟨x26, "3/b/3", some 9⟩, [], true⟩,
    ⟨⟨x26, "3/b/4", some 10⟩, [], true⟩,
    ⟨⟨x26, "3/c", some 11⟩, [⟨.right, "party seeking to avoid enforcement", "raise lack of statutory factors as affirmative defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 12⟩, [⟨.duty, "peace officer", "treat foreign protective order as valid legal document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "make arrest for violation as with Iowa order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 13⟩, [⟨.effect, "unfiled foreign protective order", "lack of filing not grounds to refuse enforcement", [], ["apparent order is facially invalid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 14⟩, [⟨.exemption, "peace officer", "immune from civil and criminal liability", ["acted reasonably and in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 15⟩, [⟨.exemption, "petitioner", "foreign protective order filing and service costs waived", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s236A_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "department", "department of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "emergency shelter services", "secure crisis shelters or housing for victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "plaintiff", "includes person filing for unemancipated minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "pro se", "proceeding on one's own behalf without counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "sexual abuse", "commission of specified chapter crimes or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "support services", "legal, counseling, transport, child care, advocacy services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s236A_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "court", "issue mutual protective orders against victim and abuser", [], ["both file petition requesting protective order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236A_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "person", "seek relief by filing verified petition", [], [], "", "", "district court", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "plaintiff", "state name, attorney info, or mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "parent or guardian", "state name and address in petition", ["filed on behalf of minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "plaintiff", "state defendant name and address if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.duty, "plaintiff", "state nature of alleged sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.duty, "plaintiff", "state name and age of affected children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f", some 6⟩, [⟨.duty, "plaintiff", "state desired relief in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 7⟩, [⟨.effect, "temporary or emergency order", "based on prima facie showing of abuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue protective order", ["preponderance of evidence finding of abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 9⟩, [⟨.exemption, "plaintiff", "filing fee and court costs waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 10⟩, [⟨.duty, "officers", "perform service of process duties without charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct defendant to pay fees and costs", ["defendant able to pay"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement and corrections officers", "serve defendant with short-form notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 11⟩, [⟨.duty, "district court", "waive jurisdiction to juvenile court", ["defendant seventeen years of age or younger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s236A_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "department", "prescribe and distribute standard forms for pro se", [], [], "", "", "fourteen point boldface type", [], ""⟩,
        ⟨.effect, "standard forms prescribed by department", "exclusive forms for plaintiffs proceeding pro se", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "clerk of district court", "furnish required forms to pro se plaintiffs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236A_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "county attorney's office", "provide assistance to plaintiff without sufficient funds", [], ["conflict of interest"], "", "", "", [], ""⟩,
        ⟨.effect, "assistance pursuant to section", "not considered private practice of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236A_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "court", "hold hearing on abuse allegation", [], [], "5 to 15 days after commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "court", "enter temporary order prior to hearing", ["ex parte showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "court", "make or extend temporary order", ["hearing is continued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "court", "issue subpoenas requiring attendance and production", ["application of plaintiff or defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "court", "advise defendant of right to counsel, continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.procedure, "court", "record hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s236A_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "court", "grant protective order", ["finding defendant engaged in sexual abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.permission, "court", "order defendant cease sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.permission, "court", "order defendant stay away from specified places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.power, "court", "approve consent agreement without finding of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.effect, "protective order or approved consent agreement", "fixed period not to exceed one year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "amend or extend order or consent agreement", ["after notice and hearing", "continuing threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.duty, "order", "state whether defendant taken into custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 6⟩, [⟨.power, "court", "order defendant pay attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 7⟩, [⟨.prohibition, "order or consent agreement", "affect title to real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 8⟩, [⟨.duty, "court", "issue copy of order to specified parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "forward subsequent amendment or revocation to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 9⟩, [⟨.duty, "clerk", "notify county sheriff and dispatcher in writing", [], [], "within six hours of filing order", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 10⟩, [⟨.duty, "county sheriff's dispatcher", "notify all jurisdictional law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s236A_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "district judge or associate judge", "grant emergency relief when court unavailable", ["ex parte showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "emergency order", "expires seventy-two hours after issuance", [], [], "", "72 hours", "", [], ""⟩,
        ⟨.permission, "plaintiff", "seek temporary order from court", [], [], "when emergency order expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "district judge or associate judge", "immediately certify petition, order, documents to court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification to the court", "commences proceeding for section 236A.3 purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s236A_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "proceedings under chapter", "held in accordance with civil procedure rules", [], ["otherwise set forth in chapter, 664A"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "agency", "person not individual or kinship caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "agency licensee", "agency issued license under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "approval", "authorization granted to kinship caregiver under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.definition, "approved kinship caregiver", "kinship caregiver granted approval under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.definition, "child", "same as defined in section 234.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.definition, "child foster care", "provision of parental nurturing on full-time basis", [], ["guardian care", "excluded care situations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/a", some 6⟩, [⟨.exemption, "occasional host of friend's child", "excluded from child foster care definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/b", some 7⟩, [⟨.exemption, "lawful adoption placement", "excluded from child foster care", [], ["adoption not completed within two years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/c", some 8⟩, [⟨.exemption, "approved private boarding school", "care excluded from child foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/d", some 9⟩, [⟨.exemption, "child care provider under 237A.1", "care excluded from child foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/e", some 10⟩, [⟨.exemption, "licensed hospital or nursing facility", "care excluded from child foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/f", some 11⟩, [⟨.exemption, "relative or fictive kin", "care excluded when child not under department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 12⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 13⟩, [⟨.definition, "director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 14⟩, [⟨.definition, "facility", "personnel, program, plant, equipment of licensee or caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 15⟩, [⟨.definition, "fictive kin", "same as defined in section 232.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 16⟩, [⟨.definition, "foster family home", "single-family home environment providing child foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "12", some 17⟩, [⟨.definition, "individual", "natural person or married couple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13", some 18⟩, [⟨.definition, "individual licensee", "individual issued license under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "14", some 19⟩, [⟨.definition, "kinship caregiver", "relative or fictive kin of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "15", some 20⟩, [⟨.definition, "license", "authorization issued by department to provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "16", some 21⟩, [⟨.definition, "licensee", "individual or agency licensed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "17", some 22⟩, [⟨.definition, "protective locked environment", "setting preventing egress as protective measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18", some 23⟩, [⟨.definition, "reasonable and prudent parent standard", "parenting standard maintaining health, safety, and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "19", some 24⟩, [⟨.definition, "relative", "individual related within fourth degree consanguinity or affinity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s237_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "department", "notify caregiver of case permanency meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "department", "notify caregiver of known IEP meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "department", "notify caregiver of scheduled medical appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d/1", some 5⟩, [⟨.duty, "department", "notify caregiver and parents of medical consent delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d/2", some 6⟩, [⟨.duty, "department", "notify education dept, caregiver, and parents of IEP consent delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 7⟩, [⟨.permission, "department or agent", "share confidential child information with prospective caregiver", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or agent", "share contact info of previous caregivers with next caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [⟨.duty, "department", "provide contact info for foster care assistance", [], [], "upon placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 9⟩, [⟨.duty, "department", "evaluate safety concerns before disclosing contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 10⟩, [⟨.duty, "department", "notify caregiver of substantive legal changes", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/a", some 12⟩, [⟨.duty, "department", "give 10 days written notice before child removal", [], [], "minimum 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/b", some 13⟩, [⟨.exemption, "department", "notice requirement does not apply", [], ["safety threat", "court order", "runaway", "parent return", "abuse allegation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/a", some 15⟩, [⟨.duty, "licensee or approved caregiver", "give 10 days written removal notice", [], [], "minimum 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/b", some 16⟩, [⟨.exemption, "licensee or approved caregiver", "removal notice requirement does not apply", [], ["health or safety threatened"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 17⟩, [⟨.duty, "department", "provide written report detailing investigation conclusions", [], [], "at conclusion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9/a", some 19⟩, [⟨.duty, "department", "require caregiver attempt maintaining child culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9/b", some 20⟩, [⟨.right, "caregiver", "provide foster care according to own culture", ["not actively discouraging child", "no parent objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10/a", some 22⟩, [⟨.duty, "department or agent", "consider needs and schedules for visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10/b", some 23⟩, [⟨.prohibition, "department", "require caregiver conduct or attend visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 24⟩, [⟨.duty, "department", "accept and consider caregiver information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 25⟩, [⟨.duty, "department", "maintain electronic complaint filing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13", some 26⟩, [⟨.power, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s237_11 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "unlicensed or violating provider", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "court", "temporarily or permanently enjoin unlicensed provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_13 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.establishment, "state", "foster family home insurance fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer insurance fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use fund moneys for coverage and costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish limitations of liability for individual claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s237_14 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "department", "provide enhanced child foster care services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include enhanced services appropriation amount in budget estimate", [], [], "before completing budget estimate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_14A : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "department, caregiver, or facility", "immunity from civil or criminal liability", ["applies prudent parent standard in good faith"], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability protection under other law", "not removed or limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_15 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "case permanency plan", "section 232.2(6) definition with additional specified inclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x43, "2", some 4⟩, [⟨.definition, "child receiving foster care", "child described by any specified statutory circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x43, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x43, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x43, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x43, "3", some 9⟩, [⟨.definition, "court appointed special advocate", "same as defined in section 232.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 10⟩, [⟨.definition, "family", "social unit of child and specified relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 11⟩, [⟨.definition, "local board", "local citizen foster care review board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 12⟩, [⟨.definition, "person or court responsible", "department, guardian, or court having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 13⟩, [⟨.definition, "state board", "child advocacy board under section 237.16", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s237_16 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.establishment, "state", "child advocacy board within department", [], [], "", "9 members", "", [], ""⟩,
        ⟨.power, "governor", "appoint state board members with senate confirmation", [], [], "", "9 members", "", [], ""⟩,
        ⟨.effect, "state board appointment term", "four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "governor", "fill vacancies in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "state board members", "annually select officers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state board members", "receive expense reimbursement and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "meet as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.prohibition, "specified agency or court employees", "serve on state board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed judicial branch employee", "serve on state board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "department", "develop and annually review written protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.power, "director", "employ appropriate staff for state board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s237_17 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "state board", "establish registry of foster care placements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "notify state board of each placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "placing agency", "submit case permanency plan to local board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s237_18 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "state board", "review local boards and CASA program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.power, "state board", "adopt rules establishing local board recordkeeping system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.power, "state board", "adopt rules for data accumulation and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x46, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x46, "2/c", some 6⟩, [⟨.power, "state board", "adopt rules for data evaluation and dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 7⟩, [⟨.power, "state board", "adopt rules establishing mandatory state board training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d/1", some 8⟩, [], true⟩,
    ⟨⟨x46, "2/d/2", some 9⟩, [], true⟩,
    ⟨⟨x46, "2/d/3", some 10⟩, [], true⟩,
    ⟨⟨x46, "2/d/4", some 11⟩, [], true⟩,
    ⟨⟨x46, "2/e", some 12⟩, [⟨.power, "state board", "adopt rules establishing local board training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/f", some 13⟩, [⟨.power, "state board", "adopt rules establishing CASA program protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 14⟩, [⟨.duty, "state board", "assign foster children cases to local boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 15⟩, [⟨.duty, "state board", "maintain citizen review evaluation program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "submit annual evaluation report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 16⟩, [], true⟩,
    ⟨⟨x46, "5/a", some 17⟩, [⟨.power, "state board", "establish CASA program standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "CASA identifying information", "not public record under chapter 22", [], ["advocate's name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/b", some 18⟩, [⟨.power, "state board", "implement CASA program and employ staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/c", some 19⟩, [⟨.duty, "state board", "promote adherence to national CASA guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/d", some 20⟩, [⟨.duty, "state board", "issue annual CASA program report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 21⟩, [⟨.appropriation, "state board", "receive, disburse, and administer gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 22⟩, [⟨.power, "state board", "make recommendations regarding foster and juvenile systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s237_19 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "state board", "establish local foster care review boards", [], [], "", "5 to 7 members per board", "", [], ""⟩,
        ⟨.duty, "department", "discontinue foster care review for reviewed children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "select 5 to 7 members per board", [], [], "", "5 to 7 members", "", [], ""⟩,
        ⟨.power, "state board", "determine actual number of local boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "select members reflecting diverse demographics", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified employees and foster parents", "serve on local board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.procedure, "state board", "fill vacancies in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "prospective local board member", "pass background check and complete requirements", [], [], "prior to oath", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "local board member", "receive periodic continuing education during term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s237_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "state of Iowa", "protect children separated from personal care of parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts and department", "construe chapter to ensure adequate foster care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "local board", "perform duties under this section", [], ["delinquency cases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "local board", "review case of foster child assigned to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "consider permanency goals, placement, and court reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "responsible agency", "attend child review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/1", some 2⟩, [⟨.duty, "local board", "review past, current, future child and placement status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/2", some 3⟩, [⟨.duty, "local board", "review agency efforts to serve parents or kin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/3", some 4⟩, [⟨.duty, "local board", "review agency efforts to return or permanently place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible agency", "report all factors favoring or mitigating against placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/4", some 5⟩, [⟨.duty, "local board", "review problems, solutions, or matters needing investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/5", some 6⟩, [⟨.duty, "local board", "review compliance with agreement decision-making rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 7⟩, [⟨.duty, "person notified", "attend review or submit statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person notified", "give statement in private setting", ["request or board motion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statements", "may be written, oral, or electronic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "limit review to permanency plan issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 8⟩, [⟨.right, "person giving oral statement", "representation by counsel at review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 9⟩, [⟨.duty, "service provider", "submit statements as requested by local board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local board", "consider statements from other interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 11⟩, [⟨.duty, "local board", "submit review findings and recommendations", [], [], "within 15 days after review", "", "", [], ""⟩,
        ⟨.duty, "local board", "ensure most recent report available for court hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "include case permanency information, progress, next date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local board", "include issues not pertaining to case plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "notify subsection 4 persons of findings and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 12⟩, [⟨.duty, "disagreeing service provider", "respond during review or submit statement", ["disagrees with findings or recommendations"], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "disagreeing service provider", "explain reasons for disagreement or non-implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 13⟩, [⟨.duty, "local board", "encourage placement in most appropriate setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a", some 15⟩, [⟨.duty, "local board", "notify specified persons", [], [], "at least 10 days before review", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a/1", some 16⟩, [⟨.duty, "local board", "notify person, court, or agency responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a/2", some 17⟩, [⟨.duty, "local board", "notify parent or parents", [], ["parental rights terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a/3", some 18⟩, [⟨.duty, "local board", "notify foster care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a/4", some 19⟩, [⟨.duty, "local board", "notify child; inform of purpose and counsel", ["child 14 years or older"], [], "", "14 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a/5", some 20⟩, [⟨.duty, "local board", "notify guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney guardian ad litem", "eligible for compensation under section 232.141(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a/6", some 21⟩, [⟨.duty, "local board", "notify department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a/7", some 22⟩, [⟨.duty, "local board", "notify county attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a/8", some 23⟩, [⟨.duty, "local board", "notify service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a/9", some 24⟩, [⟨.duty, "local board", "notify intervenor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b", some 25⟩, [⟨.duty, "local board", "include statement of right to counsel in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s237_21 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "records of foster child", "not public records pursuant to chapter 22", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state and local boards", "not subject to open meetings chapter 21", [], [], "", "", "specific child hearings", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "department or placement agency", "provide foster child records upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court having jurisdiction", "release necessary child records upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board members", "take steps to prevent unauthorized disclosure", ["confidential records distributed in advance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "special advocate and staff", "take steps to prevent unauthorized disclosure", ["confidential records distributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "court appointed special advocate", "attend decision-making meetings and disclose observations", ["requested by family or child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.power, "court appointed special advocate", "disclose observations to designated agencies and parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court appointed special advocate", "disclose observations to parent, guardian, or counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.duty, "boards, advocates, employees", "subject to statutory confidentiality standards", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "boards, advocates, employees", "simple misdemeanor", ["unlawfully disclosing board or department records"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s237_22 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "responsible placement agency", "create case permanency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "responsible placement agency", "include time frames for permanency goals in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "responsible placement agency", "include care and services to child, parents, kin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "responsible placement agency", "include efforts to place with relative or kin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "responsible placement agency", "include rationale and prevention efforts", ["child placed out of state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s237_24 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.right, "court appointed special advocate", "receive notice of depositions, hearings, trial proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.duty, "court appointed special advocate", "conduct in-person interviews with child every 30 days", [], ["otherwise ordered for good cause"], "every 30 days", "", "", [], ""⟩,
        ⟨.duty, "court appointed special advocate", "interview parent, guardian, or custodian as needed", [], ["otherwise ordered", "counsel not authorizing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [⟨.duty, "court appointed special advocate", "visit current and prospective home or residence", [], ["otherwise ordered for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 4⟩, [⟨.duty, "court appointed special advocate", "interview person providing services to child", [], ["otherwise ordered for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/d", some 5⟩, [⟨.duty, "court appointed special advocate", "obtain firsthand knowledge of facts and parties", [], ["otherwise ordered for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/e", some 6⟩, [⟨.duty, "court appointed special advocate", "attend depositions, hearings, and trial proceedings", [], ["otherwise ordered for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/f", some 7⟩, [⟨.duty, "court appointed special advocate", "assist committee in developing transition plan", ["case permanency plan requires transition plan"], ["otherwise ordered for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/g/1", some 9⟩, [⟨.duty, "court appointed special advocate", "submit written report before court hearing", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/g/2", some 10⟩, [⟨.duty, "court appointed special advocate", "include strengths, concerns, and recommendations in report", [], ["otherwise ordered for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/h", some 11⟩, [⟨.duty, "court appointed special advocate", "submit periodic reports detailing child's situation", [], ["otherwise ordered for good cause"], "while under court jurisdiction", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/i", some 12⟩, [⟨.duty, "court appointed special advocate", "file other reports as ordered by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s237_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "department", "adopt rules to implement chapter", [], ["subsections 3 and 4"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "consult providers and affected persons on rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "encourage family foster homes; exempt inappropriate rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.duty, "department", "include types of facilities in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.duty, "department", "include personnel requirements in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 4⟩, [⟨.duty, "department", "include education and training programs in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/d", some 5⟩, [⟨.duty, "department", "include physical environment of facility in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/e", some 6⟩, [⟨.duty, "department", "include intake, assessment, admission, discharge policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/f", some 7⟩, [⟨.duty, "department", "include housing, health, safety, medical policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/f/1", some 8⟩, [⟨.duty, "department", "require providing child's health records to caregiver", [], [], "at or before child's placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/f/2", some 9⟩, [⟨.duty, "department", "provide procedures for obtaining additional health info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/f/3", some 10⟩, [⟨.duty, "department", "provide emergency health coverage during travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/g/1", some 12⟩, [], true⟩,
    ⟨⟨x53, "2/g/1/a", some 13⟩, [⟨.duty, "department", "include agency dietary services in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/g/1/b", some 14⟩, [⟨.duty, "department", "include agency social services in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/g/1/c", some 15⟩, [⟨.duty, "department", "include agency activity programs in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/g/1/d", some 16⟩, [⟨.duty, "department", "include agency behavior management in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/g/1/e", some 17⟩, [⟨.duty, "department", "include agency educational programs in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/g/2", some 18⟩, [⟨.prohibition, "department", "regulate individual licensees or kinship caregivers", [], [], "", "", "paragraph g subject areas", [], ""⟩], true⟩,
    ⟨⟨x53, "2/h", some 19⟩, [⟨.duty, "department", "include policies for biological parents' involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/i", some 20⟩, [⟨.duty, "department", "include required records and reports in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/j", some 21⟩, [⟨.duty, "department", "require social assessment and external references", [], [], "prior to licensing individual", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/k", some 22⟩, [], true⟩,
    ⟨⟨x53, "2/k/1", some 23⟩, [⟨.duty, "department", "require disclosure of known risk factors", [], [], "prior to child's placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/k/2", some 24⟩, [⟨.duty, "department", "require regular meetings with child's case manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/k/3", some 25⟩, [⟨.duty, "department", "provide caregiver access to provider reports", [], ["prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 26⟩, [⟨.power, "DIAL director", "adopt fire safety rules for agency facilities", [], [], "", "", "pursuant to section 10A.511", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 27⟩, [⟨.power, "department", "adopt sanitation, water, waste disposal rules", [], [], "", "", "pursuant to section 135.11", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 28⟩, [⟨.effect, "more stringent requirement", "applies in conflict with local ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 29⟩, [⟨.prohibition, "rules adopted by department", "prohibit licensing departmental employee not in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 30⟩, [⟨.duty, "department", "modify facility licensure standards for accredited agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 31⟩, [⟨.duty, "department", "review residential treatment facility licensing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 32⟩, [⟨.duty, "department", "adopt rules specifying preadoptive care agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 33⟩, [⟨.duty, "department", "adopt rules allowing facility respite care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 34⟩, [⟨.duty, "department", "adopt rules requiring visits to placed child", [], [], "within two weeks; monthly thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 35⟩, [⟨.duty, "department", "adopt rules allowing reasonable and prudent parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13", some 36⟩, [⟨.duty, "department", "adopt rules relating to protective locked environment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s237_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "individual or agency", "provide child foster care without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.exemption, "individual", "license not required", [], [], "", "maximum 20 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.exemption, "residential care facility", "license not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.exemption, "hospital", "license not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.exemption, "health care facility", "license not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.exemption, "juvenile detention or shelter", "license not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.exemption, "listed institution", "license not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.exemption, "licensed facility", "license not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.exemption, "babysitter", "license not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s237_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "applicant", "apply for license using department forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue license if applicant complies with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual initial license", "valid for one year from issuance", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "individual renewed license", "valid for two years from issuance", [], ["department requires annual or provisional"], "", "2 years", "", [], ""⟩,
        ⟨.effect, "agency license", "valid up to three years", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.duty, "agency license", "state required details on license face", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post license in conspicuous place", [], ["single-family home readily available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "department", "deny, suspend, or revoke license", ["violation or material false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.power, "department", "issue provisional license up to one year", [], [], "", "maximum 1 year; 1 provisional", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237_5A : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "individual licensee", "complete 30 hours foster parent training", [], [], "", "30 hours; initial licensure", "", [], ""⟩,
        ⟨.power, "department", "waive all or portion of training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual licensee", "annually complete six hours foster training", [], [], "prior to renewal", "6 hours", "", [], ""⟩,
        ⟨.permission, "individual licensee", "complete training in approved agency program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules implementing foster training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "military licensee on active duty", "considered in compliance with training requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "department or agent", "notify licensee of beneficial training", [], [], "within reasonable time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237_5B : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "kinship caregiver", "provide child foster care without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "kinship caregiver", "apply for approval on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.power, "department", "deny application for approval or continued approval", ["violation of chapter or rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "licensee or kinship caregiver", "furnish care in undesignated premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.prohibition, "licensee", "furnish care exceeding designated number of children", [], ["authorized by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "department", "issue multiple licenses for distinct parts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "department", "require submission of reports by licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cause annual unannounced inspection of each facility", [], [], "", "at least 1 annually", "", [], ""⟩,
        ⟨.duty, "DIAL", "conduct facility inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DIAL director", "examine licensee records and inquire into matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.prohibition, "person", "provide services in facility if transmissible disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a/1", some 3⟩, [⟨.duty, "department and agency licensee", "evaluate crime or child abuse record", [], [], "", "", "evaluation system", [], ""⟩,
        ⟨.duty, "record check evaluation system", "conduct criminal and abuse record checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a/2", some 4⟩, [⟨.permission, "department or agency", "provisionally license or employ person pending fingerprints", ["state checks completed without disqualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x60, "2/a/3/a", some 6⟩, [⟨.prohibition, "person convicted of drug felony", "licensure or employment; evaluation prohibited", [], [], "convicted within five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a/3/b", some 7⟩, [⟨.prohibition, "person convicted of endangerment", "licensure or employment; evaluation prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a/3/c", some 8⟩, [⟨.prohibition, "person convicted of domestic abuse", "licensure or employment; evaluation prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a/3/d", some 9⟩, [⟨.prohibition, "person convicted of child crime", "licensure or employment; evaluation prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a/3/e", some 10⟩, [⟨.prohibition, "person convicted of forcible felony", "licensure or employment; evaluation prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a/4", some 11⟩, [⟨.duty, "department", "submit fingerprints for FBI check; pay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a/5", some 12⟩, [⟨.permission, "department", "provisionally license individual or approve kinship caregiver", ["state checks clear pending fingerprints"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a/6", some 13⟩, [], true⟩,
    ⟨⟨x60, "2/a/6/a", some 14⟩, [⟨.prohibition, "applicant convicted of drug felony", "licensure or kinship approval; evaluation prohibited", [], [], "convicted within five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a/6/b", some 15⟩, [⟨.prohibition, "applicant convicted of endangerment", "licensure or kinship approval; evaluation prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a/6/c", some 16⟩, [⟨.prohibition, "applicant convicted of domestic abuse", "licensure or kinship approval; evaluation prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a/6/d", some 17⟩, [⟨.prohibition, "applicant convicted of child crime", "licensure or kinship approval; evaluation prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a/6/e", some 18⟩, [⟨.prohibition, "applicant convicted of forcible felony", "licensure or kinship approval; evaluation prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 19⟩, [⟨.duty, "record check evaluation system", "notify licensee or caregiver of evaluation", [], ["paragraph a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 20⟩, [⟨.duty, "record check evaluation system", "consider listed factors in evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "record check evaluation system", "permit conditional licensure, approval, employment, or residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record check evaluation system", "final authority on prohibition and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/d", some 21⟩, [⟨.prohibition, "person with disqualifying record", "licensed, approved, employed, or residing in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 22⟩, [⟨.power, "record check evaluation system", "conduct random dependent adult abuse checks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 2 evaluation provisions", "apply to random abuse checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 23⟩, [⟨.duty, "agency licensee", "notify applicants of checks and obtain acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 24⟩, [⟨.duty, "agency licensee", "include abuse and conviction inquiry in application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s237_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "person receiving information", "disclose information concerning foster child", [], ["authorized by section 217.30 or 232.69"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.prohibition, "person receiving information", "disclose information concerning child's family", [], ["authorized by section 217.30 or 232.69"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.prohibition, "person receiving information", "disclose information concerning individual licensee", [], ["authorized by section 217.30 or 232.69"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.prohibition, "person receiving information", "disclose information concerning licensee employee", [], ["authorized by section 217.30 or 232.69"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.prohibition, "person receiving information", "disclose information concerning kinship caregiver", [], ["authorized by section 217.30 or 232.69"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s237A_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "child", "person 12 or younger, or developmentally disabled under 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.definition, "child", "person 12 years of age or younger", [], [], "", "12 years or younger", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.definition, "child", "disabled person 13 or older under 19", [], [], "", "13 through 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 3⟩, [⟨.definition, "child care", "care of child under 24 hours regularly", [], ["exempt programs under paragraphs a-m"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a", some 4⟩, [⟨.definition, "child care", "instructional prekindergarten or higher school program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a/1", some 5⟩, [⟨.definition, "child care", "accredited public or nonpublic school program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a/2", some 6⟩, [⟨.definition, "child care", "nonaccredited nonpublic school program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 7⟩, [⟨.definition, "child care", "certain church-related programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b/1", some 8⟩, [⟨.definition, "child care", "church-related instructional program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b/2", some 9⟩, [⟨.definition, "child care", "church-related non-child-care youth program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b/3", some 10⟩, [⟨.definition, "child care", "church care while parents attend activities on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 11⟩, [⟨.definition, "child care", "short-term classes under two weeks between terms", [], [], "", "under 2 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d", some 12⟩, [⟨.definition, "child care", "hospital pediatric child care center for sick children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/e", some 13⟩, [⟨.definition, "child care", "volunteer-operated program not over one day weekly", [], [], "", "1 day per week", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/e/1", some 14⟩, [⟨.definition, "child care", "volunteer program serving at most 11 children", [], [], "", "11 children per volunteer", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/e/2", some 15⟩, [⟨.definition, "child care", "volunteer program operating under four hours daily", [], [], "", "under 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/e/3", some 16⟩, [⟨.definition, "child care", "volunteer program provided at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/f", some 17⟩, [⟨.definition, "child care", "political subdivision recreational program for school children", [], [], "", "5 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/g", some 18⟩, [⟨.definition, "child care", "after-school or summer program for school children", [], [], "", "5 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/h", some 19⟩, [⟨.definition, "child care", "special activity program under four hours daily", [], [], "", "under 4 hours daily", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/i", some 20⟩, [⟨.definition, "child care", "nationally accredited camp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/j", some 21⟩, [⟨.definition, "child care", "contracted or court-approved therapeutic structured program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/j/1", some 22⟩, [⟨.definition, "child care", "purchase of service or managed care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/j/2", some 23⟩, [⟨.definition, "child care", "decategorization project approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/j/3", some 24⟩, [⟨.definition, "child care", "juvenile court order approved arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/k", some 25⟩, [⟨.definition, "child care", "on-site emergency shelter care for resident children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/l", some 26⟩, [⟨.definition, "child care", "respite care in foster family home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/m", some 27⟩, [⟨.definition, "child care", "recreational program with parent accessible on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 28⟩, [⟨.definition, "child care center", "facility providing care for seven or more children", [], ["registered child development home"], "", "7 or more children", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 29⟩, [⟨.definition, "child care facility", "child care center, preschool, or development home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 30⟩, [⟨.definition, "child care home", "unregistered person or program caring for specified children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/a", some 31⟩, [⟨.definition, "child care home", "program serving five or fewer children", [], [], "", "5 or fewer children", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/b", some 32⟩, [⟨.definition, "child care home", "program serving six or fewer with school child", [], [], "", "6 or fewer children", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 33⟩, [⟨.definition, "child development home", "registered program caring for seven or more children", [], [], "", "7 or more children", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 34⟩, [⟨.definition, "children needing special needs care", "child meeting designated disability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7/a", some 35⟩, [⟨.definition, "children needing special needs care", "child with diagnosed substantially limiting developmental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7/b", some 36⟩, [⟨.definition, "children needing special needs care", "child with impaired intellectual and social functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7/c", some 37⟩, [⟨.definition, "children needing special needs care", "child diagnosed with behavioral or emotional disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 38⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 39⟩, [⟨.definition, "director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 40⟩, [⟨.definition, "infant", "child less than twenty-four months of age", [], [], "", "under 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11", some 41⟩, [⟨.definition, "involvement with child care", "licensing, employment, residence, or providing child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "12", some 42⟩, [⟨.definition, "licensed center", "center issued full, provisional, or pending license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "13", some 43⟩, [⟨.definition, "poverty level", "federal poverty income guidelines poverty level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "14", some 44⟩, [⟨.definition, "preschool", "facility providing educational programs under three hours daily", [], [], "", "ages 3 to 5; under 3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x62, "15", some 45⟩, [⟨.definition, "school", "kindergarten or a higher grade level", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s237A_12 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "department", "adopt minimum quality child care standards rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.duty, "department", "base preschool staff ratios on majority age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.power, "department", "adopt rules relating to physical facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.power, "department", "adopt rules on activity and food services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "restrict meals brought by school-age children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/d", some 4⟩, [⟨.power, "department", "adopt rules on parental participation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/e", some 5⟩, [⟨.power, "department", "adopt rules on education and staff training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/f", some 6⟩, [⟨.power, "department", "adopt rules on records kept by facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/g", some 7⟩, [⟨.power, "department", "adopt rules on administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/h", some 8⟩, [⟨.power, "department", "adopt rules on health safety medical policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 9⟩, [⟨.duty, "director of inspections, appeals, licensing", "consider temporary care and primary use rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of inspections, appeals, licensing", "require fire-rated separation for specific flammable hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 10⟩, [⟨.power, "director of inspections, appeals, licensing", "adopt fire safety rules in consultation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of inspections, appeals, licensing", "conform school-sited facility fire rules to schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules relating to sanitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of inspections, appeals, licensing", "inspect child care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 11⟩, [⟨.effect, "school building meeting standards", "considered appropriate for child care facility use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require facility to exceed school building rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 12⟩, [⟨.prohibition, "city or county", "impose facility standards differing from school standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 13⟩, [⟨.power, "rules adopted", "allow any licensed physician to perform exam", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s237A_13 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.establishment, "state child care assistance program", "established in department to assist eligible families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.effect, "child's family", "meets eligibility circumstance", ["parent in approved training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.effect, "child's family", "meets eligibility circumstance", ["parent seeking employment"], [], "maximum 30 days per 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [⟨.effect, "child's family", "meets eligibility circumstance", ["parent meets employment hour thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/d", some 4⟩, [⟨.effect, "child's family", "meets eligibility circumstance", ["parent absent or unable to care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/e", some 5⟩, [⟨.effect, "child's family", "meets eligibility circumstance", ["child needs protective services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/f", some 6⟩, [⟨.effect, "child's family", "meets eligibility circumstance", ["special circumstances risk child aged 13-15"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child definition in section 237A.1", "does not apply to approved assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 7⟩, [], true⟩,
    ⟨⟨x64, "2/a/1", some 9⟩, [⟨.effect, "family with basic care child", "initial eligibility limit 160 percent FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/a/2", some 10⟩, [⟨.effect, "family with special needs child", "initial eligibility limit 200 percent FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 11⟩, [⟨.effect, "family", "initial eligibility limit 85 percent SMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 12⟩, [⟨.permission, "provider", "provide program services in authorized settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/a", some 14⟩, [⟨.duty, "department", "set reimbursement rates as authorized by appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct statewide reimbursement rate survey biennial", [], [], "at least every two years", "", "", [], ""⟩,
        ⟨.duty, "department", "set rates to incentivize unregistered provider registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/b", some 15⟩, [⟨.prohibition, "department", "modify reimbursement rates or financial eligibility", [], ["prior enabling legislation passed post-2022"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 16⟩, [⟨.duty, "department", "allow biweekly or monthly billing election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "remit payment within ten business days", [], [], "within 10 business days of bill", "", "", [], ""⟩,
        ⟨.duty, "department", "notify provider of error within five days", ["bill has error or omission"], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "department", "remit payment within ten business days", ["corrected billing received"], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 17⟩, [⟨.permission, "child care provider", "collect private-pay difference from family", ["written agreement prior to care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 18⟩, [⟨.duty, "department", "implement electronic funds transfer payment system", [], [], "on or before July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 19⟩, [], true⟩,
    ⟨⟨x64, "8/a", some 20⟩, [⟨.exemption, "section 239B.24 eligible persons", "exempt from waiting list requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8/b", some 21⟩, [⟨.exemption, "newborn child of receiving family", "exempt from waiting list requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8/c", some 22⟩, [⟨.exemption, "protective services children", "exempt from waiting list requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8/d", some 23⟩, [⟨.exemption, "child receiving state adoption subsidy", "exempt from waiting list requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 24⟩, [], true⟩,
    ⟨⟨x64, "9/a", some 25⟩, [⟨.effect, "first priority waiting list", "families at or below 100 percent FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9/b", some 26⟩, [⟨.effect, "second priority waiting list", "under-21 parents at or below 100 FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9/c", some 27⟩, [⟨.effect, "third priority waiting list", "families between 100 and 160 percent FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9/d", some 28⟩, [⟨.effect, "fourth priority waiting list", "special needs families up to 200 FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 29⟩, [⟨.purpose, "this section", "no entitlement to services granted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state obligation to provide services", "limited to appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s237A_14 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.effect, "family needing basic care", "remains eligible under graduated phase-out program", ["income 225 to under 250 percent FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.effect, "family needing special needs care", "remains eligible under graduated phase-out program", ["income 225 to under 275 percent FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x65, "2/a/1", some 5⟩, [⟨.effect, "basic care family", "pay 33 percent of child care costs", ["income above 225 to under 235 FPL"], [], "", "33 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a/2", some 6⟩, [⟨.effect, "basic care family", "pay 45 percent of child care costs", ["income 235 to under 245 percent FPL"], [], "", "45 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a/3", some 7⟩, [⟨.effect, "basic care family", "pay 60 percent of child care costs", ["income 245 to 250 percent FPL"], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x65, "2/b/1", some 9⟩, [⟨.effect, "special needs care family", "pay 33 percent of child care costs", ["income above 225 to under 245 FPL"], [], "", "33 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b/2", some 10⟩, [⟨.effect, "special needs care family", "pay 45 percent of child care costs", ["income 245 to under 265 percent FPL"], [], "", "45 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b/3", some 11⟩, [⟨.effect, "special needs care family", "pay 60 percent of child care costs", ["income 265 to 275 percent FPL"], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 12⟩, [⟨.duty, "department", "implement graduated eligibility phase-out", [], [], "no later than July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 13⟩, [⟨.effect, "provider reimbursement rates under phase-out", "same as standard provider reimbursement rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 14⟩, [⟨.duty, "department", "adopt administrative rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s237A_19 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.penalty, "center operator without license", "serious misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "center operator without license", "separate offense per day of continuing violation", ["after conviction or certified mail notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.penalty, "unregistered child development home operator", "simple misdemeanor", ["registration required under 237A.3A"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unregistered child development home operator", "separate offense per day of continuing violation", ["after conviction or certified mail notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "single charge alleging continuing violation permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.penalty, "violator of section 237A.3(2)", "simple misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person prohibited from child care involvement", "simple misdemeanor", ["continues involvement"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person prohibited from child care involvement", "separate offense per day of continuing violation", ["after conviction or certified mail notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "single charge alleging continuing violation permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237A_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.prohibition, "person", "establish or operate child care center without license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "center", "operate for specified period if application made", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant center", "provide care pending hearing if license denied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue license if conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "applicant", "file application on department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.duty, "applicant", "maintain center in compliance with health laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.duty, "applicant", "maintain center in compliance with adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a", some 5⟩, [⟨.right, "person denied license", "written notice and opportunity for evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 6⟩, [⟨.effect, "child care center license", "valid for twenty-four months from issuance", [], ["revoked, suspended, or provisional"], "24 months", "", "", [], ""⟩,
        ⟨.power, "department", "inspect licensed center at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep record of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 7⟩, [⟨.duty, "licensee", "post license in conspicuous place in center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "state premises and maximum number of individuals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "keep greater number of children than authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 8⟩, [⟨.power, "department", "reduce to or issue provisional license", [], [], "not to exceed one year", "", "", [], ""⟩,
        ⟨.prohibition, "department", "renew provisional license exceeding two consecutive years", [], [], "", "2 consecutive years", "", [], ""⟩,
        ⟨.duty, "licensee", "post provisional license conspicuously in center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional license", "renewable if approved compliance plans submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 9⟩, [⟨.power, "department", "issue license to exempt program complying with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 10⟩, [⟨.prohibition, "person with revoked license", "own or operate center for twelve months", [], [], "12 months", "", "", [], ""⟩,
        ⟨.prohibition, "department", "act on license application during twelve-month period", [], [], "12 months", "", "", [], ""⟩,
        ⟨.prohibition, "person with revoked license", "have involvement with child care", [], ["specifically permitted by department"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s237A_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "court", "restrain unlicensed center or unregistered home", [], [], "", "", "temporary or permanent injunction", [], ""⟩,
        ⟨.power, "court", "restrain convicted or prohibited person from involvement", [], [], "", "", "temporary or permanent injunction", [], ""⟩,
        ⟨.right, "state or interested person", "institute action for injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237A_25 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "department", "develop consumer information material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult with listed entities and staff", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "consult with other local, state, national entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.duty, "department", "include child care provider selection material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.duty, "department", "include provider selection considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c", some 4⟩, [⟨.duty, "department", "include guidance on identifying quality services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d", some 5⟩, [⟨.duty, "department", "include layperson explanation of laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e", some 6⟩, [⟨.duty, "department", "include explanation of provider status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/f", some 7⟩, [⟨.duty, "department", "include explanation of background check information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/g", some 8⟩, [⟨.duty, "department", "include other relevant consumer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 9⟩, [], true⟩,
    ⟨⟨x69, "3/a", some 10⟩, [⟨.duty, "department", "implement internet site with consumer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 11⟩, [⟨.duty, "department", "publish regular provider review and inspection updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c", some 12⟩, [⟨.duty, "department", "provide searchable provider database without street addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/d", some 13⟩, [⟨.duty, "department", "publish other deemed appropriate information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s237A_26 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "department", "administer statewide grant program funding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grants", "awarded only to community-based nonprofits and publics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award grants regionally based on child population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "department", "oversee and annually evaluate grant recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [], true⟩,
    ⟨⟨x70, "3/a", some 3⟩, [⟨.duty, "grantee agency", "organize assistance to child care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b", some 4⟩, [⟨.duty, "grantee agency", "coordinate services in public-private partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.power, "department", "require grantee financial matching up to 25%", [], [], "", "maximum 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 6⟩, [⟨.duty, "grantee agency", "maintain governing board with providers and consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 7⟩, [⟨.power, "department", "award funding for child care-related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/a", some 8⟩, [⟨.duty, "grantee agency", "assist families and provide referrals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grantee agency", "provide referrals to unregistered providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/b", some 9⟩, [⟨.permission, "grantee agency", "assist providers with program and business practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/c", some 10⟩, [⟨.permission, "grantee agency", "provide public information on child care availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/d", some 11⟩, [⟨.permission, "grantee agency", "encourage new and expanded child care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/e", some 12⟩, [⟨.permission, "grantee agency", "provide specialized services and assistance to employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/f", some 13⟩, [⟨.permission, "grantee agency", "refer eligible facilities to child care food programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/g", some 14⟩, [⟨.permission, "grantee agency", "loan toys, equipment, and resource materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 15⟩, [], true⟩,
    ⟨⟨x70, "7/a", some 16⟩, [⟨.power, "department", "contract with grantee to determine service eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/b", some 17⟩, [⟨.power, "department", "contract with grantee to administer reimbursement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 18⟩, [⟨.duty, "grantee agency", "coordinate community support efforts for providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s237A_29 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "any person", "use public funds for non-child-care care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.definition, "fraudulent means", "knowing false statement, non-disclosure, or fraudulent practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 3⟩, [⟨.effect, "fraudulent child care provider", "subject to conditional funding and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b/1", some 4⟩, [⟨.penalty, "department", "impose ineligibility for public funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b/2", some 5⟩, [⟨.penalty, "department", "impose suspension from public funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b/3", some 6⟩, [⟨.penalty, "department", "impose special review of provider claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x71, "2/c/1", some 8⟩, [⟨.duty, "department", "consider seriousness of violation in sanctioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c/2", some 9⟩, [⟨.duty, "department", "consider extent of violation in sanctioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c/3", some 10⟩, [⟨.duty, "department", "consider history of prior violations in sanctioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c/4", some 11⟩, [⟨.duty, "department", "consider prior imposition of sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c/5", some 12⟩, [⟨.duty, "department", "consider prior provision of provider education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c/6", some 13⟩, [⟨.duty, "department", "consider provider willingness to obey program rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c/7", some 14⟩, [⟨.duty, "department", "consider sufficiency of lesser sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/d", some 15⟩, [⟨.effect, "aggregate fraudulent acts", "may be considered as single instance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/a", some 17⟩, [⟨.duty, "sanctioned provider", "submit names and addresses of children", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "department", "notify parents of provider sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 18⟩, [⟨.duty, "department", "request attorney general file injunction petition", ["provider fails to submit names"], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "file temporary injunction petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary injunction", "may be granted without department bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/c", some 19⟩, [⟨.prohibition, "department", "impose funding suspension or ineligibility prior notification", [], ["after parents are informed"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide assistance in locating replacement care", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s237A_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.exemption, "child care home provider", "not required to register as development home", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child care home provider", "register as child development home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.prohibition, "prohibited person or program", "provide child care as child care home provider", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "prohibited person or program", "penalty under 237A.19 or injunction under 237A.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "child care provider", "provide care at owned or leased residence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "single-family residence", "apartment, condominium, townhouse, or residential dwelling unit", [], ["commercial or industrial nonresidential building"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237A_30 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "department", "design voluntary quality rating system with early childhood Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [⟨.permission, "department", "include facility type in rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 3⟩, [⟨.permission, "department", "include provider staff qualifications in rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c", some 4⟩, [⟨.permission, "department", "include facility director education in rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/d", some 5⟩, [⟨.permission, "department", "include direct assessment environmental methodology in rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/e", some 6⟩, [⟨.permission, "department", "include national accreditation in rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/f", some 7⟩, [⟨.permission, "department", "include compliance history in rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/g", some 8⟩, [⟨.permission, "department", "include child-to-staff ratio in rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/h", some 9⟩, [⟨.permission, "department", "include curriculum in rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/i", some 10⟩, [⟨.permission, "department", "include business practices in rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/j", some 11⟩, [⟨.permission, "department", "include staff retention rates in rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/k", some 12⟩, [⟨.permission, "department", "include staff and program evaluation in rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/l", some 13⟩, [⟨.permission, "department", "include compensation and benefit practices in rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/m", some 14⟩, [⟨.permission, "department", "include professional organization membership in rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/n", some 15⟩, [⟨.permission, "department", "include parental involvement in rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 16⟩, [⟨.permission, "department", "include facility rating on website and consumer info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referral service grantees", "identify quality rating in child care referrals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s237A_31 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "specified state taxes", "reduced by employer child care tax credit", [], [], "tax years 2025 through 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "excess credit", "nonrefundable; carryforward five years or until depleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/a", some 3⟩, [⟨.effect, "aggregate tax credits", "limit of two million dollars annually", [], [], "", "$2,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 4⟩, [⟨.procedure, "taxpayer", "submit credit application to economic development authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "economic development authority", "issue redeemable tax credit certificates first-come first-served", [], ["exceeding annual aggregate limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 5⟩, [⟨.power, "department of revenue", "adopt administrative rules consulting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 6⟩, [⟨.effect, "section", "repealed January 1, 2031", [], [], "January 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s237A_3A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.prohibition, "person", "operate child development home without registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificate of registration upon compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.duty, "registrant", "post certificate conspicuously in home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include required statements and checklist on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c", some 3⟩, [⟨.procedure, "department and registrant", "repeat registration process every twenty-four months", [], [], "every 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/d", some 4⟩, [⟨.duty, "licensee or kinship caregiver", "register as child development home provider", ["providing child care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 5⟩, [⟨.prohibition, "person", "operate child development home for twelve months", ["registration denied or revoked repeatedly"], [], "12 months", "", "", [], ""⟩,
        ⟨.prohibition, "department", "act on application during twelve-month period", [], [], "during 12-month period", "", "", [], ""⟩,
        ⟨.prohibition, "applicant or person", "involvement with child care", [], ["specifically permitted by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 6⟩, [], true⟩,
    ⟨⟨x75, "3/a", some 7⟩, [⟨.effect, "department", "three categories of standards apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules applying standards to each category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 8⟩, [⟨.duty, "department", "allow registration based on qualifications; limit capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/c", some 9⟩, [⟨.duty, "department", "adopt rules on fire safety in home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/d", some 10⟩, [⟨.duty, "department", "require home in single-family residence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "single-family residence", "individual residential unit excluding commercial building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/e", some 11⟩, [⟨.exemption, "provider", "substitute care hour limitation", ["provider on jury or state board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/f", some 12⟩, [⟨.duty, "department", "adopt rules allowing exceeding ratio for cancellations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 13⟩, [], true⟩,
    ⟨⟨x75, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x75, "4/a/1", some 15⟩, [⟨.exemption, "child of provider", "not considered provided child care", ["attending school or full-time other care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/a/2", some 16⟩, [⟨.exemption, "long-term present child", "not considered provided child care", ["present over 72 hours", "attending school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b", some 17⟩, [⟨.definition, "child receiving foster care", "considered child of provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s237A_3B : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "any person", "smoke in child facility or home", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237A_3C : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "facility, center, or home", "include statutory immunization exemptions in communications", [], [], "", "", "communications regarding required immunizations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237A_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "department", "make periodic inspections of licensed centers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local boards of health", "make periodic inspections of licensed centers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "inspect records and inquire into centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require fire safety inspection before licensing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or designee", "periodically visit registered homes for evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "include consultative services in evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237A_4A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1/a", some 1⟩, [⟨.duty, "department", "implement tiered child care regulatory fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.effect, "regulatory fee for centers", "not exceed one hundred fifty dollars", [], [], "", "max $150", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [⟨.effect, "regulatory fee for homes", "category A/B max $150; C $187", [], [], "", "max $150 or $187", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/d", some 4⟩, [⟨.power, "department", "adopt rules for fee implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 5⟩, [⟨.purpose, "department", "augment child care regulation funding with fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "supplant existing funding with regulatory fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a", some 6⟩, [⟨.purpose, "department", "inspect twenty percent of homes", [], [], "FY beginning July 1, 2009", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 7⟩, [⟨.purpose, "department", "inspect forty percent of homes", [], [], "FY beginning July 1, 2010", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/c", some 8⟩, [⟨.purpose, "department", "inspect sixty percent of homes", [], [], "FY beginning July 1, 2011", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/d", some 9⟩, [⟨.purpose, "department", "inspect eighty percent of homes", [], [], "FY beginning July 1, 2012", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/e", some 10⟩, [⟨.purpose, "department", "inspect one hundred percent of homes", [], [], "FY 2013 and succeeding", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/a", some 12⟩, [⟨.duty, "department", "give inspection priority to newly licensed homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 13⟩, [⟨.duty, "department", "make inspection results publicly available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 14⟩, [⟨.procedure, "department", "issue inspection report within target timeframe", [], [], "target 60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 15⟩, [⟨.establishment, "state treasury", "child care facility fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "fees, interest credited; annually appropriated for regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "full-time equivalent positions", "additional to other authorized positions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s237A_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1/a", some 1⟩, [⟨.duty, "personnel in child care facilities", "have good health evidenced by physical exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.duty, "individual", "receive physical examination", [], [], "within 6 months before or after employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.duty, "physical examination", "include communicable disease tests by licensed provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/d", some 4⟩, [⟨.duty, "facility personnel", "receive physical examination", [], [], "at least once every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/e", some 5⟩, [⟨.exemption, "controlled medical conditions", "shall not prohibit employment", ["would not affect performance in capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x80, "2/a/1", some 8⟩, [], true⟩,
    ⟨⟨x80, "2/a/1/a", some 9⟩, [⟨.definition, "person subject to record check", "person considered for or holding license or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a/1/b", some 10⟩, [⟨.definition, "person subject to record check", "person considered for or having direct child responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a/1/c", some 11⟩, [⟨.definition, "person subject to record check", "person who will reside or resides in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a/1/d", some 12⟩, [⟨.definition, "person subject to record check", "person applying for or receiving public child care funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a/1/e", some 13⟩, [⟨.definition, "person subject to record check", "person residing in unregistered funded child care home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a/2", some 14⟩, [⟨.definition, "person subject to evaluation", "person subject to record check with transgression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a/3", some 15⟩, [], true⟩,
    ⟨⟨x80, "2/a/3/a", some 16⟩, [⟨.definition, "transgression", "conviction of a crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a/3/b", some 17⟩, [⟨.definition, "transgression", "record of founded child or dependent adult abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a/3/c", some 18⟩, [⟨.definition, "transgression", "listing in sex offender registry under chapter 692A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a/3/d", some 19⟩, [⟨.definition, "transgression", "record of committing public or civil offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a/3/e", some 20⟩, [⟨.definition, "transgression", "department revoked facility registration or license for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 21⟩, [⟨.permission, "facility or provider", "access single contact repository for state check", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility or provider", "provide repository check results to evaluation system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility or provider", "request evaluation if check indicates subject to evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility or provider", "employ individual without required check and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/c", some 22⟩, [⟨.duty, "record check evaluation system", "conduct criminal and child abuse check in state", [], ["check conducted under paragraph b"], "", "", "", [], ""⟩,
        ⟨.permission, "record check evaluation system", "conduct state check out of state; check other registries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/d/1", some 24⟩, [⟨.duty, "department of public safety", "submit fingerprints to FBI for national check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules requiring repeated national criminal check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/d/2", some 25⟩, [⟨.exemption, "department", "not responsible for child care center check costs", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "responsible for home check costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/d/3", some 26⟩, [⟨.permission, "person subject to check", "be involved on provisional basis", ["state checks warrant no prohibition", "FBI pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/d/4", some 27⟩, [⟨.prohibition, "person refusing consent or lying", "involvement with child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/e/1", some 29⟩, [⟨.duty, "record check evaluation system", "perform evaluation whether prohibition is warranted", ["individual identified as subject to evaluation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/e/2", some 30⟩, [⟨.duty, "record check evaluation system", "notify affected person or provider of pending evaluation", [], [], "prior to performing evaluation", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/f", some 31⟩, [⟨.duty, "record check evaluation system", "perform evaluation", ["individual subject to evaluation", "application withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibition provisions", "apply if evaluation warrants prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/g", some 32⟩, [⟨.duty, "subsequent child care employer", "subject hired person to record check", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hired person", "exempt from reevaluation of record checks", ["prior evaluation cleared", "no subsequent transgression"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/g/1", some 33⟩, [⟨.effect, "reevaluation exemption", "requires position be substantially same", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/g/2", some 34⟩, [⟨.duty, "hired person", "abide by previous evaluation restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/g/3", some 35⟩, [⟨.duty, "hired person", "provide copy of previous evaluation to employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "record check evaluation system", "reevaluate record checks", ["physical copy of evaluation not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/g/4", some 36⟩, [⟨.permission, "subsequent employer", "request reevaluation and employ person during reevaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/h", some 37⟩, [⟨.duty, "record check evaluation system", "consider statutory factors during evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "record check evaluation system", "utilize system case records in evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "record check evaluation system", "permit child care involvement under corrective plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "record check evaluation system", "final authority to prohibit or set conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/i/1", some 39⟩, [], true⟩,
    ⟨⟨x80, "2/i/1/a", some 40⟩, [⟨.prohibition, "person with sexual abuse record", "involvement with child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/i/1/b", some 41⟩, [⟨.prohibition, "person listed on sex offender registry", "involvement with child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/i/1/c", some 42⟩, [], true⟩,
    ⟨⟨x80, "2/i/1/c/i", some 43⟩, [⟨.prohibition, "person committing felony child endangerment or neglect", "involvement with child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/i/1/c/ii", some 44⟩, [⟨.prohibition, "person committing felony domestic abuse", "involvement with child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/i/1/c/iii", some 45⟩, [⟨.prohibition, "person committing felony crime against child", "involvement with child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/i/1/c/iv", some 46⟩, [⟨.prohibition, "person committing forcible felony", "involvement with child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/i/1/c/v", some 47⟩, [⟨.prohibition, "person committing arson", "involvement with child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/i/1/d", some 48⟩, [], true⟩,
    ⟨⟨x80, "2/i/1/d/i", some 49⟩, [⟨.prohibition, "person convicted of misdemeanor child abuse", "involvement with child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/i/1/d/ii", some 50⟩, [⟨.prohibition, "person convicted of misdemeanor child endangerment", "involvement with child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/i/1/d/iii", some 51⟩, [⟨.prohibition, "person convicted of misdemeanor sexual assault", "involvement with child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/i/1/d/iv", some 52⟩, [⟨.prohibition, "person convicted of misdemeanor child pornography", "involvement with child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/i/2", some 53⟩, [⟨.prohibition, "person with recent drug or physical abuse", "involvement with child care", ["within 5 years prior to application"], [], "for 5 years from conviction or abuse", "", "", [], ""⟩,
        ⟨.permission, "person with 5-year prohibition", "reapply or request evaluation", [], [], "after 5-year prohibition period", "", "", [], ""⟩,
        ⟨.duty, "record check evaluation system", "evaluate whether continued prohibition is warranted", ["after 5-year prohibition period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/j", some 54⟩, [⟨.prohibition, "person evaluated as prohibited", "involvement with child care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "record check evaluation system", "set time after which reevaluation requested", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating child care ban", "penalty under 237A.19 or injunction under 237A.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/k", some 55⟩, [⟨.duty, "department", "notify parents of founded abuse in facility", [], [], "at time of determination", "", "", [], ""⟩,
        ⟨.prohibition, "department", "identify victim perpetrator or circumstances in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 56⟩, [⟨.duty, "licensee or registrant", "inform applicants of check and obtain acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 57⟩, [⟨.duty, "licensee or registrant", "include specified inquiry in employment application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 58⟩, [⟨.exemption, "unpaid volunteer in child care", "training as mandatory reporter not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s237A_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "provide consultative services to applicants and licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237A_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "anyone acquiring facility individual information", "disclose information directly or indirectly", [], ["court inquiry", "written consent", "law allows"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.exemption, "structure or operational data", "disclosure and statistical analysis not prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s237A_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "department", "suspend revoke or reduce license or certificate", ["after notice and hearing", "violation or false reports"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify parents or guardians of child care", [], [], "at time of suspension or revocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237C_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Child or children", "individual or individuals under eighteen years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Children’s residential facility", "private facility for full-time non-recreational voluntary care", [], ["custody of agency", "2/a-2/j"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.definition, "Children’s residential facility", "excludes free occasional care for friend's child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [⟨.definition, "Children’s residential facility", "excludes lawful adoption placement completed within two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/c", some 4⟩, [⟨.definition, "Children’s residential facility", "excludes licensed child care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/d", some 5⟩, [⟨.definition, "Children’s residential facility", "excludes licensed hospital or health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/e", some 6⟩, [⟨.definition, "Children’s residential facility", "excludes approved juvenile detention or shelter home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/f", some 7⟩, [⟨.definition, "Children’s residential facility", "excludes licensed foster care or kinship caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/g", some 8⟩, [⟨.definition, "Children’s residential facility", "excludes institution listed in section 218.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/h", some 9⟩, [⟨.definition, "Children’s residential facility", "excludes facility licensed under chapter 125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/i", some 10⟩, [⟨.definition, "Children’s residential facility", "excludes psychiatric medical institution for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/j", some 11⟩, [⟨.definition, "Children’s residential facility", "excludes medical assistance program waiver residential program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 12⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 13⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 14⟩, [⟨.definition, "Protective locked environment", "setting preventing egress to ensure safety and security", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s237C_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "department", "adopt rules governing notice and hearing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237C_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "state policy", "protect children separated from parents; establish standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237C_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "department", "consult specified departments to establish certification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "department", "establish minimum standards addressing listed child care areas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "background check requirements", "substantially equivalent to chapter 237 foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.prohibition, "department", "regulate religious education curricula at certified facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237C_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "department", "adopt administrative rules to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "applicant facility", "comply with chapter 10A subchapter V standards", [], [], "before certificate issued or reissued", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.power, "department", "adopt rules governing sanitation, water, and waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.power, "state board of education", "adopt rules governing educational programs and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.effect, "more stringent requirement", "applies in conflicts between listed rules and local rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.prohibition, "rules under section", "regulate religious education curricula at residential facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.power, "department", "adopt rules governing protective locked environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [], true⟩,
    ⟨⟨x88, "8/a", some 8⟩, [⟨.duty, "department or board", "publish proposed standard, rule, or modification online", [], [], "prior to adopting standard or rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8/b", some 9⟩, [⟨.duty, "department or board", "make reasonable effort to notify residential facilities", [], [], "prior to adopting standard or rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8/c", some 10⟩, [⟨.procedure, "department or board", "invite written comments and maintain them five years", [], [], "prior to adopting standard or rule; maintain 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s237C_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "person", "operate children’s residential facility without certificate of approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237C_6 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.procedure, "person", "submit certificate application in department-approved format", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue or reissue certificate of approval", ["applicant complies with chapter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of approval", "valid up to one year from issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "certificate of approval", "state holder, premises, and occupancy limit on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "post certificate in conspicuous place in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "department", "deny, suspend, or revoke certificate of approval", ["noncompliance or false material statement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "residential facility", "operate during certificate suspension or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend or revoke certificate for section 282.34 noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237C_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "children’s residential facility", "operate outside building or premises designated in certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237C_8 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s237C_9 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.penalty, "violating person or facility", "temporary or permanent injunction restraining services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state or county attorney", "institute action for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.right, "parent, state, department, or district", "bring civil action for violations of chapter", [], [], "", "", "department limited to section 282.34", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.right, "successful petitioner", "award of reasonable attorney fees and court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s238_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "Child", "same as defined in section 234.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "Child-placing agency or agency", "agency placing children in private family homes", [], ["institutions managed by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s238_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "department", "revoke license after notice and hearing", ["licensee violates chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "department", "revoke license", ["funds wasted, or sanitation or hygiene neglected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.power, "department", "revoke license", ["licensee violates law showing moral turpitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.power, "department", "revoke license", ["agency operated by person of ill repute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.power, "department", "revoke license", ["persistent violation of regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s238_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "department", "serve written charges at least ten days before hearing", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "department", "serve written findings and decisions as original notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.right, "aggrieved licensee", "appeal license revocation to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide fair hearing before representative; issue final action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.right, "person", "seek judicial review pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s238_16 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "department", "prescribe general regulations and rules for child-placing agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_17 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "department", "prescribe forms for registration, records, and agency reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "defunct child-placing agency", "turn over all registration and placement records to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "preserve and maintain turned-over records permanently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s238_18 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "licensed child-placing agency", "maintain records and report on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "licensed child-placing agency", "comply with section 232.108 sibling visitation requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s238_19 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "department of inspections, appeals, and licensing", "inspect agency premises, examine parts, and inquire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_20 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department of inspections, appeals, and licensing", "visit and inspect premises and preserve reports", [], [], "at least once every twelve months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_21 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "local board of health", "inspect premises of licensed agency in jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_22 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "licensee", "provide reasonable information and means to inspectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_23 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s238_24 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.prohibition, "person acquiring agency information", "disclose information directly or indirectly", [], ["authorized by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/a", some 2⟩, [⟨.exemption, "person", "disclose information before court, tribunal, or specified officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 3⟩, [⟨.power, "director", "disclose information in interest of child or parents", [], ["governed by sections 600.16 and 600.16A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c", some 4⟩, [⟨.exemption, "authorized person", "disclose for statistical analysis without identifying information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s238_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "department", "grant child-placing agency operating license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_30 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s238_31 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "department", "ensure licensed child-placing agency maintains proper standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "visit foster homes and inspect child's conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_32 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "licensed agency", "receive and place delinquent children or children in need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "licensed agency", "receive and place voluntarily surrendered minor children", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s238_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "department", "issue license without applicant showing proper equipment and training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_42 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "placing agency", "execute written agreement with foster caregiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "include right of access and removal in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_43 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "legally adopted children", "exempt from section 238.42 written agreement provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_44 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "agency contracting with referral agency", "liable for prepaid services not subsequently provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_45 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "violator or intentional false reporter", "guilty of fraudulent practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "person", "operate child-placing agency or solicit funds without license", [], [], "within preceding twelve months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "department", "state licensee name and premises on license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "licensee", "post license in conspicuous place on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_8 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "department", "maintain record of licenses issued under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s236_13, c_s236_15, c_s236_16, c_s236_17, c_s236_18, c_s236_19, c_s236_2, c_s236_20, c_s236_3, c_s236_3A, c_s236_3B, c_s236_4, c_s236_5, c_s236_6, c_s236_7, c_s236_9, c_s236A_1, c_s236A_10, c_s236A_11, c_s236A_12, c_s236A_13, c_s236A_14, c_s236A_15, c_s236A_16, c_s236A_17, c_s236A_18, c_s236A_19, c_s236A_2, c_s236A_20, c_s236A_3, c_s236A_4, c_s236A_5, c_s236A_6, c_s236A_7, c_s236A_8, c_s236A_9, c_s237_1, c_s237_10, c_s237_11, c_s237_12, c_s237_13, c_s237_14, c_s237_14A, c_s237_15, c_s237_16, c_s237_17, c_s237_18, c_s237_19, c_s237_2, c_s237_20, c_s237_21, c_s237_22, c_s237_24, c_s237_3, c_s237_4, c_s237_5, c_s237_5A, c_s237_5B, c_s237_6, c_s237_7, c_s237_8, c_s237_9, c_s237A_1, c_s237A_12, c_s237A_13, c_s237A_14, c_s237A_19, c_s237A_2, c_s237A_20, c_s237A_25, c_s237A_26, c_s237A_29, c_s237A_3, c_s237A_30, c_s237A_31, c_s237A_3A, c_s237A_3B, c_s237A_3C, c_s237A_4, c_s237A_4A, c_s237A_5, c_s237A_6, c_s237A_7, c_s237A_8, c_s237C_1, c_s237C_10, c_s237C_2, c_s237C_3, c_s237C_4, c_s237C_5, c_s237C_6, c_s237C_7, c_s237C_8, c_s237C_9, c_s238_1, c_s238_10, c_s238_11, c_s238_12, c_s238_16, c_s238_17, c_s238_18, c_s238_19, c_s238_20, c_s238_21, c_s238_22, c_s238_23, c_s238_24, c_s238_3, c_s238_30, c_s238_31, c_s238_32, c_s238_4, c_s238_42, c_s238_43, c_s238_44, c_s238_45, c_s238_5, c_s238_6, c_s238_7, c_s238_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s236_13, c_s236_15, c_s236_16, c_s236_17, c_s236_18, c_s236_19, c_s236_2, c_s236_20, c_s236_3, c_s236_3A, c_s236_3B, c_s236_4, c_s236_5, c_s236_6, c_s236_7, c_s236_9, c_s236A_1, c_s236A_10, c_s236A_11, c_s236A_12, c_s236A_13, c_s236A_14, c_s236A_15, c_s236A_16, c_s236A_17, c_s236A_18, c_s236A_19, c_s236A_2, c_s236A_20, c_s236A_3, c_s236A_4, c_s236A_5, c_s236A_6, c_s236A_7, c_s236A_8, c_s236A_9, c_s237_1, c_s237_10, c_s237_11, c_s237_12, c_s237_13, c_s237_14, c_s237_14A, c_s237_15, c_s237_16, c_s237_17, c_s237_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s237_19, c_s237_2, c_s237_20, c_s237_21, c_s237_22, c_s237_24, c_s237_3, c_s237_4, c_s237_5, c_s237_5A, c_s237_5B, c_s237_6, c_s237_7, c_s237_8, c_s237_9, c_s237A_1, c_s237A_12, c_s237A_13, c_s237A_14, c_s237A_19, c_s237A_2, c_s237A_20, c_s237A_25, c_s237A_26, c_s237A_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s237A_3, c_s237A_30, c_s237A_31, c_s237A_3A, c_s237A_3B, c_s237A_3C, c_s237A_4, c_s237A_4A, c_s237A_5, c_s237A_6, c_s237A_7, c_s237A_8, c_s237C_1, c_s237C_10, c_s237C_2, c_s237C_3, c_s237C_4, c_s237C_5, c_s237C_6, c_s237C_7, c_s237C_8, c_s237C_9, c_s238_1, c_s238_10, c_s238_11, c_s238_12, c_s238_16, c_s238_17, c_s238_18, c_s238_19, c_s238_20, c_s238_21, c_s238_22, c_s238_23, c_s238_24, c_s238_3, c_s238_30, c_s238_31, c_s238_32, c_s238_4, c_s238_42, c_s238_43, c_s238_44, c_s238_45, c_s238_5, c_s238_6, c_s238_7, c_s238_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TVI.N7
