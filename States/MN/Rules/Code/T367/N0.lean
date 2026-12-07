import UsLaw.Kernel.Norm
import States.MN.Code.T205.S0
import States.MN.Code.T351.S0
import States.MN.Code.T367.S0
import States.MN.Code.T368.S0
import States.MN.Code.T475.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T367.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T367.«s367.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T367.«s367.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T367.«s367.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T367.«s367.033»
noncomputable abbrev x4 : Sec := States.MN.Code.T367.«s367.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T367.«s367.10»
noncomputable abbrev x6 : Sec := States.MN.Code.T367.«s367.11»
noncomputable abbrev x7 : Sec := States.MN.Code.T367.«s367.12»
noncomputable abbrev x8 : Sec := States.MN.Code.T367.«s367.13»
noncomputable abbrev x9 : Sec := States.MN.Code.T367.«s367.14»
noncomputable abbrev x10 : Sec := States.MN.Code.T367.«s367.15»
noncomputable abbrev x11 : Sec := States.MN.Code.T367.«s367.16»
noncomputable abbrev x12 : Sec := States.MN.Code.T367.«s367.161»
noncomputable abbrev x13 : Sec := States.MN.Code.T367.«s367.17»
noncomputable abbrev x14 : Sec := States.MN.Code.T367.«s367.18»
noncomputable abbrev x15 : Sec := States.MN.Code.T367.«s367.19»
noncomputable abbrev x16 : Sec := States.MN.Code.T367.«s367.22»
noncomputable abbrev x17 : Sec := States.MN.Code.T367.«s367.23»
noncomputable abbrev x18 : Sec := States.MN.Code.T367.«s367.24»
noncomputable abbrev x19 : Sec := States.MN.Code.T367.«s367.25»
noncomputable abbrev x20 : Sec := States.MN.Code.T367.«s367.30»
noncomputable abbrev x21 : Sec := States.MN.Code.T367.«s367.31»
noncomputable abbrev x22 : Sec := States.MN.Code.T367.«s367.32»
noncomputable abbrev x23 : Sec := States.MN.Code.T367.«s367.33»
noncomputable abbrev x24 : Sec := States.MN.Code.T367.«s367.34»
noncomputable abbrev x25 : Sec := States.MN.Code.T367.«s367.35»
noncomputable abbrev x26 : Sec := States.MN.Code.T367.«s367.36»
noncomputable abbrev x27 : Sec := States.MN.Code.T367.«s367.40»
noncomputable abbrev x28 : Sec := States.MN.Code.T367.«s367.401»

noncomputable def c_s367_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "town officer", "demand office property from predecessor immediately", [], [], "immediately after qualifying", "", "", [], "demand from the officer's predecessor or"⟩], true⟩],
    [none]⟩

noncomputable def c_s367_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "town board", "accept resignation of any town officer", ["sufficient cause shown to it"], [], "", "", "", [], "shall accept the resignation of any"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "town board", "promptly give notice of resignation to town clerk", [], [], "", "", "", [], "shall promptly give notice of the resignation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s367_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "each town", "elect three supervisors at town general election for three-year terms", [], ["operating under option A", "operating under subdivision 4"], "", "", "", [⟨x2, "4", some 3⟩], "three supervisors shall be elected in each"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "supervisors elected prior to annual election", "serve only until next annual town election", [], [], "when a new town is organized", "", "", [], "they shall serve only until the"⟩,
        ⟨.duty, "electors", "elect three supervisors with staggered terms of 1, 2, 3 years", [], [], "at next annual town election", "", "", [], "three supervisors shall be elected, one for"⟩,
        ⟨.duty, "election officials", "indicate on ballot number of years each supervisor is elected", [], [], "", "", "", [], "The number of years for which each"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "candidate", "indicate on affidavit of candidacy which of two offices filing for", [], [], "two supervisors elected under option A", "", "", [], "a candidate shall indicate on the affidavit"⟩,
        ⟨.duty, "electors", "elect one supervisor for three-year term to succeed expiring term", [], [], "at following annual town elections", "", "", [], "one supervisor shall be elected for three"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "supervisors and officers in November-election towns", "hold four-year terms commencing first Monday in January", [], ["provided in subdivision 4a"], "", "", "", [⟨x2, "4a", some 4⟩], "elected for terms of four years commencing"⟩,
        ⟨.duty, "town electors", "elect clerk and treasurer in alternate years", [], [], "", "", "towns holding general election in November", [], "The clerk and treasurer shall be elected"⟩], true⟩,
    ⟨⟨x2, "4a", some 4⟩, [⟨.permission, "town board", "include proposal and transition plan for six-year supervisor terms", [], [], "", "", "", [⟨States.MN.Code.T205.«s205.075», "2", some 1⟩], "may include the proposal and corresponding transition"⟩,
        ⟨.power, "town board or electors", "adopt resolution establishing six-year terms for supervisors", [], [], "", "", "", [⟨x2, "4", some 3⟩], "may adopt a resolution establishing six-year"⟩,
        ⟨.duty, "town", "include orderly transition plan to six-year terms in resolution", [], [], "", "", "", [], "The resolution must include a plan to"⟩,
        ⟨.effect, "six-year term resolution", "becomes effective upon affirmative vote of electors at next general election", [], [], "", "", "", [], "is effective upon an affirmative vote of"⟩], true⟩,
    ⟨⟨x2, "5", some 5⟩, [⟨.duty, "town", "elect clerk in even-numbered years and treasurer in odd-numbered years", [], ["operating under option B or D", "operating under subdivision 4"], "", "", "", [⟨x2, "4", some 3⟩], "one town clerk and at the annual"⟩,
        ⟨.effect, "clerk and treasurer", "serve for two years and until successors are qualified", [], [], "", "", "", [], "serve for two years and until their"⟩], true⟩,
    ⟨⟨x2, "6/a", some 7⟩, [⟨.duty, "town board", "fill vacancy in town office by appointment", [], ["provided in paragraph (b)"], "", "", "", [⟨x2, "6/b", some 8⟩], "the town board shall fill the vacancy"⟩,
        ⟨.effect, "appointed officer", "holds office until next annual election when successor is elected", [], ["provided in paragraph (b)"], "", "", "", [⟨x2, "6/b", some 8⟩], "person appointed shall hold office until the"⟩], true⟩,
    ⟨⟨x2, "6/b", some 8⟩, [⟨.duty, "town board", "fill town office vacancy by appointment", ["term remaining exceeds one year", "vacancy occurs on or after 14th day"], [], "", "", "", [⟨x2, "6/b/1", some 9⟩, ⟨x2, "6/b/2", some 10⟩], "the vacancy must be filled by appointment"⟩,
        ⟨.effect, "appointed officer", "serves until annual election following election for which affidavits filed", [], [], "", "", "", [⟨x2, "6/b/1", some 9⟩, ⟨x2, "6/b/2", some 10⟩], "serves until the next annual town election"⟩], true⟩,
    ⟨⟨x2, "6/b/1", some 9⟩, [], true⟩,
    ⟨⟨x2, "6/b/2", some 10⟩, [], true⟩,
    ⟨⟨x2, "6/c", some 11⟩, [⟨.duty, "appointment committee", "fill vacancy in office of supervisor", [], [], "", "", "", [], "must be filled by an appointment committee"⟩], true⟩,
    ⟨⟨x2, "6/d", some 12⟩, [⟨.duty, "appointee to supervisor vacancy", "be eligible voter, 21 years old, and town resident 30 days", [], [], "", "", "", [], "Any person appointed to fill the vacancy"⟩], true⟩,
    ⟨⟨x2, "6/e", some 13⟩, [⟨.duty, "candidates for supervisor", "file for one specific term being filled", [], [], "vacancy causes multiple supervisors to be chosen", "", "", [], "candidates for the offices of supervisor shall"⟩], true⟩,
    ⟨⟨x2, "6/f", some 14⟩, [⟨.permission, "electors or officers", "call special election when appointment fails", [], [], "", "", "", [], "a special election may be called"⟩,
        ⟨.procedure, "callers of special election", "file statement in clerk's office stating election reasons", [], [], "", "", "", [], "must file a statement in the town"⟩,
        ⟨.permission, "20 percent of town electors", "petition to call special town election", [], [], "", "20 percent of electors", "", [], "may also be called on petition of"⟩,
        ⟨.procedure, "town", "conduct special town election in manner of annual election", [], [], "", "", "", [], "must be conducted in the manner required"⟩], true⟩,
    ⟨⟨x2, "6/g", some 15⟩, [⟨.duty, "town board", "fill law enforcement vacancies by appointment", [], [], "", "", "", [], "Law enforcement vacancies must be filled by"⟩], true⟩,
    ⟨⟨x2, "7", some 16⟩, [⟨.power, "town board", "declare town office vacancy for 90-day illness, absence, or refusal", [], [], "", "", "", [⟨States.MN.Code.T351.«s351.02», "", none⟩], "vacancy in a town office may be"⟩,
        ⟨.power, "town board", "appoint person to fill declared vacancy during absence or unexpired term", [], [], "", "", "", [], "make an appointment to fill the vacancy"⟩,
        ⟨.duty, "appointment committee", "fill declared supervisor vacancy", [], [], "", "", "", [], "vacancy must be filled by an appointment"⟩,
        ⟨.duty, "town board", "determine original member able to resume, remove appointee, restore member", [], [], "original member able to resume duties", "", "", [], "board shall by resolution so determine and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s367_033 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "person", "serve on school board and town board of supervisors concurrently", [], [], "", "", "", [], "may serve on both a school board"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "members of town board", "section does not apply", ["town exercises powers of statutory city"], [], "", "", "", [], "This section does not apply to members"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s367_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "town board", "set compensation of designated town officers and employees", [], [], "", "", "", [], "The town board shall set the compensation"⟩,
        ⟨.right, "supervisors, assessors, treasurers, clerks, deputies, and employees", "receive mileage at rate determined by town board", [], [], "", "", "", [], "shall be entitled to mileage for the use"⟩,
        ⟨.power, "town board", "fix hours of employment for town employees", [], [], "", "", "", [], "may fix the hours of employment"⟩,
        ⟨.power, "town board", "reimburse town assessor for expenses", [], [], "", "", "", [], "reimburse a town assessor for expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s367_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "town clerk", "give bond to town conditioned for faithful discharge of duties", [], [], "before beginning duties of office", "", "", [], "shall give bond to the town"⟩,
        ⟨.duty, "town clerk", "file bond with county auditor", [], [], "", "", "", [], "The bond shall be filed with the county auditor"⟩], true⟩],
    [none]⟩

noncomputable def c_s367_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "town clerk", "act as clerk of board and keep true record of proceedings", [], [], "", "", "", [], "to act as clerk of the town board"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "town clerk", "custody and keep records, books, and papers of town", [], ["otherwise provided by law"], "", "", "", [], "to have custody of the records"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "town clerk", "record minutes of town meeting and enter orders and rules", [], [], "", "", "", [], "to record minutes of the proceedings"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "town clerk", "file and preserve accounts and enter statement in records", [], [], "", "", "", [], "to file and preserve all accounts audited"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "town clerk", "record special vote or meeting request and post notices", [], [], "", "", "", [], "to record every request for a special vote"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "town clerk", "post bylaws, record entry of posting, and record ordinances", [], [], "", "", "", [], "to post, as required by law, fair copies"⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "town clerk", "furnish statements, fiscal information, accounts, and claims to audit board", [], [], "at annual meeting of board of audit", "", "", [], "to furnish to the annual meeting of the"⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "town clerk", "perform other duties required by law", [], [], "", "", "", [], "to perform any other duties required by law"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s367_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "town clerk", "appoint a deputy", [], [], "", "", "", [], "Each town clerk may appoint a deputy"⟩,
        ⟨.duty, "deputy town clerk", "perform clerk's duties", [], [], "in clerk's absence or disability", "", "", [], "shall perform the clerk's duties"⟩,
        ⟨.effect, "town clerk", "responsible for acts of appointed deputy", [], [], "", "", "", [], "for whose acts the clerk shall be responsible"⟩,
        ⟨.duty, "town treasurer", "perform clerk's candidate filing duties", ["clerk has no deputy", "clerk is absent"], [], "", "", "", [], "town treasurer shall perform the duties of the clerk"⟩], true⟩],
    [none]⟩

noncomputable def c_s367_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "clerk of a town", "hold office in statutory city carved from town territory", [], [], "", "", "", [], "may hold office in a statutory city"⟩], true⟩],
    [none]⟩

noncomputable def c_s367_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "clerk of existing town", "deliver movable papers and certified copies of unmovable records", [], [], "new town embracing part of existing town organized", "", "", [], "shall deliver to the clerk of the new town"⟩,
        ⟨.effect, "certified copies", "have same effect as originals originally filed there", [], [], "deposited in office of clerk of new town", "", "", [], "shall have the same effect as originals"⟩], true⟩],
    [none]⟩

noncomputable def c_s367_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "town treasurer", "give bond to town conditioned for faithful discharge of duties", [], [], "before beginning duties of office", "", "", [], "shall give bond to the town"⟩,
        ⟨.duty, "town treasurer", "file bond for record with county auditor", [], [], "", "", "", [], "The bond shall be filed for record"⟩], true⟩],
    [none]⟩

noncomputable def c_s367_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "town treasurer", "receive money and pay it out only on lawful order", [], [], "", "", "", [], "to receive and take charge of all money"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "town treasurer", "preserve books, papers, and property of office", [], [], "", "", "", [], "to preserve all books, papers, and property"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "town treasurer", "keep true account of money and provide to audit board", [], [], "at annual meeting of audit board", "", "", [], "to keep a true account of all money"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "town treasurer", "deliver books, property, and money to qualified successor", [], [], "on demand", "", "", [], "to deliver, on demand, all books"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "town treasurer", "register unpaid orders and endorse not paid for want of funds", [], [], "", "", "", [], "to keep in a suitable book a register"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "town treasurer", "draw town money from county treasurer and receipt for it", [], [], "", "", "", [], "to draw from the county treasurer"⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "town treasurer", "file written financial statement with town clerk", [], [], "within five days preceding annual town meeting", "", "", [], "to make and file with the town clerk"⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.duty, "town treasurer", "perform other duties required by law", [], [], "", "", "", [], "to perform other duties required by law"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s367_161 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "town treasurer", "appoint deputy not serving as elected town official", [], [], "", "", "", [], "Each town treasurer may appoint a deputy"⟩,
        ⟨.duty, "deputy town treasurer", "perform treasurer's duties", [], [], "in treasurer's absence or disability", "", "", [], "shall perform the treasurer's duties"⟩,
        ⟨.effect, "town treasurer", "responsible for acts of deputy", [], [], "", "", "", [], "for whose acts the treasurer is responsible"⟩], true⟩],
    [none]⟩

noncomputable def c_s367_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "town treasurer", "guilty of gross misdemeanor and forfeits office", ["refuses or neglects to comply with section 367.16"], [], "", "", "", [⟨x11, "", none⟩], "is guilty of a gross misdemeanor and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s367_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "town treasurer", "pay audited accounts on town board order", [], [], "", "", "", [], "shall be paid by the town"⟩,
        ⟨.duty, "order drafter", "draw order to become check when signed by treasurer", [], [], "", "", "", [], "Each order shall be drawn so"⟩,
        ⟨.duty, "town", "receive town order in payment of town taxes", [], [], "", "", "", [], "order shall be received in payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s367_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "town orders", "bear interest at rate in section 475.55", [], [], "from date presented for payment", "", "", [⟨States.MN.Code.T475.«s475.55», "", none⟩], "bear interest at the rate provided"⟩,
        ⟨.duty, "town treasurer", "pay orders in registered order from first available money", [], [], "", "", "", [], "paid in the order in which"⟩], true⟩],
    [none]⟩

noncomputable def c_s367_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "law enforcement official", "give bond to town with approved sureties", [], [], "before duties, within 10 days of notice", "", "", [], "shall give bond to the town"⟩,
        ⟨.duty, "town board chair", "endorse approval on bond and file with town clerk", [], [], "", "", "", [], "chair shall endorse approval on the"⟩,
        ⟨.right, "aggrieved person", "maintain action on bond against official and sureties", [], [], "", "", "", [], "Any person aggrieved may maintain an"⟩,
        ⟨.right, "town", "maintain action on bond", [], [], "", "", "", [], "The town may also maintain an"⟩], true⟩],
    [none]⟩

noncomputable def c_s367_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "town officer", "execute bond to town by its name", [], [], "", "", "", [], "Every bond required of a town"⟩,
        ⟨.effect, "bond sum", "equal sum fixed by board or predecessor's bond sum", ["no other provision is made"], [], "", "", "", [], "in a sum fixed by the"⟩,
        ⟨.duty, "town officer", "file bond with clerk or auditor within oath time", [], [], "", "", "", [], "Every bond shall be filed with"⟩,
        ⟨.power, "town board", "require additional bond within not less than 10 days", [], [], "deems bond insufficient", "", "", [], "may require an additional bond to"⟩], true⟩],
    [none]⟩

noncomputable def c_s367_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "poundmaster", "have lien on impounded animals for fees", [], [], "", "", "", [], "poundmaster shall have a lien on"⟩,
        ⟨.duty, "owner", "pay fees before impounded animals are discharged", [], [], "", "", "", [], "shall be paid before the animals"⟩,
        ⟨.duty, "poundmaster", "advertise impounded animals for auction on 15 days notice", ["animals not discharged within 4 days"], [], "", "", "", [], "advertised by the poundmaster for sale"⟩,
        ⟨.duty, "poundmaster", "sell animals at auction pursuant to notice", [], [], "", "", "", [], "poundmaster shall sell the animals pursuant"⟩,
        ⟨.power, "poundmaster", "deduct fees and charges from sale proceeds", [], [], "", "", "", [], "deduct fees and charges"⟩,
        ⟨.duty, "poundmaster", "pay balance to chair with animal description and sale statement", [], [], "", "", "", [], "pay the balance to the chair"⟩,
        ⟨.duty, "poundmaster", "take duplicate receipts and file one with clerk", [], [], "", "", "", [], "take duplicate receipts for the animals"⟩,
        ⟨.duty, "town board chair", "pay sale balance to owner", ["owner appears within 30 days"], [], "", "", "", [], "money received by the chair shall"⟩,
        ⟨.duty, "town board chair", "pay sale balance into town treasury", ["owner does not claim within 30 days"], [], "", "", "", [], "shall be paid into the town"⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "poundmaster", "receive fees determined by board for taking and discharging animals", [], [], "", "", "", [], "taking animals into the pound and"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.right, "poundmaster", "receive fees determined by board for keeping animals in pound", [], [], "", "", "", [], "keeping animals in pound"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.right, "poundmaster", "receive fees determined by board for selling impounded animals", [], [], "", "", "", [], "selling impounded animals"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s367_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "elected or appointed town officer", "take and subscribe oath of office", [], [], "within 10 days of notice", "", "", [], "shall take and subscribe the oath"⟩,
        ⟨.duty, "person elected in November", "take oath before assuming office", [], [], "", "", "", [], "take their oath before assuming office"⟩,
        ⟨.duty, "town clerk", "administer and certify oath without fee", ["oath taken before town clerk"], [], "", "", "", [], "administered and certified without fee"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "person taking oath", "file oath with town clerk before entering duties", [], [], "", "", "", [], "file it with the town clerk"⟩,
        ⟨.effect, "failure to file oath and bond", "constitute refusal to serve", [], [], "", "", "", [], "deemed a refusal to serve"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.penalty, "town officer", "forfeit $50 to town", ["enters duties before taking required oath"], [], "", "$50", "", [], "forfeit to the town the sum"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s367_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "town", "provide for five-member board of supervisors", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x26, "", none⟩], "provide for a five-member board"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "town", "provide for board appointment of clerk, treasurer, or clerk-treasurer", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x26, "", none⟩, ⟨x20, "4", some 3⟩], "provide for the appointment by the"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "town", "provide for appointment of administrator", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x26, "", none⟩], "provide for the appointment of an"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "town", "combine offices of clerk and treasurer", [], [], "", "", "", [], "combine the offices of clerk and"⟩,
        ⟨.power, "town", "make combined office elective or appointive", [], [], "", "", "", [⟨x20, "2", some 1⟩], "made elective or appointive pursuant to"⟩,
        ⟨.effect, "combined position", "filled in manner currently used for town clerk position", [], ["board action or petition specifies concurrent option B vote"], "", "", "", [], "filled in the manner currently being"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s367_31 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "town board", "submit question of adopting option A, B, C, or D", [], ["provided in subdivision 2"], "at annual town election", "", "", [⟨x21, "2", some 1⟩], "the town board may"⟩,
        ⟨.duty, "town board", "submit question of adopting option A, B, C, or D", ["valid petition signed by electors"], ["provided in subdivision 2"], "at annual town election", "at least 15 percent", "", [⟨x21, "2", some 1⟩], "upon a petition signed by electors"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "town board", "submit adoption of option A to electors", [], [], "annual town meeting next following June 3, 1975", "", "", [⟨States.MN.Code.T368.«s368.01», "", none⟩], "shall submit the adoption of option A"⟩,
        ⟨.duty, "town board", "submit adoption of option A to electors", ["subsequently qualifies or receives powers"], [], "annual town election next following grant", "", "", [⟨States.MN.Code.T368.«s368.01», "", none⟩], "shall submit the adoption of option A"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "town clerk", "include notice of question in annual election notice", [], [], "adoption voted on at annual election", "", "", [], "the town clerk shall include notice"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.procedure, "town board", "state proposals for option adoption substantially as prescribed", [], [], "", "", "", [], "stated on the ballot substantially as follows"⟩,
        ⟨.procedure, "town board", "vary ballot question appropriately for specific option B proposals", ["proposal appoints specific officers"], [], "", "", "", [⟨x21, "4", some 3⟩], "ballot question shall be varied to read"⟩,
        ⟨.duty, "town board", "note on ballot that option B is contingent", ["option B combined clerk-treasurer submitted with option D"], [], "", "", "", [], "ballot must note that the approval"⟩,
        ⟨.procedure, "town board", "follow question with Yes and No and target shapes", [], [], "", "", "", [], "question shall be followed by the words"⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.effect, "town", "option voted upon is adopted in town", ["majority votes in the affirmative"], [], "", "", "", [], "the option voted upon shall be adopted"⟩,
        ⟨.effect, "town", "option remains in effect until abandoned", [], ["abandoned by majority at subsequent election"], "", "", "", [], "It shall remain in effect until abandoned"⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.permission, "town board", "submit question of abandonment to electors", [], [], "more than three years after adoption", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "4", some 3⟩], "question of its abandonment may be submitted"⟩,
        ⟨.effect, "town", "plan is abandoned and prior form resumed", ["majority votes in favor of abandonment"], [], "", "", "", [], "the plan shall be abandoned"⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "town clerk", "promptly file certificate with county auditor and secretary of state", [], [], "adoption or abandonment question is submitted", "", "", [], "town clerk shall promptly file"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s367_32 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "town", "prior consistent laws govern town after option adoption", [], [], "", "", "", [], "consistent with the option shall govern"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "town", "existing ordinances and resolutions continue in effect until amended", [], [], "", "", "", [], "continue in effect until amended or repealed"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "town", "valid rights, liabilities, and judicial proceedings unaffected", [], ["otherwise provided"], "", "", "", [], "No valid and legally subsisting right"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s367_33 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "town board", "call special election to elect two additional supervisors", ["option A adopted", "not statutory city powers"], [], "", "", "", [⟨States.MN.Code.T205.«s205.10», "3a", some 3⟩], "may call a special town election"⟩,
        ⟨.power, "town board", "elect additional supervisors at next annual town election", ["option A adopted", "not statutory city powers"], [], "", "", "", [], "may determine to elect the additional"⟩,
        ⟨.duty, "town board", "call special election to elect two additional supervisors", ["exercising statutory city powers"], [], "", "", "", [⟨States.MN.Code.T205.«s205.10», "3a", some 3⟩, ⟨States.MN.Code.T368.«s368.01», "", none⟩], "shall call a special election to"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "clerk", "give ten days' posted notice specifying purpose", ["special election called under subdivision 1"], [], "", "10 days", "", [⟨x23, "1", some 0⟩], "clerk shall give ten days' posted"⟩,
        ⟨.duty, "clerk", "give one week's published notice of election", ["newspaper is published in the town"], [], "", "1 week", "", [], "clerk shall give one week's published"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.procedure, "candidate", "file affidavit of candidacy", ["special election for additional supervisors"], [], "10 to 21 days before election", "", "", [⟨States.MN.Code.T205.«s205.13», "", none⟩], "affidavits shall be filed not more"⟩,
        ⟨.duty, "town", "publish notice of filing dates", ["special election for additional supervisors"], [], "at least two weeks before filing", "2 weeks", "", [], "notice of the first and last"⟩,
        ⟨.duty, "town", "give at least one week notice of filing", ["publication schedules prevent two weeks' notice"], [], "", "1 week", "", [], "at least one weeks notice shall"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "additional supervisors", "serve until next annual town election", ["elected at special election"], [], "", "", "", [], "serve until the next annual town"⟩,
        ⟨.effect, "additional members", "serve terms of two and three years", [], [], "elected at next annual election", "", "", [], "one for two years and one"⟩,
        ⟨.duty, "candidate", "specify two-year or three-year term in affidavit", ["candidate for additional supervisor position"], [], "", "", "", [], "shall specify in the affidavit of"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "terms of incumbent supervisors", "not affected", ["option A is abandoned"], [], "", "", "", [], "terms of incumbent supervisors shall not"⟩,
        ⟨.effect, "election of one or two supervisors", "null", ["elected on same day option abandoned"], [], "", "", "", [], "election of one supervisor, or two"⟩,
        ⟨.prohibition, "town", "fill offices of two expiring incumbent supervisors", [], ["election on abandonment day nullified"], "", "", "", [], "elections next following the annual election"⟩,
        ⟨.effect, "town board", "composed of three supervisors", [], ["option A is again adopted"], "after option A abandoned", "3 supervisors", "", [], "composed of three supervisors unless option"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s367_34 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "candidate elected to clerk, treasurer, or clerk-treasurer", "not take office and election is null", ["option B adopted at same election"], [], "", "", "", [], "shall not take office and that"⟩,
        ⟨.right, "incumbent clerk, treasurer, or clerk-treasurer", "continue in office until term expires or vacancy", ["option B adopted", "not elected same day"], [], "", "", "", [], "shall continue to serve until the"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "town", "fill offices of clerk, treasurer, or clerk-treasurer conditionally", [], [], "at election abandoning option B", "", "", [], "shall be filled conditionally at that"⟩,
        ⟨.duty, "town", "indicate on ballot candidate takes office only if abandoned", [], [], "at election abandoning option B", "", "", [], "ballot shall indicate that the successful"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s367_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "town board", "appoint administrator on advisable terms", [], [], "as soon as practicable after option C", "", "", [], "town board shall appoint an administrator"⟩,
        ⟨.procedure, "town board", "choose administrator solely on qualifications without residency requirement", [], [], "", "", "", [], "chosen solely on the basis of"⟩,
        ⟨.permission, "town board", "designate town clerk as administrator", ["clerk meets qualifications"], [], "", "", "", [], "clerk may be designated the administrator"⟩,
        ⟨.effect, "administrator", "appointed for indefinite period", [], [], "", "", "", [], "appointed for an indefinite period and"⟩,
        ⟨.power, "town board", "remove administrator at any time", [], [], "", "", "", [], "may be removed by the board"⟩,
        ⟨.right, "administrator", "demand written charges and public hearing before removal", ["served as administrator for one year"], [], "", "1 year", "", [], "may demand written charges and a"⟩,
        ⟨.power, "town board", "suspend administrator with or without pay", [], [], "pending hearing and removal", "", "", [], "board may suspend the administrator from"⟩,
        ⟨.power, "town board", "appoint qualified person to perform administrator duties", [], [], "during absence or disability", "", "", [], "may appoint a qualified person to"⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.effect, "town administrator", "administrative head responsible for town affairs as assigned", [], [], "", "", "", [], "administrative head of the town and"⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "town administrator", "coordinate activities of town with board approval", [], [], "", "", "", [], "coordinate the various activities of the"⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x25, "2/c/1", some 5⟩, [⟨.power, "town administrator", "provide for execution of ordinances, resolutions, and laws", [], [], "", "", "", [], "provide for the execution of all"⟩], true⟩,
    ⟨⟨x25, "2/c/2", some 6⟩, [⟨.power, "town administrator", "recommend appointment, suspension, and removal of town personnel", [], [], "", "", "", [], "recommend to the town board the"⟩], true⟩,
    ⟨⟨x25, "2/c/3", some 7⟩, [⟨.power, "town administrator", "provide for town purchases under statutory procedures", [], [], "", "", "", [], "provide for town purchases in accordance"⟩], true⟩,
    ⟨⟨x25, "2/c/4", some 8⟩, [⟨.power, "town administrator", "prepare, submit, and enforce proposed annual budget", [], [], "", "", "", [], "prepare and submit to the town"⟩], true⟩,
    ⟨⟨x25, "2/c/5", some 9⟩, [⟨.power, "town administrator", "attend all board meetings and recommend measures", [], [], "", "", "", [], "attend all meetings of the board"⟩], true⟩,
    ⟨⟨x25, "2/c/6", some 10⟩, [⟨.power, "town administrator", "advise board on town financial condition and needs", [], [], "", "", "", [], "advise the board as to the"⟩], true⟩,
    ⟨⟨x25, "2/c/7", some 11⟩, [⟨.power, "town administrator", "perform other assigned ministerial, nondiscretionary duties", [], [], "", "", "", [], "perform other assigned ministerial, nondiscretionary"⟩], true⟩,
    ⟨⟨x25, "3", some 12⟩, [⟨.duty, "town board", "abolish office of administrator", ["option C is abandoned"], [], "as soon as practicable", "", "", [], "town board shall, as soon as"⟩,
        ⟨.duty, "town board or prior officer", "assume administrator's duties and responsibilities", ["option C is abandoned"], [], "", "", "", [], "Duties and responsibilities assigned to the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s367_36 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "incumbent treasurer", "continue in office until expiration of term", ["option D is adopted"], [], "", "", "", [], "incumbent treasurer shall continue in office"⟩,
        ⟨.duty, "clerk", "perform duties of treasurer as clerk-treasurer", ["option D adopted", "after term expires or nontemporary vacancy occurs"], [], "", "", "", [⟨x2, "", none⟩], "duties of the treasurer prescribed by law"⟩,
        ⟨.effect, "election of treasurer's position", "void", ["option D adopted at election electing treasurer"], [], "", "", "", [], "election of the treasurer's position is void"⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "town board", "provide for annual audit of financial affairs", ["clerk and treasurer combined", "annual revenue exceeds paragraph (c) amount"], [], "", "", "", [⟨x26, "1/c", some 3⟩], "town board shall provide for an annual"⟩,
        ⟨.duty, "town board", "provide for audit at least once every 5 years", ["clerk and treasurer combined", "annual revenue is paragraph (c) amount or less"], [], "", "", "", [⟨x26, "1/c", some 3⟩], "town board shall provide for an audit"⟩,
        ⟨.duty, "public accountant", "forward copy of audit to state auditor", [], [], "upon completion of audit", "", "", [], "public accountant shall forward a copy"⟩,
        ⟨.definition, "public accountant", "certified public accountant or CPA firm licensed under chapter 326A", [], [], "", "", "", [], "\"public accountant\" means a certified public accountant"⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.effect, "amount in paragraph (b)", "$1,000,000 in 2025 adjusted annually thereafter for inflation", [], [], "", "$1,000,000", "", [⟨x26, "1/b", some 2⟩], "amount in 2025 is $1,000,000"⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.procedure, "office of treasurer", "filled conditionally at election with ballot notice", ["option D is abandoned"], [], "", "", "", [], "office of treasurer that would be filled"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s367_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Peace officer", "meaning assigned in section 626.84", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "", none⟩], "\"Peace officer\" has the meaning assigned"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "4", some 3⟩, [], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "Part-time peace officer", "meaning assigned in section 626.84", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "", none⟩], "\"Part-time peace officer\" has the meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s367_401 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "town", "authorize town board to form law enforcement agency and appoint officers", [], [], "", "", "", [], "may decide to authorize the town board"⟩,
        ⟨.permission, "town board", "fill positions with combination of peace officers or part-time peace officers", [], [], "", "", "", [], "positions may be filled by a combination"⟩,
        ⟨.prohibition, "town board", "employ more than three part-time peace officers", [], [], "", "3", "", [], "part-time peace officers must not exceed three"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "board of supervisors", "designate one law enforcement officer as chief law enforcement officer", [], [], "", "", "", [], "board of supervisors shall designate one"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "town", "appoint reserve officers as defined by section 626.84", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "", none⟩], "town may appoint reserve officers as defined"⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s367_01, c_s367_02, c_s367_03, c_s367_033, c_s367_05, c_s367_10, c_s367_11, c_s367_12, c_s367_13, c_s367_14, c_s367_15, c_s367_16, c_s367_161, c_s367_17, c_s367_18, c_s367_19, c_s367_22, c_s367_23, c_s367_24, c_s367_25, c_s367_30, c_s367_31, c_s367_32, c_s367_33, c_s367_34, c_s367_35, c_s367_36, c_s367_40, c_s367_401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s367_01, c_s367_02, c_s367_03, c_s367_033, c_s367_05, c_s367_10, c_s367_11, c_s367_12, c_s367_13, c_s367_14, c_s367_15, c_s367_16, c_s367_161, c_s367_17, c_s367_18, c_s367_19, c_s367_22, c_s367_23, c_s367_24, c_s367_25, c_s367_30, c_s367_31, c_s367_32, c_s367_33, c_s367_34, c_s367_35, c_s367_36, c_s367_40, c_s367_401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T367.N0
