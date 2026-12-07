import UsLaw.Kernel.Norm
import States.SD.Code.T13.S7

namespace States.SD.Rules.Code.T13.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T13.«s13-7-7»
noncomputable abbrev x1 : Sec := States.SD.Code.T13.«s13-7-8»
noncomputable abbrev x2 : Sec := States.SD.Code.T13.«s13-7-8.1»
noncomputable abbrev x3 : Sec := States.SD.Code.T13.«s13-7-9»
noncomputable abbrev x4 : Sec := States.SD.Code.T13.«s13-7-9.1»
noncomputable abbrev x5 : Sec := States.SD.Code.T13.«s13-8-1»
noncomputable abbrev x6 : Sec := States.SD.Code.T13.«s13-8-10»
noncomputable abbrev x7 : Sec := States.SD.Code.T13.«s13-8-10.1»
noncomputable abbrev x8 : Sec := States.SD.Code.T13.«s13-8-10.2»
noncomputable abbrev x9 : Sec := States.SD.Code.T13.«s13-8-14»
noncomputable abbrev x10 : Sec := States.SD.Code.T13.«s13-8-15»
noncomputable abbrev x11 : Sec := States.SD.Code.T13.«s13-8-16»
noncomputable abbrev x12 : Sec := States.SD.Code.T13.«s13-8-18»
noncomputable abbrev x13 : Sec := States.SD.Code.T13.«s13-8-19»
noncomputable abbrev x14 : Sec := States.SD.Code.T13.«s13-8-2»
noncomputable abbrev x15 : Sec := States.SD.Code.T13.«s13-8-20»
noncomputable abbrev x16 : Sec := States.SD.Code.T13.«s13-8-21»
noncomputable abbrev x17 : Sec := States.SD.Code.T13.«s13-8-22»
noncomputable abbrev x18 : Sec := States.SD.Code.T13.«s13-8-23»
noncomputable abbrev x19 : Sec := States.SD.Code.T13.«s13-8-24»
noncomputable abbrev x20 : Sec := States.SD.Code.T13.«s13-8-25»
noncomputable abbrev x21 : Sec := States.SD.Code.T13.«s13-8-26»
noncomputable abbrev x22 : Sec := States.SD.Code.T13.«s13-8-3»
noncomputable abbrev x23 : Sec := States.SD.Code.T13.«s13-8-34»
noncomputable abbrev x24 : Sec := States.SD.Code.T13.«s13-8-35»
noncomputable abbrev x25 : Sec := States.SD.Code.T13.«s13-8-36.1»
noncomputable abbrev x26 : Sec := States.SD.Code.T13.«s13-8-37»
noncomputable abbrev x27 : Sec := States.SD.Code.T13.«s13-8-38»
noncomputable abbrev x28 : Sec := States.SD.Code.T13.«s13-8-39»
noncomputable abbrev x29 : Sec := States.SD.Code.T13.«s13-8-39.2»
noncomputable abbrev x30 : Sec := States.SD.Code.T13.«s13-8-4»
noncomputable abbrev x31 : Sec := States.SD.Code.T13.«s13-8-43»
noncomputable abbrev x32 : Sec := States.SD.Code.T13.«s13-8-44»
noncomputable abbrev x33 : Sec := States.SD.Code.T13.«s13-8-47»
noncomputable abbrev x34 : Sec := States.SD.Code.T13.«s13-8-48»
noncomputable abbrev x35 : Sec := States.SD.Code.T13.«s13-8-5»
noncomputable abbrev x36 : Sec := States.SD.Code.T13.«s13-8-50»
noncomputable abbrev x37 : Sec := States.SD.Code.T13.«s13-8-50.1»
noncomputable abbrev x38 : Sec := States.SD.Code.T13.«s13-8-55»
noncomputable abbrev x39 : Sec := States.SD.Code.T13.«s13-8-7.1»

noncomputable def c_s13_7_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "candidate", "withdraw nomination by written request under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file withdrawal request with business manager", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business manager", "print candidate name if withdrawn or deceased", [], [], "before deadline on first Thursday", "", "", [], ""⟩,
        ⟨.prohibition, "business manager", "place unopposed contest on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business manager", "issue certificate of election to unopposed candidate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business manager", "cancel election if contest is only contest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_7_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "business manager", "publish election notice weekly for two weeks", [], [], "first notice at least ten days prior", "", "", [], ""⟩,
        ⟨.duty, "election notice", "state date, vacancies, candidates, questions, polls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business manager", "publish facsimile of official ballot", [], [], "calendar week prior to election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_7_8_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "business manager", "publish notices of special election under § 13-7-8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_7_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "school district", "hold election", ["nominating petitions do not exceed vacancies", "no other questions submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "business manager", "issue certificates of election to unopposed nominees", ["subdivisions 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_7_9_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "officer responsible for election", "cancel election and issue certificate to candidate", ["candidate death or withdrawal leaves no contest", "ballot constitutes only ballot voted on"], [], "prior to 48 hours before polls", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "school board", "elected governing body of a school district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "school board", "hold annual meeting on second Monday of July", [], ["otherwise designated at prior regular meeting"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "hold regular meetings on second Monday each month", [], ["otherwise designated at annual meeting"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "elect president and vice president from membership", [], [], "at annual meeting", "", "", [], ""⟩,
        ⟨.effect, "president and vice president", "serve until next annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "designate depository, custodians of accounts, legal newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum for conducting business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "take action approved by majority of members voting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president, vice-president, or majority", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business manager", "give timely notice of special meeting to members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_10_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "school board or education board", "join school boards association by majority vote", ["upon payment of annual dues"], [], "", "", "", [], ""⟩,
        ⟨.effect, "all board members", "become association members for period dues paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_10_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "school board member", "attend meetings of association", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member school board", "appoint members to attend and official delegate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member school board", "pay actual and necessary attendance expenses under 13-8-38", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "newly elected board member", "qualify and assume membership at first meeting", [], [], "first meeting following canvass", "", "", [], ""⟩,
        ⟨.duty, "appointed board member", "qualify and assume membership at next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected or appointed member", "take and subscribe to oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected or appointed member", "file and have approved required bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "school district officials", "file oaths of office with business manager", [], ["business manager oath filed with auditor"], "", "", "", [], ""⟩,
        ⟨.power, "business manager and board president", "administer oaths where district may be party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "failure to qualify", "constitutes vacancy fillable by appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "school board", "fix and approve business manager's bond amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "school board", "approve business manager bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business manager", "file bonds with county auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "school district", "school board of five, seven, or nine members", [], [], "", "5, 7, or 9 members", "", [], ""⟩,
        ⟨.right, "school board member", "complete elected term of office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "increase terms to 4 or decrease to 2", [], [], "", "", "for joint elections under 13-7-10.3", [], ""⟩,
        ⟨.prohibition, "school board", "increase or decrease terms without hearing and notices", [], [], "notice at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.power, "school board", "approve resolution or refer matter to voters", [], [], "at hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "school board", "require new or additional bonds for members or employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county auditor", "require new or additional bonds in districts deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county auditor or board member", "sue on breached official bond in district's name", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "apply collected bond monies to school district use", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "sue on bond if auditor fails or refuses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay taxpayer's suit expenses from district funds", [], ["unless otherwise ordered by court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "school board office", "deemed vacant if successor unelected or fails to qualify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incumbent board member", "continue to act until vacancy is filled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "school board office", "vacant upon member's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "school board office", "vacant upon member's removal from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "school board office", "vacant upon failure to qualify as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "school board office", "vacant upon ceasing to reside in district or area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.effect, "school board office", "vacant upon conviction of infamous crime or oath violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.effect, "school board office", "vacant upon judgment for breach of official bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.effect, "school board office", "vacant upon incapacitation preventing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.effect, "school board office", "vacant upon assuming incompatible office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.effect, "school board office", "vacant upon resignation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_8_24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "school board", "appoint successor to fill vacancy upon resignation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation", "not effective until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resigning member", "continue to serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "school board", "fill vacancy by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all school board members", "fill vacancy including vacating member", ["subdivisions (1) to (3) apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "vacancy", "filled by all members", ["failure to elect successor at expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "vacancy", "filled by all members", ["elected member fails to qualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "vacancy", "filled by all members", ["resignation of school board member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining school board members", "fill vacancy", ["events in SDCL 13-8-23(1)-(2), (4)-(8)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointee", "qualify as if elected", [], [], "at or before next meeting", "", "", [], ""⟩,
        ⟨.duty, "appointee", "serve until next succeeding election", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_8_26 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "school board president", "appoint all committees; preside at meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president or designated board member", "countersign authorized checks and warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "voters", "increase board size or change representation areas", ["by majority vote at election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "call election upon 10% voter petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "call election by resolution on board size or areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "submit question at election 45 to 60 days", [], [], "45-60 days from petition; at regular if <120 days", "", "", [], ""⟩,
        ⟨.procedure, "school board", "conduct election in same manner as chapter 13-7", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "implement increase or decrease at next regular election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_34 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "school board", "approve meeting minutes", [], [], "within 45 days after meeting", "", "", [], ""⟩,
        ⟨.duty, "presiding officer and business manager", "sign approved minutes of all meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_35 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "school board", "publish unapproved proceedings in legal newspaper", [], [], "within 20 days after meeting", "", "", [], ""⟩,
        ⟨.permission, "school board", "publish trust and agency funds in total", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "reflect minute changes in subsequent meeting minutes", ["minutes modified prior to approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "business manager", "sign legal publication submitted to newspaper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_36_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "school board", "pay legal publishing rates", [], [], "", "max 90% weekly, 100% daily", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_37 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "local school board", "set per diem amount for members", [], [], "", "max Board of Education Standards per diem", "", [], ""⟩,
        ⟨.permission, "local school board", "pay per diem for attended meetings and authorized service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_38 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "school board members", "receive mileage rate set pursuant to § 3-9-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_39 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "school board", "manage schools and district property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "levy taxes, borrow money, employ personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "lease property, carry insurance, make liability agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "purchase books, equipment, real property and erect buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_39_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "school board", "provide day-care for enrolled students' children", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "charge fee for day-care services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "school board", "designate vacancies and terms not exceeding 3-4 years", ["increase in board members authorized"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "use same procedure for decreasing board size", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "designate vacancies and terms upon reduction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school board member", "complete elected term of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_43 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "business manager", "retain records relating to school business in office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "president, secretary, county auditor, public", "inspect business manager records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_44 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "administrator", "Class 1 misdemeanor", ["knowingly mutilate, falsify, fail deliver records"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_47 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "school board", "file annual report with Department of Education", [], [], "before August 1", "", "", [], ""⟩,
        ⟨.duty, "school board", "include balances of general, capital outlay, special funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "total teacher compensation", "amount spent on instructional salaries and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.procedure, "business manager", "calculate average teacher compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "school board", "report instructional salaries for certified staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "school board", "report benefits for certified instructional staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "school board", "report total FTE of certified instructional staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "school board", "report other info complying with SL 2016, ch 83", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business manager", "make annual report with secretary assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "approve annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business manager", "sign and file copy with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "audit report and return copy to district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual report", "past due and subject to § 13-13-38", [], [], "not filed prior to August 30", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_8_48 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "school board", "withhold employee's last month salary", ["willful neglect to report or perform duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "school district", "resubmit board size question within two years", [], [], "within two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_50 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "school board", "provide before or after school programming; charge fee", [], ["high school extracurricular activity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_50_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "school district", "deposit fees into public enterprise fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_55 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "school administrator", "join association to enhance state education quality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_8_7_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "school board", "establish school board member representation areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electors", "establish representation areas by majority vote at election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representation areas", "become effective January 1 of following year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "maintain areas within 5% population variance; reapportion", [], [], "at least once every 10 years", "variance not more than 5%", "", [], ""⟩,
        ⟨.duty, "candidate", "be resident voter within representation area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishing entity", "state whether elected at large or by area voters", [], [], "before representation areas established", "", "", [], ""⟩,
        ⟨.right, "current board members", "serve balance of terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "elect or appoint resident board member for area", [], [], "at election or vacancy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s13_7_7, c_s13_7_8, c_s13_7_8_1, c_s13_7_9, c_s13_7_9_1, c_s13_8_1, c_s13_8_10, c_s13_8_10_1, c_s13_8_10_2, c_s13_8_14, c_s13_8_15, c_s13_8_16, c_s13_8_18, c_s13_8_19, c_s13_8_2, c_s13_8_20, c_s13_8_21, c_s13_8_22, c_s13_8_23, c_s13_8_24, c_s13_8_25, c_s13_8_26, c_s13_8_3, c_s13_8_34, c_s13_8_35, c_s13_8_36_1, c_s13_8_37, c_s13_8_38, c_s13_8_39, c_s13_8_39_2, c_s13_8_4, c_s13_8_43, c_s13_8_44, c_s13_8_47, c_s13_8_48, c_s13_8_5, c_s13_8_50, c_s13_8_50_1, c_s13_8_55, c_s13_8_7_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13_7_7, c_s13_7_8, c_s13_7_8_1, c_s13_7_9, c_s13_7_9_1, c_s13_8_1, c_s13_8_10, c_s13_8_10_1, c_s13_8_10_2, c_s13_8_14, c_s13_8_15, c_s13_8_16, c_s13_8_18, c_s13_8_19, c_s13_8_2, c_s13_8_20, c_s13_8_21, c_s13_8_22, c_s13_8_23, c_s13_8_24, c_s13_8_25, c_s13_8_26, c_s13_8_3, c_s13_8_34, c_s13_8_35, c_s13_8_36_1, c_s13_8_37, c_s13_8_38, c_s13_8_39, c_s13_8_39_2, c_s13_8_4, c_s13_8_43, c_s13_8_44, c_s13_8_47, c_s13_8_48, c_s13_8_5, c_s13_8_50, c_s13_8_50_1, c_s13_8_55, c_s13_8_7_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T13.N11
