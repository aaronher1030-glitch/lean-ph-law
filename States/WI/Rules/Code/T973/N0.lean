import UsLaw.Kernel.Norm
import States.WI.Code.T973.S0

namespace States.WI.Rules.Code.T973.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T973.«s973.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T973.«s973.013»
noncomputable abbrev x2 : Sec := States.WI.Code.T973.«s973.0135»
noncomputable abbrev x3 : Sec := States.WI.Code.T973.«s973.014»
noncomputable abbrev x4 : Sec := States.WI.Code.T973.«s973.015»
noncomputable abbrev x5 : Sec := States.WI.Code.T973.«s973.017»
noncomputable abbrev x6 : Sec := States.WI.Code.T973.«s973.02»
noncomputable abbrev x7 : Sec := States.WI.Code.T973.«s973.03»
noncomputable abbrev x8 : Sec := States.WI.Code.T973.«s973.032»
noncomputable abbrev x9 : Sec := States.WI.Code.T973.«s973.0335»
noncomputable abbrev x10 : Sec := States.WI.Code.T973.«s973.035»
noncomputable abbrev x11 : Sec := States.WI.Code.T973.«s973.04»
noncomputable abbrev x12 : Sec := States.WI.Code.T973.«s973.042»
noncomputable abbrev x13 : Sec := States.WI.Code.T973.«s973.043»
noncomputable abbrev x14 : Sec := States.WI.Code.T973.«s973.045»
noncomputable abbrev x15 : Sec := States.WI.Code.T973.«s973.0455»
noncomputable abbrev x16 : Sec := States.WI.Code.T973.«s973.046»
noncomputable abbrev x17 : Sec := States.WI.Code.T973.«s973.047»
noncomputable abbrev x18 : Sec := States.WI.Code.T973.«s973.048»
noncomputable abbrev x19 : Sec := States.WI.Code.T973.«s973.049»
noncomputable abbrev x20 : Sec := States.WI.Code.T973.«s973.05»
noncomputable abbrev x21 : Sec := States.WI.Code.T973.«s973.055»
noncomputable abbrev x22 : Sec := States.WI.Code.T973.«s973.057»
noncomputable abbrev x23 : Sec := States.WI.Code.T973.«s973.06»
noncomputable abbrev x24 : Sec := States.WI.Code.T973.«s973.07»
noncomputable abbrev x25 : Sec := States.WI.Code.T973.«s973.075»
noncomputable abbrev x26 : Sec := States.WI.Code.T973.«s973.076»
noncomputable abbrev x27 : Sec := States.WI.Code.T973.«s973.077»
noncomputable abbrev x28 : Sec := States.WI.Code.T973.«s973.08»
noncomputable abbrev x29 : Sec := States.WI.Code.T973.«s973.09»
noncomputable abbrev x30 : Sec := States.WI.Code.T973.«s973.10»
noncomputable abbrev x31 : Sec := States.WI.Code.T973.«s973.11»
noncomputable abbrev x32 : Sec := States.WI.Code.T973.«s973.12»
noncomputable abbrev x33 : Sec := States.WI.Code.T973.«s973.123»
noncomputable abbrev x34 : Sec := States.WI.Code.T973.«s973.125»
noncomputable abbrev x35 : Sec := States.WI.Code.T973.«s973.13»
noncomputable abbrev x36 : Sec := States.WI.Code.T973.«s973.135»
noncomputable abbrev x37 : Sec := States.WI.Code.T973.«s973.137»
noncomputable abbrev x38 : Sec := States.WI.Code.T973.«s973.14»
noncomputable abbrev x39 : Sec := States.WI.Code.T973.«s973.15»
noncomputable abbrev x40 : Sec := States.WI.Code.T973.«s973.155»
noncomputable abbrev x41 : Sec := States.WI.Code.T973.«s973.16»
noncomputable abbrev x42 : Sec := States.WI.Code.T973.«s973.17»
noncomputable abbrev x43 : Sec := States.WI.Code.T973.«s973.176»
noncomputable abbrev x44 : Sec := States.WI.Code.T973.«s973.18»
noncomputable abbrev x45 : Sec := States.WI.Code.T973.«s973.19»
noncomputable abbrev x46 : Sec := States.WI.Code.T973.«s973.195»
noncomputable abbrev x47 : Sec := States.WI.Code.T973.«s973.198»
noncomputable abbrev x48 : Sec := States.WI.Code.T973.«s973.20»
noncomputable abbrev x49 : Sec := States.WI.Code.T973.«s973.25»

noncomputable def c_s973_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "court", "impose bifurcated sentence under this section", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "bifurcated sentence", "term of confinement plus extended supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total bifurcated sentence length", "confinement term plus extended supervision term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.effect, "total bifurcated sentence length", "maximum period plus applicable penalty enhancements", [], ["par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.effect, "term of confinement", "not less than one year", [], ["par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/1", some 4⟩, [⟨.effect, "Class B felony confinement term", "may not exceed 40 years", [], [], "", "40 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/3", some 5⟩, [⟨.effect, "Class C felony confinement term", "may not exceed 25 years", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/4", some 6⟩, [⟨.effect, "Class D felony confinement term", "may not exceed 15 years", [], [], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/5", some 7⟩, [⟨.effect, "Class E felony confinement term", "may not exceed 10 years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/6m", some 8⟩, [⟨.effect, "Class F felony confinement term", "may not exceed 7.5 years", [], [], "", "7.5 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/7", some 9⟩, [⟨.effect, "Class G felony confinement term", "may not exceed 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/8", some 10⟩, [⟨.effect, "Class H felony confinement term", "may not exceed 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/9", some 11⟩, [⟨.effect, "Class I felony confinement term", "may not exceed 1.5 years", [], [], "", "1.5 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/10", some 12⟩, [⟨.effect, "confinement term for other crime", "not exceed 75 percent total sentence", [], ["subd. 10. a. or b."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/10/a", some 13⟩, [], true⟩,
    ⟨⟨x0, "2/b/10/b", some 14⟩, [], true⟩,
    ⟨⟨x0, "2/c", some 15⟩, [], true⟩,
    ⟨⟨x0, "2/c/1", some 16⟩, [⟨.permission, "applicable penalty enhancement statute", "increase maximum term of confinement", [], [], "", "", "subject to par. (d) minimum", [], ""⟩,
        ⟨.effect, "total bifurcated sentence length", "increased by penalty enhancement amount", ["confinement maximum increased under par."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/2", some 17⟩, [⟨.duty, "court", "apply penalty enhancement statutes in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/2/a", some 18⟩, [], true⟩,
    ⟨⟨x0, "2/c/2/b", some 19⟩, [], true⟩,
    ⟨⟨x0, "2/c/2/c", some 20⟩, [], true⟩,
    ⟨⟨x0, "2/d", some 21⟩, [⟨.effect, "extended supervision term", "not less than 25 percent confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/1", some 22⟩, [⟨.effect, "Class B extended supervision term", "may not exceed 20 years", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/2", some 23⟩, [⟨.effect, "Class C extended supervision term", "may not exceed 15 years", [], [], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/3", some 24⟩, [⟨.effect, "Class D extended supervision term", "may not exceed 10 years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/4", some 25⟩, [⟨.effect, "Class E, F, G extended supervision", "may not exceed 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/5", some 26⟩, [⟨.effect, "Class H extended supervision term", "may not exceed 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/6", some 27⟩, [⟨.effect, "Class I extended supervision term", "may not exceed 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 28⟩, [⟨.exemption, "felony punishable by life imprisonment", "not subject to this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence person under s. 973.014 (1g)", ["felony punishable by life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3g", some 29⟩, [⟨.duty, "court", "decide earned release program eligibility", ["eligible convicted crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3m", some 30⟩, [⟨.duty, "court", "decide challenge incarceration program eligibility", ["eligible convicted crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 31⟩, [⟨.prohibition, "sentenced person", "confinement reduction for good behavior", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of confinement in prison", "subject to statutory extension or reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 32⟩, [⟨.power, "court", "impose extended supervision conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 33⟩, [⟨.prohibition, "person serving bifurcated sentence", "release on parole under sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 34⟩, [⟨.prohibition, "department of corrections", "discharge person before entire sentence served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 35⟩, [], true⟩,
    ⟨⟨x0, "8/a", some 36⟩, [], true⟩,
    ⟨⟨x0, "8/a/1", some 37⟩, [⟨.duty, "court", "explain total bifurcated sentence length", [], [], "at sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a/2", some 38⟩, [⟨.duty, "court", "explain prison confinement time", [], [], "at sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a/3", some 39⟩, [⟨.duty, "court", "explain extended supervision time", [], [], "at sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a/4", some 40⟩, [⟨.duty, "court", "explain potential prison term extensions", [], [], "at sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a/5", some 41⟩, [⟨.duty, "court", "explain conditions and potential return prison", [], [], "at sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/ag", some 42⟩, [⟨.duty, "court", "inform person of s. 302.05 (3)(c)", ["person eligible for earned release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/am", some 43⟩, [⟨.duty, "court", "inform person of s. 302.045 (3m)", ["person eligible for challenge incarceration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 44⟩, [⟨.effect, "court's extended supervision explanation", "does not create minimum period right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s973_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "court", "fix term less than maximum", ["prison imprisonment term imposed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "use prescribed indeterminate sentence form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "sentence", "effect of sentence at hard labor", [], ["s. 973.01"], "", "", "", [], ""⟩,
        ⟨.effect, "definite time sentence", "legally sentenced for indeterminate maximum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence defendant for life", ["crime minimum penalty is life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.power, "governor", "discharge inmate upon department recommendation", [], ["life term parole wait period"], "", "", "", [], ""⟩,
        ⟨.effect, "governor's discharge", "effect of absolute or conditional pardon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.permission, "court", "commit female felon to Taycheedah", [], ["subject to sub. (3m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m", some 5⟩, [⟨.duty, "department", "place minor in juvenile facility", [], ["department determines adult placement appropriate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "place minor in s. 301.16(1n) facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "designate adult institution reception center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 302.11 and ch. 304", "apply to minors placed under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.duty, "court", "consider presentence report s. 972.15(2m) info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s973_0135 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "prior offender", "person meeting enumerated prior conviction conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 5⟩, [⟨.definition, "serious felony", "felony satisfying enumerated criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/1", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/b/2", some 7⟩, [], true⟩,
    ⟨⟨x2, "1/b/3", some 8⟩, [], true⟩,
    ⟨⟨x2, "1/b/4", some 9⟩, [], true⟩,
    ⟨⟨x2, "2", some 10⟩, [⟨.duty, "court", "determine serious felony parole eligibility", [], ["sub. (3)"], "between 1994-04-21 and 1999-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 11⟩, [⟨.effect, "prior offender", "eligible for parole under s. 304.06(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 12⟩, [⟨.power, "court", "set parole eligibility date", [], [], "", "", "between statutory earliest and two-thirds", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [⟨.exemption, "serious felony with life imprisonment", "not subject to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 14⟩, [⟨.effect, "comparable foreign or prior conviction", "counted only if adult felony equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s973_014 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "court", "determine parole eligibility for life sentence", [], ["sub. (2)"], "between 1988-07-01 and 1999-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "sentenced person", "eligible for parole under s. 304.06(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "court", "set life parole eligibility date", [], [], "", "", "not before earliest s. 304.06(1)", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.effect, "sentenced person", "not eligible for parole", [], [], "between 1995-08-31 and 1999-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1g/a", some 5⟩, [⟨.duty, "court", "determine life extended supervision eligibility", [], ["sub. (2)"], "committed on or after 1999-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1g/a/1", some 6⟩, [⟨.effect, "sentenced person", "extended supervision eligible after 20 years", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1g/a/2", some 7⟩, [⟨.power, "court", "set extended supervision eligibility date", [], [], "", "", "not before 20 years", [], ""⟩], true⟩,
    ⟨⟨x3, "1g/a/3", some 8⟩, [⟨.effect, "sentenced person", "not eligible for extended supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1g/b", some 9⟩, [⟨.duty, "court", "inform person of s. 302.114 provisions", [], [], "at sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1g/c", some 10⟩, [⟨.prohibition, "person sentenced to life under (a)", "release on parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 11⟩, [⟨.duty, "court", "sentence without parole or extended supervision", ["sentenced under s. 939.62 (2m)(c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence without extended supervision", ["sentenced under s. 948.051"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s973_015 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1m/a/1", some 2⟩, [⟨.power, "court", "order record expungement upon sentence completion", ["age under 25", "6-year maximum"], ["subd. 3", "DOT conviction records"], "at sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/a/2", some 3⟩, [⟨.duty, "court", "order record expungement upon sentence completion", ["under 18", "s. 942.08 violation"], [], "at sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/a/3", some 4⟩, [], true⟩,
    ⟨⟨x4, "1m/a/3/a", some 5⟩, [⟨.prohibition, "court", "order expungement of Class H felony", ["prior felony, violent, or enumerated offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/a/3/b", some 6⟩, [⟨.prohibition, "court", "order expungement of Class I felony", ["prior felony, violent, or enumerated offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/b", some 7⟩, [⟨.definition, "successfully completed the sentence", "no subsequent conviction and probation satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "detaining or probationary authority", "issue certificate of discharge to court", [], [], "upon successful sentence completion", "", "", [], ""⟩,
        ⟨.effect, "certificate of discharge", "effect of expunging the record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "detaining authority", "forward discharge certificate to department", ["person was imprisoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m", some 8⟩, [⟨.power, "court", "vacate conviction or order expungement", ["commercial sex trafficking victim", "enumerated criteria"], [], "any time after conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m/a", some 9⟩, [⟨.effect, "commercial sex act victim condition", "must be trafficking victim under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m/b", some 10⟩, [⟨.effect, "violation nexus condition", "violation resulted from being trafficking victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m/c", some 11⟩, [⟨.procedure, "moving person", "submit compliant motion with factual statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m/c/1", some 12⟩, [], true⟩,
    ⟨⟨x4, "2m/c/2", some 13⟩, [], true⟩,
    ⟨⟨x4, "2m/c/3", some 14⟩, [], true⟩,
    ⟨⟨x4, "2m/c/4", some 15⟩, [], true⟩,
    ⟨⟨x4, "2m/d", some 16⟩, [⟨.effect, "due diligence condition", "subject to reasonable safety concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m/e", some 17⟩, [⟨.procedure, "moving person", "serve motion copy on district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m/f", some 18⟩, [⟨.duty, "court", "notify district attorney and allow response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m/g", some 19⟩, [⟨.effect, "court determination condition", "person benefits and society not harmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 20⟩, [⟨.prohibition, "person", "claim under s. 775.05", ["special disposition under this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s973_017 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "sentencing decision", "decision on bifurcated sentence, probation, length, fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/ad", some 2⟩, [⟨.duty, "court", "consider protection of public", ["sentencing for offense after Feb 1 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/ag", some 3⟩, [⟨.duty, "court", "consider gravity of offense", ["sentencing for offense after Feb 1 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/ak", some 4⟩, [⟨.duty, "court", "consider rehabilitative needs of defendant", ["sentencing for offense after Feb 1 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.duty, "court", "consider mitigating and aggravating factors", ["sentencing for offense after Feb 1 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 7⟩, [⟨.duty, "court", "consider concealed or disguised appearance aggravating", [], [], "", "", "any crime", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 8⟩, [⟨.duty, "court", "consider using disclosed sex-offender information aggravating", [], [], "", "", "any crime", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 9⟩, [⟨.duty, "court", "consider criminal gang association/benefit aggravating", [], [], "", "", "any crime", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 10⟩, [⟨.duty, "court", "consider wearing bullet-resistant vest aggravating", [], [], "", "", "any felony", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e/1", some 12⟩, [], true⟩,
    ⟨⟨x5, "3/e/1/a", some 13⟩, [⟨.duty, "court", "consider intent to influence/punish government aggravating", ["caused bodily harm or death", "not labor dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e/1/b", some 14⟩, [⟨.duty, "court", "consider intent to influence/punish government aggravating", ["caused property damage of $25000+", "not labor dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e/1/c", some 15⟩, [⟨.duty, "court", "consider intent to influence/punish government aggravating", ["used force, violence, or threat", "not labor dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e/2/a", some 17⟩, [⟨.definition, "labor dispute", "controversy concerning terms/conditions/representation of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e/2/b", some 18⟩, [⟨.exemption, "conduct arising from labor dispute", "subdivision 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 19⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 20⟩, [], true⟩,
    ⟨⟨x5, "4/a/1", some 21⟩, [⟨.definition, "HIV", "strain of human immunodeficiency virus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/1m", some 22⟩, [⟨.definition, "HIV test", "meaning given in s. 252.01 (2m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/2", some 23⟩, [⟨.definition, "serious sex crime", "violation of specified sex offense statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/3", some 24⟩, [⟨.definition, "sexually transmitted disease", "syphilis, gonorrhea, hepatitis B/C, chlamydia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/4", some 25⟩, [], true⟩,
    ⟨⟨x5, "4/a/4/a", some 26⟩, [⟨.definition, "significantly exposed", "orifice/mucous transmission of specified fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/4/b", some 27⟩, [⟨.definition, "significantly exposed", "exchange of specified fluids via penetrating wound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/4/c", some 28⟩, [⟨.definition, "significantly exposed", "exchange of specified fluids into wound/lesion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 29⟩, [⟨.duty, "court", "consider communicable disease circumstances aggravating", ["convicted of serious sex crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/1", some 30⟩, [⟨.duty, "court", "consider offender had STD/AIDS/positive HIV test", ["sentencing for serious sex crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/2", some 31⟩, [⟨.duty, "court", "consider offender knew of STD/AIDS/HIV status", ["sentencing for serious sex crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/3", some 32⟩, [⟨.duty, "court", "consider victim significantly exposed to disease", ["sentencing for serious sex crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 33⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 34⟩, [], true⟩,
    ⟨⟨x5, "5/a/1", some 35⟩, [⟨.definition, "elder person", "individual 62 years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a/2", some 36⟩, [⟨.definition, "violent felony", "felony under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 37⟩, [⟨.duty, "court", "consider victim was elder person aggravating", [], [], "", "", "violent felony sentencing", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 38⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 39⟩, [⟨.definition, "person responsible for the welfare of the child", "parent, guardian, foster parent, or facility employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 40⟩, [⟨.duty, "court", "consider welfare responsibility for child aggravating", [], [], "", "", "specified child abuse/assault crimes", [], ""⟩], true⟩,
    ⟨⟨x5, "6m", some 41⟩, [], true⟩,
    ⟨⟨x5, "6m/a", some 42⟩, [], true⟩,
    ⟨⟨x5, "6m/a/1", some 43⟩, [⟨.definition, "child", "individual under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6m/a/2", some 44⟩, [⟨.definition, "domestic abuse", "meaning given in s. 968.075 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6m/b", some 45⟩, [⟨.duty, "court", "consider domestic abuse in child's presence aggravating", [], [], "", "", "crime involving domestic abuse", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 46⟩, [⟨.duty, "court", "consider passenger under 16 or unborn child aggravating", [], [], "", "", "intoxicated vehicular homicide or injury", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 47⟩, [], true⟩,
    ⟨⟨x5, "8/a", some 48⟩, [], true⟩,
    ⟨⟨x5, "8/a/1", some 49⟩, [⟨.definition, "precinct", "place where prison/jail activity conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/a/2", some 50⟩, [⟨.duty, "court", "consider drug distribution to prisoner aggravating", [], [], "", "", "s. 961.41 (1) or (1m) sentencing", [], ""⟩], true⟩,
    ⟨⟨x5, "8/a/3", some 51⟩, [⟨.duty, "court", "consider methamphetamine distribution to prisoner aggravating", [], [], "", "", "s. 961.65 sentencing", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b", some 52⟩, [⟨.duty, "court", "consider drug distribution on public transit aggravating", [], [], "", "", "s. 961.41 (1) or (1m) sentencing", [], ""⟩], true⟩,
    ⟨⟨x5, "8/c", some 53⟩, [⟨.duty, "court", "consider methamphetamine distribution on transit aggravating", [], [], "", "", "s. 961.65 sentencing", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 54⟩, [⟨.effect, "aggravating factors listed in section", "not elements of any crime", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prosecutor", "not required to charge aggravating factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10m", some 55⟩, [], true⟩,
    ⟨⟨x5, "10m/a", some 56⟩, [⟨.duty, "court", "state sentencing reasons in open court", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10m/b", some 57⟩, [⟨.duty, "court", "state sentencing reasons in writing", ["not in defendant's interest in presence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s973_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "sentence under 1 year to county jail", [], ["s. 973.032", "place prescribed", "proper house of correction"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence over 1 year to state prisons", [], ["s. 973.032", "place prescribed", "proper house of correction"], "", "", "", [], ""⟩,
        ⟨.power, "court", "sentence 1-year imprisonment to prisons or jail", [], ["s. 973.032", "place prescribed"], "", "", "", [], ""⟩,
        ⟨.power, "court", "sentence to department, house of correction, or detention", [], [], "", "", "in any proper case", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s973_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "court", "sentence defendant to any suitable county jail", ["no county jail suitable and no agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county where crime committed", "bear expenses of supporting defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "defendant", "serve concurrent or consecutive sentences in state prisons", ["sentenced to prison and county jail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.power, "court", "provide defendant perform community service work", [], [], "", "", "county jail sentence", [], ""⟩,
        ⟨.right, "defendant", "earn good time at 1 day per 3", [], ["par. (am)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/am", some 4⟩, [⟨.power, "county", "allow community service work under pars. b/c", ["approved by chief judge"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "determine good time rate from 1:3 to 1:1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 5⟩, [⟨.power, "court", "require community service for public or nonprofit", [], ["exceeding reasonable hours", "without agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure written statement provided and order monitored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 6⟩, [⟨.exemption, "assigned organization or agency", "civil liability exceeding $25000 for good faith acts", [], [], "", "$25000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 7⟩, [⟨.effect, "subsection 3", "applies to Huber, work camp, tribal jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 8⟩, [], true⟩,
    ⟨⟨x7, "3/e/1", some 9⟩, [⟨.prohibition, "court", "provide community service for Class A-C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e/2", some 10⟩, [⟨.prohibition, "court", "provide community service for specified Class D-G felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 12⟩, [⟨.power, "court", "impose sentence of detention at residence", [], ["exceeds max imprisonment", "without agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "monitor detention electronically; provide written statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "require daily fee for monitoring costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 13⟩, [⟨.right, "person sentenced to detention", "earn good time of one-fourth term", ["sentenced to at least 4 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant credit for prior time served", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order defendant brought and deprived of good time", ["failure to comply with terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 14⟩, [⟨.power, "court", "order remainder of detention served in jail", ["failure to comply with terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 15⟩, [⟨.effect, "sentence of home detention", "not sentence of imprisonment", [], ["ss. 973.04, 973.15 (8) (a), 973.19"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 17⟩, [], true⟩,
    ⟨⟨x7, "5/a/1", some 18⟩, [⟨.definition, "commission of a serious crime", "meaning under s. 969.08 (10) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a/2", some 19⟩, [⟨.definition, "serious crime", "meaning under s. 969.08 (10) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 20⟩, [⟨.power, "court", "sentence series of 48-hour to 3-day jail periods", [], [], "", "48 hours to 3 days", "", [], ""⟩,
        ⟨.exemption, "sentenced person", "not subject to confinement between imprisonment periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 21⟩, [⟨.prohibition, "court", "sentence to intermittent periods for drugs or serious crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s973_032 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "court", "sentence person to intensive sanctions program", [], [], "felony Aug 15 1991 to Dec 30 1999", "", "", [], ""⟩,
        ⟨.prohibition, "court", "sentence to intensive sanctions program", [], [], "felony on or after Dec 31 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.power, "court", "sentence person to program on PSI recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order department assessment if no PSI recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "sentence to program after assessment", [], ["department recommends probation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.prohibition, "court", "sentence to program for life felony or violent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.duty, "court", "provide maximum period not exceeding maximum imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.duty, "court", "provide maximum placement period not exceeding one year", [], ["defendant waives requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/1", some 8⟩, [⟨.definition, "Type 1 prison", "meaning given in s. 301.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/2", some 9⟩, [⟨.power, "court", "prescribe reasonable conditions under s. 301.048 (3)", [], ["specifying facility or restricting department authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 11⟩, [⟨.power, "department", "provide placements for shorter than court's maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 12⟩, [⟨.power, "department", "request extension of maximum sentence or placement period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on extension request", [], ["hearing voluntarily waived"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "extend maximum sentence beyond allowable amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "extend placement beyond 2 years or two-thirds max", [], ["par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 13⟩, [⟨.power, "court", "extend placement period up to two-thirds max", ["escaped, concurrent sentence, exceeds prior max"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c/1", some 14⟩, [⟨.effect, "person", "escaped from intensive sanctions program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c/2", some 15⟩, [⟨.effect, "person", "sentenced for escape concurrent with program sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c/3", some 16⟩, [⟨.effect, "sentence for escape", "exceeds original placement maximum plus available extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 17⟩, [⟨.right, "person sentenced to program", "eligible for parole", [], ["ss. 302.11, 304.02, 304.06"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 18⟩, [⟨.effect, "sentence credit under s. 973.155", "applies to sub. (3) (a) not (3) (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s973_0335 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "inform defendant of s. 941.291 requirements", ["sentencing/probation for violent felony"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s973_035 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "department", "transfer inmate to state-local shared correctional facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s973_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department", "credit defendant with confinement previously served", ["sentence vacated and new sentence imposed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s973_042 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "image", "video recording, visual representation, film image, data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "court", "impose child pornography surcharge of $500 per image", [], [], "", "$500 per image; age 18+", "", [], ""⟩,
        ⟨.duty, "court", "determine image count by preponderance without jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 2⟩, [⟨.duty, "clerk of court", "collect and transmit surcharge to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay surcharge to secretary of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 3⟩, [⟨.duty, "secretary of administration", "credit surcharge to s. 20.455 (5) (gj) account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 4⟩, [⟨.duty, "department", "assess and collect unpaid surcharge from inmate moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit collected amount to secretary of administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s973_043 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "court", "impose drug offender diversion surcharge", ["sentence or probation under ch. 943", "committed on or after October 2005"], [], "", "$10 per conviction", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "clerk of court", "collect and transmit surcharge to county treasurer", [], [], "after determining amount due", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "make payment to secretary of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.appropriation, "secretary of administration", "credit surcharges to appropriation account; make grants", [], [], "", "", "ss. 20.455 (2) (kv), 165.95", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "department", "assess and collect surcharge from inmate moneys", ["inmate has not paid surcharge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit collected amount to secretary of administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s973_045 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "court", "impose victim and witness assistance surcharge", ["court imposes sentence or probation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive, reduce, or forgive surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.effect, "misdemeanor count surcharge", "$67 per count conviction", [], [], "", "$67", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.effect, "felony count surcharge", "$92 per count conviction", [], [], "", "$92", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/a", some 4⟩, [⟨.definition, "civil offense", "offense punishable by a forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/b", some 5⟩, [], true⟩,
    ⟨⟨x14, "1m/b/1", some 6⟩, [⟨.duty, "court", "impose victim and witness assistance surcharge", ["charged with crimes in complaint", "amended to civil offense", "offense on or after October 2007"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/b/2", some 7⟩, [], true⟩,
    ⟨⟨x14, "1m/b/3", some 8⟩, [], true⟩,
    ⟨⟨x14, "1m/c", some 9⟩, [⟨.effect, "surcharge amount", "amount specified in sub. (1) (a)-(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 10⟩, [⟨.procedure, "clerk of court", "collect and transmit amount to county treasurer", [], [], "after determining amount due", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "make payment to secretary of administration", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "secretary of administration", "credit amount to appropriation account under s. 20.455(5)(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [⟨.duty, "department", "assess and collect surcharge from inmate moneys", ["inmate has not paid surcharge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit collected amount to secretary of administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s973_0455 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "court", "impose crime prevention funding board surcharge", ["county established board", "sentence or probation imposed"], [], "", "$20 per count conviction", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "clerk of court", "collect and transmit amount to county treasurer", [], [], "after determining amount due", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "distribute moneys under s. 59.25 (3) (gm)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s973_046 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1r", some 0⟩, [], true⟩,
    ⟨⟨x16, "1r/a", some 1⟩, [⟨.duty, "court", "impose deoxyribonucleic acid analysis surcharge", ["sentence or probation imposed", "conviction for felony"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1r/b", some 2⟩, [⟨.duty, "court", "impose deoxyribonucleic acid analysis surcharge", ["sentence or probation imposed", "conviction for misdemeanor"], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.procedure, "clerk of court", "collect and transmit amount to county treasurer", [], [], "after determining amount due", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "make payment to secretary of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.appropriation, "secretary of administration", "deposit moneys under s. 20.455(2)(Lp); utilize under s. 165.77", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.duty, "department", "assess and collect surcharge from inmate moneys", ["inmate has not paid surcharge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit collected amount to secretary of administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s973_047 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1f", some 0⟩, [⟨.duty, "court", "require person provide biological specimen for DNA", ["imposes sentence or places on probation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform person of expungement request right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m", some 1⟩, [⟨.effect, "DNA analysis results", "may be used only under s. 165.77(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 2⟩, [⟨.procedure, "department of justice", "obtain and submit samples per promulgated rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s973_048 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1m/a", some 1⟩, [⟨.power, "court", "require sex offender reporting compliance", ["specified offense", "sexually motivated", "public protection"], ["sub. (2m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m/b", some 2⟩, [⟨.power, "court", "release person from reporting upon successful completion", ["under age 21 at offense", "specified offense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sentence or probation completion", "defined by lack of subsequent conviction/revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2m", some 3⟩, [⟨.duty, "court", "require sex offender reporting compliance", ["specified sex offense", "sentence or probation imposed"], ["not required under s. 301.45(1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 5⟩, [⟨.permission, "court", "consider ages of person and victim", [], [], "", "", "public protection determination under sub. (1m)(a)", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 6⟩, [⟨.permission, "court", "consider relationship between person and victim", [], [], "", "", "public protection determination under sub. (1m)(a)", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 7⟩, [⟨.permission, "court", "consider bodily harm to victim", [], [], "", "", "public protection determination under sub. (1m)(a)", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 8⟩, [⟨.permission, "court", "consider victim mental illness or deficiency", [], [], "", "", "public protection determination under sub. (1m)(a)", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 9⟩, [⟨.permission, "court", "consider probability of future violations", [], [], "", "", "public protection determination under sub. (1m)(a)", [], ""⟩], true⟩,
    ⟨⟨x18, "3/g", some 10⟩, [⟨.permission, "court", "consider any other relevant factor", [], [], "", "", "public protection determination under sub. (1m)(a)", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 11⟩, [⟨.power, "court", "order reporting compliance until death", ["court orders reporting compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 12⟩, [⟨.duty, "clerk of court", "promptly forward copy of order to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "forward certificate of reversal to department", ["conviction reversed, set aside, or vacated"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s973_049 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "Co-actor", "individual party to crime considered at sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "Crime considered at sentencing", "crime of conviction or read-in crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.power, "court", "prohibit contact with victims, witnesses, jurors, co-actors", ["sentence or probation imposed", "in public protection interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine victims or witnesses to crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.duty, "court", "inform individual of prohibition and include in judgment", ["order issued under sub. (2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s973_05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "court", "grant permission to pay fine within 60 days", ["defendant sentenced to pay fine"], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.duty, "defendant", "pay fine, costs, fees, surcharges immediately", [], ["permission granted in sentence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1m", some 1⟩, [⟨.power, "court", "authorize payment period exceeding 60-day limit", ["restitution and fine ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 2⟩, [⟨.power, "court", "make fine and surcharge payment probation condition", ["defendant sentenced to fine and probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m", some 3⟩, [], true⟩,
    ⟨⟨x20, "2m/a", some 4⟩, [⟨.effect, "payments under section", "applied first to penalty surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/b", some 5⟩, [⟨.effect, "payments under section", "applied to jail surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/c", some 6⟩, [⟨.effect, "payments under section", "applied to pre-July 2013 Part A surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/d", some 7⟩, [⟨.effect, "payments under section", "applied to pre-July 2013 Part B surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/dg", some 8⟩, [⟨.effect, "payments under section", "applied to pre-July 2013 Part C surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/dr", some 9⟩, [⟨.effect, "payments under section", "applied to post-July 2013 victim/witness surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/e", some 10⟩, [⟨.effect, "payments under section", "applied to crime labs surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/f", some 11⟩, [⟨.effect, "payments under section", "applied to DNA analysis surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/fm", some 12⟩, [⟨.effect, "payments under section", "applied to child pornography surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/g", some 13⟩, [⟨.effect, "payments under section", "applied to drug abuse program surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/gm", some 14⟩, [⟨.effect, "payments under section", "applied to drug offender diversion surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/h", some 15⟩, [⟨.effect, "payments under section", "applied to driver improvement surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/i", some 16⟩, [⟨.effect, "payments under section", "applied to truck driver education surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/j", some 17⟩, [⟨.effect, "payments under section", "applied to domestic abuse surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/jm", some 18⟩, [⟨.effect, "payments under section", "applied to GPS tracking surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/k", some 19⟩, [⟨.effect, "payments under section", "applied to consumer protection surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/L", some 20⟩, [⟨.effect, "payments under section", "applied to natural resources surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/m", some 21⟩, [⟨.effect, "payments under section", "applied to natural resources restitution surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/n", some 22⟩, [⟨.effect, "payments under section", "applied to environmental surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/o", some 23⟩, [⟨.effect, "payments under section", "applied to wild animal protection surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/om", some 24⟩, [⟨.effect, "payments under section", "applied to wildlife violator compact surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/p", some 25⟩, [⟨.effect, "payments under section", "applied to weapons surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/q", some 26⟩, [⟨.effect, "payments under section", "applied to uninsured employer surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/r", some 27⟩, [⟨.effect, "payments under section", "applied to s. 253.06(4)(c) enforcement surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/rm", some 28⟩, [⟨.effect, "payments under section", "applied to ignition interlock surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/rv", some 29⟩, [⟨.effect, "payments under section", "applied to crime prevention funding board surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/s", some 30⟩, [⟨.effect, "payments under section", "applied to fine, costs, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 32⟩, [⟨.power, "court", "stay sentence for community service work", ["in lieu of fine"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose specified surcharges under ch. 814", ["sentence stayed for community service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order defendant brought for sentence imposition", ["defendant fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "satisfies sentence portion by complying with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 33⟩, [⟨.power, "court", "require community service for agency or nonprofit", [], ["work exceeds reasonable hours", "not agreed by parties"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide written statement and monitor order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 34⟩, [⟨.exemption, "organization or agency", "civil liability exceeding $25,000", ["acting in good faith under order"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 35⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 36⟩, [⟨.power, "court", "issue civil judgment for unpaid amounts", ["defendant fails to timely pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send written notification to defendant", ["judgment issued"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "has same effect as docketed civil judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 37⟩, [⟨.power, "court", "assign up to 25 percent of earnings", ["defendant fails to timely pay"], [], "", "up to 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 38⟩, [⟨.power, "court", "assign lottery prizes for unpaid amount", ["defendant fails to timely pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4m", some 39⟩, [⟨.effect, "child support withholding assignment", "has priority over sub. (4) order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/1", some 42⟩, [⟨.duty, "court", "mail assignment notice to payer of money", ["assignment entered under sub. (4)(b)"], ["irreparable harm"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "mail assignment notice to other payer", ["clerk does not receive money"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform recipient of prior assignment notification duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/2", some 43⟩, [⟨.duty, "clerk of circuit court", "inform court if person subject to assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "send notice of lottery assignment to administrator", ["court issues sub. (4)(c) order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify lottery administrator when judgment paid in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/3", some 44⟩, [⟨.effect, "notice under paragraph", "may be court notice, executed assignment, order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 45⟩, [⟨.right, "payer of money", "deduct necessary disbursements up to $3", [], [], "", "up to $3", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 46⟩, [⟨.duty, "recipient of notice", "withhold specified amount from defendant payments", [], [], "later than 1 week after notice", "", "", [], ""⟩,
        ⟨.duty, "recipient of notice", "send withheld amount to clerk of court", [], [], "within 5 days of payment", "", "", [], ""⟩,
        ⟨.duty, "recipient of notice", "withhold on later assignment after prior paid", ["prior assignment received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of notice", "notify clerk of prior assignment notice", [], [], "within 10 days of later notice", "", "", [], ""⟩,
        ⟨.exemption, "assignments under this section", "s. 241.09 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/d", some 47⟩, [⟨.penalty, "noncompliant payer", "contempt of court or forfeiture of $50+", ["fails to withhold or send money"], [], "", "$50 or 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/e", some 48⟩, [⟨.penalty, "noncompliant employer", "contempt of court", ["fails to notify clerk within 10 days"], [], "10 days after employee leaves", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/f", some 49⟩, [⟨.effect, "compliance with order", "discharges payer's liability to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/g", some 50⟩, [⟨.prohibition, "employer", "use assignment to deny employment, discharge, discipline", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating employer", "fine up to $500 and full restitution", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.right, "aggrieved person", "apply to DA or DWD for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/i/1", some 52⟩, [⟨.definition, "payroll period", "meaning given in s. 71.63 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/i/2", some 53⟩, [], true⟩,
    ⟨⟨x20, "5/i/2/a", some 54⟩, [⟨.power, "clerk", "amend withholding assignment to match new frequency", ["payroll period changes"], ["otherwise ordered by judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/i/2/b", some 55⟩, [⟨.power, "clerk", "amend withholding amounts to reflect adjusted frequency", ["payroll period changes"], ["otherwise ordered by judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/j", some 56⟩, [⟨.duty, "clerk", "provide regular mail notice of amended order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s973_055 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.duty, "court", "impose domestic abuse surcharge of $100", ["convicted of specified crime", "against spouse, cohabitant, or co-parent"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 4⟩, [⟨.duty, "court", "impose domestic abuse surcharge of $100", ["convicted under s. 813.12 (8) (a)"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 6⟩, [⟨.procedure, "clerk of court", "collect and transmit surcharge to county treasurer", [], [], "", "", "court of record", [], ""⟩,
        ⟨.procedure, "county treasurer", "make payment to secretary of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 7⟩, [⟨.procedure, "municipal court", "collect and transmit surcharge to municipal treasurer", [], [], "", "", "municipal court", [], ""⟩,
        ⟨.procedure, "treasurer of municipality", "make payment to secretary of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [⟨.appropriation, "secretary of administration", "deposit moneys under s. 20.437 (1) (hh)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [⟨.power, "court", "waive part or all of domestic abuse surcharge", ["full surcharge negatively impacts offender's family"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s973_057 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "court", "impose $200 GPS tracking surcharge", ["conviction under s. 813.12 or 813.125"], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.procedure, "clerk of court", "collect and transmit surcharge to county treasurer", [], [], "after court determines amount", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "pay surcharge to secretary of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.procedure, "municipal court", "collect and transmit surcharge to local treasurer", [], [], "after court determines amount", "", "", [], ""⟩,
        ⟨.procedure, "local treasurer", "pay surcharge to secretary of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.appropriation, "secretary of administration", "deposit surcharge in appropriation; use per s. 301.49", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.power, "department", "increase surcharge by rule up to 5%", ["collected moneys inadequate", "costs of program"], [], "", "up to 5% each year", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s973_06 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "taxable costs", "officers' disbursements, fees, and extradition agent fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/am", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/am/1", some 3⟩, [⟨.effect, "taxable costs", "law enforcement moneys spent purchasing controlled substance", ["investigation led to defendant's conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/am/2", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/am/3", some 5⟩, [], true⟩,
    ⟨⟨x23, "1/am/4", some 6⟩, [], true⟩,
    ⟨⟨x23, "1/ar", some 7⟩, [], true⟩,
    ⟨⟨x23, "1/ar/1", some 8⟩, [⟨.effect, "taxable costs", "agency moneys spent on emergency medical response", ["threat violating s. 947.017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/ar/2", some 9⟩, [⟨.effect, "taxable costs", "agency moneys spent analyzing alleged harmful substance", ["threat violating s. 947.017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/ar/3", some 10⟩, [⟨.effect, "taxable costs", "agency moneys spent treating exposure to substance", ["threat violating s. 947.017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/av/1", some 12⟩, [⟨.effect, "taxable costs", "reasonable costs responding to false information", ["defendant violated s. 946.41", "not subd. 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/av/2", some 13⟩, [], true⟩,
    ⟨⟨x23, "1/av/2/a", some 14⟩, [⟨.exemption, "defendant", "costs under paragraph not taxable", ["charged solely for recanting abuse report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/av/2/b", some 15⟩, [⟨.exemption, "defendant", "costs under paragraph not taxable", ["abuse victim charged for omitted or false info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/av/2/c", some 16⟩, [⟨.exemption, "defendant", "costs under paragraph not taxable", ["charged solely because report led to no charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 17⟩, [⟨.effect, "taxable costs", "state witness fees and travel allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 18⟩, [⟨.effect, "taxable costs", "court-allowed fees and disbursements for experts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "criminal cases", "s. 814.04 (2) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 19⟩, [⟨.effect, "taxable costs", "defense witness fees incurred by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 20⟩, [⟨.effect, "taxable costs", "defense attorney fees payable by county or state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "adjust attorney fees based on changed finances", [], [], "at sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g", some 21⟩, [⟨.effect, "taxable costs", "ten percent of ordered restitution to county", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/h", some 22⟩, [⟨.effect, "taxable costs", "cost of testing under s. 968.38", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/j", some 23⟩, [⟨.effect, "taxable costs", "blood withdrawal costs charged to law enforcement", [], ["free alternative test under s. 343.305 (4)"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose and collect reasonably expected withdrawal costs", ["agency not yet charged or paid"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "remit blood withdrawal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 24⟩, [⟨.power, "court", "remit taxable costs in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 25⟩, [⟨.procedure, "court", "collect costs under s. 973.20", ["restitution ordered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s973_07 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "court", "commit defendant to jail for nonpayment", ["fine costs or community service unperformed"], [], "not to exceed 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s973_075 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "crime-related property", "subject to seizure and forfeiture", [], ["subs. (1g) and (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/b/1", some 3⟩, [⟨.effect, "felony transport vehicles", "subject to seizure and forfeiture", [], ["subs. (1g) and (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 4⟩, [⟨.effect, "vehicles used in s. 946.70 crime", "subject to seizure and forfeiture", [], ["subs. (1g) and (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/3", some 5⟩, [⟨.effect, "vehicles used in specified crimes", "subject to seizure and forfeiture", [], ["subs. (1g) and (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/4", some 6⟩, [⟨.effect, "submerged cultural resource crime vehicles", "subject to seizure and forfeiture", [], ["subs. (1g) and (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/5", some 7⟩, [⟨.effect, "vehicles causing cemetery criminal damage", "subject to seizure and forfeiture", [], ["subs. (1g) and (1m)", "damage over $2,500"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/6", some 8⟩, [⟨.effect, "vehicles used in restraining order crimes", "subject to seizure and forfeiture", [], ["subs. (1g) and (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/7", some 9⟩, [⟨.effect, "vehicles used in s. 943.75 crime", "subject to seizure and forfeiture", [], ["subs. (1g) and (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/8", some 10⟩, [⟨.effect, "vehicles used in s. 948.07 crime", "subject to seizure and forfeiture", [], ["subs. (1g) and (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/bg", some 11⟩, [⟨.effect, "property used in specified crimes", "subject to seizure and forfeiture", [], ["subs. (1g) and (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/bm", some 12⟩, [⟨.effect, "property used in restraining order crimes", "subject to seizure and forfeiture", [], ["subs. (1g) and (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 13⟩, [⟨.effect, "submerged cultural resource crime equipment", "subject to seizure and forfeiture", [], ["subs. (1g) and (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 14⟩, [⟨.effect, "repeat violating tank vessel", "subject to seizure and forfeiture", [], ["subs. (1g) and (1m)", "prior conviction within 5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 15⟩, [⟨.effect, "unlawful recording and manufacturing equipment", "subject to seizure and forfeiture", [], ["subs. (1g) and (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1g", some 16⟩, [⟨.prohibition, "court", "enter forfeiture judgment", [], ["conviction of related criminal offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1k", some 17⟩, [⟨.right, "person subject to seizure", "pretrial hearing under s. 968.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m", some 18⟩, [⟨.prohibition, "state", "forfeit property of innocent owner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person claiming innocent ownership", "follow procedures under s. 973.076 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1r", some 19⟩, [⟨.duty, "referring agency", "produce itemized report and submit to DOA", ["referral to federal agency for forfeiture"], [], "", "", "", [], ""⟩,
        ⟨.power, "referring agency", "accept all proceeds", ["federal or state criminal conviction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "referring agency", "accept any proceeds", [], ["conviction", "specified exceptions in report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1r/a", some 20⟩, [⟨.effect, "referring agency", "may accept proceeds", ["defendant has died"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1r/b", some 21⟩, [⟨.effect, "referring agency", "may accept proceeds", ["defendant was deported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1r/c", some 22⟩, [⟨.effect, "referring agency", "may accept proceeds", ["defendant granted immunity for assisting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1r/d", some 23⟩, [⟨.effect, "referring agency", "may accept proceeds", ["defendant fled the jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1r/e", some 24⟩, [⟨.effect, "referring agency", "may accept proceeds", ["property unclaimed for at least 9 months"], [], "at least 9 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 25⟩, [⟨.power, "law enforcement officer", "seize forfeitable property upon court process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 26⟩, [⟨.power, "law enforcement officer", "seize property without process", ["incident to arrest, warrant, or inspection"], ["specified vehicle crimes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 27⟩, [⟨.power, "law enforcement officer", "seize property without process", ["prior judgment in favor of state"], ["specified vehicle crimes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 28⟩, [⟨.power, "law enforcement officer", "seize property without process", ["probable cause property dangerous to safety"], ["specified vehicle crimes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 29⟩, [⟨.power, "law enforcement officer", "seize property without process", ["probable cause of specified crime use"], ["specified vehicle crimes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 30⟩, [⟨.duty, "person seizing property", "institute proceedings under s. 973.076", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seized property", "not subject to replevin", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized property", "deemed in custody of county sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 31⟩, [⟨.power, "person seizing property", "place property under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 32⟩, [⟨.power, "person seizing property", "remove property to designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 33⟩, [⟨.power, "person seizing property", "require sheriff to take custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 34⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 35⟩, [⟨.power, "seizing agency", "retain vehicle for up to one year", [], [], "up to one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/a/1", some 36⟩, [⟨.power, "seizing agency", "sell vehicle and use up to 50%", ["produces itemized report to DOA", "remainder to school fund"], [], "", "up to 50 percent", "", [], ""⟩,
        ⟨.definition, "forfeiture expenses", "proper expenses of proceedings and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/a/2", some 37⟩, [⟨.power, "seizing agency", "continue retaining vehicle", ["deposits 30% value in school fund"], [], "", "30 percent of value", "", [], ""⟩,
        ⟨.duty, "seizing agency", "deposit excess sale proceeds in school fund", ["vehicle later sold for excess"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 38⟩, [⟨.power, "seizing agency", "sell property and use up to 50%", ["itemized report to DOA", "remainder to school fund"], ["required destroyed or transferred"], "", "up to 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 39⟩, [⟨.duty, "seizing agency", "deposit all forfeited money in school fund", ["forfeited property is money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 40⟩, [⟨.duty, "court", "make forfeitures respecting innocent persons' rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return nonforfeited seized property to owner", [], ["sub. (5r)"], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant to possession", "apply to circuit court for return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order notice and hold hearing on ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order property returned as soon as possible", ["right proved", "condition satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a", some 41⟩, [⟨.effect, "court", "may return property", ["property not needed as evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 42⟩, [⟨.effect, "court", "may return property", ["all proceedings requiring property completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5r", some 43⟩, [⟨.duty, "county sheriff", "destroy forfeited recording after proceedings complete", [], [], "after proceedings completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 44⟩, [⟨.exemption, "crimes under ch. 961", "sections 973.075 to 973.077 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s973_076 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.power, "court", "render judgment in rem, personal, or both", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court of seizure county", "jurisdiction over state forfeiture proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor", "subject seized property to federal forfeiture", [], ["s. 973.075 (1r)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/b/1", some 3⟩, [⟨.duty, "district attorney", "commence forfeiture action", [], [], "earlier of 30 days or conviction", "", "", [], ""⟩,
        ⟨.procedure, "court", "adjourn forfeiture proceedings until defendant convicted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "issue charge within 6 months of seizure", [], [], "within 6 months of seizure", "", "", [], ""⟩,
        ⟨.power, "judge", "grant unlimited 6-month extensions", ["probable cause shown", "time warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "return seized property to owner", ["no charge or extension within 6 months"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district attorney", "commence action by filing summons, complaint, affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "serve authenticated copies within 90 days", [], [], "within 90 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/1m", some 4⟩, [], true⟩,
    ⟨⟨x26, "1/b/1m/a", some 5⟩, [⟨.power, "court", "waive conviction requirement", ["prosecuting attorney shows defendant died"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/1m/b", some 6⟩, [⟨.power, "court", "waive conviction requirement", ["prosecuting attorney shows defendant deported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/1m/c", some 7⟩, [⟨.power, "court", "waive conviction requirement", ["prosecuting attorney shows defendant granted immunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/1m/d", some 8⟩, [⟨.power, "court", "waive conviction requirement", ["prosecuting attorney shows defendant fled jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/1m/e", some 9⟩, [⟨.power, "court", "waive conviction requirement", ["shows property unclaimed at least 9 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/1m/f", some 10⟩, [⟨.power, "court", "waive conviction requirement", ["shows property is specified contraband"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/2", some 11⟩, [⟨.procedure, "court", "set action for hearing within 60 days", [], [], "within 60 days of answer service", "", "", [], ""⟩,
        ⟨.permission, "court", "continue hearing for cause or stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/3", some 12⟩, [⟨.power, "district attorney or corporation counsel", "proceed under subd. 1", [], [], "", "", "counties of 750,000 or more", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/4", some 13⟩, [⟨.power, "court", "render default judgment under s. 806.02", ["no answer or failure to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m", some 14⟩, [], true⟩,
    ⟨⟨x26, "2m/a", some 15⟩, [⟨.duty, "court", "order forfeiture of specified property", [], [], "", "", "due provision for innocent persons", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/b", some 16⟩, [⟨.duty, "prosecutor", "allege extent of forfeitable property in complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or jury", "return special verdict on forfeitable property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment of criminal forfeiture with conviction", ["special verdict finds forfeitable property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/c", some 17⟩, [⟨.right, "injured person", "superior claim to forfeited property over state", [], ["state tax lien or other basis"], "", "", "", [], ""⟩,
        ⟨.effect, "all rights in specified property", "vest in state upon illegal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/d", some 18⟩, [⟨.right, "injured or innocent person", "petition for relief from forfeiture judgment", [], [], "within 30 days after entered", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "prove bona fide perfected security interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order payment to petitioner or equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 19⟩, [⟨.duty, "state", "prove property subject to forfeiture", [], [], "", "clear and convincing evidence", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3g", some 20⟩, [⟨.right, "defendant or convicted offender", "invoke self-incrimination or marital privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trier of fact", "draw adverse inference from invoked privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3m", some 21⟩, [], true⟩,
    ⟨⟨x26, "3m/a", some 22⟩, [⟨.prohibition, "court", "order forfeiture grossly disproportional or unconstitutionally excessive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3m/b", some 23⟩, [⟨.duty, "person alleging disproportionality", "prove forfeiture is disproportional or excessive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3m/c", some 24⟩, [], true⟩,
    ⟨⟨x26, "3m/c/1", some 25⟩, [⟨.duty, "court", "consider seriousness of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3m/c/2", some 26⟩, [⟨.duty, "court", "consider purpose of authorizing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3m/c/3", some 27⟩, [⟨.duty, "court", "consider maximum fine for offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3m/c/4", some 28⟩, [⟨.duty, "court", "consider actual harm from conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3m/d", some 29⟩, [⟨.prohibition, "court", "consider property value to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 30⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 31⟩, [⟨.power, "court", "order forfeiture of defendant's substitute property", ["forfeitable property cannot be located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 32⟩, [⟨.power, "court", "order forfeiture of defendant's substitute property", ["property transferred, sold, or deposited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 33⟩, [⟨.power, "court", "order forfeiture of defendant's substitute property", ["property beyond court jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/d", some 34⟩, [⟨.power, "court", "order forfeiture of defendant's substitute property", ["property substantially diminished in value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/e", some 35⟩, [⟨.power, "court", "order forfeiture of defendant's substitute property", ["property commingled and difficult to divide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 36⟩, [], true⟩,
    ⟨⟨x26, "5/a", some 37⟩, [⟨.right, "claimant of innocent ownership interest", "petition court for return of property", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 38⟩, [⟨.duty, "innocent owner claimant", "prove legal right, title, or interest", ["interest existed at illegal conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/c", some 39⟩, [⟨.duty, "state", "prove claimant had knowledge of crime", ["claimant met par. (b) burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/d", some 40⟩, [⟨.duty, "after-acquired innocent owner claimant", "prove legal right, title, or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/e", some 41⟩, [⟨.duty, "state", "prove knowledge or lack of bona fide", ["claimant met par. (d) burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/f", some 42⟩, [⟨.duty, "court", "find property not forfeitable; order relinquishment", ["state fails burden under (c) or (e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 43⟩, [⟨.duty, "court", "order return of property", [], [], "within 30 days or 6 months", "", "", [], ""⟩,
        ⟨.power, "court", "dispose of co-owned property appropriately", ["one or more co-owners acquitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 44⟩, [⟨.permission, "court", "award reasonable attorney fees to prevailing party", ["action pursued arbitrarily and capriciously"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s973_077 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.exemption, "state", "need not negate crime exemption in pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "prove exemption or exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "person without proof of registration", "presumed not holder of registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "rebut presumption of non-holder status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.exemption, "law enforcement officer or employee", "no liability under ss. 973.075 to 973.077", ["lawfully performing duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s973_08 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "officer executing judgment", "deliver judgment and restitution copies to warden", [], [], "when prisoner is delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "clerk of court", "file sentencing transcript at institution", [], [], "within 120 days of sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.procedure, "clerk of court", "deliver transcript to prisoner upon court order", [], [], "within 120 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.procedure, "clerk of court", "deliver transcript to department upon court order", [], [], "within 120 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "clerk of court", "file or deliver transcript under (2)-(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s973_09 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "court", "withhold sentence or stay execution; order probation", [], ["par. (c)", "probation prohibited by statute"], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose reasonable and appropriate probation conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make probation consecutive to sentence on another charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "place reasons on record", ["probation imposed under specified subsections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "court", "order restitution under s. 973.20", [], ["substantial reason not to order restitution"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state reason on record", ["restitution not required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify DOJ if victim eligible for compensation", ["restitution required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.prohibition, "court", "place person on probation", ["convicted of crime punishable by life imprisonment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.power, "court", "place person on probation", ["minimum imprisonment one year or less", "confines person under sub. (4)"], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "earn good time credit regarding confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.power, "court", "impose sentence under s. 973.032, stay, order probation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "make intensive sanctions program condition of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1d", some 6⟩, [⟨.power, "law enforcement officer", "search person, residence, property on reasonable suspicion", ["felony or violation of ch. 940, 948, 961"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "conduct search reasonably, not arbitrary capricious or harassing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "notify department of corrections as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1g", some 7⟩, [⟨.power, "court", "require probationer reimburse legal representation costs", [], [], "", "", "county or state defense costs", [], ""⟩,
        ⟨.duty, "county or state public defender", "provide statement of legal representation costs", [], [], "within time period set by court", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 8⟩, [], true⟩,
    ⟨⟨x29, "2/a/1", some 10⟩, [], true⟩,
    ⟨⟨x29, "2/a/1/a", some 11⟩, [⟨.effect, "original term of probation", "6 months to 2 years", [], [], "", "", "misdemeanor committed while possessing firearm", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/1/b", some 12⟩, [⟨.effect, "original term of probation", "6 months to 2 years", [], [], "", "", "misdemeanor act of domestic abuse", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/1/c", some 13⟩, [⟨.effect, "original term of probation", "6 months to 2 years", [], [], "", "", "misdemeanor under s. 940.225(3m) or ch. 948", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/1/d", some 14⟩, [⟨.effect, "original term of probation", "6 months to 2 years", [], [], "", "", "specified intoxicated operating misdemeanors", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/1m", some 15⟩, [⟨.effect, "original term of probation", "6 months to one year", [], ["subd. 2"], "", "", "other Class A misdemeanors", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/1r", some 16⟩, [⟨.effect, "original term of probation", "not more than one year", [], ["subd. 2"], "", "", "misdemeanors not covered by subd. 1 or 1m", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/2", some 17⟩, [⟨.power, "court", "increase maximum probation term by one year", ["convicted of 2 to 4 misdemeanors"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "increase maximum probation term by 2 years", ["convicted of 5 or more misdemeanors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/ar", some 18⟩, [⟨.effect, "original term of probation", "6 months to injunction period", [], ["par. (a) 2"], "", "", "s. 813.12(8) or 813.125(7) violation", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b/1", some 20⟩, [⟨.effect, "original term of probation", "one year to greater of prison max or 3 years", [], ["subd. 2"], "", "", "felonies", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b/2", some 21⟩, [⟨.power, "court", "increase maximum probation by one year per felony", ["convicted of 2 or more crimes with felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2m", some 22⟩, [⟨.effect, "excess probation term", "void, commuted without further proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 24⟩, [⟨.power, "court", "extend probation or modify terms for cause", [], [], "prior to expiration of probation", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 25⟩, [⟨.duty, "department", "notify court, restitution payee, DA of unpaid restitution", [], [], "at least 90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "court", "hold probation review hearing before expiration", [], ["payment made", "voluntarily waived"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue judgment for unpaid restitution and direct filing", [], ["extends probation", "victim already recovered"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send written notification of judgment to person", ["judgment issued"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for unpaid restitution", "same force and effect as under s. 806.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/bg/1", some 27⟩, [⟨.duty, "department", "notify court and DA of unpaid surcharge", [], [], "at least 90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule probation review hearing before expiration", [], ["surcharge paid", "hearing voluntarily waived"], "", "", "", [], ""⟩,
        ⟨.duty, "probationer", "acknowledge consequences in waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/bg/2", some 28⟩, [⟨.duty, "court", "issue judgment for unpaid surcharge and direct filing", [], ["extends probation"], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for unpaid surcharge", "same force and effect as under s. 806.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/bg/3", some 29⟩, [⟨.duty, "department", "prove unpaid surcharge and amount", [], [], "", "", "preponderance of evidence", [], ""⟩,
        ⟨.power, "court", "extend probation or modify terms", ["department proves unpaid surcharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/bg/4", some 30⟩, [⟨.duty, "court", "issue judgment for unpaid surcharge without fee", [], ["extends or modifies terms"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send written notification to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for unpaid surcharge", "same force and effect as under s. 806.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/bm/1", some 32⟩, [⟨.permission, "department", "notify court and DA of unpaid fees", [], [], "at least 90 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/bm/2", some 33⟩, [⟨.duty, "court", "schedule probation review hearing before expiration", [], ["fees paid", "hearing voluntarily waived"], "", "", "", [], ""⟩,
        ⟨.duty, "probationer", "acknowledge consequences in waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/bm/3", some 34⟩, [⟨.duty, "department", "prove unpaid fees and amount", [], [], "", "", "preponderance of evidence", [], ""⟩,
        ⟨.power, "court", "extend probation or modify terms", ["department proves unpaid fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/bm/4", some 35⟩, [⟨.duty, "court", "issue judgment for unpaid fees without fee", [], ["extends or modifies terms"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send written notification to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for unpaid fees", "same force and effect as under s. 806.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 36⟩, [], true⟩,
    ⟨⟨x29, "3/c/1", some 37⟩, [⟨.effect, "nonpayment of obligations or fees", "may constitute cause for extending probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c/2", some 38⟩, [⟨.effect, "inability to pay and consent to service", "may constitute cause for extending probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c/3", some 39⟩, [⟨.effect, "probationer stipulation and court finding", "may constitute cause for extending probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 40⟩, [⟨.power, "court", "modify probation period and discharge person", ["all conditions in subd. 1 to 7 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d/1", some 41⟩, [⟨.effect, "discharge prerequisite", "department petitions court to discharge person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d/2", some 42⟩, [⟨.effect, "discharge prerequisite", "completed 50 percent of probation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d/3", some 43⟩, [⟨.effect, "discharge prerequisite", "satisfied all court-set probation conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d/4", some 44⟩, [⟨.effect, "discharge prerequisite", "satisfied all department-set rules and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d/5", some 45⟩, [⟨.effect, "discharge prerequisite", "fulfilled all victim, court, department financial obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d/6", some 46⟩, [⟨.effect, "discharge prerequisite", "not required to register under s. 301.45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d/7", some 47⟩, [⟨.effect, "discharge prerequisite", "probation is for non-excluded offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3m/a", some 49⟩, [⟨.definition, "victim", "meaning given in s. 950.02 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3m/b", some 50⟩, [⟨.duty, "clerk of circuit court", "send hearing notice to victim", ["victim submitted request card"], [], "postmarked at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3m/c", some 51⟩, [⟨.duty, "director of state courts", "prepare and provide cards without charge to clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of circuit court", "provide cards without charge to victims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victims", "send completed cards to clerk of circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "victim mailing addresses in court records", "not subject to public inspection or copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a", some 53⟩, [⟨.power, "court", "require confinement up to one year as probation condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant privilege of leaving jail or facility for employment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "specify release hours or delegate authority to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "confine probationer in county jail", [], [], "", "", "counties without Huber, work camp, agreement", [], ""⟩,
        ⟨.power, "sheriff", "determine placement between jail and Huber or work camp", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "transfer probationers between facility and county jail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "determine placement between tribal jail and county jail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "transfer persons between tribal jail and county jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 54⟩, [⟨.power, "court", "order confinement in designated Milwaukee treatment facility", ["consent of department", "recommended in PSI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 55⟩, [⟨.effect, "probationer subject to confinement condition", "subject to s. 303.08, facility rules, discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4m", some 56⟩, [⟨.duty, "department", "inform voting-disqualified probationer of voting ban", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use s. 301.03(3a) form; have probationer and witness sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 57⟩, [⟨.duty, "department", "discharge probationer from probation", [], [], "when probation period has expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a", some 58⟩, [], true⟩,
    ⟨⟨x29, "5/a/1", some 59⟩, [⟨.duty, "department", "issue certificate of discharge for felony", ["on probation or parole for another felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a/2", some 60⟩, [⟨.duty, "department", "issue certificate of final discharge listing rights", ["not on supervision for another felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 61⟩, [⟨.duty, "department", "notify misdemeanor probationer of expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/c", some 62⟩, [⟨.duty, "department", "notify sentencing court of expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7m/a", some 64⟩, [⟨.power, "court", "require community service as probation condition", [], ["s. 943.017 (3)"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "limit hours to reasonable amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "order applies only if agreed by probationer and agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide written statement and monitor order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probationer", "reduces sub. (4) confinement 1 day per 24 hours work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7m/b", some 65⟩, [⟨.exemption, "assigned organization or agency", "civil liability in excess of $25,000", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65]⟩

noncomputable def c_s973_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "imposition of probation", "places defendant in custody and control of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1m/a", some 2⟩, [⟨.power, "department", "order probationer to perform community service", ["probationer and organization agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written statement and monitor compliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "probationer", "no credit under s. 973.155 for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1m/b", some 3⟩, [⟨.exemption, "assigned organization or agency", "civil liability in excess of $25,000", ["acting in good faith"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "civil liability regarding assignment under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.power, "department of corrections", "initiate revocation proceeding before hearings division", ["probationer violates probation conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing examiner", "conduct hearing and enter revocation order", [], ["waived by probationer"], "", "", "", [], ""⟩,
        ⟨.duty, "division administrator", "review order", ["requested by either party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of corrections", "enter revocation order", ["probationer waives hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 5⟩, [⟨.duty, "department", "order probationer brought to court for sentence", ["probation revoked and not already sentenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 6⟩, [⟨.duty, "department", "order probationer to prison", ["probation revoked and already sentenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2g", some 7⟩, [⟨.duty, "district attorney", "disclose child audiovisual recording and arrange viewing", [], [], "upon demand prior to revocation hearing", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "promptly notify defendant and arrange viewing", ["state obtains recording after compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2m", some 8⟩, [⟨.power, "hearing examiner", "order audiovisual deposition and allow recorded deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2s", some 9⟩, [⟨.power, "department", "confine probationer up to 90 days as sanction", ["probationer signs statement admitting violation"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "reimburse county for actual costs from appropriations", ["confined in county jail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 10⟩, [⟨.effect, "revocation order copy", "sufficient authority for officer to transport probationer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "execute order as warrant for arrest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any officer", "arrest probationer without warrant to prevent escape or enforce discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 11⟩, [⟨.duty, "division of hearings and appeals", "make electronic or stenographic record of hearing testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of hearings and appeals", "prepare written transcript only upon judge request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of hearings and appeals", "include subsection provisions and recording notice in hearing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s973_11 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "court", "withhold sentence and place defendant with program", [], ["sub. (3)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use program participation to mask conviction", ["conviction kept under s. 343.23 (2) (a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order reasonable and appropriate conditions", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/a/1", some 2⟩, [⟨.permission, "court", "direct volunteer to serve as role model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/2", some 3⟩, [⟨.permission, "court", "direct volunteer informal counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/3", some 4⟩, [⟨.permission, "court", "direct volunteer general monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/4", some 5⟩, [⟨.permission, "court", "direct volunteer monitoring of conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 6⟩, [⟨.power, "court", "impose requirements under s. 973.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 7⟩, [⟨.power, "chief judge of district", "approve volunteers in probation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 8⟩, [⟨.effect, "placed defendant", "subject to court conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "placed defendant", "not on probation; department not supervising", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "place defendant prior to conviction", ["deferred prosecution agreement under s. 971.40"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred defendant", "subject to court and agreement conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 9⟩, [⟨.duty, "court", "set order length up to 2 years", [], ["extended under sub. (5)"], "", "max 2 years", "", [], ""⟩,
        ⟨.duty, "court", "discharge defendant and dismiss charges", ["conditions satisfied", "no prior conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 10⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 11⟩, [⟨.power, "court", "hold hearing regarding alleged violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify defendant at least 7 days prior", [], [], "at least 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a/1", some 12⟩, [⟨.right, "defendant", "counsel at violation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a/2", some 13⟩, [⟨.right, "defendant", "remain silent at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a/3", some 14⟩, [⟨.right, "defendant", "present and cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a/4", some 15⟩, [⟨.right, "defendant", "hearing recorded by court reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 16⟩, [⟨.power, "court", "extend supervision up to 45 days", [], [], "", "max 45 days", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c", some 17⟩, [⟨.effect, "defendant failure to appear", "tolls running of supervision period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/d", some 18⟩, [⟨.power, "court", "sentence, revise conditions, or continue order", ["court finds violation occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 19⟩, [⟨.power, "court", "shorten length or modify conditions of order", [], [], "prior to order expiration", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on modification", ["defendant or district attorney requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s973_12 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.procedure, "district attorney", "allege prior convictions before acceptance of plea", [], [], "before or at arraignment", "", "", [], ""⟩,
        ⟨.power, "court", "grant reasonable time to investigate prior convictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "subject to sentence under repeater statutes", ["priors admitted or proved", "u:pardoned on innocence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "official agency report", "prima facie evidence of reported conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reported sentence", "deemed prima facie fully served in confinement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "take judicial notice of outside statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "court", "impose sentence for present conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combined repeater sentence", "construed as single sentence for present conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s973_123 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "violent felony", "specified felonies in Wisconsin statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "court", "impose bifurcated sentence under s. 973.01", ["violent felony, prior violent felony, firearm used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x33, "3", some 4⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 5⟩, [⟨.effect, "confinement portion", "not less than 5 years", ["Class A through G violent felony"], [], "", "min 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 6⟩, [⟨.effect, "confinement portion", "not less than 3 years", ["Class H violent felony"], [], "", "min 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 7⟩, [⟨.effect, "confinement portion", "not less than 18 months", ["Class I violent felony"], [], "", "min 1.5 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 8⟩, [⟨.duty, "court", "order consecutive sentences", ["also sentenced under s. 941.29 (4m)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 9⟩, [⟨.exemption, "sentences after July 1 2020", "section 973.123 inapplicable", [], [], "after July 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s973_125 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "prosecutor", "state intent to seek lifetime supervision", [], [], "before plea; before or at arraignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "prosecutor", "state intent to seek lifetime supervision", [], [], "before plea; before or at arraignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "prosecutor", "allege conduct was for sexual arousal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.power, "court", "grant reasonable time to investigate lifetime supervision", [], [], "before accepting plea", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s973_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "excess sentence", "void, valid to statutory maximum, standing commuted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s973_135 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.definition, "educational agency", "meaning given in s. 115.31 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.definition, "state superintendent", "state superintendent of public instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.duty, "clerk of court", "promptly forward record of conviction", ["specified crime", "defendant employed by educational agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.duty, "clerk of court", "promptly forward certificate of reversal", ["conviction under sub. (2) reversed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s973_137 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "clerk of court", "promptly forward conviction record to transportation department", ["violation of s. 941.235"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1m", some 1⟩, [⟨.duty, "clerk of court", "promptly forward conviction record to transportation department", ["s. 947.015 violation on government or school property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 2⟩, [⟨.duty, "clerk of court", "promptly forward conviction record to transportation department", ["violation of s. 948.605"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s973_14 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "sheriff", "transfer prisoners to house of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "superintendent of house of correction", "transfer prisoners to county jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "held prisoner awaiting trial", "deemed serving sentence with credit applied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s973_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "sentences to Wisconsin state prisons", "shall be for one year or more", [], ["s. 973.032"], "", "min 1 year", "", [], ""⟩,
        ⟨.effect, "all sentences", "commence at noon on sentencing day", [], ["otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "compute time at large on bail as imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.power, "court", "impose concurrent or consecutive sentences", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.prohibition, "court", "impose intensive sanctions consecutive to other sentence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose intensive sanctions concurrent with imprisonment", [], ["stayed sentence or release on supervision"], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose concurrent intensive sanctions program sentences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose intensive sanctions concurrent to probation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose escape sentence concurrent with intensive sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m/a", some 5⟩, [], true⟩,
    ⟨⟨x39, "2m/a/1", some 6⟩, [⟨.definition, "determinate sentence", "bifurcated sentence or certain extended-supervision life sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m/a/2", some 7⟩, [⟨.definition, "indeterminate sentence", "prison sentence not determinate or parole ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m/a/2/a", some 8⟩, [], true⟩,
    ⟨⟨x39, "2m/a/2/b", some 9⟩, [], true⟩,
    ⟨⟨x39, "2m/a/3", some 10⟩, [⟨.definition, "period of confinement in prison", "time incarcerated under Wisconsin state prison sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m/b", some 11⟩, [], true⟩,
    ⟨⟨x39, "2m/b/1", some 12⟩, [⟨.duty, "sentenced person", "serve confinement and extended supervision concurrently", ["determinate concurrent with determinate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m/b/2", some 13⟩, [⟨.duty, "sentenced person", "serve confinement and extended supervision consecutively", ["determinate consecutive to determinate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m/c", some 14⟩, [], true⟩,
    ⟨⟨x39, "2m/c/1", some 15⟩, [⟨.duty, "sentenced person", "serve confinement concurrently, supervision concurrent with parole", ["determinate concurrent with indeterminate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m/c/2", some 16⟩, [⟨.duty, "sentenced person", "serve confinement under determinate consecutive to indeterminate", ["determinate consecutive to indeterminate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m/d", some 17⟩, [], true⟩,
    ⟨⟨x39, "2m/d/1", some 18⟩, [⟨.duty, "sentenced person", "serve confinement concurrently, parole concurrent with supervision", ["indeterminate concurrent with determinate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m/d/2", some 19⟩, [⟨.duty, "sentenced person", "serve confinement under indeterminate consecutive to determinate", ["indeterminate consecutive to determinate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m/e", some 20⟩, [⟨.duty, "sentenced person", "concurrently serve reconfinement periods under sentences", ["revocation in multiple concurrent sentence cases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 21⟩, [⟨.power, "courts", "impose sentence concurrent with outside jurisdiction sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 22⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 23⟩, [⟨.duty, "court", "order department to inform outside authorities immediately", ["concurrent sentence ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 24⟩, [⟨.duty, "clerk of court", "deliver records immediately to reception center", ["concurrent sentence ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 25⟩, [⟨.right, "convicted offender", "credit for duration of custody in other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 26⟩, [⟨.effect, "ss. 302.11 and 304.06", "apply to pre-1999 crimes served out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 27⟩, [⟨.prohibition, "state", "compute escape time as service of sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a", some 29⟩, [⟨.power, "sentencing court", "stay execution of sentence", [], ["except as provided in subd. 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/1", some 30⟩, [⟨.power, "sentencing court", "stay execution for legal cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/2", some 31⟩, [⟨.power, "sentencing court", "stay execution under s. 973.09 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/3", some 32⟩, [⟨.power, "sentencing court", "stay execution for up to 60 days", [], ["certain repeat or lifetime offenses"], "", "max 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/b", some 33⟩, [⟨.effect, "sub. (8)", "applies only to first period of imprisonment", ["sentenced under s. 973.03 (5) (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s973_155 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.right, "convicted offender", "credit for days spent in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/1", some 2⟩, [⟨.effect, "actual days spent in custody", "includes custody awaiting trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/2", some 3⟩, [⟨.effect, "actual days spent in custody", "includes custody being tried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/3", some 4⟩, [⟨.effect, "actual days spent in custody", "includes custody awaiting sentence after trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 5⟩, [⟨.effect, "custody categories", "include probation, extended supervision, or parole hold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1m", some 6⟩, [⟨.right, "convicted offender", "credit for days in substance abuse program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 7⟩, [⟨.duty, "court", "enter specific finding of sentence credit days", [], [], "after imposition of sentence", "", "", [], ""⟩,
        ⟨.duty, "department or division", "include sentence credit finding in revocation order", ["revocation of probation, supervision, or parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 8⟩, [⟨.effect, "sentence credit", "computed as served in sentenced institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 9⟩, [⟨.effect, "sentence credit under sub. (1)", "includes earned good time under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 10⟩, [⟨.right, "person not credited", "petition department for retroactive credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person", "petition sentencing court for relief", ["department unable to determine or refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 11⟩, [⟨.right, "aggrieved defendant", "appeal sentence credit determination under s. 809.30", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s973_16 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "state", "count habeas release time as prisoner's term", ["order releasing prisoner on habeas reversed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s973_17 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "court", "record default and render judgment against entity", ["corporation or LLC fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "court", "enter judgment for fine upon default or conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "judgment against corporation or LLC", "collected in same manner as civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s973_176 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "court", "inform defendant of firearm requirements and penalties", ["sentencing or placing on felony probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "court", "inform defendant in writing regarding voting disqualification", ["sentence or probation for disqualifying conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "use department form signed by defendant and witness", ["sentence or probation for disqualifying conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "court", "inform defendant of child sex offender restrictions", ["sentence or probation for specified conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s973_18 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "postconviction relief and sentencing", "meanings ascribed in s. 809.30 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "trial judge", "inform defendant of postconviction and counsel rights", [], [], "at time of sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "judge", "direct defendant and counsel sign counseling form", [], [], "before adjourning sentencing proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "judge", "direct counsel confer with defendant before signing", [], [], "during proceeding or soon thereafter", "", "", [], ""⟩,
        ⟨.power, "judge", "make orders allowing defendant confer with counsel", [], [], "before transfer to state prison", "", "", [], ""⟩,
        ⟨.duty, "court", "give defendant copy of form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "trial counsel", "file notice under s. 809.30 (2) (b)", ["defendant desires postconviction relief"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s973_19 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.permission, "sentenced person", "move court to modify sentence or fine", [], ["requested transcripts under s. 809.30 (2)"], "within 90 days after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.permission, "person requesting transcripts", "move for modification under s. 809.30 (2)(h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [⟨.duty, "court", "determine motion or extend time up to 90 days", [], [], "within 90 days after motion filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [⟨.effect, "undetermined motion", "considered denied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "immediately enter order denying motion", ["order not entered timely under sub. (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 5⟩, [⟨.procedure, "appeal from order", "governed by procedure for civil appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 6⟩, [⟨.effect, "defendant filing motion", "waives right to appeal under s. 809.30 (2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s973_195 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1g", some 0⟩, [⟨.definition, "applicable percentage", "85% for Class C-E, 75% for F-I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1r", some 1⟩, [], true⟩,
    ⟨⟨x46, "1r/a", some 2⟩, [⟨.right, "eligible inmate", "petition sentencing court to adjust sentence", ["served applicable percentage of confinement"], ["s. 973.198", "Class B felony"], "", "", "", [], ""⟩,
        ⟨.effect, "multiple sentences", "treated individually for sentence adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1r/b", some 3⟩, [], true⟩,
    ⟨⟨x46, "1r/b/1", some 4⟩, [⟨.effect, "inmate conduct or rehabilitation efforts", "ground for sentence adjustment petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1r/b/3", some 5⟩, [⟨.effect, "favorable change in sentencing or revocation law", "ground for sentence adjustment petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1r/b/4", some 6⟩, [⟨.effect, "out-of-state confinement sentence or potential deportation", "ground for sentence adjustment petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1r/b/5", some 7⟩, [⟨.effect, "interests of justice", "ground for sentence adjustment petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1r/c", some 8⟩, [⟨.power, "sentencing court", "deny petition or hold for further consideration", [], [], "upon receipt of petition", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "notify district attorney of petition", ["held for further consideration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "deny inmate petition", ["district attorney objects within 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1r/d", some 9⟩, [⟨.duty, "district attorney", "notify victim of inmate petition", ["specified sex offenses", "DA does not object"], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "court", "deny inmate petition", ["victim objects within 45 days of DA notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1r/e", some 10⟩, [⟨.power, "district attorney", "obtain victim address information from clerk", ["required to send notice under par. (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1r/f", some 11⟩, [⟨.power, "sentencing court", "adjust inmate sentence under par. (g)", ["no objection", "adjustment in public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "include written reasons in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1r/g", some 12⟩, [], true⟩,
    ⟨⟨x46, "1r/g/1", some 13⟩, [⟨.effect, "authorized adjustment during confinement", "reduce confinement remaining less up to 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1r/g/2", some 14⟩, [⟨.effect, "authorized adjustment after revocation", "reduce revocation confinement less up to 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1r/h/1", some 16⟩, [⟨.power, "court", "reduce extended supervision length", ["adjusted under par. (g) via par. (b) 3."], ["exceeds original maximum total sentence length"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1r/h/2", some 17⟩, [⟨.power, "court", "reduce extended supervision length", ["adjusted under par. (g) via par. (b) 3."], ["exceeds original maximum supervision term"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1r/i", some 18⟩, [⟨.prohibition, "inmate", "submit more than one petition per sentence", [], [], "", "1 petition per sentence", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s973_198 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.right, "eligible inmate", "petition sentencing court to adjust sentence", ["served confinement less positive adjustment time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 1⟩, [⟨.duty, "sentencing court", "deny petition or hold hearing and issue order", [], [], "within 60 days of petition receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 2⟩, [⟨.power, "court", "reduce confinement term by remaining time less 30 days", ["court determines positive adjustment time earned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "lengthen extended supervision preserving total bifurcated sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 3⟩, [⟨.prohibition, "petitioning inmate", "apply for adjustment under s. 973.195", [], [], "for one year from petition date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s973_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1g", some 0⟩, [], true⟩,
    ⟨⟨x48, "1g/a", some 1⟩, [⟨.definition, "crime considered at sentencing", "convicted crime and any read-in crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1g/b", some 2⟩, [⟨.definition, "read-in crime", "uncharged or dismissed crime considered at sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1r", some 3⟩, [⟨.duty, "court", "order defendant to make restitution to victim", [], ["court finds and states substantial reason"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order restitution for domestic abuse crime", [], ["court finds and describes undue hardship"], "", "", "", [], ""⟩,
        ⟨.effect, "ordered restitution", "condition of probation, supervision, or parole", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordered restitution", "enforceable as civil judgment or under ch.785", [], [], "after supervision ends or if none", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/am", some 5⟩, [], true⟩,
    ⟨⟨x48, "2/am/1", some 6⟩, [⟨.power, "court", "order defendant return property to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/am/2", some 7⟩, [⟨.power, "court", "order defendant pay repair or replacement cost", ["return impossible, impractical or inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/am/2/a", some 8⟩, [⟨.effect, "restitution amount", "value on date of damage or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/am/2/b", some 9⟩, [⟨.effect, "restitution amount", "value on sentencing date less returned parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/bm", some 10⟩, [⟨.power, "court", "require employee trust funds withhold restitution", ["meets criteria under subd. 1 to 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/bm/1", some 11⟩, [⟨.effect, "qualifying crime", "violation of ss. 943.20 and 946.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/bm/2", some 12⟩, [⟨.effect, "qualifying crime", "crime caused loss to retirement employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/bm/3", some 13⟩, [⟨.effect, "qualifying crime", "property value exceeds $2,500", [], [], "", "exceeds $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 14⟩, [], true⟩,
    ⟨⟨x48, "3/a", some 15⟩, [⟨.power, "court", "require payment for medical and psychiatric treatment", ["crime resulted in bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 16⟩, [⟨.power, "court", "require payment for therapy and rehabilitation", ["crime resulted in bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c", some 17⟩, [⟨.power, "court", "require reimbursement for lost income", ["crime resulted in bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/d", some 18⟩, [⟨.power, "court", "require payment to continue homemaker duties", ["sole employment was homemaker duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 19⟩, [⟨.power, "court", "require payment for funeral and related services", ["crime resulted in death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4m", some 20⟩, [⟨.power, "court", "require payment for psychiatric care up to $10,000", ["sexually motivated crime", "sub. (3)(a) inapplicable"], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.exemption, "ordered restitution under sub. (3) or (5)", "$10,000 limit does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4o", some 21⟩, [], true⟩,
    ⟨⟨x48, "4o/a", some 22⟩, [⟨.power, "court", "require payment for transportation, housing, and childcare", ["violated s. 940.302(2) or 948.051"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4o/b", some 23⟩, [], true⟩,
    ⟨⟨x48, "4o/b/1", some 24⟩, [⟨.power, "court", "require payment of gross income gained", ["violated s. 940.302(2) or 948.051"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4o/b/2", some 25⟩, [⟨.power, "court", "require payment of minimum wage value", ["violated s. 940.302(2) or 948.051"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4o/c", some 26⟩, [⟨.power, "court", "require payment of personal safety relocation expenses", ["violated s. 940.302(2) or 948.051"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4o/d", some 27⟩, [⟨.power, "court", "require payment of relocation to origin costs", ["violated s. 940.302(2) or 948.051"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4r", some 28⟩, [⟨.duty, "court", "require payment for court-ordered testing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 29⟩, [], true⟩,
    ⟨⟨x48, "5/a", some 30⟩, [⟨.power, "court", "require payment of substantiated special damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/b", some 31⟩, [⟨.power, "court", "require payment for lost income and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/c", some 32⟩, [⟨.power, "court", "require reimbursement for apprehension or prosecution rewards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/d", some 33⟩, [⟨.power, "court", "require reimbursement of insurer or surety", ["justice so requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 34⟩, [⟨.duty, "court", "require victim restitution paid before other persons", [], [], "", "", "order under sub. (5)(c) or (d)", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 35⟩, [⟨.power, "court", "direct sequence of restitution payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apportion liability or specify joint liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or clerk", "distribute overpayments proportionately among joint defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 36⟩, [⟨.right, "victim", "sue and recover damages in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution required or paid", "inadmissible and without effect on civil merits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution paid", "set off against civil judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil court", "hold separate hearing on asserted setoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/a", some 38⟩, [⟨.effect, "state", "subrogated to restitution rights of compensated victim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights of state", "subordinate to claims of victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/b", some 39⟩, [⟨.duty, "court", "inquire if ch. 949 award made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution ordered", "credited to appropriation account under s. 20.455(5)(hh)", ["restitution less than or equal to award"], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution ordered", "credited to appropriation account with balance to victim", ["restitution greater than award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9m", some 40⟩, [⟨.duty, "court", "inquire if recompense made under s. 969.13(5)(a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution ordered", "applied to costs then judgment", ["restitution less than or equal to recompense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution ordered", "victim receives excess over recompense before costs", ["restitution greater than recompense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection application", "applies regardless of who paid recompense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10/a", some 42⟩, [⟨.power, "court", "require restitution paid immediately, periodic, or installments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "specify period ending after probation or parole", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "specify period ending after intensive sanctions sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10/b", some 43⟩, [], true⟩,
    ⟨⟨x48, "10/b/1", some 44⟩, [⟨.power, "department or clerk", "certify restitution debt to revenue department", ["immediate payment unpaid after 30 days"], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10/b/2", some 45⟩, [⟨.power, "department or clerk", "certify restitution debt to revenue department", ["period expired by more than 30 days"], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10/b/3", some 46⟩, [⟨.power, "department or clerk", "certify restitution debt to revenue department", ["defendant delinquent in installment payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11/a", some 48⟩, [⟨.duty, "restitution order", "require defendant deliver restitution to department", [], ["not placed on probation or imprisoned"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order restitution paid to court clerk", ["defendant not on probation or in prison"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose 5 percent restitution surcharge", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11/b", some 49⟩, [⟨.duty, "department", "establish separate restitution account for supervised persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "portion of payment", "constitutes administrative expense surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11/c", some 50⟩, [⟨.duty, "court order", "require defendant authorize prison account deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11/d", some 51⟩, [⟨.duty, "clerk of court", "notify department upon satisfaction of restitution order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11/e", some 52⟩, [⟨.duty, "department and clerk", "submit annual restitution report to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11/f", some 53⟩, [⟨.duty, "department", "collect unpaid restitution from deceased inmate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12/a", some 55⟩, [⟨.duty, "court", "issue single signed order covering financial obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revise order later for legal representation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12/b", some 56⟩, [⟨.duty, "department or clerk", "apply payments in specified priority order", [], ["provided in par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12/c", some 57⟩, [⟨.power, "department or clerk", "pay obligations totaling $50 or less first", [], [], "", "$50 or less", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13/a", some 59⟩, [], true⟩,
    ⟨⟨x48, "13/a/1", some 60⟩, [⟨.duty, "court", "consider victim loss amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13/a/2", some 61⟩, [⟨.duty, "court", "consider financial resources of defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13/a/3", some 62⟩, [⟨.duty, "court", "consider earning ability of defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13/a/4", some 63⟩, [⟨.duty, "court", "consider dependents' needs and earning ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13/a/5", some 64⟩, [⟨.duty, "court", "consider other appropriate factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13/b", some 65⟩, [⟨.duty, "district attorney", "attempt to obtain victim loss information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "cooperate with district attorney regarding victim loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "provide technical assistance and develop model forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13/c", some 66⟩, [⟨.duty, "court", "inquire of district attorney regarding claimed restitution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "stipulate or present evidence on restitution factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine restitution before sentencing", ["stipulated or fairly heard at sentencing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13/c/1", some 67⟩, [⟨.power, "court", "order undisputed restitution and direct proposed order", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13/c/2", some 68⟩, [⟨.power, "court", "adjourn sentencing proceeding up to 60 days", [], [], "up to 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13/c/3", some 69⟩, [⟨.power, "court", "refer disputed restitution issues to arbitrator", ["consent of defendant"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13/c/4", some 70⟩, [⟨.power, "court", "refer disputed restitution issues to referee", [], [], "hearing report within 60 days", "", "", [], ""⟩,
        ⟨.duty, "court", "determine restitution from referee's record", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.power, "judge", "direct recording of referee hearings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hearing transcript", "not required unless ordered by judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "14", some 71⟩, [], true⟩,
    ⟨⟨x48, "14/a", some 72⟩, [⟨.duty, "victim", "prove amount of loss by preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district attorney", "represent victim at hearing", [], ["sentencing hearing or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "14/b", some 73⟩, [⟨.duty, "defendant", "prove financial resources and earning ability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "defendant", "assert any civil defense to claimed loss", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state public defender", "represent indigent defendant at hearing", [], ["sentencing hearing, incarcerated, or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "14/c", some 74⟩, [⟨.duty, "designated party", "demonstrate other matters by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "14/d", some 75⟩, [⟨.right, "all interested parties", "opportunity to be heard, present evidence, cross-examine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court, arbitrator or referee", "waive practice, procedure, pleading, or evidence rules", [], ["privileges, decedent/ill communications, s. 901.05"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "conduct discovery", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.permission, "incarcerated defendant", "participate by telephone under s. 807.13", [], ["court compels in-person appearance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "15", some 76⟩, [⟨.duty, "restitution order", "require reimbursement for replacing veteran cemetery object", ["veteran cemetery object misappropriation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s973_25 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.definition, "Certificate of qualification for employment", "certificate providing relief from collateral sanction", [], ["statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.definition, "Collateral sanction", "employment or licensing penalty from criminal record", [], ["confinement probation fines restitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.definition, "Offender", "person convicted of nonviolent crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.duty, "director of state courts", "provide application forms; convene council", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "council on offender employment", "consists of three specified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 6⟩, [⟨.right, "released offender", "apply for certificate of qualification", ["served 24 consecutive months prison"], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 7⟩, [⟨.right, "released offender", "apply for certificate of qualification", ["served 12 months prison and supervision"], [], "", "12 months each", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 8⟩, [], true⟩,
    ⟨⟨x49, "4/a", some 9⟩, [⟨.permission, "offender", "file application with council with fee", [], [], "", "$20", "", [], ""⟩,
        ⟨.power, "council on offender employment", "waive application fee", ["offender submits inability affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b", some 10⟩, [⟨.duty, "council on offender employment", "request offender information from corrections department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "provide requested offender information to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b/1", some 11⟩, [], true⟩,
    ⟨⟨x49, "4/b/2", some 12⟩, [], true⟩,
    ⟨⟨x49, "4/b/3", some 13⟩, [], true⟩,
    ⟨⟨x49, "4/b/4", some 14⟩, [], true⟩,
    ⟨⟨x49, "4/b/5", some 15⟩, [], true⟩,
    ⟨⟨x49, "4/c", some 16⟩, [⟨.duty, "council on offender employment", "issue order granting or denying certificate", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 17⟩, [⟨.duty, "council on offender employment", "grant application", ["offender meets statutory safety criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 18⟩, [], true⟩,
    ⟨⟨x49, "6/a", some 19⟩, [⟨.duty, "court", "permanently revoke certificate of qualification", ["subsequent conviction or revocation for crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/b", some 20⟩, [⟨.prohibition, "court", "revoke certificate for non-criminal supervision violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 21⟩, [⟨.prohibition, "any person", "admit certificate in fair employment proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 22⟩, [⟨.duty, "department of corrections", "prepare annual data report on certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "submit annual report to legislative clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s973_01, c_s973_013, c_s973_0135, c_s973_014, c_s973_015, c_s973_017, c_s973_02, c_s973_03, c_s973_032, c_s973_0335, c_s973_035, c_s973_04, c_s973_042, c_s973_043, c_s973_045, c_s973_0455, c_s973_046, c_s973_047, c_s973_048, c_s973_049, c_s973_05, c_s973_055, c_s973_057, c_s973_06, c_s973_07, c_s973_075, c_s973_076, c_s973_077, c_s973_08, c_s973_09, c_s973_10, c_s973_11, c_s973_12, c_s973_123, c_s973_125, c_s973_13, c_s973_135, c_s973_137, c_s973_14, c_s973_15, c_s973_155, c_s973_16, c_s973_17, c_s973_176, c_s973_18, c_s973_19, c_s973_195, c_s973_198, c_s973_20, c_s973_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s973_01, c_s973_013, c_s973_0135, c_s973_014, c_s973_015, c_s973_017, c_s973_02, c_s973_03, c_s973_032, c_s973_0335, c_s973_035, c_s973_04, c_s973_042, c_s973_043, c_s973_045, c_s973_0455, c_s973_046, c_s973_047, c_s973_048, c_s973_049, c_s973_05, c_s973_055].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s973_057, c_s973_06, c_s973_07, c_s973_075, c_s973_076, c_s973_077, c_s973_08, c_s973_09, c_s973_10, c_s973_11, c_s973_12, c_s973_123, c_s973_125, c_s973_13, c_s973_135, c_s973_137, c_s973_14, c_s973_15, c_s973_155, c_s973_16, c_s973_17, c_s973_176, c_s973_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s973_19, c_s973_195, c_s973_198, c_s973_20, c_s973_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T973.N0
