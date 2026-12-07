import UsLaw.Kernel.Norm
import States.UT.Code.T14.S0

namespace States.UT.Rules.Code.T14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T14.«s14-1-18»
noncomputable abbrev x1 : Sec := States.UT.Code.T14.«s14-1-19»
noncomputable abbrev x2 : Sec := States.UT.Code.T14.«s14-1-20»
noncomputable abbrev x3 : Sec := States.UT.Code.T14.«s14-2-1»
noncomputable abbrev x4 : Sec := States.UT.Code.T14.«s14-2-2»
noncomputable abbrev x5 : Sec := States.UT.Code.T14.«s14-2-5»

noncomputable def c_s14_1_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "political subdivision", "entity expending public funds for construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "state", "includes political subdivision", [], [], "", "", "applying Section 63G-6a-1103", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.effect, "Section 63G-6a-1103", "applies to public construction and repair contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s14_1_19 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "state or political subdivision", "promptly pay person supplying labor or materials", ["failed to obtain payment bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.right, "person supplying labor or materials", "direct right of action against government entity", [], [], "notice within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.procedure, "person supplying labor or materials", "state project, location, amount, party in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.procedure, "person supplying labor or materials", "serve notice by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.prohibition, "person supplying labor or materials", "commence action over one year after work", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.effect, "claim against government entity", "bears statutory interest rate under 15-1-1(2)", [], ["otherwise specified in lawful contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.exemption, "contract administered by DFCM", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.effect, "right of action", "not affected for contracts executed before bill", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14_1_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "claimant under chapter", "provide preliminary notice under Section 38-1b-202", [], ["labor for wages", "no notice of commencement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.exemption, "individual performing labor for wages", "exempt from preliminary notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.exemption, "claimant", "exempt from preliminary notice", ["no notice of commencement filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.prohibition, "person failing preliminary notice", "make claim under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.duty, "claimant under chapter", "provide preliminary notice prior to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 6⟩, [⟨.duty, "temporary labor service company", "comply with preliminary notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 7⟩, [⟨.duty, "professional employer company", "comply with preliminary notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 8⟩, [⟨.duty, "entity providing labor", "comply with preliminary notice requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14_2_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/i", some 2⟩, [⟨.definition, "commercial contract", "nonresidential contract for building construction or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/ii", some 3⟩, [⟨.definition, "commercial contract", "nonresidential contract for structure construction or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/iii", some 4⟩, [⟨.definition, "commercial contract", "nonresidential contract for land improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [⟨.definition, "contractor", "person awarded original commercial contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/c/i", some 7⟩, [⟨.definition, "owner", "person contracting for nonresidential building work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/ii", some 8⟩, [⟨.definition, "owner", "person contracting for nonresidential structure work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/iii", some 9⟩, [⟨.definition, "owner", "person contracting for nonresidential land improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/i", some 11⟩, [], true⟩,
    ⟨⟨x3, "1/d/i/A", some 12⟩, [⟨.definition, "residential construction", "construction or repair of single-family housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/i/B", some 13⟩, [⟨.definition, "residential construction", "construction or repair of multifamily fourplex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/ii", some 14⟩, [⟨.definition, "residential construction", "includes rental housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 15⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 16⟩, [⟨.duty, "owner", "obtain compliant payment bond from contractor", ["commercial contract exceeds $50,000"], [], "", "exceeding $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 17⟩, [⟨.effect, "payment bond", "binding upon award of commercial contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 18⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 19⟩, [⟨.duty, "contractor", "provide satisfactory bond protecting laborers and suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 20⟩, [⟨.effect, "payment bond", "sum equal to commercial contract price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 21⟩, [⟨.right, "person furnishing labor or materials", "action on bond for unpaid amounts", ["not paid within 90 days"], [], "after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 22⟩, [], true⟩,
    ⟨⟨x3, "4/b", some 23⟩, [], true⟩,
    ⟨⟨x3, "4/b/i", some 24⟩, [], true⟩,
    ⟨⟨x3, "4/b/ii", some 25⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 27⟩, [⟨.procedure, "claimant on bond", "bring action in county of performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 28⟩, [⟨.prohibition, "claimant on bond", "commence action over one year after work", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/i", some 29⟩, [], true⟩,
    ⟨⟨x3, "5/b/ii", some 30⟩, [], true⟩,
    ⟨⟨x3, "5/c", some 31⟩, [⟨.effect, "obligee on payment bond", "need not be joined as party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d", some 32⟩, [⟨.power, "court", "award reasonable attorney fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 33⟩, [⟨.duty, "bond holder", "exhibit payment bond upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 34⟩, [⟨.duty, "court", "award reasonable attorney fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 35⟩, [⟨.effect, "claim under section", "bears interest under Subsection 15-1-1(2)", [], ["otherwise specified in lawful contract"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s14_2_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "owner failing to bond", "liable for value of labor or materials", [], [], "", "up to commercial contract price", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.prohibition, "claimant", "commence action over one year after labor", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.prohibition, "claimant", "commence action over one year after materials", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "court", "award reasonable attorney fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_2_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "claimant under chapter", "provide preliminary notice under Section 38-1a-501", [], ["individual performing labor for wages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "person failing preliminary notice", "make claim under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "claimant under chapter", "provide preliminary notice prior to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.duty, "temporary labor service company", "comply with preliminary notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [⟨.duty, "professional employer company", "comply with preliminary notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 6⟩, [⟨.duty, "entity providing labor", "comply with preliminary notice requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s14_1_18, c_s14_1_19, c_s14_1_20, c_s14_2_1, c_s14_2_2, c_s14_2_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14_1_18, c_s14_1_19, c_s14_1_20, c_s14_2_1, c_s14_2_2, c_s14_2_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T14.N0
