import UsLaw.Kernel.Norm
import States.UT.Code.T57.S1

namespace States.UT.Rules.Code.T57.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T57.«s57-8a-802»
noncomputable abbrev x1 : Sec := States.UT.Code.T57.«s57-9-1»
noncomputable abbrev x2 : Sec := States.UT.Code.T57.«s57-9-10»
noncomputable abbrev x3 : Sec := States.UT.Code.T57.«s57-9-2»
noncomputable abbrev x4 : Sec := States.UT.Code.T57.«s57-9-3»
noncomputable abbrev x5 : Sec := States.UT.Code.T57.«s57-9-4»
noncomputable abbrev x6 : Sec := States.UT.Code.T57.«s57-9-5»
noncomputable abbrev x7 : Sec := States.UT.Code.T57.«s57-9-6»
noncomputable abbrev x8 : Sec := States.UT.Code.T57.«s57-9-7»
noncomputable abbrev x9 : Sec := States.UT.Code.T57.«s57-9-8»
noncomputable abbrev x10 : Sec := States.UT.Code.T57.«s57-9-9»

noncomputable def c_s57_8a_802 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.prohibition, "association", "prohibit installing or using charging system", [], [], "", "", "on lot owner's parking space", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 4⟩, [⟨.prohibition, "association", "prohibit installing or using charging system", [], [], "", "", "exclusive limited common area parking space", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 6⟩, [⟨.power, "association", "require application for charging system installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/b/i", some 8⟩, [⟨.power, "association", "require written agreement hiring electrical contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/ii", some 9⟩, [⟨.power, "association", "require written agreement reimbursing insurance increase", ["system installed in common area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 10⟩, [⟨.power, "association", "require charging system comply with criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/i", some 11⟩, [], true⟩,
    ⟨⟨x0, "2/c/ii", some 12⟩, [], true⟩,
    ⟨⟨x0, "2/d", some 13⟩, [⟨.power, "association", "impose reasonable review and permitting charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 14⟩, [⟨.power, "association", "impose reasonable restriction on charging system", [], ["significantly increases cost or decreases efficiency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e/i", some 15⟩, [], true⟩,
    ⟨⟨x0, "2/e/ii", some 16⟩, [], true⟩,
    ⟨⟨x0, "2/f", some 17⟩, [⟨.power, "association", "require lot owner pay installation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f/i", some 18⟩, [], true⟩,
    ⟨⟨x0, "2/f/ii", some 19⟩, [], true⟩,
    ⟨⟨x0, "3", some 20⟩, [⟨.duty, "lot owner installing charging system", "disclose system and responsibilities to buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 21⟩, [], true⟩,
    ⟨⟨x0, "3/b", some 22⟩, [], true⟩,
    ⟨⟨x0, "4", some 23⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 24⟩, [⟨.effect, "charging system", "personal property of associated lot owner", [], ["owner and association or declarant agree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 25⟩, [⟨.duty, "lot owner installing charging system", "remove system and restore premises", [], ["buyer accepts ownership and responsibilities", "t:before transferring lot ownership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/i", some 26⟩, [], true⟩,
    ⟨⟨x0, "4/b/ii", some 27⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s57_9_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "person with 40-year unbroken chain", "deemed to have marketable record title", [], ["matters stated in Section 57-9-2", "a:40 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "person claiming interest", "unbroken chain where record creates interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "person claiming interest", "unbroken chain where record vests interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s57_9_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s57_9_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "marketable record title", "subject to inherent interests and defects", [], ["general reference without specific identification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "marketable record title", "subject to interests preserved by notice/possession", [], [], "", "", "Section 57-9-4", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "marketable record title", "subject to prescriptive use or adverse possession", ["subsequent to root of title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "marketable record title", "subject to interest from subsequent recorded transaction", [], ["does not revive extinguished interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "marketable record title", "subject to exceptions in Section 57-9-6", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s57_9_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "marketable record title", "held free and clear of prior interests", [], ["Sections 57-9-2 and 57-9-6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "prior interests claims or charges", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s57_9_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "person claiming interest in land", "preserve interest by filing verified notice", [], [], "during 40 years following root date", "", "", [], ""⟩,
        ⟨.prohibition, "disability or lack of knowledge", "suspend running of forty-year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "person acting for claimant", "file notice of claim for record", ["claimant is under a disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "person acting for claimant", "file notice of claim for record", ["claimant unable to assert own claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.power, "person acting for claimant", "file notice of claim for record", ["claimant identity cannot be established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.effect, "continuous 40-year possession by owner", "deemed equivalent to filing notice", ["no title transaction or notice filed", "a:40 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s57_9_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "notice required by Section 57-9-4", "contain legal description; recorded in county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_9_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "this chapter", "bar lessor reversioner right to possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "this chapter", "extinguish interest for pipeline railroad or utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "this chapter", "extinguish clearly observable apparent easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.prohibition, "this chapter", "extinguish any water rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "this chapter", "extinguish mineral rights or related development rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.prohibition, "this chapter", "extinguish state or political subdivision interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.prohibition, "this chapter", "extinguish United States interest for lacking notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s57_9_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "this act", "does not extend limitation periods/recording statutes", [], ["except as specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_9_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "marketable record title", "record title operating to extinguish prior interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "records", "probate and official records and registry deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "recording", "includes filing when applied to court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "person dealing with land", "purchaser, mortgagee, creditor, or lien seeker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "root of title", "conveyance relied upon recorded at least 40-years; effective date is recording date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "title transaction", "any transaction affecting title to land interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s57_9_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s57_8a_802, c_s57_9_1, c_s57_9_10, c_s57_9_2, c_s57_9_3, c_s57_9_4, c_s57_9_5, c_s57_9_6, c_s57_9_7, c_s57_9_8, c_s57_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s57_8a_802, c_s57_9_1, c_s57_9_10, c_s57_9_2, c_s57_9_3, c_s57_9_4, c_s57_9_5, c_s57_9_6, c_s57_9_7, c_s57_9_8, c_s57_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T57.N4
