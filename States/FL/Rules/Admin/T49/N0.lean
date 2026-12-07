import UsLaw.Kernel.Norm
import States.FL.Admin.T49.S0

namespace States.FL.Rules.Admin.T49.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T49.«s49A-1.001»
noncomputable abbrev x1 : Sec := States.FL.Admin.T49.«s49A-1.002»
noncomputable abbrev x2 : Sec := States.FL.Admin.T49.«s49A-1.003»
noncomputable abbrev x3 : Sec := States.FL.Admin.T49.«s49A-1.004»
noncomputable abbrev x4 : Sec := States.FL.Admin.T49.«s49A-1.005»
noncomputable abbrev x5 : Sec := States.FL.Admin.T49.«s49A-1.006»
noncomputable abbrev x6 : Sec := States.FL.Admin.T49.«s49A-1.007»
noncomputable abbrev x7 : Sec := States.FL.Admin.T49.«s49A-1.008»
noncomputable abbrev x8 : Sec := States.FL.Admin.T49.«s49A-1.009»
noncomputable abbrev x9 : Sec := States.FL.Admin.T49.«s49A-1.010»

noncomputable def c_s49A_1_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Walton/Okaloosa/Santa Rosa Regional Utility Authority", "public body authorized by Section 373.1962", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Walton/Okaloosa/Santa Rosa counties, municipalities", "parties to Interlocal Agreement creating Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49A_1_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "Regional Utility Authority", "provide facilities for adequate water supply", [], [], "", "", "within Authority boundaries", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "Regional Utility Authority", "provide sewage and solid waste facilities", ["determined necessary", "within Authority boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "Regional Utility Authority", "prioritize reducing adverse environmental effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "Authority", "deprive county or city of reasonable water use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.right, "each Authority member", "preferential right to purchase Authority services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49A_1_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Authority", "Walton/Okaloosa/Santa Rosa Regional Utility Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Authority Board", "Governing Board composed of parties' representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Interlocal Agreement", "Interlocal Agreement entered September 23, 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s49A_1_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Authority Board", "comprised of parties' representatives", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each Board member", "one vote in all Board actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "each party county", "appoint two County Commissioners to Board", [], [], "", "2 commissioners", "", [], ""⟩,
        ⟨.power, "each party county", "appoint Commissioner as alternate voting representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "each party city", "appoint one City Councilman to Board", [], [], "", "1 councilman", "", [], ""⟩,
        ⟨.power, "each party city", "appoint City Councilman as alternate voting representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s49A_1_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "Authority Board members", "serve staggered three-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "initial county commissioner appointment", "three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "initial city councilman appointment", "two-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "subsequent appointments", "three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.exemption, "Authority Board member", "no limit on consecutive terms served", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority Board member", "continue to serve after leaving elected office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "replacement Authority Board member", "fill balance of term under 49A-1.004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "Authority", "compensate members of Authority Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49A_1_006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "Authority membership", "elect officers by majority vote", [], [], "term of 2 years", "", "", [], ""⟩,
        ⟨.effect, "officer", "no consecutive term limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Chairman", "preside at Authority Board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman", "sign authorized contracts or instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "perform duties incident to office prescribed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Vice-Chairman", "act in Chairman's absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vice-Chairman", "perform functions assigned by Authority Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Treasurer", "manage receipt, care, and disbursement of funds", ["Treasurer required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Florida Regional Planning Council", "serve as Treasurer by agreement", [], [], "prior to Treasurer election", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "Secretary", "prepare minutes and distribute copies to Board", ["Secretary required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "perform administrative duties assigned by Board", ["Secretary required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Florida Regional Planning Council", "serve as Secretary by agreement", [], [], "prior to or in lieu of appointment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49A_1_007 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "Authority Board", "conduct meetings and workshops under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "Authority", "give seven days notice in FAR", [], ["emergency meetings"], "at least 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/b/1", some 4⟩, [⟨.duty, "Authority", "include date, time, and place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 5⟩, [⟨.duty, "Authority", "include brief description of purpose in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/3", some 6⟩, [⟨.duty, "Authority", "include address to obtain agenda in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [⟨.definition, "meeting", "gathering for conducting Authority Board public business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 8⟩, [⟨.effect, "six Board members from four governments", "constitute meeting quorum", [], [], "", "at least 6 members; 4 governments", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 9⟩, [⟨.definition, "workshop", "gathering for rule drafting or obtaining information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority Board", "take official votes or adopt policy", [], [], "", "", "at workshop", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 11⟩, [⟨.duty, "Authority Board", "prepare agenda for timely receipt", [], [], "7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 12⟩, [⟨.duty, "Authority Board", "list agenda items in consideration order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman", "approve considering items out of order", ["good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 13⟩, [⟨.duty, "Authority Board", "list and summarize discretionary and policymaking matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 14⟩, [⟨.power, "Chairman", "make specific changes in distributed agenda", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 15⟩, [⟨.duty, "Authority Board", "keep meetings and workshops open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 16⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 17⟩, [⟨.power, "Authority Board", "hold emergency meeting on emergency matters", [], ["emergency rulemaking"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 18⟩, [⟨.duty, "Authority", "notify one major newspaper of general circulation", [], [], "when emergency meeting scheduled", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 19⟩, [⟨.duty, "Authority", "publish notice, reasons, and actions in FAR", [], [], "first available FAR issue", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s49A_1_008 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Chairman", "appoint necessary committees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee membership", "not restricted to Authority Board members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "compensate committee members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49A_1_009 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Authority Board", "prepare tentative budget and forward to governments", [], [], "October to September 30; 4 weeks prior", "", "", [], ""⟩,
        ⟨.duty, "Authority Board", "approve budget by majority prior to adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Authority Board", "amend budget from time to time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49A_1_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Authority", "comply with Section 287.055 FS requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s49A_1_001, c_s49A_1_002, c_s49A_1_003, c_s49A_1_004, c_s49A_1_005, c_s49A_1_006, c_s49A_1_007, c_s49A_1_008, c_s49A_1_009, c_s49A_1_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s49A_1_001, c_s49A_1_002, c_s49A_1_003, c_s49A_1_004, c_s49A_1_005, c_s49A_1_006, c_s49A_1_007, c_s49A_1_008, c_s49A_1_009, c_s49A_1_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T49.N0
