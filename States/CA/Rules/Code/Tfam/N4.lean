import UsLaw.Kernel.Norm
import States.CA.Code.Tfam.S1
import States.CA.Code.Tfam.S2

namespace States.CA.Rules.Code.Tfam.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfam.«s3032»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfam.«s304»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfam.«s3040»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfam.«s3040.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfam.«s3041»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfam.«s3041.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfam.«s3042»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfam.«s3043»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfam.«s3044»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfam.«s3046»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfam.«s3047»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfam.«s3048»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfam.«s3049»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfam.«s305»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfam.«s306»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfam.«s306.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfam.«s3060»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfam.«s3061»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfam.«s3062»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfam.«s3063»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfam.«s3064»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfam.«s307»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfam.«s308»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfam.«s3080»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfam.«s3081»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfam.«s3082»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfam.«s3083»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfam.«s3084»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfam.«s3085»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfam.«s3086»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfam.«s3087»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfam.«s3088»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfam.«s3089»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfam.«s309»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfam.«s310»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfam.«s3100»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfam.«s3101»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfam.«s3102»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfam.«s3103»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfam.«s3104»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfam.«s3105»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfam.«s3110»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfam.«s3110.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfam.«s3111»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfam.«s3112»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfam.«s3113»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfam.«s3114»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfam.«s3115»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfam.«s3116»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfam.«s3117»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfam.«s3118»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfam.«s3120»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfam.«s3121»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfam.«s3130»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfam.«s3131»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfam.«s3132»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfam.«s3133»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfam.«s3134»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfam.«s3134.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfam.«s3135»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfam.«s3140»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfam.«s3150»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfam.«s3151»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfam.«s3152»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfam.«s3153»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfam.«s3160»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfam.«s3161»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfam.«s3162»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfam.«s3163»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfam.«s3164»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfam.«s3165»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfam.«s3170»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfam.«s3171»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfam.«s3172»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfam.«s3173»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfam.«s3175»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfam.«s3176»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfam.«s3177»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfam.«s3178»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfam.«s3179»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfam.«s3180»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfam.«s3181»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfam.«s3182»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfam.«s3183»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfam.«s3184»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfam.«s3185»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfam.«s3186»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfam.«s3188»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfam.«s3190»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfam.«s3191»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfam.«s3192»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfam.«s3193»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfam.«s3200»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfam.«s3200.5»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfam.«s3201»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfam.«s3201.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfam.«s3202»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfam.«s3203»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfam.«s3204»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfam.«s3400»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfam.«s3402»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfam.«s3403»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfam.«s3404»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfam.«s3405»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfam.«s3406»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfam.«s3407»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfam.«s3408»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfam.«s3409»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfam.«s3410»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfam.«s3411»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfam.«s3412»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfam.«s3421»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfam.«s3422»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfam.«s3423»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfam.«s3424»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfam.«s3425»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfam.«s3426»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfam.«s3427»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfam.«s3428»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfam.«s3429»

noncomputable def c_s3032 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Judicial Council", "establish pilot project", [], [], "beginning July 1, 1999", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint interpreter at court expense", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "first condition", "inability to participate in English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "second condition", "in forma pauperis or indigent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "pay interpreter fees", ["conditions not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x0, "a/3/A", some 4⟩, [⟨.permission, "court", "issue order without interpreter", ["necessity outweighs need for interpreter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3/B", some 5⟩, [⟨.permission, "court", "extend temporary order", ["interpreter not readily available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3/C", some 6⟩, [⟨.permission, "court", "issue permanent order", ["party failed to arrange interpreter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 7⟩, [⟨.duty, "Judicial Council", "submit findings to Legislature", [], [], "by January 31, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s304 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "court", "require separate interviews", ["determining permission to marry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "court", "require written report", ["determining permission to marry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "court", "interview parties in camera", [], [], "after receiving report", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "court", "consider coercion or undue influence", ["determining permission to marry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.effect, "parties", "eligible to request license", [], ["30 days have elapsed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.duty, "court", "require premarital counseling", ["court considers it necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 8⟩, [⟨.duty, "court", "document gender on order", ["provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 9⟩, [⟨.duty, "court", "document birth dates on order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 10⟩, [⟨.duty, "court", "provide copy of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 11⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 12⟩, [⟨.duty, "court", "provide emancipated minor rights information", [], [], "upon issuing order", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2/A", some 14⟩, [⟨.duty, "court", "provide marriage nullity information", [], [], "upon issuing order", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2/B", some 15⟩, [⟨.duty, "court", "provide dissolution information", [], [], "upon issuing order", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/3", some 16⟩, [⟨.duty, "court", "provide hotline numbers", [], [], "upon issuing order", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/4", some 17⟩, [⟨.duty, "court", "provide living separately information", [], [], "upon issuing order", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/1", some 19⟩, [⟨.exemption, "minor", "exemption from requirements", ["minor 17 with diploma"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2", some 22⟩, [⟨.exemption, "minor", "exemption from waiting period", ["minor 16-17 and pregnancy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 22]⟩

noncomputable def c_s3040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "court", "consider contact when granting custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "custody order preference", "person providing wholesome stable environment", ["neither parent granted custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.effect, "custody order preference", "suitable person providing proper care", ["parents and environment unsuitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.prohibition, "court", "disqualify for immigration status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.prohibition, "court", "consider sex gender orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x2, "d/1/A", some 8⟩, [⟨.duty, "court", "provide mental health treatment resources", ["parent mental illness factor"], [], "commencing January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1/B", some 9⟩, [⟨.duty, "court", "state reasons for finding", ["parent mental illness factor"], [], "commencing January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 10⟩, [⟨.effect, "subdivision (d)", "preserves court primary concern mandate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 11⟩, [⟨.effect, "section", "establishes no custody preference presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 12⟩, [⟨.duty, "court", "allocate custody among multiple parents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3040_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court", "consider evidence parent caused trafficking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "court", "find parental custody detrimental", [], [], "before granting custody to nonparent", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "detriment finding", "supported by clear, convincing evidence", [], ["subdivision (d) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.definition, "detriment to the child", "harm from removing stable placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "nonparent placement proof", "constitutes finding of detriment", [], ["contrary shown by preponderance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "court", "apply Indian Child Welfare Act", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3041_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "order substance testing", ["habitual illegal drug/alcohol use found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order least intrusive testing method", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "testing entity", "perform testing per federal standards", ["substance abuse testing ordered"], [], "", "", "", [], ""⟩,
        ⟨.right, "tested person", "hearing challenging positive test result", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "base adverse decision solely on positive test", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release test results", [], ["authorized by section or court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "disclose test results", [], ["authorized by section"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil sanctions", [], [], "", "max $2500", "", [], ""⟩,
        ⟨.prohibition, "court", "use results for unauthorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order parties pay testing costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "controlled substances", "California Uniform Controlled Substances Act meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3042 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "court", "consider child's wishes", ["child sufficient age and capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "court", "control examination of child witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.right, "child", "address court regarding custody", ["child 14 or older", "wishes to address court"], ["contrary to best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.permission, "child", "address court regarding custody", ["child under 14", "appropriate to best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "court", "provide alternative means for input", ["precludes child as witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/1", some 6⟩, [⟨.prohibition, "court", "permit child address with parties", [], ["exception under paragraph 2"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide alternative to presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2", some 7⟩, [⟨.power, "court", "permit child address with parties", ["in child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 8⟩, [⟨.duty, "designated professionals", "indicate child wishes to address", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "inquire if child wishes address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party or attorney", "indicate child wishes to address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 9⟩, [⟨.duty, "designated professionals", "report child changed preference", [], [], "as soon as feasible", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 10⟩, [⟨.effect, "section", "not require child input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 11⟩, [⟨.duty, "Judicial Council", "develop or amend rules", [], [], "no later than Jan 1 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3043 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "consider guardian nomination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3044 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "domestic violence custody presumption", "detrimental to child", ["domestic violence perpetrated within 5y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.procedure, "court", "find statutory requirements satisfied", ["overcoming domestic violence custody presumption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.prohibition, "court", "use contact preference rebut presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/2/A", some 4⟩, [⟨.effect, "batterers program completion", "factor overcoming custody presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/B", some 5⟩, [⟨.effect, "counseling program completion", "factor overcoming custody presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/C", some 6⟩, [⟨.effect, "parenting class completion", "factor overcoming custody presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/D", some 7⟩, [⟨.effect, "probation or parole compliance", "factor overcoming custody presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/E", some 8⟩, [⟨.effect, "protective order compliance", "factor overcoming custody presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/F", some 9⟩, [⟨.effect, "further domestic violence acts", "factor overcoming custody presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/G", some 10⟩, [⟨.effect, "firearm or ammunition violation", "factor overcoming custody presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 11⟩, [⟨.definition, "perpetrated domestic violence", "court finding specified violent conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1", some 13⟩, [⟨.effect, "court finding requirement", "satisfied by domestic violence conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 14⟩, [⟨.effect, "court finding requirement", "satisfied by prior court finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 15⟩, [⟨.prohibition, "court", "base finding solely on evaluator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/1", some 17⟩, [⟨.purpose, "Legislature", "require specific findings on factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 18⟩, [⟨.duty, "court", "state reasons overcome presumption", ["presumption overcome"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 21⟩, [⟨.duty, "court", "determine applicability before custody order", [], ["continuance necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 22⟩, [⟨.duty, "court", "inform parties and provide copy", [], [], "prior to custody mediation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 23⟩, [⟨.effect, "section", "effective January 1 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 21, some 22, some 23]⟩

noncomputable def c_s3046 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.prohibition, "court", "consider absence in custody determination", ["short duration regular contact maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.prohibition, "court", "consider absence in custody determination", ["absence due to domestic violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.power, "court", "consider contact interference attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 5⟩, [⟨.exemption, "restrained party", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 6⟩, [⟨.exemption, "party abandoning child", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3047 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "military absence or relocation", "insufficient alone to modify custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.effect, "custody modification", "deemed temporary without prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.effect, "temporary order review", "presumed to revert prior order", [], ["contrary to child's best interest"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order evaluation upon return review", [], ["opposing party shows prima facie"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3/A", some 5⟩, [⟨.duty, "court", "consider contact orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x10, "b/3/B/i", some 7⟩, [⟨.power, "court", "grant nonparent visitation", ["preexisting bond in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3/B/ii", some 8⟩, [⟨.power, "court", "grant nonparent visitation", ["facilitates relocating party contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3/B/iii", some 9⟩, [⟨.duty, "court", "balance child interest against parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3/C", some 10⟩, [⟨.effect, "nonparents", "no independent visitation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3/D", some 11⟩, [⟨.effect, "nonparent visitation", "does not impact child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 12⟩, [⟨.duty, "court", "hold expedited hearing or remote", ["deployment materially affects appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 13⟩, [⟨.duty, "court", "hold expedited hearing", ["motion by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 14⟩, [⟨.duty, "court", "allow electronic participation", ["motion by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 15⟩, [⟨.effect, "nondeploying parent relocation", "does not terminate jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 16⟩, [⟨.effect, "child absence during deployment", "considered temporary absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 17⟩, [⟨.prohibition, "party", "assert inconvenient forum from deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 18⟩, [], true⟩,
    ⟨⟨x10, "g/1", some 19⟩, [⟨.definition, "Deployment", "temporary active-duty transfer for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/2", some 20⟩, [⟨.definition, "Mobilization", "transfer to extended active-duty status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/3", some 21⟩, [⟨.definition, "Temporary duty", "limited transfer to different location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 22⟩, [⟨.purpose, "Legislature", "provide fair expeditious military custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3048 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "custody order", "contain court jurisdiction basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custody order", "contain court jurisdiction basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "custody order", "contain notice manner given", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custody order", "contain notice manner given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "custody order", "describe custody visitation rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custody order", "describe custody visitation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.effect, "custody order", "contain penalty warning provision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custody order", "contain penalty warning provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.effect, "custody order", "identify habitual residence country", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custody order", "identify habitual residence country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x11, "b/1/A", some 8⟩, [⟨.duty, "court", "consider prior taking or concealment", ["abduction risk facts present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider prior taking or concealment", ["abduction risk facts present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/B", some 9⟩, [⟨.duty, "court", "consider prior abduction threats", ["abduction risk facts present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider prior abduction threats", ["abduction risk facts present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/C", some 10⟩, [⟨.duty, "court", "consider lack of state ties", ["abduction risk facts present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider lack of state ties", ["abduction risk facts present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/D", some 11⟩, [⟨.duty, "court", "consider out-of-state ties", ["abduction risk facts present", "other factor evidence exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider out-of-state ties", ["abduction risk facts present", "other factor evidence exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/E", some 12⟩, [⟨.duty, "court", "consider lack of financial ties", ["abduction risk facts present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider lack of financial ties", ["abduction risk facts present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/F", some 13⟩, [⟨.duty, "court", "consider abduction planning activities", ["abduction risk facts present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider abduction planning activities", ["abduction risk facts present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/G", some 14⟩, [⟨.duty, "court", "consider abuse or noncooperation history", ["abduction risk facts present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider abuse or noncooperation history", ["abduction risk facts present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/H", some 15⟩, [⟨.duty, "court", "consider criminal record", ["abduction risk facts present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider criminal record", ["abduction risk facts present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 16⟩, [], true⟩,
    ⟨⟨x11, "b/2/A", some 17⟩, [⟨.power, "court", "order supervised visitation", ["preventative measures needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order supervised visitation", ["preventative measures needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/B", some 18⟩, [⟨.power, "court", "require deterrence bond", ["preventative measures needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require deterrence bond", ["preventative measures needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/C", some 19⟩, [⟨.power, "court", "restrict removing child", ["preventative measures needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "restrict removing child", ["preventative measures needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/D", some 20⟩, [⟨.power, "court", "restrict relocation without consent", ["preventative measures needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "restrict relocation without consent", ["preventative measures needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/E", some 21⟩, [⟨.power, "court", "require surrender of travel documents", ["preventative measures needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require surrender of travel documents", ["preventative measures needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/F", some 22⟩, [⟨.power, "court", "prohibit passport application", ["preventative measures needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prohibit passport application", ["preventative measures needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/G", some 23⟩, [⟨.power, "court", "require consulate passport notification", ["preventative measures needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require consulate passport notification", ["preventative measures needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/H", some 24⟩, [⟨.power, "court", "require out-of-state order registration", ["preventative measures needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require out-of-state order registration", ["preventative measures needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/I", some 25⟩, [], true⟩,
    ⟨⟨x11, "b/2/I/i", some 26⟩, [⟨.power, "court", "require child travel itinerary", ["preventative measures needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require child travel itinerary", ["preventative measures needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/I/ii", some 27⟩, [⟨.power, "court", "require round trip ticket copies", ["preventative measures needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require round trip ticket copies", ["preventative measures needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/I/iii", some 28⟩, [⟨.power, "court", "require contact list for child", ["preventative measures needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require contact list for child", ["preventative measures needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/I/iv", some 29⟩, [⟨.power, "court", "require open return ticket", ["preventative measures needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require open return ticket", ["preventative measures needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/J", some 30⟩, [⟨.power, "court", "include UCCJEA or Hague provisions", ["preventative measures needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "include UCCJEA or Hague provisions", ["preventative measures needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/K", some 31⟩, [⟨.power, "court", "authorize law enforcement assistance", ["preventative measures needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize law enforcement assistance", ["preventative measures needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 32⟩, [⟨.duty, "court", "record conditions on minute order", ["preventative conditions imposed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "record conditions on minute order", ["preventative conditions imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 33⟩, [⟨.duty, "court", "inform parties of abduction unit", ["abduction risk warrants measures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform parties of abduction unit", ["abduction risk warrants measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 34⟩, [⟨.duty, "Judicial Council", "adapt custody order forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "adapt custody order forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 35⟩, [⟨.effect, "section", "preserve penal code applicability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "preserve penal code applicability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s3049 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "Legislature", "codify judicial decision on custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "marriage consent solemnization", "proved under general evidence rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "parties", "license solemnize and return marriage", [], ["nonparty fails to comply"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "marriage party", "keep or change name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.permission, "marriage party", "elect new middle or last", ["no intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/2/A", some 4⟩, [⟨.permission, "person", "adopt other spouse last name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/B", some 5⟩, [⟨.permission, "person", "adopt either spouse birth name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/C", some 6⟩, [⟨.permission, "person", "adopt combined single last name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/D", some 7⟩, [⟨.permission, "person", "adopt combination of last names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x15, "b/3/A", some 9⟩, [⟨.permission, "person", "adopt either spouse last name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3/B", some 10⟩, [⟨.permission, "person", "adopt either spouse birth name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3/C", some 11⟩, [⟨.permission, "person", "adopt combination middle and last", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3/D", some 12⟩, [⟨.permission, "person", "adopt combination middle and birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4/A", some 14⟩, [⟨.effect, "certified marriage certificate", "proof lawful name use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4/B", some 15⟩, [⟨.duty, "state", "accept certificate as true name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4/C", some 16⟩, [⟨.power, "Department of Motor Vehicles", "accept other identification documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4/D", some 17⟩, [⟨.procedure, "state", "apply section consistently with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 18⟩, [⟨.procedure, "marriage party", "adopt name on license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 19⟩, [⟨.effect, "section", "does not abrogate right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3060 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "petitioner", "include temporary custody petition", [], [], "with or after initial filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3061 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "parties", "attach agreement or affidavit", ["custody agreement reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter temporary custody order", [], ["exceptional circumstances"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3062 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "court", "enter ex parte temporary custody", ["no agreement and jurisdiction appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "court", "extend ex parte order", ["respondent conceals child"], [], "", "up to 90 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3063 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court", "restrain removing child from state", ["ex parte custody order sought"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3064 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "court", "refrain from ex parte custody", [], ["immediate harm or removal risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "b/1/A", some 3⟩, [⟨.definition, "immediate harm to child", "parent committed domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1/B", some 4⟩, [⟨.definition, "immediate harm to child", "sexual abuse of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2/A", some 6⟩, [⟨.duty, "court", "consider illegal firearm access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2/B", some 7⟩, [⟨.definition, "illegal access to firearms", "unlawful possession purchase or receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s307 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "non-clergy religious members", "division solemnization rules inapplicable", ["all statutory requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "parties", "endorse fact, time, place | on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "parties", "endorse witness details | on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.effect, "party statement", "conclusively presumed true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.duty, "parties", "return non-clergy license", [], [], "within 10 days of ceremony", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s308 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "out-of-state marriage", "valid in California", ["valid where contracted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3080 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "joint custody", "presumed in child best interest", ["parents agree to joint custody"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3081 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "court", "order joint custody", ["application of either parent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct investigation conducted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3082 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court", "state reasons for custody decision", ["requested by party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3083 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "court", "specify required mutual consent circumstances", ["ordering joint legal custody"], [], "", "", "", [], ""⟩,
        ⟨.effect, "either parent", "may exercise solo legal control", [], ["mutual consent specified"], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint legal custody order", "permit action inconsistent with physical custody", [], ["expressly authorized by court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3084 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "court", "specify rights to physical control", ["ordering joint physical custody"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3085 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "court", "grant joint legal custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3086 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "court", "specify primary caretaker and home", ["making joint custody order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3087 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "court", "modify or terminate joint custody", ["best interest of child requires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3088 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "court", "modify custody to joint custody", ["jurisdictional requirements satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3089 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "court or parties", "consult with conciliation court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "party to marriage", "proceed by action for validity", ["other party denies or refuses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "marriage", "dissolved by death of party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "marriage", "dissolved by dissolution judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "marriage", "dissolved by nullity judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3100 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "court", "grant reasonable visitation to parent", ["shown in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1/A", some 3⟩, [⟨.duty, "court", "consider limiting restraining party visitation", ["protective order restraining parent issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1/B", some 4⟩, [⟨.permission, "parent", "submit name of suitable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1/C", some 5⟩, [⟨.power, "court", "order supervised visitation with designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 6⟩, [⟨.duty, "court", "consider acts, elapsed time, abuse", [], [], "determining visitation with restrained party", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1/A", some 9⟩, [⟨.duty, "court", "consider limiting harmful party visitation", ["ex parte custody order warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1/B", some 10⟩, [⟨.permission, "parent", "submit name for supervised visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 11⟩, [⟨.duty, "court", "consider acts causing risk", [], [], "determining visitation with risky party", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 12⟩, [⟨.duty, "court", "specify time day place manner", ["domestic violence restraining order issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/1", some 14⟩, [⟨.duty, "court", "prevent disclosure of confidential location", ["party in domestic violence shelter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/2", some 15⟩, [], true⟩,
    ⟨⟨x35, "e/2/A", some 16⟩, [⟨.duty, "court", "consider firearm and ammunition access", ["ordering shelter parent in-person visitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/2/B", some 17⟩, [⟨.duty, "court", "consider restraining order violations", ["ordering shelter parent in-person visitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/2/C", some 18⟩, [⟨.duty, "court", "consider statutory reports and information", ["ordering shelter parent in-person visitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/2/D", some 19⟩, [⟨.duty, "court", "consider disclosure potential of shelter", ["ordering shelter parent in-person visitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/3", some 20⟩, [⟨.duty, "court", "make shelter findings in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 23⟩, [⟨.definition, "virtual visitation", "audiovisual electronic communication contact tools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23]⟩

noncomputable def c_s3101 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "court", "grant visitation to stepparent", ["in best interest of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "court", "consider denying stepparent visitation", ["protective order against stepparent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.prohibition, "court", "order conflicting visitation", ["conflicts with birth parent right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 4⟩, [⟨.definition, "birth parent", "birth parent under Section 8512", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 5⟩, [⟨.definition, "stepparent", "party to marriage regarding child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3102 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "court", "grant visitation to deceased's relatives", ["parent deceased and child's interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "court", "consider prior personal contact", [], ["person is grandparent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.exemption, "adopted child", "section does not apply", [], ["adopted by stepparent or grandparent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3103 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "court", "grant reasonable grandparent visitation", ["in best interest of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "court", "consider denying grandparent visitation", ["protective order against grandparent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "petitioner", "give notice of petition", [], [], "upon petitioning", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "parental agreement against grandparent visitation", "rebuttable presumption against child interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.prohibition, "court", "order conflicting grandparent visitation", ["conflicts with nonparty birth parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.effect, "ordered visitation", "factor for change of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 6⟩, [], true⟩,
    ⟨⟨x38, "g/1", some 7⟩, [⟨.power, "court", "allocate grandparent visitation percentage", ["ordering grandparent visitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/2", some 8⟩, [⟨.power, "court", "order child support payment", ["ordering grandparent visitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/2/A", some 9⟩, [], true⟩,
    ⟨⟨x38, "g/2/B", some 10⟩, [], true⟩,
    ⟨⟨x38, "h", some 11⟩, [⟨.definition, "birth parent", "defined in Section 8512", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3104 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.power, "court", "grant grandparent visitation", ["preexisting relationship engendered bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "court", "balance child interest against parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.prohibition, "person", "file grandparent visitation petition", ["parents married"], ["statutory circumstance exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x39, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x39, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x39, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x39, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x39, "b/6", some 9⟩, [⟨.effect, "circumstance", "parent incarcerated or institutionalized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "terminate grandparental visitation", ["parent moves and circumstances end"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 10⟩, [⟨.duty, "petitioner", "give notice of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 11⟩, [⟨.duty, "court", "consider denying grandparent visitation", ["protective order directed to grandparent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 12⟩, [⟨.effect, "rebuttable presumption", "grandparent visitation contrary to interest", ["parents agree to deny"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 13⟩, [⟨.effect, "rebuttable presumption", "grandparent visitation contrary to interest", ["custodial parent objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 14⟩, [⟨.prohibition, "court", "order grandparent visitation", ["conflicts with birth parent right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 15⟩, [⟨.effect, "ordered grandparent visitation", "factor for change of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i", some 16⟩, [], true⟩,
    ⟨⟨x39, "i/1", some 17⟩, [⟨.power, "court", "allocate visitation percentage between parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i/2", some 18⟩, [], true⟩,
    ⟨⟨x39, "i/2/A", some 19⟩, [⟨.power, "court", "order support for visitation", [], [], "", "transportation costs", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i/2/B", some 20⟩, [⟨.power, "court", "order support for visitation", [], [], "", "basic necessity expenses", "", [], ""⟩], true⟩,
    ⟨⟨x39, "j", some 21⟩, [⟨.definition, "birth parent", "birth parent under section 8512", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3105 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.purpose, "legislature", "declare parental rights not absolute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "court", "grant reasonable visitation", ["in best interest of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.right, "former legal guardian", "maintain independent visitation action", [], ["dependency proceeding pending"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3110 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "court-appointed investigator", "investigator or evaluator conducting investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "person", "be child custody evaluator", ["completed training and complied rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x42, "b/1/A", some 3⟩, [⟨.duty, "Judicial Council", "establish implementation forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/B", some 4⟩, [⟨.duty, "Judicial Council", "require comparable procedures and disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/C", some 5⟩, [⟨.permission, "Judicial Council", "allow court to permit stipulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x42, "b/2/A", some 7⟩, [⟨.duty, "Judicial Council", "develop training standards child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/B", some 8⟩, [⟨.duty, "Judicial Council", "develop training standards child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/C", some 9⟩, [⟨.duty, "Judicial Council", "develop training standards child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/D", some 10⟩, [⟨.duty, "Judicial Council", "develop training standards child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/E", some 11⟩, [⟨.duty, "Judicial Council", "develop training standards child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/F", some 12⟩, [⟨.duty, "Judicial Council", "develop training standards child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 13⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 14⟩, [⟨.permission, "person", "be child custody evaluator", ["licensed physician psychiatrist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 15⟩, [⟨.permission, "person", "be child custody evaluator", ["licensed psychologist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 16⟩, [⟨.permission, "person", "be child custody evaluator", ["licensed marriage family therapist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/4", some 17⟩, [⟨.permission, "person", "be child custody evaluator", ["licensed clinical social worker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/5", some 18⟩, [⟨.permission, "person", "be child custody evaluator", ["licensed professional clinical counselor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/6", some 19⟩, [⟨.permission, "person", "be child custody evaluator", ["certified court-connected evaluator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 20⟩, [⟨.exemption, "subdivision (c)", "does not apply", ["no qualified evaluators available"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "stipulate to unqualified evaluator", ["no qualified evaluators available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 21⟩, [⟨.penalty, "licensing board", "disciplinary action for unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 22⟩, [⟨.prohibition, "evaluator", "evaluate investigate or mediate custody", [], ["completed child sexual abuse training"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3111 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "court", "appoint child custody evaluator", ["best interest of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "person", "make report available", [], ["permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "report", "admissible competent evidence", ["all interested parties stipulate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.power, "court", "impose monetary sanction", ["unwarranted disclosure of report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [], true⟩,
    ⟨⟨x43, "e/1", some 5⟩, [⟨.duty, "Judicial Council", "adopt disclosure warning form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/2", some 6⟩, [⟨.duty, "Judicial Council", "adopt rule requiring warning form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 7⟩, [⟨.definition, "unwarranted disclosure", "reckless malicious not child interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3112 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "court", "inquire into financial condition", ["investigator directed to conduct investigation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order person repay court expenses", ["person able to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "person", "repay court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "keep accounts and deposit collections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3113 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "parties", "meet investigator separately", ["violence history or protective order", "party requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3114 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "investigator", "recommend appointment of counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "inform court of reasons", ["recommending appointment of counsel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3115 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "party statement or conduct", "not waiver cross-examination right", [], ["after receiving investigator report"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3116 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "section", "does not limit investigator duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3117 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "Judicial Council", "adopt evaluation standards", [], [], "by January 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "Judicial Council", "adopt cross-examination guidelines", [], [], "by January 1, 1999", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3118 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "court", "require evaluation under section", ["serious sexual abuse allegation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require evaluation under section", ["other child abuse allegation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.exemption, "emergency partial investigation", "section application", [], ["emergency resolved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.permission, "court", "consider child safety evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.duty, "evaluator or investigator", "meet statutory qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 4⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 5⟩, [⟨.duty, "evaluator or investigator", "consult agency and law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 6⟩, [⟨.duty, "evaluator or investigator", "summarize child welfare file", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "evaluator or investigator", "photocopy welfare agency file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 7⟩, [⟨.duty, "evaluator or investigator", "obtain background check information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 8⟩, [⟨.duty, "evaluator or investigator", "review MDIT or interview child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 9⟩, [⟨.duty, "evaluator or investigator", "request forensic exam or explain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6", some 10⟩, [⟨.duty, "evaluator or investigator", "file confidential written report", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.prohibition, "evaluator or investigator", "disclose report unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6/A", some 11⟩, [⟨.duty, "evaluator or investigator", "document material interviews in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6/B", some 12⟩, [⟨.duty, "evaluator or investigator", "include background check summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6/C", some 13⟩, [⟨.duty, "evaluator or investigator", "include background medical therapist material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6/D", some 14⟩, [⟨.duty, "evaluator or investigator", "include recommendations regarding safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6/E", some 15⟩, [⟨.duty, "evaluator or investigator", "include child abuse investigation summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6/F", some 16⟩, [⟨.duty, "evaluator or investigator", "report domestic violence substance abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6/G", some 17⟩, [⟨.duty, "evaluator or investigator", "identify crime victims program eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6/H", some 18⟩, [⟨.duty, "evaluator or investigator", "report helpful child interests information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 19⟩, [⟨.duty, "evaluator or investigator", "inform judicial officer in writing", ["family in child welfare investigation", "or child welfare referral made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "family mediation information", "maintained in family court file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 20⟩, [⟨.prohibition, "evaluator or investigator", "disclose child abuse reporter identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 21⟩, [⟨.duty, "court", "order further evaluation", ["necessary for child safety needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 22⟩, [⟨.duty, "court", "consider limiting or suspending visitation", ["evaluation ordered under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 23⟩, [⟨.effect, "evaluation under section", "suspended", ["dependency petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 24⟩, [⟨.prohibition, "court", "issue custody or visitation order", ["child in dependency hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 25⟩, [⟨.duty, "Judicial Council", "adopt mandatory evaluation form", [], [], "on or before January 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s3120 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "court", "order child custody and support", ["spouse sues for exclusive custody"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3121 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "court", "order party pay reasonable fees", ["necessary based on assessments"], ["government entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "court", "make findings on fee appropriateness", ["request for fees made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order fees and costs", ["disparity and ability to pay"], [], "", "", "", [], ""⟩,
        ⟨.right, "unrepresented party", "request court order fee payment", ["lacks financial ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "court", "award fees for prior services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "court", "augment or modify fee award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.procedure, "applicant", "apply by motion or show-cause", [], ["application under subdivision (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [], true⟩,
    ⟨⟨x52, "f/1", some 6⟩, [⟨.procedure, "court", "rule within 15 days", [], [], "at hearing on the merits", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/2", some 7⟩, [⟨.procedure, "court", "rule within 15 days", [], [], "before default judgment entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 8⟩, [⟨.duty, "Judicial Council", "adopt rule and develop form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3130 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "district attorney", "locate party and procure compliance", ["custody filed and party missing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3131 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "district attorney", "enforce custody or visitation order", ["child taken in violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3132 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "district attorney", "act on court behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3133 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "court", "place temporary sole physical custody", ["DA declares order needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint person to return child", ["recommended placement against child interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3134 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "county", "advance district attorney expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller and Treasury", "audit and pay reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "court", "allocate expense liability to parties", ["appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "enforce liability and transmit funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3134_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "court", "issue protective custody warrant", ["requested by district attorney"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assets", "funds in depository institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "court", "dismiss warrant without proceedings", ["child recovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "court", "terminate asset freeze order", ["release will not jeopardize safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "court", "serve notice of dismissal", ["asset freeze ordered"], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3135 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Uniform Child Custody Jurisdiction Act", "not limit enforcement authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3140 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "court", "require certified birth certificate", ["parent has not appeared"], ["waived for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "section", "applies only without personal service", ["dissolution or paternity petition involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.power, "court", "waive section requirements", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3150 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "court", "appoint private counsel for child", ["in best interest of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "counsel", "continue representation of child", [], ["relieved by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3151 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "child’s counsel", "represent child's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "counsel", "serve notices and pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counsel", "be called as witness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "counsel", "participate in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 3⟩, [⟨.right, "child's counsel", "access child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 4⟩, [⟨.right, "child's counsel", "seek affirmative relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 5⟩, [⟨.right, "child's counsel", "notice of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4", some 6⟩, [⟨.right, "child's counsel", "take party actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/5", some 7⟩, [⟨.right, "child's counsel", "access child records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/6", some 8⟩, [⟨.right, "child's counsel", "notice and refuse examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/7", some 9⟩, [⟨.right, "child's counsel", "assert or waive privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/8", some 10⟩, [⟨.right, "child's counsel", "seek child examination", ["approved by court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3152 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "child counsel", "request release of records", ["noticed motion filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "court", "review records in camera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.prohibition, "counsel", "disclose contents of records", [], ["otherwise permitted by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3153 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "appointed counsel", "receive reasonable compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "pay counsel compensation and expenses", [], ["parties financially unable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "court", "determine financial inability of parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay counsel costs", ["parties financially unable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "adopt financial eligibility guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3160 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "superior court", "make mediator available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3161 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.purpose, "mediation proceeding", "reduce acrimony between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.purpose, "mediation proceeding", "develop parental contact agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.purpose, "mediation proceeding", "settle visitation rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3162 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "custody mediation", "governed by Judicial Council standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.effect, "standards of practice", "include best interest protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.effect, "standards of practice", "facilitate family transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.effect, "standards of practice", "equalize party power relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 5⟩, [⟨.duty, "Judicial Council", "consider professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 6⟩, [⟨.duty, "Judicial Council", "offer training to mediators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3163 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "courts", "develop local mediation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3164 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "mediator", "qualified court or agency designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "mediator", "meet conciliation counselor qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3165 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "clinical supervisor", "meet continuing education requirements", [], [], "hired on after January 1, 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3170 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "court", "set contested issues for mediation", ["custody or visitation contested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "Family Court Services", "handle domestic violence per protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "section", "operative date", [], [], "January 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3171 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "court", "set matter for mediation", ["stepparent or grandparent petitions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.exemption, "nonparty parent", "participate in mediation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonparty parent nonparticipation", "waiver of objection right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3172 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "court", "deny mediation", ["paternity at issue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3173 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "person", "petition for dispute mediation", ["presiding judge authorizes procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "court", "set mediation within 60 days", [], [], "within 60 days of petition", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3175 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "court", "set mediation before or concurrent", ["matter set for mediation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3176 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "court", "give notice of mediation", ["contested custody or visitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "court", "give notice of mediation", ["stepparent or grandparent seeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.procedure, "notice", "certified mail return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.duty, "notice", "state mediation communications confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3177 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "mediation proceedings", "private confidential official information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3178 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "mediation agreement", "limited to parenting and custody", ["mediation required for contested custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "mediation agreement", "limited to visitation issues", ["stepparent or grandparent seeks visitation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3179 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "court", "modify mediated custody agreement", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3180 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "mediator", "assess child needs and interests", [], [], "", "", "", [], ""⟩,
        ⟨.right, "mediator", "interview child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "mediator", "effect settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3181 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "mediator", "meet with parties separately", ["domestic violence history or order", "party requests separate meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "intake form", "state right to separate mediation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3182 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "mediator", "exclude counsel from mediation", ["appropriate or necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "mediator", "exclude domestic violence support person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3183 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "mediator", "submit recommendation to court", ["recommendations provided in writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inquire if parties received recommendations", [], [], "at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "mediator", "recommend investigation or other services", ["parties have not reached agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.permission, "mediator", "recommend restraining orders be issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3184 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "mediator", "recommend child counsel be appointed", [], ["provided in Section 3188"], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "inform court of reasons", ["recommending child counsel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3185 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "mediator", "inform court in writing", ["mediation issues unresolved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing on unresolved issues", ["mediator informs court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.right, "parent grandparent stepparent", "appear and be heard", ["nonparent requests visitation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3186 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "mediator", "report agreement to counsel", [], [], "before reporting to court", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "court", "confirm or incorporate agreement", [], ["parties affirm in open court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.permission, "court", "confirm or incorporate agreement", ["party fails to appear"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3188 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.prohibition, "mediator", "recommend custody or visitation", [], ["to disputing parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.permission, "mediator", "report agreement to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.prohibition, "mediator", "inform court of reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.power, "court", "require subsequent mediation", ["parties reached no agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform parties mediator will recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.power, "mediator", "provide emergency assessment service", ["serious safety risks indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 6⟩, [⟨.effect, "section", "operative upon appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 7⟩, [⟨.effect, "section", "applies to selected superior courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Council", "apply section to additional courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3190 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "court", "order outpatient counseling", ["substantial danger", "child best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.effect, "best interest danger", "dispute poses substantial danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.effect, "counseling requirement", "counseling in child best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.duty, "court", "consider domestic violence history", [], [], "determining substantial danger", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.duty, "court", "apportion counseling costs", ["financial obligations not jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 6⟩, [⟨.duty, "court", "state reasons for finding danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 7⟩, [⟨.duty, "court", "state reasons financial burden acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 8⟩, [⟨.prohibition, "court", "order return upon counseling completion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "file motion after counseling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3191 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "counseling", "facilitate communication and reduce conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3192 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "court", "order separate counseling", ["abuse history and protective order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3193 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "court", "order prohibited reunification programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x91, "b", some 6⟩, [⟨.effect, "this section", "does not affect Section 16507", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3200 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Judicial Council", "develop supervised visitation standards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "provider", "monitor or visitation center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "Judicial Council", "consider qualifications experience education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "Judicial Council", "consider safety and security procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "Judicial Council", "consider conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.duty, "Judicial Council", "consider record maintenance and disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.duty, "Judicial Council", "consider screening and termination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/6", some 6⟩, [⟨.duty, "Judicial Council", "consider emergency procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/7", some 7⟩, [⟨.duty, "Judicial Council", "consider domestic abuse guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/8", some 8⟩, [⟨.duty, "Judicial Council", "consider supervisor legal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 9⟩, [⟨.duty, "Judicial Council", "consult specified groups for standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 10⟩, [⟨.purpose, "Legislature", "safety is precondition to visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 11⟩, [⟨.permission, "superior court", "serve as visitation exchange location", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "designate visitation employees and contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3200_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Judicial Council", "conform provider standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "conform provider standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "court", "consider provider type", ["domestic violence or abuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider provider type", ["domestic violence or abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.definition, "Nonprofessional provider", "unpaid supervised visitation provider", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nonprofessional provider", "unpaid supervised visitation provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.definition, "Professional provider", "paid provider contractor or intern", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Professional provider", "paid provider contractor or intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 6⟩, [⟨.duty, "nonprofessional provider", "have no specified conviction", [], ["court ordered or stipulated"], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofessional provider", "have no specified conviction", [], ["court ordered or stipulated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 7⟩, [⟨.duty, "nonprofessional provider", "have automobile insurance", ["transporting child"], ["court ordered or stipulated"], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofessional provider", "have automobile insurance", ["transporting child"], ["court ordered or stipulated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 8⟩, [⟨.duty, "nonprofessional provider", "have no supervision order", [], ["court ordered or stipulated"], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofessional provider", "have no supervision order", [], ["court ordered or stipulated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4", some 9⟩, [⟨.duty, "nonprofessional provider", "agree to enforce order", [], ["court ordered or stipulated"], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofessional provider", "agree to enforce order", [], ["court ordered or stipulated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 10⟩, [], true⟩,
    ⟨⟨x93, "e/1", some 11⟩, [⟨.duty, "professional provider", "be at least 21", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "be at least 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2", some 12⟩, [⟨.duty, "professional provider", "have no DUI conviction", [], [], "within last five years", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "have no DUI conviction", [], [], "within last five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3", some 13⟩, [⟨.duty, "professional provider", "not be on supervision", [], [], "within last 10 years", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "not be on supervision", [], [], "within last 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/4", some 14⟩, [⟨.duty, "professional provider", "have no specified conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "have no specified conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/5", some 15⟩, [⟨.duty, "professional provider", "have automobile insurance", ["transporting child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "have automobile insurance", ["transporting child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/6", some 16⟩, [⟨.duty, "professional provider", "have no restraining orders", [], [], "within last 10 years", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "have no restraining orders", [], [], "within last 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/7", some 17⟩, [⟨.duty, "professional provider", "have no supervision order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "have no supervision order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/8", some 18⟩, [⟨.duty, "professional provider", "speak language or provide interpreter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "speak language or provide interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/9", some 19⟩, [⟨.duty, "professional provider", "agree to enforce order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "agree to enforce order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/10/A", some 21⟩, [⟨.duty, "professional provider", "complete 24 hours training", [], [], "", "24 hours", "", [], ""⟩,
        ⟨.duty, "professional provider", "complete 24 hours training", [], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/10/A/i", some 22⟩, [], true⟩,
    ⟨⟨x93, "e/10/A/ii", some 23⟩, [], true⟩,
    ⟨⟨x93, "e/10/A/iii", some 24⟩, [], true⟩,
    ⟨⟨x93, "e/10/A/iv", some 25⟩, [], true⟩,
    ⟨⟨x93, "e/10/A/v", some 26⟩, [], true⟩,
    ⟨⟨x93, "e/10/A/vi", some 27⟩, [], true⟩,
    ⟨⟨x93, "e/10/A/vii", some 28⟩, [], true⟩,
    ⟨⟨x93, "e/10/A/viii", some 29⟩, [], true⟩,
    ⟨⟨x93, "e/10/A/ix", some 30⟩, [], true⟩,
    ⟨⟨x93, "e/10/A/x", some 31⟩, [], true⟩,
    ⟨⟨x93, "e/10/A/xi", some 32⟩, [], true⟩,
    ⟨⟨x93, "e/10/B", some 33⟩, [⟨.duty, "professional provider", "complete specific subject hours", [], [], "", "10 hours", "", [], ""⟩,
        ⟨.duty, "professional provider", "complete specific subject hours", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/10/C", some 34⟩, [⟨.duty, "professional provider", "complete online mandated reporter training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "complete online mandated reporter training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/11", some 35⟩, [⟨.duty, "professional provider", "complete Live Scan check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "complete Live Scan check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/12", some 36⟩, [⟨.duty, "professional provider", "sign declaration form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "sign declaration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/13/A", some 38⟩, [⟨.duty, "professional provider", "be registered trustline provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "be registered trustline provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/13/B", some 39⟩, [⟨.effect, "person denied trustline", "ineligible as professional provider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person denied trustline", "ineligible as professional provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 40⟩, [⟨.effect, "child to provider ratio", "contingent on enumerated factors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child to provider ratio", "contingent on enumerated factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/1", some 41⟩, [], true⟩,
    ⟨⟨x93, "f/2", some 42⟩, [], true⟩,
    ⟨⟨x93, "f/3", some 43⟩, [], true⟩,
    ⟨⟨x93, "f/4", some 44⟩, [], true⟩,
    ⟨⟨x93, "f/5", some 45⟩, [], true⟩,
    ⟨⟨x93, "f/6", some 46⟩, [], true⟩,
    ⟨⟨x93, "g", some 47⟩, [], true⟩,
    ⟨⟨x93, "g/1", some 48⟩, [⟨.duty, "professional provider", "advise no privilege exists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "advise no privilege exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g/2", some 49⟩, [⟨.duty, "professional provider", "report child abuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "report child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g/3", some 50⟩, [⟨.duty, "professional provider", "suspend or terminate visitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "suspend or terminate visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 51⟩, [], true⟩,
    ⟨⟨x93, "h/1", some 52⟩, [⟨.duty, "professional provider", "prepare written contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "prepare written contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/2", some 53⟩, [⟨.duty, "professional provider", "review visitation orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "review visitation orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/3", some 54⟩, [], true⟩,
    ⟨⟨x93, "h/3/A", some 55⟩, [⟨.duty, "professional provider", "record contact and visit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "record contact and visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/3/B", some 56⟩, [⟨.duty, "professional provider", "record visit attendees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "record visit attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/3/C", some 57⟩, [⟨.duty, "professional provider", "record compliance failures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "record compliance failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/3/D", some 58⟩, [⟨.duty, "professional provider", "record abuse incidents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "record abuse incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i/1", some 60⟩, [⟨.duty, "provider", "provide safe visit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide safe visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i/2", some 61⟩, [⟨.permission, "provider", "interrupt reschedule or terminate visit", ["rules violated or distress"], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "interrupt reschedule or terminate visit", ["rules violated or distress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i/3", some 62⟩, [⟨.duty, "provider", "record interruption in case file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "record interruption in case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i/4", some 63⟩, [⟨.duty, "provider", "advise parties of interruption reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "advise parties of interruption reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 64⟩, [⟨.duty, "professional provider", "provide written statement of termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional provider", "provide written statement of termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s3201 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "court", "administer supervised visitation by standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3201_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "family law division", "administer programs described in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "education about protecting children during family disruption", "specified parental conflict and custody education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3202 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "funded programs", "comply with uniform practice standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "contract with eligible providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.definition, "eligible provider", "compliant agency or nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.definition, "eligible provider", "licensed psychotherapy professional or intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.definition, "eligible provider", "behavioral degree professional or intern", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3203 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "family law division", "establish visitation and counseling programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "visitation program", "allow parties and children participate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3204 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Judicial Council", "submit annual federal grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.purpose, "Legislature", "grant funds fund specified programs", [], [], "effective October 1 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x98, "b/2/A", some 4⟩, [⟨.effect, "population availability", "grant proposal evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2/B", some 5⟩, [⟨.effect, "expand existing services", "grant proposal evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2/C", some 6⟩, [⟨.effect, "community service coordination", "grant proposal evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2/D", some 7⟩, [⟨.effect, "service delivery hours", "grant proposal evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2/E", some 8⟩, [⟨.effect, "participating counties count", "grant proposal evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2/F", some 9⟩, [⟨.effect, "cost-effectiveness", "grant proposal evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2/G", some 10⟩, [⟨.effect, "healthy parent-child relationship", "grant proposal evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 11⟩, [⟨.effect, "coordinated proposals", "receive special grant consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 12⟩, [⟨.duty, "superior court family division", "approve sliding scale fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 13⟩, [⟨.duty, "Judicial Council", "report grant programs to Legislature", [], [], "biennially March 1 even years", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3400 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "citation", "Uniform Child Custody Jurisdiction Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3402 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "Abandoned", "left without care or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "Child", "individual under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.definition, "Child custody determination", "court order for custody or visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.definition, "Child custody proceeding", "proceeding where custody is issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.definition, "Commencement", "filing first pleading in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.definition, "Court", "entity authorized to determine custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 6⟩, [⟨.definition, "Home state", "state where child lived 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 7⟩, [⟨.definition, "Initial determination", "first custody determination for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 8⟩, [⟨.definition, "Issuing court", "court making custody determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 9⟩, [⟨.definition, "Issuing state", "state making custody determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k", some 10⟩, [⟨.definition, "Modification", "custody determination changing previous determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "l", some 11⟩, [⟨.definition, "Person", "entity or individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "m", some 12⟩, [⟨.definition, "Person acting as a parent", "nonparent having custody and claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "n", some 15⟩, [⟨.definition, "Physical custody", "physical care and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "o", some 16⟩, [⟨.definition, "State", "US state, territory, or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "p", some 17⟩, [⟨.definition, "Tribe", "recognized Indian tribe or village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "q", some 18⟩, [⟨.definition, "Warrant", "court order authorizing physical custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3403 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "adoption or emergency medical care", "part does not govern", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3404 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.exemption, "custody proceeding for Indian child", "not subject to part", ["governed by ICWA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "court", "treat tribe as state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "court", "recognize tribal custody determination", ["conforms with jurisdictional standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3405 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "court", "treat foreign country as state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "court", "recognize foreign custody determination", [], ["human rights violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.exemption, "court", "need not apply part", ["foreign law violates human rights"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3406 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "child custody determination", "binds served persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3407 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "court", "give calendar priority expeditiously", ["jurisdiction question raised and requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3408 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "person giving notice", "give notice under state law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person giving notice", "give reasonably calculated notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "person serving", "make proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.exemption, "person submitting to jurisdiction", "notice required for jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3409 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.exemption, "party", "personal jurisdiction for another proceeding", ["present solely to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.exemption, "person", "immunity from service of process", [], ["jurisdiction based on physical presence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "immunity under subdivision (a)", "excludes unrelated civil litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3410 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "court", "communicate with out-of-state court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.permission, "court", "allow parties to participate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "present facts and legal arguments", ["not able to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.permission, "courts", "communicate without informing parties", ["on schedules calendars court records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "court", "record communication and inform parties", [], ["subdivision (c) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.definition, "record", "inscribed or stored retrievable information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3411 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "party", "offer out-of-state witness testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order out-of-state testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "court", "permit remote testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cooperate in designating location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.prohibition, "court", "exclude evidence based on transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3412 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.power, "court", "request other state evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.power, "court", "request other state evidence order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.power, "court", "request other state custody evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.power, "court", "request other state forward records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.power, "court", "request other state appearance order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 6⟩, [⟨.power, "court", "hold hearing or enter order", ["requested by another state court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 7⟩, [⟨.power, "court", "assess expenses against parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 10⟩, [⟨.duty, "court", "preserve custody records", [], [], "until child attains 18 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s3421 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "court", "make initial custody determination", ["jurisdictional criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.effect, "home state jurisdiction", "state is child home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "a/2/A", some 3⟩, [⟨.effect, "significant connection", "child and parent connected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2/B", some 4⟩, [⟨.effect, "substantial evidence", "evidence available in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 5⟩, [⟨.effect, "forum decline jurisdiction", "other courts declined jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 8⟩, [⟨.effect, "default jurisdiction", "no other state has jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 9⟩, [⟨.effect, "jurisdiction basis", "exclusive jurisdictional basis for custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 10⟩, [⟨.effect, "physical presence", "not necessary or sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 11⟩, [⟨.effect, "presence for care", "satisfies significant connection requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3422 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "court of this state", "has exclusive continuing jurisdiction", [], ["court determines no connection", "court determines residents relocated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.power, "court of this state", "modify determination", ["has jurisdiction for initial determination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3423 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "court", "modify foreign custody determination", [], ["jurisdictional requirements met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a", some 2⟩, [], true⟩,
    ⟨⟨x113, "b", some 3⟩, [], true⟩],
    [none, some 2, some 3]⟩

noncomputable def c_s3424 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "court", "exercise emergency custody jurisdiction", ["child present and emergency exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "temporary custody determination", "remains in effect until order", [], ["custody proceeding commenced in home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "court", "specify period in temporary order", ["previous determination or proceeding pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "court", "communicate immediately with other court", [], [], "informed of outside proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.purpose, "Legislature", "expand temporary emergency jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3425 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "court", "give notice and opportunity hearing", [], [], "before custody determination made", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "part", "not govern enforceability without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "joinder and intervention", "governed by state resident law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3426 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "court", "exercise jurisdiction", ["proceeding commenced in another state"], ["proceeding terminated or stayed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "court", "stay proceeding and communicate", ["proceeding commenced in another state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss proceeding", ["other state retains jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 3⟩, [⟨.power, "court", "stay modification proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 4⟩, [⟨.power, "court", "enjoin parties from proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 5⟩, [⟨.power, "court", "proceed with modification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3427 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "court", "decline child custody jurisdiction", ["inconvenient forum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.effect, "domestic violence occurrence", "inconvenient forum factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.effect, "child out-of-state residence time", "inconvenient forum factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.effect, "distance between courts", "inconvenient forum factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.effect, "financial hardship to parties", "inconvenient forum factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/5", some 6⟩, [⟨.effect, "agreement on jurisdiction", "inconvenient forum factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/6", some 7⟩, [⟨.effect, "evidence nature and location", "inconvenient forum factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/7", some 8⟩, [⟨.effect, "expeditious resolution ability", "inconvenient forum factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/8", some 9⟩, [⟨.effect, "court familiarity with litigation", "inconvenient forum factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 10⟩, [⟨.duty, "court", "stay proceedings on prompt commencement", ["inconvenient forum determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 11⟩, [⟨.power, "court", "decline custody retain other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 12⟩, [⟨.power, "court", "order party pay expenses", ["clearly inappropriate forum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/1", some 14⟩, [⟨.prohibition, "court", "determine inconvenient forum", ["child gender-affirming care at issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/2", some 15⟩, [⟨.definition, "gender-affirming health care", "gender-affirming mental health care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s3428 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "court", "decline to exercise jurisdiction", [], ["parents acquiesced in jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "court", "decline to exercise jurisdiction", [], ["another court determines forum appropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.duty, "court", "decline to exercise jurisdiction", [], ["no other state has jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.power, "court", "fashion remedy to ensure safety", ["jurisdiction declined under (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 5⟩, [⟨.duty, "court", "assess necessary and reasonable expenses", ["petition dismissed under (a)"], ["assessment clearly inappropriate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "assess expenses against state", [], ["authorized by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 6⟩, [⟨.prohibition, "court", "weigh taking or retention against", ["resulting from domestic violence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3429 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "each party", "give child whereabouts information", [], [], "in first pleading or affidavit", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "each party", "state prior custody proceeding participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "each party", "state knowledge of related proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.duty, "each party", "state nonparties claiming custody rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 4⟩, [⟨.power, "court", "stay proceeding", ["required information not furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 5⟩, [⟨.duty, "declarant", "give additional information under oath", ["affirmative response given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 6⟩, [⟨.duty, "each party", "inform court of affecting proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s3032, c_s304, c_s3040, c_s3040_5, c_s3041, c_s3041_5, c_s3042, c_s3043, c_s3044, c_s3046, c_s3047, c_s3048, c_s3049, c_s305, c_s306, c_s306_5, c_s3060, c_s3061, c_s3062, c_s3063, c_s3064, c_s307, c_s308, c_s3080, c_s3081, c_s3082, c_s3083, c_s3084, c_s3085, c_s3086, c_s3087, c_s3088, c_s3089, c_s309, c_s310, c_s3100, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3110, c_s3110_5, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3117, c_s3118, c_s3120, c_s3121, c_s3130, c_s3131, c_s3132, c_s3133, c_s3134, c_s3134_5, c_s3135, c_s3140, c_s3150, c_s3151, c_s3152, c_s3153, c_s3160, c_s3161, c_s3162, c_s3163, c_s3164, c_s3165, c_s3170, c_s3171, c_s3172, c_s3173, c_s3175, c_s3176, c_s3177, c_s3178, c_s3179, c_s3180, c_s3181, c_s3182, c_s3183, c_s3184, c_s3185, c_s3186, c_s3188, c_s3190, c_s3191, c_s3192, c_s3193, c_s3200, c_s3200_5, c_s3201, c_s3201_5, c_s3202, c_s3203, c_s3204, c_s3400, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3408, c_s3409, c_s3410, c_s3411, c_s3412, c_s3421, c_s3422, c_s3423, c_s3424, c_s3425, c_s3426, c_s3427, c_s3428, c_s3429]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3032, c_s304, c_s3040, c_s3040_5, c_s3041, c_s3041_5, c_s3042, c_s3043, c_s3044, c_s3046, c_s3047, c_s3048, c_s3049, c_s305, c_s306, c_s306_5, c_s3060, c_s3061, c_s3062, c_s3063, c_s3064, c_s307, c_s308, c_s3080, c_s3081, c_s3082, c_s3083, c_s3084, c_s3085, c_s3086, c_s3087, c_s3088, c_s3089, c_s309, c_s310, c_s3100, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3110, c_s3110_5, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3117, c_s3118].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3120, c_s3121, c_s3130, c_s3131, c_s3132, c_s3133, c_s3134, c_s3134_5, c_s3135, c_s3140, c_s3150, c_s3151, c_s3152, c_s3153, c_s3160, c_s3161, c_s3162, c_s3163, c_s3164, c_s3165, c_s3170, c_s3171, c_s3172, c_s3173, c_s3175, c_s3176, c_s3177, c_s3178, c_s3179, c_s3180, c_s3181, c_s3182, c_s3183, c_s3184, c_s3185, c_s3186, c_s3188, c_s3190, c_s3191, c_s3192, c_s3193, c_s3200, c_s3200_5, c_s3201, c_s3201_5, c_s3202, c_s3203, c_s3204, c_s3400, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3408, c_s3409, c_s3410, c_s3411, c_s3412, c_s3421, c_s3422, c_s3423, c_s3424, c_s3425, c_s3426, c_s3427].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3428, c_s3429].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfam.N4
