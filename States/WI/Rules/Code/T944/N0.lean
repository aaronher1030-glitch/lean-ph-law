import UsLaw.Kernel.Norm
import States.WI.Code.T944.S0

namespace States.WI.Rules.Code.T944.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T944.«s944.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T944.«s944.05»
noncomputable abbrev x2 : Sec := States.WI.Code.T944.«s944.06»
noncomputable abbrev x3 : Sec := States.WI.Code.T944.«s944.15»
noncomputable abbrev x4 : Sec := States.WI.Code.T944.«s944.16»
noncomputable abbrev x5 : Sec := States.WI.Code.T944.«s944.17»
noncomputable abbrev x6 : Sec := States.WI.Code.T944.«s944.18»
noncomputable abbrev x7 : Sec := States.WI.Code.T944.«s944.19»
noncomputable abbrev x8 : Sec := States.WI.Code.T944.«s944.20»
noncomputable abbrev x9 : Sec := States.WI.Code.T944.«s944.21»
noncomputable abbrev x10 : Sec := States.WI.Code.T944.«s944.23»
noncomputable abbrev x11 : Sec := States.WI.Code.T944.«s944.25»
noncomputable abbrev x12 : Sec := States.WI.Code.T944.«s944.30»
noncomputable abbrev x13 : Sec := States.WI.Code.T944.«s944.31»
noncomputable abbrev x14 : Sec := States.WI.Code.T944.«s944.32»
noncomputable abbrev x15 : Sec := States.WI.Code.T944.«s944.33»
noncomputable abbrev x16 : Sec := States.WI.Code.T944.«s944.34»
noncomputable abbrev x17 : Sec := States.WI.Code.T944.«s944.36»

noncomputable def c_s944_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state", "encourage high moral standards and marriage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s944_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.penalty, "person marrying with existing undissolved marriage", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.penalty, "person marrying another known to be married", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.penalty, "person cohabiting after out-of-state marriage", "Class I felony", ["either prior marriage undissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.definition, "cohabit", "live together under appearance of marriage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s944_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "person marrying or having intercourse with relative", "Class F felony", ["marriage prohibited by state law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s944_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "in public", "place or manner observable by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "person having sexual intercourse in public", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s944_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "married person having intercourse outside marriage", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "person having intercourse with married person", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s944_17 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "in public", "place or manner observable by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "person committing public oral/anal sex act", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "mother", "subsection (2) does not apply", ["breast-feeding her child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s944_18 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "Animal", "creature alive or dead except human", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "Obscene material", "meaning given in s. 944.21 (2) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.definition, "Photograph or film", "making photograph motion picture video or recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.definition, "Sexual contact", "prohibited contact not accepted practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/1", some 5⟩, [⟨.effect, "act between person and animal", "constitutes sexual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/2", some 6⟩, [⟨.effect, "touching or insertion into animal", "constitutes sexual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/3", some 7⟩, [⟨.effect, "insertion of animal into person", "constitutes sexual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 9⟩, [⟨.prohibition, "person", "engage in sexual contact with animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 10⟩, [⟨.prohibition, "person", "obtain or advertise animal for sexual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 11⟩, [⟨.prohibition, "person", "organize conduct or observe animal sexual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 12⟩, [⟨.prohibition, "person", "permit animal sexual contact on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 13⟩, [⟨.prohibition, "person", "photograph or film obscene animal material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 14⟩, [⟨.prohibition, "person", "distribute or publish obscene animal material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 15⟩, [⟨.prohibition, "person", "possess obscene animal material with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h", some 16⟩, [⟨.prohibition, "person", "coerce child under 13 into bestiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/i", some 17⟩, [⟨.prohibition, "person", "engage in bestiality before child under 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/j", some 18⟩, [⟨.prohibition, "person", "coerce child 13 to 17 into bestiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/k", some 19⟩, [⟨.prohibition, "person", "engage in bestiality before child 13-17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 20⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 21⟩, [⟨.penalty, "violator of sub. (2) (a)-(g)", "Class H felony; Class F felony", ["Class F if repeat or harm/death"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of sub. (2) (h)-(i)", "Class F felony; Class D felony", ["Class D for second or subsequent"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of sub. (2) (j)-(k)", "Class G felony; Class E felony", ["Class E for second or subsequent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 22⟩, [], true⟩,
    ⟨⟨x6, "3/c/1", some 23⟩, [⟨.duty, "sentencing court", "prohibit animal contact for 5 to 15y", [], [], "", "5 to 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/2", some 24⟩, [⟨.duty, "sentencing court", "order psychological assessment and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/3", some 25⟩, [⟨.duty, "sentencing court", "order restitution for pecuniary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 26⟩, [⟨.other, "provisions of section", "severable as provided in s. 990.001 (11)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s944_19 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "child sex doll", "doll resembling minor intended for sex acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.prohibition, "person", "intentionally possess a child sex doll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [⟨.penalty, "violator of par. (a)", "Class I felony", ["first offense", "fewer than 3 dolls"], [], "", "<3 dolls", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [⟨.penalty, "violator of par. (a)", "Class H felony", ["second offense or 3+ dolls"], [], "", ">=3 dolls", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/3", some 5⟩, [⟨.penalty, "violator of par. (a)", "Class G felony", ["3rd or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/4", some 6⟩, [⟨.penalty, "violator of par. (a)", "Class E felony", ["first offense resembling specific minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/5", some 7⟩, [⟨.penalty, "violator of par. (a)", "Class D felony", ["2nd+ offense resembling specific minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 8⟩, [⟨.prohibition, "person", "intentionally sell display or provide child sex doll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/1", some 9⟩, [⟨.penalty, "violator of par. (b)", "Class I felony", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 10⟩, [⟨.penalty, "violator of par. (b)", "Class H felony", ["2nd offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3", some 11⟩, [⟨.penalty, "violator of par. (b)", "Class G felony", ["3rd or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 12⟩, [⟨.prohibition, "person", "sell or display creation instructions or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/1", some 13⟩, [⟨.penalty, "violator of par. (c)", "Class F felony", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/2", some 14⟩, [⟨.penalty, "violator of par. (c)", "Class E felony", ["2nd or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 15⟩, [⟨.prohibition, "person", "intentionally manufacture child sex doll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/1", some 16⟩, [⟨.penalty, "violator of par. (d)", "Class F felony", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/2", some 17⟩, [⟨.penalty, "violator of par. (d)", "Class E felony", ["2nd or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/3", some 18⟩, [⟨.penalty, "violator of par. (d)", "Class E felony", ["first offense resembling specific minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/4", some 19⟩, [⟨.penalty, "violator of par. (d)", "Class D felony", ["2nd+ offense resembling specific minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 20⟩, [⟨.penalty, "violator under sub. (2)", "felony one classification higher", ["prior conviction under listed sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 22⟩, [⟨.exemption, "authorized person in lawful duty", "subsection (2) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 23⟩, [⟨.exemption, "manufacturer or distributor", "sub. (2) (b) and (d) inapplicable", ["providing for exempt use"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s944_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.penalty, "person committing indecent sex act with another", "Class A misdemeanor", ["knowledge of presence of others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.penalty, "person indecently exposing genitals or pubic area", "Class A misdemeanor", [], [], "", "", "publicly", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.exemption, "mother", "subsection (1) does not apply", ["breast-feeding her child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s944_21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "legislature", "prosecute obscenity consistent with constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.definition, "Community", "this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/am", some 3⟩, [⟨.definition, "Exhibit", "meaning given in s. 948.01 (1d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 4⟩, [⟨.definition, "Internal revenue code", "meaning specified in s. 71.01 (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 5⟩, [⟨.definition, "Obscene material", "recording appealing to prurient interest lacking value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/1", some 6⟩, [⟨.effect, "material appeals to prurient interest", "element of obscene material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/2", some 7⟩, [⟨.effect, "material patently offensive under community standards", "element of obscene material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/3", some 8⟩, [⟨.effect, "material lacks serious value", "element of obscene material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 9⟩, [⟨.definition, "Obscene performance", "live exhibition appealing to prurient interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d/1", some 10⟩, [⟨.effect, "performance appeals to prurient interest", "element of obscene performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d/2", some 11⟩, [⟨.effect, "performance patently offensive under community standards", "element of obscene performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d/3", some 12⟩, [⟨.effect, "performance lacks serious value", "element of obscene performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/dm", some 13⟩, [⟨.definition, "Recording", "meaning given in s. 948.01 (3r)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 14⟩, [⟨.definition, "Sexual conduct", "commission of listed sexual acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 15⟩, [⟨.definition, "Wholesale transfer or distribution of obscene material", "transfer for resale or commercial distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 16⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 17⟩, [⟨.prohibition, "person", "import print sell or distribute obscene material", ["commercial purposes", "knowing content"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 18⟩, [⟨.prohibition, "person", "produce or perform in obscene performance", ["commercial purposes", "knowing content"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 19⟩, [⟨.prohibition, "person", "require retailer accept obscene material", ["commercial purposes", "knowing content"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 20⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 21⟩, [⟨.prohibition, "person", "distribute exhibit or play obscenity to minor", ["knowing character and content"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 22⟩, [⟨.prohibition, "person", "possess obscenity with intent regarding minor", ["knowing character and content"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 24⟩, [⟨.penalty, "violator of sub. (3) or (4)", "Class A forfeiture", [], ["pars. (b) to (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 25⟩, [⟨.penalty, "violator of sub. (3) or (4)", "Class A misdemeanor", ["one prior conviction under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 26⟩, [⟨.penalty, "violator of sub. (3) or (4)", "Class H felony", ["2 or more prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d", some 27⟩, [⟨.procedure, "court", "apply prior convictions", [], [], "offenses on or after June 17 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/e", some 28⟩, [⟨.penalty, "wholesale distributor of obscene material", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5m", some 29⟩, [⟨.exemption, "contract printer", "not subject to prosecution under sub. (3)", ["not subject to editorial review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 30⟩, [⟨.effect, "continuing violation", "each day constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 31⟩, [⟨.procedure, "district attorney", "submit case for attorney general review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "commence proceeding without attorney general determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a", some 33⟩, [⟨.purpose, "legislature", "protect educational and library resources from litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 34⟩, [⟨.exemption, "employee director or trustee of listed entity", "not liable to prosecution", [], [], "", "", "acting in official capacity", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b/1", some 35⟩, [⟨.effect, "public school", "entity covered under par. (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b/2", some 36⟩, [⟨.effect, "private or tribal school", "entity covered under par. (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b/3", some 37⟩, [⟨.effect, "nonprofit technical or vocational school", "entity covered under par. (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b/3/a", some 38⟩, [], true⟩,
    ⟨⟨x9, "8/b/3/b", some 39⟩, [], true⟩,
    ⟨⟨x9, "8/b/4", some 40⟩, [⟨.effect, "accredited nonprofit higher education institution", "entity covered under par. (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b/5", some 41⟩, [⟨.effect, "publicly funded library", "entity covered under par. (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 42⟩, [⟨.procedure, "judge or jury", "examine material in context of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 43⟩, [⟨.other, "provisions of section", "severable as provided in s. 990.001 (11)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s944_23 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "person making lewd drawing or writing", "Class C misdemeanor", [], [], "", "", "in public or public place", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s944_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "Electronic mail solicitation", "message sent to encourage purchasing goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Obscene material", "meaning given in s. 944.21(2)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "Sexually explicit conduct", "meaning given in s. 948.01(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.penalty, "sender of unsolicited explicit email", "Class A misdemeanor", [], ["subject line includes ADULT ADVERTISEMENT"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s944_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1m", some 0⟩, [], true⟩,
    ⟨⟨x12, "1m/a", some 1⟩, [⟨.penalty, "person intentionally acting", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1m/b", some 2⟩, [⟨.penalty, "person intentionally acting", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1m/c", some 3⟩, [⟨.penalty, "person intentionally acting", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1m/d", some 4⟩, [⟨.penalty, "person intentionally acting", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1m/e", some 5⟩, [⟨.penalty, "person intentionally acting", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2m", some 6⟩, [⟨.power, "court", "enter consent decree or deferred prosecution", ["under 18", "serves best interests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s944_31 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person entering place of prostitution", "Class A misdemeanor or Class I felony", [], ["s. 948.081"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "first or 2nd violation", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "violator", "Class I felony", [], [], "", "", "3rd or subsequent violation", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s944_32 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person soliciting or establishing prostitute", "Class H felony", [], ["s. 948.08"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s944_33 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.penalty, "person soliciting prostitute", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.penalty, "person directing or transporting for prostitution", "=", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s944_34 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.penalty, "person keeping place of prostitution", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.penalty, "person allowing use as prostitution place", "=", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s944_36 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "licensee, bartender, or employee", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s944_01, c_s944_05, c_s944_06, c_s944_15, c_s944_16, c_s944_17, c_s944_18, c_s944_19, c_s944_20, c_s944_21, c_s944_23, c_s944_25, c_s944_30, c_s944_31, c_s944_32, c_s944_33, c_s944_34, c_s944_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s944_01, c_s944_05, c_s944_06, c_s944_15, c_s944_16, c_s944_17, c_s944_18, c_s944_19, c_s944_20, c_s944_21, c_s944_23, c_s944_25, c_s944_30, c_s944_31, c_s944_32, c_s944_33, c_s944_34, c_s944_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T944.N0
