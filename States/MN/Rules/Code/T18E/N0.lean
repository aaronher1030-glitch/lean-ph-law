import UsLaw.Kernel.Norm
import States.MN.Code.T115B.S0
import States.MN.Code.T15.S0
import States.MN.Code.T18B.S0
import States.MN.Code.T18C.S0
import States.MN.Code.T18E.S0
import States.MN.Code.T218.S0
import States.MN.Code.T221.S0

namespace States.MN.Rules.Code.T18E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T18E.«s18E.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T18E.«s18E.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T18E.«s18E.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T18E.«s18E.035»
noncomputable abbrev x4 : Sec := States.MN.Code.T18E.«s18E.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T18E.«s18E.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T18E.«s18E.06»

noncomputable def c_s18E_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter 18E", "Agricultural Chemical Response and Reimbursement Law", [], [], "", "", "", [], "cited as the \"Agricultural Chemical Response"⟩], true⟩],
    [none]⟩

noncomputable def c_s18E_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "definitions", "apply to this chapter; definitions in 18B, 18C, 18D apply unless defined here", [], [], "", "", "chapter", [], "The definitions contained in this section"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "account", "the agricultural chemical response and reimbursement account", [], [], "", "", "", [], "\"Account\" means the agricultural chemical"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "agricultural chemical", "pesticide, fertilizer, plant amendment, or soil amendment excluding natural nitrate", [], [], "", "", "", [], "\"Agricultural chemical\" means pesticide, fertilizer,"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "board", "the Agricultural Chemical Response Compensation Board", [], [], "", "", "", [], "\"Board\" means the Agricultural Chemical"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "5/1", some 5⟩, [⟨.definition, "eligible person", "responsible party or real property owner excluding government and certain carriers", [], [], "", "", "", [⟨States.MN.Code.T218.«s218.011», "10", some 9⟩, ⟨States.MN.Code.T221.«s221.012», "25", some 30⟩, ⟨x1, "5/2", some 6⟩, ⟨x1, "5/3", some 9⟩], "a responsible party or an owner"⟩], true⟩,
    ⟨⟨x1, "5/2", some 6⟩, [⟨.definition, "eligible person", "municipal airport owner where licensed aerial applicator caused incident", ["commissioner determines corrective action necessary", "responsible party unidentifiable or unable to comply"], [], "", "", "", [⟨x1, "5/1", some 5⟩], "the owners of municipal airports in"⟩], true⟩,
    ⟨⟨x1, "5/3", some 9⟩, [⟨.definition, "eligible person", "property transaction participant taking voluntary corrective action per commissioner request", ["not responsible party or owner"], [], "", "", "", [⟨x1, "5/1", some 5⟩], "a person involved in a transaction"⟩], true⟩,
    ⟨⟨x1, "5a", some 10⟩, [⟨.definition, "emergency incident", "incident unpredictably releasing agricultural chemicals causing potential unreasonable adverse effects", [], [], "", "", "", [], "\"Emergency incident\" means an incident resulting"⟩], true⟩,
    ⟨⟨x1, "5b", some 11⟩, [⟨.definition, "recontamination", "agricultural chemical incident in area with prior corrective actions, excluding emergencies", [], [], "", "", "", [⟨x1, "5a", some 10⟩], "\"Recontamination\" means an agricultural chemical"⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.definition, "single site", "all areas, structures, and machinery within half-mile radius of incident", [], [], "", "", "", [], "\"Single site\" for purposes of this"⟩], true⟩,
    ⟨⟨x1, "7", some 13⟩, [⟨.definition, "incident", "event releasing agricultural chemical, excluding normal lawful product use", [], [], "", "", "", [], "\"Incident\" means a flood, fire,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s18E_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "agricultural chemical response and reimbursement account", "established as an account in the agricultural fund", [], [], "", "", "", [], "account is established as an account"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.permission, "agricultural chemical response and reimbursement account", "pay for commissioner responses under chapters 18B, 18C, and 18D", [], ["eligible for payment under section 115B.20(2)"], "", "", "", [⟨States.MN.Code.T115B.«s115B.20», "2", some 1⟩], "to pay for the commissioner's responses"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.permission, "agricultural chemical response and reimbursement account", "pay for emergency responses otherwise unable to be funded", [], [], "", "", "", [], "pay for emergency responses that are"⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [⟨.permission, "agricultural chemical response and reimbursement account", "reimburse and pay corrective action costs under section 18E.04", [], [], "", "", "", [⟨x4, "", none⟩], "reimburse and pay corrective action costs"⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 6⟩, [⟨.permission, "agricultural chemical response and reimbursement account", "reimburse commissioner administrative and incident response costs", [], [], "", "up to $450,000 per fiscal year", "", [], "reimburse the commissioner for board staff"⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [⟨.appropriation, "commissioner", "money in account is appropriated to make subdivision payments", [], [], "", "", "", [⟨x2, "2/a", some 2⟩], "appropriated to the commissioner to make"⟩], true⟩,
    ⟨⟨x2, "3/a", some 9⟩, [⟨.duty, "commissioner", "determine response and reimbursement fee amount after public hearing", [], [], "", "", "", [⟨x2, "4", some 15⟩, ⟨x2, "3/a/1", some 10⟩, ⟨x2, "3/a/2", some 11⟩, ⟨x2, "3/a/3", some 12⟩], "commissioner shall determine the amount of"⟩], true⟩,
    ⟨⟨x2, "3/a/1", some 10⟩, [⟨.other, "commissioner", "base fee on amount needed for $2,000,000 unencumbered balance", [], [], "", "$2,000,000", "", [], "unencumbered balance in the account of"⟩], true⟩,
    ⟨⟨x2, "3/a/2", some 11⟩, [⟨.other, "commissioner", "base fee on estimated incident response needs under subdivision 2", [], [], "", "", "", [⟨x2, "2/a/1", some 3⟩, ⟨x2, "2/a/2", some 4⟩], "needed for responses to incidents as"⟩], true⟩,
    ⟨⟨x2, "3/a/3", some 12⟩, [⟨.other, "commissioner", "base fee on amount needed under section 18E.04", [], [], "", "", "", [⟨x4, "", none⟩], "needed for payment and reimbursement under"⟩], true⟩,
    ⟨⟨x2, "3/b", some 13⟩, [⟨.duty, "commissioner", "determine fee so total account balance does not exceed $6,500,000", [], [], "", "$6,500,000", "", [], "balance in the account does not exceed"⟩], true⟩,
    ⟨⟨x2, "3/c", some 14⟩, [⟨.duty, "state", "deposit fee money in treasury credited to the account", [], [], "", "", "", [⟨x2, "1", some 0⟩], "deposited in the treasury and credited"⟩], true⟩,
    ⟨⟨x2, "4/a", some 16⟩, [⟨.duty, "commissioner", "collect, determine, and adjust surcharges annually in proportion", [], [], "", "up to 50 percent of fees", "", [⟨x2, "3", some 8⟩, ⟨x2, "4/d", some 19⟩], "fee consists of the surcharges and"⟩], true⟩,
    ⟨⟨x2, "4/b", some 17⟩, [⟨.duty, "commissioner", "impose 0.1 percent surcharge on registered pesticide gross sales", [], ["sanitizers or disinfectants", "nonagricultural surcharge less than $10", "documented out-of-state use"], "", "0.1 percent", "", [⟨States.MN.Code.T18B.«s18B.26», "3", some 17⟩], "commissioner shall impose a surcharge on pesticides"⟩], true⟩,
    ⟨⟨x2, "4/c", some 18⟩, [⟨.duty, "commissioner", "impose ten cents per ton surcharge on inspection fee", [], [], "", "$0.10 per ton", "", [⟨States.MN.Code.T18C.«s18C.425», "6", some 9⟩], "impose a ten cents per ton surcharge"⟩], true⟩,
    ⟨⟨x2, "4/d", some 19⟩, [], true⟩,
    ⟨⟨x2, "4/d/1", some 20⟩, [⟨.duty, "commissioner", "impose $75 surcharge for each pesticide storage or distribution site", [], [], "", "$75", "", [⟨States.MN.Code.T18B.«s18B.31», "5", some 20⟩, ⟨States.MN.Code.T18B.«s18B.316», "10", some 28⟩], "$75 surcharge for each site where"⟩], true⟩,
    ⟨⟨x2, "4/d/2", some 21⟩, [⟨.duty, "commissioner", "impose $75 surcharge for each fertilizer or amendment distribution site", [], [], "", "$75", "", [⟨States.MN.Code.T18C.«s18C.415», "", none⟩, ⟨States.MN.Code.T18C.«s18C.425», "", none⟩], "$75 surcharge for each site where a"⟩], true⟩,
    ⟨⟨x2, "4/d/3", some 22⟩, [⟨.duty, "commissioner", "impose $50 surcharge on structural pest control applicator business applications", [], [], "", "$50", "", [⟨States.MN.Code.T18B.«s18B.32», "6", some 36⟩], "$50 surcharge to be imposed on"⟩], true⟩,
    ⟨⟨x2, "4/d/4", some 23⟩, [⟨.duty, "commissioner", "impose $20 surcharge on commercial applicator license application fees", [], [], "", "$20", "", [⟨States.MN.Code.T18B.«s18B.33», "7", some 24⟩], "$20 surcharge to be imposed on commercial"⟩], true⟩,
    ⟨⟨x2, "4/d/5", some 24⟩, [⟨.duty, "commissioner", "impose $20 surcharge on noncommercial applicator license application fees", [], ["state agency", "political subdivision", "federal government or agency"], "", "$20", "", [⟨States.MN.Code.T18B.«s18B.34», "5", some 14⟩], "$20 surcharge to be imposed on noncommercial"⟩], true⟩,
    ⟨⟨x2, "4/e", some 25⟩, [⟨.duty, "commissioner", "impose $1,000 fee on site storing/selling pesticides out of state", [], ["4/e/1", "4/e/2"], "", "$1,000", "", [⟨x2, "4/e/1", some 26⟩, ⟨x2, "4/e/2", some 27⟩], "$1,000 fee shall be imposed on"⟩], true⟩,
    ⟨⟨x2, "4/e/1", some 26⟩, [⟨.exemption, "distributor", "exempt from site fee if under $2,000,000 yearly wholesale value documented", [], [], "", "$2,000,000 per year", "", [], "properly documents that it has less than"⟩], true⟩,
    ⟨⟨x2, "4/e/2", some 27⟩, [⟨.exemption, "registrant", "exempt from site fee if paying surcharge and registration fee", [], [], "", "", "", [⟨x2, "4/b", some 17⟩, ⟨States.MN.Code.T18B.«s18B.26», "3", some 17⟩], "registrant pays the surcharge under paragraph"⟩], true⟩,
    ⟨⟨x2, "4/f", some 28⟩, [⟨.procedure, "commissioner", "apply paragraphs (c) to (e) on or after July 1, 1990", [], [], "on or after July 1, 1990", "", "", [⟨x2, "4/c", some 18⟩, ⟨x2, "4/d", some 19⟩, ⟨x2, "4/e", some 25⟩], "Paragraphs (c) to (e) apply to"⟩], true⟩,
    ⟨⟨x2, "5", some 29⟩, [], true⟩,
    ⟨⟨x2, "6", some 30⟩, [], true⟩,
    ⟨⟨x2, "6/1", some 31⟩, [⟨.duty, "state", "deposit subdivision 3 and 4 fee proceeds into account", [], [], "", "", "", [⟨x2, "3", some 8⟩, ⟨x2, "4", some 15⟩], "proceeds of the fees imposed by"⟩], true⟩,
    ⟨⟨x2, "6/2", some 32⟩, [⟨.duty, "state", "deposit recovered expenses into account", [], [], "", "", "", [⟨x2, "1", some 0⟩], "money recovered by the state for expenses"⟩], true⟩,
    ⟨⟨x2, "6/3", some 33⟩, [⟨.duty, "state", "deposit interest attributable to account into account", [], [], "", "", "", [⟨x2, "1", some 0⟩], "interest attributable to investment of money"⟩], true⟩,
    ⟨⟨x2, "6/4", some 34⟩, [⟨.duty, "state", "deposit gifts, non-federal grants, reimbursements, and appropriations into account", [], [], "", "", "", [⟨x2, "1", some 0⟩], "money received by the commissioner in the"⟩], true⟩,
    ⟨⟨x2, "7", some 35⟩, [⟨.appropriation, "commissioner", "fee amount appropriated from general fund to account pending collection", [], [], "", "", "", [⟨x2, "3", some 8⟩, ⟨x2, "4", some 15⟩], "appropriated from the general fund to the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s18E_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "licensed aerial pesticide applicator", "hold airport owner harmless for corrective action expenses caused by applicator", ["using space or facilities on municipal airport"], [], "", "", "", [], "licensed aerial pesticide applicator shall hold"⟩], true⟩],
    [none]⟩

noncomputable def c_s18E_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner", "reimburse eligible person for corrective action costs", ["board makes required determinations"], [], "", "", "", [⟨x4, "1/1", some 1⟩, ⟨x4, "1/2", some 2⟩, ⟨x4, "1/3", some 3⟩, ⟨x4, "1/4", some 4⟩, ⟨x4, "4", some 20⟩], "commissioner shall reimburse an eligible person"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 6⟩, [⟨.power, "board", "pay eligible person for cash disbursements", ["board makes required determinations"], [], "", "", "", [⟨x4, "2/a/1", some 7⟩, ⟨x4, "2/a/2", some 8⟩, ⟨x4, "2/a/3", some 9⟩, ⟨x4, "2/a/4", some 10⟩, ⟨x4, "2/a/5", some 11⟩, ⟨x4, "4", some 20⟩], "board may pay the eligible person"⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/a/2", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/a/3", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/a/4", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/a/5", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 14⟩, [⟨.duty, "eligible person", "refund amounts paid or reimbursed", ["false statements submitted regarding inability to pay"], [], "", "", "", [], "must refund amounts paid or reimbursed"⟩], true⟩,
    ⟨⟨x4, "2/c", some 15⟩, [⟨.permission, "board", "pay eligible person and designees by multiparty check", [], [], "", "", "", [], "board may pay the eligible person"⟩], true⟩,
    ⟨⟨x4, "2a", some 16⟩, [⟨.effect, "pesticides that are sanitizers and disinfectants", "ineligible for reimbursement or payment", ["exempt from surcharges"], [], "", "", "", [], "ineligible for reimbursement or payment under"⟩], true⟩,
    ⟨⟨x4, "3/a", some 18⟩, [⟨.power, "board", "pay or reimburse eligible person up to $100,000", ["unencumbered balance drops below $3,000,000"], [], "within same fiscal year", "$100,000", "", [], "board may only pay or reimburse"⟩], true⟩,
    ⟨⟨x4, "3/b", some 19⟩, [⟨.power, "board", "pay portion of costs based on culpability", ["incident caused by chapter violation"], [], "", "", "", [], "board may reimburse or pay a"⟩], true⟩,
    ⟨⟨x4, "4/a", some 21⟩, [⟨.duty, "board", "pay eligible person 80 percent of costs", [], [], "", "80% of costs > $1000 and <= $550000", "", [⟨x4, "1", some 0⟩, ⟨x4, "2", some 5⟩, ⟨x4, "3", some 17⟩], "board shall pay a person that"⟩], true⟩,
    ⟨⟨x4, "4/b", some 22⟩, [⟨.prohibition, "board", "make reimbursement or payment", [], ["costs determined reasonable and actually incurred"], "", "", "", [], "reimbursement or payment may not be"⟩], true⟩,
    ⟨⟨x4, "4/c", some 23⟩, [⟨.permission, "board", "make periodic payments or reimbursements upon invoices", [], [], "", "", "", [], "board may make periodic payments or"⟩], true⟩,
    ⟨⟨x4, "4/d", some 24⟩, [⟨.appropriation, "commissioner", "money in account appropriated for payments and reimbursements", [], [], "", "", "", [⟨x4, "4", some 20⟩], "Money in the agricultural chemical response"⟩], true⟩,
    ⟨⟨x4, "4/e", some 25⟩, [⟨.prohibition, "board", "reimburse greater than maximum under paragraph (a)", ["release discovered after 7/1/1989 and occurred prior"], [], "", "", "", [⟨x4, "4/a", some 21⟩, ⟨x4, "4/e/1", some 26⟩, ⟨x4, "4/e/2", some 27⟩], "board may not make reimbursement greater"⟩], true⟩,
    ⟨⟨x4, "4/e/1", some 26⟩, [], true⟩,
    ⟨⟨x4, "4/e/2", some 27⟩, [], true⟩,
    ⟨⟨x4, "4/f", some 28⟩, [⟨.power, "board", "reimburse for separate incidents within single site", ["commissioner determines incidents completely separate and distinct"], [], "", "", "", [], "board may only reimburse an eligible"⟩], true⟩,
    ⟨⟨x4, "4/g", some 29⟩, [⟨.prohibition, "board", "pay more than 60 percent of costs", ["recontamination within five years of incident"], ["emergency incident"], "", "60% of costs", "", [], "board may not reimburse or pay"⟩], true⟩,
    ⟨⟨x4, "4/h", some 30⟩, [⟨.power, "board", "waive deduction of $1,000 and 20 percent", ["incident caused by DR-1717 flooding"], [], "on or after August 18, 2007", "", "", [], "remuneration may be waived by the"⟩], true⟩,
    ⟨⟨x4, "5/a", some 32⟩, [⟨.power, "board", "issue nonbinding letter of intent regarding eligibility", [], [], "", "", "", [], "board may issue a letter of"⟩], true⟩,
    ⟨⟨x4, "5/b", some 33⟩, [⟨.duty, "board", "issue order granting or denying request", [], [], "within 30 days after vote", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "2", some 5⟩, ⟨x4, "3", some 17⟩], "board must issue an order granting"⟩], true⟩,
    ⟨⟨x4, "5/c", some 34⟩, [⟨.power, "board", "deny additional requests for reimbursement", [], [], "after initial request made", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "2", some 5⟩, ⟨x4, "3", some 17⟩, ⟨x4, "4", some 20⟩], "board may deny additional requests for"⟩], true⟩,
    ⟨⟨x4, "5/d", some 35⟩, [⟨.right, "eligible person", "request hearing of determination before board", ["adversely affected by disapproval or partial reimbursement"], [], "within 60 days of order", "", "", [⟨x4, "3", some 17⟩, ⟨x4, "5/b", some 33⟩], "request a hearing of determination before"⟩], true⟩,
    ⟨⟨x4, "5/e", some 36⟩, [⟨.duty, "board", "notify eligible person of hearing date or denial", [], [], "within 30 days of hearing request", "", "", [⟨x4, "5/d", some 35⟩], "eligible person must be notified either"⟩], true⟩,
    ⟨⟨x4, "5/f", some 37⟩, [⟨.right, "eligible person", "appeal decision as contested case hearing", ["dispute unresolved after hearing or request denied"], [], "within 30 days of hearing/denial", "", "", [⟨x4, "5/e", some 36⟩], "eligible person may appeal the decision"⟩], true⟩,
    ⟨⟨x4, "6/a", some 39⟩, [⟨.effect, "state", "subrogated to rights of action against responsible party", ["person other than responsible party paid"], [], "", "", "", [⟨x4, "6/a", some 39⟩], "state is subrogated to the rights"⟩,
        ⟨.duty, "commissioner", "collect amounts from responsible party", [], [], "", "", "", [⟨x4, "6/a", some 39⟩], "commissioner shall collect the amounts from"⟩,
        ⟨.duty, "attorney general", "bring action to enforce collection", ["requested by commissioner on behalf of board"], [], "", "", "", [⟨x4, "6/a", some 39⟩], "attorney general shall bring an action"⟩], true⟩,
    ⟨⟨x4, "6/b", some 40⟩, [⟨.duty, "commissioner", "credit collected amounts to account", [], [], "", "", "", [⟨x4, "6", some 38⟩], "Amounts collected under this subdivision must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40]⟩

noncomputable def c_s18E_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.establishment, "Agricultural Chemical Response Compensation Board", "created with specified members and governance", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "Agricultural Chemical Response Compensation Board is created"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "commissioner of agriculture", "provide staff to support activities of board", [], [], "", "", "", [], "shall provide staff to support the activities"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.power, "Agricultural Chemical Response Compensation Board", "adopt rules regarding practices, procedures, and claims", [], [], "", "", "", [], "shall adopt rules regarding its practices"⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 5⟩, [⟨.duty, "Agricultural Chemical Response Compensation Board", "accept applications for reimbursement from account", [], [], "", "", "", [], "accept applications for reimbursement from the account"⟩], true⟩,
    ⟨⟨x5, "2/2", some 6⟩, [⟨.duty, "Agricultural Chemical Response Compensation Board", "determine eligibility of applicants for reimbursement", [], [], "", "", "", [], "determine the eligibility of applicants for reimbursement"⟩], true⟩,
    ⟨⟨x5, "2/3", some 7⟩, [⟨.duty, "Agricultural Chemical Response Compensation Board", "determine reimbursement amount and payment schedule", [], [], "", "", "", [], "determine the amount of reimbursement due each"⟩], true⟩,
    ⟨⟨x5, "2/4", some 8⟩, [⟨.duty, "Agricultural Chemical Response Compensation Board", "order reimbursement and notify commissioner", [], [], "", "", "", [], "order reimbursement and notify the commissioner of"⟩], true⟩,
    ⟨⟨x5, "3", some 9⟩, [⟨.procedure, "Agricultural Chemical Response Compensation Board", "receive completed application at least 30 days before meeting", [], ["applicant and commissioner agree to longer period"], "", "", "", [], "must receive a completed application at least 30"⟩,
        ⟨.power, "Agricultural Chemical Response Compensation Board", "waive 30-day requirement", ["undue financial hardship to applicant will result"], [], "", "", "", [], "may waive the 30-day requirement if"⟩,
        ⟨.duty, "Agricultural Chemical Response Compensation Board", "act upon completed application at next regular meeting", [], ["additional information is required"], "", "", "", [], "must act upon a completed application request"⟩,
        ⟨.right, "applicant", "appeal reimbursement or payment denial in contested case", [], [], "", "", "", [], "its decision may be appealed in a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18E_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Agricultural Chemical Response Compensation Board and commissioner", "submit annual report on activities and expenditures", [], [], "by December 1 of each year", "", "", [], "shall submit to the house of representatives"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s18E_01, c_s18E_02, c_s18E_03, c_s18E_035, c_s18E_04, c_s18E_05, c_s18E_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18E_01, c_s18E_02, c_s18E_03, c_s18E_035, c_s18E_04, c_s18E_05, c_s18E_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T18E.N0
