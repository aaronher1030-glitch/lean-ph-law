import UsLaw.Kernel.Norm
import States.KY.Code.T231.S0

namespace States.KY.Rules.Code.T231.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T231.«s231.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T231.«s231.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T231.«s231.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T231.«s231.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T231.«s231.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T231.«s231.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T231.«s231.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T231.«s231.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T231.«s231.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T231.«s231.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T231.«s231.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T231.«s231.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T231.«s231.125»
noncomputable abbrev x13 : Sec := States.KY.Code.T231.«s231.130»
noncomputable abbrev x14 : Sec := States.KY.Code.T231.«s231.180»
noncomputable abbrev x15 : Sec := States.KY.Code.T231.«s231.990»

noncomputable def c_s231_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "place of entertainment", "commercial public amusement, drink, or fortunetelling venue", [], ["religious, charitable, home, theater, filling, groceries"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "operate place of entertainment outside city", [], ["permitted by county judge/executive"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "county judge/executive", "issue permit to disqualified applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "applicant", "file application with county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "applicant", "deposit twenty dollars with county clerk", [], [], "at filing; a:$20", "", "", [], ""⟩,
        ⟨.effect, "deposit", "fifteen dollars advertising, five dollars clerk fee", [], [], "", "$15 advertising, $5 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county clerk", "publish notice of filed application", [], [], "", "", "in county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county attorney", "investigate applicant and file written report", [], [], "within 30 days of filing; a:30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "county judge/executive", "hear evidence on permit", [], [], "after 30 days from filing; a:30 days", "", "", [], ""⟩,
        ⟨.duty, "opponent of permit", "file written allegations showing cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "applicant", "appeal permit refusal to Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "citizen of county", "appeal permit grant to Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "appellant", "file decision copy and execute cost bond", [], [], "before appeal perfected", "", "", [], ""⟩,
        ⟨.effect, "cost of appeal", "adjudged against losing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "county attorney", "resist applicant appeal; represent county judge/executive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s231_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "county judge/executive", "fix reasonable hours of operation countywide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "permittee", "allow drunken, disorderly, or lewd congregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "permittee", "allow immoral congregation or unmarried couples unviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "permittee", "allow premises use at unapproved hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.prohibition, "permittee", "allow fortune-telling at unpermitted locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.prohibition, "permittee", "allow fortune-telling without posting and filing fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s231_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court", "order forfeiture of permit in judgment", ["conviction of owner or manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "court", "certify judgment to county clerk for recording", ["conviction of owner or manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "permit", "canceled and void", ["conviction of owner or manager"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s231_125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "county judge/executive", "revoke and forfeit permit", ["conviction for alcoholic beverage violations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "peace officers", "visit places of entertainment regularly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officers", "arrest without warrant for violations in presence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "movie theater or facility", "show X or R previews during G/GP", ["fee required", "G or GP movie playing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_990 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.penalty, "violator of KRS 231.020", "fine up to $200 or jail up to 90 days", [], [], "", "up to $200; up to 90 days", "", [], ""⟩,
        ⟨.effect, "each day of unpermitted operation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.penalty, "violator of chapter", "fine up to $300 or jail up to 90 days", [], ["subsection (1)"], "", "up to $300; up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.penalty, "violator of KRS 231.180", "fine not less than $100 per violation", [], [], "", "at least $100", "", [], ""⟩,
        ⟨.effect, "each showing", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s231_010, c_s231_020, c_s231_030, c_s231_040, c_s231_050, c_s231_060, c_s231_070, c_s231_080, c_s231_090, c_s231_100, c_s231_110, c_s231_120, c_s231_125, c_s231_130, c_s231_180, c_s231_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s231_010, c_s231_020, c_s231_030, c_s231_040, c_s231_050, c_s231_060, c_s231_070, c_s231_080, c_s231_090, c_s231_100, c_s231_110, c_s231_120, c_s231_125, c_s231_130, c_s231_180, c_s231_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T231.N0
