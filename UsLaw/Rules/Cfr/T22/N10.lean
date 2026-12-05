import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.A0
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T45.S17
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T22.N10
open UsLaw

noncomputable def c_s1423_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "inquire fully into facts relating to matter", quote := "It shall be the duty of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant requests for subpoenas", refs := [⟨UsLaw.Cfr.T22.«s1429.7», "", none⟩], quote := "Grant requests for subpoenas pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon petitions to revoke subpoenas", refs := [⟨UsLaw.Cfr.T22.«s1429.7», "", none⟩], quote := "Rule upon petitions to revoke subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take or order taking of deposition", cond := ["ends of justice would be served"], quote := "Take or order the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order responses to written interrogatories", cond := ["ends of justice served"], exc := ["interferes with source confidentiality policy"], refs := [⟨UsLaw.Cfr.T22.«s1423.7», "d", some 3⟩], quote := "Order responses to written interrogatories whenever" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "f", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "call, examine witnesses and introduce evidence", quote := "Call, examine and cross-examine witnesses and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "g", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon proof offers and receive evidence", quote := "Rule upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "h", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "limit improper or privileged questioning or testimony", quote := "Limit lines of questioning or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "i", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate hearing, exclude disruptive persons, strike testimony", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "j", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences for settlement or issue simplification", quote := "Hold conferences for the settlement or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "k", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "dispose of motions, dismiss complaints, order consolidation", quote := "Dispose of procedural requests, motions, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "l", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "request parties to state positions or theories", quote := "Request the parties at any time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "m", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "continue hearing or adjourn to later date", quote := "Continue the hearing from day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "n", some 13⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "prepare, serve, and transmit decision", refs := [⟨UsLaw.Cfr.T22.«s1423.26», "", none⟩], quote := "Prepare, serve and transmit the decision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "o", some 14⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take official notice of judicial notice matters", quote := "Take official notice of any material" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "p", some 15⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "approve complaint withdrawals and transmit settlement agreements", refs := [⟨UsLaw.Cfr.T22.«s1423.11», "e/1", some 10⟩, ⟨UsLaw.Cfr.T22.«s1423.11», "e/2", some 11⟩, ⟨UsLaw.Cfr.T22.«s1423.11», "e/3", some 12⟩], quote := "Approve requests for withdrawal of complaints" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "q", some 16⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant or deny intervention and testimony requests", quote := "Grant or deny requests made at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "r", some 17⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "correct or approve transcript corrections", quote := "Correct or approve proposed corrections of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "s", some 18⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "sequester witnesses where appropriate", quote := "Sequester witnesses where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "t", some 19⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take other necessary action not prohibited", quote := "Take any other action deemed necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1423_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board and General Counsel", what := "encourage pre-filing informal resolution attempts", quote := "policy of the Board and the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board and General Counsel", what := "encourage informal resolution post-filing and pre-complaint", refs := [⟨UsLaw.Usc.T22.«s4116», "d", some 6⟩], quote := "policy of the Board and the General Counsel to encourage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1423_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.20», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "designate another Administrative Law Judge", cond := ["designated Administrative Law Judge becomes unavailable"], quote := "Chief Administrative Law Judge shall designate" }] }],
    worded := [none] }

noncomputable def c_s1423_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.21», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "state objection to hearing conduct with grounds", quote := "Any objection with respect to the" },
        { kind := .effect, who := "objection to hearing conduct", what := "not deemed waived nor staying hearing", quote := "No such objection shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.21», "b", some 1⟩, rules := [{ kind := .effect, who := "adverse ruling", what := "receives automatic exception without formal exception", quote := "Automatic exceptions will be allowed to" },
        { kind := .prohibition, who := "party", what := "appeal ALJ rulings prior to case transmittal", exc := ["special permission of Board granted"], refs := [⟨UsLaw.Cfr.T22.«s1429.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s1423.27», "", none⟩], quote := "rulings by the Administrative Law Judge" },
        { kind := .power, who := "Administrative Law Judge", what := "continue or adjourn hearing pending appeal request", quote := "hearing may be continued or adjourned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1423_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "pre-hearing motion and response", what := "be in writing and filed with Regional Director", exc := ["motion to postpone hearing filed with Chief ALJ"], refs := [⟨UsLaw.Cfr.T22.«s1423.22», "a/1", some 1⟩], quote := "Motions made prior to a hearing" },
        { kind := .procedure, who := "motion after hearing opens before transmittal", what := "be in writing or orally on record", quote := "Motions made after the hearing opens" },
        { kind := .procedure, who := "post-transmittal motion and response", what := "be filed in writing with Board", exc := ["motion to correct transcript filed with ALJ"], quote := "After the transmittal of the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responding party", what := "file response within five days after service", exc := ["otherwise directed"], when := "within 5 days after service", quote := "response to a motion shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "moving or responding party", what := "file original and two copies and serve parties", quote := "original and two (2) copies of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.22», "b/1", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "rule on pre-hearing motions or refer them", quote := "Regional Directors may rule on all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.22», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal Regional Director ruling before case transmittal", exc := ["special permission of Board granted"], refs := [⟨UsLaw.Cfr.T22.«s1429.11», "", none⟩], quote := "rulings by the Regional Director shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.22», "b/3", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule on motions referred or filed before transmittal", quote := "Administrative Law Judges may rule on" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "rule on motions in absence of ALJ", cond := ["Administrative Law Judge is absent"], quote := "Such motions may be ruled upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.22», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal ALJ rulings prior to case transmittal", exc := ["special permission of Board granted"], refs := [⟨UsLaw.Cfr.T22.«s1429.11», "", none⟩], quote := "rulings by Administrative Law Judges shall" },
        { kind := .power, who := "Administrative Law Judge", what := "continue or adjourn hearing pending appeal request", quote := "hearing may be continued or adjourned" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1423_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.23», "", none⟩, rules := [{ kind := .effect, who := "objection not made before ALJ", what := "deemed waived", quote := "objection not made before an Administrative" }] }],
    worded := [none] }

noncomputable def c_s1423_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.24», "", none⟩, rules := [{ kind := .right, who := "party", what := "reasonable period for oral argument before hearing close", quote := "Any party shall be entitled, upon" }] }],
    worded := [none] }

noncomputable def c_s1423_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.25», "", none⟩, rules := [{ kind := .procedure, who := "party desiring to submit brief", what := "file original and two copies within fixed time", when := "within 30 days of hearing close", quote := "shall file the original and two" },
        { kind := .duty, who := "submitting party", what := "serve copies on parties and file service statement", quote := "Copies of any brief shall be" },
        { kind := .procedure, who := "requesting party", what := "request extension in writing to Chief ALJ", when := "at least 5 days before due date", quote := "Requests for additional time to file" },
        { kind := .prohibition, who := "party", what := "file reply brief", exc := ["special permission of Administrative Law Judge"], quote := "No reply brief may be filed" }] }],
    worded := [none] }

noncomputable def c_s1423_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare decision expeditiously containing required elements", when := "after close of hearing and briefs", quote := "Administrative Law Judge shall prepare the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "serve decision promptly and transmit case to Board", quote := "cause the decision to be served" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.26», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions and supporting briefs with Board", when := "within 25 days after decision service", refs := [⟨UsLaw.Cfr.T22.«s1423.26», "c", some 2⟩], quote := "original and three (3) copies of" },
        { kind := .power, who := "Board", what := "extend time for filing exceptions for good cause", quote := "Board may for good cause shown" },
        { kind := .procedure, who := "requesting party", what := "submit written extension request and serve parties", when := "at least 5 days before due date", quote := "Requests for additional time in which" },
        { kind := .duty, who := "filing party", what := "serve copies of exceptions on all other parties", quote := "Copies of such exceptions and any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1423_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "exceptions", what := "set forth specifically questions excepted to", quote := "Set forth specifically the questions upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "exceptions", what := "identify challenged part of ALJ decision", quote := "Identify that part of the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "exceptions", what := "designate record pages, state grounds, and cite authorities", exc := ["authorities set forth in supporting brief"], quote := "Designate by precise citation of page" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.27», "b", some 4⟩, rules := [{ kind := .effect, who := "unurged exception", what := "deemed waived", quote := "shall be deemed to have been" },
        { kind := .power, who := "Board", what := "disregard exception failing to comply with requirements", quote := "exception which fails to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1423_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "brief in support of exceptions", what := "contain concise statement of case", quote := "concise statement of the case containing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "brief in support of exceptions", what := "specify questions involved and argued", quote := "specification of the questions involved and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "brief in support of exceptions", what := "present argument citing transcript and authorities", quote := "argument, presenting clearly the points of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.28», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file opposition to exceptions, cross-exceptions, and brief", when := "within 10 days after exceptions served", quote := "Any party may file an opposition" },
        { kind := .duty, who := "filing party", what := "serve copies of opposition, cross-exceptions, and briefs", quote := "Copies of the opposition to exceptions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1423_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision affirming, reversing, or disposing of matter", refs := [⟨UsLaw.Cfr.T22.«s1423.27», "", none⟩], quote := "Board shall issue its decision affirming" },
        { kind := .power, who := "Board", what := "adopt ALJ decision without discussion", exc := ["timely and compliant exceptions are filed"], refs := [⟨UsLaw.Cfr.T22.«s1423.27», "", none⟩], quote := "adopt without discussion the decision of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "order cessation of unfair labor practice", cond := ["violation found"], quote := "cease and desist from any such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "order renegotiation of collective bargaining agreement retroactively", cond := ["violation found"], quote := "Requiring the parties to renegotiate a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.29», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "order reinstatement of employee with backpay", cond := ["violation found"], refs := [⟨UsLaw.Usc.T5.«s5596», "", none⟩], quote := "Requiring reinstatement of an employee with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.29», "b/4", some 5⟩, rules := [{ kind := .power, who := "Board", what := "include combination of remedies or other statutory action", cond := ["violation found"], refs := [⟨UsLaw.Cfr.T22.«s1423.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1423.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s1423.29», "b/3", some 4⟩], quote := "Including any combination of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.29», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss complaint", cond := ["no violation found"], quote := "Board shall dismiss the complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1423_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "charge Department or labor organization with unfair labor practice", refs := [⟨UsLaw.Usc.T22.«s4115», "", none⟩], quote := "Department or labor organization may be charged" }] }],
    worded := [none] }

noncomputable def c_s1423_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.30», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "report to Regional Director that remedial action effected", cond := ["remedial action is ordered"], when := "within specified period", quote := "respondent shall report to the appropriate" },
        { kind := .duty, who := "General Counsel", what := "take appropriate action including referral to Board", cond := ["required remedial action not effected"], quote := "General Counsel shall take such action" }] }],
    worded := [none] }

noncomputable def c_s1423_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.31», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue backpay specification and notice of hearing", cond := ["unresolved controversy exists after backpay order"], quote := "Regional Director may issue and serve" },
        { kind := .duty, who := "respondent", what := "file answer to backpay specification", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T22.«s1423.13», "", none⟩], quote := "respondent shall, within twenty (20)" },
        { kind := .exemption, who := "respondent", what := "not file answer to notice without specification", cond := ["notice of hearing issued without specification"], quote := "No answer need be filed by" },
        { kind := .procedure, who := "parties", what := "follow hearing and decision procedures for backpay proceedings", refs := [⟨UsLaw.Cfr.T22.«s1423.14», "", none⟩, ⟨UsLaw.Cfr.T22.«s1423.29», "", none⟩], quote := "procedures provided in §§ 1423.14 to" }] }],
    worded := [none] }

noncomputable def c_s1423_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "charging party", what := "submit name, address, telephone number of charging person", refs := [⟨UsLaw.Usc.T22.«s4115», "", none⟩], quote := "The name, address and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "charging party", what := "submit name, address, telephone number of charged party", quote := "name, address and telephone number of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "charging party", what := "submit concise factual statement, statutory sections violated, and date/place", quote := "clear and concise statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "charging party", what := "submit statement of other invoked procedures and results", quote := "statement of any other procedure invoked involving" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.4», "b", some 5⟩, rules := [{ kind := .procedure, who := "person signing charge", what := "submit signed written charge declaring contents true under penalty", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "charge shall be in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.4», "c", some 6⟩, rules := [{ kind := .duty, who := "charging party", what := "submit supporting evidence and documents to Regional Director", when := "when filing charge", quote := "charging party shall submit to the Regional Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1423_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board and General Counsel", what := "not process unfair labor practice charge and negotiability petition simultaneously", quote := "ordinarily will not process the unfair labor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.5», "b", some 1⟩, rules := [{ kind := .duty, who := "labor organization", what := "select whether to proceed under ULP or negotiability procedure", quote := "labor organization must select under which procedure" },
        { kind := .effect, who := "other procedure", what := "ordinarily suspended upon selection of one procedure", quote := "action under the other procedure will ordinarily" },
        { kind := .duty, who := "labor organization", what := "serve written notification of procedure selection on Board, RD, and parties", when := "at time both procedures have been invoked", quote := "Notification of this selection must be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.5», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file cases solely involving good-faith bargaining duty only under part 1424", cond := ["not involving actual or contemplated employment condition changes"], quote := "may only be filed under part 1424" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1423_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "charging party", what := "file original and four copies plus copy for each additional party", quote := "original and four (4) copies of the" },
        { kind := .permission, who := "charging party", what := "file charge occurring in multiple regions in any such region", quote := "may be filed with the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.6», "b", some 1⟩, rules := [{ kind := .duty, who := "charging party", what := "serve copy of charge and file written statement of service", quote := "responsible for the service of a copy" },
        { kind := .procedure, who := "Regional Director", what := "serve copy of charge on charged party without assuming responsibility", quote := "will, as a matter of course, cause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1423_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "conduct necessary investigation of charge on behalf of General Counsel", quote := "Regional Director, on behalf of the General" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.7», "b", some 1⟩, rules := [{ kind := .right, who := "parties", what := "have opportunity to present evidence and views to Regional Director", quote := "all parties involved will have an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.7», "c", some 2⟩, rules := [{ kind := .duty, who := "all persons", what := "cooperate fully with Regional Director regarding charge investigations", quote := "all persons are expected to cooperate fully" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.7», "d", some 3⟩, rules := [{ kind := .purpose, who := "Board and General Counsel", what := "protect identity of individuals and substance of investigative statements", quote := "policy of the Board and the General Counsel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1423_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.8», "", none⟩, rules := [{ kind := .permission, who := "charging party", what := "amend charge prior to complaint issuance", when := "prior to complaint issuance", refs := [⟨UsLaw.Cfr.T22.«s1423.6», "", none⟩], quote := "charging party may amend the charge in" }] }],
    worded := [none] }

noncomputable def c_s1423_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve request to withdraw charge", quote := "Approve a request to withdraw a charge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "refuse to issue complaint", quote := "Refuse to issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve written settlement agreement", refs := [⟨UsLaw.Cfr.T22.«s1423.11», "", none⟩], quote := "Approve a written settlement agreement in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "a/4", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue complaint", quote := "Issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "a/5", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "transfer stipulation of facts to Board for decision upon party agreement", refs := [⟨UsLaw.Cfr.T22.«s1429.1», "a", some 0⟩], quote := "transfer to the Board for decision, after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "a/6", some 6⟩, rules := [{ kind := .power, who := "Regional Director", what := "withdraw complaint", quote := "Withdraw a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "b", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "request General Counsel to seek temporary relief under 22 U.S.C. 4109(d)", refs := [⟨UsLaw.Usc.T22.«s4109», "d", some 3⟩], quote := "Parties may request the General Counsel to" },
        { kind := .duty, who := "General Counsel", what := "initiate and prosecute injunctive proceedings only upon Board approval", refs := [⟨UsLaw.Usc.T22.«s4109», "d", some 3⟩], quote := "initiate and prosecute injunctive proceedings under 22" },
        { kind := .effect, who := "General Counsel determination", what := "decision not to seek Board approval is final and unappealable", quote := "determination by the General Counsel not to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "c", some 8⟩, rules := [{ kind := .duty, who := "Regional Attorney or designated agent", what := "apply for temporary relief in DC District Court", cond := ["probable cause established and no interference with essential functions"], refs := [⟨UsLaw.Usc.T22.«s4109», "d", some 3⟩], quote := "will make application for appropriate temporary relief" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "d", some 9⟩, rules := [{ kind := .duty, who := "Regional Attorney or designated agent", what := "inform DC District Court of possible change in circumstances", cond := ["ALJ recommends dismissal of complaint where temporary relief obtained"], refs := [⟨UsLaw.Usc.T22.«s4109», "d", some 3⟩], quote := "shall inform the United States District Court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1424_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.1», "", none⟩, rules := [{ kind := .power, who := "Board", what := "consider direct appeal concerning obligation to bargain", refs := [⟨UsLaw.Usc.T22.«s4107», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s4107», "c/1", some 8⟩], quote := "Board will consider a direct appeal" },
        { kind := .permission, who := "exclusive representative", what := "appeal negotiability allegation to Board", cond := ["exclusive representative disagrees with Department allegation"], quote := "exclusive representative may appeal the allegation" }] }],
    worded := [none] }

noncomputable def c_s1424_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "expedite proceedings and issue written decision with specific reasons", scope := "/us/cfr/t22/pt1424", quote := "Board shall expedite proceedings under this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "order Department bargain upon request", cond := ["duty to bargain extends to proposed matter"], quote := "decision of the Board shall include" },
        { kind := .duty, who := "Board", what := "state finding and dismiss petition for review", cond := ["duty to bargain does not extend"], quote := "Board shall so state and issue" },
        { kind := .duty, who := "Board", what := "state finding and dismiss petition for review", cond := ["duty to bargain extends only at election"], quote := "extends to the matter proposed to be bargained only at the election" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Department or exclusive representative", what := "report failure to comply to Regional Director", refs := [⟨UsLaw.Cfr.T22.«s1424.10», "b", some 1⟩], quote := "report to the appropriate Regional Director" },
        { kind := .duty, who := "Board", what := "take necessary action including enforcement under 22 USC 4109(b)", cond := ["Board finds failure to comply"], refs := [⟨UsLaw.Usc.T22.«s4109», "b", some 1⟩], quote := "Board shall take whatever action it deems" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1424_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.2», "", none⟩, rules := [{ kind := .right, who := "exclusive representative party to negotiations", what := "file petition for review of negotiability issue", quote := "petition for review of a negotiability" }] }],
    worded := [none] }

noncomputable def c_s1424_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "exclusive representative", what := "file appeal within 15 days of service", when := "within 15 days of service", quote := "time limit for filing an appeal" },
        { kind := .duty, who := "Department", what := "make allegation in writing and serve representative", quote := "Department shall make the allegation in" },
        { kind := .permission, who := "exclusive representative", what := "request review without prior written allegation", cond := ["no written allegation served within 10 days"], when := "10 days after receipt of request", quote := "review of a negotiability issue may" }] }],
    worded := [some 0] }

noncomputable def c_s1424_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petition for review", what := "include statement of proposed matter bargained", quote := "statement setting forth the matter proposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petition for review", what := "include copy of pertinent material and allegation", quote := "copy of all pertinent material, including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioning labor organization", what := "state whether negotiability issue involved in ULP charge", quote := "Notification by the petitioning labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.4», "b", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve copy of petition on Secretary and representative", quote := "copy of the petition including all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1424_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.5», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "select whether to proceed under ULP or negotiability", cond := ["ULP charge and negotiability petition both filed"], quote := "labor organization must select under which" },
        { kind := .duty, who := "labor organization", what := "serve written notice of selection on required recipients", when := "at time both procedures invoked", quote := "Notification of this selection must be" },
        { kind := .procedure, who := "negotiability dispute lacking employment condition changes", what := "be filed only under this part", scope := "disputes solely on duty to bargain", quote := "may only be filed under this" }] }],
    worded := [none] }

noncomputable def c_s1424_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "file withdrawal or position statement", when := "within 30 days of petition receipt", refs := [⟨UsLaw.Cfr.T22.«s1424.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1424.6», "a/2", some 2⟩], quote := "Department shall file a statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "serve statement of position on exclusive representative", quote := "statement of position including all attachments" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1424_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.7», "a", some 0⟩, rules := [{ kind := .duty, who := "exclusive representative", what := "file response stating position and reasons", when := "within 15 days of position receipt", quote := "exclusive representative shall file a full" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.7», "b", some 1⟩, rules := [{ kind := .duty, who := "exclusive representative", what := "serve response on Secretary and Department representative", quote := "response of the exclusive representative including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1424_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.8», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider unauthorized submissions", exc := ["requested by Board or permitted upon motion"], refs := [⟨UsLaw.Cfr.T22.«s1424.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s1424.7», "", none⟩], quote := "Board will not consider any submission" }] }],
    worded := [none] }

noncomputable def c_s1424_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.9», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "hold hearing before determination under 22 USC 4107(a)(3)", refs := [⟨UsLaw.Usc.T22.«s4107», "a/3", some 3⟩], quote := "A hearing may be held" },
        { kind := .procedure, who := "Board", what := "expedite hearing to extent practicable excluding General Counsel as party", cond := ["hearing is held"], refs := [⟨UsLaw.Usc.T22.«s4107», "a/3", some 3⟩], quote := "it shall be expedited to the extent" }] }],
    worded := [none] }

noncomputable def c_s1425_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1425.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1425.1», "a", some 0⟩, rules := [{ kind := .right, who := "party to appeal under 22 USC 4114", what := "file exception to Foreign Service Grievance Board action", refs := [⟨UsLaw.Usc.T22.«s4114», "", none⟩], quote := "may file an exception to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1425.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file exception within thirty days after action communicated", when := "within 30 days after action communicated", quote := "time limit for filing an exception" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1425.1», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file opposition within thirty days after date of service", when := "within 30 days after date of service", quote := "opposition to the exception may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1425.1», "d", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of exception and opposition on other party", quote := "copy of the exception and any opposition" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1425_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1425.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1425.2», "", none⟩, rules := [{ kind := .duty, who := "party filing exception", what := "submit dated self-contained document setting forth required contents", refs := [⟨UsLaw.Cfr.T22.«s1425.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1425.2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1425.2», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1425.2», "d", some 3⟩], quote := "exception must be a dated, self-contained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1425.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1425.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1425.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1425.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1425_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1425.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1425.3», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "review Foreign Service Grievance Board action for deficiency", refs := [⟨UsLaw.Cfr.T22.«s1425.3», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1425.3», "b", some 1⟩], quote := "Board will review an action of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1425.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1425.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1425_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1425.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1425.4», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision taking necessary action and recommendations", quote := "Board shall issue its decision taking" }] }],
    worded := [none] }

noncomputable def c_s1427_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1427.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1427.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "set procedures for requests seeking general statements of policy", refs := [⟨UsLaw.Usc.T22.«s4107», "c/2/F", some 15⟩], quote := "sets forth procedures under which requests" }] }],
    worded := [none] }

noncomputable def c_s1427_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1427.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1427.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Department head, labor organization president, or lawful association head", what := "ask Board for general statement of policy or guidance", quote := "ask the Board for a general" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "ordinarily decline request related to matter pending before named bodies", quote := "Board ordinarily will not consider a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1427_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1427.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1427.3», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting party", what := "file written request containing specified items", refs := [⟨UsLaw.Cfr.T22.«s1427.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1427.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1427.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1427.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s1427.3», "a/5", some 5⟩], quote := "request for a general statement of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.3», "b", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve copy on all known interested parties", quote := "copy of each document also shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1427_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1427.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1427.4», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "afford interested parties opportunity to express views", when := "prior to issuance of general statement", quote := "will afford an opportunity to interested" }] }],
    worded := [none] }

noncomputable def c_s1427_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1427.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1427.5», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "consider enumerated factors in deciding whether to issue statement", refs := [⟨UsLaw.Cfr.T22.«s1427.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1427.5», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1427.5», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1427.5», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s1427.5», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s1427.5», "f", some 5⟩], quote := "Board shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.5», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1428_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1428.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1428.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "set procedures to enforce Assistant Secretary decisions under 22 USC 4107(a)(5)", refs := [⟨UsLaw.Usc.T22.«s4107», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s7120», "", none⟩], quote := "This part sets forth procedures under" }] }],
    worded := [none] }

noncomputable def c_s1428_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1428.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1428.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "petition Board to enforce decision and order under 22 USC 4117", refs := [⟨UsLaw.Usc.T22.«s4117», "", none⟩], quote := "Assistant Secretary may petition the Board" },
        { kind := .duty, who := "Assistant Secretary", what := "transfer case record to Board and serve petition on labor organization", refs := [⟨UsLaw.Usc.T22.«s4117», "", none⟩], quote := "Assistant Secretary shall transfer to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1428.2», "b", some 1⟩, rules := [{ kind := .permission, who := "labor organization", what := "file opposition within twenty days unless Board sets shorter time", exc := ["Board sets shorter time"], when := "within 20 days from date of service", quote := "opposition to Board enforcement of any" },
        { kind := .duty, who := "labor organization", what := "serve copy of opposition on Assistant Secretary", quote := "copy of the opposition to enforcement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1428_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1428.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1428.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "enforce decision and order of Assistant Secretary", exc := ["arbitrary and capricious or manifest disregard of law"], quote := "decision and order of the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1428.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision enforcing, modifying, refusing, or remanding order", quote := "Board shall issue its decision on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1429_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.1», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "transfer representation case to Board upon parties' stipulation", scope := "/us/cfr/t22/pt1422", quote := "Regional Director may transfer the case" },
        { kind := .power, who := "Board", what := "decide representation case on papers alone after 25 days for briefs", scope := "/us/cfr/t22/pt1422", quote := "Board may decide the case on" },
        { kind := .power, who := "Regional Director", what := "transfer unfair labor practice case upon parties' agreement", scope := "/us/cfr/t22/pt1423", quote := "Regional Director may upon agreement of" },
        { kind := .duty, who := "Board", what := "decide unfair labor practice case on papers after 25 days", scope := "/us/cfr/t22/pt1423", quote := "Board shall decide the case on" },
        { kind := .power, who := "Board", what := "remand case to Regional Director if material fact exists", scope := "/us/cfr/t22/pt1422, /us/cfr/t22/pt1423", quote := "Board may remand any such case" },
        { kind := .duty, who := "Board or Regional Director", what := "serve orders of transfer and remand on all parties", scope := "/us/cfr/t22/pt1422, /us/cfr/t22/pt1423", quote := "Orders of transfer and remand shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.1», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "order case transferred to Board when raising questions for Board", scope := "/us/cfr/t22/pt1422, /us/cfr/t22/pt1423", quote := "Regional Director may, at any time," },
        { kind := .duty, who := "Regional Director", what := "serve transfer order on parties", scope := "/us/cfr/t22/pt1422, /us/cfr/t22/pt1423", quote := "Such an order shall be served" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1429_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.10», "", none⟩, rules := [{ kind := .prohibition, who := "Board and General Counsel", what := "issue advisory opinions", quote := "will not issue advisory opinions" }] }],
    worded := [none] }

noncomputable def c_s1429_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.11», "", none⟩, rules := [{ kind := .duty, who := "Board and General Counsel", what := "ordinarily decline interlocutory appeals", quote := "ordinarily will not consider interlocutory appeals" }] }],
    worded := [none] }

noncomputable def c_s1429_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board official", what := "serve papers personally, by certified mail, or by telegraph", quote := "shall be served personally or by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Board official", what := "serve papers upon counsel of record and parties", refs := [⟨UsLaw.Cfr.T22.«s1429.12», "a", some 0⟩], quote := "shall be served upon all counsel" },
        { kind := .effect, who := "service on counsel", what := "constitutes service upon the party", quote := "Service upon such counsel or representative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.12», "c", some 2⟩, rules := [{ kind := .effect, who := "verified return or postal/telegraph receipt", what := "constitutes proof of service", quote := "Proof of service shall be the" },
        { kind := .effect, who := "deposit in mail or receipt abroad", what := "constitutes date of service", quote := "date of service shall be the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1429_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.13», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "grant official time to employee whose participation is deemed necessary", quote := "employee shall be granted official time" },
        { kind := .duty, who := "Department", what := "pay necessary transportation and per diem expenses", quote := "per diem expenses shall be paid" }] }],
    worded := [none] }

noncomputable def c_s1429_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.14», "a", some 0⟩, rules := [{ kind := .right, who := "witness", what := "receive federal court witness fee and mileage allowances", quote := "Witnesses (whether appearing voluntarily, or under" },
        { kind := .prohibition, who := "Federal Government employee witness", what := "receive witness fees in addition to section 1429.13 compensation", refs := [⟨UsLaw.Cfr.T22.«s1429.13», "", none⟩], quote := "shall not be entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.14», "b", some 1⟩, rules := [{ kind := .duty, who := "calling party", what := "pay witness fees and mileage allowances", exc := ["witness receives compensation under section 1429.13"], refs := [⟨UsLaw.Cfr.T22.«s1429.13», "", none⟩], quote := "allowances shall be paid by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1429_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "serve copy of advisory opinion request and response on parties", refs := [⟨UsLaw.Usc.T22.«s4107», "c/2/F", some 15⟩], quote := "copy of such request, and any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.15», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file comments on response within fifteen days from service", when := "within 15 days from service", quote := "parties shall have fifteen (15) days" },
        { kind := .duty, who := "party", what := "serve comments in writing on other parties and OPM", quote := "comments shall be in writing and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1429_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.16», "", none⟩, rules := [{ kind := .power, who := "Board", what := "take necessary actions to administer 22 USC chapter 41", quote := "Board shall take any actions which" }] }],
    worded := [none] }

noncomputable def c_s1429_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.2», "", none⟩, rules := [{ kind := .power, who := "Regional Directors", what := "consolidate cases within region or transfer cases to other region", scope := "/us/cfr/t22/pt1422, /us/cfr/t22/pt1423", quote := "Regional Directors may consolidate cases within" }] }],
    worded := [none] }

noncomputable def c_s1429_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.21», "", none⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude start day and include last day unless weekend/holiday", exc := ["agreement bar situations under § 1422.3(c)"], refs := [⟨UsLaw.Cfr.T22.«s1422.3», "c", some 2⟩], quote := "day of the act, event, or" },
        { kind := .procedure, who := "petitioner", what := "deliver petition by preceding workday close if 60th day falls on weekend/holiday", cond := ["agreement bar under § 1422.3(c) and (d)"], refs := [⟨UsLaw.Cfr.T22.«s1422.3», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1422.3», "d", some 3⟩], quote := "must be received by the close" },
        { kind := .procedure, who := "person computing time", what := "exclude intermediate weekends and holidays when period is 7 days or less", cond := ["period is 7 days or less"], quote := "intermediate Saturdays, Sundays, and Federal legal" },
        { kind := .procedure, who := "filing party", what := "ensure document received before close of business on deadline", quote := "document must be received by the" }] }],
    worded := [none] }

noncomputable def c_s1429_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.22», "", none⟩, rules := [{ kind := .effect, who := "prescribed period", what := "add five days when notice or paper is served by mail", cond := ["paper served by mail"], amt := "5 days", quote := "five (5) days shall be added" }] }],
    worded := [none] }

noncomputable def c_s1429_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.23», "a", some 0⟩, rules := [{ kind := .power, who := "Board or General Counsel", what := "extend time limit for good cause", exc := ["time limit prescribed by 22 USC 4114(c)"], refs := [⟨UsLaw.Cfr.T22.«s1429.23», "d", some 3⟩, ⟨UsLaw.Usc.T22.«s4114», "c", some 7⟩], quote := "may extend any time limit provided" },
        { kind := .procedure, who := "requesting party", what := "file extension request in writing at least 5 days prior", when := "no later than 5 days before", quote := "Requests for extensions of time shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.23», "b", some 1⟩, rules := [{ kind := .power, who := "Board or General Counsel", what := "waive expired time limit in extraordinary circumstances", exc := ["time limit prescribed by 22 USC 4114(c)"], refs := [⟨UsLaw.Cfr.T22.«s1429.23», "d", some 3⟩, ⟨UsLaw.Usc.T22.«s4114», "c", some 7⟩], quote := "may waive any expired time limit" },
        { kind := .procedure, who := "requesting party", what := "state other parties' positions and serve request on them", quote := "Request for a waiver of time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board or party", what := "extend or waive time limits other than as described", quote := "may not be extended or waived" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.23», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "waive time limits prescribed by 22 U.S.C. 4114(c)", refs := [⟨UsLaw.Usc.T22.«s4114», "c", some 7⟩], quote := "time limits prescribed by 22 U.S.C. 4114(c) may not be waived" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1429_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitting person", what := "file document with Board at address in appendix A", scope := "/us/cfr/t22/chXIV/subchC", refs := [⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "", none⟩], quote := "shall be filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitting person", what := "file document with General Counsel at address in appendix A", scope := "/us/cfr/t22/chXIV/subchC", refs := [⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "", none⟩], quote := "filed with the General Counsel at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitting person", what := "file document with appropriate regional office set in appendix A", scope := "/us/cfr/t22/chXIV/subchC", refs := [⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "", none⟩], quote := "filed with the appropriate regional office" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.24», "d", some 3⟩, rules := [{ kind := .procedure, who := "submitting person", what := "file document with appropriate Administrative Law Judge in appendix A", scope := "/us/cfr/t22/chXIV/subchC", refs := [⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "", none⟩], quote := "filed with the appropriate Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.24», "e", some 4⟩, rules := [{ kind := .procedure, who := "filing party", what := "file by certified mail or in person", exc := ["filing party is outside the United States"], refs := [⟨UsLaw.Cfr.T22.«s1429.24», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "d", some 3⟩], quote := "filed by certified mail or in" },
        { kind := .procedure, who := "filing party", what := "file by most appropriate available means", cond := ["filing party is outside the United States"], refs := [⟨UsLaw.Cfr.T22.«s1429.24», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "d", some 3⟩], quote := "by the most appropriate available means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.24», "f", some 5⟩, rules := [{ kind := .procedure, who := "filing party", what := "print, type, or legibly duplicate all filed matters", refs := [⟨UsLaw.Cfr.T22.«s1429.24», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "d", some 3⟩], quote := "printed, typed, or otherwise legibly" },
        { kind := .permission, who := "filing party", what := "submit carbon copies of typewritten matter", cond := ["carbon copies are clearly legible"], refs := [⟨UsLaw.Cfr.T22.«s1429.24», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "d", some 3⟩], quote := "Carbon copies of typewritten matter will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.24», "g", some 6⟩, rules := [{ kind := .procedure, who := "filing party", what := "show title of proceeding and case number on documents", scope := "/us/cfr/t22/chXIV/subchC", quote := "shall show the title of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.24», "h", some 7⟩, rules := [{ kind := .procedure, who := "filing party", what := "sign original of document by party, attorney, representative, or officer", scope := "/us/cfr/t22/chXIV/subchC", quote := "The original of each document required" },
        { kind := .procedure, who := "signer", what := "include address and telephone number on original document", scope := "/us/cfr/t22/chXIV/subchC", quote := "contain the address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.24», "h/i", some 8⟩, rules := [{ kind := .effect, who := "return postal receipt", what := "serves as acknowledgement of receipt", quote := "return postal receipt may serve as" },
        { kind := .duty, who := "receiving officer", what := "acknowledge receipt of filed documents by date-stamping and returning copy", cond := ["filing party so requests and includes extra copy"], quote := "receiving officer will otherwise acknowledge receipt" },
        { kind := .duty, who := "filing party", what := "include self-addressed stamped envelope", cond := ["acknowledgement return is to be made by mail"], quote := "include a self-addressed, stamped envelope" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1429_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.25», "", none⟩, rules := [{ kind := .procedure, who := "filing party", what := "submit original and four copies with any enclosure", exc := ["otherwise provided"], amt := "5 copies", scope := "/us/cfr/t22/chXIV/subchC", quote := "shall be submitted in an original" },
        { kind := .permission, who := "filing party", what := "substitute clean reproducible copy for the original", quote := "clean copy capable of being used" }] }],
    worded := [none] }

noncomputable def c_s1429_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.26», "a", some 0⟩, rules := [{ kind := .power, who := "Board or General Counsel", what := "grant leave to file other documents in their discretion", quote := "may in their discretion grant leave" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.26», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of other documents on other parties", refs := [⟨UsLaw.Cfr.T22.«s1429.26», "a", some 0⟩], quote := "shall be served on the other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1429_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.27», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy upon counsel of record, representatives, unrepresented parties, amicus", exc := ["as provided in § 1423.10(c) and (d)"], scope := "/us/cfr/t22/chXIV/subchC", refs := [⟨UsLaw.Cfr.T22.«s1423.10», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1423.10», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s1429.9», "", none⟩], quote := "responsible for serving a copy upon" },
        { kind := .effect, who := "service", what := "service upon counsel or representative constitutes service upon party", refs := [⟨UsLaw.Cfr.T22.«s1429.27», "a", some 0⟩], quote := "Service upon such counsel or representative" },
        { kind := .duty, who := "filing party", what := "transmit copy to party", quote := "but a copy also shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve document by certified mail or in person", scope := "/us/cfr/t22/chXIV/subchC", quote := "shall be made by certified mail" },
        { kind := .effect, who := "return receipt", what := "return post office receipt or executed written receipt is proof", quote := "executed by the party or person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "submit signed and dated statement of service at filing", quote := "signed and dated statement of service" },
        { kind := .procedure, who := "statement of service", what := "include names, addresses, date, document nature, and manner of service", quote := "The statement of service shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.27», "d", some 3⟩, rules := [{ kind := .effect, who := "date of service", what := "day matter is deposited in U.S. mail or delivered", exc := ["addressee outside United States"], quote := "date of service or date served" },
        { kind := .effect, who := "date of service", what := "date received as evidenced by official receipt", cond := ["addressee outside the United States"], quote := "date of service shall be the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1429_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.28», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "petition Board or General Counsel in writing for amendments", quote := "Any interested person may petition the" },
        { kind := .procedure, who := "petitioner", what := "identify portion, provide specific proposed language, and state grounds", quote := "Such petition shall identify the portion" }] }],
    worded := [none] }

noncomputable def c_s1429_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.3», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "jointly transfer case record to Board upon request", scope := "/us/cfr/t22/pt1425", quote := "parties jointly shall transfer the record" }] }],
    worded := [none] }

noncomputable def c_s1429_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.4», "", none⟩, rules := [{ kind := .power, who := "General Counsel, Assistant Secretary, or Panel", what := "refer major policy issue case to Board", quote := "refer for review and decision or" },
        { kind := .duty, who := "referring authority", what := "make referral in writing and serve on all parties", quote := "referral shall be in writing and" },
        { kind := .duty, who := "Board", what := "obtain views of parties and interested persons before ruling", quote := "Board shall obtain the views of" }] }],
    worded := [none] }

noncomputable def c_s1429_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.5», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "decline evidence or issues not presented below", quote := "Board will not consider evidence offered" },
        { kind := .power, who := "Board", what := "take official notice of proper matters", quote := "Board may, however, take official" }] }],
    worded := [none] }

noncomputable def c_s1429_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.6», "", none⟩, rules := [{ kind := .power, who := "Board or General Counsel", what := "request or permit oral argument", quote := "may request or permit oral argument" }] }],
    worded := [none] }

noncomputable def c_s1429_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.7», "a", some 0⟩, rules := [{ kind := .power, who := "Board member, General Counsel, ALJ, Regional Director, or designee", what := "issue subpoenas requiring witness attendance, testimony, and document production", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "may issue subpoenas requiring the attendance" },
        { kind := .prohibition, who := "Board official", what := "issue subpoena requiring disclosure of internal agency intramanagement guidance", quote := "no subpoena shall be issued under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "party", what := "need not seek subpoena when agreed witnesses agree to appear", cond := ["witnesses agree to appear"], quote := "no such subpoena need be sought" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "requesting person", what := "file written subpoena request within required time", when := "not less than 15 days prior", refs := [⟨UsLaw.Usc.T22.«s4102», "", none⟩], quote := "request for a subpoena by any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.7», "d", some 3⟩, rules := [{ kind := .duty, who := "requesting person", what := "identify witnesses or documents sought and state reasons", quote := "All requests shall name and identify" },
        { kind := .duty, who := "designated Board official", what := "grant subpoena request upon determining necessity and particularity", quote := "shall grant the request upon the" },
        { kind := .duty, who := "requesting party", what := "serve approved subpoena", quote := "Service of an approved subpoena is" },
        { kind := .duty, who := "issuing authority", what := "show on subpoena face requesting party's name and address", quote := "subpoena shall show on its face" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.7», "e", some 4⟩, rules := [{ kind := .procedure, who := "person served with subpoena", what := "petition in writing to revoke within five days", when := "within 5 days after service", quote := "petition in writing to revoke the" },
        { kind := .duty, who := "petitioning person", what := "serve copy of revocation petition on requesting party", quote := "copy of any petition to revoke" },
        { kind := .procedure, who := "petitioning person", what := "file pre-hearing petition with Regional Director or hearing petition with presiding official", quote := "petition to revoke, if made prior" },
        { kind := .duty, who := "Regional Director or presiding official", what := "cause copy of revocation petition to be served on requesting party", quote := "cause a copy of the petition" },
        { kind := .duty, who := "designated Board official", what := "revoke subpoena if irrelevant, vague, or legally invalid", quote := "shall revoke the subpoena if the" },
        { kind := .duty, who := "designated Board official", what := "make simple statement of grounds for revocation ruling", quote := "shall make a simple statement of" },
        { kind := .duty, who := "Board", what := "exclude revocation petition, answer, and ruling from record unless requested", exc := ["requested by party aggrieved"], quote := "shall not become part of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.7», "f", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "institute court enforcement proceedings upon request", exc := ["inconsistent with law and policy"], quote := "General Counsel shall, on behalf of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1429_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting party", what := "seek stay only in conjunction with exception under part 1425", scope := "/us/cfr/t22/pt1425", quote := "request for a stay shall be" },
        { kind := .effect, who := "exception filing", what := "does not operate as stay of proceedings action", quote := "filing of an exception shall not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.8», "b", some 1⟩, rules := [{ kind := .effect, who := "timely stay request", what := "operates as temporary stay of award from action date", quote := "operate as a temporary stay of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.8», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "grant stay only when likelihood of success and balanced equities", refs := [⟨UsLaw.Cfr.T22.«s1429.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s1429.8», "c/2", some 4⟩], quote := "will be granted only where it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.8», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1429_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.9», "", none⟩, rules := [{ kind := .power, who := "Board", what := "permit amicus curiae presentation upon petition of interested person", quote := "Board may grant permission for the" },
        { kind := .duty, who := "Board", what := "notify parties of amicus curiae permission", quote := "parties shall be notified of such" }] }],
    worded := [none] }

noncomputable def c_s143_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "set policies and procedures under Age Discrimination Act of 1975", quote := "purpose of these regulations is to" }] }],
    worded := [none] }

noncomputable def c_s143_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.11», "", none⟩, rules := [{ kind := .other, who := "agency", what := "uses standards in 45 CFR part 90 for age distinctions", quote := "standards each agency uses to determine" }] }],
    worded := [none] }

noncomputable def c_s143_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.2», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to foreign affairs agency recipients and assisted US programs", quote := "regulations apply to each foreign affairs" }] }],
    worded := [none] }

noncomputable def c_s143_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.21», "", none⟩, rules := [{ kind := .duty, who := "agency recipient", what := "ensure programs and activities comply with age discrimination laws", quote := "Each agency recipient has primary responsibility" }] }],
    worded := [none] }

noncomputable def c_s143_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.22», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide subrecipients written notice of obligations under these regulations", cond := ["recipient passes on Federal financial assistance"], quote := "recipient shall provide the subrecipients written" }] }],
    worded := [none] }

noncomputable def c_s143_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "complete one-time written self-evaluation under the Act", cond := ["recipient employs 15 or more full-time employees"], when := "within 18 months of effective date", quote := "shall complete a one-time written self-evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.23», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "identify and justify each used age distinction in self-evaluation", quote := "shall identify each age distinction it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.23», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective action when self-evaluation indicates violation", quote := "Each recipient shall take corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.23», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make self-evaluation available on request for three years", quote := "shall make the self-evaluation available on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s143_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.24», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make information available upon request to determine compliance", quote := "Make available upon request to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.24», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "permit reasonable access by agency to books, records, and facilities", quote := "Permit reasonable access by the agency" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s143_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "a", some 0⟩, rules := [{ kind := .definition, who := "terms listed", what := "defined in government-wide regulations at 45 CFR 90.4", refs := [⟨UsLaw.Cfr.T45.«s90.4», "", none⟩], quote := "following terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "Department of State, USICA, and AID", quote := "Agency means the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of any entity described in paragraphs (b)(2)(i)-(iv)", refs := [⟨UsLaw.Cfr.T22.«s143.3», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T22.«s143.3», "b/2/iv", some 15⟩], quote := "Program or activity means all of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2/iii/A/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2/iii/A/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2/iii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/3", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State, Director of USICA, and Administrator of AID", quote := "Secretary means the Secretary of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/4", some 17⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "entity in recipient definition receiving passed-on Federal financial assistance", quote := "Subrecipient means any of the entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s143_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.31», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "conduct compliance reviews and pre-award reviews of recipients", quote := "agency may conduct compliance reviews and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.31», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "attempt voluntary compliance or arrange enforcement under § 143.36", cond := ["review indicates a violation"], refs := [⟨UsLaw.Cfr.T22.«s143.36», "", none⟩], quote := "agency will attempt to achieve voluntary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.32», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file complaint alleging age discrimination with agency", when := "within 180 days from first knowledge", quote := "Any person, individually or as a" },
        { kind := .power, who := "agency", what := "extend complaint filing time limit for good cause shown", quote := "agency may extend this time limit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.32», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "accept signed written statement identifying parties and describing practice", quote := "Accepting as a sufficient complaint, any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.32», "b/2", some 3⟩, rules := [{ kind := .permission, who := "complainant", what := "add information to complaint to meet sufficiency requirements", quote := "Freely permitting a complainant to add" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "widely disseminate information regarding recipient obligations", quote := "Widely disseminating information regarding the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.32», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant and recipient of complaint procedure rights", quote := "Notifying the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.32», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify parties of right to contact agency for assistance", quote := "Notifying the complainant and the recipient (or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.32», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "return complaint outside jurisdiction and state reasons", quote := "agency will return to the complainant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s143_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "refer eligible complaints to Federal Mediation and Conciliation Service", refs := [⟨UsLaw.Cfr.T22.«s143.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s143.33», "a/2", some 2⟩], quote := "agency will refer to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation to reach agreement or determine impasse", quote := "Both the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written agreement and send copy to agency", cond := ["parties reach agreement"], quote := "mediator shall prepare a written statement" },
        { kind := .duty, who := "agency", what := "take no further action on complaint", cond := ["parties reach agreement"], exc := ["party fails to comply with agreement"], quote := "agency shall take no further action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of information obtained in mediation", quote := "mediator shall protect the confidentiality of" },
        { kind := .prohibition, who := "mediator", what := "testify, produce documents, or disclose mediation information without approval", quote := "No mediator shall testify in any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "e", some 6⟩, rules := [{ kind := .effect, who := "mediation", what := "ends after 60 days, upon agreement, or upon mediator impasse", refs := [⟨UsLaw.Cfr.T22.«s143.33», "e/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s143.33», "e/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s143.33», "e/3", some 9⟩], quote := "Mediation ends if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "f", some 10⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to agency", quote := "mediator shall return unresolved complaints to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s143_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "investigate unresolved or reopened complaints", quote := "agency will investigate complaints that are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.34», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "use informal fact finding methods to settle complaint", quote := "agency will use informal fact finding" },
        { kind := .power, who := "agency", what := "seek assistance of involved State program agency", quote := "agency may seek the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "put agreement in writing and have it signed", quote := "agency will put any agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.34», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "does not affect operation of other agency enforcement efforts", quote := "settlement shall not affect the operation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.34», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "does not constitute a finding of discrimination against recipient", quote := "settlement is not a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.34», "b", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "develop formal findings through investigation", cond := ["complaint unresolved through informal investigation"], quote := "will begin to develop formal findings" },
        { kind := .duty, who := "agency", what := "attempt voluntary compliance or begin enforcement under § 143.36", cond := ["investigation indicates violation"], refs := [⟨UsLaw.Cfr.T22.«s143.36», "", none⟩], quote := "will attempt to obtain voluntary compliance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s143_35 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "intimidate or retaliate against person asserting protected rights", quote := "engage in acts of intimidation or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "intimidate or retaliate against person cooperating in enforcement process", quote := "Cooperates in any mediation, investigation, hearing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s143_36 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "a/1", some 1⟩, rules := [{ kind := .power, who := "an agency", what := "enforce the Act by terminating recipient's Federal financial assistance", cond := ["recipient violated the Act and regulations", "recipient had opportunity for hearing on record"], refs := [⟨UsLaw.Cfr.T22.«s143.36», "a", some 0⟩], quote := "Termination of a recipient's Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "an agency", what := "enforce Act by referral to Department of Justice", refs := [⟨UsLaw.Cfr.T22.«s143.36», "a", some 0⟩], quote := "Referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "an agency", what := "enforce Act by referral to government agency", refs := [⟨UsLaw.Cfr.T22.«s143.36», "a", some 0⟩], quote := "referral to any Federal, state, or local" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "limit termination to particular recipient and program found in violation", refs := [⟨UsLaw.Cfr.T22.«s143.36», "a/1", some 1⟩], quote := "limit any termination under § 143.36(a)(1)" },
        { kind := .prohibition, who := "the agency", what := "base termination on program not receiving agency assistance", quote := "not base any part of a termination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "c/1", some 7⟩, rules := [{ kind := .duty, who := "the agency head", what := "advise recipient of noncompliance and determine voluntary compliance cannot be obtained", when := "before taking action under paragraph (a)", refs := [⟨UsLaw.Cfr.T22.«s143.36», "a", some 0⟩], quote := "advised the recipient of its failure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "thirty days", what := "lapse after agency head sends written report to congressional committees", when := "before taking action under paragraph (a)", refs := [⟨UsLaw.Cfr.T22.«s143.36», "a", some 0⟩], quote := "Thirty days have lapsed after the agency" },
        { kind := .duty, who := "the agency head", what := "file report whenever any action is taken under paragraph (a)", refs := [⟨UsLaw.Cfr.T22.«s143.36», "a", some 0⟩], quote := "shall file a report whenever any action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "d", some 9⟩, rules := [{ kind := .power, who := "the agency head", what := "defer granting new Federal financial assistance to recipient", when := "hearing under § 143.36(a)(1) is initiated", refs := [⟨UsLaw.Cfr.T22.«s143.36», "a/1", some 1⟩], quote := "defer granting new Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "d/1", some 10⟩, rules := [{ kind := .definition, who := "New Federal financial assistance from the agency", what := "all assistance requiring agency application or approval during deferral period", exc := ["formula award computation increases", "assistance approved prior to hearing"], refs := [⟨UsLaw.Cfr.T22.«s143.36», "a/1", some 1⟩], quote := "includes all assistance for which the agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "the agency", what := "begin deferral", exc := ["recipient received notice of hearing opportunity"], refs := [⟨UsLaw.Cfr.T22.«s143.36», "a/1", some 1⟩], quote := "not begin a deferral until the recipient" },
        { kind := .prohibition, who := "the agency", what := "continue deferral for more than 60 days", exc := ["hearing begun", "time extended by mutual consent"], quote := "not continue a deferral for more than 60 days" },
        { kind := .prohibition, who := "the agency", what := "continue deferral for more than 30 days after hearing close", exc := ["hearing results in finding against recipient"], quote := "not continue a deferral for more than 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s143_37 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.37», "", none⟩, rules := [{ kind := .effect, who := "22 CFR 141.8 through 141.10", what := "apply to enforcement of this part", refs := [⟨UsLaw.Cfr.T22.«s141.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s141.10», "", none⟩], quote := "apply to enforcement of this part" }] }],
    worded := [none] }

noncomputable def c_s143_38 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.38», "", none⟩, rules := [{ kind := .duty, who := "the recipient", what := "take remedial action required by agency head to overcome discrimination", cond := ["agency head finds recipient discriminated on age"], quote := "recipient shall take any remedial action" },
        { kind := .power, who := "the agency head", what := "require both recipients to take remedial action", cond := ["another recipient exercises control over discriminating recipient"], quote := "may require both recipients to take" }] }],
    worded := [none] }

noncomputable def c_s143_39 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.39», "a", some 0⟩, rules := [{ kind := .power, who := "the agency head", what := "disburse withheld funds directly to alternate recipient", cond := ["agency withholds funds under these regulations"], quote := "disburse the withheld funds directly to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.39», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the agency head", what := "require alternate recipient to demonstrate ability to comply with regulations", quote := "require any alternate recipient to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.39», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the agency head", what := "require alternate recipient to demonstrate ability to achieve statute goals", quote := "The ability to achieve the goals" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s144_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.101», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "effectuates section 119 of the 1978 amendments to Rehabilitation Act section 504", quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s144_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all programs or activities conducted by the agency", quote := "applies to all programs or activities conducted" }] }],
    worded := [none] }

noncomputable def c_s144_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with impaired sensory, manual, speaking skills", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement describing alleged discriminatory action in sufficient detail", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, walks, parking, conveyances, real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person having, recorded having, or regarded having substantial-limiting impairment", quote := "Handicapped person means any person who" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person meeting specific entitlement, essential eligibility, or employment definitions", refs := [⟨UsLaw.Cfr.T22.«s144.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973, as amended", quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of finished materials integrity, design quality, or character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder affecting body systems or mental or psychological disorder", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, performing manual tasks, walking, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as substantially limited, limited only by others' attitudes, or un-impaired", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s144_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.110», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "evaluate current policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.110», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide opportunity to interested persons to participate in self-evaluation", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.110», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain on file and make available for public inspection self-evaluation records", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T22.«s144.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s144.110», "c/2", some 4⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s144_111 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.111», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "make available information regarding provisions of this part and applicability", quote := "make available to employees, applicants, participants" }] }],
    worded := [none] }

noncomputable def c_s144_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny benefits to, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "the agency", what := "discriminate against qualified handicapped person in providing aid, benefit, service", exc := ["necessary to provide effective aid"], refs := [⟨UsLaw.Cfr.T22.«s144.130», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s144.130», "b/1/vi", some 8⟩], quote := "may not, directly or through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified handicapped person opportunity to participate in integrated programs", quote := "deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize discriminatory criteria or methods of administration", refs := [⟨UsLaw.Cfr.T22.«s144.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T22.«s144.130», "b/3/ii", some 12⟩], quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select facility site having discriminatory effect", refs := [⟨UsLaw.Cfr.T22.«s144.130», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T22.«s144.130», "b/4/ii", some 15⟩], quote := "make selections the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the agency", what := "use procurement criteria subjecting qualified handicapped persons to discrimination", quote := "use criteria that subject qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "the agency", what := "administer licensing or certification subjecting qualified handicapped persons to discrimination", quote := "administer a licensing or certification program" },
        { kind := .exemption, who := "entity programs", what := "programs or activities of licensed or certified entities not covered", quote := "certified by the agency are not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "statutory limited programs", what := "exclusion of nonhandicapped persons or different classes not prohibited", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "d", some 19⟩, rules := [{ kind := .duty, who := "the agency", what := "administer programs and activities in most integrated setting appropriate", quote := "administer programs and activities in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s144_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.140», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate in employment against qualified handicapped person under agency program", quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "section 501 definitions and 29 CFR part 1613", what := "apply to employment in federally conducted programs or activities", quote := "shall apply to employment in federally" }] }],
    worded := [none] }

noncomputable def c_s144_149 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.149», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate against qualified handicapped person due to inaccessible facilities", exc := ["otherwise provided in § 144.150"], refs := [⟨UsLaw.Cfr.T22.«s144.150», "", none⟩], quote := "because the agency's facilities are inaccessible" }] }],
    worded := [none] }

noncomputable def c_s144_150 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program so it is readily accessible to handicapped persons", exc := ["substantial historic impairment", "fundamental alteration", "undue burden"], refs := [⟨UsLaw.Cfr.T22.«s144.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s144.150», "a/3", some 3⟩], quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "prove compliance would result in fundamental alteration or undue burden", quote := "burden of proving that compliance with" },
        { kind := .duty, who := "the agency head or designee", what := "make decision of alteration or burden with written reasons", quote := "decision that compliance would result in" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits if action results in burden", quote := "take any other action that would" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "b", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "comply with requirements through equipment redesign, service reassignment, alterations, methods", refs := [⟨UsLaw.Cfr.T22.«s144.150», "a", some 0⟩], quote := "comply with the requirements of this" },
        { kind := .duty, who := "the agency", what := "meet Architectural Barriers Act accessibility requirements in altering buildings", quote := "meet accessibility requirements to the extent" },
        { kind := .duty, who := "the agency", what := "prioritize methods offering programs in most integrated setting appropriate", quote := "give priority to those methods that" },
        { kind := .duty, who := "the agency", what := "prioritize physical access methods in historic preservation programs", refs := [⟨UsLaw.Cfr.T22.«s144.150», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s144.150», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s144.150», "b/2/iii", some 9⟩], quote := "give priority to methods that provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "c", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations established under this section", when := "by October 21, 1986; structural changes by August 22, 1989", quote := "comply with the obligations established under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "d", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan setting forth steps for structural changes", when := "by February 23, 1987", refs := [⟨UsLaw.Cfr.T22.«s144.150», "d/1", some 12⟩, ⟨UsLaw.Cfr.T22.«s144.150», "d/4", some 15⟩], quote := "develop, by February 23, 1987," },
        { kind := .duty, who := "the agency", what := "provide opportunity for interested persons to participate in transition plan", quote := "provide an opportunity to interested persons" },
        { kind := .duty, who := "the agency", what := "make copy of transition plan available for public inspection", quote := "made available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s144_151 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.151», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "design, construct, or alter building to be accessible to handicapped persons", scope := "constructed or altered for agency use", quote := "designed, constructed, or altered so as" },
        { kind := .effect, who := "Architectural Barriers Act standards in 41 CFR 101-19.600 to 101-19.607", what := "apply to buildings covered by this section", quote := "apply to buildings covered by this" }] }],
    worded := [none] }

noncomputable def c_s144_160 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants, participants, and public", quote := "agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide individually prescribed or personal devices", quote := "agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems", when := "communicates by telephone", quote := "telecommunication devices for deaf person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at inaccessible facility primary entrances", quote := "agency shall provide signage at a" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at accessible entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to take actions fundamentally altering programs or burdensome", quote := "section does not require the agency" },
        { kind := .duty, who := "agency", what := "bear burden of proving fundamental alteration or undue burdens", quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "decide compliance would result in alteration or burdens", quote := "decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring benefits to maximum extent", cond := ["required action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T22.«s144.160», "", none⟩], quote := "agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s144_170 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs or activities", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T22.«s144.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613", quote := "agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary for Equal Employment Opportunity and Civil Rights", what := "coordinate implementation of this section", quote := "Deputy Assistant Secretary for Equal Employment" },
        { kind := .permission, who := "complainant", what := "send complaints to specified State Department address", quote := "Complaints may be sent to Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "agency shall accept and investigate all" },
        { kind := .duty, who := "complainant", what := "file complete complaints within 180 days of discrimination", amt := "180 days", quote := "complete complaints must be filed within" },
        { kind := .power, who := "agency", what := "extend filing period for good cause", quote := "agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer complaint", cond := ["agency lacks jurisdiction"], quote := "shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board of complaints", quote := "agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results within 180 days", when := "within 180 days of receipt", amt := "180 days", refs := [⟨UsLaw.Cfr.T22.«s144.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s144.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s144.170», "g/3", some 9⟩], quote := "agency shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving notice", when := "within 90 days of receipt", amt := "90 days", refs := [⟨UsLaw.Cfr.T22.«s144.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "agency", what := "extend appeal time for good cause", quote := "agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", amt := "60 days", quote := "head of the agency shall notify" },
        { kind := .effect, who := "head of the agency", what := "has 60 days from receiving additional information", cond := ["additional information needed"], amt := "60 days", quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits", refs := [⟨UsLaw.Cfr.T22.«s144.170», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s144.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting investigations to other Federal agencies", quote := "agency may delegate its authority for" },
        { kind := .prohibition, who := "agency", what := "must not delegate authority for making final determination", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s146_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX of Education Amendments of 1972", quote := "purpose of these Title IX regulations" },
        { kind := .effect, who := "Title IX regulations", what := "take effect on September 29, 2000", when := "September 29, 2000", quote := "effective date of these Title IX" }] }],
    worded := [none] }

noncomputable def c_s146_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college having independent admission", quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation", quote := "Admission means selection for part-time, full-time" },
        { kind := .definition, who := "Applicant", what := "one submitting application, request, or plan to be recipient", quote := "Applicant means one who submits an" },
        { kind := .definition, who := "Designated agency official", what := "Deputy Assistant Secretary for Office of EEO and Civil Rights", quote := "Designated agency official means Deputy Assistant" },
        { kind := .definition, who := "Educational institution", what := "LEA, preschool, private elementary or secondary school, or postsecondary institution", quote := "Educational institution means a local educational" },
        { kind := .definition, who := "Federal financial assistance", what := "authorized grants, property, personnel, reduced consideration, or certain contracts", refs := [⟨UsLaw.Cfr.T22.«s146.105», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s146.105», "1/i", some 1⟩, ⟨UsLaw.Cfr.T22.«s146.105», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T22.«s146.105», "2", some 3⟩, ⟨UsLaw.Cfr.T22.«s146.105», "3", some 4⟩, ⟨UsLaw.Cfr.T22.«s146.105», "4", some 5⟩, ⟨UsLaw.Cfr.T22.«s146.105», "5", some 6⟩], quote := "Federal financial assistance means any of" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study beyond bachelor degree or advanced professional degrees", quote := "" },
        { kind := .definition, who := "Institution of professional education", what := "non-undergraduate institution offering study leading to first professional degree", quote := "" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering college-level study leading to diploma, associate, or baccalaureate", quote := "" },
        { kind := .definition, who := "Institution of vocational education", what := "school primarily preparing students for technical, skilled, or semiskilled occupations", quote := "" },
        { kind := .definition, who := "Recipient", what := "entity receiving Federal financial assistance operating education program or activity", quote := "" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "" },
        { kind := .definition, who := "Title IX", what := "Title IX of Education Amendments of 1972 as amended", quote := "" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 22 CFR 146.100 through 146.605", refs := [⟨UsLaw.Cfr.T22.«s146.100», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.605», "", none⟩], quote := "" },
        { kind := .definition, who := "Transition plan", what := "plan approved by Secretary of Education transitioning to coeducation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.105», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.105», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.105», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.105», "5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s146_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["designated agency official finds sex discrimination"], refs := [⟨UsLaw.Cfr.T22.«s146.105», "", none⟩], quote := "recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome limited participation conditions", cond := ["absence of sex discrimination finding"], quote := "recipient may take affirmative action consistent" },
        { kind := .effect, who := "Title IX regulations", what := "do not alter affirmative action obligations under Executive Order 11246", quote := "Nothing in these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.110», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate policies and practices within one year of September 29, 2000", when := "within one year of September 29, 2000", amt := "1 year", quote := "recipient education institution shall, within one" },
        { kind := .duty, who := "recipient education institution", what := "modify noncompliant policies and practices", when := "within one year of September 29, 2000", quote := "Modify any of these policies and" },
        { kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of discrimination", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.110», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.110», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation descriptions on file for at least three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T22.«s146.110», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s146.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s146.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" },
        { kind := .duty, who := "recipient", what := "provide descriptions of modifications and remedial steps upon request", refs := [⟨UsLaw.Cfr.T22.«s146.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s146.110», "c/3", some 5⟩], quote := "shall provide to the designated agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s146_115 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards include Title IX compliance assurance", quote := "Federal agencies must ensure that applications" },
        { kind := .effect, who := "assurance", what := "is unsatisfactory if applicant or recipient fails to commit to remedies", refs := [⟨UsLaw.Cfr.T22.«s146.110», "a", some 0⟩], quote := "assurance of compliance with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while real property provides education program", cond := ["assistance provides real property or structures"], quote := "assurance shall obligate the recipient or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of personal property", cond := ["assistance provides personal property"], quote := "assurance shall obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while Federal financial assistance is extended", exc := ["paragraph (b)(1) or (b)(2) applies"], refs := [⟨UsLaw.Cfr.T22.«s146.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s146.115», "b/2", some 3⟩], quote := "assurance shall obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with applicable Federal nondiscrimination statutes", quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify assurance requirements for subgrantees, contractors, transferees, or successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s146_120 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to 22 CFR 146.205 through 146.235(a)", cond := ["property transferred without properly accounting for Federal share"], refs := [⟨UsLaw.Cfr.T22.«s146.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.235», "a", some 0⟩], quote := "transferor and the transferee shall be" }] }],
    worded := [none] }

noncomputable def c_s146_125 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "impose obligations independent of other nondiscrimination laws and orders", quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.125», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local occupational eligibility limits", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.125», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by private organization eligibility or participation rules", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s146_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.130», "", none⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by sex-based limitations in employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s146_135 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate compliance efforts", amt := "at least 1 employee", quote := "recipient shall designate at least one" },
        { kind := .duty, who := "recipient", what := "notify students and employees of designated employee contact information", quote := "recipient shall notify all its students" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", quote := "recipient shall adopt and publish grievance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement continuing notification of sex nondiscrimination policy", refs := [⟨UsLaw.Cfr.T22.«s146.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s146.135», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.300», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.310», "", none⟩], quote := "recipient shall implement specific and continuing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial notification in specified media within 90 days", amt := "90 days", refs := [⟨UsLaw.Cfr.T22.«s146.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s146.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s146.140», "a/2/ii", some 4⟩], quote := "recipient shall make the initial notification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include policy statement in recruitment publications", refs := [⟨UsLaw.Cfr.T22.«s146.140», "a/1", some 1⟩], quote := "recipient shall prominently include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not use publications suggesting differential treatment by sex", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T22.«s146.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute recruitment publications without sex discrimination", refs := [⟨UsLaw.Cfr.T22.«s146.140», "b/1", some 6⟩], quote := "recipient shall distribute without discrimination" },
        { kind := .duty, who := "recipient", what := "apprise recruitment representatives of nondiscrimination policy and require adherence", refs := [⟨UsLaw.Cfr.T22.«s146.140», "a/1", some 1⟩], quote := "apprise each of its admission and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s146_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to recipients and education programs receiving Federal assistance", exc := ["sections 146.205 through 146.235(a) provide otherwise"], refs := [⟨UsLaw.Cfr.T22.«s146.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s146_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to religious-controlled operations conflicting with religious tenets", quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "claim exemption by submitting written statement to designated agency official", refs := [⟨UsLaw.Cfr.T22.«s146.205», "a", some 0⟩], quote := "shall do so by submitting in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.210», "", none⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to military or merchant marine educational institutions", quote := "These Title IX regulations do not apply" }] }],
    worded := [none] }

noncomputable def c_s146_215 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to membership practices of exempt social fraternities and sororities", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to membership practices of YMCA, YWCA, Scouts, Camp Fire", quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to membership practices of certain voluntary youth service organizations", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s146_220 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not cover admissions to educational institutions prior to June 24, 1973", quote := "are not covered by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.220», "b", some 1⟩, rules := [{ kind := .definition, who := "administratively separate unit", what := "deemed to be an educational institution", scope := "§§ 146.220, 146.225, 146.230, 146.300–146.310", refs := [⟨UsLaw.Cfr.T22.«s146.225», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.230», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.300», "", none⟩], quote := "each administratively separate unit shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in admission or recruitment", exc := ["d", "e"], refs := [⟨UsLaw.Cfr.T22.«s146.220», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s146.220», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s146.300», "", none⟩], quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.220», "d", some 3⟩, rules := [{ kind := .effect, who := "§§ 146.300 through 146.310", what := "apply to educational recipients only if vocational, professional, graduate, or public undergraduate", exc := ["e"], refs := [⟨UsLaw.Cfr.T22.«s146.220», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s146.300», "", none⟩], quote := "apply only to institutions of vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "§§ 146.300 through 146.310", what := "do not apply to single-sex-policy public undergraduate institutions", refs := [⟨UsLaw.Cfr.T22.«s146.300», "", none⟩], quote := "do not apply to any public institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s146_225 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.225», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to certain educational institutions that admitted single-sex students", refs := [⟨UsLaw.Cfr.T22.«s146.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s146.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s146.300», "", none⟩], quote := "This section applies to each educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "not discriminate on basis of sex in admission or recruitment", cond := ["this section applies"], refs := [⟨UsLaw.Cfr.T22.«s146.300», "", none⟩], quote := "shall not discriminate on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_230 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "submit single or separate transition plans for administratively separate units", refs := [⟨UsLaw.Cfr.T22.«s146.225», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "transition plan", what := "state institution name, address, FICE code, units, contact person; signed by authority", quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "transition plan", what := "state whether and when both sexes admitted as regular students", quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "transition plan", what := "identify and describe obstacles to admitting students without sex discrimination", quote := "Identify and describe with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "transition plan", what := "describe steps, schedule, and person responsible to eliminate obstacles", quote := "Describe in detail the steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "transition plan", what := "include estimates of student applicants, admittees, and entrants by sex", quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat applicants or students in violation of §§ 146.300–146.310", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T22.«s146.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s146.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s146.225», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.300», "", none⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include and implement specific steps in transition plan to encourage excluded sex", refs := [⟨UsLaw.Cfr.T22.«s146.225», "", none⟩], quote := "shall include in its transition plan, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s146_235 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "addresses statutory amendments to Title IX and applies to all regulations", quote := "addresses statutory amendments to Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to American Legion Boys/Girls State or Nation conferences", quote := "These Title IX regulations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not preclude school promotion of Boys/Girls State or Nation conferences", quote := "These Title IX regulations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not preclude school selection of students for Boys/Girls conferences", quote := "These Title IX regulations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "b/3", some 6⟩, rules := [{ kind := .permission, who := "educational institution or program", what := "provide father-son or mother-daughter activities", cond := ["reasonably comparable activities provided to other sex"], quote := "Father-son or mother-daughter activities at an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "b/4", some 7⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "award financial assistance from single-sex pageant complying with nondiscrimination laws", quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1", some 9⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of certain federally assisted entities", refs := [⟨UsLaw.Cfr.T22.«s146.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T22.«s146.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T22.«s146.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T22.«s146.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T22.«s146.235», "c/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T22.«s146.235», "c/1/iii/B", some 20⟩, ⟨UsLaw.Cfr.T22.«s146.235», "c/1/iv", some 21⟩], quote := "All of the operations of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1/iii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1/iii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "program or activity", what := "excludes operations of religious entities inconsistent with religious tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/2/ii", some 24⟩, rules := [{ kind := .definition, who := "program or activity", what := "includes all operations of postsecondary institution receiving Federal financial assistance", quote := "all of the operations of a college" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "not construed to require or prohibit abortion benefits or services", quote := "Nothing in these Title IX regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "not discriminate against individual for seeking or receiving legal abortion services", refs := [⟨UsLaw.Cfr.T22.«s146.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s146_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate in admission on basis of sex", exc := ["§§ 146.225 or 146.230 apply"], refs := [⟨UsLaw.Cfr.T22.«s146.225», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.230», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.310», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give sex-based admission preferences or rank applicants separately by sex", refs := [⟨UsLaw.Cfr.T22.«s146.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical limitations on admission of either sex", refs := [⟨UsLaw.Cfr.T22.«s146.310», "", none⟩], quote := "Apply numerical limitations upon the number or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individuals differently on basis of sex in admissions", refs := [⟨UsLaw.Cfr.T22.«s146.310», "", none⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer admission test having sex-based disproportionate adverse effect", exc := ["test validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply student marital or parental rules treating persons differently by sex", refs := [⟨UsLaw.Cfr.T22.«s146.310», "", none⟩], quote := "Shall not apply any rule concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of pregnancy, childbirth, termination, or recovery", refs := [⟨UsLaw.Cfr.T22.«s146.310», "", none⟩], quote := "Shall not discriminate against or exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities like other temporary disabilities", refs := [⟨UsLaw.Cfr.T22.«s146.235», "d", some 25⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission inquiry into applicant marital status", quote := "Shall not make pre-admission inquiry as to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s146_305 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admission preference based on attendance at single-sex entity", cond := ["preference has effect of discriminating on sex"], refs := [⟨UsLaw.Cfr.T22.«s146.300», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.310», "", none⟩], quote := "shall not give preference to applicants for" }] }],
    worded := [none] }

noncomputable def c_s146_310 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in recruitment and admission", refs := [⟨UsLaw.Cfr.T22.«s146.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s146.110», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s146.300», "", none⟩], quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex institutions", cond := ["action has effect of discriminating on sex"], refs := [⟨UsLaw.Cfr.T22.«s146.300», "", none⟩], quote := "shall not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in federally assisted education programs", refs := [⟨UsLaw.Cfr.T22.«s146.300», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.310», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.455», "", none⟩], quote := "no person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat persons differently by sex regarding aid, benefit, or service conditions", refs := [⟨UsLaw.Cfr.T22.«s146.455», "", none⟩], quote := "Treat one person differently from another in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different aid, benefits, or services on basis of sex", refs := [⟨UsLaw.Cfr.T22.«s146.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny aid, benefit, or service on basis of sex", refs := [⟨UsLaw.Cfr.T22.«s146.455», "", none⟩], quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject persons to separate or different behavioral rules by sex", refs := [⟨UsLaw.Cfr.T22.«s146.455», "", none⟩], quote := "Subject any person to separate or different" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply domicile or residence rules on basis of sex", refs := [⟨UsLaw.Cfr.T22.«s146.455», "", none⟩], quote := "Apply any rule concerning the domicile or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist any entity that discriminates on basis of sex", refs := [⟨UsLaw.Cfr.T22.«s146.455», "", none⟩], quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of rights or privileges on basis of sex", refs := [⟨UsLaw.Cfr.T22.«s146.455», "", none⟩], quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex study-abroad awards", cond := ["reasonable opportunities for similar studies made available for other sex"], quote := "A recipient educational institution may administer or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement procedure assuring external program operator complies with Title IX", refs := [⟨UsLaw.Cfr.T22.«s146.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate non-compliant external program participation", refs := [⟨UsLaw.Cfr.T22.«s146.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s146_405 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules, fees, services on basis of sex", quote := "A recipient shall not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on basis of sex", quote := "A recipient may provide separate housing on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separate housing proportionate in quantity to applicants of each sex", quote := "Proportionate in quantity to the number of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separate housing comparable in quality and cost to student", quote := "Comparable in quality and cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different policies for student off-campus housing by sex", quote := "A recipient shall not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure assisted off-campus housing is proportionate and comparable", refs := [⟨UsLaw.Cfr.T22.«s146.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T22.«s146.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entities providing single-sex housing", quote := "A recipient may render such assistance to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s146_410 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate sex toilet, locker room, shower facilities", cond := ["facilities provided for each sex are comparable"], quote := "A recipient may provide separate toilet, locker" }] }],
    worded := [none] }

noncomputable def c_s146_415 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide sex-segregated courses or require or refuse participation by sex", quote := "A recipient shall not provide any course" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with physical education requirements", when := "1 year (elementary) or 3 years (secondary/post-secondary) from Sept 29, 2000", quote := "the recipient shall comply fully with this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education by objectively assessed ability without regard to sex", quote := "This section does not prohibit grouping of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex in bodily contact sports", quote := "This section does not prohibit separation of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use non-adverse standards if single physical education standard has sex-adverse effect", quote := "the recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "elementary and secondary schools", what := "conduct separate sessions for boys and girls on human sexuality", quote := "may be conducted in separate sessions for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make vocal requirements resulting in chorus of one or predominantly one sex", quote := "Recipients may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1423_19, c_s1423_2, c_s1423_20, c_s1423_21, c_s1423_22, c_s1423_23, c_s1423_24, c_s1423_25, c_s1423_26, c_s1423_27, c_s1423_28, c_s1423_29, c_s1423_3, c_s1423_30, c_s1423_31, c_s1423_4, c_s1423_5, c_s1423_6, c_s1423_7, c_s1423_8, c_s1423_9, c_s1424_1, c_s1424_10, c_s1424_2, c_s1424_3, c_s1424_4, c_s1424_5, c_s1424_6, c_s1424_7, c_s1424_8, c_s1424_9, c_s1425_1, c_s1425_2, c_s1425_3, c_s1425_4, c_s1427_1, c_s1427_2, c_s1427_3, c_s1427_4, c_s1427_5, c_s1428_1, c_s1428_2, c_s1428_3, c_s1429_1, c_s1429_10, c_s1429_11, c_s1429_12, c_s1429_13, c_s1429_14, c_s1429_15, c_s1429_16, c_s1429_2, c_s1429_21, c_s1429_22, c_s1429_23, c_s1429_24, c_s1429_25, c_s1429_26, c_s1429_27, c_s1429_28, c_s1429_3, c_s1429_4, c_s1429_5, c_s1429_6, c_s1429_7, c_s1429_8, c_s1429_9, c_s143_1, c_s143_11, c_s143_2, c_s143_21, c_s143_22, c_s143_23, c_s143_24, c_s143_3, c_s143_31, c_s143_32, c_s143_33, c_s143_34, c_s143_35, c_s143_36, c_s143_37, c_s143_38, c_s143_39, c_s144_101, c_s144_102, c_s144_103, c_s144_110, c_s144_111, c_s144_130, c_s144_140, c_s144_149, c_s144_150, c_s144_151, c_s144_160, c_s144_170, c_s146_100, c_s146_105, c_s146_110, c_s146_115, c_s146_120, c_s146_125, c_s146_130, c_s146_135, c_s146_140, c_s146_200, c_s146_205, c_s146_210, c_s146_215, c_s146_220, c_s146_225, c_s146_230, c_s146_235, c_s146_300, c_s146_305, c_s146_310, c_s146_400, c_s146_405, c_s146_410, c_s146_415]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1423_19, c_s1423_2, c_s1423_20, c_s1423_21, c_s1423_22, c_s1423_23, c_s1423_24, c_s1423_25, c_s1423_26, c_s1423_27, c_s1423_28, c_s1423_29, c_s1423_3, c_s1423_30, c_s1423_31, c_s1423_4, c_s1423_5, c_s1423_6, c_s1423_7, c_s1423_8, c_s1423_9, c_s1424_1, c_s1424_10, c_s1424_2, c_s1424_3, c_s1424_4, c_s1424_5, c_s1424_6, c_s1424_7, c_s1424_8, c_s1424_9, c_s1425_1, c_s1425_2, c_s1425_3, c_s1425_4, c_s1427_1, c_s1427_2, c_s1427_3, c_s1427_4, c_s1427_5, c_s1428_1, c_s1428_2, c_s1428_3, c_s1429_1, c_s1429_10, c_s1429_11, c_s1429_12, c_s1429_13, c_s1429_14, c_s1429_15, c_s1429_16, c_s1429_2, c_s1429_21, c_s1429_22, c_s1429_23, c_s1429_24, c_s1429_25, c_s1429_26, c_s1429_27, c_s1429_28, c_s1429_3, c_s1429_4, c_s1429_5, c_s1429_6, c_s1429_7, c_s1429_8, c_s1429_9, c_s143_1, c_s143_11, c_s143_2, c_s143_21, c_s143_22, c_s143_23, c_s143_24, c_s143_3, c_s143_31, c_s143_32, c_s143_33, c_s143_34, c_s143_35, c_s143_36, c_s143_37, c_s143_38, c_s143_39, c_s144_101, c_s144_102, c_s144_103, c_s144_110, c_s144_111, c_s144_130].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s144_140, c_s144_149, c_s144_150, c_s144_151, c_s144_160, c_s144_170, c_s146_100, c_s146_105, c_s146_110, c_s146_115, c_s146_120, c_s146_125, c_s146_130, c_s146_135, c_s146_140, c_s146_200, c_s146_205, c_s146_210, c_s146_215, c_s146_220, c_s146_225, c_s146_230, c_s146_235, c_s146_300, c_s146_305, c_s146_310, c_s146_400, c_s146_405, c_s146_410, c_s146_415].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N10
