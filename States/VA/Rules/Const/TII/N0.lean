import UsLaw.Kernel.Norm
import States.VA.Const.TII.S0

namespace States.VA.Rules.Const.TII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Const.TII.«s1»
noncomputable abbrev x1 : Sec := States.VA.Const.TII.«s2»
noncomputable abbrev x2 : Sec := States.VA.Const.TII.«s3»
noncomputable abbrev x3 : Sec := States.VA.Const.TII.«s4»
noncomputable abbrev x4 : Sec := States.VA.Const.TII.«s5»
noncomputable abbrev x5 : Sec := States.VA.Const.TII.«s6»
noncomputable abbrev x6 : Sec := States.VA.Const.TII.«s6-A»
noncomputable abbrev x7 : Sec := States.VA.Const.TII.«s7»
noncomputable abbrev x8 : Sec := States.VA.Const.TII.«s8»
noncomputable abbrev x9 : Sec := States.VA.Const.TII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "citizen meeting age and residence", "qualifications to vote in elections by people", [], [], "", "18 years of age", "", [], ""⟩,
        ⟨.prohibition, "convicted felon", "vote", [], ["civil rights restored by Governor"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person mentally incompetent", "vote", [], ["competency reestablished pursuant to law"], "", "", "", [], ""⟩,
        ⟨.definition, "residence", "both domicile and place of abode", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "permit overseas employees and families to vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "permit voters moving precincts to vote temporarily", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide registration alternatives for presidential elections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person turning eighteen by election", "register in advance and vote in intervening", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "General Assembly", "provide by law for voter registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration officials", "keep registration records open", [], [], "within 30 days before election", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide required information on standard form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete and sign application", [], ["physically disabled"], "", "", "", [], ""⟩,
        ⟨.prohibition, "registration officials", "charge fee incident to registration application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "require ability to read and complete handwriting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "election officials", "conduct voting by ballot or voting machines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officials", "include distinguishing mark on ballot", [], ["political party affiliation words"], "", "", "", [], ""⟩,
        ⟨.duty, "officials", "permit write-in votes for unlisted candidates", [], ["primary elections"], "", "", "", [], ""⟩,
        ⟨.duty, "officials", "maintain secrecy in casting votes", [], ["assistance provided to handicapped voters"], "", "", "", [], ""⟩,
        ⟨.prohibition, "officials", "open boxes, canvass ballots, count secretly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "voter", "cast vote in person or by absentee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "General Assembly", "establish uniform system for permanent voter registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide for maintaining accurate registration records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide for cancellation of registrations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "regulate nominations and conduct of elections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "make laws regulating elections consistent with Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "resident qualified voter", "eligible to hold elective public office", [], [], "resident for one year", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "impose restrictive residency for its members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "permit restrictive residency for local governing bodies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "waive residency for designated local elective offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "prevent conflict of interests and dual officeholding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "General Assembly", "elect members from districts per Section 6-A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "draw contiguous, compact, proportionally populated districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "comply with racial and ethnic fairness laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth", "reapportion into electoral districts decennially", [], [], "in 2021 and every ten years", "", "", [], ""⟩,
        ⟨.effect, "decennial reapportionment law", "takes effect immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member in office", "complete term representing original district", [], ["moves residence from original district"], "", "", "", [], ""⟩,
        ⟨.procedure, "vacancy during term", "filled from same district that elected member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Virginia Redistricting Commission", "convene to establish congressional and state districts", [], [], "year 2020 and decennially thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "appointing authorities", "appoint eight legislative commissioners", [], [], "by December 1 in zero year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/A", some 3⟩, [⟨.duty, "President pro tempore of Senate", "appoint two commissioners from highest party", [], [], "", "2 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/B", some 4⟩, [⟨.duty, "Senate minority party leader", "appoint two commissioners from next highest party", [], [], "", "2 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/C", some 5⟩, [⟨.duty, "Speaker of House of Delegates", "appoint two commissioners from highest party", [], [], "", "2 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/D", some 6⟩, [⟨.duty, "House minority party leader", "appoint two commissioners from next highest party", [], [], "", "2 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x6, "b/2/A", some 8⟩, [⟨.establishment, "Redistricting Commission Selection Committee", "five retired circuit court judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice of Supreme Court", "certify list of retired judges", [], [], "by November 15 in zero year", "", "", [], ""⟩,
        ⟨.duty, "four legislative leaders", "each select one judge from list", [], [], "", "4 judges", "", [], ""⟩,
        ⟨.duty, "four selected judges", "select fifth judge and committee chairman", [], [], "", "", "majority vote", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/B", some 9⟩, [⟨.duty, "four legislative leaders", "each submit list of citizen candidates", [], [], "by January 1 in one year", "at least 16 candidates each", "", [], ""⟩,
        ⟨.duty, "Selection Committee", "select two citizen members per list", [], [], "", "8 citizen members", "majority vote", [], ""⟩,
        ⟨.prohibition, "legislators and congressional employees", "serve as citizen member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 10⟩, [⟨.duty, "Commission", "hold public meeting and select chairman", [], [], "by February 1 in one year", "", "", [], ""⟩,
        ⟨.duty, "chairman", "coordinate work of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 11⟩, [⟨.duty, "Commission", "submit state legislative redistricting plans", [], [], "within 45 days of census data", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit congressional redistricting plans", [], [], "within 60 days or July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 12⟩, [⟨.procedure, "Commission", "submit congressional plan", ["affirmed by six legislative and citizen members"], [], "", "6 legislative, 6 citizen", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 13⟩, [⟨.procedure, "Commission", "submit Senate plan", ["affirmed by specified legislative and citizen members"], [], "", "3 senators, 6 legislative, 6 citizen", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 14⟩, [⟨.procedure, "Commission", "submit House of Delegates plan", ["affirmed by specified legislative and citizen members"], [], "", "3 delegates, 6 legislative, 6 citizen", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 15⟩, [⟨.procedure, "General Assembly", "embody and vote on plans as single bill", [], ["no amendments permitted"], "", "", "", [], ""⟩,
        ⟨.exemption, "redistricting bill", "exempt from Article V Section 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 16⟩, [⟨.duty, "General Assembly", "vote on redistricting bill", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit new plan upon failure to adopt", [], [], "within 14 days of failure", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "vote on new redistricting bill", [], [], "within 7 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "Supreme Court of Virginia", "establish districts", ["General Assembly fails to adopt bill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 17⟩, [⟨.effect, "Commission", "has 14 additional days to submit plan", ["initial submission deadline missed"], [], "14 days", "", "", [], ""⟩,
        ⟨.effect, "Supreme Court of Virginia", "establish districts", ["Commission fails within 14-day extension"], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "vote on late-submitted plan", [], [], "within 7 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "Supreme Court of Virginia", "establish districts", ["General Assembly fails to adopt late bill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 18⟩, [⟨.duty, "Commission", "conduct all meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold at least three public hearings", [], [], "prior to proposing or voting on plans", "at least 3 hearings", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 19⟩, [⟨.effect, "Commission records and documents", "public information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "elected or appointed officers", "take and subscribe constitutional oath", [], [], "before entering on public duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "electoral board", "three members in each county and city", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "appointing authority", "give representation to top two political parties", [], [], "", "", "as far as practicable", [], ""⟩,
        ⟨.effect, "electoral board successors", "appointed for three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electoral board", "appoint officers of election and general registrar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electoral board", "give representation to top two political parties", [], [], "", "", "as far as practicable", [], ""⟩,
        ⟨.prohibition, "government officer or employee", "be appointed electoral board member or registrar", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of elective office", "be appointed assistant registrar or election officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "voter", "exempt from military service and court attendance", ["time of holding election"], ["war or public danger"], "", "", "", [], ""⟩,
        ⟨.exemption, "voter", "exempt from civil arrest", ["attending, going to, or returning"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s6_A, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s6_A, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Const.TII.N0
