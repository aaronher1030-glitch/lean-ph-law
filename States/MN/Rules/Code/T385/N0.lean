import UsLaw.Kernel.Norm
import States.MN.Code.T118A.S0
import States.MN.Code.T276.S0
import States.MN.Code.T385.S0

namespace States.MN.Rules.Code.T385.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T385.«s385.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T385.«s385.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T385.«s385.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T385.«s385.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T385.«s385.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T385.«s385.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T385.«s385.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T385.«s385.071»
noncomputable abbrev x8 : Sec := States.MN.Code.T385.«s385.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T385.«s385.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T385.«s385.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T385.«s385.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T385.«s385.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T385.«s385.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T385.«s385.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T385.«s385.18»
noncomputable abbrev x16 : Sec := States.MN.Code.T385.«s385.19»
noncomputable abbrev x17 : Sec := States.MN.Code.T385.«s385.20»
noncomputable abbrev x18 : Sec := States.MN.Code.T385.«s385.21»
noncomputable abbrev x19 : Sec := States.MN.Code.T385.«s385.22»
noncomputable abbrev x20 : Sec := States.MN.Code.T385.«s385.23»
noncomputable abbrev x21 : Sec := States.MN.Code.T385.«s385.24»
noncomputable abbrev x22 : Sec := States.MN.Code.T385.«s385.25»
noncomputable abbrev x23 : Sec := States.MN.Code.T385.«s385.26»
noncomputable abbrev x24 : Sec := States.MN.Code.T385.«s385.27»
noncomputable abbrev x25 : Sec := States.MN.Code.T385.«s385.28»
noncomputable abbrev x26 : Sec := States.MN.Code.T385.«s385.29»
noncomputable abbrev x27 : Sec := States.MN.Code.T385.«s385.30»
noncomputable abbrev x28 : Sec := States.MN.Code.T385.«s385.31»
noncomputable abbrev x29 : Sec := States.MN.Code.T385.«s385.32»
noncomputable abbrev x30 : Sec := States.MN.Code.T385.«s385.33»
noncomputable abbrev x31 : Sec := States.MN.Code.T385.«s385.34»
noncomputable abbrev x32 : Sec := States.MN.Code.T385.«s385.35»
noncomputable abbrev x33 : Sec := States.MN.Code.T385.«s385.373»
noncomputable abbrev x34 : Sec := States.MN.Code.T385.«s385.38»
noncomputable abbrev x35 : Sec := States.MN.Code.T385.«s385.39»
noncomputable abbrev x36 : Sec := States.MN.Code.T385.«s385.40»
noncomputable abbrev x37 : Sec := States.MN.Code.T385.«s385.42»

noncomputable def c_s385_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "county treasurer", "office elected in each county", [], [], "", "", "", [], "county treasurer shall be elected in"⟩,
        ⟨.prohibition, "designated county officers", "hold eligibility for county treasurer at that election", [], [], "holding designated office at election time", "", "", [], "is not eligible to the office"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "county treasurers", "appoint one or more deputies by written certificate", [], [], "", "", "", [], "treasurers may by certificate in writing"⟩,
        ⟨.duty, "deputies", "record certificate and endorsed oath before entering duties", [], [], "before entering upon their duties", "", "", [], "shall record with the county recorder"⟩,
        ⟨.power, "deputies", "sign all papers and act as county treasurers", [], [], "", "", "", [], "deputies may sign all papers and"⟩,
        ⟨.effect, "county treasurers", "bear responsibility for acts of deputies", [], [], "", "", "", [], "treasurers are responsible for the acts"⟩,
        ⟨.power, "county treasurers", "revoke deputy appointments at pleasure", [], [], "", "", "", [], "may revoke their appointments at pleasure"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "county treasurer, deputies, and employees", "give board-approved bond before entering duties", [], [], "before entering upon duties of office", "", "", [], "shall give bond, to be approved"⟩,
        ⟨.effect, "county treasurer bond", "not less than $500,000, or $250,000 corporate surety", [], ["surety is an authorized corporation"], "", "$500,000", "counties of over 150,000 inhabitants", [], "shall not be less than $500,000"⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.permission, "county treasurer", "give schedule or position bond or undertaking", [], [], "", "", "", [], "position bond or undertaking may be"⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "county board", "pay premiums out of county treasury", ["surety is an authorized corporation"], [], "", "", "", [], "board shall pay the premiums upon"⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.exemption, "Ramsey County", "exempt from subdivision 2 requirements", [], [], "", "", "Ramsey County", [⟨x1, "2/a", some 2⟩, ⟨x1, "2/b", some 3⟩, ⟨x1, "2/c", some 4⟩], "subdivision does not apply to Ramsey"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s385_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "person elected county treasurer", "failure to qualify deemed refusal to serve", ["fails to timely take oath and bond"], [], "by first Monday of January", "", "", [], "deemed a refusal to serve"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county treasurer", "keep full and accurate accounts of all money", [], [], "", "", "", [], "treasurer shall keep a full and"⟩,
        ⟨.prohibition, "county treasurer", "pay warrant except from cash in proper fund", [], [], "", "", "", [], "warrant shall be paid only from"⟩,
        ⟨.duty, "county treasurer", "keep special contract payments separate under contract name", [], [], "payments under special board contract", "", "", [], "payments shall be kept separate under"⟩,
        ⟨.prohibition, "county treasurer", "enter current tax duplicate money before annual settlement", [], [], "until annual settlement is made", "", "", [], "No money received for taxes charged"⟩,
        ⟨.duty, "county", "provide treasurer's books at county expense", [], [], "", "", "", [], "books shall be provided at the"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county treasurer", "receive directed money and pay out only on order", [], [], "", "", "", [], "treasurer shall receive all money directed"⟩,
        ⟨.prohibition, "county treasurer", "pay out county money without board order or warrant", [], [], "", "", "", [], "not otherwise"⟩,
        ⟨.procedure, "county auditor and commissioner of management and budget", "process draft receipt and credit county treasurer", [], [], "", "", "", [], "duplicate copy of the receipt for"⟩,
        ⟨.duty, "county auditor", "issue warrant in favor of state for draft", [], [], "", "", "", [], "auditor shall issue a warrant in"⟩,
        ⟨.duty, "county treasurer", "pay state warrant forthwith without endorsement or expense", [], [], "", "", "", [], "treasurer shall pay the warrant forthwith"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "county board", "examine and audit treasurer accounts without notice", [], [], "", "", "", [], "may carefully examine and audit such"⟩,
        ⟨.duty, "county board", "witness and attest transfer by outgoing treasurer", [], [], "", "", "", [], "shall also witness and attest the transfer"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "county board", "employ county officer, employee, or CPA", ["deemed necessary by the county board"], [], "", "", "", [], "may employ the assistance of any"⟩,
        ⟨.definition, "certified public accountant", "person actively practicing public accounting for three years", [], [], "", "", "", [], "is a person who for a period"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s385_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "county treasurer", "deposit county funds intact or invest", [], [], "", "", "", [⟨States.MN.Code.T118A.«s118A.04», "", none⟩], "shall be deposited promptly and intact"⟩,
        ⟨.duty, "county", "credit investment interest and profits to general fund", [], [], "collected", "", "", [], "credited to the general revenue fund"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.power, "county treasurer", "authorize designated depository to redeposit and serve custodian", [], [], "", "", "", [⟨x6, "b", some 1⟩], "authorized by the county treasurer to"⟩], true⟩,
    ⟨⟨x6, "b/2", some 5⟩, [⟨.duty, "designated depository", "ensure redeposited funds and interest are fully insured", [], [], "", "", "", [⟨x6, "b", some 1⟩], "must be insured by the Federal"⟩,
        ⟨.duty, "subcustodian", "have at least five years general custodial experience", [], [], "", "", "", [⟨x6, "b", some 1⟩], "shall have had at least five"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s385_071 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "electronic funds transfer", "process of value exchange via mechanical means", [], [], "", "", "", [], "is the process of value exchange"⟩,
        ⟨.permission, "county", "make electronic funds transfers for investments and expenditures", [], [], "", "", "", [], "may make electronic funds transfers for"⟩,
        ⟨.duty, "county board", "establish policies for electronic funds transfer transactions", [], [], "", "", "", [], "shall establish policies and procedures for"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "bank or banker", "deposit approved bond before being designated depository", [], [], "", "double amount to be deposited", "", [], "shall deposit with the county treasurer"⟩,
        ⟨.exemption, "county without bank or banker", "deposit requirements", ["deposit would be detrimental to interests"], [], "", "", "", [], "may be exempt from the foregoing"⟩,
        ⟨.effect, "bond of authorized surety company", "amount need not exceed deposit amount", [], [], "", "", "", [], "amount of such bond need not"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "depository", "give bond for two years and renew biennially", [], [], "from approval date", "", "", [], "All bonds of depositories shall be"⟩,
        ⟨.power, "county board", "advertise for proposals and designate depositories", ["county has no depository", "required by public interests"], [], "", "", "", [], "board may advertise for proposals and"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "county board", "approve depository stockholders or owners as sureties", [], ["satisfied responsibility unaffected by bank failure"], "", "", "", [], "shall not accept, and shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "county treasurer", "deposit public funds in individual or non-treasurer capacity", [], [], "", "", "", [], "No county treasurer shall deposit any"⟩,
        ⟨.penalty, "county treasurer", "penalty of $500 for each unauthorized deposit", [], [], "", "$500", "", [], "under the penalty of $500 for"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "county treasurer", "keep public funds separate from private funds", [], [], "at all times", "", "", [], "shall at all times be kept"⟩,
        ⟨.effect, "funds in county treasuries or officially deposited", "deemed public funds", [], [], "", "", "", [], "shall be deemed public funds, and"⟩,
        ⟨.duty, "county board or state auditor", "turn excess funds over to county revenue fund", ["in excess of books and accounts"], [], "", "", "", [], "shall be turned over by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "county treasurer", "procure insurance against loss by robbery or burglary", ["approved by board of county commissioners"], [], "", "", "", [], "may procure insurance against loss by"⟩,
        ⟨.duty, "county", "pay cost of insurance as county claim", [], [], "", "", "", [], "shall be a charge upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "county treasurers", "make payments by checks upon designated depositories", [], [], "", "", "", [], "shall be made by checks upon"⟩,
        ⟨.duty, "depository", "furnish county auditor true and itemized account statement", [], [], "on first day of each month", "", "", [], "furnish the auditor of the county"⟩,
        ⟨.duty, "county auditor", "file and preserve depository's account statement", [], [], "", "", "", [], "filed and preserved in the auditor's"⟩,
        ⟨.duty, "depository", "credit accrued interest on deposited funds to account", [], [], "on first day of each month", "", "", [], "shall be credited to such deposit"⟩,
        ⟨.duty, "depository", "render monthly interest statement to county auditor", [], [], "on first day of each month", "", "", [], "statement of such interest, as computed"⟩,
        ⟨.duty, "county auditor", "charge treasurer with interest and credit revenue fund", [], [], "", "", "", [], "charge the county treasurer with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "county treasurer and sureties", "liability for loss from failure or acts of depository", [], [], "", "", "extent of deposited funds lost", [], "shall be exempt from liability for"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county treasurer", "exhibit balanced accounts to board and auditor", [], [], "on last days of February, October", "", "", [], "exhibit the accounts since the last"⟩,
        ⟨.right, "county board or committee", "inspect and examine books, accounts, vouchers, and money", [], [], "at all times", "", "", [], "subject to the inspection and examination"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "county treasurer", "forfeit and pay $100 to state general fund", ["fails to settle with commissioner within 15 days"], [], "", "$100", "", [⟨x18, "", none⟩], "forfeit and pay the sum of"⟩,
        ⟨.power, "commissioner of management and budget", "remit penalty for good cause shown", [], [], "before action is commenced", "", "", [], "may remit the penalty at any"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county auditor", "commence action against treasurer and sureties in district court", ["instructed by state auditor or county board"], [], "", "", "", [], "shall cause an action to be"⟩,
        ⟨.power, "district court", "render judgment for amount due with interest and penalty", [], [], "", "10% penalty", "", [], "judgment may be rendered therein against"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "county board", "remove delinquent treasurer and appoint replacement", [], [], "action is commenced against delinquent treasurer", "", "", [], "may remove such treasurer from office"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "sheriff or other officer", "pay collected money into county treasury", [], [], "within 10 days after collection", "", "", [], "shall within ten days thereafter pay"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "sheriff and sureties", "liable to penalties and proceedings as delinquent treasurers", ["refuses to execute process or pay collected money"], [], "", "", "", [⟨x20, "", none⟩], "shall be liable to the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "county treasurer", "pursue proceedings against deputy treasurer and sureties", ["deputy fails to pay over collected money"], [], "", "", "", [], "same proceedings may be had against"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_26 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "county board", "require county treasurer to give new bond", ["original sureties or penalty deemed insufficient"], [], "", "", "", [], "may require the county treasurer to"⟩,
        ⟨.effect, "county", "original bond and accrued liabilities not impaired by new bond", [], [], "", "", "", [], "shall not affect or impair the"⟩,
        ⟨.duty, "county treasurer", "furnish new bond approved by county board", ["corporate bond became inoperative from surety insolvency"], [], "since January 1, 1933", "", "", [], "treasurer shall furnish a new bond"⟩,
        ⟨.effect, "sureties on new bond", "liability extends only from date of new bond execution", ["new bond replaces inoperative corporate bond"], [], "", "", "", [], "liability of the sureties on such"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_27 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "county treasurer's office", "becomes vacant and filled under law", ["fails to give additional bond within 10 days"], [], "", "", "", [], "treasurer's office shall become vacant"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_28 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "county treasurer or deputy", "not contract for or purchase orders or warrants at discount", [], [], "", "", "", [], "No county treasurer or deputy shall"⟩,
        ⟨.penalty, "treasurer or deputy", "forfeit whole amount due plus $100", ["contracting for or purchasing at discount"], [], "", "$100", "", [], "shall forfeit the whole amount due"⟩,
        ⟨.prohibition, "person returning tax", "not receive orders, warrants, or bonds for taxes", [], ["treasurer files affidavit of par value"], "", "", "", [], "prohibited from receiving from any county treasurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_29 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "county treasurer", "forfeit and pay $500 to $1,000", ["lending county money or using for personal purposes"], [], "", "$500 to $1,000", "", [], "forfeit and pay for every such offense"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "county treasurers", "prosecute actions on securities and pending actions of predecessors", [], [], "", "", "", [], "may prosecute to final judgment and execution"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_31 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "county treasurer", "redeem order or warrant and write redeemed, date, signature", ["money in treasury for that purpose"], [], "presented for payment", "", "", [], "county treasurer shall redeem the same"⟩,
        ⟨.duty, "county treasurer", "number, register, and endorse orders if insufficient funds", ["not sufficient funds in proper accounts"], [], "", "", "", [], "numbered and registered in their order"⟩,
        ⟨.right, "holder of registered order", "payment in order of presentation with interest up to 6%", ["insufficient funds at presentation"], [], "", "6% per annum", "", [], "entitled to payment in like order"⟩,
        ⟨.duty, "county treasurer", "set apart payment funds and issue 30-day notice", [], [], "sufficient money in treasury", "", "", [], "appropriate and set apart a sum sufficient"⟩,
        ⟨.permission, "county treasurer", "pay next registered order", ["priority orders not presented after notice"], [], "", "", "", [], "next in order of registry may be paid"⟩,
        ⟨.prohibition, "county treasurer", "not pay interest except on auditor's interest warrant", [], [], "", "", "", [], "No interest shall be paid on any"⟩,
        ⟨.permission, "county treasurer", "borrow temporarily from another fund to pay warrants", ["estimated market value at least $1,033,000,000"], [], "", "$1,033,000,000", "", [], "may borrow temporarily from any other fund"⟩,
        ⟨.duty, "county treasurer", "return transferred money to original fund", [], [], "money credited to drawn fund", "", "", [], "shall be returned to the fund from"⟩,
        ⟨.permission, "county operating on cash basis", "use combined warrant/order and check form", [], [], "", "", "", [], "may use a combined form of warrant"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_32 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "county treasurer", "borrow temporarily from another fund to pay warrants", ["approved by board and auditor", "returned within 6 months"], [], "", "", "", [⟨x28, "", none⟩], "may borrow temporarily from any other fund"⟩,
        ⟨.duty, "county treasurer", "return transferred money to lending fund", [], [], "money credited to borrower fund", "", "", [], "shall be returned to the fund from"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_33 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "/us/mn/code/t385/s385.32", "does not repeal or modify section 385.31", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x29, "", none⟩], "Nothing contained in section 385.32 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_34 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "county treasurer", "deposit redeemed orders with auditor and take receipt", [], [], "on day of redemption", "", "", [], "treasurer shall deposit with the auditor"⟩,
        ⟨.duty, "county treasurer", "enter payments in register and credit office daily", [], [], "", "", "", [], "enter the same, with date of payment"⟩,
        ⟨.duty, "county auditor", "cancel orders on register and credit treasurer daily", [], [], "immediately and at close of day", "", "", [], "auditor shall cancel the same immediately"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_35 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "county treasurer", "receive express charges, mileage, and expenses", [], [], "", "10 cents per mile", "", [], "shall be allowed express charges"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_373 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1a/a", some 2⟩, [⟨.duty, "county board", "set by resolution treasurer salary", [], [], "annually; paid at least monthly", "", "counties of less than 75,000 population", [], "annually shall set by resolution"⟩], true⟩,
    ⟨⟨x33, "1a/b", some 3⟩, [⟨.duty, "county board", "set minimum salary for next term", [], [], "at January meeting prior to filing date", "", "", [], "set by resolution the minimum salary"⟩], true⟩,
    ⟨⟨x33, "1a/c", some 4⟩, [⟨.power, "county board", "set annual salary for remainder of calendar year", ["vacancy occurs in county treasurer office"], [], "", "", "", [], "may set the annual salary"⟩], true⟩,
    ⟨⟨x33, "1a/d", some 5⟩, [⟨.prohibition, "county board", "reduce treasurer salary during term", [], [], "", "", "", [], "shall not be reduced during the term"⟩], true⟩,
    ⟨⟨x33, "1a/e", some 6⟩, [⟨.power, "county board", "provide additional compensation for additional duties", [], [], "", "", "", [], "additional compensation may be provided"⟩], true⟩,
    ⟨⟨x33, "2", some 7⟩, [], true⟩,
    ⟨⟨x33, "3", some 8⟩, [], true⟩,
    ⟨⟨x33, "4", some 9⟩, [], true⟩,
    ⟨⟨x33, "5", some 10⟩, [⟨.duty, "county treasurer", "collect fees and pay to county", [], [], "at least once each month", "", "", [], "charge and collect all fees"⟩,
        ⟨.prohibition, "county treasurer", "retain additional compensation, per diem, or other emolument", [], [], "", "", "", [], "shall not retain any additional compensation"⟩,
        ⟨.permission, "county treasurer", "receive and retain mileage and expense allowances", [], [], "", "", "", [], "may receive and retain mileage"⟩], true⟩,
    ⟨⟨x33, "6/a", some 12⟩, [], true⟩,
    ⟨⟨x33, "6/a/1", some 13⟩, [⟨.duty, "county board", "provide budget for deputy, clerk, and employee salaries", [], [], "", "", "", [], "provide the budget for"⟩], true⟩,
    ⟨⟨x33, "6/a/2", some 14⟩, [⟨.duty, "county board", "provide budget for other necessary office expenses", [], [], "", "", "", [], "other expenses necessary in the performance"⟩], true⟩,
    ⟨⟨x33, "6/a/3", some 15⟩, [⟨.duty, "county board", "provide budget for deputy, clerk, or employee bond premiums", [], [], "", "", "", [], "payment of premiums of any bonds"⟩], true⟩,
    ⟨⟨x33, "6/b", some 16⟩, [⟨.effect, "/us/mn/code/t385/s385.373/6", "does not limit right to appoint deputies", [], [], "", "", "", [⟨x1, "", none⟩], "Nothing in this subdivision shall limit"⟩], true⟩,
    ⟨⟨x33, "7", some 17⟩, [⟨.right, "county treasurer", "appeal salary or budget action to district court", [], [], "within 15 days after resolution", "", "", [], "may appeal to the district court"⟩,
        ⟨.procedure, "district court", "hear appeal on 10 days notice", [], [], "", "", "", [], "upon ten days' notice to the chair"⟩,
        ⟨.power, "district court", "order briefs or memoranda and dispose on writings", [], [], "", "", "", [], "order the officer appealing and the board"⟩,
        ⟨.duty, "district court", "remand matter to board if arbitrary, capricious, oppressive, unreasonable", ["court finds board acted arbitrarily"], [], "", "", "", [], "shall remand the matter to the county board"⟩], true⟩,
    ⟨⟨x33, "8", some 18⟩, [], true⟩,
    ⟨⟨x33, "8/1", some 19⟩, [⟨.effect, "/us/mn/code/t385/s385.373", "takes effect upon term expiration of incumbent", [], [], "incumbent on July 1, 1965 term expires", "", "", [], "upon the expiration of the term"⟩], true⟩,
    ⟨⟨x33, "8/2", some 20⟩, [⟨.effect, "/us/mn/code/t385/s385.373", "takes effect upon vacancy occurring prior to term end", [], [], "", "", "", [], "upon the occurrence prior thereto of a vacancy"⟩], true⟩,
    ⟨⟨x33, "8/3", some 21⟩, [⟨.duty, "county board", "make subdivisions 1 to 7 effective after notice", [], [], "subsequent to July 1, 1965", "", "", [], "county board shall make the provisions"⟩], true⟩,
    ⟨⟨x33, "9", some 22⟩, [⟨.effect, "/us/mn/code/t385/s385.373", "supersedes inconsistent laws regarding salary, fees, and clerk hire", [], [], "", "", "", [], "inconsistent herewith are superseded"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s385_38 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "county treasurer", "file verified employee and fee statement with auditor", [], [], "first Monday of each month", "", "counties of more than 75,000", [], "shall file with the county auditor"⟩,
        ⟨.duty, "county treasurer", "pay all collected fees into county treasury", [], [], "first Monday of each month", "", "counties of more than 75,000", [], "turned into the county treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_39 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "county treasurer", "deliver all public money, books, and documents to successor", [], [], "on going out of office", "", "", [], "shall deliver to the successor in office"⟩,
        ⟨.duty, "legal representatives of county treasurer", "deliver public money, books, and documents to successor", ["county treasurer dies"], [], "", "", "", [], "legal representatives shall in like manner deliver"⟩], true⟩],
    [none]⟩

noncomputable def c_s385_40 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "board of county commissioners", "direct treasurer by resolution to publish delinquent tax notice", [], [], "", "max $100 per year", "", [], "may by resolution direct the county treasurer"⟩,
        ⟨.duty, "board of county commissioners", "fix maximum amount paid for delinquent tax advertisements", [], [], "", "", "", [], "which resolution shall fix the maximum amount"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "county treasurer", "prepare and publish delinquent tax notice complying with resolution", ["resolution passed under subdivision 1"], [], "", "", "", [], "duty of the county treasurer to prepare"⟩,
        ⟨.duty, "board of county commissioners", "allow publication expense to be paid from county treasury", ["resolution passed under subdivision 1"], [], "", "", "", [], "expense thereof shall be allowed by the board"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s385_42 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "county treasurer", "search official records for unpaid current property taxes", ["requested by any person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "certify search results showing unpaid tax amount", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tax", "penalty, interest, fees, and costs related to unpaid tax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county treasurer", "employ magnetic tape or electronic media for data transmission", [], [], "", "", "", [], "magnetic tape or other electronic media may"⟩,
        ⟨.permission, "county", "charge fee up to $5 per parcel for search service", [], [], "", "max $5 per parcel", "", [], "a fee may be charged in an"⟩,
        ⟨.exemption, "/us/mn/code/t276/s276.041", "not affected by this section", [], [], "", "", "", [⟨States.MN.Code.T276.«s276.041», "", none⟩], "provisions of section 276.041 are not affected"⟩,
        ⟨.prohibition, "county treasurer or county auditor", "charge fee for certifying taxes on deed to be recorded", [], [], "", "", "", [], "not authorize the treasurer or county auditor"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s385_01, c_s385_02, c_s385_03, c_s385_04, c_s385_05, c_s385_06, c_s385_07, c_s385_071, c_s385_09, c_s385_10, c_s385_11, c_s385_12, c_s385_13, c_s385_14, c_s385_15, c_s385_18, c_s385_19, c_s385_20, c_s385_21, c_s385_22, c_s385_23, c_s385_24, c_s385_25, c_s385_26, c_s385_27, c_s385_28, c_s385_29, c_s385_30, c_s385_31, c_s385_32, c_s385_33, c_s385_34, c_s385_35, c_s385_373, c_s385_38, c_s385_39, c_s385_40, c_s385_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s385_01, c_s385_02, c_s385_03, c_s385_04, c_s385_05, c_s385_06, c_s385_07, c_s385_071, c_s385_09, c_s385_10, c_s385_11, c_s385_12, c_s385_13, c_s385_14, c_s385_15, c_s385_18, c_s385_19, c_s385_20, c_s385_21, c_s385_22, c_s385_23, c_s385_24, c_s385_25, c_s385_26, c_s385_27, c_s385_28, c_s385_29, c_s385_30, c_s385_31, c_s385_32, c_s385_33, c_s385_34, c_s385_35, c_s385_373, c_s385_38, c_s385_39, c_s385_40, c_s385_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T385.N0
