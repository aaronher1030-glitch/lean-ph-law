import UsLaw.Kernel.Norm
import States.WA.Code.T29A.S2

namespace States.WA.Rules.Code.T29A.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T29A.«s29A.92.120»
noncomputable abbrev x1 : Sec := States.WA.Code.T29A.«s29A.92.130»
noncomputable abbrev x2 : Sec := States.WA.Code.T29A.«s29A.92.700»
noncomputable abbrev x3 : Sec := States.WA.Code.T29A.«s29A.92.710»
noncomputable abbrev x4 : Sec := States.WA.Code.T29A.«s29A.92.720»
noncomputable abbrev x5 : Sec := States.WA.Code.T29A.«s29A.92.900»
noncomputable abbrev x6 : Sec := States.WA.Code.T29A.«s29A.93.010»
noncomputable abbrev x7 : Sec := States.WA.Code.T29A.«s29A.93.020»
noncomputable abbrev x8 : Sec := States.WA.Code.T29A.«s29A.93.030»
noncomputable abbrev x9 : Sec := States.WA.Code.T29A.«s29A.93.040»
noncomputable abbrev x10 : Sec := States.WA.Code.T29A.«s29A.93.050»
noncomputable abbrev x11 : Sec := States.WA.Code.T29A.«s29A.96.010»
noncomputable abbrev x12 : Sec := States.WA.Code.T29A.«s29A.96.020»
noncomputable abbrev x13 : Sec := States.WA.Code.T29A.«s29A.96.030»
noncomputable abbrev x14 : Sec := States.WA.Code.T29A.«s29A.96.800»

noncomputable def c_s29A_92_120 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "any person", "bring action against compliant political subdivision", [], ["subdivision deviates within 4-year period"], "within four years of remedy approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "any person", "bring action against certain political subdivisions", [], [], "until 2020 redistricting completed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_92_130 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "court", "award reasonable attorney and expert fees", [], ["plaintiff is state or political subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "prevailing plaintiff", "need not achieve relief or favorable judgment", ["succeeded in altering subdivision behavior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.definition, "altering the political subdivision's behavior", "actions correcting harm including method or boundary changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.right, "prevailing defendants", "recover fees or costs under RCW 4.84.185", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s29A_92_700 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "certain small cities and school districts", "exempt from specified voting rights provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_92_710 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "this chapter", "supersedes conflicting state laws and local ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_92_720 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "voting-related laws", "construed liberally to protect effective ballot casting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "voting-related laws", "construed liberally to ensure voting unimpaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "voting-related laws", "construed liberally to ensure equitable minority participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29A_92_900 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Washington voting rights act of 2018", "chapter 29A.92 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_93_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "covered jurisdiction", "political subdivision subject to specified voting orders", [], [], "within previous 25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "covered jurisdiction", "political subdivision implementing un-precleared covered policy", [], [], "within previous 25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a/i", some 5⟩, [⟨.definition, "covered policy", "changes to method of election of governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/ii", some 6⟩, [⟨.definition, "covered policy", "boundary change reducing protected citizen voting age population", [], [], "", "more than five percentage points", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/iii", some 7⟩, [⟨.definition, "covered policy", "any change to boundaries of election districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/iv", some 8⟩, [⟨.definition, "covered policy", "change restricting interpreter services or non-English materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/v", some 9⟩, [⟨.definition, "covered policy", "change to jurisdiction's plan of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/vi", some 10⟩, [⟨.definition, "covered policy", "retaining at-large or unrevised districts after census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/vii", some 11⟩, [⟨.definition, "covered policy", "change potentially abridging right to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 12⟩, [⟨.effect, "covered policy", "includes voter-approved ballot initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 13⟩, [⟨.definition, "government enforcement action", "preclearance denials, judgments, adjudications, or formal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 14⟩, [⟨.definition, "political subdivision", "meaning defined in RCW 29A.92.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 15⟩, [⟨.definition, "protected class", "meaning defined in RCW 29A.92.010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s29A_93_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "governing body of covered jurisdiction", "submit covered policy to attorney general", [], [], "prior to adopting or administering", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/b/i", some 3⟩, [⟨.duty, "attorney general", "issue certification of no objection", ["will not diminish protected class participation", "complies with relevant laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/ii", some 4⟩, [⟨.duty, "attorney general", "issue certification of no objection", ["will not diminish protected class participation", "complies with relevant laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.effect, "covered policy", "ineffective without certification of no objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x7, "3/a/i", some 8⟩, [⟨.effect, "certification of no objection", "deemed issued if no objection within 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/ii", some 9⟩, [⟨.effect, "certification of no objection", "deemed issued upon affirmative indication within 60 days", ["showing of good cause for expedited approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 10⟩, [⟨.power, "attorney general", "extend objection deadline twice by 90 days", [], [], "", "up to 2 times; 90 days each", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 11⟩, [⟨.power, "attorney general", "reserve right to reexamine and extend deadline", ["additional information discovered within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 12⟩, [⟨.effect, "failure to object or affirmative indication", "does not bar action enjoining enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 13⟩, [⟨.power, "attorney general", "institute action to enjoin or compel compliance", [], [], "", "", "superior court", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 14⟩, [⟨.right, "covered jurisdiction", "appeal attorney general objection", [], [], "", "", "superior court", [], ""⟩,
        ⟨.prohibition, "other parties", "appeal attorney general objection or intervene", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct expedited proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 15⟩, [⟨.power, "court", "stay implementation of covered policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action under section", "does not preclude or limit other actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s29A_93_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.right, "aggrieved person", "file action appealing improper certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.right, "aggrieved person", "file action compelling submission for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.procedure, "aggrieved person", "file appeal in specified superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.power, "court", "stay implementation of covered policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim under section", "does not preclude other actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct de novo review of attorney general determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 6⟩, [⟨.definition, "aggrieved person", "organization whose membership includes aggrieved individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 7⟩, [⟨.definition, "aggrieved person", "organization whose mission would be frustrated by violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.exemption, "organization", "exempt from disclosing specific member identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29A_93_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "attorney general", "designate covered jurisdictions; send written notice", [], [], "by July 1 of even-numbered years", "", "", [], ""⟩,
        ⟨.effect, "designation determination", "effective on date written notice sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "office of the attorney general", "publish biannual covered jurisdictions list", [], [], "", "", "public website", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "office of the attorney general", "publish submissions for certification of no objection", [], [], "", "", "public website", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "office of the attorney general", "publish status and disposition of submissions", [], [], "", "", "public website", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29A_93_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "bring action on approved covered policy", [], ["appeal or AG action under RCW 29A.93.020(3)(d)", "subdivision changes policy"], "within four years of approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_96_010 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "federally recognized Indian tribe", "tribe whose traditional lands included Washington parts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s29A_96_020 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "county auditor", "schedule election cycle meeting with tribes", [], [], "not later than August 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/a/iv", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/a/v", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 7⟩, [⟨.duty, "county auditor", "schedule drop box and center confirmation meeting", [], [], "not later than September 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/i", some 8⟩, [], true⟩,
    ⟨⟨x12, "1/b/ii", some 9⟩, [], true⟩,
    ⟨⟨x12, "1/b/iii", some 10⟩, [], true⟩,
    ⟨⟨x12, "1/b/iv", some 11⟩, [], true⟩,
    ⟨⟨x12, "1/c", some 12⟩, [⟨.duty, "county auditor", "schedule ongoing meetings during election year", ["tribe establishes voting center or drop box"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 13⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 14⟩, [⟨.duty, "county auditor", "contact secretary of state to facilitate contact", ["unable to make contact with tribe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 15⟩, [⟨.permission, "representative of Indian tribe", "contact secretary of state to facilitate contact", ["auditor has not contacted tribe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 16⟩, [⟨.power, "tribal liaison", "assist auditor or tribe in facilitating contact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s29A_96_030 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "secretary of state", "meet with federally recognized Indian tribes", [], [], "each biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "6", some 5⟩, [], true⟩,
    ⟨⟨x13, "7", some 6⟩, [], true⟩,
    ⟨⟨x13, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29A_96_800 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "secretary of state", "study feasibility of electronic ballot portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "portal design studied", "be secure against electronic monitoring/interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "portal design studied", "provide maximum voter secrecy and privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "portal design studied", "ensure single vote cast per voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "portal design studied", "produce auditable paper record at receiving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.duty, "portal design studied", "authorize only covered voters to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.permission, "secretary of state", "rely on evaluations or consult experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [⟨.other, "this section", "does not authorize electronic ballot portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 9⟩, [⟨.duty, "secretary of state", "provide report and recommendations to legislature", ["conducts feasibility study"], [], "within 180 days of study", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 10⟩, [], true⟩,
    ⟨⟨x14, "6/a", some 11⟩, [⟨.definition, "covered voter", "service voters under RCW 29A.04.163", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 12⟩, [⟨.definition, "covered voter", "overseas voters under RCW 29A.04.109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 13⟩, [⟨.definition, "covered voter", "disabled voters under RCW 29A.04.037", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/d", some 14⟩, [⟨.definition, "covered voter", "tribal member residing on Indian reservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 15⟩, [⟨.effect, "this section", "expires 30 days after report submission", [], [], "30 days after report", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "provide written notice of expiration date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s29A_92_120, c_s29A_92_130, c_s29A_92_700, c_s29A_92_710, c_s29A_92_720, c_s29A_92_900, c_s29A_93_010, c_s29A_93_020, c_s29A_93_030, c_s29A_93_040, c_s29A_93_050, c_s29A_96_010, c_s29A_96_020, c_s29A_96_030, c_s29A_96_800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29A_92_120, c_s29A_92_130, c_s29A_92_700, c_s29A_92_710, c_s29A_92_720, c_s29A_92_900, c_s29A_93_010, c_s29A_93_020, c_s29A_93_030, c_s29A_93_040, c_s29A_93_050, c_s29A_96_010, c_s29A_96_020, c_s29A_96_030, c_s29A_96_800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T29A.N4
