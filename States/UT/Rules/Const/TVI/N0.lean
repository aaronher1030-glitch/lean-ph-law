import UsLaw.Kernel.Norm
import States.UT.Const.TVI.S0

namespace States.UT.Rules.Const.TVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TVI.«s1»
noncomputable abbrev x1 : Sec := States.UT.Const.TVI.«s10»
noncomputable abbrev x2 : Sec := States.UT.Const.TVI.«s11»
noncomputable abbrev x3 : Sec := States.UT.Const.TVI.«s12»
noncomputable abbrev x4 : Sec := States.UT.Const.TVI.«s13»
noncomputable abbrev x5 : Sec := States.UT.Const.TVI.«s14»
noncomputable abbrev x6 : Sec := States.UT.Const.TVI.«s15»
noncomputable abbrev x7 : Sec := States.UT.Const.TVI.«s16»
noncomputable abbrev x8 : Sec := States.UT.Const.TVI.«s17»
noncomputable abbrev x9 : Sec := States.UT.Const.TVI.«s18»
noncomputable abbrev x10 : Sec := States.UT.Const.TVI.«s19»
noncomputable abbrev x11 : Sec := States.UT.Const.TVI.«s2»
noncomputable abbrev x12 : Sec := States.UT.Const.TVI.«s20»
noncomputable abbrev x13 : Sec := States.UT.Const.TVI.«s21»
noncomputable abbrev x14 : Sec := States.UT.Const.TVI.«s22»
noncomputable abbrev x15 : Sec := States.UT.Const.TVI.«s24»
noncomputable abbrev x16 : Sec := States.UT.Const.TVI.«s25»
noncomputable abbrev x17 : Sec := States.UT.Const.TVI.«s26»
noncomputable abbrev x18 : Sec := States.UT.Const.TVI.«s27»
noncomputable abbrev x19 : Sec := States.UT.Const.TVI.«s28»
noncomputable abbrev x20 : Sec := States.UT.Const.TVI.«s29»
noncomputable abbrev x21 : Sec := States.UT.Const.TVI.«s3»
noncomputable abbrev x22 : Sec := States.UT.Const.TVI.«s30»
noncomputable abbrev x23 : Sec := States.UT.Const.TVI.«s31»
noncomputable abbrev x24 : Sec := States.UT.Const.TVI.«s32»
noncomputable abbrev x25 : Sec := States.UT.Const.TVI.«s33»
noncomputable abbrev x26 : Sec := States.UT.Const.TVI.«s4»
noncomputable abbrev x27 : Sec := States.UT.Const.TVI.«s5»
noncomputable abbrev x28 : Sec := States.UT.Const.TVI.«s6»
noncomputable abbrev x29 : Sec := States.UT.Const.TVI.«s7»
noncomputable abbrev x30 : Sec := States.UT.Const.TVI.«s8»
noncomputable abbrev x31 : Sec := States.UT.Const.TVI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.establishment, "Legislature of State of Utah", "vested with legislative power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "people of Utah", "vested with legislative power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/i", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/a/i/A", some 6⟩, [⟨.power, "legal voters of State", "initiate legislation for popular vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/i/B", some 7⟩, [⟨.power, "legal voters of State", "require legislative law submitted to referendum", [], ["passed by two-thirds vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/ii", some 8⟩, [⟨.effect, "initiated wildlife legislation", "adopted upon two-thirds approval", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x0, "2/b/i", some 10⟩, [⟨.power, "local legal voters", "initiate local legislation for popular vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/ii", some 11⟩, [⟨.power, "local legal voters", "require local law submitted to referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "each house", "judge election, punish conduct, expel member", [], [], "", "two-thirds concurrence", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.establishment, "legislative ethics commission", "conduct independent reviews of ethics complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/i", some 4⟩, [⟨.effect, "legislative ethics commission", "consists of five members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/ii", some 5⟩, [⟨.prohibition, "sitting legislator or registered lobbyist", "serve as commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.power, "Legislature", "provide by rule for ethics commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/i", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/c/ii", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/c/iii", some 9⟩, [], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "majority of each house", "constitutes quorum to transact business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number of members", "adjourn and compel attendance of absentees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "each house", "determine rules and choose officers, employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "State", "fill legislative vacancies as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "each house", "keep and publish journal of proceedings", [], ["executive sessions"], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "enter yeas and nays upon request", ["requested by five members", "a:5 members"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "legislative sessions", "shall be public", [], ["Senate executive session"], "", "", "", [], ""⟩,
        ⟨.prohibition, "either house", "adjourn over three days or elsewhere", [], ["consent of other house"], "", "3 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "annual general session", "exceed 45 calendar days", [], ["impeachment cases"], "", "45 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "Governor-convened session", "exceed 30 calendar days", [], ["impeachment cases"], "", "30 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "Legislature-convened session", "exceed 10 calendar days", [], ["impeachment cases"], "", "10 calendar days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "House of Representatives", "sole power of impeachment", ["two-thirds of members vote therefor"], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "House of Representatives", "convene for impeachment", ["two-thirds poll favors convening"], ["convened in annual general session"], "", "2/3 poll", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Senate", "try all impeachments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senators", "take oath or affirmation to do justice", [], [], "", "", "sitting to try impeachment", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Senate", "convene to try impeachment", ["impeachment by House"], ["convened in annual general session"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Chief Justice of Supreme Court", "preside at Senate impeachment trial", ["Governor on trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "Senate", "convict without two-thirds concurrence of senators", [], [], "", "2/3 vote", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Governor and officers", "liable to impeachment", [], [], "", "", "high crimes, misdemeanors, malfeasance", [], ""⟩,
        ⟨.effect, "impeachment judgment", "limited to removal and disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "impeached party", "liable to prosecution according to law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "Legislature", "hold annual general sessions at capital", [], [], "day in January by statute; s:seat of government", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "Legislature", "hold convened sessions at capital", [], ["seat not feasible due catastrophe", "s:seat of government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.duty, "President and Speaker", "convene Legislature into session by proclamation", ["two-thirds poll favor", "emergency exists", "a:two-thirds of members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.duty, "President and Speaker", "specify business in joint proclamation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "transact business other than specified", [], ["session expenses and incidental matters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.prohibition, "Legislature", "convene under subsection (3)", [], [], "within 30 days after sine-die; a:30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 6⟩, [⟨.prohibition, "Legislature", "appropriate over 1% of prior year", [], [], "", "1% of prior fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 7⟩, [⟨.exemption, "Governor authority under Art VII Sec 6", "affected by Subsection (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "Senate", "try person without service of articles", [], [], "at least 10 days before", "10 days", "", [], ""⟩,
        ⟨.prohibition, "served officer", "exercise duties of office until acquitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "State", "remove officers not liable to impeachment", [], [], "", "", "manner provided by law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "each house", "read every bill by title thrice", [], ["two-thirds of house suspends"], "", "3 times; 2/3 vote", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "pass bill containing multiple subjects", [], ["general appropriation", "codification", "revision"], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "enter yeas and nays on journal", [], [], "", "", "final passage of all bills", [], ""⟩,
        ⟨.prohibition, "Legislature", "pass bill without majority elected assent", [], [], "", "majority vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "presiding officer of house", "sign bills and joint resolutions", [], [], "within five days following adjournment", "5 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "State", "officially publish all acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passed act", "takes effect 60 days after adjournment", [], ["two-thirds vote directs otherwise"], "60 days after adjournment", "2/3 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "Legislature", "enact private or special law", ["general law can be applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "Legislature", "authorize game of chance, lottery, gift enterprise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "Legislature", "delegate specified municipal powers to special commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "State or political subdivision", "lend credit in aid of private enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State or political subdivision", "subscribe to stock or bonds", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "State or post-secondary institution", "acquire, hold, or dispose of equity", [], ["as otherwise provided by statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "qualified voters", "elect representatives biennially on specified Tuesday", [], [], "Tuesday after first Monday November", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "representatives", "two-year term from January first", [], [], "", "2 years; t:from first day of January", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.power, "Legislature", "provide temporary succession to public office", ["disaster seriously disrupts government operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.power, "Legislature", "adopt measures for continuity of operations", ["disaster seriously disrupts government operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.prohibition, "temporary officers or measures", "act contrary to Constitution or law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "members of Legislature", "per diem compensation and mileage", [], [], "", "", "meetings of interim committees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Legislature", "appoint nonmember employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Legislature", "appoint legal counsel providing legal services", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Legislature", "appoint legislative auditor serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative auditor", "conduct audits of funds and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative auditor", "report to and answer only Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "qualified voters", "elect senators at same times and places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "senators", "four-year term from January first", [], [], "", "4 years; t:from first day of January", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "Legislature", "stagger senatorial elections nearly one-half each", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/a/i", some 2⟩, [⟨.duty, "legislator", "be US citizen at election or appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/ii", some 3⟩, [⟨.duty, "legislator", "be at least twenty-five years old", [], [], "", "25 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/iii", some 4⟩, [⟨.duty, "legislator", "be qualified voter in chosen district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x27, "1/b/i", some 6⟩, [⟨.duty, "elected legislator", "reside in state three consecutive years", [], [], "three years prior to filing; a:3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/ii", some 7⟩, [⟨.duty, "appointed legislator", "reside in state three consecutive years", [], [], "three years prior to appointment; a:3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/i", some 9⟩, [⟨.duty, "elected legislator", "reside in district six consecutive months", [], [], "six months prior to filing; a:6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/ii", some 10⟩, [⟨.duty, "appointed legislator", "reside in district six consecutive months", [], [], "six months prior to appointment; a:6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 11⟩, [⟨.prohibition, "legislator", "serve after ceasing district residency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "federal or state officeholder", "serve as member of Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "militia, notary, justice, commissioner, postmaster", "considered offices of profit or trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "legislator", "be appointed to created or enhanced office", [], [], "during elected term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "members of Legislature", "arrest during sessions and travel", [], ["treason, felony, breach of peace", "t:during session, 15 days preceding", "a:15 days"], "", "", "", [], ""⟩,
        ⟨.exemption, "members of Legislature", "questioned elsewhere for speech or debate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "Legislature", "increase member salaries on own initiative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide for citizens salary commission appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "accept, reject, or lower recommended salary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "increase salary recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide by law for member expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay interim per diem and expenses", [], [], "", "$25 per diem, $15 expenses", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TVI.N0
