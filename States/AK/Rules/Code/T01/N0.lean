import UsLaw.Kernel.Norm
import States.AK.Code.T01.S0

namespace States.AK.Rules.Code.T01.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T01.«s01.05.006»
noncomputable abbrev x1 : Sec := States.AK.Code.T01.«s01.05.011»
noncomputable abbrev x2 : Sec := States.AK.Code.T01.«s01.05.016»
noncomputable abbrev x3 : Sec := States.AK.Code.T01.«s01.05.021»
noncomputable abbrev x4 : Sec := States.AK.Code.T01.«s01.05.026»
noncomputable abbrev x5 : Sec := States.AK.Code.T01.«s01.05.031»
noncomputable abbrev x6 : Sec := States.AK.Code.T01.«s01.05.036»
noncomputable abbrev x7 : Sec := States.AK.Code.T01.«s01.10.010»
noncomputable abbrev x8 : Sec := States.AK.Code.T01.«s01.10.020»
noncomputable abbrev x9 : Sec := States.AK.Code.T01.«s01.10.030»
noncomputable abbrev x10 : Sec := States.AK.Code.T01.«s01.10.040»
noncomputable abbrev x11 : Sec := States.AK.Code.T01.«s01.10.050»
noncomputable abbrev x12 : Sec := States.AK.Code.T01.«s01.10.055»
noncomputable abbrev x13 : Sec := States.AK.Code.T01.«s01.10.060»
noncomputable abbrev x14 : Sec := States.AK.Code.T01.«s01.10.065»
noncomputable abbrev x15 : Sec := States.AK.Code.T01.«s01.10.070»
noncomputable abbrev x16 : Sec := States.AK.Code.T01.«s01.10.080»
noncomputable abbrev x17 : Sec := States.AK.Code.T01.«s01.10.090»
noncomputable abbrev x18 : Sec := States.AK.Code.T01.«s01.10.100»
noncomputable abbrev x19 : Sec := States.AK.Code.T01.«s01.10.110»
noncomputable abbrev x20 : Sec := States.AK.Code.T01.«s01.15.100»

noncomputable def c_s01_05_006 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Alaska Statutes 47 titles", "adopted as general and permanent law", [], ["contents indexes citations headings annotations notes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s01_05_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Alaska Statutes", "formal revision adopted by AS 01.05.006", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "cite as AS title chapter section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alaska Statutes citations", "include amendments and reenactments", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s01_05_016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.exemption, "special local or temporary laws", "not repealed or modified by adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.exemption, "appropriation laws", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.exemption, "bond issue laws", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.exemption, "running of statutes of limitations", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.exemption, "established departments agencies or offices", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.exemption, "bonds of public officers", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.exemption, "incurred taxes fees or charges", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.exemption, "compact or contract statutes", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 9⟩, [⟨.effect, "laws rights obligations under (a)", "continue as if statutes not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 10⟩, [⟨.effect, "AS 01.10 provisions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s01_05_021 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "prior fines forfeitures and penalties", "not affected by repeal of law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "recover fines and enforce penalties under prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "pre-effective offenses", "punished under law in effect when committed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_05_026 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "most recent supplements and pamphlets", "prima facie part of Alaska Statutes", ["prepared per chapter and authenticated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Temporary and Special Act pamphlets", "prima facie temporary and special law", ["prepared per chapter and authenticated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s01_05_031 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "revisor of statutes", "revise general and temporary laws for consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.power, "revisor of statutes", "renumber sections articles chapters and titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.power, "revisor of statutes", "change or delete section and chapter titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.power, "revisor of statutes", "change capitalization for uniformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.power, "revisor of statutes", "substitute proper designation for cross-reference terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.power, "revisor of statutes", "substitute calendar date for date phrases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [⟨.power, "revisor of statutes", "harmonize figures and written words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/7", some 8⟩, [⟨.power, "revisor of statutes", "correct clerical typographical and manifest errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/8", some 9⟩, [⟨.power, "revisor of statutes", "correct manifest errors in law references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/9", some 10⟩, [⟨.power, "revisor of statutes", "rearrange combine and divide sections logically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/10", some 11⟩, [⟨.power, "revisor of statutes", "change sections to present tense active voice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/11", some 12⟩, [⟨.power, "revisor of statutes", "delete or change sections necessitated by amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/12", some 13⟩, [⟨.power, "revisor of statutes", "omit temporary laws titles clauses and preambles", [], ["necessary to retain full meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 14⟩, [⟨.duty, "revisor of statutes", "edit laws to avoid gendered pronouns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s01_05_036 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Legislative Affairs Agency", "make statutory deficiency recommendations to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Affairs Agency", "prepare corrective legislation at council direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Affairs Agency", "review each title biennially for deficiencies", [], [], "at least once each two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s01_10_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "common law", "rule of decision in state", [], ["inconsistent with constitutions or enacted law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s01_10_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "AS 01.10.040 — 01.10.090", "observed in construction of state laws", [], ["inconsistent with manifest legislative intent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s01_10_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "law lacking severability clause", "construed as containing standard severability clause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s01_10_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "words and phrases", "construed per grammar and common usage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "technical words and phrases", "construed per peculiar and appropriate meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "includes or including", "construed as including but not limited to", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_10_050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "present and future tenses", "include past present and future tenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "singular and plural numbers", "include each other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "gendered words", "refer to any other gender when indicated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s01_10_055 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "person", "establishes residency by physical presence and intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.procedure, "person", "demonstrate intent by maintaining abode 30+ days", [], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.procedure, "person", "demonstrate intent by required additional proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.effect, "person", "remains resident during absence", [], ["claims residency elsewhere or acts inconsistently"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s01_10_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "action", "matter or proceeding in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.definition, "daytime", "period between sunrise and sunset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.definition, "month", "calendar month unless otherwise expressed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.definition, "municipality", "home rule general law or unified municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.definition, "nighttime", "period between sunset and sunrise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.definition, "oath", "affirmation or declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x13, "a/7/A", some 8⟩, [⟨.definition, "peace officer", "officer of state troopers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7/B", some 9⟩, [⟨.definition, "peace officer", "member of municipal police force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7/C", some 10⟩, [⟨.definition, "peace officer", "village public safety officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7/D", some 11⟩, [⟨.definition, "peace officer", "regional public safety officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7/E", some 12⟩, [⟨.definition, "peace officer", "United States marshal or deputy marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7/F", some 13⟩, [⟨.definition, "peace officer", "officer enforcing and preserving public peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8", some 14⟩, [⟨.definition, "person", "natural person corporation or other legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/9", some 15⟩, [⟨.definition, "personal property", "money goods chattels and choses in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/10", some 16⟩, [⟨.definition, "property", "real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11", some 17⟩, [⟨.definition, "real property", "land tenements and hereditaments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/12", some 18⟩, [⟨.definition, "signature or subscription", "mark witnessed and named near mark", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person signing by mark", "require two witness signatures for sworn statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/13", some 19⟩, [⟨.definition, "state", "State of Alaska or US states/territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/14", some 20⟩, [⟨.definition, "writing", "includes printing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 21⟩, [⟨.definition, "lewd conduct and similar terms", "excludes woman breast-feeding where authorized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "breast-feeding exception", "does not authorize offense under AS 11.61.123", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s01_10_065 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "any person", "use certified mail with return receipt requested", ["registered mail is authorized or required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s01_10_070 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "passed bill", "becomes law upon signature override or inaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enacted act", "becomes effective 90 days after becoming law", [], ["two-thirds vote specifies another date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "act lacking effective-date provision", "becomes effective 12:01 a.m. 90th day", [], [], "90 calendar days after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "act with immediate-effective date", "becomes effective 12:01 a.m. day after enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "act specifying definite date", "becomes effective 12:01 a.m. on specified date", [], ["date on or before enactment date"], "", "", "", [], ""⟩,
        ⟨.effect, "retroactively dated act", "becomes effective 12:01 a.m. day after enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "governor", "give written notice when bill becomes law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of governor's notice", "does not affect law or effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [], true⟩,
    ⟨⟨x15, "f/1", some 6⟩, [⟨.definition, "Act", "bill which has become law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/2", some 7⟩, [⟨.definition, "becomes effective", "becomes applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/3", some 8⟩, [⟨.definition, "becomes law", "is enacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/3/A", some 9⟩, [⟨.effect, "enactment", "occurs when governor signs bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/3/B", some 10⟩, [⟨.effect, "enactment", "occurs when action period expires without action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/3/C", some 11⟩, [⟨.effect, "enactment", "occurs when legislature overrides veto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/4", some 12⟩, [⟨.definition, "bill", "legislative document proposing an Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/5", some 13⟩, [⟨.definition, "passed by the legislature", "required majorities approve same bill version", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s01_10_080 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "any person", "compute time by excluding first including last", [], ["last day is a holiday"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s01_10_090 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "statute", "retrospective operation", [], ["expressly declared therein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s01_10_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "repeal or amendment of law", "does not extinguish accrued penalties or rights", [], ["repealing or amending act expressly provides"], "", "", "", [], ""⟩,
        ⟨.effect, "repealed or amended law", "treated as remaining in force for actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "expiration of temporary law", "does not extinguish accrued liabilities or rights", [], ["temporary law expressly provides"], "", "", "", [], ""⟩,
        ⟨.effect, "expiration of temporary law", "treated as in force for pending actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "repeal of repealing act", "does not revive original act", [], ["expressly so provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s01_10_110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "post-1976 Statehood Act amendment", "effective as to state without state approval", [], [], "after September 16 1976", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s01_15_100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "State of Alaska", "recognizes federally recognized tribes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tribal recognition", "does not diminish federal trust or create state trust", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federally recognized tribe", "meaning given in AS 23.20.520", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s01_05_006, c_s01_05_011, c_s01_05_016, c_s01_05_021, c_s01_05_026, c_s01_05_031, c_s01_05_036, c_s01_10_010, c_s01_10_020, c_s01_10_030, c_s01_10_040, c_s01_10_050, c_s01_10_055, c_s01_10_060, c_s01_10_065, c_s01_10_070, c_s01_10_080, c_s01_10_090, c_s01_10_100, c_s01_10_110, c_s01_15_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s01_05_006, c_s01_05_011, c_s01_05_016, c_s01_05_021, c_s01_05_026, c_s01_05_031, c_s01_05_036, c_s01_10_010, c_s01_10_020, c_s01_10_030, c_s01_10_040, c_s01_10_050, c_s01_10_055, c_s01_10_060, c_s01_10_065, c_s01_10_070, c_s01_10_080, c_s01_10_090, c_s01_10_100, c_s01_10_110, c_s01_15_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T01.N0
