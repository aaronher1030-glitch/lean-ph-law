import UsLaw.Kernel.Norm
import States.VA.Const.TV.S0

namespace States.VA.Rules.Const.TV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Const.TV.«s1»
noncomputable abbrev x1 : Sec := States.VA.Const.TV.«s10»
noncomputable abbrev x2 : Sec := States.VA.Const.TV.«s11»
noncomputable abbrev x3 : Sec := States.VA.Const.TV.«s12»
noncomputable abbrev x4 : Sec := States.VA.Const.TV.«s13»
noncomputable abbrev x5 : Sec := States.VA.Const.TV.«s14»
noncomputable abbrev x6 : Sec := States.VA.Const.TV.«s15»
noncomputable abbrev x7 : Sec := States.VA.Const.TV.«s16»
noncomputable abbrev x8 : Sec := States.VA.Const.TV.«s17»
noncomputable abbrev x9 : Sec := States.VA.Const.TV.«s2»
noncomputable abbrev x10 : Sec := States.VA.Const.TV.«s3»
noncomputable abbrev x11 : Sec := States.VA.Const.TV.«s4»
noncomputable abbrev x12 : Sec := States.VA.Const.TV.«s5»
noncomputable abbrev x13 : Sec := States.VA.Const.TV.«s6»
noncomputable abbrev x14 : Sec := States.VA.Const.TV.«s7»
noncomputable abbrev x15 : Sec := States.VA.Const.TV.«s8»
noncomputable abbrev x16 : Sec := States.VA.Const.TV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Governor", "holds chief executive power of Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "term commences Saturday after 2nd Wednesday January", [], [], "", "four-year term", "", [], ""⟩,
        ⟨.prohibition, "Governor", "serve immediate succeeding term as Governor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "hold any other office during term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Governor", "appoint heads of executive departments", [], ["otherwise provided in Constitution"], "", "", "", [], ""⟩,
        ⟨.duty, "appointed officer", "have professional qualifications prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed officer", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "unconfirmed appointee", "enter or continue in office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unconfirmed appointee", "reappointment during recess to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Governor", "remit fines and grant reprieves and pardons", [], ["prosecution carried on by House"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove political disabilities and commute capital punishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "communicate particulars of clemency to General Assembly", [], [], "each regular session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Lieutenant Governor", "elected with same qualifications as Governor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Lieutenant Governor", "no limit on terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "Lieutenant Governor", "President of Senate with casting vote", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Lieutenant Governor", "receive compensation prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "increase or diminish compensation during term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "Attorney General", "elected at same time as Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "be citizen, 30, and qualified judge", [], [], "", "age 30", "", [], ""⟩,
        ⟨.duty, "Attorney General", "perform duties and receive fixed compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Attorney General", "no limit on terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Lieutenant Governor-elect", "succeeds as Governor or Acting Governor", ["Governor-elect disqualified, dies, or fails"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Lieutenant Governor", "serves as Acting Governor on Governor declaration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Lieutenant Governor", "assumes Acting Governor upon 3-officer declaration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "decide Governor inability by three-fourths vote", [], [], "within twenty-one days; a:three-fourths vote", "", "", [], ""⟩,
        ⟨.effect, "Lieutenant Governor", "becomes Governor upon vacancy or removal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Attorney General", "succeeds or acts as Governor", ["Governor and Lt. Gov. vacant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Speaker of House", "succeeds or acts as Governor", ["Attorney General ineligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "House of Delegates", "convene and fill Speaker vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "waive succession eligibility requirements during emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "Commonwealth", "run commissions and grants in Virginia's name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "attest commissions and grants with seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "qualified voters", "elect Governor at legislative elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper officers", "transmit sealed returns to Board of Elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Elections", "open returns and count votes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person with highest votes", "declared elected Governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "break tie by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "decide contested election by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Governor", "be US citizen and age thirty", [], [], "", "age 30", "", [], ""⟩,
        ⟨.duty, "Governor", "be Virginia resident and registered voter", [], [], "five years preceding election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Governor", "reside at seat of government", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Governor", "receive compensation prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "increase or diminish Governor's compensation during term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "receive other emolument from any government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Governor", "communicate condition of Commonwealth at regular session", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "recommend expedient measures to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "convene General Assembly on 2/3 application", [], [], "", "two-thirds elected members", "", [], ""⟩,
        ⟨.power, "Governor", "convene General Assembly when interest requires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "General Assembly", "present every bill to Governor", [], [], "before becoming law", "", "", [], ""⟩,
        ⟨.duty, "Governor", "act on bill within seven days", [], [], "seven days after presentation; regular/special session", "", "", [], ""⟩,
        ⟨.effect, "unacted bill", "becomes law without signature", [], [], "after seven days", "", "", [], ""⟩,
        ⟨.power, "Governor", "sign bill into law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "veto bill with objections to originating house", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "override veto by two-thirds present vote", [], [], "", "2/3 present, majority elected", "", [], ""⟩,
        ⟨.power, "Governor", "recommend specific and severable amendments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "agree to amendments by majority present vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "override amendments and pass original bill", [], [], "", "two-thirds present", "", [], ""⟩,
        ⟨.procedure, "Governor", "act within 30 days of adjournment", [], [], "fewer than seven days remaining", "", "", [], ""⟩,
        ⟨.power, "Governor", "item-veto appropriation bills", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "enter member votes on house journal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Governor", "faithfully execute laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "commander-in-chief of Commonwealth armed forces", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "conduct intercourse with other and foreign states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancies where no other provision exists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "popularly elected vacancy appointee", "serves until next general election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "fill vacancies in its elected offices", ["in session"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recess vacancy appointments", "expire 30 days after next session starts", [], [], "30 days after session begins", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Governor", "require sworn written information from officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "inspect official books and employ accountants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Governor", "require written legal opinion of Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "General Assembly", "prescribe functions and duties of administrative agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Const.TV.N0
