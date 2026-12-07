import UsLaw.Kernel.Norm
import States.FL.Code.TI.S0

namespace States.FL.Rules.Code.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TI.«s1.01»
noncomputable abbrev x1 : Sec := States.FL.Code.TI.«s1.015»
noncomputable abbrev x2 : Sec := States.FL.Code.TI.«s1.02»
noncomputable abbrev x3 : Sec := States.FL.Code.TI.«s1.025»
noncomputable abbrev x4 : Sec := States.FL.Code.TI.«s1.04»
noncomputable abbrev x5 : Sec := States.FL.Code.TI.«s2.01»
noncomputable abbrev x6 : Sec := States.FL.Code.TI.«s2.04»
noncomputable abbrev x7 : Sec := States.FL.Code.TI.«s2.05»

noncomputable def c_s1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "singular and plural", "each includes the other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "gender-specific language", "includes other gender and neuter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "person", "individuals, firms, associations, entities, and combinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "writing", "handwriting, printing, typing, and perceivable electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "oath", "includes affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "office or officer", "includes person authorized to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "population or inhabitants", "population shown by last decennial federal census", [], ["otherwise ordered by Legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "public body or political subdivision", "counties, cities, towns, villages, and all districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "agricultural products", "crude turpentine gum, gum-spirits-of-turpentine, and gum resin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "natural barrier", "cliff, river, sea, swamp, or similar feature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "registered mail", "certified mail or delivery service proving delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "agriculture", "includes aquaculture, horticulture, and floriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "minor", "person who has not attained 18 years", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "veteran", "person honorably discharged from active military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/a", some 14⟩, [⟨.definition, "wartime veteran period: Spanish-American War", "April 21, 1898 to July 4, 1902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/b", some 15⟩, [⟨.definition, "wartime veteran period: Mexican Border Period", "May 9, 1916 to April 5, 1917", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/c", some 16⟩, [⟨.definition, "wartime veteran period: World War I", "April 6, 1917 to November 11, 1918", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/d", some 17⟩, [⟨.definition, "wartime veteran period: World War II", "December 7, 1941 to December 31, 1946", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/e", some 18⟩, [⟨.definition, "wartime veteran period: Korean War", "June 27, 1950 to January 31, 1955", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/f", some 19⟩, [⟨.definition, "wartime veteran period: Vietnam War", "February 28, 1961 to May 7, 1975", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/g", some 20⟩, [⟨.definition, "wartime veteran period: Persian Gulf War", "August 2, 1990 to January 2, 1992", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/h", some 21⟩, [⟨.definition, "wartime veteran period: Operation Enduring Freedom", "October 7, 2001 to prescribed ending date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/i", some 22⟩, [⟨.definition, "wartime veteran period: Operation Iraqi Freedom", "March 19, 2003 to prescribed ending date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 23⟩, [⟨.definition, "wrecker operator", "person regularly engaged in vehicle towing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 24⟩, [⟨.definition, "Administrative Procedures Committee", "legislative committee designated by rule or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 25⟩, [⟨.definition, "Legislative Auditing Committee", "legislative committee designated by rule or leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 26⟩, [⟨.definition, "Office of Program Policy Analysis", "entity designated by legislative rule or leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 27⟩, [⟨.definition, "Office of Economic and Demographic Research", "entity designated by legislative rule or leadership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "Legislature", "adopt IHRA definition to combat antisemitism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "antisemitism", "perception of Jewish individuals expressed as hatred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.definition, "antisemitism example", "calling for or justifying harming Jewish individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.definition, "antisemitism example", "making mendacious allegations about Jewish people collectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.definition, "antisemitism example", "accusing Jewish people collectively for individual wrongdoing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 6⟩, [⟨.definition, "antisemitism example", "denying facts, scope, or intentionality of Holocaust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 7⟩, [⟨.definition, "antisemitism example", "accusing Jewish people or Israel of fabricating Holocaust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 8⟩, [⟨.definition, "antisemitism example", "accusing Jewish citizens of loyalty to Israel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g", some 9⟩, [⟨.definition, "antisemitism example", "denying Jewish people right to self-determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/h", some 10⟩, [⟨.definition, "antisemitism example", "applying double standards to Israel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/i", some 11⟩, [⟨.definition, "antisemitism example", "using classic antisemitic symbols to characterize Israel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/j", some 12⟩, [⟨.definition, "antisemitism example", "drawing comparisons of Israeli policy to Nazis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/k", some 13⟩, [⟨.definition, "antisemitism example", "holding Jewish individuals collectively responsible for Israel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 14⟩, [⟨.exemption, "criticism of Israel similar to other countries", "not included in antisemitism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 15⟩, [⟨.effect, "section", "does not infringe First Amendment or antidiscrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "prescribed performance time", "interpreted as prevailing United States standard time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "Legislature", "Sunshine Protection Act short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.purpose, "Legislature", "intent to make daylight saving time year-round", ["Congress amends 15 U.S.C. s. 260a"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "same-session amendatory acts", "construed in pari materia and full effect given", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unchanged language carried forward", "not in conflict with changed language", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "same-session amendments", "conflict only if cannot operate simultaneously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "general English common and statute laws", "declared in force down to July 4, 1776", [], ["inconsistent with US or Florida laws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "statute", "revive former statute by implication", [], ["express words in repealing statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "Foreign law", "code or legal system of foreign nation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "Religious law", "legal system associated with religion", [], [], "", "", "includes Sharia law", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.definition, "foreign law and religious law", "does not include natural law or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.definition, "foreign law and religious law", "does not include US or state constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.definition, "foreign law and religious law", "does not include federal or state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 7⟩, [⟨.definition, "foreign law and religious law", "does not include common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 8⟩, [⟨.definition, "foreign law and religious law", "does not include Native American tribal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 9⟩, [⟨.definition, "foreign law and religious law", "does not include ratified effective US treaty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.prohibition, "court, ALJ, or tribunal", "apply foreign or religious law violating constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.prohibition, "court", "enforce foreign judgment violating constitutions or policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.prohibition, "court, ALJ, or tribunal", "enforce choice of law clause violating constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [⟨.prohibition, "court", "enforce forum selection clause likely violating constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 14⟩, [⟨.exemption, "section", "ecclesiastical matters of religious organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/a", some 15⟩, [⟨.exemption, "section", "selection, discipline, or removal of clergy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 16⟩, [⟨.exemption, "section", "interpretation of doctrine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s1_01, c_s1_015, c_s1_02, c_s1_025, c_s1_04, c_s2_01, c_s2_04, c_s2_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_01, c_s1_015, c_s1_02, c_s1_025, c_s1_04, c_s2_01, c_s2_04, c_s2_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TI.N0
