import UsLaw.Kernel.Norm
import States.NC.Const.T3.S0

namespace States.NC.Rules.Const.T3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Const.T3.«s1»
noncomputable abbrev x1 : Sec := States.NC.Const.T3.«s10»
noncomputable abbrev x2 : Sec := States.NC.Const.T3.«s11»
noncomputable abbrev x3 : Sec := States.NC.Const.T3.«s2»
noncomputable abbrev x4 : Sec := States.NC.Const.T3.«s3»
noncomputable abbrev x5 : Sec := States.NC.Const.T3.«s4»
noncomputable abbrev x6 : Sec := States.NC.Const.T3.«s5»
noncomputable abbrev x7 : Sec := States.NC.Const.T3.«s6»
noncomputable abbrev x8 : Sec := States.NC.Const.T3.«s7»
noncomputable abbrev x9 : Sec := States.NC.Const.T3.«s8»
noncomputable abbrev x10 : Sec := States.NC.Const.T3.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Governor", "vested with State executive power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "State", "shall have The Great Seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "keep and use Great Seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "issue grants and commissions sealed and signed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "General Assembly", "allocate agencies within 25 principal departments", [], [], "not later than July 1, 1975", "25 principal departments", "", [], ""⟩,
        ⟨.permission, "General Assembly", "allocate regulatory, quasi-judicial, temporary agencies outside", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "qualified voters", "elect Governor and Lieutenant Governor", [], [], "every four years starting 1972", "", "", [], ""⟩,
        ⟨.effect, "Governor and Lieutenant Governor term", "four years commencing January 1", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "candidate for Governor or Lieutenant Governor", "meet age, citizenship, and residency qualifications", [], [], "", "age 30, US citizen 5yr, resident 2yr", "", [], ""⟩,
        ⟨.prohibition, "Governor or Lieutenant Governor", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "Lieutenant Governor-elect", "becomes Governor upon Governor-elect disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Lieutenant Governor", "becomes Governor upon Governor vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "prescribe further order of succession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor Governor", "serves remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "Lieutenant Governor", "acts as Governor during absence or incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "prescribe further order of acting succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Governor", "declare physical incapacity and recovery in writing", [], [], "", "", "filed with Attorney General", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.procedure, "General Assembly", "determine Governor mental incapacity", [], [], "", "two-thirds vote of each house", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "determine Governor recovery of mental capacity", [], [], "", "majority vote of each house", "", [], ""⟩,
        ⟨.duty, "General Assembly", "give Governor notice and hearing opportunity", [], [], "before final action", "", "", [], ""⟩,
        ⟨.power, "Council of State", "convene General Assembly in extra session", ["General Assembly not in session", "majority concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.procedure, "General Assembly", "remove Governor by impeachment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Governor", "take oath before Supreme Court Justice", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Governor", "reside at seat of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Governor", "inform General Assembly; recommend measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Governor", "prepare and recommend comprehensive budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "administer budget enacted by General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "budget expenditures exceeding receipts and surplus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "continually survey revenues and effect economies", ["receipts insufficient for budgeted expenditures"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article III Section 5(3)", "does not impair State bond authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "Governor", "take care that laws be faithfully executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.establishment, "Governor", "Commander in Chief of military forces", [], ["called into US service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.power, "Governor", "grant reprieves, commutations, and pardons", [], ["impeachment cases", "does not include paroles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.power, "Governor", "convene General Assembly in extra session", ["advice of Council of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.power, "Governor", "nominate and appoint officers with Senate consent", [], ["appointments otherwise provided for"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.power, "Governor", "require written information from agency heads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.power, "General Assembly", "prescribe functions and duties of agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "allocate offices, agencies, functions, and duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "submit reorganizations affecting law by day 60", [], [], "by 60th calendar day of session", "", "", [], ""⟩,
        ⟨.effect, "reorganization executive order", "becomes effective upon sine die adjournment", [], ["disapproved or modified by resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.duty, "Governor", "reconvene General Assembly session", ["required by Article II Section 22"], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Assembly", "may only reconsider returned bills", [], [], "", "", "at reconvened session", [], ""⟩,
        ⟨.procedure, "Governor", "set reconvened session date", [], [], "within 40 days after adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/a", some 11⟩, [], true⟩,
    ⟨⟨x6, "11/b", some 12⟩, [⟨.effect, "General Assembly members", "succeeding term members serve", ["terms expire before reconvened session"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "Lieutenant Governor", "President of Senate with casting vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lieutenant Governor", "perform additional assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Lieutenant Governor", "receive compensation and allowances prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "qualified voters", "elect specified State executive officers", [], [], "every four years starting 1972", "", "", [], ""⟩,
        ⟨.effect, "elected executive officers", "four-year term commencing January 1", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "General Assembly", "prescribe duties of elective officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "Governor", "appoint officer to fill vacancy", ["elective office vacated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "fill vacancy at next election", ["election over 60 days after vacancy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint officer for unexpired term", ["term expires next January 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "Governor", "appoint interim officer during vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "acting officer appointed by Governor", "perform duties during officer's incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "General Assembly", "prescribe incapacity and recovery determination procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "remove officers by impeachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.duty, "candidate for Attorney General", "be authorized to practice law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "Council of State", "consists of Article III officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "Article III officers", "receive compensation not diminished during term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Const.T3.N0
