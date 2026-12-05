import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S40
import UsLaw.Cfr.T7.S41
import UsLaw.Cfr.T7.S50
import UsLaw.Cfr.T7.S51
import UsLaw.Cfr.T7.S52
import UsLaw.Cfr.T7.S53
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N114
open UsLaw

noncomputable def c_s932_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.23», "", none⟩, rules := [{ kind := .definition, who := "Undersize olives", what := "olives required to be disposed of in noncanning use", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/3", some 8⟩], quote := "Undersize olives means olives of a" },
        { kind := .definition, who := "limited use size olives", what := "processed olives authorized for limited use", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/3", some 7⟩], quote := "limited use size olives means processed" }] }],
    worded := [none] }

noncomputable def c_s932_230 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.230», "", none⟩, rules := [{ kind := .effect, who := "handler", what := "assessment rate for California olives is $24 per ton", when := "on and after January 1, 2025", amt := "$24 per ton", scope := "California", quote := "assessment rate of $24 per ton" }] }],
    worded := [none] }

noncomputable def c_s932_23a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.23a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.23a», "", none⟩, rules := [{ kind := .definition, who := "Limited use", what := "processed olives used for halved, segmented, sliced, or chopped styles", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/7", some 15⟩], quote := "Limited use means the use of" }] }],
    worded := [none] }

noncomputable def c_s932_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.24», "", none⟩, rules := [{ kind := .definition, who := "Noncanning use", what := "olive use other than producing canned ripe olives", refs := [⟨UsLaw.Cfr.T7.«s932.52», "b", some 16⟩], quote := "Noncanning use means the use of" }] }],
    worded := [none] }

noncomputable def c_s932_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.25», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establishes 16-member California Olive Committee", amt := "16 members", refs := [⟨UsLaw.Cfr.T7.«s932.21», "", none⟩], quote := "California Olive Committee consisting of 16" },
        { kind := .permission, who := "Secretary", what := "increase committee by one public member", amt := "1 member", quote := "committee may be increased by one" },
        { kind := .power, who := "Committee", what := "allocate producer or handler membership differently with Secretary approval", quote := "committee may, with the approval of" }] }],
    worded := [none] }

noncomputable def c_s932_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.26», "", none⟩, rules := [{ kind := .effect, who := "Committee members", what := "two-year term beginning June 1 of odd-numbered years", amt := "2 years", quote := "term of office of members and" }] }],
    worded := [none] }

noncomputable def c_s932_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.27», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select Committee members and alternates from nominees or eligible persons", refs := [⟨UsLaw.Cfr.T7.«s932.25», "", none⟩], quote := "Selection of members of the committee" }] }],
    worded := [none] }

noncomputable def c_s932_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.28», "", none⟩, rules := [{ kind := .duty, who := "producer member", what := "be producer in selected district and not olive handler", exc := ["members of cooperative handlers"], quote := "Each producer member of the committee" },
        { kind := .duty, who := "handler member", what := "be handler, director, officer, or employee in represented group", quote := "Each handler member of the committee" },
        { kind := .prohibition, who := "public member", what := "have financial interest or engagement in olive commercial activities", quote := "public member and alternate public member" }] }],
    worded := [none] }

noncomputable def c_s932_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.29», "a/1", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "conduct nominations under specified or approved procedures", quote := "may be conducted according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.29», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "hold meetings in each district selecting nomination candidates", quote := "Meetings shall be held in each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.29», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "producers", what := "nominate candidates by mail balloting in district", quote := "candidates selected at the producer meetings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.29», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "adopt procedures for producer nominations by mail", refs := [⟨UsLaw.Cfr.T7.«s932.29», "a/1/iii", some 4⟩], quote := "adopt, with approval of the Secretary" },
        { kind := .duty, who := "committee", what := "submit nominee names prior to April 16", when := "prior to April 16", refs := [⟨UsLaw.Cfr.T7.«s932.29», "a/1/iii", some 4⟩], quote := "names of nominees shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.29», "a/2", some 5⟩, rules := [{ kind := .right, who := "producer", what := "participate in producer member nominations", quote := "Only producers, including duly authorized officers" },
        { kind := .duty, who := "producer", what := "cast only one vote for each nominee", quote := "cast only one vote for each" },
        { kind := .prohibition, who := "producer", what := "participate in selection of nominees in multiple districts", quote := "participate in the selection of nominees" },
        { kind := .duty, who := "producer", what := "select one district and notify committee of choice", cond := ["producer produces olives in multiple districts"], quote := "select the district in which such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.29», "b/1", some 7⟩, rules := [{ kind := .duty, who := "cooperative handlers", what := "nominate qualified person for each cooperative handler member and alternate", refs := [⟨UsLaw.Cfr.T7.«s932.25», "", none⟩], quote := "cooperative handlers shall nominate a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.29», "b/2", some 8⟩, rules := [{ kind := .duty, who := "independent handlers", what := "nominate qualified person for each independent handler member and alternate", refs := [⟨UsLaw.Cfr.T7.«s932.25», "", none⟩], quote := "independent handlers shall nominate a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.29», "b/3", some 9⟩, rules := [{ kind := .right, who := "handler", what := "cast one vote per nominee weighted by tonnage handled", quote := "entitled to cast only one vote" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.29», "c", some 10⟩, rules := [{ kind := .duty, who := "person submitting nominations", what := "submit public member and alternate nominations before April 16", when := "prior to April 16", quote := "shall be submitted to the Secretary" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s932_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or other business unit", quote := "Person includes an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s932_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.30», "", none⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place and stead of member", cond := ["member is absent, removed, resigned, disqualified, or dead"], quote := "act in the place and stead" },
        { kind := .effect, who := "alternate member", what := "provisions of part applicable to members apply to alternates", exc := ["otherwise specifically provided in subpart"], quote := "applicable to members also apply to" },
        { kind := .permission, who := "committee", what := "request alternates to attend meetings", quote := "may request one or more alternates" }] }],
    worded := [none] }

noncomputable def c_s932_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.31», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select eligible individual without regard to nomination", cond := ["nominations not received by May 1"], when := "after May 1", quote := "select an eligible individual without regard" }] }],
    worded := [none] }

noncomputable def c_s932_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.32», "", none⟩, rules := [{ kind := .duty, who := "selected member or alternate", what := "qualify by filing written acceptance with Secretary promptly", when := "promptly after notice of selection", quote := "qualify by filing a written acceptance" }] }],
    worded := [none] }

noncomputable def c_s932_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.33», "", none⟩, rules := [{ kind := .procedure, who := "committee", what := "nominate and select successor for unexpired term", refs := [⟨UsLaw.Cfr.T7.«s932.29», "", none⟩], quote := "successor for such person's unexpired" },
        { kind := .power, who := "Secretary", what := "fill vacancy without regard to nominations", cond := ["nomination not made within 60 days"], when := "after 60 calendar days", refs := [⟨UsLaw.Cfr.T7.«s932.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s932.27», "", none⟩, ⟨UsLaw.Cfr.T7.«s932.28», "", none⟩], quote := "may fill such vacancy without regard" }] }],
    worded := [none] }

noncomputable def c_s932_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.34», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer subpart in accordance with its provisions", quote := "To administer this subpart in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.34», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "make rules and regulations to effectuate subpart", quote := "To make rules and regulations to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.34», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report violation complaints to Secretary", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.34», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to subpart to Secretary", quote := "To recommend to the Secretary amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s932_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and producer or handler", quote := "act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes, books, and records reflecting acts and transactions", quote := "To keep minutes, books, and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "make studies and assemble olive producing and marketing data", quote := "To make, subject to approval by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "d", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "submit available olive information requested or deemed pertinent", quote := "submit to the Secretary such available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "e", some 4⟩, rules := [{ kind := .power, who := "committee", what := "select officers and adopt conduct of business rules", quote := "To select, from among its members," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "f", some 5⟩, rules := [{ kind := .power, who := "committee", what := "appoint employees, determine salaries, and define duties", quote := "appoint or employ such other persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "submit annual budget and proposed assessment rate by December 15", when := "prior to fiscal year and by Dec 15", quote := "submit to the Secretary, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "h", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "cause annual audit of books and submit two reports", when := "at least once each fiscal year", quote := "books of the committee to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "prepare monthly financial statements and make available for inspection", quote := "prepare monthly statements of its financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "j", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "give reasonable advance notice of meetings to members and Secretary", quote := "give reasonable advance notice of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "k", some 10⟩, rules := [{ kind := .power, who := "committee", what := "redefine districts and reapportion membership with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s932.21», "", none⟩], quote := "redefine the districts into which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "l", some 11⟩, rules := [{ kind := .duty, who := "committee", what := "investigate compliance with part", quote := "To investigate compliance with the provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s932_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.36», "", none⟩, rules := [{ kind := .procedure, who := "committee", what := "decide by majority vote of members present and voting", cond := ["quorum present"], quote := "Decisions of the committee shall be" },
        { kind := .procedure, who := "committee", what := "grade and size decisions require minimum specified affirmative votes", refs := [⟨UsLaw.Cfr.T7.«s932.36», "", none⟩], quote := "grade and size regulations shall require" },
        { kind := .definition, who := "quorum", what := "at least 10 or 11 members including alternates", refs := [⟨UsLaw.Cfr.T7.«s932.36», "", none⟩], quote := "A quorum shall consist of at" },
        { kind := .duty, who := "committee", what := "give at least 5 days advance notice of meeting", exc := ["case of emergency"], quote := "minimum of 5 days advance notice" },
        { kind := .duty, who := "committee", what := "give practicable advance notice of meeting in emergency", cond := ["case of emergency"], quote := "advance notice of a meeting as" },
        { kind := .power, who := "committee", what := "vote by mail or telegram upon due notice", quote := "committee may vote by mail or" },
        { kind := .procedure, who := "committee", what := "mail or telegram votes require minimum specified affirmative votes", refs := [⟨UsLaw.Cfr.T7.«s932.36», "", none⟩], quote := "When voted on by such method," },
        { kind := .power, who := "committee", what := "recommend Secretary approve changes in required affirmative votes", refs := [⟨UsLaw.Cfr.T7.«s932.36», "", none⟩], quote := "recommend for the Secretary's approval changes" }] }],
    worded := [none] }

noncomputable def c_s932_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.37», "", none⟩, rules := [{ kind := .duty, who := "members and alternates", what := "serve without compensation", quote := "shall serve without compensation, but shall" },
        { kind := .right, who := "members and alternates", what := "receive reimbursement for necessary approved expenses incurred", quote := "reimbursed for necessary expenses, as approved" }] }],
    worded := [none] }

noncomputable def c_s932_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.38», "", none⟩, rules := [{ kind := .power, who := "committee", what := "incur reasonable expenses approved by Secretary", quote := "authorized to incur such expenses as" },
        { kind := .procedure, who := "committee", what := "acquire funds to cover expenses under § 932.39", refs := [⟨UsLaw.Cfr.T7.«s932.39», "", none⟩], quote := "funds to cover such expenses shall" }] }],
    worded := [none] }

noncomputable def c_s932_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.39», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "pay assessments upon demand on olives for packaged production", refs := [⟨UsLaw.Cfr.T7.«s932.45», "", none⟩, ⟨UsLaw.Cfr.T7.«s932.52», "", none⟩], quote := "each handler who first handles olives" },
        { kind := .effect, who := "handler", what := "assessment payment required regardless of suspension of particular provisions", quote := "payment of assessments for maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "fix rate of assessment during fiscal year", quote := "Secretary shall fix the rate of" },
        { kind := .power, who := "Secretary", what := "increase rate of assessment during or after fiscal year", quote := "Secretary may increase the rate of" },
        { kind := .power, who := "committee", what := "accept advance assessments and borrow money", quote := "accept the payment of assessments in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.39», "c", some 2⟩, rules := [{ kind := .penalty, who := "handler", what := "late assessment subject to interest or late payment charge", quote := "assessment not paid by a handler" },
        { kind := .duty, who := "Secretary", what := "approve time period, interest rate, and late charge", quote := "recommended by the committee and approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s932_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.4», "", none⟩, rules := [{ kind := .definition, who := "Area", what := "State of California", scope := "California", quote := "Area means the State of California" }] }],
    worded := [none] }

noncomputable def c_s932_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "refund or credit excess assessments to handlers within 5 months", exc := ["retained in reserve under paragraph (a)(2)"], when := "within 5 months after fiscal year", refs := [⟨UsLaw.Cfr.T7.«s932.40», "a/2", some 2⟩], quote := "committee shall refund or credit to" },
        { kind := .permission, who := "committee", what := "temporarily use excess funds to defray subsequent year expenses", quote := "Excess funds may be used temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.40», "a/2", some 2⟩, rules := [{ kind := .permission, who := "committee", what := "carry over excess assessments as reserve with Secretary approval", amt := "approximately one fiscal year's expenses", refs := [⟨UsLaw.Cfr.T7.«s932.38», "", none⟩], quote := "carry over such excess into subsequent" },
        { kind := .duty, who := "Secretary", what := "dispose of unneeded reserve funds upon termination", cond := ["termination of part"], quote := "funds not required to defray the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.40», "b", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "use funds solely for specified purposes and account therefor", quote := "used solely for the purpose specified" },
        { kind := .power, who := "Secretary", what := "require committee and members to account for receipts and disbursements", quote := "require the committee and its members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.40», "c", some 4⟩, rules := [{ kind := .duty, who := "departing member", what := "account for funds and deliver property to committee", when := "upon removal or expiration of term", quote := "member shall account for all receipts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s932_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "a/1", some 1⟩, rules := [{ kind := .power, who := "committee", what := "establish production, marketing research, and development projects", refs := [⟨UsLaw.Cfr.T7.«s932.39», "", none⟩], quote := "establish or provide for the establishment" },
        { kind := .permission, who := "committee", what := "accept unencumbered voluntary contributions for authorized projects", quote := "Voluntary contributions may be accepted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "a/2", some 2⟩, rules := [{ kind := .power, who := "committee", what := "credit portion of handler direct brand advertising expenditures", refs := [⟨UsLaw.Cfr.T7.«s932.45», "a/2", some 2⟩], quote := "provide for crediting a portion of" },
        { kind := .prohibition, who := "handler", what := "receive brand advertising credit exceeding pro rata share", refs := [⟨UsLaw.Cfr.T7.«s932.45», "a/2", some 2⟩], quote := "receive credit in excess of such" },
        { kind := .duty, who := "handler", what := "publish, broadcast, or display advertisement during requested fiscal year", refs := [⟨UsLaw.Cfr.T7.«s932.45», "a/2", some 2⟩], quote := "advertisement must be published, broadcast or" },
        { kind := .duty, who := "Secretary", what := "prescribe rules and regulations regulating brand advertising credits", refs := [⟨UsLaw.Cfr.T7.«s932.45», "a/2", some 2⟩], quote := "Secretary, upon recommendation by the committee," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "b/1", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "consider expected olive supply relative to market requirements", quote := "expected supply of olives in relation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "b/2", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "consider supply situation among competing areas and commodities", quote := "supply situation among competing areas and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "b/3", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "consider need for research and coordination with Plentiful Food Program", quote := "marketing research with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "c", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "consider assistance and improvement needs of California olive production", quote := "give consideration to the extent and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "d/1", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "submit recommendations for project funding for Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s932.39», "", none⟩], quote := "recommendations as to funds to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "d/2", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "submit recommendations for research projects for Secretary approval", quote := "recommendations as to any production research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "d/3", some 11⟩, rules := [{ kind := .duty, who := "committee", what := "submit recommendations for promotion and paid advertising for approval", quote := "recommendation as to promotion activity and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "e", some 12⟩, rules := [{ kind := .duty, who := "committee", what := "mail research reports to Secretary and make available locally", quote := "prepare and mail reports on current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s932_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.5», "", none⟩, rules := [{ kind := .definition, who := "Olives", what := "fruit of olea europaea grown within the area", scope := "California", quote := "Olives means the fruit of any" }] }],
    worded := [none] }

noncomputable def c_s932_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.50», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "hold annual marketing policy meeting at least 14 days before crop year", when := "at least 14 days prior", quote := "hold a meeting for the purpose" },
        { kind := .duty, who := "committee", what := "submit recommended marketing policy report to Secretary promptly", quote := "submit to the Secretary promptly after" },
        { kind := .duty, who := "committee", what := "formulate new policy and submit report upon changed conditions", cond := ["advisable to modify policy"], quote := "formulate a new policy and shall" },
        { kind := .duty, who := "committee", what := "consider specified supply, trade, and economic factors", quote := "give consideration to the handler carryover," },
        { kind := .duty, who := "committee", what := "give prompt public notice of marketing policy to producers and handlers", quote := "Notice of the committee's marketing policy," }] }],
    worded := [none] }

noncomputable def c_s932_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "weigh olives and furnish certificate copy to inspection service and committee", exc := ["/us/cfr/t7/s932.51/b"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.51», "b", some 17⟩], quote := "Weighed on scales sealed by the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "have olives size-graded and certified under inspection service supervision", exc := ["/us/cfr/t7/s932.51/b"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.51», "b", some 17⟩], quote := "Size-graded, either by sample or by lot" },
        { kind := .power, who := "Secretary", what := "approve renaming or modification of additional size designations", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/1/ii", some 3⟩], quote := "additional size designations may be renamed" },
        { kind := .power, who := "Secretary", what := "issue definition of and classification for culls", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/1/ii", some 3⟩], quote := "issues a definition of and classification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/2", some 4⟩, rules := [{ kind := .permission, who := "handler", what := "satisfy incoming and outgoing size requirements under conditions", cond := ["lot kept intact under surveillance"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/2/iii", some 7⟩], quote := "satisfy the incoming and outgoing size requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "handler", what := "use limited size olives for limited use styles without outgoing inspection", cond := ["Secretary authorizes", "average count met"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2", some 4⟩], quote := "used in the production of packaged olives" },
        { kind := .power, who := "Secretary", what := "approve changed varietal groupings, count ranges, or size certification procedures", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2/i", some 5⟩], quote := "approved by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "handler", what := "use minimum canning size olives for limited use styles without inspection", cond := ["limited use size not authorized", "count met"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s932.52», "", none⟩], quote := "used in the production of packaged olives" },
        { kind := .duty, who := "handler", what := "perform additional size grading after processing prior to canning", cond := ["whole or whole pitted styles"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s932.52», "", none⟩], quote := "additional size grading is required after processing" },
        { kind := .power, who := "Secretary", what := "approve changes to varietal groupings, count ranges, or size requirements", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2/ii", some 6⟩], quote := "approved by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/2/iii", some 7⟩, rules := [{ kind := .power, who := "committee", what := "recommend size certification procedures for canned whole or pitted styles", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/2", some 2⟩], quote := "recommend, subject to approval by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/3", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "dispose of certified undersize and cull olives into noncanning use", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/3/iii", some 11⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/3/iv", some 12⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/3/v", some 13⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/3/vi", some 14⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/4", some 15⟩], quote := "dispose of into noncanning use an aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/3/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/4", some 15⟩, rules := [{ kind := .permission, who := "handler", what := "satisfy undersize deficit with other undersize or larger non-cull olives", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/3", some 8⟩], quote := "meet any deficit in such handler's undersize" },
        { kind := .permission, who := "handler", what := "satisfy cull deficit with other variety culls or larger non-culls", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/3", some 8⟩], quote := "meet any deficit in such handler's cull" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/5", some 16⟩, rules := [{ kind := .duty, who := "handler", what := "hold quantity of olives equal to required disposition less prior dispositions", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/3", some 8⟩], quote := "hold at all times a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "b", some 17⟩, rules := [{ kind := .exemption, who := "handler", what := "handle green or tree-ripened olives exempt from requirements", cond := ["committee notified", "identity maintained", "compliant", "no outgoing"], refs := [⟨UsLaw.Cfr.T7.«s932.52», "", none⟩], quote := "handle such lot or sublot without regard" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s932_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "use or ship packaged olives without required inspection and standards", refs := [⟨UsLaw.Cfr.T7.«s932.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/5", some 13⟩], quote := "No handler shall use processed olives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "canned ripe olives", what := "grade at least U.S. Grade C", exc := ["tree-ripened type"], refs := [⟨UsLaw.Cfr.T7.«s932.52», "a", some 0⟩], quote := "shall grade at least U.S. Grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "canned whole ripe olives", what := "conform to single size designations and minimum size requirements", exc := ["tree-ripened type", "/us/cfr/t7/s932.51/a/1", "/us/cfr/t7/s932.51/a/2"], refs := [⟨UsLaw.Cfr.T7.«s932.52», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/2/iv", some 6⟩], quote := "conform to the single size designations" },
        { kind := .power, who := "Secretary", what := "change canned whole ripe olive sizes, tolerances, or percentages", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/2", some 2⟩], quote := "change such sizes, tolerances or percentages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/3", some 7⟩, rules := [{ kind := .duty, who := "processed olives for pitted ripe olives", what := "meet canned whole ripe olive size requirements", exc := ["tree-ripened type", "limited use authorized"], refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/3/iv", some 11⟩], quote := "meet the same requirements as prescribed" },
        { kind := .power, who := "Secretary", what := "approve limited use sizes and size tolerances", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/3", some 7⟩], quote := "approved by the Secretary, may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/4", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "restrict total quantity of limited use size olives for limited use", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/4", some 12⟩], quote := "restrict the total quantity of limited use" },
        { kind := .effect, who := "handler restricted quantity", what := "handler receipt proportion applied by Secretary percentage", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/4", some 12⟩], quote := "apportioned among the handlers by applying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/5", some 13⟩, rules := [{ kind := .duty, who := "tree-ripened and green olives", what := "meet grade, size, and pack requirements established by Secretary", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a", some 0⟩], quote := "meet such grade, size, and pack" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/6", some 14⟩, rules := [{ kind := .definition, who := "size designations", what := "size designations described in 7 CFR 932.51(a)(1)(ii)", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/1/ii", some 3⟩], quote := "mean the size designations described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/7", some 15⟩, rules := [{ kind := .power, who := "committee", what := "specify styles of olives for limited use with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/7", some 15⟩], quote := "specify the styles of olives, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "b/1", some 17⟩, rules := [{ kind := .effect, who := "limited use disposition rules", what := "in addition to holding requirements of 7 CFR 932.51(a)(5)", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s932.52», "b/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s932.52», "b/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s932.52», "b/4", some 20⟩], quote := "in addition to and not in substitution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "b/2", some 18⟩, rules := [{ kind := .duty, who := "handler", what := "dispose of limited use size olives into limited or noncanning use", refs := [⟨UsLaw.Cfr.T7.«s932.52», "b/2", some 18⟩], quote := "dispose of limited use size olives into" },
        { kind := .duty, who := "handler", what := "dispose excess restricted limited use size olives into noncanning use", cond := ["restricted under paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/4", some 12⟩], quote := "dispose of into noncanning use that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "b/3", some 19⟩, rules := [{ kind := .permission, who := "handler", what := "meet noncanning disposition deficit with larger non-cull olives", refs := [⟨UsLaw.Cfr.T7.«s932.52», "b/2", some 18⟩], quote := "meet any deficit in his obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "b/4", some 20⟩, rules := [{ kind := .duty, who := "handler", what := "hold quantity of eligible olives equal to disposition obligation less dispositions", refs := [⟨UsLaw.Cfr.T7.«s932.52», "b/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s932.52», "b/3", some 19⟩], quote := "hold at all times a quantity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s932_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.53», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "have olives inspected and certified under 7 CFR 932.51 and 932.52", refs := [⟨UsLaw.Cfr.T7.«s932.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s932.52», "", none⟩], quote := "have the olives such handler handles inspected" },
        { kind := .duty, who := "inspection services", what := "furnish copy of each certification to the committee", refs := [⟨UsLaw.Cfr.T7.«s932.53», "a", some 0⟩], quote := "copy of each certification by the said" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.53», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "enter agreements regarding inspection costs and collect pro rata shares", refs := [⟨UsLaw.Cfr.T7.«s932.53», "b", some 1⟩], quote := "enter into an agreement with either" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s932_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.54», "", none⟩, rules := [{ kind := .permission, who := "handler", what := "transfer olives to another handler within area for handling", refs := [⟨UsLaw.Cfr.T7.«s932.54», "", none⟩], quote := "Transfers within the area of olives" },
        { kind := .duty, who := "transferring handler", what := "comply with applicable regulations up to transfer", refs := [⟨UsLaw.Cfr.T7.«s932.54», "", none⟩], quote := "transferring handler shall comply with all" },
        { kind := .duty, who := "receiving handler", what := "comply with applicable regulations subsequent to transfer", refs := [⟨UsLaw.Cfr.T7.«s932.54», "", none⟩], quote := "receiving handler shall comply with all" },
        { kind := .permission, who := "handler", what := "transfer disposition obligations referable to natural condition olives", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/3", some 8⟩], quote := "disposition obligations referable to transferred natural" },
        { kind := .duty, who := "handler", what := "comply with Secretary requirements for transfers outside the area", refs := [⟨UsLaw.Cfr.T7.«s932.54», "", none⟩], quote := "subject to such requirements with respect" }] }],
    worded := [none] }

noncomputable def c_s932_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.55», "a", some 0⟩, rules := [{ kind := .exemption, who := "processed olives on hand", what := "exempt from subpart if identity maintained and not commingled", refs := [⟨UsLaw.Cfr.T7.«s932.55», "a", some 0⟩], quote := "not be applicable to processed olives" },
        { kind := .duty, who := "handler", what := "comply with subpart for on-hand olives commingled after effective date", refs := [⟨UsLaw.Cfr.T7.«s932.55», "a", some 0⟩], quote := "commingled with olives processed after such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.55», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "relieve handling of specified olives from requirements", refs := [⟨UsLaw.Cfr.T7.«s932.45», "", none⟩], quote := "relieve from any or all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.55», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "prescribe rules and safeguards for exempted olives with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s932.55», "c", some 2⟩], quote := "prescribe rules, regulations, and safeguards" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s932_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.6», "", none⟩, rules := [{ kind := .definition, who := "Variety group 1", what := "specified olive varieties and their mutations or derivations", quote := "Variety group 1 means the following" }] }],
    worded := [none] }

noncomputable def c_s932_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.60», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "file reports of acquisitions, sales, uses, and shipments", cond := ["requested by committee"], refs := [⟨UsLaw.Cfr.T7.«s932.60», "a", some 0⟩], quote := "file such reports of his acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.60», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "furnish other reports and information needed by committee", cond := ["requested by committee"], refs := [⟨UsLaw.Cfr.T7.«s932.60», "b", some 1⟩], quote := "furnish such other reports and information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.60», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "file reports of creditable brand advertising approved by Secretary", refs := [⟨UsLaw.Cfr.T7.«s932.60», "c", some 2⟩], quote := "file such reports of creditable brand" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s932_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.61», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "maintain records of olives acquired, held, and disposed", amt := "at least 2 years", refs := [⟨UsLaw.Cfr.T7.«s932.61», "", none⟩], quote := "maintain such records of olives acquired" },
        { kind := .power, who := "committee", what := "prescribe rules to include advertising and promotion records with approval", refs := [⟨UsLaw.Cfr.T7.«s932.45», "a", some 0⟩], quote := "prescribe rules and regulations to include" }] }],
    worded := [none] }

noncomputable def c_s932_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.62», "", none⟩, rules := [{ kind := .right, who := "committee", what := "access handler premises during business hours to inspect records and olives", refs := [⟨UsLaw.Cfr.T7.«s932.45», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s932.61», "", none⟩], quote := "have access to any handler's premises" },
        { kind := .duty, who := "handler", what := "furnish labor and equipment necessary for inspections", refs := [⟨UsLaw.Cfr.T7.«s932.62», "", none⟩], quote := "furnish all labor and equipment necessary" }] }],
    worded := [none] }

noncomputable def c_s932_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.63», "", none⟩, rules := [{ kind := .duty, who := "designated employees", what := "receive and maintain custody of reports and information submitted", refs := [⟨UsLaw.Cfr.T7.«s932.63», "", none⟩], quote := "received by, and at all times" },
        { kind := .prohibition, who := "designated employees", what := "disclose trade or financial data of handlers", exc := ["requested by Secretary", "general aggregated reports"], refs := [⟨UsLaw.Cfr.T7.«s932.63», "", none⟩], quote := "No such employees shall disclose to" }] }],
    worded := [none] }

noncomputable def c_s932_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.65», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "handle olives contrary to prohibition or regulations", refs := [⟨UsLaw.Cfr.T7.«s932.65», "", none⟩], quote := "no person shall handle olives" }] }],
    worded := [none] }

noncomputable def c_s932_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.66», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend committee members, agents, or employees at any time", refs := [⟨UsLaw.Cfr.T7.«s932.66», "", none⟩], quote := "subject to removal or suspension at" },
        { kind := .power, who := "Secretary", what := "disapprove any act of the committee at any time", refs := [⟨UsLaw.Cfr.T7.«s932.66», "", none⟩], quote := "continuing right of the Secretary to" },
        { kind := .effect, who := "committee action", what := "becomes null and void upon disapproval by Secretary", refs := [⟨UsLaw.Cfr.T7.«s932.66», "", none⟩], quote := "disapproved action shall be deemed null" }] }],
    worded := [none] }

noncomputable def c_s932_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.67», "", none⟩, rules := [{ kind := .effect, who := "subpart and amendments", what := "become effective upon declaration by Secretary until terminated", refs := [⟨UsLaw.Cfr.T7.«s932.68», "", none⟩], quote := "become effective at such time as" }] }],
    worded := [none] }

noncomputable def c_s932_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.68», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate subpart provisions upon at least one day's notice", refs := [⟨UsLaw.Cfr.T7.«s932.68», "a", some 0⟩], quote := "terminate the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.68», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend subpart provisions when not effectuating declared policy", refs := [⟨UsLaw.Cfr.T7.«s932.68», "b", some 1⟩], quote := "terminate or suspend the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.68», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate subpart at end of crop year upon favored producer vote", when := "announced on or before July 15", refs := [⟨UsLaw.Cfr.T7.«s932.68», "c", some 2⟩], quote := "terminate the provisions of this subpart" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s932_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.69», "a", some 0⟩, rules := [{ kind := .effect, who := "committee members", what := "continue as joint trustees to liquidate committee affairs", when := "upon termination of this subpart", quote := "members of the committee then functioning shall continue" },
        { kind := .procedure, who := "joint trustees", what := "take action only with concurrence of a majority", quote := "require the concurrence of a majority of the trustees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.69», "b", some 1⟩, rules := [{ kind := .duty, who := "joint trustees", what := "continue as trustees until discharged by Secretary", quote := "continue in such capacity until discharged by the Secretary" },
        { kind := .duty, who := "joint trustees", what := "account for receipts and disbursements, and deliver property and records", quote := "account for all receipts and disbursements, and deliver" },
        { kind := .duty, who := "joint trustees", what := "execute assignments or instruments vesting title and rights as requested", when := "upon request of the Secretary", quote := "execute such assignments or other instruments necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.69», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee of committee assets", what := "subject to obligations imposed on committee members and trustees", refs := [⟨UsLaw.Cfr.T7.«s932.69», "", none⟩], quote := "subject to the same obligations imposed upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s932_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.7», "", none⟩, rules := [{ kind := .definition, who := "Variety group 2", what := "specified olive varieties and their mutations or derivations", quote := "Variety group 2 means the following" }] }],
    worded := [none] }

noncomputable def c_s932_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.70», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not affect rights, liabilities, violations, or Secretary remedies", exc := ["otherwise expressly provided by the Secretary"], quote := "shall not (a) affect or waive any right" }] }],
    worded := [none] }

noncomputable def c_s932_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.71», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination except for acts during subpart's existence", when := "upon the termination of this subpart", quote := "shall cease upon the termination of this subpart" }] }],
    worded := [none] }

noncomputable def c_s932_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.72», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate agents or representatives for subpart provisions in writing", quote := "may, by a designation in writing, name" }] }],
    worded := [none] }

noncomputable def c_s932_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.73», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not derogate Secretary or United States powers", quote := "Nothing contained in this subpart is or shall" }] }],
    worded := [none] }

noncomputable def c_s932_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.74», "", none⟩, rules := [{ kind := .exemption, who := "member, alternate, employee, or agent", what := "exempt from personal liability for acts except dishonesty", exc := ["for acts of dishonesty"], quote := "No member or alternate member of the committee" }] }],
    worded := [none] }

noncomputable def c_s932_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.75», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision or applicability", what := "does not affect remainder or other applicability", quote := "validity of the remainder of this subpart" }] }],
    worded := [none] }

noncomputable def c_s932_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.8», "", none⟩, rules := [{ kind := .definition, who := "Natural condition olives", what := "olives in fresh harvested state whether or not in preserving medium", quote := "Natural condition olives means olives in" }] }],
    worded := [none] }

noncomputable def c_s932_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.9», "", none⟩, rules := [{ kind := .definition, who := "Packaged olives", what := "canned ripe olives or green olives packed in brine", refs := [⟨UsLaw.Cfr.T7.«s932.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s932.9», "b", some 1⟩], quote := "Packaged olives means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.9», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s94_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.1», "", none⟩, rules := [{ kind := .purpose, who := "AMS", what := "perform egg products analysis under Egg Products Inspection Act", quote := "Microbiological, chemical, and physical analysis of" }] }],
    worded := [none] }

noncomputable def c_s94_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.100», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "request analyses for voluntary egg product samples", quote := "Analyses for voluntary egg product samples may" }] }],
    worded := [none] }

noncomputable def c_s94_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "words in singular import plural and vice versa", quote := "singular form will import the plural" },
        { kind := .definition, who := "Certification sample", what := "egg product sample submitted for laboratory testing to certify specifications", quote := "Certification sample. An egg product sample" },
        { kind := .definition, who := "Surveillance sample", what := "100 gram Salmonella analysis sample drawn by USDA inspector", quote := "Surveillance sample. This is a 100" },
        { kind := .definition, who := "Unofficial sample", what := "egg product samples drawn by plant personnel upon management request", quote := "Unofficial sample. These samples of egg" }] }],
    worded := [none] }

noncomputable def c_s94_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.102», "", none⟩, rules := [{ kind := .effect, who := "voluntary egg product samples", what := "includes surveillance, certification, and unofficial samples", quote := "Voluntary egg product samples include surveillance" },
        { kind := .permission, who := "applicant", what := "submit voluntary egg products for listed physical, chemical, microbiological tests", quote := "physical and chemical tests for voluntary" }] }],
    worded := [none] }

noncomputable def c_s94_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.103», "", none⟩, rules := [{ kind := .duty, who := "Science and Technology Division laboratories", what := "use analytical methods listed in § 94.4", refs := [⟨UsLaw.Cfr.T7.«s94.4», "", none⟩], quote := "analytical methods used by the Science" }] }],
    worded := [none] }

noncomputable def c_s94_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee obtained from § 91.37(a)", refs := [⟨UsLaw.Cfr.T7.«s91.37», "a", some 0⟩], quote := "fee charged for any single laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.104», "b", some 1⟩, rules := [{ kind := .effect, who := "unlisted requested laboratory analysis fee", what := "base charge on § 91.37(b) hourly rate", refs := [⟨UsLaw.Cfr.T7.«s91.37», "b", some 4⟩], quote := "charge for any requested laboratory analysis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s94_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.2», "", none⟩, rules := [{ kind := .definition, who := "Egg", what := "shell egg of domesticated chicken, turkey, duck, goose, guinea", quote := "Egg. The shell egg of the" },
        { kind := .definition, who := "Egg product", what := "dried, frozen, or liquid eggs with or without added ingredients", quote := "Egg product. Any dried, frozen, or" },
        { kind := .definition, who := "Mandatory sample", what := "official egg product sample taken under EPIA at government expense", quote := "Mandatory sample. An official sample of" },
        { kind := .definition, who := "Official plant", what := "plant maintaining egg product inspection under Egg Products Inspection Act", quote := "Official plant. Any plant, as determined" },
        { kind := .definition, who := "Pasteurize", what := "subject egg products to heat/treatment destroying harmful microorganisms", quote := "Pasteurize. The subjecting of each particle" },
        { kind := .definition, who := "Pesticide chemical, food additive, color additive, and raw agricultural commodity", what := "terms have same meaning as under FFDCA sections", quote := "Pesticide chemical, food additive, color additive," },
        { kind := .definition, who := "Plant", what := "place of business where egg products are processed", quote := "Plant. Any place of business where" },
        { kind := .definition, who := "Processing", what := "manufacturing egg products at official plants", quote := "Processing. Manufacturing of egg products, including" }] }],
    worded := [none] }

noncomputable def c_s94_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.3», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS Science and Technology personnel", what := "analyze USDA inspector egg samples and report on official certificate", quote := "Samples drawn by a USDA egg products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.3», "b", some 1⟩, rules := [{ kind := .duty, who := "S&T laboratories", what := "analyze mandatory Salmonella samples to confirm approved laboratory adequacy", quote := "Mandatory egg product samples for Salmonella are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.3», "c", some 2⟩, rules := [{ kind := .duty, who := "plant inspectors", what := "submit mandatory chlorinated hydrocarbon samples on random basis", quote := "Mandatory egg product samples for chlorinated hydrocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.3», "d", some 3⟩, rules := [{ kind := .permission, who := "AMS Science and Technology personnel", what := "analyze egg product samples drawn to determine potential adulteration", quote := "egg product samples may be analyzed for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.3», "e", some 4⟩, rules := [{ kind := .establishment, who := "S&T Eastern Laboratory (Microbiology)", what := "primary location performing mandatory egg product sample analyses", scope := "Gastonia, NC", quote := "analyses for mandatory egg product samples are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s94_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.300», "", none⟩, rules := [{ kind := .purpose, who := "Science and Technology Division laboratories", what := "derive attributes determining compliance of processed poultry", quote := "Laboratory services of processed poultry products" }] }],
    worded := [none] }

noncomputable def c_s94_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.301», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "words in singular import plural and vice versa", quote := "singular form will import the plural" },
        { kind := .definition, who := "Dark meat", what := "skinless and deboned drumstick, thigh, and back poultry portions", quote := "Dark meat. Refers to the skinless" },
        { kind := .definition, who := "Light meat", what := "skinless and deboned breast and wing poultry portions", quote := "Light meat. Refers to the skinless" },
        { kind := .definition, who := "Poultry", what := "any kind of domesticated bird", quote := "Poultry. Any kind of domesticated bird" },
        { kind := .definition, who := "Poultry product", what := "ready-to-cook poultry carcass, part therefrom, or specified food product", quote := "Poultry product. Any ready-to-cook poultry" }] }],
    worded := [none] }

noncomputable def c_s94_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Science and Technology Division laboratories", what := "analyze processed poultry products for listed attributes", quote := "laboratories will analyze processed poultry products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "analyst", what := "tumble deboned poultry portions separately in natural juices before grinding", quote := "will have the individual dark meat" },
        { kind := .procedure, who := "analyst", what := "determine weight percentages of skin, light meat, dark meat portions", quote := "portion weight percentages of the total" },
        { kind := .procedure, who := "analyst", what := "analyze ground portions separately for moisture, protein, salt, and fat", quote := "ground light meat portions will be" },
        { kind := .duty, who := "analyst", what := "report moisture to protein ratios for individual poultry portions", quote := "ratios will be reported also for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.302», "c", some 2⟩, rules := [{ kind := .procedure, who := "analyst", what := "test canned boned poultry as total can composite for attributes", quote := "tested as a total can composite" },
        { kind := .procedure, who := "analyst", what := "test additional poultry commodities for USDA programs for attributes", quote := "Additional poultry commodities and related products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.302», "d", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "obtain microbiological analyses for poultry products", quote := "Microbiological analyses, as the Salmonella determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.302», "e", some 4⟩, rules := [{ kind := .duty, who := "Science and Technology Division Eastern Laboratory", what := "perform majority of analyses for poultry products", refs := [⟨UsLaw.Cfr.T7.«s94.3», "e", some 4⟩], quote := "majority of analyses for processed poultry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s94_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.303», "", none⟩, rules := [{ kind := .duty, who := "USDA laboratories", what := "use analytical methods in latest AOAC edition", quote := "analytical methods used by the USDA" }] }],
    worded := [none] }

noncomputable def c_s94_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.304», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee obtained from § 91.37(a)", refs := [⟨UsLaw.Cfr.T7.«s91.37», "a", some 0⟩], quote := "fee charged for any single laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.304», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay additional preparation or grinding fee", refs := [⟨UsLaw.Cfr.T7.«s91.37», "", none⟩], quote := "analyses for processed poultry products shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.304», "c", some 2⟩, rules := [{ kind := .effect, who := "unlisted requested laboratory analysis fee", what := "base charge on § 91.37(b) hourly rate", refs := [⟨UsLaw.Cfr.T7.«s91.37», "b", some 4⟩], quote := "charge for any requested laboratory analysis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s94_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "a", some 0⟩, rules := [{ kind := .effect, who := "APHA Compendium Methods", what := "listed analytical method for mandatory egg product analyses", quote := "Compendium Methods for the Microbiological Examination of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Edwards and Ewing's manual", what := "listed analytical method for mandatory egg product analyses", quote := "Edwards and Ewing's Identification of Enterobacteriaceae," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "c", some 2⟩, rules := [{ kind := .effect, who := "FDA BAM", what := "listed analytical method for mandatory egg product analyses", quote := "FDA Bacteriological Analytical Manual (BAM), AOAC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA Manual EPA 600/9-80-038", what := "listed analytical method for mandatory egg product analyses", quote := "Manual of Analytical Methods for the Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "e", some 4⟩, rules := [{ kind := .effect, who := "AOAC INTERNATIONAL manual", what := "listed analytical method for mandatory egg product analyses", quote := "Official Methods of Analysis of AOAC INTERNATIONAL," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "f", some 5⟩, rules := [{ kind := .effect, who := "APHA Standard Methods for Dairy Products", what := "listed analytical method for mandatory egg product analyses", quote := "Standard Methods for the Examination of Dairy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "g", some 6⟩, rules := [{ kind := .effect, who := "Standard Methods for Water and Wastewater", what := "listed analytical method for mandatory egg product analyses", quote := "Standard Methods for the Examination of Water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "h", some 7⟩, rules := [{ kind := .effect, who := "EPA Test Methods SW-846", what := "listed analytical method for mandatory egg product analyses", quote := "Test Methods for Evaluating Solid Waste Physical/Chemical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "h/i", some 8⟩, rules := [{ kind := .effect, who := "FDA Pesticide Analytical Manuals Volumes I and II", what := "listed analytical method for mandatory egg product analyses", quote := "U.S. Food and Drug Administration, Pesticide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s94_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.5», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "pay analysis costs for mandatory egg product samples from appropriated funds", quote := "The costs for analysis of mandatory" },
        { kind := .duty, who := "USDA", what := "pay other mandatory laboratory analyses and testing costs from program funding", quote := "The costs for any other mandatory" }] }],
    worded := [none] }

noncomputable def c_s944_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "import grapefruit", exc := ["meets minimum grade and size requirements"], scope := "United States", quote := "importation into the United States of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.106», "b", some 1⟩, rules := [{ kind := .definition, who := "grapefruit", what := "citrus paradisi, MacFadyen", quote := "term grapefruit is defined as citrus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.106», "c", some 2⟩, rules := [{ kind := .effect, who := "terms and tolerances", what := "apply to grade and size requirements herein", refs := [⟨UsLaw.Cfr.T7.«s51.750», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.306», "a", some 0⟩], quote := "shall be applicable herein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.106», "d", some 3⟩, rules := [{ kind := .power, who := "Federal or Federal-State Inspection Service", what := "certify grade, size, quality, and maturity", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s944.400», "", none⟩], quote := "designated as the governmental inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.106», "e", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "export or dispose of failing lot", cond := ["under supervision of inspection service"], quote := "may be exported or disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.106», "f", some 5⟩, rules := [{ kind := .exemption, who := "any person", what := "import grapefruit without meeting requirements", amt := "up to 15 standard packed cartons", quote := "exempt from the requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.106», "g", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "export or dispose of failing grapefruit", cond := ["under supervision of inspection service"], quote := "may be exported or disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.106», "h", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "determine grapefruit competition with Florida grapefruit", quote := "determined that grapefruit imported into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.106», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "importer", what := "requirements inapplicable to grapefruit for charitable, feed, processing", refs := [⟨UsLaw.Cfr.T7.«s944.350», "", none⟩], quote := "shall not be applicable to grapefruit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s944_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import avocados grading below U.S. No. 2", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s51.3050», "", none⟩], quote := "importation into the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.28», "b", some 1⟩, rules := [{ kind := .establishment, who := "Federal or Federal-State Inspection Service", what := "designated government inspection service for avocado imports", quote := "is designated as the government inspection" },
        { kind := .duty, who := "importer", what := "obtain official inspection certificate from designated service on imports", refs := [⟨UsLaw.Cfr.T7.«s944.400», "", none⟩], quote := "Inspection by the Federal or Federal-State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.28», "c", some 2⟩, rules := [{ kind := .definition, who := "importation", what := "release from custody of U.S. Customs and Border Protection", quote := "importation means release from custody of" },
        { kind := .definition, who := "commercial processing into products", what := "manufacture of avocado product preserved by recognized commercial process", quote := "commercial processing into products means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.28», "d", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "up to 55 pounds of avocados exempt from section", amt := "<= 55 pounds", quote := "Any person may import up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.28», "e", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "export or dispose of failing avocados under supervision", exc := ["imported for charity, relief, seed, or commercial processing"], refs := [⟨UsLaw.Cfr.T7.«s944.28», "c", some 2⟩], quote := "may be exported or disposed of" },
        { kind := .duty, who := "importer", what := "bear costs of certifying disposal of failing lot", quote := "costs of certifying the disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.28», "f", some 5⟩, rules := [{ kind := .exemption, who := "avocados", what := "grade, size, and quality requirements inapplicable to charity/relief/seed/processing", refs := [⟨UsLaw.Cfr.T7.«s944.350», "", none⟩, ⟨UsLaw.Cfr.T7.«s944.28», "c", some 2⟩], quote := "shall not be applicable to avocados" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s944_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import non-exempt avocados failing color, weight, or diameter requirements", exc := ["Hass, Fuerte, Zutano, or Edranol varieties"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s944.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s944.31», "a/2", some 2⟩], quote := "importation into the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "avocados", what := "qualify for import if skin changed to normal mature color", exc := ["Linda variety"], quote := "individual avocados has changed to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "avocados", what := "qualify for import if meeting Table 1 weight or diameter", exc := ["handled prior to earliest date in column A"], quote := "meet the minimum weight or diameter" },
        { kind := .exemption, who := "avocados", what := "no restrictions on size or weight on or after column D", quote := "no restrictions on size or weight" },
        { kind := .effect, who := "avocado lot", what := "up to 10% count tolerance for underweight or undersized fruit", amt := "<= 10 percent", quote := "up to a total of 10" },
        { kind := .prohibition, who := "person", what := "import avocado over 2 ounces lighter than minimum weight", amt := "<= 2 ounces", quote := "no such avocados shall be over" },
        { kind := .effect, who := "avocado container", what := "up to double tolerance permitted for fruit in individual container", quote := "up to double such tolerance shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "maintain noncompliant avocados under PLI supervision and meet original requirements", quote := "must be maintained under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "a/4", some 4⟩, rules := [{ kind := .effect, who := "table I requirements", what := "effective annually April 16 through following April 15", when := "April 16 through April 15", quote := "in effect annually from April 16" },
        { kind := .effect, who := "table I requirements", what := "effective annually June 9 to following June 8 for Guatemalan", when := "June 9 to June 8", quote := "in effect annually from June 9" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "b", some 5⟩, rules := [{ kind := .definition, who := "diameter", what := "greatest dimension measured at right angle to stem-blossom line", quote := "diameter means the greatest dimension measured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "c", some 6⟩, rules := [{ kind := .definition, who := "importation", what := "release from custody of U.S. Customs and Border Protection", quote := "importation means release from custody of" },
        { kind := .definition, who := "commercial processing into products", what := "manufacture of avocado product preserved by recognized commercial process", quote := "commercial processing into products means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "d", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "up to 55 pounds of avocados exempt from section", amt := "<= 55 pounds", quote := "Any person may import up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "e", some 8⟩, rules := [{ kind := .establishment, who := "Federal or Federal-State Inspection Service", what := "designated inspection service for imported avocados", quote := "designated as the governmental inspection service" },
        { kind := .duty, who := "importer", what := "obtain official inspection certificate from designated inspection service", refs := [⟨UsLaw.Cfr.T7.«s944.400», "", none⟩], quote := "Inspection by the Federal or Federal-State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "f", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "export or dispose of failing avocados under supervision", exc := ["imported for charity, relief, seed, or commercial processing"], refs := [⟨UsLaw.Cfr.T7.«s944.31», "c", some 6⟩], quote := "may be exported or disposed of" },
        { kind := .duty, who := "importer", what := "bear costs of certifying disposal of failing avocado lot", quote := "costs of certifying the disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "g", some 10⟩, rules := [{ kind := .exemption, who := "avocados", what := "maturity requirements inapplicable to charity, relief, seed, or processing imports", refs := [⟨UsLaw.Cfr.T7.«s944.350», "", none⟩, ⟨UsLaw.Cfr.T7.«s944.31», "c", some 6⟩], quote := "maturity requirements of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s944_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.312», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "import oranges", exc := ["grade U.S. No. 2, 2 3/16 inches"], when := "not July 1 through August 31", scope := "United States", quote := "importation into the United States of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.312», "b", some 1⟩, rules := [{ kind := .definition, who := "oranges", what := "Citrus sinensis, Osbeck", quote := "term oranges is defined as Citrus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.312», "c", some 2⟩, rules := [{ kind := .definition, who := "importation", what := "release from U.S. Customs and Border Protection", quote := "importation means release from custody of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.312», "d", some 3⟩, rules := [{ kind := .effect, who := "terms and tolerances", what := "apply to grade and size requirements herein", refs := [⟨UsLaw.Cfr.T7.«s51.680», "", none⟩], quote := "shall be applicable herein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.312», "e", some 4⟩, rules := [{ kind := .exemption, who := "any person", what := "import oranges without meeting section requirements", amt := "up to 400 pounds a day", quote := "exempt from the requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.312», "f", some 5⟩, rules := [{ kind := .power, who := "Federal or Federal-State Inspection Service", what := "certify grade, size, quality, and maturity", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s944.400», "", none⟩], quote := "designated as the governmental inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.312», "g", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "export or dispose of failing oranges", cond := ["under supervision of inspection service"], quote := "may be exported or disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.312», "h", some 7⟩, rules := [{ kind := .exemption, who := "importer", what := "requirements inapplicable to oranges for charitable or processing", exc := ["shipped to fresh-repack processors"], refs := [⟨UsLaw.Cfr.T7.«s944.350», "", none⟩], quote := "shall not be applicable to oranges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.312», "h/i", some 8⟩, rules := [{ kind := .purpose, who := "Secretary", what := "determine oranges competition with Texas oranges", quote := "determined that oranges imported into the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s944_350 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or receiver", what := "file Form SC-6 and provide copy", refs := [⟨UsLaw.Cfr.T7.«s944.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s944.350», "d", some 10⟩], quote := "shall file (electronically or paper) an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "a/1", some 1⟩, rules := [{ kind := .definition, who := "applicable commodities", what := "avocados, grapefruit, kiwifruit, olives, oranges, prunes, grapes | for: charity consumption or relief distribution", quote := "Avocados, grapefruit, kiwifruit, olives, oranges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "a/2", some 2⟩, rules := [{ kind := .definition, who := "applicable commodities", what := "avocados, grapefruit, kiwifruit, oranges, prunes, grapes | for: processing", quote := "Avocados, grapefruit, kiwifruit, oranges, prune" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "a/3", some 3⟩, rules := [{ kind := .definition, who := "applicable commodities", what := "olives | for: processing into oil", quote := "Olives for processing into oil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "a/4", some 4⟩, rules := [{ kind := .definition, who := "applicable commodities", what := "grapefruit | for: animal feed", quote := "Grapefruit for animal feed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "a/5", some 5⟩, rules := [{ kind := .definition, who := "applicable commodities", what := "avocados | for: seed", quote := "Avocados for seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "b/1", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "certify intended exempt outlet on SC-6", refs := [⟨UsLaw.Cfr.T7.«s944.350», "a", some 0⟩], quote := "shall certify on the SC-6 form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "b/2", some 8⟩, rules := [{ kind := .duty, who := "receiver", what := "certify receipt and utilization on SC-6", when := "within two days of receipt", refs := [⟨UsLaw.Cfr.T7.«s944.350», "a", some 0⟩], quote := "shall certify on the form (electronic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "c", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "notify Division and file second SC-6", cond := ["lot rejected, redirected, exported, or destroyed"], refs := [⟨UsLaw.Cfr.T7.«s944.350», "d", some 10⟩], quote := "responsibility of the importer to notify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "d", some 10⟩, rules := [{ kind := .procedure, who := "filer", what := "submit SC-6 forms to Market Development Division", quote := "must be submitted electronically, by mail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s944_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "a", some 0⟩, rules := [{ kind := .power, who := "Federal or Federal-State Inspection Service", what := "certify grade, size, quality, and maturity", scope := "United States", quote := "designated as the governmental inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "b", some 1⟩, rules := [{ kind := .effect, who := "inspection certificates", what := "cover only fruit quantity imported at entry", quote := "cover only the quantity of fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "bear cost of inspection and certification", quote := "borne by the applicant therefor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Federal or Federal-State Inspection Service", what := "set forth name and place of inspection", refs := [⟨UsLaw.Cfr.T7.«s944.400», "d", some 3⟩], quote := "name and place of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Federal or Federal-State Inspection Service", what := "set forth shipper or applicant name", refs := [⟨UsLaw.Cfr.T7.«s944.400», "d", some 3⟩], quote := "name of the shipper, or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Federal or Federal-State Inspection Service", what := "set forth Customs entry number", refs := [⟨UsLaw.Cfr.T7.«s944.400», "d", some 3⟩], quote := "Customs entry number pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Federal or Federal-State Inspection Service", what := "set forth commodity inspected", refs := [⟨UsLaw.Cfr.T7.«s944.400», "d", some 3⟩], quote := "commodity inspected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Federal or Federal-State Inspection Service", what := "set forth quantity covered by certificate", refs := [⟨UsLaw.Cfr.T7.«s944.400», "d", some 3⟩], quote := "quantity of the commodity covered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Federal or Federal-State Inspection Service", what := "set forth principal identifying container marks", refs := [⟨UsLaw.Cfr.T7.«s944.400», "d", some 3⟩], quote := "principal identifying marks on the container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "d/7", some 10⟩, rules := [{ kind := .duty, who := "Federal or Federal-State Inspection Service", what := "set forth shipment carrier or vehicle identification", refs := [⟨UsLaw.Cfr.T7.«s944.400», "d", some 3⟩], quote := "identification of the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "d/8", some 11⟩, rules := [{ kind := .duty, who := "Federal or Federal-State Inspection Service", what := "set forth statutory compliance statement", cond := ["facts warrant"], refs := [⟨UsLaw.Cfr.T7.«s944.400», "d", some 3⟩], quote := "Meets U.S. import requirements under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s944_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Canned ripe olives", what := "olives in hermetically sealed containers and heat sterilized under pressure", quote := "Canned ripe olives means olives in hermetically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Spanish-style green olives", what := "olives packed in brine fermented and cured", quote := "Spanish-style green olives means olives packed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Variety group 1", what := "specified varieties and derivations", quote := "Variety group 1 means the following varieties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Variety group 2", what := "specified varieties and derivations", quote := "Variety group 2 means the following varieties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "a/5", some 5⟩, rules := [{ kind := .definition, who := "USDA Inspector", what := "inspector of the Specialty Crops Inspection Division or authorized employee", quote := "USDA Inspector means an inspector of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Importation", what := "release from custody of Customs and Border Protection", quote := "Importation means release from custody of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Limited use", what := "use of processed olives in producing halved, segmented, sliced, or chopped", quote := "Limited use means the use of processed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Terms used in this section", what := "same meaning as in US Standards for Grades of Canned Ripe Olives", quote := "Terms used in this section shall have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not import canned ripe olives unless inspected and meeting requirements", exc := ["inspected and meeting requirements"], refs := [⟨UsLaw.Cfr.T7.«s944.401», "b/12", some 26⟩], quote := "The importation into the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "canned whole and pitted olives of ripe type", what := "meet minimum quality requirements in table 1", refs := [⟨UsLaw.Cfr.T7.«s944.401», "b/1/v", some 15⟩], quote := "Canned whole and pitted olives of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "canned sliced, segmented, and halved olives of ripe type", what := "meet minimum quality requirements in table 2", refs := [⟨UsLaw.Cfr.T7.«s944.401», "b/1/v", some 15⟩], quote := "Canned sliced, segmented (wedged), and halved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "canned chopped olives of ripe type", what := "meet minimum quality requirements in table 3 and practically free from pit caps", refs := [⟨UsLaw.Cfr.T7.«s944.401», "b/1/v", some 15⟩], quote := "Canned chopped olives of the ripe type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "canned broken pitted olives of ripe type", what := "meet minimum quality requirements in table 4", refs := [⟨UsLaw.Cfr.T7.«s944.401», "b/1/v", some 15⟩], quote := "Canned broken pitted olives of the ripe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/1/v", some 15⟩, rules := [{ kind := .effect, who := "lot of canned ripe olives", what := "meets requirements if sample units meet tables within acceptance number", refs := [⟨UsLaw.Cfr.T7.«s52.38», "", none⟩], quote := "A lot of canned ripe olives is considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/2", some 16⟩, rules := [{ kind := .duty, who := "canned whole ripe olives of Variety Group 1", what := "meet specified minimum size thresholds", exc := ["Ascolano, Barouni, and St. Agostino varieties"], quote := "Canned whole ripe olives of Variety Group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/3", some 17⟩, rules := [{ kind := .duty, who := "canned whole ripe olives of Ascolano, Barouni, and St. Agostino", what := "meet specified minimum size thresholds", quote := "Canned whole ripe Variety Group 1 olives," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/4", some 18⟩, rules := [{ kind := .duty, who := "canned whole ripe olives of Variety Group 2", what := "meet specified minimum size thresholds", exc := ["Obliza variety"], quote := "Canned whole ripe olives of Variety Group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/5", some 19⟩, rules := [{ kind := .duty, who := "canned whole ripe olives of Obliza variety", what := "meet specified minimum size thresholds", quote := "Canned whole ripe Variety Group 2 olives," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/6", some 20⟩, rules := [{ kind := .duty, who := "canned whole ripe olives not identifiable as to variety", what := "meet specified minimum size thresholds", quote := "Canned whole ripe olives not identifiable as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/7", some 21⟩, rules := [{ kind := .duty, who := "canned pitted ripe olives of Variety Group 1", what := "be at least Extra Large", exc := ["Ascolano, Barouni, and St. Agostino varieties"], refs := [⟨UsLaw.Cfr.T7.«s52.3754», "", none⟩], quote := "Canned pitted ripe olives of Variety Group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/8", some 22⟩, rules := [{ kind := .duty, who := "canned pitted ripe olives of Ascolano, Barouni, and St. Agostino", what := "be at least Large", refs := [⟨UsLaw.Cfr.T7.«s52.3754», "", none⟩], quote := "Canned pitted ripe Variety Group 1 olives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/9", some 23⟩, rules := [{ kind := .duty, who := "canned pitted ripe olives of Variety Group 2", what := "be at least Small", exc := ["Obliza variety"], refs := [⟨UsLaw.Cfr.T7.«s52.3754», "", none⟩], quote := "Canned pitted ripe olives of Variety Group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/10", some 24⟩, rules := [{ kind := .duty, who := "canned pitted ripe olives of Obliza variety", what := "be at least Medium", refs := [⟨UsLaw.Cfr.T7.«s52.3754», "", none⟩], quote := "Canned pitted ripe Variety Group 2 olives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/11", some 25⟩, rules := [{ kind := .duty, who := "canned pitted ripe olives not identifiable as to variety", what := "be at least Small", refs := [⟨UsLaw.Cfr.T7.«s52.3754», "", none⟩], quote := "Canned pitted ripe olives not identifiable as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/12", some 26⟩, rules := [{ kind := .duty, who := "importer", what := "inspect and certify imported bulk olives used for canned ripe olives", quote := "Imported bulk olives when used in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/12/i", some 27⟩, rules := [{ kind := .duty, who := "whole ripe olives of Variety Group 1", what := "meet minimum size requirement for limited use", exc := ["Ascolano, Barouni, or St. Agostino varieties"], quote := "Whole ripe olives of Variety Group 1," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/12/ii", some 28⟩, rules := [{ kind := .duty, who := "whole ripe olives of Ascolano, Barouni, or St. Agostino", what := "meet minimum size requirement for limited use", quote := "Whole ripe olives of Variety Group 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/12/iii", some 29⟩, rules := [{ kind := .duty, who := "whole ripe olives of Variety Group 2", what := "meet minimum size requirement for limited use", exc := ["Obliza variety"], quote := "Whole ripe olives of Variety Group 2," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/12/iv", some 30⟩, rules := [{ kind := .duty, who := "whole ripe olives of Obliza variety", what := "meet minimum size requirement for limited use", quote := "Whole ripe olives of Variety Group 2 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/12/v", some 31⟩, rules := [{ kind := .duty, who := "whole ripe olives not identifiable as to variety", what := "meet minimum size requirement for limited use", quote := "Whole ripe olives not identifiable as to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "c", some 32⟩, rules := [{ kind := .establishment, who := "Specialty Crops Inspection Division", what := "designated governmental inspection service for processed olives", quote := "The Specialty Crops Inspection Division, Specialty Crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "d", some 33⟩, rules := [{ kind := .effect, who := "inspection certificates", what := "cover only specified quantities at port or processed from bulk", quote := "Inspection certificates shall cover only (1) the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "e", some 34⟩, rules := [{ kind := .duty, who := "USDA inspectors", what := "perform inspection in accordance with part 52 regulations", quote := "Inspection shall be performed by USDA inspectors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "f", some 35⟩, rules := [{ kind := .exemption, who := "canned ripe olives or bulk olives", what := "exempt from section requirements", cond := ["aggregate does not exceed 100 pounds drained weight"], amt := "100 pounds", quote := "any importation of canned ripe olives or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "g", some 36⟩, rules := [{ kind := .purpose, who := "Secretary", what := "determine minimum requirements are comparable to California canned ripe olives", quote := "It is hereby determined, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "h", some 37⟩, rules := [{ kind := .other, who := "section", what := "does not supersede Federal Food, Drug, and Cosmetic Act or other regulations", quote := "No provisions of this section shall supersede" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "i/1", some 39⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "set forth date and place of inspection", quote := "The date and place of inspection;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "i/2", some 40⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "set forth name of shipper or applicant", quote := "The name of the shipper or applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "i/3", some 41⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "set forth Customs entry number", quote := "The Customs entry number pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "i/4", some 42⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "set forth commodity inspected", quote := "The commodity inspected;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "i/5", some 43⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "set forth quantity of commodity covered", quote := "The quantity of the commodity covered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "i/6", some 44⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "set forth principal identifying marks on container", quote := "The principal identifying marks on the container;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "i/7", some 45⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "set forth shipping identification details", quote := "The railroad car initials and number, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "i/8", some 46⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "set forth Consumption Entry Number for Canned Ripe Olives", quote := "The Consumption Entry Number for Canned Ripe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "i/9", some 47⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "set forth compliance statement if facts warrant", quote := "The following statement if the facts warrant:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "j", some 48⟩, rules := [{ kind := .exemption, who := "olives", what := "exempt from minimum quality, size, and maturity requirements", cond := ["imported for charitable organizations or oil processing"], refs := [⟨UsLaw.Cfr.T7.«s944.350», "", none⟩], quote := "The minimum quality, size, and maturity requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s944_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not import Vinifera table grapes unless meeting grade and size", exc := ["Emperor, Calmeria, Almeria, or Ribier varieties", "paragraphs (a)(1)(iii) and (iv) apply"], refs := [⟨UsLaw.Cfr.T7.«s944.503», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s944.503», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s944.503», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s944.503», "a/1/iv", some 5⟩], quote := "the importation into the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Vinifera table grapes", what := "meet U.S. No. 1 Table grade with clamshell bunch tolerance exception", refs := [⟨UsLaw.Cfr.T7.«s51.880», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.914», "", none⟩], quote := "U.S. No. 1 Table, as set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Vinifera table grapes", what := "meet U.S. No. 1 Institutional grade with modified tolerance", quote := "U.S. No. 1 Institutional, with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "grapes of Perlette variety", what := "meet minimum berry size of ten-sixteenths of an inch", quote := "Grapes of the Perlette variety shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "grapes of Flame Seedless variety", what := "meet minimum berry size of ten-sixteenths inch and maturity standard", quote := "Grapes of the Flame Seedless variety shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "a/2", some 6⟩, rules := [{ kind := .effect, who := "minimum maturity standards", what := "incorporated by reference", quote := "Such minimum maturity standards are incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "a/3", some 7⟩, rules := [{ kind := .duty, who := "regulated varieties of grapes offered for import", what := "subject to grape import requirements from April 10 through July 10", when := "April 10 through July 10", quote := "All regulated varieties of grapes offered for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "b", some 8⟩, rules := [{ kind := .establishment, who := "Federal or Federal-State Inspection Service", what := "designated governmental inspection service for table grapes", refs := [⟨UsLaw.Cfr.T7.«s944.400», "", none⟩], quote := "The Federal or Federal-State Inspection Service," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "c", some 9⟩, rules := [{ kind := .definition, who := "importation", what := "release from custody of Customs and Border Protection", quote := "The term importation means release from custody" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "d", some 10⟩, rules := [{ kind := .permission, who := "importer", what := "export or dispose of failing grapes under Inspection Service supervision", exc := ["imported for processing or donation to charity"], quote := "Any lot or portion thereof which fails" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "e", some 11⟩, rules := [{ kind := .exemption, who := "grapes", what := "exempt from grade, size, quality, and maturity requirements", cond := ["imported for processing or donation to charitable organizations"], refs := [⟨UsLaw.Cfr.T7.«s944.350», "", none⟩], quote := "The grade, size, quality, and maturity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s944_550 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.550», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not import kiwifruit unless meeting U.S. No. 1 grade with exceptions", exc := ["meeting U.S. No. 1 grade and size and soluble solids"], refs := [⟨UsLaw.Cfr.T7.«s51.2335», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2340», "", none⟩], quote := "the importation into the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.550», "b", some 1⟩, rules := [{ kind := .establishment, who := "Federal or Federal-State Inspection Service", what := "designated inspection service for certifying kiwifruit", refs := [⟨UsLaw.Cfr.T7.«s944.400», "", none⟩], quote := "The Federal or Federal-State Inspection Service," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.550», "c", some 2⟩, rules := [{ kind := .definition, who := "importation", what := "release from custody of Customs and Border Protection", quote := "The term importation means release from custody" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.550», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "recondition, export, or dispose of failing kiwifruit under supervision", exc := ["imported for charitable consumption, relief, or processing"], quote := "Any lot or portion thereof which fails" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.550», "e", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "import up to 200 pounds of kiwifruit exempt from requirements", amt := "200 pounds", quote := "Any person may import up to 200" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.550», "f", some 5⟩, rules := [{ kind := .exemption, who := "kiwifruit", what := "exempt from grade, size, quality, and maturity requirements", cond := ["imported for charitable consumption, relief, or commercial processing"], refs := [⟨UsLaw.Cfr.T7.«s944.350», "", none⟩], quote := "The grade, size, quality, and maturity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s944_700 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not import fresh prunes", exc := ["meets grade, size, and tolerance requirements"], when := "July 15 through September 30", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s944.700», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s944.700», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s944.700», "a/1/iii", some 4⟩], quote := "the importation into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "fresh prunes", what := "tolerance for failing color requirement is 10 percent", amt := "10%", quote := "10 percent for fresh prunes which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "fresh prunes", what := "tolerance for failing minimum diameter is 10 percent", amt := "10%", quote := "10 percent for fresh prunes which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "fresh prunes", what := "tolerance for remaining requirements is 10 percent", amt := "10%", quote := "10 percent for fresh prunes which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "b", some 6⟩, rules := [{ kind := .exemption, who := "individual shipment of fresh prunes", what := "exempt from section requirements", cond := ["meets weight limits"], quote := "is exempt from the requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "c", some 7⟩, rules := [{ kind := .exemption, who := "fresh prunes", what := "exempt from grade, size, quality requirements", cond := ["imported for charity, relief, or processing"], refs := [⟨UsLaw.Cfr.T7.«s944.350», "", none⟩], quote := "The grade, size and quality requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "d", some 8⟩, rules := [{ kind := .definition, who := "U.S. No. 1, purplish color, and diameter", what := "defined by specified standards or dimensions", quote := "The term U.S. No. 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "e", some 9⟩, rules := [{ kind := .definition, who := "Prunes", what := "all varieties of Prunus domestica except President", quote := "The term Prunes means all varieties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "f", some 10⟩, rules := [{ kind := .definition, who := "importation", what := "release from custody of Customs Service", quote := "The term importation means release from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "g", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "obtain inspection and certification service for imports", refs := [⟨UsLaw.Cfr.T7.«s944.400», "", none⟩], quote := "Inspection and certification service is required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "h", some 12⟩, rules := [{ kind := .permission, who := "importer", what := "export or dispose of failing lot under inspection supervision", exc := ["imported for charity, relief, or processing"], quote := "may be exported or disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "h/i", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "meet minimum grade, size and quality requirements", quote := "fresh prunes imported into the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s945_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s945_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.10», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in potato production for market", quote := "Producer means any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s945_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.100», "", none⟩, rules := [{ kind := .procedure, who := "sender of communications", what := "address all reports, applications, and submittals to principal office", exc := ["otherwise provided by specific direction of committee"], quote := "all reports, applications, submittals, requests, and communications" }] }],
    worded := [none] }

noncomputable def c_s945_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.11», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Idaho-Eastern Oregon Potato Committee", refs := [⟨UsLaw.Cfr.T7.«s945.20», "", none⟩], quote := "Committee means the administrative committee" }] }],
    worded := [none] }

noncomputable def c_s945_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.110», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Order No. 945 regulating Irish potatoes in specified Idaho and Oregon counties", refs := [⟨UsLaw.Cfr.T7.«s945.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.91», "", none⟩], quote := "Order means Order No. 945, as" }] }],
    worded := [none] }

noncomputable def c_s945_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.111», "", none⟩, rules := [{ kind := .definition, who := "fiscal period", what := "period beginning August 1 and ending following July 31", quote := "Each year thereafter fiscal period shall mean the" }] }],
    worded := [none] }

noncomputable def c_s945_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.112», "", none⟩, rules := [{ kind := .definition, who := "Terms used in this subpart", what := "same meaning as in marketing agreement and order", quote := "Terms used in this subpart shall have the" }] }],
    worded := [none] }

noncomputable def c_s945_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.12», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "period approved by Secretary on committee recommendations", quote := "Fiscal period means the period beginning" }] }],
    worded := [none] }

noncomputable def c_s945_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.120», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "require information and evidence as safeguards for special shipments", cond := ["special purpose shipments relieved from regulations"], refs := [⟨UsLaw.Cfr.T7.«s945.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.53», "", none⟩], quote := "the committee shall require information and evidence as" }] }],
    worded := [none] }

noncomputable def c_s945_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.121», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "qualify by applying, agreeing to rules, and receiving approval", when := "before handling special purpose potatoes below regulations", refs := [⟨UsLaw.Cfr.T7.«s945.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.125», "", none⟩], quote := "a handler must qualify with the committee to" }] }],
    worded := [none] }

noncomputable def c_s945_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.122», "a", some 0⟩, rules := [{ kind := .procedure, who := "handler", what := "make application for Certificate of Privilege on committee forms", refs := [⟨UsLaw.Cfr.T7.«s945.120», "", none⟩], quote := "Application for a Certificate of Privilege shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.122», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "require handler to include export declaration form for exports", quote := "The committee may require each handler making shipments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s945_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.123», "", none⟩, rules := [{ kind := .duty, who := "committee or its duly authorized agents", what := "give prompt consideration to each application for Certificate", quote := "shall give prompt consideration to" },
        { kind := .effect, who := "approval of an application", what := "evidenced by issuance of Certificate of Privilege", quote := "shall be evidenced by the issuance" },
        { kind := .effect, who := "each certificate", what := "cover specified period, qualities, and quantities", quote := "Each certificate shall cover a specified" }] }],
    worded := [none] }

noncomputable def c_s945_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.124», "", none⟩, rules := [{ kind := .duty, who := "handler of potatoes shipping under Certificates of Privilege", what := "supply committee with requested reports", quote := "shall supply the committee with reports" }] }],
    worded := [none] }

noncomputable def c_s945_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.125», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "conduct surveys of handling of potatoes", quote := "may conduct surveys of handling" },
        { kind := .power, who := "committee", what := "rescind Certificate of Privilege and deny further certificates", cond := ["handler or consignee fails to comply"], quote := "may be rescinded and further certificates" },
        { kind := .effect, who := "disqualification", what := "apply to reasonable period not beyond succeeding fiscal period", quote := "Such disqualification shall apply to, and" },
        { kind := .right, who := "handler who has certificate rescinded or denied", what := "appeal to committee in writing for reconsideration", quote := "may appeal to the committee in" }] }],
    worded := [none] }

noncomputable def c_s945_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.13», "", none⟩, rules := [{ kind := .definition, who := "Grade and size", what := "officially established grades and sizes under specified standards", refs := [⟨UsLaw.Cfr.T7.«s945.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s945.13», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s945.13», "c", some 2⟩], quote := "Grade means any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.13», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s945_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.14», "", none⟩, rules := [{ kind := .definition, who := "Export", what := "shipment of potatoes beyond continental United States", scope := "continental United States", quote := "Export means shipment of potatoes beyond" }] }],
    worded := [none] }

noncomputable def c_s945_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.15», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "quantity of potatoes in container within limits", quote := "Pack means a quantity of potatoes" }] }],
    worded := [none] }

noncomputable def c_s945_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.16», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle used in packaging, transportation, sale, handling", quote := "Container means a sack, box, bag" }] }],
    worded := [none] }

noncomputable def c_s945_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.17», "", none⟩, rules := [{ kind := .definition, who := "District", what := "geographical division of production area", refs := [⟨UsLaw.Cfr.T7.«s945.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.23», "", none⟩], quote := "District means each of the geographical" }] }],
    worded := [none] }

noncomputable def c_s945_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress as reenacted", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s945_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.20», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Idaho-Eastern Oregon Potato Committee", amt := "8 members", refs := [⟨UsLaw.Cfr.T7.«s945.23», "", none⟩], quote := "The Idaho-Eastern Oregon Potato Committee is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.20», "b", some 1⟩, rules := [{ kind := .effect, who := "producer representative", what := "must be producer, officer, or employee residing therein", refs := [⟨UsLaw.Cfr.T7.«s945.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.27», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.29», "", none⟩], quote := "Each person selected as a committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.20», "c", some 2⟩, rules := [{ kind := .effect, who := "handler representative", what := "must be handler, officer, or employee residing in area", scope := "production area", quote := "Each person selected as a committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.20», "d", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "review size, composition, representation and recommend changes", when := "at least every six years", refs := [⟨UsLaw.Cfr.T7.«s945.23», "", none⟩], quote := "At least every six years, the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s945_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.21», "a", some 0⟩, rules := [{ kind := .effect, who := "committee member and alternate", what := "term of office is two years beginning June 1", amt := "2 years", quote := "the term of office of committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "committee member or alternate", what := "not serve more than three consecutive terms", exc := ["alternate becomes member", "or vacancy exception"], amt := "3 terms", quote := "no member or alternate shall serve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s945_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.22», "", none⟩, rules := [{ kind := .effect, who := "production area", what := "established into three districts", refs := [⟨UsLaw.Cfr.T7.«s945.22», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s945.22», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s945.22», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s945.23», "", none⟩], quote := "the following districts of the production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.22», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s945_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reestablish districts and reapportion or change committee", refs := [⟨UsLaw.Cfr.T7.«s945.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s945.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s945.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s945.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s945.23», "a/5", some 5⟩], quote := "The Secretary, upon recommendation of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "b", some 6⟩, rules := [{ kind := .effect, who := "committee membership", what := "apportioned among districts as specified", refs := [⟨UsLaw.Cfr.T7.«s945.23», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s945.23», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s945.23», "b/3", some 9⟩], quote := "Membership of the committee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "b/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s945_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select committee members and alternates", refs := [⟨UsLaw.Cfr.T7.«s945.23», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s945.25», "", none⟩], quote := "Members and alternates of the committee" }] }],
    worded := [none] }

noncomputable def c_s945_249 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.249», "", none⟩, rules := [{ kind := .effect, who := "Idaho-Eastern Oregon potatoes", what := "assess rate of $0.003 per hundredweight", when := "on and after August 1, 2024", amt := "$0.003 per hundredweight", quote := "an assessment rate of $0.003" }] }],
    worded := [none] }

noncomputable def c_s945_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.25», "", none⟩, rules := [{ kind := .permission, who := "producers and handlers", what := "submit nominations for committee members and alternates", quote := "nominations may be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.25», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "hold nominating meetings or mail nominations annually", when := "prior to April 1 each year", quote := "the committee shall hold, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.25», "b", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "utilize existing organizations' services and combine meetings", quote := "the committee may, if it deems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.25», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "designate at least one nominee per position", amt := ">= 1 nominee", quote := "At least one nominee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.25», "d", some 3⟩, rules := [{ kind := .right, who := "producer or handler", what := "participate only in respective group nominations", quote := "Only producers may participate in designating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.25», "e", some 4⟩, rules := [{ kind := .right, who := "producer-handler", what := "elect to vote either as handler or producer", quote := "Each person who is both a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.25», "f", some 5⟩, rules := [{ kind := .right, who := "voter", what := "cast only one vote per position to fill", quote := "each such person is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.25», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "supply nominations to Secretary", when := "not later than May 1 annually", quote := "Nominations shall be supplied to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s945_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.26», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates without regard to nominations", cond := ["nominations not timely or properly made"], refs := [⟨UsLaw.Cfr.T7.«s945.25», "", none⟩], quote := "the Secretary may, without regard to" }] }],
    worded := [none] }

noncomputable def c_s945_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.27», "", none⟩, rules := [{ kind := .duty, who := "nominee", what := "qualify by filing statement of willingness to serve", quote := "shall qualify by filing a statement" }] }],
    worded := [none] }

noncomputable def c_s945_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.28», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select successor to fill committee vacancy", refs := [⟨UsLaw.Cfr.T7.«s945.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.25», "", none⟩], quote := "a successor for his unexpired term" }] }],
    worded := [none] }

noncomputable def c_s945_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.29», "", none⟩, rules := [{ kind := .right, who := "alternate member", what := "act in place and stead of absent member", quote := "An alternate member of the committee" }] }],
    worded := [none] }

noncomputable def c_s945_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or business unit", quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s945_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.30», "a", some 0⟩, rules := [{ kind := .effect, who := "committee", what := "simple majority constitutes quorum or approval", exc := ["motion to change size requires unanimous vote"], quote := "A simple majority of all members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.30», "b", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "hold meetings by telephone or other communication means", quote := "The committee may provide for meetings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s945_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.31», "", none⟩, rules := [{ kind := .right, who := "committee member and alternate", what := "receive reimbursement for expenses and compensation", quote := "Committee members and alternates shall be" }] }],
    worded := [none] }

noncomputable def c_s945_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.32», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer provisions of subpart", quote := "To administer the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.32», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "make rules and regulations", quote := "To make rules and regulations to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.32», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report complaints of violations", quote := "To receive, investigate, and report to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.32», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to subpart", quote := "To recommend to the Secretary amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s945_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and industry", quote := "To act as intermediary between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "select officers and subcommittees, and adopt operating rules", quote := "To select a chairman and such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "appoint employees, agents, define duties, determine salaries", quote := "To appoint such employees, agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "d", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "investigate and assemble data, engage in research activities", quote := "To investigate, from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "e", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "furnish requested available information to Secretary", quote := "To furnish to the Secretary such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes, books, and records open to examination", quote := "To keep minutes, books, and records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "make voting records available to producers and handlers", quote := "To make available to producers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "h", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "submit annual budget and report to Secretary", when := "at beginning of each fiscal period", quote := "submit to the Secretary a budget" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "cause annual audit of books and provide reports", when := "at least once each fiscal period", quote := "To cause the books of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "j", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "consult, cooperate, and exchange information with others", quote := "To consult, cooperate and exchange information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s945_341 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "handle any lot of potatoes", exc := ["potatoes meet paragraphs a through d", "handled under paragraphs e and f or g"], refs := [⟨UsLaw.Cfr.T7.«s945.341», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s945.341», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T7.«s945.341», "d", some 26⟩, ⟨UsLaw.Cfr.T7.«s945.341», "d/4", some 30⟩], quote := "No person shall handle any lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "a", some 0⟩, rules := [{ kind := .effect, who := "lot of potatoes of all varieties", what := "require U.S. No. 2 or better grade", quote := "U.S. No. 2 or better" },
        { kind := .effect, who := "lot of potatoes of all varieties, except Russet types", what := "require 1 7/8 inches minimum diameter or Size B", exc := ["otherwise specified on container with grade"], quote := "1 7/8 inches minimum diameter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "lot of potatoes of Russet types", what := "require 2 inches diameter or 4 ounces weight", cond := ["at least 40 percent are 5 ounces heavier"], quote := "2 inches minimum diameter, or 4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "lot of potatoes of Russet types", what := "allow Size B", cond := ["potatoes meet U.S. No. 1 or better"], quote := "Size B (1 1/2 to" },
        { kind := .effect, who := "lot of potatoes of all varieties", what := "allow Creamer size", cond := ["U.S. No. 1 grade or better"], quote := "Creamer ( 3/4 to 1" },
        { kind := .effect, who := "lot of potatoes of all varieties", what := "require fairly clean", quote := "Cleanness—All varieties. “Fairly clean.”" },
        { kind := .effect, who := "White Rose and red skin varieties", what := "require moderately skinned", when := "August 1 through December 31", quote := "Each year from August 1 through" },
        { kind := .effect, who := "all other varieties", what := "require slightly skinned", quote := "All other varieties. “Slightly skinned.”" },
        { kind := .exemption, who := "any lot of potatoes not exceeding 50 hundredweight", what := "exempt from maturity requirements", cond := ["handler complies with paragraph b 3 iii"], refs := [⟨UsLaw.Cfr.T7.«s945.341», "a/2/ii/B", some 8⟩], quote := "" },
        { kind := .exemption, who := "regraded lot not exceeding 100 hundredweight", what := "exempt from maturity requirements", cond := ["handler complies with paragraph b 3 iii"], refs := [⟨UsLaw.Cfr.T7.«s945.341», "a/2/ii/B", some 8⟩], quote := "shall be exempt from the foregoing" },
        { kind := .duty, who := "handler of potatoes exempt from maturity requirements", what := "report producer name and address and handle as identifiable entity", when := "prior to each shipment", quote := "handler thereof shall report to the" },
        { kind := .effect, who := "50-pound containers marked with count or size designation", what := "meet count, average count, and weight ranges", exc := ["master containers"], refs := [⟨UsLaw.Cfr.T7.«s945.341», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s945.341», "c/1/ii", some 21⟩], quote := "they must meet the count, average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "c/1/i", some 20⟩, rules := [{ kind := .effect, who := "lot failing designated weight range", what := "tolerate up to 5 percent undersize by weight", quote := "Not to exceed 5 percent for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "c/1/ii", some 21⟩, rules := [{ kind := .effect, who := "lot failing designated weight range", what := "tolerate up to 10 percent oversize by weight", quote := "Not to exceed 10 percent for" },
        { kind := .effect, who := "potatoes packed in cartons", what := "require specified U.S. No. 1 or U.S. No. 2 grade", exc := ["used as a master container"], quote := "Potatoes packed in cartons (except when" },
        { kind := .duty, who := "person packing potatoes in cartons", what := "conspicuously mark size on all cartons", exc := ["used as master container"], refs := [⟨UsLaw.Cfr.T7.«s51.1545», "", none⟩], quote := "Size shall be conspicuously marked on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "d/1", some 27⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle potatoes without inspection and inspection certificate or shipping clearance", exc := ["relieved under e, f, or g", "positive lot identified"], refs := [⟨UsLaw.Cfr.T7.«s945.341», "d", some 26⟩, ⟨UsLaw.Cfr.T7.«s945.341», "d/4", some 30⟩], quote := "No handler shall handle potatoes unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "d/2", some 28⟩, rules := [{ kind := .duty, who := "shipper of each lot", what := "accompany lot with inspection document or meet PLI requirements", quote := "Each lot shipped shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "d/3", some 29⟩, rules := [{ kind := .duty, who := "shipper of potatoes", what := "ensure inspection documents are issued within four days of shipment", exc := ["new inspection performed"], quote := "must be issued within four days" },
        { kind := .duty, who := "handler of lot failing subsequent inspection", what := "recondition lot in presence of authorized representative prior to close of day", quote := "lot shall be reconditioned in the" },
        { kind := .duty, who := "handler", what := "obliterate PLI numbers if un-reconditioned prior to close of business day", quote := "all PLI numbers must be obliterated" },
        { kind := .duty, who := "issuer of inspection document upon subsequent inspection", what := "issue document within four days of shipment", quote := "must be issued within four days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "d/4", some 30⟩, rules := [{ kind := .duty, who := "handler", what := "provide Committee with destination zip codes of all potatoes handled", quote := "Handlers shall provide the Committee with" },
        { kind := .duty, who := "handler of positive lot identified potatoes", what := "provide Committee with destination zip codes and quantity", quote := "destination zip codes and the quantity" },
        { kind := .duty, who := "handler", what := "notify Committee of new destination zip code and quantity when diverted", when := "as soon as practicable", quote := "handler shall notify the Committee of" },
        { kind := .exemption, who := "shipments of prepeeled potatoes or specified special purpose potatoes", what := "exempt from paragraphs a, b, and c requirements", refs := [⟨UsLaw.Cfr.T7.«s945.341», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s945.341», "a/2/ii/B", some 8⟩], quote := "shall not be applicable to shipments" },
        { kind := .exemption, who := "shipments of potatoes for canning, freezing, and other processing", what := "exempt from inspection requirements and assessment requirements", refs := [⟨UsLaw.Cfr.T7.«s945.65», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.341», "d", some 26⟩], quote := "shall be exempt from inspection requirements" },
        { kind := .effect, who := "shipment of potatoes for export or prepeeling", what := "subject to paragraphs a, b, c, and d requirements with size exceptions", refs := [⟨UsLaw.Cfr.T7.«s945.341», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s945.341», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T7.«s945.341», "d", some 26⟩], quote := "shall be applicable to shipment of" },
        { kind := .duty, who := "handler shipping for charity, experimentation, or export", what := "comply with safeguard procedures and obtain Certificate of Privilege", refs := [⟨UsLaw.Cfr.T7.«s945.341», "d/4", some 30⟩], quote := "Each handler making shipments of potatoes" },
        { kind := .duty, who := "handler shipping for canning, freezing, or other processing", what := "comply with processing safeguard procedures and obtain Certificate", refs := [⟨UsLaw.Cfr.T7.«s945.341», "d/4", some 30⟩], quote := "Each handler making shipments of potatoes" },
        { kind := .duty, who := "receiver of potatoes for processing", what := "complete application, certify use, and report shipments received", refs := [⟨UsLaw.Cfr.T7.«s945.341», "d/4", some 30⟩], quote := "Each receiver of potatoes for processing" },
        { kind := .duty, who := "handler shipping certified seed potatoes", what := "furnish reports on total volume handled at request of committee", refs := [⟨UsLaw.Cfr.T7.«s945.341», "d/4", some 30⟩], quote := "furnish, at the request of the" },
        { kind := .exemption, who := "handler shipping up to five hundredweight of potatoes daily", what := "exempt from inspection and assessment requirements", amt := "5 hundredweight", quote := "Each handler may ship up to," },
        { kind := .definition, who := "U.S. Extra No. 1, U.S. No. 1, U.S. No. 2, Size B, fairly clean, moderately skinned, and slightly skinned", what := "same meaning as in United States Standards for Potatoes", refs := [⟨UsLaw.Cfr.T7.«s51.1540», "", none⟩], quote := "shall have the same meaning as" },
        { kind := .definition, who := "prepeeling", what := "commercial preparation of clean, sound, fresh potatoes by washing, peeling, trimming", quote := "term prepeeling means the commercial preparation" },
        { kind := .definition, who := "other processing", what := "preparation involving heat or cold causing substantial change in natural form", quote := "term other processing has the same" },
        { kind := .definition, who := "Idaho Utility grade and Oregon Utility grade", what := "same meaning as in respective State potato standards", quote := "shall have the same meaning as" }] }],
    worded := [none, some 0, some 7, some 8, some 20, some 21, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s945_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.4», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "specified counties in Oregon and Idaho", scope := "Malheur County OR, southern Idaho", quote := "Production area means all territory included" }] }],
    worded := [none] }

noncomputable def c_s945_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.40», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "share committee expenses proportionately based on handled volume", refs := [⟨UsLaw.Cfr.T7.«s945.41», "", none⟩], quote := "Handlers shall share such expenses upon" }] }],
    worded := [none] }

noncomputable def c_s945_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.41», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "prepare estimated budget and present to Secretary", when := "beginning of each fiscal period", refs := [⟨UsLaw.Cfr.T7.«s945.40», "", none⟩], quote := "the committee shall prepare an estimated" }] }],
    worded := [none] }

noncomputable def c_s945_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.42», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler of potatoes", what := "pay assessments to committee upon demand", refs := [⟨UsLaw.Cfr.T7.«s945.40», "", none⟩], quote := "Each handler who ships potatoes as the first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish assessment rate per hundredweight of potatoes or equivalent", quote := "Assessments shall be levied upon handlers at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.42», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "recommend approval of amended budget and assessment rate increase", when := "during or subsequent to given fiscal period", quote := "the committee may recommend the approval of an amended" },
        { kind := .power, who := "Secretary", what := "approve amended budget and increase assessment rate", refs := [⟨UsLaw.Cfr.T7.«s945.42», "c", some 2⟩], quote := "the Secretary may approve an amended budget" },
        { kind := .effect, who := "assessment rate increase", what := "apply to all assessable potatoes handled by first handler", refs := [⟨UsLaw.Cfr.T7.«s945.42», "c", some 2⟩], quote := "Such increase shall be applicable to all potatoes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.42», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "impose late payment charge or interest charge or both", cond := ["handler fails to pay assessment on or before due date"], quote := "The committee may impose a late payment charge" },
        { kind := .procedure, who := "committee and Secretary", what := "committee recommend and Secretary approve due date and charges", refs := [⟨UsLaw.Cfr.T7.«s945.42», "d", some 3⟩], quote := "Such due date and the late payment fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.42», "e", some 4⟩, rules := [{ kind := .permission, who := "committee", what := "accept advance assessments from handlers", quote := "the committee may accept advance assessments from handlers" },
        { kind := .effect, who := "advance assessments", what := "credit toward assessments levied against that handler during fiscal period", quote := "Advance assessments received from a handler shall be credited" },
        { kind := .power, who := "committee", what := "borrow money on short-term basis", cond := ["extreme emergency occurs"], quote := "the committee may also borrow money on a short-term" },
        { kind := .duty, who := "committee", what := "use borrowed money only for current obligations and repay by next fiscal period", quote := "the committee shall repay all borrowed money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s945_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.43», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "use all received funds solely for specified purposes", quote := "All funds received by the committee pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.43», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require accounting for receipts, disbursements, funds, property, and records", when := "at any time", quote := "The Secretary may at any time require the committee" },
        { kind := .duty, who := "departing member or alternate", what := "account for and deliver funds and property and execute assignments", when := "person ceases to be member or alternate", quote := "Whenever any person ceases to be a member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.43», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "recommend trustee to hold records, funds, or property", when := "during suspension or periods without regulations", quote := "The committee may make recommendations to the Secretary" },
        { kind := .power, who := "Secretary", what := "direct designated person to act as trustee for committee", cond := ["Secretary determines action appropriate"], refs := [⟨UsLaw.Cfr.T7.«s945.43», "c", some 2⟩], quote := "he may direct that such person or persons" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s945_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.44», "a", some 0⟩, rules := [{ kind := .permission, who := "committee", what := "carry over excess funds into following periods as reserve", amt := "up to approximately one fiscal period budgeted expenses", refs := [⟨UsLaw.Cfr.T7.«s945.40», "", none⟩], quote := "The funds remaining at the end of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.44», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "credit excess funds proportionately against operations or pay on demand", exc := ["placed in operating reserve"], quote := "Funds in excess of those placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "dispose of non-liquidation funds upon termination pro rata to payers", when := "upon termination of this part", quote := "any funds not required to defray the necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s945_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.5», "", none⟩, rules := [{ kind := .definition, who := "Potatoes", what := "all varieties of Irish potatoes grown in area", scope := "production area", quote := "Potatoes means all varieties of Irish" }] }],
    worded := [none] }

noncomputable def c_s945_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.50», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "consider and prepare proposed marketing policy and investigate supply and demand", when := "prior to or at time of recommendations", refs := [⟨UsLaw.Cfr.T7.«s945.51», "", none⟩], quote := "the committee shall consider, and prepare, a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.50», "b/1", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "submit report to Secretary and notify producers and handlers", quote := "The committee shall promptly submit a report to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.50», "b/2", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "formulate revised marketing policy, submit report, and notify producers and handlers", cond := ["advisable to deviate due to changed conditions"], refs := [⟨UsLaw.Cfr.T7.«s945.50», "a", some 0⟩], quote := "the committee shall formulate a new or revised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s945_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.51», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "recommend handling regulations, amendments, modifications, suspensions, or terminations", cond := ["advisable and tending to effectuate policy"], refs := [⟨UsLaw.Cfr.T7.«s945.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.53», "", none⟩], quote := "it shall recommend to the Secretary grade, size" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s932_23, c_s932_230, c_s932_23a, c_s932_24, c_s932_25, c_s932_26, c_s932_27, c_s932_28, c_s932_29, c_s932_3, c_s932_30, c_s932_31, c_s932_32, c_s932_33, c_s932_34, c_s932_35, c_s932_36, c_s932_37, c_s932_38, c_s932_39, c_s932_4, c_s932_40, c_s932_45, c_s932_5, c_s932_50, c_s932_51, c_s932_52, c_s932_53, c_s932_54, c_s932_55, c_s932_6, c_s932_60, c_s932_61, c_s932_62, c_s932_63, c_s932_65, c_s932_66, c_s932_67, c_s932_68, c_s932_69, c_s932_7, c_s932_70, c_s932_71, c_s932_72, c_s932_73, c_s932_74, c_s932_75, c_s932_8, c_s932_9, c_s94_1, c_s94_100, c_s94_101, c_s94_102, c_s94_103, c_s94_104, c_s94_2, c_s94_3, c_s94_300, c_s94_301, c_s94_302, c_s94_303, c_s94_304, c_s94_4, c_s94_5, c_s944_106, c_s944_28, c_s944_31, c_s944_312, c_s944_350, c_s944_400, c_s944_401, c_s944_503, c_s944_550, c_s944_700, c_s945_1, c_s945_10, c_s945_100, c_s945_11, c_s945_110, c_s945_111, c_s945_112, c_s945_12, c_s945_120, c_s945_121, c_s945_122, c_s945_123, c_s945_124, c_s945_125, c_s945_13, c_s945_14, c_s945_15, c_s945_16, c_s945_17, c_s945_2, c_s945_20, c_s945_21, c_s945_22, c_s945_23, c_s945_24, c_s945_249, c_s945_25, c_s945_26, c_s945_27, c_s945_28, c_s945_29, c_s945_3, c_s945_30, c_s945_31, c_s945_32, c_s945_33, c_s945_341, c_s945_4, c_s945_40, c_s945_41, c_s945_42, c_s945_43, c_s945_44, c_s945_5, c_s945_50, c_s945_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s932_23, c_s932_230, c_s932_23a, c_s932_24, c_s932_25, c_s932_26, c_s932_27, c_s932_28, c_s932_29, c_s932_3, c_s932_30, c_s932_31, c_s932_32, c_s932_33, c_s932_34, c_s932_35, c_s932_36, c_s932_37, c_s932_38, c_s932_39, c_s932_4, c_s932_40, c_s932_45, c_s932_5, c_s932_50, c_s932_51, c_s932_52, c_s932_53, c_s932_54, c_s932_55, c_s932_6, c_s932_60, c_s932_61, c_s932_62, c_s932_63, c_s932_65, c_s932_66, c_s932_67, c_s932_68, c_s932_69, c_s932_7, c_s932_70, c_s932_71, c_s932_72, c_s932_73, c_s932_74, c_s932_75, c_s932_8, c_s932_9, c_s94_1, c_s94_100, c_s94_101, c_s94_102, c_s94_103, c_s94_104, c_s94_2, c_s94_3, c_s94_300, c_s94_301, c_s94_302, c_s94_303, c_s94_304, c_s94_4, c_s94_5, c_s944_106, c_s944_28, c_s944_31, c_s944_312, c_s944_350, c_s944_400, c_s944_401, c_s944_503, c_s944_550, c_s944_700].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s945_1, c_s945_10, c_s945_100, c_s945_11, c_s945_110, c_s945_111, c_s945_112, c_s945_12, c_s945_120, c_s945_121, c_s945_122, c_s945_123, c_s945_124, c_s945_125, c_s945_13, c_s945_14, c_s945_15, c_s945_16, c_s945_17, c_s945_2, c_s945_20, c_s945_21, c_s945_22, c_s945_23, c_s945_24, c_s945_249, c_s945_25, c_s945_26, c_s945_27, c_s945_28, c_s945_29, c_s945_3, c_s945_30, c_s945_31, c_s945_32, c_s945_33, c_s945_341, c_s945_4, c_s945_40, c_s945_41, c_s945_42, c_s945_43, c_s945_44, c_s945_5, c_s945_50, c_s945_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N114
