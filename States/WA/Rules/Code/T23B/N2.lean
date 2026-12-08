import UsLaw.Kernel.Norm
import States.WA.Code.T23B.S0

namespace States.WA.Rules.Code.T23B.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T23B.«s23B.25.150»
noncomputable abbrev x1 : Sec := States.WA.Code.T23B.«s23B.30.010»
noncomputable abbrev x2 : Sec := States.WA.Code.T23B.«s23B.30.020»
noncomputable abbrev x3 : Sec := States.WA.Code.T23B.«s23B.30.030»
noncomputable abbrev x4 : Sec := States.WA.Code.T23B.«s23B.30.040»
noncomputable abbrev x5 : Sec := States.WA.Code.T23B.«s23B.30.050»
noncomputable abbrev x6 : Sec := States.WA.Code.T23B.«s23B.30.060»
noncomputable abbrev x7 : Sec := States.WA.Code.T23B.«s23B.30.070»
noncomputable abbrev x8 : Sec := States.WA.Code.T23B.«s23B.30.080»
noncomputable abbrev x9 : Sec := States.WA.Code.T23B.«s23B.900.010»
noncomputable abbrev x10 : Sec := States.WA.Code.T23B.«s23B.900.030»
noncomputable abbrev x11 : Sec := States.WA.Code.T23B.«s23B.900.040»
noncomputable abbrev x12 : Sec := States.WA.Code.T23B.«s23B.900.050»

noncomputable def c_s23B_25_150 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "board of directors", "furnish accessible social purpose report", [], [], "within four months of fiscal-year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "social purpose report", "include narrative discussion of social purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.permission, "social purpose report", "identify and discuss corporate objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.permission, "social purpose report", "identify and discuss material actions taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.permission, "social purpose report", "identify expected future material actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.permission, "social purpose report", "describe performance evaluation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.effect, "registered social purpose corporation", "satisfies subsection 1 via SEC report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.effect, "failure to furnish report", "does not affect corporate action validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.power, "superior court", "summarily order report furnished", ["report missing for two fiscal years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s23B_30_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Date of the defective corporate action", "date corporate action purported taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Defective corporate action", "void or voidable action or overissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.definition, "Failure of authorization", "failure to authorize rendering action voidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 6⟩, [⟨.definition, "Overissue", "issuance exceeding authorized number of shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 7⟩, [⟨.definition, "Overissue", "issuance of unauthorized class or series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 9⟩, [⟨.definition, "Putative shares", "shares valid but for authorization failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 10⟩, [⟨.definition, "Putative shares", "purported shares not determinable as valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [⟨.definition, "Valid shares", "shares duly authorized and validly issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a", some 13⟩, [], true⟩,
    ⟨⟨x1, "7/a/i", some 14⟩, [⟨.definition, "Validation effective time", "time of shareholder approval or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/ii", some 15⟩, [⟨.definition, "Validation effective time", "effective time of filed articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 16⟩, [⟨.effect, "validation effective time", "not affected by pending proceeding", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s23B_30_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "defective corporate action", "not void solely for authorization failure", ["ratified or validated under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "ratification or validation under chapter", "not exclusive means of validation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23B_30_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "board resolution", "state action and putative shares issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "board resolution", "state date of action and issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "board resolution", "state nature of failure of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "board resolution", "state approval of ratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.duty, "resolution of initial directors", "state initial directors purported approving action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [⟨.duty, "resolution of initial directors", "state earlier date of approval or election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 8⟩, [⟨.duty, "resolution of initial directors", "state approval of ratification of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 10⟩, [⟨.duty, "board of directors", "submit ratification to shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 11⟩, [⟨.duty, "board of directors", "recommend ratification to shareholders", [], ["conflict, special circumstances, or statute applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 14⟩, [⟨.procedure, "shareholders entitled to vote", "approve ratification under RCW 23B.30.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s23B_30_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "quorum and voting requirements", "those applicable at resolution adoption time", [], [], "", "", "board adoption of resolution", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "quorum and voting requirements", "those applicable at ratification approval time", [], ["subsection (3)", "s:shareholder approval of ratification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "voting group", "approve ratification if favoring votes exceed opposing", ["defective action involving director election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "putative shares", "vote or count toward quorum", [], [], "", "", "matter submitted under RCW 23B.30.030(3)", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "board and shareholders", "approve amendment to articles of incorporation", ["ratification results in overissue"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23B_30_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "corporation", "notify holders promptly of board ratification", ["shareholder approval not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "corporation", "include resolution, details, and 60-day limitation", [], [], "", "", "notice under (a)", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 6⟩, [⟨.duty, "corporation", "notify holders of proposed meeting", ["shareholder approval required at meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.duty, "corporation", "state meeting purpose, details, and limitation", [], [], "", "", "notice under (a)", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 11⟩, [⟨.duty, "corporation or solicitor", "give required notices to holders", ["approval without meeting under RCW 23B.07.040"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 12⟩, [⟨.duty, "corporation", "describe ratification, include details and limitation", [], [], "", "", "notices under (a)", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 16⟩, [⟨.duty, "corporation", "notify holders promptly of court validation", ["validated under RCW 23B.30.080"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 17⟩, [⟨.duty, "corporation", "include copy of validation information", [], [], "", "", "notice under (a)", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 18⟩, [⟨.permission, "corporation", "give notice per RCW 23B.01.410 or SEC filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 10, some 11, some 12, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s23B_30_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "defective corporate action", "not void or voidable for identified authorization failure", [], [], "from validation effective time", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 4⟩, [⟨.effect, "defective corporate action", "deemed valid corporate action taken on original date", [], [], "from validation effective time", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.effect, "putative share issuance", "not void or voidable for identified authorization failure", [], [], "from validation effective time", "", "", [], ""⟩,
        ⟨.effect, "putative share", "deemed identical valid share issued at original time", [], [], "from validation effective time", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.effect, "subsequent corporate action", "deemed valid as of time action taken", [], [], "from validation effective time", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s23B_30_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "corporation", "set forth defective action and putative shares", ["defective corporate action required filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "corporation", "set forth date of action and putative shares", ["defective corporate action required filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "corporation", "set forth nature of failure of authorization", ["defective corporate action required filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "corporation", "set forth statement of ratification or validation", ["defective corporate action required filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 7⟩, [⟨.duty, "corporation", "set forth information required by subsection (2)", ["defective corporate action required filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 9⟩, [⟨.duty, "corporation", "describe and attach previously filed unchanged document", ["previously filed document requires no changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 12⟩, [⟨.duty, "corporation", "describe, attach updated document, state effective time", ["previously filed document requires change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 16⟩, [⟨.duty, "corporation", "attach document and state effective time", ["no document previously filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 19⟩, [⟨.effect, "compliant articles of validation", "supersede other document regarding defective action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 12, some 16, some 19]⟩

noncomputable def c_s23B_30_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "superior courts", "validate unratified defective corporate action", ["application by corporation, successor, director, shareholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "superior courts", "determine ratification not valid or effective", ["application by corporation, successor, director, shareholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "court", "identify defective corporate action to be validated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make proper findings or orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.permission, "court", "consider original belief in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.permission, "court", "consider treatment of action as valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 6⟩, [⟨.permission, "court", "consider reliance on public record or potential harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 7⟩, [⟨.permission, "court", "consider harm resulting from validation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 8⟩, [⟨.permission, "court", "consider other factors deemed proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.duty, "court", "stay proceeding during ratification process", [], [], "until validation effective time or failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1", some 10⟩, [], true⟩,
    ⟨⟨x8, "_1/a", some 11⟩, [], true⟩,
    ⟨⟨x8, "_1/b/i", some 13⟩, [], true⟩,
    ⟨⟨x8, "4", some 14⟩, [], true⟩,
    ⟨⟨x8, "5", some 15⟩, [⟨.procedure, "applicant", "serve corporation under statute or court rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require notice to specified persons and permit intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 16⟩, [⟨.definition, "shareholder", "includes beneficial owner via voting trust or nominee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s23B_900_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.exemption, "prior statute operation or action", "unaffected by repeal of statute by title", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.exemption, "accrued right, remedy, obligation, or liability", "unaffected by repeal of statute by title", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.exemption, "prior violation, penalty, or forfeiture", "unaffected by repeal of statute by title", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.exemption, "commenced proceeding, reorganization, or dissolution", "unaffected by repeal of statute by title", [], ["subsection (2)"], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "complete proceeding in accordance with repealed statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.duty, "court or authority", "impose reduced penalty in accordance with title", ["penalty reduced by title and not imposed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23B_900_030 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s23B_900_040 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "title", "takes effect July 1, 1990", [], [], "July 1, 1990", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23B_900_050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "section headings", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s23B_25_150, c_s23B_30_010, c_s23B_30_020, c_s23B_30_030, c_s23B_30_040, c_s23B_30_050, c_s23B_30_060, c_s23B_30_070, c_s23B_30_080, c_s23B_900_010, c_s23B_900_030, c_s23B_900_040, c_s23B_900_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23B_25_150, c_s23B_30_010, c_s23B_30_020, c_s23B_30_030, c_s23B_30_040, c_s23B_30_050, c_s23B_30_060, c_s23B_30_070, c_s23B_30_080, c_s23B_900_010, c_s23B_900_030, c_s23B_900_040, c_s23B_900_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T23B.N2
