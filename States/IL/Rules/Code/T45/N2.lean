import UsLaw.Kernel.Norm
import States.IL.Code.T45.S0

namespace States.IL.Rules.Code.T45.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T45.«s90_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T45.«s90_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T45.«s90_2»
noncomputable abbrev x3 : Sec := States.IL.Code.T45.«s90_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T45.«s90_4»
noncomputable abbrev x5 : Sec := States.IL.Code.T45.«s95_0.01»
noncomputable abbrev x6 : Sec := States.IL.Code.T45.«s95_1»
noncomputable abbrev x7 : Sec := States.IL.Code.T45.«s95_2»
noncomputable abbrev x8 : Sec := States.IL.Code.T45.«s95_3»

noncomputable def c_s90_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "State of Illinois", "cite Act as Interstate Compact for Education Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "State of Illinois", "ratifies and approves Compact for Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A", some 0⟩, [], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.purpose, "Compact for Education", "maintain nationwide cooperation among educational leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.purpose, "Compact for Education", "provide forum for education policy recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3", some 3⟩, [⟨.purpose, "Compact for Education", "provide clearinghouse of education information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/4", some 4⟩, [⟨.purpose, "Compact for Education", "facilitate improvement of educational systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 5⟩, [⟨.purpose, "Compact for Education", "encourage local and State educational initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 6⟩, [⟨.purpose, "party States", "recognize mutual interest in education quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1", some 7⟩, [⟨.definition, "State", "State, territory, possession, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 8⟩, [], true⟩,
    ⟨⟨x1, "_2/A", some 9⟩, [⟨.establishment, "Compact for Education", "establishes Educational Commission of the States", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "seven members representing each party State", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "Governor and legislature", "designate commissioners as provided", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "steering committee", "select up to ten nonvoting commissioners", [], [], "1 year", "at most 10", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/B", some 10⟩, [⟨.right, "Commission members", "entitled to one vote each", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.procedure, "Commission", "act only by majority vote and presence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet at least once a year", [], [], "", "at least 1 per year", "", [], ""⟩,
        ⟨.power, "Commission", "delegate powers in bylaws", [], ["budgets, recommendations, and annual report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/C", some 11⟩, [⟨.duty, "Commission", "have a seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/D", some 12⟩, [⟨.duty, "Commission", "elect annually chairman, vice chairman, treasurer", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide for appointment of executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director and treasurer", "be bonded in amount determined by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/E", some 13⟩, [⟨.power, "executive director", "appoint, remove personnel and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide for personnel policies in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/F", some 14⟩, [⟨.power, "Commission", "borrow, accept, contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/G", some 15⟩, [⟨.power, "Commission", "accept donations and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report donations, grants, and borrowed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/H", some 16⟩, [⟨.power, "Commission", "establish facilities; acquire, convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/I", some 17⟩, [⟨.duty, "Commission", "adopt bylaws; publish and file copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/J", some 18⟩, [⟨.duty, "Commission", "make annual report to Governor and legislature", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Commission", "make additional reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 19⟩, [], true⟩,
    ⟨⟨x1, "_3/1", some 20⟩, [⟨.power, "Commission", "collect, analyze data on educational needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3/2", some 21⟩, [⟨.power, "Commission", "encourage and foster research in education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3/3", some 22⟩, [⟨.power, "Commission", "develop proposals for financing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3/4", some 23⟩, [⟨.power, "Commission", "conduct or participate in research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3/5", some 24⟩, [⟨.power, "Commission", "formulate suggested policies and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3/6", some 25⟩, [⟨.power, "Commission", "do things necessary or incidental to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4", some 26⟩, [], true⟩,
    ⟨⟨x1, "_4/A", some 27⟩, [⟨.permission, "United States", "be represented by up to ten nonvoting representatives", [], [], "", "at most 10", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4/B", some 28⟩, [⟨.power, "Commission", "provide info and recommendations to Federal Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5", some 29⟩, [], true⟩,
    ⟨⟨x1, "_5/A", some 30⟩, [⟨.duty, "Commission", "elect steering committee of 32 members", [], [], "", "32 members", "", [], ""⟩,
        ⟨.procedure, "Commission", "fill steering committee vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "steering committee member", "serve more than two terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5/B", some 31⟩, [⟨.power, "Commission", "establish advisory and technical committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5/C", some 32⟩, [⟨.power, "Commission", "establish additional committees in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6", some 33⟩, [], true⟩,
    ⟨⟨x1, "_6/A", some 34⟩, [⟨.duty, "Commission", "advise party State of budget and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6/B", some 35⟩, [⟨.duty, "Commission", "apportion appropriation requests using equitable formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6/C", some 36⟩, [⟨.prohibition, "Commission", "pledge credit of any party States", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "incur obligations prior to adequate fund allotment", [], ["funds available under Article III (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6/D", some 37⟩, [⟨.duty, "Commission", "keep accurate accounts audited yearly by CPA", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6/E", some 38⟩, [⟨.right, "party State officers", "inspect accounts at any reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6/F", some 39⟩, [⟨.other, "Commission", "may comply with audit laws of contributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_7", some 40⟩, [], true⟩,
    ⟨⟨x1, "_7/A", some 41⟩, [⟨.definition, "Governor", "closest equivalent official where no Governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "all States, territories, DC, PR eligible parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_7/B", some 42⟩, [⟨.procedure, "eligible jurisdiction", "enter into compact upon adoption", ["at least 10 jurisdictions adopt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_7/C", some 43⟩, [⟨.procedure, "Governor", "adhere to compact until December 31, 1967", [], [], "until December 31, 1967", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_7/D", some 44⟩, [⟨.procedure, "party State", "withdraw by statute upon one year notice", [], [], "1 year after notice", "", "", [], ""⟩,
        ⟨.effect, "party State", "withdrawal does not affect prior liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_8", some 45⟩, [⟨.other, "compact provisions", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s90_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "State of Illinois", "represented by seven specified members on Commission", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint successors and fill vacancies", [], [], "", "2-year term", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "State of Illinois", "creates Illinois Educational Council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint six council members and designate chairman", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "Council", "meet at least three times a year", [], [], "", "at least 3 per year", "", [], ""⟩,
        ⟨.power, "Council", "consider matters related to Commission recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Commission", "file bylaws and amendments with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_0_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "Border State School Compact", "cited as Border State School Interstate Compact Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Governor", "enter into interstate school administration compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 0⟩, [⟨.permission, "interstate school district agreement", "allocate operating and capital costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 1⟩, [⟨.permission, "interstate school district agreement", "cover scope of educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 2⟩, [⟨.permission, "interstate school district agreement", "cover voter participation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 3⟩, [⟨.permission, "interstate school district agreement", "allocate state school aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 4⟩, [⟨.permission, "interstate school district agreement", "determine applicable state laws for purchasing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting states", "arrange employment and pro rata reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 5⟩, [⟨.permission, "interstate school district agreement", "cover other matters reasonably necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1", some 6⟩, [⟨.effect, "compact", "operative upon agreement executed by state officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 7⟩, [⟨.effect, "compact", "binding until 6 months after renunciation notice", [], [], "6 months after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3", some 8⟩, [⟨.other, "compact provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s95_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "State Board of Education", "administer compact, make rules, discharge obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State departments and officers", "enforce compact and effectuate its purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s90_0_01, c_s90_1, c_s90_2, c_s90_3, c_s90_4, c_s95_0_01, c_s95_1, c_s95_2, c_s95_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_0_01, c_s90_1, c_s90_2, c_s90_3, c_s90_4, c_s95_0_01, c_s95_1, c_s95_2, c_s95_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T45.N2
