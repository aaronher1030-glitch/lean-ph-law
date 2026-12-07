import UsLaw.Kernel.Norm
import States.MT.Const.TVI.S0

namespace States.MT.Rules.Const.TVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Const.TVI.«s1»
noncomputable abbrev x1 : Sec := States.MT.Const.TVI.«s10»
noncomputable abbrev x2 : Sec := States.MT.Const.TVI.«s11»
noncomputable abbrev x3 : Sec := States.MT.Const.TVI.«s12»
noncomputable abbrev x4 : Sec := States.MT.Const.TVI.«s13»
noncomputable abbrev x5 : Sec := States.MT.Const.TVI.«s14»
noncomputable abbrev x6 : Sec := States.MT.Const.TVI.«s15»
noncomputable abbrev x7 : Sec := States.MT.Const.TVI.«s2»
noncomputable abbrev x8 : Sec := States.MT.Const.TVI.«s3»
noncomputable abbrev x9 : Sec := States.MT.Const.TVI.«s4»
noncomputable abbrev x10 : Sec := States.MT.Const.TVI.«s5»
noncomputable abbrev x11 : Sec := States.MT.Const.TVI.«s6»
noncomputable abbrev x12 : Sec := States.MT.Const.TVI.«s7»
noncomputable abbrev x13 : Sec := States.MT.Const.TVI.«s8»
noncomputable abbrev x14 : Sec := States.MT.Const.TVI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "executive branch", "includes governor, lt governor, secretary, attorney, superintendent, auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "each executive officer", "holds office for four-year term", [], [], "begins first Monday of January", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "each executive officer", "reside at seat of government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each executive officer", "keep public records of office there", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each executive officer", "perform other constitutional and statutory duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "legislature", "submit passed bill to governor for signature", [], ["amendments, resolutions, initiatives, referendums"], "", "", "", [], ""⟩,
        ⟨.effect, "submitted bill", "becomes law", ["not signed or vetoed within 10 days"], [], "10 days after delivery", "", "", [], ""⟩,
        ⟨.duty, "governor", "return vetoed bill with statement of reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "governor", "return bill to legislature recommending amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "return amended bill to governor for reconsideration", ["passed in accordance with recommendation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "return bill for amendment a second time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "vetoed bill", "becomes law", ["two-thirds of members present approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.duty, "governor", "return bill and reasons to secretary", ["vetoed while legislature not in session"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "poll members by mail and send veto message", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vetoed bill", "becomes law", ["two-thirds or more of each house vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.power, "legislature", "reconvene as provided by law to reconsider veto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.power, "governor", "veto items in appropriation bills", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor and legislature", "follow bill veto procedure for item veto", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "governor", "convene legislature", ["governor considers it in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "governor", "grant reprieves, commutations, pardons, and remit fines", [], [], "", "", "subject to procedures provided by law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "governor", "commander-in-chief of state militia forces", [], ["actual service of United States"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "call out militia forces", [], [], "", "", "aid laws, suppress insurrection, repel invasion, disasters", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "militia forces", "all able-bodied citizens of the state", [], ["exempted by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "lieutenant governor-elect", "become governor for full term", ["governor-elect disqualified or dies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lieutenant governor-elect", "serve as acting governor", ["governor-elect fails to assume office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "lieutenant governor", "serve as acting governor", ["requested in writing by governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "serve as acting governor", ["governor absent more than 45 days"], [], "more than 45 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "lieutenant governor", "serve as acting governor until governor resumes", ["governor unable to communicate inability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "legislature", "convene to determine governor's ability", ["written declaration by lt gov and AG"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "lieutenant governor", "serve as acting governor", ["two-thirds vote of members determines inability"], [], "within 21 days after convening", "", "", [], ""⟩,
        ⟨.duty, "governor", "resume powers and duties within 15 days", ["governor transmits declaration of no inability"], ["legislature determines otherwise by two-thirds"], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "continue as acting governor", ["legislature determines inability exists by two-thirds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "lieutenant governor", "become governor for remainder of term", ["vacancy by death, resignation, disqualification"], ["except as provided in constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "legislature", "provide additional succession to fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.effect, "successor to vacancy in governor", "be the governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acting governor", "have gubernatorial powers only during service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "governor", "require written information under oath from officers", [], [], "", "", "relating to executive duties", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "governor", "require written information under oath from institutional managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "governor", "appoint committee to investigate executive offices or institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "qualified electors", "elect designated executive officers", [], [], "", "", "general election", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "candidate for governor", "file jointly with lieutenant governor candidate", [], [], "", "", "primary elections", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "executive officer candidates", "be at least 25 years old", [], [], "at time of election", "25 years", "", [], ""⟩,
        ⟨.duty, "executive officer candidates", "be US citizen resident in state", [], [], "two years next preceding election", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "attorney general candidate", "be attorney admitted in Montana five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "superintendent of public instruction", "have educational qualifications provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "governor", "vested with executive power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "see that laws are faithfully executed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "perform other constitutional and statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "lieutenant governor", "perform legal and governor-delegated duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "delegate specifically vested powers to lieutenant governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "secretary of state", "maintain official executive and legislative records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "keep great seal; perform duties provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "attorney general", "is legal officer of the state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "duties and powers provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "superintendent and auditor", "perform duties provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "officers of executive branch", "receive salaries provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "elected executive officer", "hold other public office or receive compensation", [], [], "during term", "", "", [], ""⟩,
        ⟨.permission, "elected executive officer", "be candidate for any public office", [], [], "during term", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "governor", "appoint qualified person to lieutenant governor vacancy", ["vacancy by succession, death, resignation, disability"], [], "remainder of term", "", "", [], ""⟩,
        ⟨.effect, "succession to governor and lt governor", "as provided by law until general election", ["both unable to serve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electors", "elect governor and lt governor for remainder", [], [], "next general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "governor", "appoint qualified person to executive vacancy", ["vacancy by death, resignation, disability"], [], "until next general election", "", "", [], ""⟩,
        ⟨.effect, "person elected to fill vacancy", "hold office until expiration of predecessor's term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "legislature", "allocate executive agencies among at most 20 departments", [], [], "", "at most 20 departments", "", [], ""⟩,
        ⟨.power, "legislature", "establish temporary commissions outside departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "designated departments", "be under supervision of governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint single executive for each department", [], ["otherwise provided"], "", "", "confirmed by senate", [], ""⟩,
        ⟨.effect, "department head", "holds office until end of governor's term", [], ["sooner removed by governor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "governor", "appoint officers whose appointment not otherwise provided", [], [], "", "", "confirmed by senate", [], ""⟩,
        ⟨.effect, "appointed officers", "hold office until end of governor's term", [], ["sooner removed by governor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "governor", "appoint qualified person to vacancy during recess", [], [], "until filled by appointment and confirmation", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.prohibition, "governor", "renominate or recess-appoint person unconfirmed by senate", [], ["request of senate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "governor", "give legislature information and recommend measures", [], [], "beginning of session; other times", "", "", [], ""⟩,
        ⟨.duty, "governor", "submit detailed budget for operating funds", [], [], "time fixed by law", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Const.TVI.N0
