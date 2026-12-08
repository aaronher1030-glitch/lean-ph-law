import UsLaw.Kernel.Norm
import States.NV.Code.T358.S0

namespace States.NV.Rules.Code.T358.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T358.«s358.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T358.«s358.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T358.«s358.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T358.«s358.040»

noncomputable def c_s358_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Council", "Nevada Advisory Council on Federal Assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s358_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "State", "Nevada Advisory Council on Federal Assistance", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "Majority Leader of Senate", "appoint one member of Senate", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "Speaker of Assembly", "appoint one member of Assembly", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.power, "Majority Leader of Senate", "appoint one member representing organizations", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.power, "Speaker of Assembly", "appoint one member representing organizations", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.power, "Governor", "appoint member representing grantmaking nonprofit", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.power, "Governor", "appoint member representing local government", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.power, "Governor", "appoint member representing private businesses", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [⟨.power, "State Treasurer", "name designee to serve on Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i", some 9⟩, [⟨.power, "State Controller", "name designee to serve on Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x1, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x1, "2", some 12⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 13⟩, [⟨.effect, "members in paragraphs (a) to (i)", "voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 14⟩, [⟨.effect, "Chief of Budget and Director", "nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 15⟩, [⟨.duty, "Governor", "ensure urban and rural representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 16⟩, [⟨.effect, "appointed member of Council", "serves term of 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 17⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 18⟩, [⟨.permission, "appointed member", "be reappointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 19⟩, [⟨.prohibition, "appointed member", "serve more than three terms", [], [], "", "3 terms", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 20⟩, [⟨.duty, "appointing authority", "fill vacancy within 30 days", [], [], "not later than 30 days", "", "", [], ""⟩,
        ⟨.effect, "replacement member", "serve remainder of original term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 21⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 22⟩, [⟨.duty, "member of Council", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 23⟩, [⟨.right, "member of Council", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 24⟩, [⟨.duty, "Office of Federal Assistance", "provide administrative support to Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s358_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Council", "elect Chair, Vice Chair, Secretary; adopt rules", [], [], "first meeting of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Council", "meet at least once per calendar year", [], [], "", "at least once", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "majority of voting members", "constitutes quorum; may exercise authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x2, "4/a/1", some 5⟩, [⟨.power, "Council", "appoint committees from its members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a/2", some 6⟩, [⟨.power, "Council", "engage volunteer workers and consultants uncompensated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 7⟩, [⟨.power, "Council", "apply for and receive gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.duty, "Council", "submit annual report outlining activities", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x2, "5/b", some 10⟩, [], true⟩,
    ⟨⟨x2, "5/b/1", some 11⟩, [], true⟩,
    ⟨⟨x2, "5/b/2", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s358_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Council", "advise and assist Director", [], [], "", "", "Plan and NRS 223.460-223.498", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 4⟩, [⟨.duty, "Council", "develop legislative and executive recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.power, "Council", "request information from agencies and organizations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state/local agency, tribe, nonprofit", "provide information, collaborate, or utilize assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.definition, "Director", "Director of the Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [⟨.definition, "Federal assistance", "meaning ascribed in NRS 223.464", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 9⟩, [⟨.definition, "Office", "Office of Federal Assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s358_010, c_s358_020, c_s358_030, c_s358_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s358_010, c_s358_020, c_s358_030, c_s358_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T358.N0
