import UsLaw.Kernel.Norm
import States.IA.Code.TIV.S0
import States.IA.Code.TIV.S1
import States.IA.Code.TIV.S2

namespace States.IA.Rules.Code.TIV.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIV.«s123.65»
noncomputable abbrev x1 : Sec := States.IA.Code.TIV.«s123.66»
noncomputable abbrev x2 : Sec := States.IA.Code.TIV.«s123.67»
noncomputable abbrev x3 : Sec := States.IA.Code.TIV.«s123.68»
noncomputable abbrev x4 : Sec := States.IA.Code.TIV.«s123.69»
noncomputable abbrev x5 : Sec := States.IA.Code.TIV.«s123.7»
noncomputable abbrev x6 : Sec := States.IA.Code.TIV.«s123.70»
noncomputable abbrev x7 : Sec := States.IA.Code.TIV.«s123.71»
noncomputable abbrev x8 : Sec := States.IA.Code.TIV.«s123.72»
noncomputable abbrev x9 : Sec := States.IA.Code.TIV.«s123.73»
noncomputable abbrev x10 : Sec := States.IA.Code.TIV.«s123.74»
noncomputable abbrev x11 : Sec := States.IA.Code.TIV.«s123.75»
noncomputable abbrev x12 : Sec := States.IA.Code.TIV.«s123.76»
noncomputable abbrev x13 : Sec := States.IA.Code.TIV.«s123.77»
noncomputable abbrev x14 : Sec := States.IA.Code.TIV.«s123.78»
noncomputable abbrev x15 : Sec := States.IA.Code.TIV.«s123.79»
noncomputable abbrev x16 : Sec := States.IA.Code.TIV.«s123.8»
noncomputable abbrev x17 : Sec := States.IA.Code.TIV.«s123.80»
noncomputable abbrev x18 : Sec := States.IA.Code.TIV.«s123.81»
noncomputable abbrev x19 : Sec := States.IA.Code.TIV.«s123.82»
noncomputable abbrev x20 : Sec := States.IA.Code.TIV.«s123.83»
noncomputable abbrev x21 : Sec := States.IA.Code.TIV.«s123.84»
noncomputable abbrev x22 : Sec := States.IA.Code.TIV.«s123.85»
noncomputable abbrev x23 : Sec := States.IA.Code.TIV.«s123.86»
noncomputable abbrev x24 : Sec := States.IA.Code.TIV.«s123.87»
noncomputable abbrev x25 : Sec := States.IA.Code.TIV.«s123.88»
noncomputable abbrev x26 : Sec := States.IA.Code.TIV.«s123.89»
noncomputable abbrev x27 : Sec := States.IA.Code.TIV.«s123.9»
noncomputable abbrev x28 : Sec := States.IA.Code.TIV.«s123.90»
noncomputable abbrev x29 : Sec := States.IA.Code.TIV.«s123.91»
noncomputable abbrev x30 : Sec := States.IA.Code.TIV.«s123.92»
noncomputable abbrev x31 : Sec := States.IA.Code.TIV.«s123.93»
noncomputable abbrev x32 : Sec := States.IA.Code.TIV.«s123.94»
noncomputable abbrev x33 : Sec := States.IA.Code.TIV.«s123.95»
noncomputable abbrev x34 : Sec := States.IA.Code.TIV.«s123.98»
noncomputable abbrev x35 : Sec := States.IA.Code.TIV.«s123.99»
noncomputable abbrev x36 : Sec := States.IA.Code.TIV.«s123A.1»
noncomputable abbrev x37 : Sec := States.IA.Code.TIV.«s123A.10»
noncomputable abbrev x38 : Sec := States.IA.Code.TIV.«s123A.11»
noncomputable abbrev x39 : Sec := States.IA.Code.TIV.«s123A.12»
noncomputable abbrev x40 : Sec := States.IA.Code.TIV.«s123A.13»
noncomputable abbrev x41 : Sec := States.IA.Code.TIV.«s123A.2»
noncomputable abbrev x42 : Sec := States.IA.Code.TIV.«s123A.3»
noncomputable abbrev x43 : Sec := States.IA.Code.TIV.«s123A.4»
noncomputable abbrev x44 : Sec := States.IA.Code.TIV.«s123A.5»
noncomputable abbrev x45 : Sec := States.IA.Code.TIV.«s123A.6»
noncomputable abbrev x46 : Sec := States.IA.Code.TIV.«s123A.7»
noncomputable abbrev x47 : Sec := States.IA.Code.TIV.«s123A.8»
noncomputable abbrev x48 : Sec := States.IA.Code.TIV.«s123A.9»
noncomputable abbrev x49 : Sec := States.IA.Code.TIV.«s124.101»
noncomputable abbrev x50 : Sec := States.IA.Code.TIV.«s124.101A»
noncomputable abbrev x51 : Sec := States.IA.Code.TIV.«s124.101B»
noncomputable abbrev x52 : Sec := States.IA.Code.TIV.«s124.201»
noncomputable abbrev x53 : Sec := States.IA.Code.TIV.«s124.201A»
noncomputable abbrev x54 : Sec := States.IA.Code.TIV.«s124.202»
noncomputable abbrev x55 : Sec := States.IA.Code.TIV.«s124.203»
noncomputable abbrev x56 : Sec := States.IA.Code.TIV.«s124.204»
noncomputable abbrev x57 : Sec := States.IA.Code.TIV.«s124.205»
noncomputable abbrev x58 : Sec := States.IA.Code.TIV.«s124.206»
noncomputable abbrev x59 : Sec := States.IA.Code.TIV.«s124.207»
noncomputable abbrev x60 : Sec := States.IA.Code.TIV.«s124.208»
noncomputable abbrev x61 : Sec := States.IA.Code.TIV.«s124.209»
noncomputable abbrev x62 : Sec := States.IA.Code.TIV.«s124.210»
noncomputable abbrev x63 : Sec := States.IA.Code.TIV.«s124.211»
noncomputable abbrev x64 : Sec := States.IA.Code.TIV.«s124.212»
noncomputable abbrev x65 : Sec := States.IA.Code.TIV.«s124.212A»
noncomputable abbrev x66 : Sec := States.IA.Code.TIV.«s124.212B»
noncomputable abbrev x67 : Sec := States.IA.Code.TIV.«s124.213»
noncomputable abbrev x68 : Sec := States.IA.Code.TIV.«s124.301»
noncomputable abbrev x69 : Sec := States.IA.Code.TIV.«s124.302»
noncomputable abbrev x70 : Sec := States.IA.Code.TIV.«s124.303»
noncomputable abbrev x71 : Sec := States.IA.Code.TIV.«s124.304»
noncomputable abbrev x72 : Sec := States.IA.Code.TIV.«s124.305»
noncomputable abbrev x73 : Sec := States.IA.Code.TIV.«s124.306»
noncomputable abbrev x74 : Sec := States.IA.Code.TIV.«s124.307»
noncomputable abbrev x75 : Sec := States.IA.Code.TIV.«s124.308»
noncomputable abbrev x76 : Sec := States.IA.Code.TIV.«s124.401»
noncomputable abbrev x77 : Sec := States.IA.Code.TIV.«s124.401A»
noncomputable abbrev x78 : Sec := States.IA.Code.TIV.«s124.401B»
noncomputable abbrev x79 : Sec := States.IA.Code.TIV.«s124.401C»
noncomputable abbrev x80 : Sec := States.IA.Code.TIV.«s124.401D»
noncomputable abbrev x81 : Sec := States.IA.Code.TIV.«s124.401E»
noncomputable abbrev x82 : Sec := States.IA.Code.TIV.«s124.401F»
noncomputable abbrev x83 : Sec := States.IA.Code.TIV.«s124.401G»
noncomputable abbrev x84 : Sec := States.IA.Code.TIV.«s124.402»
noncomputable abbrev x85 : Sec := States.IA.Code.TIV.«s124.403»
noncomputable abbrev x86 : Sec := States.IA.Code.TIV.«s124.404»
noncomputable abbrev x87 : Sec := States.IA.Code.TIV.«s124.405»
noncomputable abbrev x88 : Sec := States.IA.Code.TIV.«s124.406»
noncomputable abbrev x89 : Sec := States.IA.Code.TIV.«s124.406A»
noncomputable abbrev x90 : Sec := States.IA.Code.TIV.«s124.407»
noncomputable abbrev x91 : Sec := States.IA.Code.TIV.«s124.408»
noncomputable abbrev x92 : Sec := States.IA.Code.TIV.«s124.409»
noncomputable abbrev x93 : Sec := States.IA.Code.TIV.«s124.410»
noncomputable abbrev x94 : Sec := States.IA.Code.TIV.«s124.411»
noncomputable abbrev x95 : Sec := States.IA.Code.TIV.«s124.412»
noncomputable abbrev x96 : Sec := States.IA.Code.TIV.«s124.413»
noncomputable abbrev x97 : Sec := States.IA.Code.TIV.«s124.414»
noncomputable abbrev x98 : Sec := States.IA.Code.TIV.«s124.415»
noncomputable abbrev x99 : Sec := States.IA.Code.TIV.«s124.416»
noncomputable abbrev x100 : Sec := States.IA.Code.TIV.«s124.417»
noncomputable abbrev x101 : Sec := States.IA.Code.TIV.«s124.418»
noncomputable abbrev x102 : Sec := States.IA.Code.TIV.«s124.501»
noncomputable abbrev x103 : Sec := States.IA.Code.TIV.«s124.502»
noncomputable abbrev x104 : Sec := States.IA.Code.TIV.«s124.503»
noncomputable abbrev x105 : Sec := States.IA.Code.TIV.«s124.504»
noncomputable abbrev x106 : Sec := States.IA.Code.TIV.«s124.506»
noncomputable abbrev x107 : Sec := States.IA.Code.TIV.«s124.506A»
noncomputable abbrev x108 : Sec := States.IA.Code.TIV.«s124.507»
noncomputable abbrev x109 : Sec := States.IA.Code.TIV.«s124.508»
noncomputable abbrev x110 : Sec := States.IA.Code.TIV.«s124.509»
noncomputable abbrev x111 : Sec := States.IA.Code.TIV.«s124.510»
noncomputable abbrev x112 : Sec := States.IA.Code.TIV.«s124.550»
noncomputable abbrev x113 : Sec := States.IA.Code.TIV.«s124.551»
noncomputable abbrev x114 : Sec := States.IA.Code.TIV.«s124.551A»
noncomputable abbrev x115 : Sec := States.IA.Code.TIV.«s124.552»
noncomputable abbrev x116 : Sec := States.IA.Code.TIV.«s124.553»
noncomputable abbrev x117 : Sec := States.IA.Code.TIV.«s124.554»
noncomputable abbrev x118 : Sec := States.IA.Code.TIV.«s124.555»
noncomputable abbrev x119 : Sec := States.IA.Code.TIV.«s124.556»

noncomputable def c_s123_65 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "injunction", "binding on defendant throughout state", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "injunction violator", "punished for contempt under section 123.68", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_66 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "action to enjoin or enforce injunction", "accorded priority over other district court business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_67 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "general reputation of premises", "admissible to prove nuisance or injunction violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_68 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "summarily try and punish defendant for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "file sworn information; court issues arrest warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_69 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "court and parties", "trial as in equity upon depositions or examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "director", "supervise daily operations and execute policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_70 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "restrain bootlegger by injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings and punishments", "apply to bootlegger despite lack of fixed base", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_71 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "court", "maintain bootlegger proceeding without good-faith search showing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_72 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court", "enter abatement order upon nuisance finding", ["civil or criminal action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order confiscation, removal, sale, and one-year closure", [], [], "one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_73 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person using closed premises", "punished for contempt under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_74 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "officer", "charge execution fees for property removal sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow reasonable sum for closing premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_75 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "court", "apply sale proceeds to costs fines defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_76 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "deliver premises to owner and cancel order", ["owner pays costs and files approved bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_77 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "equity action against premises", "abated as to premises only", ["owner pays costs, files bond before judgment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_78 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "property release", "does not release existing liens penalties liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_79 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "undertakings of abatement bonds", "become liens upon real estate when indexed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commission", "serve in advisory capacity to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.power, "commission", "advise on liquor purchases for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.power, "commission", "advise on wholesale liquor price establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123_80 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "clerk of district court", "file docket index attested bond copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_81 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "direct record of violation and forfeit bond", ["owner fails to abate within one year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_82 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "county attorney and clerk", "file sworn forfeiture application and issue notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_83 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "court", "try bond forfeiture as equity contempt proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_84 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court", "order forfeiture, enter judgment, and decree foreclosure", ["nuisance maintained within one year of bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_85 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "party", "appeal pursuant to equity de novo", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "appeal or supersedeas bond not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_86 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "county attorney", "prosecute bond forfeitures and foreclosures in state name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_87 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "peace officer", "simple misdemeanor", ["delays service of process in abatement case"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_88 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "general reputation evidence", "admissible on whether party knew of nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_89 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "prosecutor and court", "allege separate counts; render separate judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "director", "receive alcoholic liquors on bailment for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "director", "rent, lease, or equip necessary building/land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "director", "lease plants and lease/buy equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "director", "appoint, dismiss, assign employees and designate duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department employees", "subject to chapter 8A, subchapter IV", [], ["exempt under section 8A.412"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.power, "director", "grant, issue, suspend, revoke alcohol permits/licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.power, "director", "license, inspect, control manufacture and regulate industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.power, "director", "accept seized liquors and deliver to licensees", [], ["adulterated or contaminated"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "order destruction of adulterated or contaminated liquors", ["determined adulterated or contaminated"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s123_90 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "violator of chapter or applicant", "serious misdemeanor", [], ["person under legal age", "other penalties"], "", "", "", [], ""⟩,
        ⟨.penalty, "person under legal age", "simple misdemeanor", ["violates any provision of chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_91 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.penalty, "repeat offender", "serious misdemeanor", [], [], "", "", "second conviction", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.penalty, "repeat offender", "aggravated misdemeanor", [], [], "", "", "third and each subsequent conviction", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s123_92 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.right, "injured third party", "action for damages against licensee or permittee", ["direct sale to visibly intoxicated person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.right, "permittee or licensee", "affirmative defense intoxication did not contribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.effect, "noneconomic damages for personal injury", "limited to two hundred fifty thousand dollars", [], ["permanent impairment, disfigurement, death"], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 5⟩, [⟨.duty, "retail alcohol licensee", "furnish proof of liability insurance", [], ["class B, special class B, class E"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "examine and consider adjusting premium", [], [], "not less than 30 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 6⟩, [⟨.permission, "insurer", "write policy on aggregate limit basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 7⟩, [⟨.purpose, "dramshop liability insurance", "provide public protection; mandatory condition for holding license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "meet minimum insurance coverage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 9⟩, [⟨.right, "injured person", "action for damages against nonlicensee dispensing alcohol", ["dispensed to known intoxicated underage person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 10⟩, [⟨.right, "nonlicensee dispenser", "affirmative defense intoxication did not contribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 11⟩, [⟨.definition, "dispensed or gave", "physically presenting alcoholic beverage receptacle to underage person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonlicensee dispenser", "liable only if knew person was underage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s123_93 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "injured person", "give written notice within six months", [], [], "within six months of injury", "", "", [], ""⟩,
        ⟨.effect, "six-month notice period", "extended during incapacity or inability to discover", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_94 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "insurer guarantor or indemnitor", "bring contribution or indemnity action against licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_95 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "person", "allow dispensing or consuming alcoholic liquor", [], ["wines and beer", "licensed establishment", "this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.permission, "annual class C licensee", "act as agent of host", ["licensed with catering privilege"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "special class C licensee", "act as agent of host", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for class C license", "state intention to engage in catering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.prohibition, "host or licensee", "solicit payment from guests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "host or licensee", "serve food and alcohol without cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.exemption, "retail alcohol licensee", "application of section 123.92", ["acting in accordance with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 5⟩, [⟨.duty, "catering licensee", "maintain record on licensed premises", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inspecting officer", "inspect record during normal business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [⟨.permission, "bona fide conventions or meetings", "bring own liquor onto premises", ["served to guests without cost"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply to premises", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private social gatherings in private place", "application of section", [], ["sleeping quarters"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s123_98 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "common carrier or person", "transport alcoholic liquor, wine, or beer", [], ["properly identified", "accompanying bill of lading"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "receive or keep shipments", [], ["marked or labeled per section"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "punished under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "improperly transported alcohol", "subject to seizure and condemnation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123_99 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.penalty, "person", "simple misdemeanor", ["makes false statements on contents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.penalty, "person", "simple misdemeanor", ["refuses correct information on contents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.penalty, "person", "simple misdemeanor", ["falsely labels vessel to conceal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.penalty, "person", "simple misdemeanor", ["procures conveyance by device or concealment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123A_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "state of Iowa", "promote fair competitive distribution of beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s123A_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "brewer", "require wholesaler to waive chapter compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "enter good faith settlement of dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_11 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "brewer", "fully indemnify and hold harmless wholesaler", [], [], "", "", "claims relating to brewer functions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "chapter provisions", "apply on next amendment or renewal", ["agreement in effect before July 1, 1995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.effect, "chapter provisions", "apply on next original execution anniversary", ["agreement in effect before July 1, 1995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.effect, "chapter provisions", "apply to unwritten agreement on July 1, 1995", ["no written agreement exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123A_13 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "chapter provisions for beer", "apply to canned cocktail manufacturers and wholesalers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "affected party", "wholesaler, brewer, or party to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "agreement", "contract between brewer and wholesaler regarding beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.effect, "brewer shipping or accepting beer order", "constitutes an agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.effect, "purchasing right to beer or trademark", "constitutes an agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.definition, "beer", "beer as defined in section 123.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 5⟩, [⟨.definition, "brand", "identifier adopted by brewer for beer product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 6⟩, [⟨.definition, "brand extension", "brand incorporating unique features of preexisting brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 7⟩, [⟨.definition, "brewer", "person engaged in manufacture of beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 8⟩, [⟨.definition, "canned cocktail", "canned cocktail defined in section 123.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 9⟩, [⟨.definition, "designated member", "wholesaler's inheriting family, conservator, or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 10⟩, [⟨.definition, "good cause", "failure to comply with reasonable nondiscriminatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 11⟩, [⟨.definition, "good faith", "honesty in fact and reasonable commercial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 12⟩, [⟨.definition, "manager", "individual designated principally responsible for daily management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12", some 13⟩, [⟨.definition, "master distributor", "wholesaler acting in brewer role to wholesalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "13", some 14⟩, [⟨.definition, "reasonable standards and qualifications", "criteria applied to similarly situated wholesalers", [], [], "past 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "14", some 15⟩, [⟨.definition, "similarly situated wholesalers", "wholesalers of brewer with comparable market characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "15", some 16⟩, [⟨.definition, "successor brewer", "person succeeding brewer or master distributor role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "16", some 17⟩, [⟨.definition, "successor manager", "individual designated to succeed manager role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17", some 18⟩, [⟨.definition, "territory", "geographic area of primary sales responsibility designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "18", some 19⟩, [⟨.definition, "wholesaler", "person selling, distributing, or trafficking in beer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s123A_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "brewer or wholesaler", "terminate agreement without prior notification", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "brewer or wholesaler", "send written termination notice by certified mail", [], [], "not less than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.duty, "brewer or wholesaler", "include statement of intention to terminate agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.duty, "brewer or wholesaler", "include statement of facts, reasons, and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.duty, "brewer or wholesaler", "include date action will take effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.duty, "brewer", "prove good faith, notice compliance, good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 6⟩, [⟨.effect, "wholesaler uncured failure", "constitutes good cause for termination", ["all conditions 4/a through 4/d occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a", some 7⟩, [⟨.effect, "condition 1", "wholesaler fails to comply with material provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 8⟩, [⟨.effect, "condition 2", "brewer learned of failure within 24 months", [], [], "within 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c", some 9⟩, [⟨.effect, "condition 3", "wholesaler given notice of failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d", some 10⟩, [⟨.duty, "brewer", "give 30 days for plan, 90 days cure", [], [], "30 days; 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 11⟩, [⟨.power, "brewer", "terminate agreement without notification or good cause", [], [], "", "", "reasons in 5/a through 5/h", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a", some 12⟩, [⟨.effect, "reason", "wholesaler failure to pay account upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b", some 13⟩, [⟨.effect, "reason", "wholesaler assignment for benefit of creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/c", some 14⟩, [⟨.effect, "reason", "insolvency or bankruptcy of wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/d", some 15⟩, [⟨.effect, "reason", "dissolution or liquidation of wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/e", some 16⟩, [⟨.effect, "reason", "wholesaler conviction affecting sales or permit suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/f", some 17⟩, [⟨.effect, "reason", "unapproved transfer of wholesaler assets or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/g", some 18⟩, [⟨.effect, "reason", "wholesaler fraudulent conduct relating to material matter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "brewer", "prove fraudulent conduct in challenging legal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/h", some 19⟩, [⟨.effect, "reason", "wholesaler unauthorized distribution outside agreed territory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s123A_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "brewer or wholesaler", "terminate agreement without good cause and notification", [], ["reasons eliminated within statutory cure period"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.prohibition, "brewer", "induce wholesaler to commit illegal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.prohibition, "brewer", "require assent to unreasonable restrictive terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "brewer", "request or receive competitive sales info", ["wholesaler utilizes brewer's e-commerce platform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.prohibition, "brewer", "fix resale price or change price after order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 4⟩, [⟨.prohibition, "brewer", "require acceptance of unordered items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/e", some 5⟩, [⟨.prohibition, "brewer", "require unapproved EFT or account access", [], ["for beer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/f", some 6⟩, [⟨.prohibition, "brewer", "require or prohibit wholesaler manager change", [], ["brewer acts in good faith"], "", "", "", [], ""⟩,
        ⟨.prohibition, "brewer", "require or prohibit manager change", [], ["candidate fails reasonable standards"], "", "", "", [], ""⟩,
        ⟨.duty, "brewer", "prove candidate fails reasonable standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/g", some 7⟩, [⟨.prohibition, "brewer", "discriminate among wholesalers in business dealings", [], ["difference based on reasonable grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/h", some 8⟩, [⟨.duty, "brewer", "provide written agreement with exclusive territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "brewer", "ensure post-July 1, 1995 agreements comply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "brewer", "incorporate chapter by reference in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/i", some 9⟩, [⟨.prohibition, "brewer", "grant overlapping territory or sell to retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/j", some 10⟩, [⟨.prohibition, "brewer", "require tie-in purchases of beer brands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/k", some 11⟩, [⟨.prohibition, "brewer", "require contribution to brewer advertising fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/l", some 12⟩, [⟨.prohibition, "brewer", "require dispute forum outside Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited forum selection provision", "null and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 13⟩, [⟨.prohibition, "wholesaler", "sell beer outside assigned sales territory", [], ["agreed upon by affected parties"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s123A_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "brewer", "unreasonably delay approval of wholesaler transfer", ["transferee meets reasonable standards"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "brewer", "deny surviving partner successor status", ["survivor active and capable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.prohibition, "brewer", "deny transfer of ownership to designated member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated member", "give written notice of transfer to brewer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfer to designated member", "brewer consent not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123A_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "brewer", "pay wholesaler fair market value compensation", ["wrongfully terminates agreement or denies transfer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fair market value of business", "includes goodwill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.permission, "either party", "maintain civil action under section 123A.9", ["parties fail to agree on compensation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "submit compensation dispute to three-member arbitration panel", ["mutual agreement of parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "split arbitration costs equally", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitration panel", "conduct arbitration under AAA commercial rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court having jurisdiction", "enter judgment upon arbitration award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration award", "final and binding on parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123A_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "brewer or wholesaler", "restrict right of free association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.right, "aggrieved party", "maintain civil action in district court", ["party fails to comply with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.right, "brewer or wholesaler", "bring action for declaratory judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.right, "brewer or wholesaler", "obtain injunctive relief against violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.power, "district court", "grant necessary or appropriate relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "award relief, damages, costs, and fees", ["brewer acted in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.right, "prevailing party", "actual damages, costs, and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.right, "brewer and wholesaler", "refuse to arbitrate dispute", [], [], "before agreeing to arbitrate", "", "", [], ""⟩,
        ⟨.prohibition, "brewer", "mandate arbitration agreement in lieu of courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.prohibition, "brewer", "take retaliatory action against wholesaler", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s124_101 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Administer", "direct application of controlled substance to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.definition, "Agent", "authorized person acting for registrant", [], ["common carrier or warehouser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.definition, "Board", "board of pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [⟨.definition, "Bureau", "bureau of narcotics and dangerous drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 6⟩, [⟨.definition, "Controlled substance", "drug or precursor in schedules I through V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 7⟩, [⟨.definition, "Counterfeit substance", "controlled substance bearing unauthorized trademark or mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 8⟩, [⟨.definition, "Deliver or delivery", "transfer of controlled substance between persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 9⟩, [⟨.definition, "Department", "department of public safety of Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 10⟩, [⟨.definition, "Dispense", "deliver controlled substance pursuant to practitioner order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 11⟩, [⟨.definition, "Dispenser", "practitioner who dispenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11", some 12⟩, [⟨.definition, "Distribute", "deliver other than administering or dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12", some 13⟩, [⟨.definition, "Distributor", "person who distributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "13", some 14⟩, [⟨.definition, "Drug", "substances recognized in pharmacopoeias, or affecting body", [], ["devices or components"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "13/a", some 15⟩, [], true⟩,
    ⟨⟨x49, "13/b", some 16⟩, [], true⟩,
    ⟨⟨x49, "13/c", some 17⟩, [], true⟩,
    ⟨⟨x49, "13/d", some 18⟩, [], true⟩,
    ⟨⟨x49, "14", some 19⟩, [⟨.definition, "Electronic prescription", "prescription transmitted securely by computer device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "15", some 20⟩, [⟨.definition, "Facsimile prescription", "prescription transmitted by image-sending device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "16", some 21⟩, [⟨.definition, "Imitation controlled substance", "noncontrolled substance resembling controlled substance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "designate imitation controlled substance by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "17", some 22⟩, [⟨.definition, "Immediate precursor", "substance designated by rule as manufacturing intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "18", some 23⟩, [⟨.definition, "Isomer", "optical isomer", [], ["sections 124.204(4) and 124.206(2)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "19", some 24⟩, [⟨.definition, "Manufacture", "production, preparation, compounding, or processing of substance", [], ["practitioner compounding incident to practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "19/a", some 25⟩, [], true⟩,
    ⟨⟨x49, "19/b", some 26⟩, [], true⟩,
    ⟨⟨x49, "20", some 27⟩, [⟨.definition, "Marijuana", "all parts of Cannabis plant and derivatives", [], ["mature stalks, fiber, cake, sterilized seeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "21", some 28⟩, [⟨.definition, "Narcotic drug", "opium, opiates, poppy straw, and derivatives", [], ["isoquinoline alkaloids of opium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "21/a", some 29⟩, [], true⟩,
    ⟨⟨x49, "21/b", some 30⟩, [], true⟩,
    ⟨⟨x49, "21/c", some 31⟩, [], true⟩,
    ⟨⟨x49, "21/d", some 32⟩, [], true⟩,
    ⟨⟨x49, "22", some 33⟩, [⟨.definition, "Office", "office of drug control policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "23", some 34⟩, [⟨.definition, "Opiate", "substance with addiction liability similar to morphine", [], ["dextromethorphan unless specifically designated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24", some 35⟩, [⟨.definition, "Opium poppy", "plant of species Papaver somniferum L.", [], ["its seeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "25", some 36⟩, [⟨.definition, "Person", "individual, corporation, government, estate, trust, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "26", some 37⟩, [⟨.definition, "Poppy straw", "parts of opium poppy after mowing", [], ["seeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "27", some 38⟩, [⟨.definition, "Practitioner", "licensed healthcare professional or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "27/a", some 39⟩, [], true⟩,
    ⟨⟨x49, "27/b", some 40⟩, [], true⟩,
    ⟨⟨x49, "28", some 41⟩, [⟨.definition, "Production", "manufacture, planting, cultivation, growing, or harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "29", some 42⟩, [⟨.definition, "Simulated controlled substance", "substance represented to be controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "30", some 43⟩, [⟨.definition, "State", "state, district, commonwealth, territory, or insular possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "31", some 44⟩, [⟨.definition, "Ultimate user", "person possessing controlled substance for personal use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s124_101A : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "specified healthcare professionals", "delegate administration of controlled substances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_101B : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.permission, "factfinder", "consider representation of controlled substance effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.permission, "factfinder", "consider representation of substance as substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.permission, "factfinder", "consider consideration substantially exceeding actual value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s124_201 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "board", "administer regulatory provisions of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "recommend schedule deletions or revisions to assembly", [], [], "annually within 30 days convening", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "board", "consider actual or relative potential for abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "board", "consider scientific evidence of pharmacological effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.duty, "board", "consider current scientific knowledge of substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.duty, "board", "consider history and current pattern of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/e", some 5⟩, [⟨.duty, "board", "consider scope, duration, and significance of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/f", some 6⟩, [⟨.duty, "board", "consider risk to public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/g", some 7⟩, [⟨.duty, "board", "consider dependence liability potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/h", some 8⟩, [⟨.duty, "board", "consider if substance is immediate precursor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 9⟩, [⟨.duty, "board", "recommend schedule change to general assembly", ["potential for abuse not properly reflected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 10⟩, [⟨.exemption, "precursors of controlled precursor", "control solely because precursor of precursor", ["substance designated as immediate precursor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "designate immediate precursors pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 11⟩, [⟨.duty, "board", "designate federally controlled substance under chapter", ["substance designated federally", "notice given"], ["board objects within 30 days"], "after 30 days from publication", "", "", [], ""⟩,
        ⟨.duty, "board", "publish objection reasons and afford hearing", ["board objects within 30-day period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "announce decision at hearing conclusion", ["board objects to new designation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "control under chapter", "stayed until board publishes decision", ["board publishes objection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation by board", "considered temporary amendment to schedules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary amendment", "repealed by operation of law", ["assembly does not enact within 2 years"], [], "two years from effective date", "", "", [], ""⟩,
        ⟨.effect, "temporary amendment", "subject to section 4.13 savings provisions", ["repealed by operation of law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s124_201A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "board", "add approved cannabis-derived prescription drug medication", ["added to federal schedule", "notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "board", "eliminate or revise cannabis-derived prescription medication", ["eliminated or revised federally", "notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.power, "board", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "adopt emergency rules to administer section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "emergency rules", "effective immediately upon filing", [], ["later date specified in rules"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish emergency rules as intended action notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.exemption, "approved cannabis-derived prescription drug products", "not considered marijuana, cannabimimetic agents, THC, hemp", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s124_202 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "controlled substances listed in schedules", "included by whatever designated name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_203 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.duty, "board", "recommend substance placement in schedule I", ["not included", "high abuse potential", "1/b meets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.duty, "board", "recommend substance placement in schedule I", ["not included", "no medical use or safety", "1/a meets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [⟨.duty, "board", "recommend rescheduling or removal of substance", ["schedule I substance fails criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s124_204 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "Schedule I", "consists of listed drugs and substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.effect, "acetylmethadol", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.effect, "allylprodine", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 4⟩, [⟨.effect, "alphacetylmethadol", "Schedule I opiate", [], ["levo-alphacetylmethadol"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/d", some 5⟩, [⟨.effect, "alphameprodine", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/e", some 6⟩, [⟨.effect, "alphamethadol", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/f", some 7⟩, [⟨.effect, "alpha-methylfentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/g", some 8⟩, [⟨.effect, "benzethidine", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/h", some 9⟩, [⟨.effect, "betacetylmethadol", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/i", some 10⟩, [⟨.effect, "betameprodine", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/j", some 11⟩, [⟨.effect, "betamethadol", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/k", some 12⟩, [⟨.effect, "betaprodine", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/l", some 13⟩, [⟨.effect, "clonitazene", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/m", some 14⟩, [⟨.effect, "dextromoramide", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/n", some 15⟩, [⟨.effect, "difenoxin", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o", some 16⟩, [⟨.effect, "diampromide", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/p", some 17⟩, [⟨.effect, "diethylthiambutene", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/q", some 18⟩, [⟨.effect, "dimenoxadol", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/r", some 19⟩, [⟨.effect, "dimepheptanol", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/s", some 20⟩, [⟨.effect, "dimethylthiambutene", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/t", some 21⟩, [⟨.effect, "dioxaphetyl butyrate", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/u", some 22⟩, [⟨.effect, "dipipanone", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/v", some 23⟩, [⟨.effect, "ethylmethylthiambutene", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/w", some 24⟩, [⟨.effect, "etonitazene", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/x", some 25⟩, [⟨.effect, "etoxeridine", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/y", some 26⟩, [⟨.effect, "furethidine", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/z", some 27⟩, [⟨.effect, "hydroxypethidine", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/aa", some 28⟩, [⟨.effect, "ketobemidone", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ab", some 29⟩, [⟨.effect, "levomoramide", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ac", some 30⟩, [⟨.effect, "levophenacylmorphan", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ad", some 31⟩, [⟨.effect, "morpheridine", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ae", some 32⟩, [⟨.effect, "noracymethadol", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/af", some 33⟩, [⟨.effect, "norlevorphanol", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ag", some 34⟩, [⟨.effect, "normethadone", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ah", some 35⟩, [⟨.effect, "norpipanone", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ai", some 36⟩, [⟨.effect, "phenadoxone", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/aj", some 37⟩, [⟨.effect, "phenampromide", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ak", some 38⟩, [⟨.effect, "phenomorphan", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/al", some 39⟩, [⟨.effect, "phenoperidine", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/am", some 40⟩, [⟨.effect, "piritramide", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/an", some 41⟩, [⟨.effect, "proheptazine", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ao", some 42⟩, [⟨.effect, "properidine", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ap", some 43⟩, [⟨.effect, "propiram", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/aq", some 44⟩, [⟨.effect, "racemoramide", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ar", some 45⟩, [⟨.effect, "tilidine", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/as", some 46⟩, [⟨.effect, "trimeperidine", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/at", some 47⟩, [⟨.effect, "beta-hydroxy-3-methylfentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/au", some 48⟩, [⟨.effect, "acetyl-alpha-methylfentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/av", some 49⟩, [⟨.effect, "alpha-methylthiofentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/aw", some 50⟩, [⟨.effect, "beta-hydroxyfentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ax", some 51⟩, [⟨.effect, "3-methylfentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ay", some 52⟩, [⟨.effect, "3-methylthiofentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/az", some 53⟩, [⟨.effect, "MPPP", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ba", some 54⟩, [⟨.effect, "para-fluorofentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bb", some 55⟩, [⟨.effect, "PEPAP", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bc", some 56⟩, [⟨.effect, "thiofentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bd", some 57⟩, [⟨.effect, "AH-7921", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/be", some 58⟩, [⟨.effect, "MT-45", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bf", some 59⟩, [⟨.effect, "acetyl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bg", some 60⟩, [⟨.effect, "furanyl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bh", some 61⟩, [⟨.effect, "butyryl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bi", some 62⟩, [⟨.effect, "beta-hydroxythiofentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bj", some 63⟩, [⟨.effect, "U-47700", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bk", some 64⟩, [⟨.effect, "4-fluoroisobutyryl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bl", some 65⟩, [⟨.effect, "ortho-fluorofentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bm", some 66⟩, [⟨.effect, "tetrahydrofuranyl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bn", some 67⟩, [⟨.effect, "methoxyacetyl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bo", some 68⟩, [⟨.effect, "acryl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bp", some 69⟩, [⟨.effect, "cyclopropyl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bq", some 70⟩, [⟨.effect, "para-fluorobutyryl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/br", some 71⟩, [⟨.effect, "ocfentanil", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bs", some 72⟩, [⟨.effect, "crotonyl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bt", some 73⟩, [⟨.effect, "beta-methyl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bu", some 74⟩, [⟨.effect, "beta'-phenyl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bv", some 75⟩, [⟨.effect, "2'-fluoro ortho-fluorofentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bw", some 76⟩, [⟨.effect, "4'-methyl acetyl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bx", some 77⟩, [⟨.effect, "ortho-fluorobutyryl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/by", some 78⟩, [⟨.effect, "ortho-methyl acetylfentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/bz", some 79⟩, [⟨.effect, "ortho-methyl methoxyacetyl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ca", some 80⟩, [⟨.effect, "para-methylfentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cb", some 81⟩, [⟨.effect, "phenyl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cc", some 82⟩, [⟨.effect, "thiofuranyl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cd", some 83⟩, [⟨.effect, "fentanyl carbamate", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ce", some 84⟩, [⟨.effect, "ortho-fluoroacryl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cf", some 85⟩, [⟨.effect, "ortho-fluoroisobutyryl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cg", some 86⟩, [⟨.effect, "para-fluoro furanyl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ch", some 87⟩, [⟨.effect, "valeryl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ci", some 88⟩, [⟨.effect, "para-methoxybutyryl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cj", some 89⟩, [⟨.effect, "para-chloroisobutyryl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ck", some 90⟩, [⟨.effect, "isobutyryl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cl", some 91⟩, [⟨.effect, "cyclopentyl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cm", some 92⟩, [⟨.effect, "isotonitazene", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cn", some 93⟩, [⟨.effect, "zipeprol", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/co", some 94⟩, [⟨.effect, "brorphine", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cp", some 95⟩, [⟨.effect, "metonitazene", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cq", some 96⟩, [⟨.effect, "alpha'-methyl butyryl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cr", some 97⟩, [⟨.effect, "2',5'-dimethoxyfentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cs", some 98⟩, [⟨.effect, "3-furanyl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/ct", some 99⟩, [⟨.effect, "isovaleryl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cu", some 100⟩, [⟨.effect, "meta-fluorofentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cv", some 101⟩, [⟨.effect, "meta-fluoroisobutyryl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cw", some 102⟩, [⟨.effect, "ortho-fluorofuranyl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cx", some 103⟩, [⟨.effect, "para-methoxyfuranyl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cy", some 104⟩, [⟨.effect, "para-methylcyclopropyl fentanyl", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/cz", some 105⟩, [⟨.effect, "2-methyl AP-237", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/da", some 106⟩, [⟨.effect, "etodesnitazene", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/db", some 107⟩, [⟨.effect, "N-pyrrolidino etonitazene", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/dc", some 108⟩, [⟨.effect, "protonitazene", "Schedule I opiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 109⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 110⟩, [⟨.effect, "acetorphine", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 111⟩, [⟨.effect, "acetyldihydrocodeine", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c", some 112⟩, [⟨.effect, "benzylmorphine", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/d", some 113⟩, [⟨.effect, "codeine methylbromide", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/e", some 114⟩, [⟨.effect, "codeine-N-oxide", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/f", some 115⟩, [⟨.effect, "cyprenorphine", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/g", some 116⟩, [⟨.effect, "desomorphine", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/h", some 117⟩, [⟨.effect, "dihydromorphine", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/i", some 118⟩, [⟨.effect, "etorphine", "Schedule I opium derivative", [], ["hydrochloride salt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/j", some 119⟩, [⟨.effect, "heroin", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/k", some 120⟩, [⟨.effect, "hydromorphinol", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/l", some 121⟩, [⟨.effect, "methyldesorphine", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/m", some 122⟩, [⟨.effect, "methyldihydromorphine", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/n", some 123⟩, [⟨.effect, "morphine methylbromide", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/o", some 124⟩, [⟨.effect, "morphine methylsulfonate", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/p", some 125⟩, [⟨.effect, "morphine-N-oxide", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/q", some 126⟩, [⟨.effect, "myrophine", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/r", some 127⟩, [⟨.effect, "nicocodeine", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/s", some 128⟩, [⟨.effect, "nicomorphine", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/t", some 129⟩, [⟨.effect, "normorphine", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/u", some 130⟩, [⟨.effect, "pholcodine", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/v", some 131⟩, [⟨.effect, "thebacon", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/w", some 132⟩, [⟨.effect, "drotebanol", "Schedule I opium derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 133⟩, [], true⟩,
    ⟨⟨x56, "4/a", some 134⟩, [⟨.effect, "4-bromo-2,5-dimethoxy-amphetamine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b", some 135⟩, [⟨.effect, "2,5-dimethoxyamphetamine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/c", some 136⟩, [⟨.effect, "4-methoxyamphetamine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/d", some 137⟩, [⟨.effect, "5-methoxy-3,4-methylenedioxy-amphetamine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/e", some 138⟩, [⟨.effect, "4-methyl-2,5-dimethoxyl-amphetamine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/f", some 139⟩, [⟨.effect, "3,4-methylenedioxy amphetamine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/g", some 140⟩, [⟨.effect, "3,4,5-trimethoxy amphetamine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/h", some 141⟩, [⟨.effect, "bufotenine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/i", some 142⟩, [⟨.effect, "diethyltryptamine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/j", some 143⟩, [⟨.effect, "dimethyltryptamine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/k", some 144⟩, [⟨.effect, "ibogaine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/l", some 145⟩, [⟨.effect, "lysergic acid diethylamide", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/m", some 146⟩, [⟨.effect, "marijuana", "Schedule I hallucinogenic substance", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/n", some 147⟩, [⟨.effect, "mescaline", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/o", some 148⟩, [⟨.effect, "parahexyl", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/p", some 149⟩, [⟨.effect, "peyote", "Schedule I hallucinogenic substance", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/q", some 150⟩, [⟨.effect, "N-ethyl-3-piperidyl benzilate", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/r", some 151⟩, [⟨.effect, "N-methyl-3-piperidyl benzilate", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/s", some 152⟩, [⟨.effect, "psilocybin", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/t", some 153⟩, [⟨.effect, "psilocyn", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/u/1", some 155⟩, [⟨.definition, "tetrahydrocannabinols", "plant tetrahydrocannabinols, synthetic equivalents, and derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/u/1/a", some 156⟩, [⟨.effect, "1 cis/trans tetrahydrocannabinol", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/u/1/b", some 157⟩, [⟨.effect, "6 cis/trans tetrahydrocannabinol", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/u/1/c", some 158⟩, [⟨.effect, "3,4 cis/trans tetrahydrocannabinol", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/u/2", some 159⟩, [⟨.exemption, "tetrahydrocannabinol", "excluded from subparagraph 1", [], [], "", "", "extent excluded in subsection 7", [], ""⟩], true⟩,
    ⟨⟨x56, "4/v", some 160⟩, [⟨.effect, "ethylamine analog of phencyclidine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/w", some 161⟩, [⟨.effect, "pyrrolidine analog of phencyclidine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/x", some 162⟩, [⟨.effect, "thiophene analog of phencyclidine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/y", some 163⟩, [⟨.effect, "1-[1-(2-thienyl)cyclohexyl]pyrrolidine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/z", some 164⟩, [⟨.effect, "MDMA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aa", some 165⟩, [⟨.effect, "3,4-methylenedioxy-N-ethylamphetamine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ab", some 166⟩, [⟨.effect, "N-hydroxy-3,4-methylenedioxyamphetamine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ac", some 167⟩, [⟨.effect, "2,5-dimethoxy-4-ethylamphet-amine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ad", some 168⟩, [⟨.effect, "alpha-ethyltryptamine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ae", some 169⟩, [⟨.effect, "4-bromo-2,5-dimethoxyphenethylamine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/af", some 170⟩, [⟨.effect, "2,5-dimethoxy-4-(n)-propylthiophenethylamine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ag", some 171⟩, [⟨.effect, "alpha-methyltryptamine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ah", some 172⟩, [⟨.effect, "5-methoxy-N,N-diisopropyltryptamine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/1", some 174⟩, [⟨.effect, "salvia divinorum", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/2", some 175⟩, [⟨.effect, "salvinorin A", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/3", some 176⟩, [⟨.effect, "HU-210", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/4", some 177⟩, [⟨.effect, "HU-211", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5", some 178⟩, [⟨.effect, "cannabimimetic agents", "Schedule I hallucinogenic substance", [], ["specifically exempted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/a", some 179⟩, [⟨.definition, "cannabimimetic agents", "CB1 receptor agonist in specified classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/a/i", some 180⟩, [⟨.definition, "cannabimimetic agents class", "2-(3-hydroxycyclohexyl)phenol substituted at 5-position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/a/ii", some 181⟩, [⟨.definition, "cannabimimetic agents class", "3-(1-naphthoyl)indole or 3-(1-naphthylmethane)indole substituted at nitrogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/a/iii", some 182⟩, [⟨.definition, "cannabimimetic agents class", "3-(1-naphthoyl)pyrrole substituted at nitrogen atom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/a/iv", some 183⟩, [⟨.definition, "cannabimimetic agents class", "1-(1-naphthylmethylene)indene substituted at 3-position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/v", some 184⟩, [⟨.definition, "cannabimimetic agents class", "3-phenylacetylindole or 3-benzoylindole substituted at nitrogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/b", some 185⟩, [], true⟩,
    ⟨⟨x56, "4/ai/5/b/i", some 186⟩, [⟨.effect, "CP-47,497", "included cannabimimetic agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/b/ii", some 187⟩, [⟨.effect, "JWH-018 and AM678", "included cannabimimetic agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/b/iii", some 188⟩, [⟨.effect, "JWH-073", "included cannabimimetic agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/b/iv", some 189⟩, [⟨.effect, "JWH-200", "included cannabimimetic agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/b/v", some 190⟩, [⟨.effect, "JWH-019", "included cannabimimetic agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/b/vi", some 191⟩, [⟨.effect, "JWH-081", "included cannabimimetic agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/b/vii", some 192⟩, [⟨.effect, "JWH-122", "included cannabimimetic agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/b/viii", some 193⟩, [⟨.effect, "JWH-250", "included cannabimimetic agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/b/ix", some 194⟩, [⟨.effect, "RCS-4 and SR-19", "included cannabimimetic agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/b/x", some 195⟩, [⟨.effect, "RCS-8 and SR 18", "included cannabimimetic agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/b/xi", some 196⟩, [⟨.effect, "AM2201", "included cannabimimetic agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/b/xii", some 197⟩, [⟨.effect, "JWH-203", "included cannabimimetic agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/b/xiii", some 198⟩, [⟨.effect, "JWH-398", "included cannabimimetic agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/b/xiv", some 199⟩, [⟨.effect, "AM694", "included cannabimimetic agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ai/5/b/xv", some 200⟩, [⟨.effect, "CP-47,497 C8-homolog", "included cannabimimetic agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aj", some 201⟩, [⟨.effect, "methylone", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ak", some 202⟩, [⟨.effect, "5-methoxy-N,N-dimethyltryptamine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/al", some 203⟩, [⟨.effect, "4-methyl-N-ethylcathinone", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/am", some 204⟩, [⟨.effect, "4-methyl-alpha-pyrrolidinopropiophenone", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/an", some 205⟩, [⟨.effect, "alpha-pyrrolidinopentiophenone", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ao", some 206⟩, [⟨.effect, "butylone", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ap", some 207⟩, [⟨.effect, "pentedrone", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aq", some 208⟩, [⟨.effect, "pentylone", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ar", some 209⟩, [⟨.effect, "4-fluoro-N-methylcathinone", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/as", some 210⟩, [⟨.effect, "3-fluoro-N-methylcathinone", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/at", some 211⟩, [⟨.effect, "naphyrone", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/au", some 212⟩, [⟨.effect, "alpha-pyrrolidinobutiophenone", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/av", some 213⟩, [⟨.definition, "marijuana extract", "extract derived from Cannabis with >0.3% THC", [], ["separated resin obtained from plant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw", some 214⟩, [⟨.effect, "synthetic cathinone", "Schedule I hallucinogenic substance", [], ["approved as pharmaceutical"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/1", some 215⟩, [⟨.effect, "mephedrone", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/2", some 216⟩, [⟨.effect, "MDPV", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/3", some 217⟩, [⟨.effect, "methedrone", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/4", some 218⟩, [⟨.effect, "ethylone", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/5", some 219⟩, [⟨.effect, "metamfepramone", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/6", some 220⟩, [⟨.effect, "alpha-PPP", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/7", some 221⟩, [⟨.effect, "MOPPP", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/8", some 222⟩, [⟨.effect, "MDPPP", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/9", some 223⟩, [⟨.effect, "MDAI", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/10", some 224⟩, [⟨.effect, "3-fluoromethcathinone", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/11", some 225⟩, [⟨.effect, "MPBP", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/12", some 226⟩, [⟨.effect, "2C-E", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/13", some 227⟩, [⟨.effect, "2C-D", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/14", some 228⟩, [⟨.effect, "2C-C", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/15", some 229⟩, [⟨.effect, "2C-I", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/16", some 230⟩, [⟨.effect, "2C-T-2", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/17", some 231⟩, [⟨.effect, "2C-T-4", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/18", some 232⟩, [⟨.effect, "2C-H", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/19", some 233⟩, [⟨.effect, "2C-N", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/aw/20", some 234⟩, [⟨.effect, "2C-P", "Schedule I synthetic cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ax", some 235⟩, [⟨.effect, "UR-144", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ay", some 236⟩, [⟨.effect, "5-fluoro-UR-144", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/az", some 237⟩, [⟨.effect, "APINACA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ba", some 238⟩, [⟨.effect, "25I-NBOMe", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bb", some 239⟩, [⟨.effect, "25C-NBOMe", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bc", some 240⟩, [⟨.effect, "25B-NBOMe", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bd", some 241⟩, [⟨.effect, "PB-22", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/be", some 242⟩, [⟨.effect, "5-fluoro-PB-22", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bf", some 243⟩, [⟨.effect, "AB-FUBINACA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bg", some 244⟩, [⟨.effect, "ADB-PINACA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bh", some 245⟩, [⟨.effect, "AB-CHMINACA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bi", some 246⟩, [⟨.effect, "AB-PINACA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bj", some 247⟩, [⟨.effect, "THJ-2201", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bk", some 248⟩, [⟨.effect, "MAB-CHMINACA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bl", some 249⟩, [⟨.effect, "5F-ADB", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bm", some 250⟩, [⟨.effect, "5F-AMB", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bn", some 251⟩, [⟨.effect, "5F-APINACA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bo", some 252⟩, [⟨.effect, "ADB-FUBINACA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bp", some 253⟩, [⟨.effect, "MDMB-CHMICA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bq", some 254⟩, [⟨.effect, "MDMB-FUBINACA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/br", some 255⟩, [⟨.effect, "FUB-AMB", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bs", some 256⟩, [⟨.effect, "4F-MDMB-BINACA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bt", some 257⟩, [⟨.effect, "PMMA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bu", some 258⟩, [⟨.effect, "NM2201", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bv", some 259⟩, [⟨.effect, "5F-AB-PINACA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bw", some 260⟩, [⟨.effect, "4-CN-CUMYL-BUTINACA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bx", some 261⟩, [⟨.effect, "MMB-CHMICA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/by", some 262⟩, [⟨.effect, "5F-CUMYL-P7AICA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/bz", some 263⟩, [⟨.effect, "ephylone", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ca", some 264⟩, [⟨.effect, "5F-EDMB-PINACA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/cb", some 265⟩, [⟨.effect, "5F-MDMB-PICA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/cc", some 266⟩, [⟨.effect, "FUB-AKB48", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/cd", some 267⟩, [⟨.effect, "5F-CUMYL-PINACA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ce", some 268⟩, [⟨.effect, "FUB-144", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/cf", some 269⟩, [⟨.effect, "N-ethylhexedrone", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/cg", some 270⟩, [⟨.effect, "alpha-pyrrolidinohexanophenone", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ch", some 271⟩, [⟨.effect, "4-MEAP", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ci", some 272⟩, [⟨.effect, "MPHP", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/cj", some 273⟩, [⟨.effect, "alpha-pyrrolidinoheptaphenone", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/ck", some 274⟩, [⟨.effect, "4-chloro-alpha-PVP", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/cl", some 275⟩, [⟨.effect, "methoxetamine", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/cm", some 276⟩, [⟨.effect, "eutylone", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/cn", some 277⟩, [⟨.effect, "ADB-BUTINACA", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/co", some 278⟩, [⟨.effect, "alpha-PiHP", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/cp", some 279⟩, [⟨.effect, "3-MMC", "Schedule I hallucinogenic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 280⟩, [], true⟩,
    ⟨⟨x56, "5/a", some 281⟩, [⟨.effect, "Mecloqualone", "included in schedule I depressants", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/b", some 282⟩, [⟨.effect, "Methaqualone", "included in schedule I depressants", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/c", some 283⟩, [⟨.effect, "Gamma-hydroxybutyric acid", "included in schedule I depressants", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 284⟩, [], true⟩,
    ⟨⟨x56, "6/a", some 285⟩, [⟨.effect, "Fenethylline", "included in schedule I stimulants", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/b", some 286⟩, [⟨.effect, "N-ethylamphetamine", "included in schedule I stimulants", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/c", some 287⟩, [⟨.effect, "(+-)-cis-4-methylaminorex", "included in schedule I stimulants", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/d", some 288⟩, [⟨.effect, "N,N-dimethylamphetamine", "included in schedule I stimulants", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/e", some 289⟩, [⟨.effect, "Cathinone", "included in schedule I stimulants", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/f", some 290⟩, [⟨.effect, "Aminorex", "included in schedule I stimulants", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/g", some 291⟩, [⟨.effect, "Methcathinone", "included in schedule I stimulants", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/h", some 292⟩, [⟨.effect, "N-Benzylpiperazine", "included in schedule I stimulants", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/i", some 293⟩, [⟨.effect, "4,4’-Dimethylaminorex", "included in schedule I stimulants", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/j", some 294⟩, [⟨.effect, "Amineptine", "included in schedule I stimulants", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/k", some 295⟩, [⟨.effect, "Mesocarb", "included in schedule I stimulants", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/l", some 296⟩, [⟨.effect, "Methiopropamine", "included in schedule I stimulants", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 297⟩, [], true⟩,
    ⟨⟨x56, "7/a", some 298⟩, [⟨.exemption, "qualifying hemp", "section does not apply", [], [], "", "delta-9 THC <= 0.3%", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/b", some 299⟩, [⟨.exemption, "qualifying hemp product", "section does not apply", [], [], "", "total THC <= 0.3%", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 300⟩, [⟨.exemption, "peyote", "chapter does not apply", [], [], "", "", "bona fide Native American Church ceremonies", [], ""⟩,
        ⟨.duty, "peyote suppliers to church", "register and maintain appropriate records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peyote suppliers to church", "comply with chapter requirements and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 301⟩, [], true⟩,
    ⟨⟨x56, "9/a", some 302⟩, [⟨.definition, "fentanyl-related substance", "substance structurally related to fentanyl", [], ["otherwise listed", "approved under FD&C Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/a/1", some 303⟩, [⟨.effect, "monocycle replacement of phenethyl phenyl", "qualifies as fentanyl-related substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/a/2", some 304⟩, [⟨.effect, "specified phenethyl substitution", "qualifies as fentanyl-related substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/a/3", some 305⟩, [⟨.effect, "specified piperidine ring substitution", "qualifies as fentanyl-related substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/a/4", some 306⟩, [⟨.effect, "aromatic monocycle replacing aniline ring", "qualifies as fentanyl-related substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/a/5", some 307⟩, [⟨.effect, "acyl replacement of N-propionyl", "qualifies as fentanyl-related substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/b", some 308⟩, [], true⟩,
    ⟨⟨x56, "9/c", some 309⟩, [⟨.effect, "Butonitazene and related forms", "included in schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/d", some 310⟩, [], true⟩,
    ⟨⟨x56, "9/e", some 311⟩, [⟨.effect, "Flunitazene and related forms", "included in schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/f", some 312⟩, [⟨.effect, "Metodesnitazene and related forms", "included in schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/g", some 313⟩, [], true⟩,
    ⟨⟨x56, "9/h", some 314⟩, [], true⟩,
    ⟨⟨x56, "9/i", some 315⟩, [], true⟩,
    ⟨⟨x56, "9/j", some 316⟩, [⟨.effect, "etizolam and salts or isomers", "included in schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/k", some 317⟩, [⟨.effect, "flualprazolam and salts or isomers", "included in schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/l", some 318⟩, [⟨.effect, "clonazolam and salts or isomers", "included in schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/m", some 319⟩, [⟨.effect, "flubromazolam and salts or isomers", "included in schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/n", some 320⟩, [⟨.effect, "diclazepam and salts or isomers", "included in schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/o", some 321⟩, [⟨.effect, "MDMB-4en-PINACA", "included in schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/p", some 322⟩, [⟨.effect, "4F-MDMB-BUTICA", "included in schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/q", some 323⟩, [⟨.effect, "ADB-4en-PINACA", "included in schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/r", some 324⟩, [⟨.effect, "CUMYL-PEGACLONE", "included in schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/s", some 325⟩, [⟨.effect, "5F-EDMB-PICA", "included in schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/t", some 326⟩, [⟨.effect, "MMB-FUBICA", "included in schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/u", some 327⟩, [⟨.effect, "N-desethyl isotonitazene", "included in schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/v", some 328⟩, [⟨.effect, "N-piperidinyl etonitazene", "included in schedule I", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328]⟩

noncomputable def c_s124_205 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "board", "recommend placing substance in schedule II", ["all criteria in 1/a-1/c met", "not already included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x57, "2", some 4⟩, [⟨.duty, "board", "recommend rescheduling or removing substance", ["substance does not meet criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s124_206 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "Schedule II", "consists of substances listed in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.effect, "opium, opiates, and derivatives", "included in schedule II", [], ["apomorphine and listed exclusions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/1", some 3⟩, [⟨.effect, "raw opium", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/2", some 4⟩, [⟨.effect, "opium extracts", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/3", some 5⟩, [⟨.effect, "opium fluid", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/4", some 6⟩, [⟨.effect, "powdered opium", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/5", some 7⟩, [⟨.effect, "granulated opium", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/6", some 8⟩, [⟨.effect, "tincture of opium", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/7", some 9⟩, [⟨.effect, "codeine", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/8", some 10⟩, [⟨.effect, "ethylmorphine", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/9", some 11⟩, [⟨.effect, "etorphine hydrochloride", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/10", some 12⟩, [⟨.effect, "hydrocodone", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/11", some 13⟩, [⟨.effect, "hydromorphone", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/12", some 14⟩, [⟨.effect, "metopon", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/13", some 15⟩, [⟨.effect, "morphine", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/14", some 16⟩, [⟨.effect, "oxycodone", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/15", some 17⟩, [⟨.effect, "oxymorphone", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/16", some 18⟩, [⟨.effect, "thebaine", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/17", some 19⟩, [⟨.effect, "dihydroetorphine", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/18", some 20⟩, [⟨.effect, "oripavine", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/19", some 21⟩, [⟨.effect, "noroxymorphone", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 22⟩, [⟨.effect, "chemically equivalent substances", "included in schedule II", [], ["isoquinoline alkaloids of opium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 23⟩, [⟨.effect, "opium poppy and poppy straw", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/d", some 24⟩, [⟨.effect, "coca leaves and derivatives", "included in schedule II", [], ["decocainized leaves", "listed exclusions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/d/1", some 25⟩, [], true⟩,
    ⟨⟨x58, "2/d/2", some 26⟩, [], true⟩,
    ⟨⟨x58, "2/d/3", some 27⟩, [], true⟩,
    ⟨⟨x58, "2/e", some 28⟩, [⟨.effect, "concentrate of poppy straw", "included in schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 29⟩, [], true⟩,
    ⟨⟨x58, "3/a", some 30⟩, [⟨.effect, "Alphaprodine", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 31⟩, [⟨.effect, "Alfentanyl", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/c", some 32⟩, [⟨.effect, "Anileridine", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/d", some 33⟩, [⟨.effect, "Bezitramide", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/e", some 34⟩, [⟨.effect, "Bulk dextropropoxyphene", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/f", some 35⟩, [⟨.effect, "Carfentanil", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/g", some 36⟩, [⟨.effect, "Dihydrocodeine", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/h", some 37⟩, [⟨.effect, "Diphenoxylate", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/i", some 38⟩, [⟨.effect, "Fentanyl", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/j", some 39⟩, [⟨.effect, "Isomethadone", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/k", some 40⟩, [⟨.effect, "Levomethorphan", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/l", some 41⟩, [⟨.effect, "Levorphanol", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/m", some 42⟩, [⟨.effect, "Metazocine", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/n", some 43⟩, [⟨.effect, "Methadone", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/o", some 44⟩, [⟨.effect, "Methadone-Intermediate", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/p", some 45⟩, [⟨.effect, "Moraide-Intermediate", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/q", some 46⟩, [⟨.effect, "Pethidine", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/r", some 47⟩, [⟨.effect, "Pethidine-Intermediate-A", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/s", some 48⟩, [⟨.effect, "Pethidine-Intermediate-B", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/t", some 49⟩, [⟨.effect, "Pethidine-Intermediate-C", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/u", some 50⟩, [⟨.effect, "Phenazocine", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/v", some 51⟩, [⟨.effect, "Piminodine", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/w", some 52⟩, [⟨.effect, "Racemethorphan", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/x", some 53⟩, [⟨.effect, "Racemorphan", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/y", some 54⟩, [⟨.effect, "Sufentanil", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/z", some 55⟩, [⟨.effect, "Levo-alphacetylmethadol", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/aa", some 56⟩, [⟨.effect, "Remifentanil", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/ab", some 57⟩, [⟨.effect, "Tapentadol", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/ac", some 58⟩, [⟨.effect, "Thiafentanil", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/ad", some 59⟩, [⟨.effect, "Oliceridine", "included in schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 60⟩, [], true⟩,
    ⟨⟨x58, "4/a", some 61⟩, [⟨.effect, "amphetamine and salts or isomers", "included in schedule II stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b", some 62⟩, [⟨.effect, "methamphetamine and salts or isomers", "included in schedule II stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/c", some 63⟩, [⟨.effect, "phenmetrazine and its salts", "included in schedule II stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/d", some 64⟩, [⟨.effect, "methylphenidate and its salts", "included in schedule II stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/e", some 65⟩, [⟨.effect, "lisdexamfetamine and salts or isomers", "included in schedule II stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 66⟩, [], true⟩,
    ⟨⟨x58, "5/a", some 67⟩, [⟨.effect, "Amobarbital and salts or isomers", "included in schedule II depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/b", some 68⟩, [⟨.effect, "Glutethimide and salts or isomers", "included in schedule II depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/c", some 69⟩, [⟨.effect, "Pentobarbital and salts or isomers", "included in schedule II depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/d", some 70⟩, [⟨.effect, "Phencyclidine and salts or isomers", "included in schedule II depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/e", some 71⟩, [⟨.effect, "Secobarbital and salts or isomers", "included in schedule II depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 72⟩, [], true⟩,
    ⟨⟨x58, "6/a", some 73⟩, [⟨.effect, "Phenylacetone", "included in schedule II precursors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/b", some 74⟩, [], true⟩,
    ⟨⟨x58, "6/b/1", some 75⟩, [⟨.effect, "1-phenylcyclohexylamine", "included in schedule II precursors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/b/2", some 76⟩, [⟨.effect, "1-piperidinocyclohexanecarbonitrile", "included in schedule II precursors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/c", some 77⟩, [], true⟩,
    ⟨⟨x58, "6/c/1", some 78⟩, [⟨.effect, "4-anilino-N-phenethylpiperidine", "included in schedule II precursors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/c/2", some 79⟩, [⟨.effect, "N-phenyl-N-(piperidin-4-yl)propionamide", "included in schedule II precursors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 80⟩, [], true⟩,
    ⟨⟨x58, "7/a", some 81⟩, [⟨.effect, "Nabilone", "included in schedule II hallucinogenic substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/b", some 82⟩, [⟨.effect, "Dronabinol oral solution", "included in schedule II hallucinogenic substances", [], [], "", "", "FDA-approved drug product", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 83⟩, [⟨.power, "board", "except stimulant compound by rule", ["medicinal ingredients vitiate abuse potential"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83]⟩

noncomputable def c_s124_207 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "board", "recommend placing substance in schedule III", ["all criteria in 1/a-1/c met", "not already included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x59, "2", some 4⟩, [⟨.duty, "board", "recommend rescheduling or removing substance", ["substance does not meet criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s124_208 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "Schedule III", "consists of substances listed in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.effect, "Schedule III", "includes benzphetamine, its salts, and isomers", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [⟨.effect, "Schedule III", "includes chlorphentermine, its salts, and isomers", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 4⟩, [⟨.effect, "Schedule III", "includes clortermine, its salts, and isomers", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/d", some 5⟩, [⟨.effect, "Schedule III", "includes phendimetrazine, its salts, and isomers", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [], true⟩,
    ⟨⟨x60, "3/a", some 7⟩, [⟨.effect, "Schedule III", "includes amobarbital, secobarbital, pentobarbital combinations", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 8⟩, [⟨.effect, "Schedule III", "includes approved amobarbital, secobarbital, pentobarbital suppositories", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/c", some 9⟩, [⟨.effect, "Schedule III", "includes barbituric acid derivatives or salts", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/d", some 10⟩, [⟨.effect, "Schedule III", "includes chlorhexadol", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/e", some 11⟩, [⟨.effect, "Schedule III", "includes lysergic acid", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/f", some 12⟩, [⟨.effect, "Schedule III", "includes lysergic acid amide", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/g", some 13⟩, [⟨.effect, "Schedule III", "includes methyprylon", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/h", some 14⟩, [⟨.effect, "Schedule III", "includes sulfondiethylmethane", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/i", some 15⟩, [⟨.effect, "Schedule III", "includes sulfonethylmethane", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/j", some 16⟩, [⟨.effect, "Schedule III", "includes sulfonmethane", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/k", some 17⟩, [⟨.effect, "Schedule III", "includes tiletamine, zolazepam, or salts thereof", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/k/1", some 18⟩, [⟨.other, "Schedule III", "notes trade names for tiletamine-zolazepam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/k/2", some 19⟩, [⟨.other, "Schedule III", "notes chemical names for tiletamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/k/3", some 20⟩, [⟨.other, "Schedule III", "notes chemical names for zolazepam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/l", some 21⟩, [⟨.effect, "Schedule III", "includes ketamine, its salts, and isomers", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/m", some 22⟩, [⟨.effect, "Schedule III", "includes approved gamma-hydroxybutyric acid drug products", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/n", some 23⟩, [⟨.effect, "Schedule III", "includes embutramide", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/o", some 24⟩, [⟨.effect, "Schedule III", "includes perampanel, its salts, and isomers", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 25⟩, [⟨.effect, "Schedule III", "includes nalorphine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 26⟩, [], true⟩,
    ⟨⟨x60, "5/a", some 27⟩, [], true⟩,
    ⟨⟨x60, "5/a/1", some 28⟩, [⟨.effect, "Schedule III", "includes limited codeine with isoquinoline alkaloid", [], ["specifically excepted", "listed in another schedule"], "", "<=1.8g/100ml or <=90mg/unit", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/a/2", some 29⟩, [⟨.effect, "Schedule III", "includes limited codeine with nonnarcotic ingredients", [], ["specifically excepted", "listed in another schedule"], "", "<=1.8g/100ml or <=90mg/unit", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/a/3", some 30⟩, [⟨.effect, "Schedule III", "includes limited dihydrocodeine with nonnarcotic ingredients", [], ["specifically excepted", "listed in another schedule"], "", "<=1.8g/100ml or <=90mg/unit", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/a/4", some 31⟩, [⟨.effect, "Schedule III", "includes limited ethylmorphine with nonnarcotic ingredients", [], ["specifically excepted", "listed in another schedule"], "", "<=300mg/100ml or <=15mg/unit", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/a/5", some 32⟩, [⟨.effect, "Schedule III", "includes limited opium with nonnarcotic ingredients", [], ["specifically excepted", "listed in another schedule"], "", "<=500mg/100ml/g or <=25mg/unit", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/a/6", some 33⟩, [⟨.effect, "Schedule III", "includes limited morphine with nonnarcotic ingredients", [], ["specifically excepted", "listed in another schedule"], "", "<=50mg/100ml or per 100g", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/b", some 34⟩, [⟨.effect, "Schedule III", "includes buprenorphine or its salts", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 35⟩, [], true⟩,
    ⟨⟨x60, "6/a", some 36⟩, [⟨.effect, "Schedule III", "includes 3[beta],17[beta]-dihydroxy-5[alpha]-androstane", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/b", some 37⟩, [⟨.effect, "Schedule III", "includes 3[alpha],17[beta]-dihydroxy-5[alpha]-androstane", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/c", some 38⟩, [⟨.effect, "Schedule III", "includes 5[alpha]-androstan-3,17-dione", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/d", some 39⟩, [⟨.effect, "Schedule III", "includes 1-androstenediol (3[beta],17[beta]-dihydroxy-5[alpha]-androst-1-ene)", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/e", some 40⟩, [⟨.effect, "Schedule III", "includes 1-androstenediol (3[alpha],17[beta]-dihydroxy-5[alpha]-androst-1-ene)", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/f", some 41⟩, [⟨.effect, "Schedule III", "includes 4-androstenediol", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/g", some 42⟩, [⟨.effect, "Schedule III", "includes 5-androstenediol", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/h", some 43⟩, [⟨.effect, "Schedule III", "includes 1-androstenedione", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/i", some 44⟩, [⟨.effect, "Schedule III", "includes 4-androstenedione", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/j", some 45⟩, [⟨.effect, "Schedule III", "includes 5-androstenedione", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/k", some 46⟩, [⟨.effect, "Schedule III", "includes bolasterone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/l", some 47⟩, [⟨.effect, "Schedule III", "includes boldenone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/m", some 48⟩, [⟨.effect, "Schedule III", "includes calusterone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/n", some 49⟩, [⟨.effect, "Schedule III", "includes clostebol", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/o", some 50⟩, [⟨.effect, "Schedule III", "includes dehydrochloromethyltestosterone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/p", some 51⟩, [⟨.effect, "Schedule III", "includes [Delta]1-dihydrotestosterone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/q", some 52⟩, [⟨.effect, "Schedule III", "includes 4-dihydrotestosterone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/r", some 53⟩, [⟨.effect, "Schedule III", "includes drostanolone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/s", some 54⟩, [⟨.effect, "Schedule III", "includes ethylestrenol", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/t", some 55⟩, [⟨.effect, "Schedule III", "includes fluoxymesterone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/u", some 56⟩, [⟨.effect, "Schedule III", "includes formebolone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/v", some 57⟩, [⟨.effect, "Schedule III", "includes furazabol", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/w", some 58⟩, [⟨.effect, "Schedule III", "includes 13[beta]-ethyl-17[beta]-hydroxygon-4-en-3-one", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/x", some 59⟩, [⟨.effect, "Schedule III", "includes 4-hydroxytestosterone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/y", some 60⟩, [⟨.effect, "Schedule III", "includes 4-hydroxy-19-nortestosterone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/z", some 61⟩, [⟨.effect, "Schedule III", "includes mestanolone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/aa", some 62⟩, [⟨.effect, "Schedule III", "includes mesterolone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/ab", some 63⟩, [⟨.effect, "Schedule III", "includes methandienone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/ac", some 64⟩, [⟨.effect, "Schedule III", "includes methandriol", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/ad", some 65⟩, [⟨.effect, "Schedule III", "includes methenolone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/ae", some 66⟩, [⟨.effect, "Schedule III", "includes 17[alpha]-methyl-3[beta],17[beta]-dihydroxy-5[alpha]-androstane", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/af", some 67⟩, [⟨.effect, "Schedule III", "includes 17[alpha]-methyl-3[alpha],17[beta]-dihydroxy-5[alpha]-androstane", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/ag", some 68⟩, [⟨.effect, "Schedule III", "includes 17[alpha]-methyl-3[beta],17[beta]-dihydroxyandrost-4-ene", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/ah", some 69⟩, [⟨.effect, "Schedule III", "includes 17[alpha]-methyl-4-hydroxynandrolone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/ai", some 70⟩, [⟨.effect, "Schedule III", "includes methyldienolone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/aj", some 71⟩, [⟨.effect, "Schedule III", "includes methyltrienolone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/ak", some 72⟩, [⟨.effect, "Schedule III", "includes methyltestosterone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/al", some 73⟩, [⟨.effect, "Schedule III", "includes mibolerone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/am", some 74⟩, [⟨.effect, "Schedule III", "includes 17[alpha]-methyl-[Delta]1-dihydrotestosterone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/an", some 75⟩, [⟨.effect, "Schedule III", "includes nandrolone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/ao", some 76⟩, [⟨.effect, "Schedule III", "includes 19-nor-4-androstenediol (3[beta],17[beta])", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/ap", some 77⟩, [⟨.effect, "Schedule III", "includes 19-nor-4-androstenediol (3[alpha],17[beta])", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/aq", some 78⟩, [⟨.effect, "Schedule III", "includes 19-nor-5-androstenediol (3[beta],17[beta])", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/ar", some 79⟩, [⟨.effect, "Schedule III", "includes 19-nor-5-androstenediol (3[alpha],17[beta])", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/as", some 80⟩, [⟨.effect, "Schedule III", "includes 19-nor-4-androstenedione", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/at", some 81⟩, [⟨.effect, "Schedule III", "includes 19-nor-5-androstenedione", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/au", some 82⟩, [⟨.effect, "Schedule III", "includes norbolethone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/av", some 83⟩, [⟨.effect, "Schedule III", "includes norclostebol", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/aw", some 84⟩, [⟨.effect, "Schedule III", "includes norethandrolone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/ax", some 85⟩, [⟨.effect, "Schedule III", "includes normethandrolone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/ay", some 86⟩, [⟨.effect, "Schedule III", "includes oxandrolone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/az", some 87⟩, [⟨.effect, "Schedule III", "includes oxymesterone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/ba", some 88⟩, [⟨.effect, "Schedule III", "includes oxymetholone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bb", some 89⟩, [⟨.effect, "Schedule III", "includes stanozolol", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bc", some 90⟩, [⟨.effect, "Schedule III", "includes stenbolone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bd", some 91⟩, [⟨.effect, "Schedule III", "includes testolactone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/be", some 92⟩, [⟨.effect, "Schedule III", "includes testosterone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bf", some 93⟩, [⟨.effect, "Schedule III", "includes tetrahydrogestrinone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bg", some 94⟩, [⟨.effect, "Schedule III", "includes trenbolone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bh", some 95⟩, [⟨.effect, "Schedule III", "includes boldione", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bi", some 96⟩, [⟨.effect, "Schedule III", "includes desoxymethyltestosterone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bj", some 97⟩, [⟨.effect, "Schedule III", "includes 19-nor-4,9(10)-androstadienedione", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bk", some 98⟩, [⟨.effect, "Schedule III", "includes methasterone", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bl", some 99⟩, [⟨.effect, "Schedule III", "includes prostanozol", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bm", some 100⟩, [⟨.effect, "Schedule III", "includes 5[alpha]-androstan-3,6,17-trione", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bn", some 101⟩, [⟨.effect, "Schedule III", "includes 6-bromo-androsta-1,4-diene-3,17-dione", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bo", some 102⟩, [⟨.effect, "Schedule III", "includes 6-bromo-androstan-3,17-dione", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bp", some 103⟩, [⟨.effect, "Schedule III", "includes 4-chloro-17[alpha]-methyl-androsta-1,4-diene-3,17[beta]-diol", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bq", some 104⟩, [⟨.effect, "Schedule III", "includes 4-chloro-17[alpha]-methyl-androst-4-ene-3[beta],17[beta]-diol", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/br", some 105⟩, [⟨.effect, "Schedule III", "includes 4-chloro-17[alpha]-methyl-17[beta]-hydroxy-androst-4-en-3-one", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bs", some 106⟩, [⟨.effect, "Schedule III", "includes 4-chloro-17[alpha]-methyl-17[beta]-hydroxy-androst-4-ene-3,11-dione", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bt", some 107⟩, [⟨.effect, "Schedule III", "includes 2[alpha],17[alpha]-dimethyl-17[beta]-hydroxy-5[beta]-androstan-3-one", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bu", some 108⟩, [⟨.effect, "Schedule III", "includes 2[alpha],3[alpha]-epithio-17[alpha]-methyl-5[alpha]-androstan-17[beta]-ol", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bv", some 109⟩, [⟨.effect, "Schedule III", "includes estra-4,9,11-triene-3,17-dione", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bw", some 110⟩, [⟨.effect, "Schedule III", "includes [3,2-c]furazan-5[alpha]-androstan-17[beta]-ol", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bx", some 111⟩, [⟨.effect, "Schedule III", "includes 18a-homo-3-hydroxy-estra-2,5(10)-dien-17-one", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/by", some 112⟩, [⟨.effect, "Schedule III", "includes 4-hydroxy-androst-4-ene-3,17-dione", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/bz", some 113⟩, [⟨.effect, "Schedule III", "includes 17[beta]-hydroxy-androstano[2,3-d]isoxazole", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/ca", some 114⟩, [⟨.effect, "Schedule III", "includes 17[beta]-hydroxy-androstano[3,2-c]isoxazole", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/cb", some 115⟩, [⟨.effect, "Schedule III", "includes 3[beta]-hydroxy-estra-4,9,11-trien-17-one", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/cc", some 116⟩, [⟨.effect, "Schedule III", "includes 17[alpha]-methyl-androsta-1,4-diene-3,17[beta]-diol", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/cd", some 117⟩, [⟨.effect, "Schedule III", "includes 17[alpha]-methyl-5[alpha]-androstan-17[beta]-ol", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/ce", some 118⟩, [⟨.effect, "Schedule III", "includes 17[alpha]-methyl-androstan-3-hydroxyimine-17[beta]-ol", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/cf", some 119⟩, [⟨.effect, "Schedule III", "includes 6[alpha]-methyl-androst-4-ene-3,17-dione", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/cg", some 120⟩, [⟨.effect, "Schedule III", "includes 17[alpha]-methyl-androst-2-ene-3,17[beta]-diol", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/ch", some 121⟩, [⟨.effect, "Schedule III", "includes [3,2-c]pyrazole-androst-4-en-17[beta]-ol", [], ["excepted in subsection 7", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 122⟩, [⟨.exemption, "approved animal implant steroid", "exempt from this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prescriber or distributor", "deemed to distribute controlled steroid", ["prescribed for human use"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "estrogens, progestins, corticosteroids, dehydroepiandrosterone", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 123⟩, [⟨.power, "board", "except stimulant or depressant mixtures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 124⟩, [], true⟩,
    ⟨⟨x60, "9/a", some 125⟩, [⟨.effect, "Schedule III", "includes FDA-approved dronabinol in sesame oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9/b", some 126⟩, [⟨.effect, "Schedule III", "includes FDA-approved dronabinol tablet or capsule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126]⟩

noncomputable def c_s124_209 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "board", "recommend placing substance in schedule IV", ["not included", "criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.other, "board", "find substance has low abuse potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.other, "board", "find accepted medical use in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.other, "board", "find limited dependence risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 4⟩, [⟨.duty, "board", "recommend rescheduling or removing substance", ["substance does not meet criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s124_210 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "Schedule IV", "consists of substances listed in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.effect, "Schedule IV", "includes limited difenoxin with atropine sulfate", [], ["specifically excepted", "listed in another schedule"], "", "<=1mg difenoxin, >=25mcg atropine", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.effect, "Schedule IV", "includes dextropropoxyphene", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 4⟩, [⟨.effect, "Schedule IV", "includes tramadol and its derivatives", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 5⟩, [], true⟩,
    ⟨⟨x62, "3/a", some 6⟩, [⟨.effect, "Schedule IV", "includes alprazolam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 7⟩, [⟨.effect, "Schedule IV", "includes barbital", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/c", some 8⟩, [⟨.effect, "Schedule IV", "includes bromazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/d", some 9⟩, [⟨.effect, "Schedule IV", "includes camazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/e", some 10⟩, [⟨.effect, "Schedule IV", "includes carisoprodol", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/f", some 11⟩, [⟨.effect, "Schedule IV", "includes chloral betaine", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/g", some 12⟩, [⟨.effect, "Schedule IV", "includes chloral hydrate", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/h", some 13⟩, [⟨.effect, "Schedule IV", "includes chlordiazepoxide", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/i", some 14⟩, [⟨.effect, "Schedule IV", "includes clobazam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/j", some 15⟩, [⟨.effect, "Schedule IV", "includes clonazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/k", some 16⟩, [⟨.effect, "Schedule IV", "includes clorazepate", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/l", some 17⟩, [⟨.effect, "Schedule IV", "includes clotiazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/m", some 18⟩, [⟨.effect, "Schedule IV", "includes cloxazolam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/n", some 19⟩, [⟨.effect, "Schedule IV", "includes delorazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/o", some 20⟩, [⟨.effect, "Schedule IV", "includes diazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/p", some 21⟩, [⟨.effect, "Schedule IV", "includes dichloralphenazone", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/q", some 22⟩, [⟨.effect, "Schedule IV", "includes estazolam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/r", some 23⟩, [⟨.effect, "Schedule IV", "includes ethchlorvynol", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/s", some 24⟩, [⟨.effect, "Schedule IV", "includes ethinamate", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/t", some 25⟩, [⟨.effect, "Schedule IV", "includes ethyl loflazepate", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/u", some 26⟩, [⟨.effect, "Schedule IV", "includes fludiazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/v", some 27⟩, [⟨.effect, "Schedule IV", "includes flunitrazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/w", some 28⟩, [⟨.effect, "Schedule IV", "includes flurazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/x", some 29⟩, [⟨.effect, "Schedule IV", "includes halazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/y", some 30⟩, [⟨.effect, "Schedule IV", "includes haloxazolam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/z", some 31⟩, [⟨.effect, "Schedule IV", "includes ketazolam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/aa", some 32⟩, [⟨.effect, "Schedule IV", "includes loprazolam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/ab", some 33⟩, [⟨.effect, "Schedule IV", "includes lorazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/ac", some 34⟩, [⟨.effect, "Schedule IV", "includes lormetazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/ad", some 35⟩, [⟨.effect, "Schedule IV", "includes mebutamate", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/ae", some 36⟩, [⟨.effect, "Schedule IV", "includes medazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/af", some 37⟩, [⟨.effect, "Schedule IV", "includes meprobamate", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/ag", some 38⟩, [⟨.effect, "Schedule IV", "includes methohexital", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/ah", some 39⟩, [⟨.effect, "Schedule IV", "includes methylphenobarbital", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/ai", some 40⟩, [⟨.effect, "Schedule IV", "includes midazolam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/aj", some 41⟩, [⟨.effect, "Schedule IV", "includes nimetazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/ak", some 42⟩, [⟨.effect, "Schedule IV", "includes nitrazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/al", some 43⟩, [⟨.effect, "Schedule IV", "includes nordiazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/am", some 44⟩, [⟨.effect, "Schedule IV", "includes oxazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/an", some 45⟩, [⟨.effect, "Schedule IV", "includes oxazolam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/ao", some 46⟩, [⟨.effect, "Schedule IV", "includes paraldehyde", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/ap", some 47⟩, [⟨.effect, "Schedule IV", "includes petrichloral", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/aq", some 48⟩, [⟨.effect, "Schedule IV", "includes phenobarbital", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/ar", some 49⟩, [⟨.effect, "Schedule IV", "includes pinazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/as", some 50⟩, [⟨.effect, "Schedule IV", "includes prazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/at", some 51⟩, [⟨.effect, "Schedule IV", "includes quazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/au", some 52⟩, [⟨.effect, "Schedule IV", "includes temazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/av", some 53⟩, [⟨.effect, "Schedule IV", "includes tetrazepam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/aw", some 54⟩, [⟨.effect, "Schedule IV", "includes triazolam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/ax", some 55⟩, [⟨.effect, "Schedule IV", "includes zaleplon", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/ay", some 56⟩, [⟨.effect, "Schedule IV", "includes zolpidem", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/az", some 57⟩, [⟨.effect, "Schedule IV", "includes zopiclone", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/ba", some 58⟩, [⟨.effect, "Schedule IV", "includes fospropofol", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/bb", some 59⟩, [⟨.effect, "Schedule IV", "includes alfaxalone", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/bc", some 60⟩, [⟨.effect, "Schedule IV", "includes suvorexant", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/bd", some 61⟩, [⟨.effect, "Schedule IV", "includes brexanolone", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/be", some 62⟩, [⟨.effect, "Schedule IV", "includes lemborexant", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/bf", some 63⟩, [⟨.effect, "Schedule IV", "includes remimazolam", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/bg", some 64⟩, [⟨.effect, "Schedule IV", "includes daridorexant", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/bh", some 65⟩, [⟨.effect, "Schedule IV", "includes zuranolone", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 66⟩, [⟨.effect, "Schedule IV", "includes lorcaserin, its salts, and isomers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 67⟩, [], true⟩,
    ⟨⟨x62, "5/a", some 68⟩, [⟨.effect, "Schedule IV", "includes cathine", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/b", some 69⟩, [⟨.effect, "Schedule IV", "includes diethylpropion", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/c", some 70⟩, [⟨.effect, "Schedule IV", "includes fencamfamin", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/d", some 71⟩, [⟨.effect, "Schedule IV", "includes fenproporex", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/e", some 72⟩, [⟨.effect, "Schedule IV", "includes mazindol", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/f", some 73⟩, [⟨.effect, "Schedule IV", "includes mefenorex", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/g", some 74⟩, [⟨.effect, "Schedule IV", "includes pemoline, its complexes and chelates", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/h", some 75⟩, [⟨.effect, "Schedule IV", "includes phentermine", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/i", some 76⟩, [⟨.effect, "Schedule IV", "includes pipradrol", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/j", some 77⟩, [⟨.effect, "Schedule IV", "includes SPA", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/k", some 78⟩, [⟨.effect, "Schedule IV", "includes modafinil", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/l", some 79⟩, [⟨.effect, "Schedule IV", "includes sibutramine", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/m", some 80⟩, [⟨.effect, "Schedule IV", "includes solriamfetol", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/n", some 81⟩, [⟨.effect, "Schedule IV", "includes serdexmethylphenidate", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 82⟩, [], true⟩,
    ⟨⟨x62, "6/a", some 83⟩, [⟨.effect, "Schedule IV", "includes pentazocine and its salts", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/b", some 84⟩, [⟨.effect, "Schedule IV", "includes butorphanol, optical isomers and salts", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/c", some 85⟩, [⟨.effect, "Schedule IV", "includes eluxadoline, its salts and isomers", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85]⟩

noncomputable def c_s124_211 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "board", "recommend placing substance in schedule V", ["not included", "criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.other, "board", "find substance has low abuse potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.other, "board", "find accepted medical use in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.other, "board", "find limited dependence liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 4⟩, [⟨.duty, "board", "recommend rescheduling or removing substance", ["substance does not meet criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s124_212 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "Schedule V", "consists of substances listed in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.effect, "Schedule V", "includes limited codeine with medicinal ingredients", [], [], "", "<=200mg/100ml or per 100g", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.effect, "Schedule V", "includes limited dihydrocodeine with medicinal ingredients", [], [], "", "<=100mg/100ml or per 100g", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 4⟩, [⟨.effect, "Schedule V", "includes limited ethylmorphine with medicinal ingredients", [], [], "", "<=100mg/100ml or per 100g", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/d", some 5⟩, [⟨.effect, "Schedule V", "includes limited diphenoxylate with atropine sulfate", [], [], "", "<=2.5mg diphenoxylate, >=25mcg atropine", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/e", some 6⟩, [⟨.effect, "Schedule V", "includes limited opium with medicinal ingredients", [], [], "", "<=100mg/100ml or per 100g", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/f", some 7⟩, [⟨.effect, "Schedule V", "includes limited difenoxin with atropine sulfate", [], [], "", "<=0.5mg difenoxin, >=25mcg atropine", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 8⟩, [⟨.effect, "Schedule V", "includes pyrovalerone, its salts and isomers", [], ["exempted", "excluded", "in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 9⟩, [], true⟩,
    ⟨⟨x64, "4/a", some 10⟩, [⟨.effect, "Schedule V", "includes ephedrine, its salts and isomers", [], ["excepted in paragraph d/e", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/b", some 11⟩, [⟨.effect, "Schedule V", "includes phenylpropanolamine, its salts and isomers", [], ["excepted in paragraph d/e", "another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/c", some 12⟩, [⟨.effect, "Schedule V", "includes pseudoephedrine, its salts and isomers", [], ["excepted in paragraph d/e", "another schedule"], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "present government-issued photo identification card", [], [], "", "", "purchasing pseudoephedrine from pharmacy", [], ""⟩,
        ⟨.prohibition, "purchaser", "purchase pseudoephedrine violating section 124.213", [], ["prescription for excess quantity"], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "sell nonexcepted pseudoephedrine under section 124.212A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/d", some 13⟩, [⟨.exemption, "pseudoephedrine product", "excepted from schedule V", ["<=360mg liquid or capsule form"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "warehouse, distribute, sell product over counter", ["qualifies under paragraph d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/e", some 14⟩, [⟨.exemption, "distributor", "export-warehoused pseudoephedrine excepted from schedule", [], [], "", "", "warehoused for export out-of-state", [], ""⟩,
        ⟨.duty, "distributor", "register with board and follow rules", ["warehousing and exporting pseudoephedrine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 15⟩, [], true⟩,
    ⟨⟨x64, "5/a", some 16⟩, [⟨.effect, "Schedule V", "includes ezogabine and its salts", [], ["exempted", "excluded", "in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/b", some 17⟩, [⟨.effect, "Schedule V", "includes lacosamide and its salts", [], ["exempted", "excluded", "in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/c", some 18⟩, [⟨.effect, "Schedule V", "includes pregabalin and its salts", [], ["exempted", "excluded", "in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/d", some 19⟩, [⟨.effect, "Schedule V", "includes brivaracetam and its salts", [], ["exempted", "excluded", "in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/e", some 20⟩, [⟨.effect, "Schedule V", "includes cenobamate and its salts", [], ["exempted", "excluded", "in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/f", some 21⟩, [⟨.effect, "Schedule V", "includes lasmiditan and its salts", [], ["exempted", "excluded", "in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/g", some 22⟩, [⟨.effect, "Schedule V", "includes ganaxolone and its salts", [], ["exempted", "excluded", "in another schedule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s124_212A : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "pharmacy, employee, or pharmacist", "sell pseudoephedrine from locked cabinet or counter", [], [], "", "", "inaccessible to public", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "pharmacy, employee, or pharmacist", "require government-issued photo ID from purchaser", [], [], "prior to purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "pharmacy, employee, or pharmacist", "provide electronic logbook for purchasers to sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "pharmacy, employee, or pharmacist", "require purchaser sign electronic logbook", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy, employee, or pharmacist", "require signature associated with transaction number", ["electronic logbook unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.duty, "pharmacy, employee, or pharmacist", "enter purchaser transaction details in electronic logbook", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy, employee, or pharmacist", "keep alternative record complying with rules", ["electronic logbook unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.duty, "pharmacy, employee, or pharmacist", "determine signature corresponds with photo ID name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.duty, "pharmacy, employee, or pharmacist", "provide notice of false statement criminal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.duty, "pharmacy, employee, or pharmacist", "keep logbook and purchase records", [], [], "twenty-four months from last entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 8⟩, [⟨.duty, "pharmacy, employee, or pharmacist", "disclose purchase records as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 9⟩, [⟨.duty, "pharmacy, employee, or pharmacist", "comply with federal law training requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s124_212B : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "office", "establish electronic repository to track schedule V", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "report schedule V pseudoephedrine sales electronically", [], [], "", "", "to central repository", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "central repository information", "confidential", [], ["court order", "lawful custodian release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.prohibition, "pharmacy, employee, or pharmacist", "access stored information in central repository", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pharmacy, employee, or pharmacist", "access stored information on own sales", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacy, employee, or pharmacist", "obligation or duty to view stored information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.exemption, "pharmacy, employee, or pharmacist", "obligation to seek central repository info", ["electronic logbook unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.duty, "pharmacy, employee, or pharmacist", "maintain paper record with purchaser signature", ["electronic logbook unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy, employee, or pharmacist", "provide paper record to office", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.exemption, "pharmacy, employee, or pharmacist", "liability for reporting sales to repository", ["acting reasonably and in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "disclosing central repository information", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.power, "office and board", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 8⟩, [⟨.duty, "office", "report annually to board regarding repository", [], [], "beginning January 1, 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s124_213 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.prohibition, "person", "purchase over 3600 mg pseudoephedrine", [], [], "within twenty-four-hour period", "3600 mg", "", [], ""⟩,
        ⟨.prohibition, "person", "purchase over one pseudoephedrine package", [], [], "within twenty-four-hour period", "1 package; from retailer", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.prohibition, "person", "purchase over 7500 mg pseudoephedrine", [], [], "within thirty-day period", "7500 mg", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.penalty, "violator", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s124_301 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "board", "promulgate rules and charge reasonable fees", [], [], "", "", "controlled substances", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_302 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "controlled substance manufacturer or dispenser", "obtain and maintain registration from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.permission, "registered person", "possess, manufacture, distribute, dispense, or research", [], [], "", "", "extent authorized by registration", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [], true⟩,
    ⟨⟨x69, "3/a", some 3⟩, [⟨.exemption, "agent or employee of registrant", "registration and may possess controlled substances", ["in usual course of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 4⟩, [⟨.exemption, "carrier, warehouse operator, or employee", "registration and may possess controlled substances", ["in usual course of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c", some 5⟩, [⟨.exemption, "ultimate user or authorized possessor", "registration and may possess controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 6⟩, [⟨.duty, "applicant", "obtain separate registration for each principal location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 7⟩, [⟨.power, "board", "inspect establishment of registrant or applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s124_303 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "board", "register applicant to manufacture or distribute", [], ["inconsistent with public interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x70, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x70, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x70, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x70, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x70, "2", some 8⟩, [⟨.effect, "registration under subsection 1", "excludes unlisted schedule I or II substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 9⟩, [⟨.duty, "board", "register qualified practitioners to dispense or research", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "separate research registration for schedule II-V", ["already registered in another capacity"], [], "", "", "", [], ""⟩,
        ⟨.right, "federally registered schedule I researcher", "conduct schedule I research in state", ["furnishing evidence of federal registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 10⟩, [⟨.right, "federally compliant manufacturer or distributor", "entitled to registration under chapter", [], ["federal registration fees"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s124_304 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "board", "suspend, revoke, restrict registration, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.definition, "conviction", "plea, unvacated bail forfeiture, or guilt finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x71, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x71, "2", some 6⟩, [⟨.power, "board", "limit action to particular controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 7⟩, [⟨.power, "board", "place registrant's controlled substances under seal", ["registration suspended, revoked, restricted, disciplined"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "dispose of substances under seal", [], ["appeal concluded", "court orders sale"], "", "", "", [], ""⟩,
        ⟨.effect, "controlled substances under seal", "may be forfeited to state", ["order becomes final"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 8⟩, [⟨.duty, "board", "promptly notify bureau and department of orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s124_305 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.procedure, "board", "serve notice prior to disciplining registrant", [], [], "", "", "under section 17A.12(1)", [], ""⟩,
        ⟨.procedure, "board", "conduct proceedings under chapter 17A contested case", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct proceedings without regard to criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing registration", "remains in effect pending renewal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "board", "suspend registration during emergency adjudicative proceedings", ["imminent danger to public health"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency suspension", "continues until proceedings conclude", [], ["withdrawn or dissolved by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s124_306 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1/a", some 1⟩, [⟨.duty, "registered person", "keep records and inventories under federal rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing practitioner", "keep records of receipts, disbursements, thefts, losses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dispensing practitioner", "record details of controlled substances received", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dispensing practitioner", "record details of controlled substances dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.duty, "registrant", "keep records for two years", [], [], "two years from transaction date", "", "", [], ""⟩,
        ⟨.procedure, "registrant", "record details of lost, destroyed, stolen drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 3⟩, [⟨.prohibition, "person", "distribute complimentary packages without written list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "distributor", "prepare list on board form and send copy", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s124_307 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "registrant", "distribute schedule I or II without order form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance with federal order form law", "deemed compliance with section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_308 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.prohibition, "dispenser", "dispense controlled substance prescription drug without prescription", [], ["dispensed directly to ultimate user"], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner", "authorize prescription complying with law and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a", some 2⟩, [⟨.duty, "prescriber", "transmit prescription electronically", [], ["exempt under paragraph c"], "beginning January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 3⟩, [⟨.duty, "practitioner or agent", "transmit electronic prescription complying with federal law", [], ["prescriptions in paragraph c"], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner and pharmacy", "maintain electronic prescription systems complying with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x75, "2/c/1", some 5⟩, [⟨.exemption, "long-term care or correctional patient prescription", "electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c/2", some 6⟩, [⟨.exemption, "licensed veterinarian prescription", "electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c/3", some 7⟩, [⟨.exemption, "department of veterans affairs prescription", "electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c/4", some 8⟩, [⟨.exemption, "prescription with impractical electronic transmission info", "electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c/5", some 9⟩, [⟨.exemption, "compounded preparation prescription", "electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c/6", some 10⟩, [⟨.exemption, "public health emergency non-patient-specific prescription", "electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c/7", some 11⟩, [⟨.exemption, "protocol or standing order prescription", "electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c/8", some 12⟩, [⟨.exemption, "prescription during temporary electronic failure", "electronic prescription requirement", ["indicated on prescription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c/9", some 13⟩, [⟨.exemption, "emergency situation prescription", "electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/d", some 14⟩, [⟨.penalty, "violating practitioner", "administrative penalty of $250 to $5000", [], [], "", "$250 per violation; $5000 max", "", [], ""⟩,
        ⟨.effect, "penalty assessment", "not considered or reported as disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "practitioner", "appeal administrative penalty under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "penalty collected", "deposited into drug information program fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing board", "notify board of penalties assessed and deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/e", some 15⟩, [⟨.exemption, "pharmacist", "verifying paragraph c exception", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "dispense pursuant to valid non-electronic prescription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "identify and report suspected violations using judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 16⟩, [⟨.permission, "practitioner or agent", "transmit exempt or pre-2020 prescription via methods", [], ["schedule II restricted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a", some 17⟩, [⟨.procedure, "practitioner or agent", "transmit electronically under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 18⟩, [⟨.procedure, "practitioner or agent", "transmit by facsimile", [], [], "", "", "schedule III-V, or II under law", [], ""⟩], true⟩,
    ⟨⟨x75, "3/c", some 19⟩, [⟨.procedure, "practitioner or agent", "transmit orally", [], [], "", "", "schedule III-V, or II emergency", [], ""⟩], true⟩,
    ⟨⟨x75, "3/d", some 20⟩, [⟨.procedure, "practitioner or agent", "provide original signed prescription to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 21⟩, [⟨.effect, "electronic or facsimile prescription", "serves as original signed prescription", ["permitted by federal law"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "practitioner", "provide signed written prescription", ["electronic or facsimile serves as original"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispenser or practitioner", "retain original signed prescription for two years", [], [], "minimum two years from dispensing", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 22⟩, [⟨.prohibition, "dispenser", "fill schedule II prescription after six months", [], [], "more than six months post-issuance", "", "", [], ""⟩,
        ⟨.prohibition, "dispenser", "refill schedule II prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 23⟩, [⟨.prohibition, "dispenser", "fill or refill schedule III-V after months", [], [], "more than six months post-issuance", "", "", [], ""⟩,
        ⟨.prohibition, "dispenser", "refill schedule III-V more than five times", [], [], "", "max 5 refills", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 24⟩, [⟨.prohibition, "person", "distribute or dispense controlled substance without medical purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 25⟩, [⟨.right, "practitioner, medical group, or pharmacy", "petition board for electronic prescribing exemption", ["hardship, technical limitation, exceptional circumstances"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt exemption rules and criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve exemption up to one year and renew", [], [], "not to exceed one year", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s124_401 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.prohibition, "any person", "manufacture deliver or possess controlled substance", [], ["authorized by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.penalty, "violator", "class B felony; up to 50 years", [], [], "", "up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/1", some 2⟩, [⟨.penalty, "violator", "penalized under paragraph a", [], [], "", ">100g heroin", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x76, "1/a/2/a", some 4⟩, [⟨.penalty, "violator", "penalized under paragraph a", [], [], "", ">500g coca leaves", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/2/b", some 5⟩, [⟨.penalty, "violator", "penalized under paragraph a", [], [], "", ">500g cocaine", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/2/c", some 6⟩, [⟨.penalty, "violator", "penalized under paragraph a", [], [], "", ">500g ecgonine", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/2/d", some 7⟩, [⟨.penalty, "violator", "penalized under paragraph a", [], [], "", ">500g compound or mixture", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/3", some 8⟩, [⟨.penalty, "violator", "penalized under paragraph a", [], [], "", ">200g cocaine base mixture", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/4", some 9⟩, [⟨.penalty, "violator", "penalized under paragraph a", [], [], "", ">100g PCP or >=1kg mixture", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/5", some 10⟩, [⟨.penalty, "violator", "penalized under paragraph a", [], [], "", ">10g LSD mixture", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/6", some 11⟩, [⟨.penalty, "violator", "penalized under paragraph a", [], [], "", ">1000kg marijuana mixture", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/7", some 12⟩, [], true⟩,
    ⟨⟨x76, "1/a/7/a", some 13⟩, [⟨.penalty, "violator", "penalized under paragraph a", [], [], "", ">5kg methamphetamine", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/7/b", some 14⟩, [⟨.penalty, "violator", "penalized under paragraph a", [], [], "", ">5kg amphetamine", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/7/c", some 15⟩, [⟨.penalty, "violator", "penalized under paragraph a", [], [], "", ">5kg compound or mixture", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/8", some 16⟩, [⟨.penalty, "violator", "penalized under paragraph a", [], ["fentanyl or fentanyl-related substance"], "", ">10kg section 124.204(9)", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/9", some 17⟩, [⟨.penalty, "violator", "penalized under paragraph a", [], [], "", ">50g fentanyl", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 18⟩, [⟨.penalty, "violator", "class B felony; fine $5000 to $100000", [], [], "", "$5,000 to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/1", some 19⟩, [⟨.penalty, "violator", "penalized under paragraph b", [], [], "", ">5g to <=100g heroin", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/2", some 20⟩, [], true⟩,
    ⟨⟨x76, "1/b/2/a", some 21⟩, [⟨.penalty, "violator", "penalized under paragraph b", [], [], "", ">100g to <=500g coca leaves", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/2/b", some 22⟩, [⟨.penalty, "violator", "penalized under paragraph b", [], [], "", ">100g to <=500g cocaine", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/2/c", some 23⟩, [⟨.penalty, "violator", "penalized under paragraph b", [], [], "", ">100g to <=500g ecgonine", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/2/d", some 24⟩, [⟨.penalty, "violator", "penalized under paragraph b", [], [], "", ">100g to <=500g compound", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/3", some 25⟩, [⟨.penalty, "violator", "penalized under paragraph b", [], [], "", ">40g to <=200g cocaine base", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/4", some 26⟩, [⟨.penalty, "violator", "penalized under paragraph b", [], [], "", ">10g-100g PCP or >100g-1kg mix", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/5", some 27⟩, [⟨.penalty, "violator", "penalized under paragraph b", [], [], "", "<=10g LSD mixture", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/6", some 28⟩, [⟨.penalty, "violator", "penalized under paragraph b", [], [], "", ">100kg to <=1000kg marijuana", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/7", some 29⟩, [⟨.penalty, "violator", "penalized under paragraph b", [], [], "", ">5g to <=5kg methamphetamine", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/8", some 30⟩, [⟨.penalty, "violator", "penalized under paragraph b", [], [], "", ">5g to <=5kg amphetamine", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/9", some 31⟩, [⟨.penalty, "violator", "penalized under paragraph b", [], [], "", ">5kg to <=10kg section 124.204(9)", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/10", some 32⟩, [⟨.penalty, "violator", "penalized under paragraph b", [], [], "", ">5g to <=50g fentanyl", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c", some 33⟩, [⟨.penalty, "violator", "class C felony; fine $1000 to $50000", [], [], "", "$1,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c/1", some 34⟩, [⟨.penalty, "violator", "penalized under paragraph c", [], [], "", "<=5g heroin", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c/2", some 35⟩, [], true⟩,
    ⟨⟨x76, "1/c/2/a", some 36⟩, [⟨.penalty, "violator", "penalized under paragraph c", [], [], "", "<=100g coca leaves", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c/2/b", some 37⟩, [⟨.penalty, "violator", "penalized under paragraph c", [], [], "", "<=100g cocaine", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c/2/c", some 38⟩, [⟨.penalty, "violator", "penalized under paragraph c", [], [], "", "<=100g ecgonine", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c/2/d", some 39⟩, [⟨.penalty, "violator", "penalized under paragraph c", [], [], "", "<=100g compound or mixture", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c/3", some 40⟩, [⟨.penalty, "violator", "penalized under paragraph c", [], [], "", "<=40g cocaine base mixture", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c/4", some 41⟩, [⟨.penalty, "violator", "penalized under paragraph c", [], [], "", "<=10g PCP or <=100g mix", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c/5", some 42⟩, [⟨.penalty, "violator", "penalized under paragraph c", [], [], "", ">50kg to <=100kg marijuana", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c/6", some 43⟩, [⟨.penalty, "violator", "penalized under paragraph c", [], [], "", "<=5g methamphetamine", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c/7", some 44⟩, [⟨.penalty, "violator", "penalized under paragraph c", [], [], "", "<=5g amphetamine", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c/8", some 45⟩, [⟨.penalty, "violator", "penalized under paragraph c", [], [], "", "<=5kg section 124.204(9)", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c/9", some 46⟩, [⟨.penalty, "violator", "penalized under paragraph c", [], ["provided in paragraph d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c/10", some 47⟩, [⟨.penalty, "violator", "penalized under paragraph c", [], [], "", "<=5g fentanyl", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/d", some 48⟩, [⟨.penalty, "violator", "aggravated misdemeanor", [], [], "", "", "schedule IV or V", [], ""⟩,
        ⟨.penalty, "violator", "class D felony", [], [], "", "", "<=50kg marijuana or flunitrazepam", [], ""⟩], true⟩,
    ⟨⟨x76, "1/e", some 49⟩, [⟨.penalty, "person possessing firearm", "sentenced to two times term", ["violating subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/f", some 50⟩, [⟨.penalty, "person possessing offensive weapon", "sentenced to three times term", ["violating subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/g", some 51⟩, [⟨.penalty, "person causing death", "sentenced to three times term", ["violating subsection 1"], ["protected under section 124.418"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/h", some 52⟩, [⟨.penalty, "person causing serious injury", "sentenced to two times term", ["violating subsection 1"], ["protected under section 124.418"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/i", some 53⟩, [⟨.definition, "causes the death or serious injury", "controlled substance contributes to death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/j", some 54⟩, [⟨.procedure, "prosecuting agency", "charge in county of violation or injury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prosecuting agency of violation county", "primary right to proceed with prosecution", ["two agencies seek charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 55⟩, [⟨.power, "court or prosecutor", "combine weights and treat as single violation", ["acts attributable to single scheme"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 56⟩, [⟨.prohibition, "any person", "sell ephedrine or pseudoephedrine as precursor", ["knows or should know use"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 57⟩, [], true⟩,
    ⟨⟨x76, "4/a", some 58⟩, [⟨.penalty, "person possessing ephedrine", "class D felony", ["intent to manufacture controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/b", some 59⟩, [⟨.penalty, "person possessing pseudoephedrine", "class D felony", ["intent to manufacture controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/c", some 60⟩, [⟨.penalty, "person possessing ethyl ether", "class D felony", ["intent to manufacture controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/d", some 61⟩, [⟨.penalty, "person possessing anhydrous ammonia", "class D felony", ["intent to manufacture controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/e", some 62⟩, [⟨.penalty, "person possessing red phosphorus", "class D felony", ["intent to manufacture controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/f", some 63⟩, [⟨.penalty, "person possessing lithium", "class D felony", ["intent to manufacture controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/g", some 64⟩, [⟨.penalty, "person possessing iodine", "class D felony", ["intent to manufacture controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/h", some 65⟩, [⟨.penalty, "person possessing thionyl chloride", "class D felony", ["intent to manufacture controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/i", some 66⟩, [⟨.penalty, "person possessing chloroform", "class D felony", ["intent to manufacture controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/j", some 67⟩, [⟨.penalty, "person possessing palladium", "class D felony", ["intent to manufacture controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/k", some 68⟩, [⟨.penalty, "person possessing perchloric acid", "class D felony", ["intent to manufacture controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/l", some 69⟩, [⟨.penalty, "person possessing tetrahydrofuran", "class D felony", ["intent to manufacture controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/m", some 70⟩, [⟨.penalty, "person possessing ammonium chloride", "class D felony", ["intent to manufacture controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/n", some 71⟩, [⟨.penalty, "person possessing magnesium sulfate", "class D felony", ["intent to manufacture controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/o", some 72⟩, [⟨.penalty, "person possessing sodium hydroxide", "class D felony", ["intent to manufacture controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/p", some 73⟩, [⟨.penalty, "person possessing ammonia nitrate", "class D felony", ["intent to manufacture controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/q", some 74⟩, [⟨.penalty, "person possessing ammonia sulfate", "class D felony", ["intent to manufacture controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/r", some 75⟩, [⟨.penalty, "person possessing petroleum distillates", "class D felony", ["intent to manufacture controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/a", some 77⟩, [⟨.prohibition, "any person", "knowingly or intentionally possess controlled substance", [], ["valid prescription or authorized"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "serious misdemeanor", [], [], "", "", "first offense", [], ""⟩,
        ⟨.penalty, "violator", "aggravated misdemeanor", [], [], "", "", "one prior conviction", [], ""⟩,
        ⟨.penalty, "violator", "class D felony", [], [], "", "", "two or more prior convictions", [], ""⟩], true⟩,
    ⟨⟨x76, "5/b", some 78⟩, [⟨.penalty, "violator possessing marijuana", "jail up to 6 months or $1000", [], [], "", "", "first offense", [], ""⟩,
        ⟨.penalty, "violator possessing marijuana", "punished under section 903.1(1)(b)", [], [], "", "", "one prior marijuana conviction", [], ""⟩,
        ⟨.penalty, "violator possessing marijuana", "aggravated misdemeanor", [], [], "", "", "two or more prior convictions", [], ""⟩], true⟩,
    ⟨⟨x76, "5/c", some 79⟩, [⟨.permission, "person", "recommend possess use dispense deliver cannabidiol", [], [], "", "", "in accordance with chapter 124E", [], ""⟩,
        ⟨.definition, "cannabidiol", "same as defined in section 124E.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/d", some 80⟩, [⟨.power, "court", "suspend sentence and place on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/e", some 81⟩, [⟨.duty, "court", "order imprisonment of at least 48 hours", [], [], "", ">=48 hours", "", [], ""⟩,
        ⟨.power, "court", "suspend sentence and order probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require random drug testing in probation", [], ["confinement under corrections director"], "", "", "", [], ""⟩,
        ⟨.power, "court", "transfer placement upon failed drug test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/f", some 82⟩, [⟨.duty, "court", "order imprisonment of at least 48 hours", ["amphetamine or methamphetamine"], [], "", ">=48 hours", "", [], ""⟩,
        ⟨.power, "court", "suspend sentence and place on probation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "place person on intensive probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require random drug testing in probation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "transfer placement upon failed drug test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 83⟩, [], true⟩,
    ⟨⟨x76, "6/a", some 84⟩, [⟨.permission, "person", "produce possess use market or distribute hemp", [], [], "", "", "hemp seed or lot production", [], ""⟩], true⟩,
    ⟨⟨x76, "6/b", some 85⟩, [⟨.permission, "person", "produce possess use market or distribute hemp", [], [], "", "", "produced in another state", [], ""⟩], true⟩,
    ⟨⟨x76, "6/c", some 86⟩, [⟨.permission, "person", "produce possess use or distribute hemp product", [], [], "", "", "as provided in chapter 204", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s124_401A : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "court", "sentence up to additional 5 years confinement", ["age >=18", "school park pool bus"], [], "", "up to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_401B : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "court", "sentence to 100 hours community service", ["unlawful possession on protected real property"], [], "", "100 hours", "", [], ""⟩,
        ⟨.duty, "court", "provide offender written terms and monitoring statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_401C : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.penalty, "adult manufacturing in presence of minor", "sentenced to two times term", [], ["convicted under section 726.6(1)(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "2/a", some 2⟩, [⟨.definition, "in the presence of a minor", "minor physically present during activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 3⟩, [⟨.definition, "in the presence of a minor", "activity conducted in minor residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/c", some 4⟩, [⟨.definition, "in the presence of a minor", "activity conducted where minors reasonably expected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/d", some 5⟩, [⟨.definition, "in the presence of a minor", "activity in public overnight accommodation room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/e", some 6⟩, [⟨.definition, "in the presence of a minor", "activity in multiple-unit residential building", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s124_401D : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1/a", some 1⟩, [⟨.prohibition, "person 18 or older", "conspire to manufacture for delivery to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.penalty, "violator", "two times term under section 124.401(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.penalty, "violator", "class A felony", [], [], "", "", "second or subsequent violation", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a", some 5⟩, [⟨.prohibition, "person 18 or older", "deliver or possess with intent minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 6⟩, [⟨.penalty, "violator", "two times term under section 124.401(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/c", some 7⟩, [⟨.penalty, "violator", "class A felony", [], [], "", "", "second or subsequent violation", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 8⟩, [], true⟩,
    ⟨⟨x80, "3/a", some 9⟩, [⟨.definition, "delivery or possession for minor", "combining controlled substance with food or beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/b", some 10⟩, [⟨.definition, "delivery or possession for minor", "marketing or packaging substance like food beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/c", some 11⟩, [⟨.definition, "delivery or possession for minor", "modifying flavor or color like food beverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s124_401E : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.permission, "court", "suspend sentence; order drug court or facility", ["first conviction under s124.401(1)(c)", "substance amphetamine or methamphetamine"], [], "period of one year or maximum benefits", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.permission, "court", "suspend sentence; order drug court or facility", ["manufacturing conviction under s124.401(1)(c)", "substance amphetamine or methamphetamine"], [], "period of one year or maximum benefits", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "court", "sentence person to imprisonment with minimum confinement", ["subsequent conviction under s124.401(1)", "substance amphetamine or methamphetamine"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s124_401F : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "person", "tamper with anhydrous ammonia equipment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tampering", "unauthorized use of anhydrous ammonia equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell fill deliver or use container", [], ["owns or authorized by owner"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "possess or transport anhydrous ammonia", [], ["container authorized by secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.penalty, "violator of section", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.penalty, "violator", "civil penalty", ["tampers with equipment"], [], "", "up to $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 3⟩, [⟨.penalty, "violator", "civil penalty", ["unauthorized container or receptacle"], [], "", "up to $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 4⟩, [⟨.prohibition, "tampering violator", "have cause of action for tampering damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s124_401G : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "USDA licensee", "not guilty of chapter offense", ["acting under federal hemp law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_402 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.prohibition, "person subject to subchapter III", "distribute or dispense controlled substance unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.prohibition, "registrant", "manufacture distribute or dispense unauthorized substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.prohibition, "any person", "fail to make keep or furnish records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/d", some 4⟩, [⟨.prohibition, "any person", "refuse premises entry during reasonable business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/e", some 5⟩, [⟨.prohibition, "any person", "knowingly keep or maintain drug premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 6⟩, [], true⟩,
    ⟨⟨x84, "2/a", some 7⟩, [⟨.penalty, "violator or conspirator", "aggravated misdemeanor", [], [], "", "", "paragraphs a, b, d, or e", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 8⟩, [⟨.penalty, "violator or conspirator", "serious misdemeanor", [], [], "", "", "paragraph c", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s124_403 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.prohibition, "registrant", "distribute schedule I or II substance", [], ["pursuant to order form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.prohibition, "any person", "use fictitious revoked or unauthorized registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c", some 3⟩, [⟨.prohibition, "any person", "acquire controlled substance by fraud or deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/d", some 4⟩, [⟨.prohibition, "any person", "furnish false material information or omit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/e", some 5⟩, [⟨.prohibition, "any person", "make distribute possess counterfeit trademark punch plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 6⟩, [⟨.penalty, "violator or conspirator", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s124_404 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "chapter penalty", "in addition to civil or administrative penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_405 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "federal or other state conviction/acquittal", "bars Iowa prosecution for same act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_406 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.penalty, "person eighteen or older", "class B felony; minimum five years confinement", ["distributes schedule I or II to minor"], [], "", "5 years minimum", "", [], ""⟩,
        ⟨.penalty, "person eighteen or older", "class B felony; minimum ten years confinement", ["within 1000 feet of school park"], [], "", "10 years minimum", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.penalty, "person eighteen or older", "class C felony", ["distributes schedule III to minor 3+ years younger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.penalty, "person eighteen or older", "aggravated misdemeanor", ["distributes schedule IV or V to younger minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 4⟩, [], true⟩,
    ⟨⟨x88, "2/a", some 5⟩, [⟨.penalty, "person eighteen or older", "class B felony", ["counterfeit or imitation schedule I or II"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 6⟩, [⟨.penalty, "person eighteen or older", "class C felony", ["counterfeit or imitation schedule III to younger minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/c", some 7⟩, [⟨.penalty, "person eighteen or older", "aggravated misdemeanor", ["counterfeit or imitation schedule IV or V"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 8⟩, [⟨.prohibition, "person", "deliver substance to recruit person for minor delivery", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s124_406A : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "person eighteen or older", "conspire with or recruit minor for drug trade", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_407 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.prohibition, "any person", "sponsor promote aid gathering for unlawful drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.penalty, "violator", "class D felony", ["controlled substance is other than marijuana"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [⟨.penalty, "violator", "serious misdemeanor", ["controlled substance is marijuana only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 4⟩, [⟨.duty, "district court", "grant injunction barring gathering", ["reasonable preventive means not taken"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "grant injunctive relief against goods/services providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 5⟩, [⟨.power, "district court", "grant writ of attachment ex parte without bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "law enforcement expense", "taxed as costs in criminal action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s124_408 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "prosecution", "allege multiple violations; join multiple defendants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "set charges in separate counts; separate verdicts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider separate guilty verdicts as one offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant severance and separate trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_409 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "court", "commit person to licensed facility for treatment", ["violation charged or pleaded", "addiction found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "court", "commit person to agency or person; impose conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.power, "court", "return person to custody or sentence", ["person again violates chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.duty, "custodial agency or person", "immediately report maximum benefit or recovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence convicted person as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remit sentence and place on probation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s124_410 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "person delivering half-ounce or less", "guilty of accommodation offense; sentenced under 124.401(5)", ["marijuana not offered for sale"], [], "", "one-half ounce or less", "", [], ""⟩,
        ⟨.effect, "accommodation offense", "proved as included offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.exemption, "hashish or marijuana derivatives", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [⟨.exemption, "excluded hemp or hemp product", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s124_411 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.penalty, "second or subsequent offender", "imprisonment up to triple; fine up to triple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "second or subsequent offense", "prior conviction under chapter or drug statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [], true⟩,
    ⟨⟨x94, "3/a", some 3⟩, [⟨.exemption, "section 124.401(5) offense", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b", some 4⟩, [⟨.exemption, "excluded hemp or hemp product", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s124_412 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "district court clerk or judge", "send case documents to licensing board/officer", ["conviction or plea or bail forfeiture"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "suspend or revoke defendant license or registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing board or officer", "reinstate license upon proper showing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_413 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.prohibition, "person sentenced under 124.401(1)", "parole or work release", [], ["subsection 3", "sections 901.11, 901.12"], "until one-third of maximum sentence served", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [⟨.exemption, "accommodation offense", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 3⟩, [⟨.exemption, "marijuana offenses", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 4⟩, [⟨.duty, "parole board", "deny parole or work release", [], [], "between half minimum and maximum sentence", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s124_414 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1/a", some 1⟩, [⟨.definition, "drug paraphernalia", "items used primarily to process or consume drugs", [], ["items for lawful drug use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x97, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x97, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x97, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x97, "1/b", some 6⟩, [⟨.exemption, "hypodermic needles or syringes", "not drug paraphernalia if lawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 7⟩, [⟨.prohibition, "person", "knowingly manufacture deliver sell possess drug paraphernalia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 8⟩, [⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s124_415 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "peace officer", "make reasonable effort to identify minor possessing drugs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify custodial parent or guardian", [], ["contrary to best interests or endangers person"], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "notify juvenile court officer", ["minor taken into custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court officer", "identify school and notify school officials", ["minor taken into custody"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_416 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "court", "admit convicted person to bail", ["required finding made", "joint attorney petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_417 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "registrant", "lawfully manufacture deliver possess imitation controlled substance", ["for placebo use in practice or research"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_418 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.definition, "drug-related overdose", "condition meeting specified statutory medical criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x101, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x101, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x101, "1/b", some 5⟩, [⟨.definition, "overdose patient", "person suffering overdose without prior section immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 6⟩, [⟨.definition, "overdose reporter", "person seeking medical assistance without prior immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/d", some 7⟩, [⟨.definition, "protected information", "information derived from seeking medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/d/1", some 8⟩, [], true⟩,
    ⟨⟨x101, "1/d/2", some 9⟩, [], true⟩,
    ⟨⟨x101, "1/d/2/a", some 10⟩, [], true⟩,
    ⟨⟨x101, "1/d/2/b", some 11⟩, [], true⟩,
    ⟨⟨x101, "1/d/2/c", some 12⟩, [], true⟩,
    ⟨⟨x101, "1/d/2/d", some 13⟩, [], true⟩,
    ⟨⟨x101, "1/d/2/e", some 14⟩, [], true⟩,
    ⟨⟨x101, "1/d/2/f", some 15⟩, [], true⟩,
    ⟨⟨x101, "2", some 16⟩, [⟨.prohibition, "court or prosecutor", "use protected information for specified offenses", [], [], "", "", "against patient or reporter", [], ""⟩], true⟩,
    ⟨⟨x101, "2/a", some 17⟩, [], true⟩,
    ⟨⟨x101, "2/b", some 18⟩, [], true⟩,
    ⟨⟨x101, "2/c", some 19⟩, [], true⟩,
    ⟨⟨x101, "2/d", some 20⟩, [], true⟩,
    ⟨⟨x101, "3", some 21⟩, [⟨.prohibition, "state", "revoke release or parole on protected information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 22⟩, [⟨.permission, "court", "consider medical assistance as mitigating factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 23⟩, [], true⟩,
    ⟨⟨x101, "5/a", some 24⟩, [⟨.other, "this section", "does not preclude overdose investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/b", some 25⟩, [⟨.other, "this section", "does not bar evidence for other crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/c", some 26⟩, [⟨.other, "this section", "does not preclude investigation on other evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s124_501 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department", "primarily enforce chapter and drug laws", [], ["powers reserved to board"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct accountability audits of drug supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "authorized board employee", "execute warrants, subpoenas, and summonses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "authorized board employee", "make seizures of property under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s124_502 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.power, "district judge", "issue administrative inspection warrants on probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probable cause", "exists upon showing valid public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.procedure, "judicial officer", "issue warrant upon sworn board testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x103, "1/c/1", some 4⟩, [⟨.procedure, "warrant", "state grounds and witness names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c/2", some 5⟩, [⟨.procedure, "warrant", "be directed to authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c/3", some 6⟩, [⟨.procedure, "warrant", "command inspection and direct seizure if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c/4", some 7⟩, [⟨.procedure, "warrant", "identify property to be seized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c/5", some 8⟩, [⟨.procedure, "warrant", "direct service during normal business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/d", some 9⟩, [⟨.duty, "executing person", "execute and return warrant within ten days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "executing person", "give copy and receipt upon seizure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executing person", "return warrant promptly with written inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing person", "deliver inventory copy to person and applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/e", some 10⟩, [⟨.duty, "judicial officer", "file warrant, return, and papers with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 11⟩, [⟨.power, "department", "make administrative inspections of controlled premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/a", some 12⟩, [⟨.definition, "controlled premises", "places required to keep records or hold substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/a/1", some 13⟩, [], true⟩,
    ⟨⟨x103, "2/a/2", some 14⟩, [], true⟩,
    ⟨⟨x103, "2/b", some 15⟩, [⟨.right, "authorized board employee", "enter controlled premises to conduct inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c", some 16⟩, [], true⟩,
    ⟨⟨x103, "2/c/1", some 17⟩, [⟨.right, "authorized board employee", "inspect and copy required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c/2", some 18⟩, [⟨.right, "authorized board employee", "inspect premises, equipment, material, and files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c/3", some 19⟩, [⟨.right, "authorized board employee", "inventory drug stock and obtain samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/d", some 20⟩, [⟨.exemption, "authorized board employee", "conduct warrantless inspections in specified circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/d/1", some 21⟩, [], true⟩,
    ⟨⟨x103, "2/d/2", some 22⟩, [], true⟩,
    ⟨⟨x103, "2/d/3", some 23⟩, [], true⟩,
    ⟨⟨x103, "2/d/4", some 24⟩, [], true⟩,
    ⟨⟨x103, "2/d/5", some 25⟩, [], true⟩,
    ⟨⟨x103, "2/e", some 26⟩, [⟨.prohibition, "authorized board employee", "inspect financial, sales, or pricing data", [], ["written consent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s124_503 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "district court", "exercise jurisdiction to enjoin chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.right, "defendant", "demand jury trial for injunction violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s124_504 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "department and board", "cooperate with federal and state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.power, "department and board", "arrange exchange of drug information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.power, "department and board", "coordinate drug law enforcement training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c", some 3⟩, [⟨.power, "department and board", "cooperate with bureau establishing centralized statistics", [], ["subsection 3 confidential identity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/d", some 4⟩, [⟨.power, "department and board", "conduct plant eradication programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 5⟩, [⟨.power, "department and board", "rely on bureau results and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 6⟩, [⟨.exemption, "practitioner or authority", "furnish patient or subject identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s124_506 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "court", "order forfeited controlled substances destroyed", [], ["otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "keep destruction record for ten years", [], [], "for 10 years", "", "", [], ""⟩,
        ⟨.duty, "custodian", "make sworn return to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "court", "order delivery of non-schedule I substances", ["upon board application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.power, "court", "order controlled substance to agency for training", ["agency request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/a", some 3⟩, [⟨.duty, "receiving agency", "establish policy with reasonable controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/b", some 4⟩, [⟨.duty, "receiving agency", "retain specified records for ten years", [], [], "for 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/b/1", some 5⟩, [], true⟩,
    ⟨⟨x106, "3/b/2", some 6⟩, [], true⟩,
    ⟨⟨x106, "3/b/3", some 7⟩, [], true⟩,
    ⟨⟨x106, "4", some 8⟩, [⟨.power, "board", "deliver substances to non-profit hospital", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "deliver excess substances to bureau or destroy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 9⟩, [⟨.duty, "board", "keep complete record of controlled substances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s124_506A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1/a", some 1⟩, [⟨.permission, "law enforcement agency", "destroy seized drugs retaining specified threshold", [], [], "", ">10 lbs marijuana; >1 lb other", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.exemption, "hemp or hemp products", "paragraph a does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 3⟩, [⟨.duty, "law enforcement agency", "photograph drug and prepare report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "give thirty days written notice of destruction", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.right, "notified person or agency", "be present at photographing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 4⟩, [⟨.right, "notified person or party", "file application resisting destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 5⟩, [⟨.effect, "retained evidence and records", "rebuttably presumed admissible in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s124_507 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.exemption, "state", "negate exemption or exception in pleading", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of exemption", "is a valid defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "absence of registration proof", "rebuttably presumes person is not holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.exemption, "authorized officer", "immune from liability under chapter", ["engaged in lawful duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s124_508 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "aggrieved party", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_509 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "board and department", "carry out drug abuse educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.power, "board and department", "promote recognition of misuse and abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.power, "board and department", "assist industry and groups reducing misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.power, "board and department", "consult with groups on organizational problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/d", some 4⟩, [⟨.power, "board and department", "evaluate educational procedures and controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/e", some 5⟩, [⟨.power, "board and department", "disseminate research results on misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/f", some 6⟩, [⟨.power, "board and department", "assist in training law enforcement officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 7⟩, [⟨.power, "board and department", "encourage research on misuse and abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/a", some 8⟩, [⟨.power, "board and department", "establish methods assessing drug effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 9⟩, [⟨.power, "board and department", "make studies and research programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b/1", some 10⟩, [], true⟩,
    ⟨⟨x110, "2/b/2", some 11⟩, [], true⟩,
    ⟨⟨x110, "2/b/3", some 12⟩, [], true⟩,
    ⟨⟨x110, "2/c", some 13⟩, [⟨.power, "board and department", "contract with entities for research projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 14⟩, [⟨.power, "board or department", "contract without performance bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 15⟩, [⟨.power, "board and department", "authorize researchers to withhold subject identities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized researcher", "compelled to identify research subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 16⟩, [⟨.power, "board and department", "authorize possession and distribution for research", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized researcher", "exempt from prosecution for possession/distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s124_510 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "peace officer", "report arrest and charge to department", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.duty, "officer or agency", "report analysis results to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reported information", "confidential for narcotics enforcement division exclusive use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_550 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Pharmacist", "practicing pharmacist actively engaged in patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Prescribing practitioner", "practitioner prescribing or contemplating patient prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "Proactive notification", "board notification indicating possible shopping or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.definition, "Program", "information program for drug prescribing and dispensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s124_551 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "board", "establish and maintain drug information program", ["sufficient funds received under 124.557"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/a", some 2⟩, [⟨.duty, "program", "collect controlled substance and opioid information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and human services", "provide opioid antagonist information to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules requiring opioid administration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/a/1", some 3⟩, [⟨.other, "board", "require patient identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/a/2", some 4⟩, [⟨.other, "board", "require identification of administering person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/a/3", some 5⟩, [⟨.other, "board", "require date of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/a/4", some 6⟩, [⟨.other, "board", "require quantity of opioid antagonists administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 7⟩, [⟨.purpose, "practitioners veterinarians and pharmacists", "use information to improve patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 8⟩, [⟨.duty, "board", "implement technological improvements for secure access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "collect store disseminate information securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 9⟩, [⟨.duty, "board", "seek federal waiver to implement program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s124_551A : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "prescribing practitioner", "register for program when registering to prescribe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescribing practitioner or designated agent", "utilize program database prior to opioid prescription", [], ["inpatient hospice or long-term residential care"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_552 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.duty, "licensed pharmacies and dispensing practitioners", "submit pharmacy identification to program", [], ["inpatient hospice or long-term care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.duty, "licensed pharmacies and dispensing practitioners", "submit patient identification to program", [], ["inpatient hospice or long-term care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.duty, "licensed pharmacies and dispensing practitioners", "submit prescribing practitioner identification to program", [], ["inpatient hospice or long-term care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/d", some 4⟩, [⟨.duty, "licensed pharmacies and dispensing practitioners", "submit date prescription issued to program", [], ["inpatient hospice or long-term care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/e", some 5⟩, [⟨.duty, "licensed pharmacies and dispensing practitioners", "submit date prescription dispensed to program", [], ["inpatient hospice or long-term care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/f", some 6⟩, [⟨.duty, "licensed pharmacies and dispensing practitioners", "submit new or refill indication to program", [], ["inpatient hospice or long-term care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/g", some 7⟩, [⟨.duty, "licensed pharmacies and dispensing practitioners", "submit drug identification to program", [], ["inpatient hospice or long-term care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/h", some 8⟩, [⟨.duty, "licensed pharmacies and dispensing practitioners", "submit quantity dispensed to program", [], ["inpatient hospice or long-term care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/i", some 9⟩, [⟨.duty, "licensed pharmacies and dispensing practitioners", "submit days supply dispensed to program", [], ["inpatient hospice or long-term care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/j", some 10⟩, [⟨.duty, "licensed pharmacies and dispensing practitioners", "submit serial or prescription number to program", [], ["inpatient hospice or long-term care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/k", some 11⟩, [⟨.duty, "licensed pharmacies and dispensing practitioners", "submit payment type to program", [], ["inpatient hospice or long-term care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/l", some 12⟩, [⟨.duty, "licensed pharmacies and dispensing practitioners", "submit board-identified information to program", [], ["inpatient hospice or long-term care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 13⟩, [⟨.procedure, "licensed pharmacies and dispensing practitioners", "submit information electronically in secure format", [], ["board granted waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 14⟩, [⟨.procedure, "licensed pharmacies and dispensing practitioners", "transmit information within one business day", [], [], "within one business day; u:board extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/a", some 15⟩, [⟨.power, "board", "grant extension for mechanical electronic failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b", some 16⟩, [⟨.power, "board", "grant extension when unable to receive submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 17⟩, [⟨.exemption, "licensed pharmacy", "reporting section inapplicable to inpatient or long-term care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s124_553 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/a/1", some 2⟩, [⟨.power, "board", "provide program information to requesting professionals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pharmacist veterinarian or practitioner", "delegate access to registered agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules on agent qualifications and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/a/2", some 3⟩, [⟨.power, "prescribing practitioner", "delegate access to health professional in emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 4⟩, [⟨.power, "board", "provide individual own program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/c", some 5⟩, [⟨.power, "board", "provide program information pursuant to legal compulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/d", some 6⟩, [⟨.power, "board", "provide program information to other monitoring programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/e", some 7⟩, [⟨.power, "board", "provide program information to institutional users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/f", some 8⟩, [⟨.power, "board", "provide information to medical examiner or investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/g", some 9⟩, [⟨.power, "board", "provide information through proactive notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/h", some 10⟩, [⟨.power, "board", "provide information for required practitioner report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 11⟩, [⟨.duty, "board", "maintain record of requests and proactive notifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide statistical nonidentifying information for research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 12⟩, [⟨.effect, "program information and request records", "privileged and strictly confidential public record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release or make public program information", [], ["as provided in subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 13⟩, [⟨.exemption, "pharmacist or other dispenser", "immune from liability for good-faith reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 14⟩, [⟨.exemption, "pharmacist veterinarian or prescribing practitioner", "no duty to obtain information from program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacist veterinarian or prescribing practitioner", "immune from liability regarding program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 15⟩, [⟨.prohibition, "board", "charge program fee to pharmacy or practitioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "charge fee for individual own record request", [], [], "", "actual cost", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 16⟩, [⟨.power, "board", "enter agreement with other states for exchange", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require exchanged information comply with state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s124_554 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "board", "adopt rules to carry out subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.duty, "board", "adopt procedures identifying each entered patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.duty, "board", "adopt electronic format for submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.duty, "board", "adopt submission waiver procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d", some 4⟩, [⟨.duty, "board", "adopt application procedures for transmission extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/e", some 5⟩, [⟨.duty, "board", "adopt request submission and verification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/f", some 6⟩, [⟨.duty, "board", "adopt statistical reporting rules from request records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/g", some 7⟩, [⟨.duty, "board", "adopt rules including scheduled substances and antagonists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/h", some 8⟩, [⟨.duty, "board", "adopt rules for access via written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/i", some 9⟩, [⟨.duty, "board", "adopt rules for correcting erroneous information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/j", some 10⟩, [⟨.duty, "board", "adopt rules for annual practitioner activity report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/k", some 11⟩, [⟨.duty, "board", "adopt rules for at-risk thresholds and notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 12⟩, [], true⟩,
    ⟨⟨x117, "2/a", some 13⟩, [⟨.duty, "board", "present report on program cost to general assembly", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 14⟩, [⟨.duty, "board", "present report on benefits and detriments", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/c", some 15⟩, [⟨.duty, "board", "present report on board effectiveness", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/a", some 17⟩, [⟨.duty, "board", "issue annual practitioner activity report", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/a/1", some 18⟩, [⟨.other, "board", "include summary of prescribing history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/a/2", some 19⟩, [⟨.other, "board", "include comparison of prescribing history with peers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/a/3", some 20⟩, [⟨.other, "board", "include history of program use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/a/4", some 21⟩, [⟨.other, "board", "include general patient risk factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/a/5", some 22⟩, [⟨.other, "board", "include educational updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/a/6", some 23⟩, [⟨.other, "board", "include other board-identified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b", some 24⟩, [⟨.effect, "practitioner activity report information", "privileged and confidential under 124.553(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s124_555 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "board", "establish advisory committee to assist management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "board", "appoint five members to advisory committee", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "board", "adopt rules on committee membership and quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "solicit recommendations from licensing boards and associations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee members", "maintain current license in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.purpose, "advisory committee", "advance program goals and reduce drug misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [], true⟩,
    ⟨⟨x118, "3/a", some 3⟩, [⟨.duty, "advisory committee", "ensure confidentiality of patients practitioners pharmacies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/b", some 4⟩, [⟨.duty, "advisory committee", "respect patient treatment relationship integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/c", some 5⟩, [⟨.duty, "advisory committee", "facilitate cooperative efforts in developing best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/d", some 6⟩, [⟨.duty, "advisory committee", "recommend on maintaining program benefits versus costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/e", some 7⟩, [⟨.duty, "advisory committee", "monitor and protect patient civil liberties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 8⟩, [⟨.right, "advisory committee members", "receive actual expenses and per diem compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s124_556 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "board", "include education outreach and provider assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include educational updates and patient risk factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s123_65, c_s123_66, c_s123_67, c_s123_68, c_s123_69, c_s123_7, c_s123_70, c_s123_71, c_s123_72, c_s123_73, c_s123_74, c_s123_75, c_s123_76, c_s123_77, c_s123_78, c_s123_79, c_s123_8, c_s123_80, c_s123_81, c_s123_82, c_s123_83, c_s123_84, c_s123_85, c_s123_86, c_s123_87, c_s123_88, c_s123_89, c_s123_9, c_s123_90, c_s123_91, c_s123_92, c_s123_93, c_s123_94, c_s123_95, c_s123_98, c_s123_99, c_s123A_1, c_s123A_10, c_s123A_11, c_s123A_12, c_s123A_13, c_s123A_2, c_s123A_3, c_s123A_4, c_s123A_5, c_s123A_6, c_s123A_7, c_s123A_8, c_s123A_9, c_s124_101, c_s124_101A, c_s124_101B, c_s124_201, c_s124_201A, c_s124_202, c_s124_203, c_s124_204, c_s124_205, c_s124_206, c_s124_207, c_s124_208, c_s124_209, c_s124_210, c_s124_211, c_s124_212, c_s124_212A, c_s124_212B, c_s124_213, c_s124_301, c_s124_302, c_s124_303, c_s124_304, c_s124_305, c_s124_306, c_s124_307, c_s124_308, c_s124_401, c_s124_401A, c_s124_401B, c_s124_401C, c_s124_401D, c_s124_401E, c_s124_401F, c_s124_401G, c_s124_402, c_s124_403, c_s124_404, c_s124_405, c_s124_406, c_s124_406A, c_s124_407, c_s124_408, c_s124_409, c_s124_410, c_s124_411, c_s124_412, c_s124_413, c_s124_414, c_s124_415, c_s124_416, c_s124_417, c_s124_418, c_s124_501, c_s124_502, c_s124_503, c_s124_504, c_s124_506, c_s124_506A, c_s124_507, c_s124_508, c_s124_509, c_s124_510, c_s124_550, c_s124_551, c_s124_551A, c_s124_552, c_s124_553, c_s124_554, c_s124_555, c_s124_556]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s123_65, c_s123_66, c_s123_67, c_s123_68, c_s123_69, c_s123_7, c_s123_70, c_s123_71, c_s123_72, c_s123_73, c_s123_74, c_s123_75, c_s123_76, c_s123_77, c_s123_78, c_s123_79, c_s123_8, c_s123_80, c_s123_81, c_s123_82, c_s123_83, c_s123_84, c_s123_85, c_s123_86, c_s123_87, c_s123_88, c_s123_89, c_s123_9, c_s123_90, c_s123_91, c_s123_92, c_s123_93, c_s123_94, c_s123_95, c_s123_98, c_s123_99, c_s123A_1, c_s123A_10, c_s123A_11, c_s123A_12, c_s123A_13, c_s123A_2, c_s123A_3, c_s123A_4, c_s123A_5, c_s123A_6, c_s123A_7, c_s123A_8, c_s123A_9, c_s124_101, c_s124_101A, c_s124_101B, c_s124_201, c_s124_201A, c_s124_202, c_s124_203, c_s124_204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s124_205, c_s124_206, c_s124_207, c_s124_208, c_s124_209, c_s124_210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s124_211, c_s124_212, c_s124_212A, c_s124_212B, c_s124_213, c_s124_301, c_s124_302, c_s124_303, c_s124_304, c_s124_305, c_s124_306, c_s124_307, c_s124_308, c_s124_401, c_s124_401A, c_s124_401B, c_s124_401C, c_s124_401D, c_s124_401E, c_s124_401F, c_s124_401G, c_s124_402, c_s124_403, c_s124_404, c_s124_405, c_s124_406, c_s124_406A, c_s124_407, c_s124_408, c_s124_409, c_s124_410, c_s124_411, c_s124_412, c_s124_413, c_s124_414, c_s124_415, c_s124_416, c_s124_417, c_s124_418].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s124_501, c_s124_502, c_s124_503, c_s124_504, c_s124_506, c_s124_506A, c_s124_507, c_s124_508, c_s124_509, c_s124_510, c_s124_550, c_s124_551, c_s124_551A, c_s124_552, c_s124_553, c_s124_554, c_s124_555, c_s124_556].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIV.N1
