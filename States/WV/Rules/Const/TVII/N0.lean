import UsLaw.Kernel.Norm
import States.WV.Const.TVII.S0

namespace States.WV.Rules.Const.TVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Const.TVII.«s1»
noncomputable abbrev x1 : Sec := States.WV.Const.TVII.«s10»
noncomputable abbrev x2 : Sec := States.WV.Const.TVII.«s11»
noncomputable abbrev x3 : Sec := States.WV.Const.TVII.«s12»
noncomputable abbrev x4 : Sec := States.WV.Const.TVII.«s13»
noncomputable abbrev x5 : Sec := States.WV.Const.TVII.«s14»
noncomputable abbrev x6 : Sec := States.WV.Const.TVII.«s15»
noncomputable abbrev x7 : Sec := States.WV.Const.TVII.«s16»
noncomputable abbrev x8 : Sec := States.WV.Const.TVII.«s17»
noncomputable abbrev x9 : Sec := States.WV.Const.TVII.«s18»
noncomputable abbrev x10 : Sec := States.WV.Const.TVII.«s19»
noncomputable abbrev x11 : Sec := States.WV.Const.TVII.«s2»
noncomputable abbrev x12 : Sec := States.WV.Const.TVII.«s3»
noncomputable abbrev x13 : Sec := States.WV.Const.TVII.«s4»
noncomputable abbrev x14 : Sec := States.WV.Const.TVII.«s5»
noncomputable abbrev x15 : Sec := States.WV.Const.TVII.«s6»
noncomputable abbrev x16 : Sec := States.WV.Const.TVII.«s7»
noncomputable abbrev x17 : Sec := States.WV.Const.TVII.«s8»
noncomputable abbrev x18 : Sec := States.WV.Const.TVII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "executive department", "consists of named executive officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive officers", "serve four-year terms commencing after election", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "executive officers", "reside at seat of government, keep records, perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Governor", "remove appointed officer for specified causes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "declare office vacant and fill vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Governor", "remit fines, commute capital punishment, grant pardons", [], ["prosecution carried on by House of Delegates"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "communicate particulars of remissions, commutations, and pardons", [], [], "at each session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Governor", "act as commander-in-chief of military forces", [], ["called into service of United States"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "call out military forces to execute laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Governor", "require reasonable additional security on official bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "declare office vacant if required security not given", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Legislature", "present passed bill to governor before it becomes law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "sign approved bill into law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "return disapproved bill with objections to originating house", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "originating house", "reconsider returned bill", [], [], "", "", "including budget bill extended session", [], ""⟩,
        ⟨.effect, "reconsidered bill", "becomes law upon majority approval of both houses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "resend bill to governor if amended and reenacted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreturned bill", "becomes law after five days", [], ["adjournment sine die prevents return"], "5 days (Sundays excepted)", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "file unreturned bill with objections after adjournment", [], [], "within 15 days (Sundays excepted)", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Legislature", "submit appropriation bill to governor", [], [], "", "", "only to extent article VI s51 requires", [], ""⟩,
        ⟨.effect, "article VI section fifty-one", "governs approval or disapproval of appropriation bills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "president of Senate", "act as governor", ["governor vacancy or disability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "speaker of House of Delegates", "act as governor", ["president of Senate incapable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "choose governor by joint vote", ["no one to act as governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "hold new election for governor", ["vacancy occurs within first three years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "governor", "fill executive office vacancy by appointment", ["vacancy in secretary, auditor, treasurer, etc."], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive appointee", "holds office until successor elected and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subordinate executive and institution officers", "keep account of all moneys received/disbursed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subordinate executive and institution officers", "make semiannual report to governor under oath", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer making false report", "guilty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "subordinate executive and institution officers", "report to governor", [], [], "at least 10 days before session", "", "", [], ""⟩,
        ⟨.duty, "governor", "transmit reports to Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "require written information under oath from officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "officers named in article", "receive salary established by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "increase or diminish salary during term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officers named in article", "receive fees or perquisites to own use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor of official fees", "pay fees in advance into state treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "state", "hold election for executive officers as prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "returning officers", "seal and transmit election returns to secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Speaker of House", "open and publish returns before joint assembly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person with highest votes", "declared duly elected to office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "choose officer by joint vote in tie vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "determine contested elections for governor by joint vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "executive officer", "hold any other office during term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person serving two consecutive governor terms", "hold office of governor during immediately following term", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sitting governor when section ratified", "term-limit ban during immediately following term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Governor", "vested with chief executive power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "take care that laws be faithfully executed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Governor", "give information by message and recommend measures", [], [], "commencement of each session", "", "", [], ""⟩,
        ⟨.duty, "Governor", "accompany message with financial statement and vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "present estimates of money required by taxation", [], [], "commencement of each regular session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Governor", "convene Legislature on extraordinary occasions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "enter upon business not stated in proclamation", [], [], "", "", "extraordinary sessions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Governor", "nominate and appoint officers with Senate consent", [], ["appointment or election otherwise provided for"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "appoint or elect such officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Governor", "fill recess vacancy until next Senate meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "nominate person for recess vacancy at next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Senate-rejected person", "be renominated or appointed during recess", [], ["at request of Senate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Const.TVII.N0
