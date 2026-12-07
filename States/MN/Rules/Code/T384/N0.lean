import UsLaw.Kernel.Norm
import States.MN.Code.T138.S0
import States.MN.Code.T276.S0
import States.MN.Code.T384.S0

namespace States.MN.Rules.Code.T384.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T384.«s384.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T384.«s384.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T384.«s384.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T384.«s384.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T384.«s384.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T384.«s384.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T384.«s384.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T384.«s384.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T384.«s384.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T384.«s384.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T384.«s384.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T384.«s384.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T384.«s384.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T384.«s384.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T384.«s384.141»
noncomputable abbrev x15 : Sec := States.MN.Code.T384.«s384.151»
noncomputable abbrev x16 : Sec := States.MN.Code.T384.«s384.154»
noncomputable abbrev x17 : Sec := States.MN.Code.T384.«s384.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T384.«s384.19»

noncomputable def c_s384_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "each county", "elect a county auditor", [], [], "", "", "Minnesota counties", [], "county auditor shall be elected in"⟩,
        ⟨.prohibition, "county surveyor or county treasurer", "serve as county auditor", [], [], "", "", "", [], "No county surveyor or county treasurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s384_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county auditor", "give approved bond to state with endorsed oath", [], [], "before entering upon duties", "$5,000 to $20,000", "", [], "shall give a bond to the"⟩,
        ⟨.duty, "county auditor", "record endorsed bond in county recorder office", [], [], "", "", "", [], "bond so endorsed shall be recorded"⟩], true⟩],
    [none]⟩

noncomputable def c_s384_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county board", "sue auditor and sureties and furnish complaint to governor", ["auditor fails to settle or pay, or misapplies money"], [], "", "", "", [], "county board shall commence an action"⟩,
        ⟨.duty, "governor", "temporarily suspend auditor and cite auditor to show cause", ["complaint alleges specified acts"], [], "", "", "", [], "governor shall suspend such auditor temporarily"⟩,
        ⟨.effect, "county auditor", "suspension continues during action", ["reasonable grounds support complaint"], [], "", "", "", [], "suspension shall be continued during the"⟩,
        ⟨.effect, "county auditor", "restored to office", [], ["reasonable grounds support complaint"], "", "", "", [], "otherwise such auditor shall be restored"⟩,
        ⟨.right, "county auditor", "receive salary and county payment of reasonable defense expenses", ["restored to office"], [], "", "", "", [], "auditor shall not be deprived of"⟩,
        ⟨.effect, "office of county auditor", "deemed vacant", ["auditor adjudged guilty in trial of action"], [], "", "", "", [], "office shall be deemed vacant"⟩], true⟩],
    [none]⟩

noncomputable def c_s384_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "state, county, or injured person", "sue auditor and sureties on bond for misconduct or omission", [], [], "", "", "", [], "action may be brought against any"⟩], true⟩],
    [none]⟩

noncomputable def c_s384_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "person elected county auditor", "deemed refusal to serve", ["fails to give bond and oath by deadline"], [], "on or before first Monday in January", "", "", [], "deemed a refusal to serve"⟩], true⟩],
    [none]⟩

noncomputable def c_s384_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s384_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county board", "appoint person to perform auditor duties during disability", ["auditor has no deputy or both unable to perform"], [], "", "", "", [], "county board shall appoint some suitable"⟩,
        ⟨.power, "county board", "require sufficient security from temporary appointee", [], [], "", "", "", [], "may require of such person sufficient"⟩], true⟩],
    [none]⟩

noncomputable def c_s384_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "county auditor", "appoint deputies by certificate in writing", [], [], "", "", "", [], "may by certificate in writing appoint"⟩,
        ⟨.duty, "deputies", "record certificate and endorsed oath with county recorder", [], [], "before entering upon their duties", "", "", [], "shall record with the county recorder"⟩,
        ⟨.power, "deputies", "sign all papers and do county auditor acts", [], [], "", "", "", [], "may sign all papers and do"⟩,
        ⟨.duty, "county auditor", "require bonds of deputies", [], [], "", "amount deemed proper", "", [], "shall require bonds of their deputies"⟩,
        ⟨.effect, "county auditor", "responsible for acts of deputies", [], [], "", "", "", [], "shall be responsible for their acts"⟩,
        ⟨.power, "county auditor", "revoke deputy appointment at pleasure", [], [], "", "", "", [], "may revoke their appointment at pleasure"⟩], true⟩],
    [none]⟩

noncomputable def c_s384_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "county auditor", "act as clerk of county board", [], [], "", "", "", [], "shall be clerk of the county"⟩,
        ⟨.duty, "county auditor", "keep accurate record of board official proceedings", [], [], "", "", "", [], "keep an accurate record of its"⟩,
        ⟨.duty, "county auditor", "preserve documents and records deposited in office", [], [], "", "", "", [], "carefully preserve all documents, books, records"⟩,
        ⟨.duty, "county auditor", "prepare annual financial statement of county", [], ["otherwise ordered by board"], "", "", "", [], "annually prepare a financial statement of"⟩,
        ⟨.duty, "county auditor", "present financial statement at regular board meetings", [], [], "at each regular meeting", "", "", [], "shall present at each regular meeting"⟩,
        ⟨.duty, "county board", "embody each statement into minutes of proceedings", [], [], "", "", "", [], "Each statement shall be embodied in"⟩], true⟩],
    [none]⟩

noncomputable def c_s384_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county auditor or abstract clerk", "transcribe unfit records into suitable county books", ["records unfit and liable to destruction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor or abstract clerk", "compare transcript with original and certify correctness", [], [], "when transcripts have been completed", "", "", [], "shall be compared with the original"⟩,
        ⟨.effect, "transcribed records", "have same force and effect as originals", [], [], "after certification under hand and seal", "", "", [], "shall then have the same force"⟩,
        ⟨.right, "county auditor or abstract clerk", "receive allowed amounts for necessary extra help", [], [], "", "", "", [], "shall be allowed such amounts for"⟩,
        ⟨.power, "county auditor or abstract clerk", "hire extra help and determine compensation rates", [], [], "", "", "", [], "extra help to be hired by"⟩], true⟩],
    [none]⟩

noncomputable def c_s384_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county auditor", "deliver county property on hand to successor", [], [], "on going out of office", "", "", [], "shall deliver to a successor all"⟩,
        ⟨.duty, "personal representatives", "deliver county property to auditor's successor", [], [], "in case of death", "", "", [], "personal representatives shall in like manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s384_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county auditor", "keep accurate account current with treasurer", [], [], "", "", "", [], "shall keep an accurate account current"⟩,
        ⟨.duty, "county auditor", "file treasurer receipt and charge treasurer amount", [], [], "person deposits treasurer receipt for payment", "", "", [], "shall file the same and charge"⟩], true⟩],
    [none]⟩

noncomputable def c_s384_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "county", "pay claims except on board allowance and warrant", [], ["precise amount fixed by law"], "", "", "", [], "No claims against the county shall"⟩,
        ⟨.duty, "county", "pay fixed-amount claims on auditor warrant", ["amount fixed by law or officer"], [], "", "", "", [], "shall be paid upon the warrant"⟩,
        ⟨.prohibition, "county board", "disburse money directly", [], [], "", "", "", [], "No money shall be disbursed by"⟩,
        ⟨.duty, "county treasurer", "disburse money on attested warrant of board chair", [], [], "", "", "", [], "only by the county treasurer upon"⟩,
        ⟨.duty, "county auditor", "draw warrants to become check on depository", [], ["county population exceeds 150,000"], "", "", "", [], "each warrant shall be so drawn"⟩,
        ⟨.duty, "county auditor", "state service rendering time on payment warrant", ["in payment for services"], [], "", "", "", [], "specific time for which the same"⟩,
        ⟨.duty, "county auditor", "progressively number and record warrants in book", [], [], "at time of issuing warrant", "", "", [], "shall, at the time of issuing"⟩], true⟩],
    [none]⟩

noncomputable def c_s384_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county auditor", "forward historical items to state archives", [], [], "", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩], "shall forward those items to the"⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "county auditor", "destroy paid claims and vouchers", ["board and district judge approve", "paid over 10 years prior"], [], "", "", "", [⟨x13, "", none⟩], "claims and vouchers paid by the"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "county auditor", "destroy tax receipts paid over ten years prior", ["board and district judge approve"], [], "", "", "", [⟨x13, "", none⟩], "receipts for taxes paid more than"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "county auditor", "destroy paid treasurers' checks", ["board and district judge approve", "paid over 10 years prior"], [], "", "", "", [⟨x13, "", none⟩], "treasurers' checks paid more than ten"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "county auditor", "destroy mortgage registration tax receipts", ["board and district judge approve", "paid over 10 years prior"], [], "", "", "", [⟨x13, "", none⟩], "receipts for mortgage registration taxes paid"⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "county auditor", "destroy miscellaneous receipts, statements, and correspondence", ["board and district judge approve", "dated over 10 years prior"], [], "", "", "", [⟨x13, "", none⟩], "miscellaneous receipts, delinquent tax statements and"⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.power, "county auditor", "destroy paid county warrants", ["board, judge, and treasurer approve", "paid over 10 years prior"], [], "", "", "", [⟨x13, "", none⟩], "with written approval of the treasurer"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s384_141 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "county auditor", "destroy certain local assessment books", ["records more than ten years old"], [], "", "", "", [], "destroy local assessment books for sprinkling"⟩,
        ⟨.permission, "county auditor", "destroy property assessment and tax duplicate books", ["records more than 20 years old"], [], "", "", "", [], "destroy real and personal property assessment"⟩], true⟩],
    [none]⟩

noncomputable def c_s384_151 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1a/a", some 2⟩, [⟨.duty, "county board", "set by resolution county auditor's salary", [], [], "annually", "", "counties of less than 75,000 population", [], "annually shall set by resolution the salary"⟩,
        ⟨.duty, "county board", "pay county auditor salary at determined intervals", [], [], "at least once each month", "", "counties of less than 75,000 population", [], "paid to the county auditor"⟩], true⟩,
    ⟨⟨x15, "1a/b", some 3⟩, [⟨.duty, "county board", "set minimum salary for next term", [], [], "January meeting prior to first filing date", "", "counties of less than 75,000 population", [], "set by resolution the minimum salary"⟩], true⟩,
    ⟨⟨x15, "1a/c", some 4⟩, [⟨.power, "county board", "set lower annual salary for remaining year", ["vacancy occurs in county auditor office"], [], "", "", "counties of less than 75,000 population", [], "set the annual salary for the remainder"⟩], true⟩,
    ⟨⟨x15, "1a/d", some 5⟩, [⟨.prohibition, "county board", "reduce county auditor salary during term", [], [], "", "", "counties of less than 75,000 population", [], "shall not be reduced during the term"⟩], true⟩,
    ⟨⟨x15, "1a/e", some 6⟩, [⟨.permission, "county board", "provide additional compensation for additional duties", [], [], "", "", "counties of less than 75,000 population", [], "additional compensation may be provided"⟩,
        ⟨.duty, "county board", "determine additional compensation and specify duties by resolution", [], [], "", "", "counties of less than 75,000 population", [], "determine the additional compensation which shall"⟩], true⟩,
    ⟨⟨x15, "2", some 7⟩, [], true⟩,
    ⟨⟨x15, "3", some 8⟩, [], true⟩,
    ⟨⟨x15, "4", some 9⟩, [], true⟩,
    ⟨⟨x15, "5", some 10⟩, [⟨.duty, "county auditor", "charge and collect all fees prescribed by law", [], [], "", "", "", [], "charge and collect all fees as prescribed"⟩,
        ⟨.duty, "county auditor", "pay collected fees to county", [], [], "at least once each month", "", "", [], "fees collected shall be paid"⟩,
        ⟨.prohibition, "county auditor", "retain additional compensation, per diem or emolument", [], [], "", "", "", [], "shall not retain any additional compensation"⟩,
        ⟨.permission, "county auditor", "receive and retain mileage and expense allowances", [], [], "", "", "", [], "may receive and retain mileage and"⟩], true⟩,
    ⟨⟨x15, "6/a", some 12⟩, [⟨.duty, "county board", "provide budget by resolution", [], [], "", "", "", [⟨x15, "6/a/1", some 13⟩, ⟨x15, "6/a/2", some 14⟩, ⟨x15, "6/a/3", some 15⟩], "provide the budget for: and the board"⟩,
        ⟨.power, "county board", "appropriate funds for office and auditor salary", [], [], "", "", "", [], "authorized to appropriate funds therefor and for"⟩], true⟩,
    ⟨⟨x15, "6/a/1", some 13⟩, [], true⟩,
    ⟨⟨x15, "6/a/2", some 14⟩, [], true⟩,
    ⟨⟨x15, "6/a/3", some 15⟩, [], true⟩,
    ⟨⟨x15, "6/b", some 16⟩, [⟨.effect, "county auditor right to appoint deputies", "not limited by this subdivision", [], [], "", "", "", [⟨x7, "", none⟩], "Nothing in this subdivision shall limit"⟩], true⟩,
    ⟨⟨x15, "7", some 17⟩, [⟨.right, "county auditor", "appeal salary or budget action to district court", [], [], "within 15 days after resolution date", "", "", [], "may appeal to the district court"⟩,
        ⟨.procedure, "county auditor", "serve notice on auditor and file with court administrator", [], [], "within 15 days after resolution date", "", "", [⟨x15, "7", some 17⟩], "serving a notice of appeal on the county"⟩,
        ⟨.duty, "district court", "hear appeal upon ten days' notice to board chair", [], [], "", "", "", [], "upon ten days' notice to the chair"⟩,
        ⟨.procedure, "district court", "review board decision as though by certiorari", [], [], "", "", "", [], "review the decision or resolution of the"⟩,
        ⟨.power, "district court", "order appealing officer and board to submit briefs", [], [], "", "", "", [], "order the officer appealing and the board"⟩,
        ⟨.duty, "district court", "remand matter to county board", ["board acted arbitrarily, capriciously, oppressively, or unreasonably"], [], "", "", "", [], "remand the matter to the county board"⟩], true⟩,
    ⟨⟨x15, "8", some 18⟩, [], true⟩,
    ⟨⟨x15, "8/1", some 19⟩, [⟨.effect, "subdivisions 1 to 7", "take effect upon expiration of incumbent's term", [], [], "July 1, 1965", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "1a/a", some 2⟩, ⟨x15, "1a/b", some 3⟩, ⟨x15, "1a/c", some 4⟩, ⟨x15, "1a/d", some 5⟩, ⟨x15, "1a/e", some 6⟩, ⟨x15, "2", some 7⟩, ⟨x15, "3", some 8⟩, ⟨x15, "4", some 9⟩, ⟨x15, "5", some 10⟩, ⟨x15, "6/a", some 12⟩, ⟨x15, "6/b", some 16⟩, ⟨x15, "7", some 17⟩], "expiration of the term of the incumbent"⟩], true⟩,
    ⟨⟨x15, "8/2", some 20⟩, [⟨.effect, "subdivisions 1 to 7", "take effect upon occurrence of vacancy", [], [], "prior to expiration of term", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "1a/a", some 2⟩, ⟨x15, "1a/b", some 3⟩, ⟨x15, "1a/c", some 4⟩, ⟨x15, "1a/d", some 5⟩, ⟨x15, "1a/e", some 6⟩, ⟨x15, "2", some 7⟩, ⟨x15, "3", some 8⟩, ⟨x15, "4", some 9⟩, ⟨x15, "5", some 10⟩, ⟨x15, "6/a", some 12⟩, ⟨x15, "6/b", some 16⟩, ⟨x15, "7", some 17⟩], "occurrence prior thereto of a vacancy"⟩], true⟩,
    ⟨⟨x15, "8/3", some 21⟩, [⟨.duty, "county board", "make subdivisions 1 to 7 effective", [], [], "first day of month following notice", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "1a/a", some 2⟩, ⟨x15, "1a/b", some 3⟩, ⟨x15, "1a/c", some 4⟩, ⟨x15, "1a/d", some 5⟩, ⟨x15, "1a/e", some 6⟩, ⟨x15, "2", some 7⟩, ⟨x15, "3", some 8⟩, ⟨x15, "4", some 9⟩, ⟨x15, "5", some 10⟩, ⟨x15, "6/a", some 12⟩, ⟨x15, "6/b", some 16⟩, ⟨x15, "7", some 17⟩], "board shall make the provisions of subdivisions"⟩], true⟩,
    ⟨⟨x15, "9", some 22⟩, [⟨.effect, "inconsistent laws relating to auditor salary", "superseded", [], [], "", "", "", [], "inconsistent herewith are superseded"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s384_154 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "inconsistent acts relating to auditor salaries", "repealed", [], [], "", "", "counties having less than 50,000 inhabitants", [⟨x15, "", none⟩], "are hereby repealed in so far as"⟩], true⟩],
    [none]⟩

noncomputable def c_s384_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county auditor", "file verified monthly statement in auditor's office", [], [], "first Monday of each month", "", "counties having population over 75,000", [], "file in the auditor's office, on"⟩,
        ⟨.duty, "county auditor", "turn all fees into county treasury", [], [], "first Monday in each month", "", "counties having population over 75,000", [], "turned into the county treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s384_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county auditor", "search official records for unpaid property taxes", [], [], "upon request of any person", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "certify results showing unpaid tax amount per parcel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tax", "penalty, interest, fees, and related costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county auditor", "transmit data request or search results electronically", [], [], "", "", "", [], "electronic media may be employed to"⟩,
        ⟨.permission, "county", "charge fee up to $5 per parcel", [], [], "", "$5 per parcel", "", [], "a fee may be charged in"⟩,
        ⟨.effect, "section 276.041", "remains unaffected by this section", [], [], "", "", "", [⟨States.MN.Code.T276.«s276.041», "", none⟩], "provisions of section 276.041 are not"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s384_01, c_s384_02, c_s384_03, c_s384_04, c_s384_05, c_s384_06, c_s384_07, c_s384_08, c_s384_09, c_s384_10, c_s384_11, c_s384_12, c_s384_13, c_s384_14, c_s384_141, c_s384_151, c_s384_154, c_s384_17, c_s384_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s384_01, c_s384_02, c_s384_03, c_s384_04, c_s384_05, c_s384_06, c_s384_07, c_s384_08, c_s384_09, c_s384_10, c_s384_11, c_s384_12, c_s384_13, c_s384_14, c_s384_141, c_s384_151, c_s384_154, c_s384_17, c_s384_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T384.N0
