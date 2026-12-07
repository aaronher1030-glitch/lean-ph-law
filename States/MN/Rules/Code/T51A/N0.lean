import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T334.S0
import States.MN.Code.T46.S0
import States.MN.Code.T47.S0
import States.MN.Code.T48.S0
import States.MN.Code.T51A.S0
import States.MN.Code.T559.S0
import States.MN.Code.T580.S0

namespace States.MN.Rules.Code.T51A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T51A.«s51A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T51A.«s51A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T51A.«s51A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T51A.«s51A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T51A.«s51A.041»
noncomputable abbrev x5 : Sec := States.MN.Code.T51A.«s51A.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T51A.«s51A.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T51A.«s51A.065»
noncomputable abbrev x8 : Sec := States.MN.Code.T51A.«s51A.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T51A.«s51A.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T51A.«s51A.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T51A.«s51A.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T51A.«s51A.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T51A.«s51A.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T51A.«s51A.13»
noncomputable abbrev x15 : Sec := States.MN.Code.T51A.«s51A.131»
noncomputable abbrev x16 : Sec := States.MN.Code.T51A.«s51A.14»
noncomputable abbrev x17 : Sec := States.MN.Code.T51A.«s51A.15»
noncomputable abbrev x18 : Sec := States.MN.Code.T51A.«s51A.16»
noncomputable abbrev x19 : Sec := States.MN.Code.T51A.«s51A.17»
noncomputable abbrev x20 : Sec := States.MN.Code.T51A.«s51A.19»
noncomputable abbrev x21 : Sec := States.MN.Code.T51A.«s51A.20»
noncomputable abbrev x22 : Sec := States.MN.Code.T51A.«s51A.21»
noncomputable abbrev x23 : Sec := States.MN.Code.T51A.«s51A.22»
noncomputable abbrev x24 : Sec := States.MN.Code.T51A.«s51A.23»
noncomputable abbrev x25 : Sec := States.MN.Code.T51A.«s51A.24»
noncomputable abbrev x26 : Sec := States.MN.Code.T51A.«s51A.251»
noncomputable abbrev x27 : Sec := States.MN.Code.T51A.«s51A.261»
noncomputable abbrev x28 : Sec := States.MN.Code.T51A.«s51A.262»
noncomputable abbrev x29 : Sec := States.MN.Code.T51A.«s51A.27»
noncomputable abbrev x30 : Sec := States.MN.Code.T51A.«s51A.28»
noncomputable abbrev x31 : Sec := States.MN.Code.T51A.«s51A.29»
noncomputable abbrev x32 : Sec := States.MN.Code.T51A.«s51A.30»
noncomputable abbrev x33 : Sec := States.MN.Code.T51A.«s51A.31»
noncomputable abbrev x34 : Sec := States.MN.Code.T51A.«s51A.32»
noncomputable abbrev x35 : Sec := States.MN.Code.T51A.«s51A.33»
noncomputable abbrev x36 : Sec := States.MN.Code.T51A.«s51A.34»
noncomputable abbrev x37 : Sec := States.MN.Code.T51A.«s51A.35»
noncomputable abbrev x38 : Sec := States.MN.Code.T51A.«s51A.361»
noncomputable abbrev x39 : Sec := States.MN.Code.T51A.«s51A.37»
noncomputable abbrev x40 : Sec := States.MN.Code.T51A.«s51A.38»
noncomputable abbrev x41 : Sec := States.MN.Code.T51A.«s51A.386»
noncomputable abbrev x42 : Sec := States.MN.Code.T51A.«s51A.40»
noncomputable abbrev x43 : Sec := States.MN.Code.T51A.«s51A.41»
noncomputable abbrev x44 : Sec := States.MN.Code.T51A.«s51A.42»
noncomputable abbrev x45 : Sec := States.MN.Code.T51A.«s51A.43»
noncomputable abbrev x46 : Sec := States.MN.Code.T51A.«s51A.44»
noncomputable abbrev x47 : Sec := States.MN.Code.T51A.«s51A.45»
noncomputable abbrev x48 : Sec := States.MN.Code.T51A.«s51A.46»
noncomputable abbrev x49 : Sec := States.MN.Code.T51A.«s51A.47»
noncomputable abbrev x50 : Sec := States.MN.Code.T51A.«s51A.48»
noncomputable abbrev x51 : Sec := States.MN.Code.T51A.«s51A.50»
noncomputable abbrev x52 : Sec := States.MN.Code.T51A.«s51A.51»
noncomputable abbrev x53 : Sec := States.MN.Code.T51A.«s51A.52»
noncomputable abbrev x54 : Sec := States.MN.Code.T51A.«s51A.53»
noncomputable abbrev x55 : Sec := States.MN.Code.T51A.«s51A.54»
noncomputable abbrev x56 : Sec := States.MN.Code.T51A.«s51A.55»
noncomputable abbrev x57 : Sec := States.MN.Code.T51A.«s51A.56»
noncomputable abbrev x58 : Sec := States.MN.Code.T51A.«s51A.57»
noncomputable abbrev x59 : Sec := States.MN.Code.T51A.«s51A.58»

noncomputable def c_s51A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "sections 51A.01 to 51A.58", "be cited as the Savings Association Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x59, "", none⟩], "may be cited as the \"Savings Association Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "defined words and phrases", "have the meanings given in this section", [], ["specifically qualified by its context"], "", "", "sections 51A.01 to 51A.57", [], "the words and phrases defined in this"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Affiliate", "person or organization controlled by, controlling, or under common control", [], [], "", "", "", [], "\"Affiliate\" means a person or organization"⟩], true⟩,
    ⟨⟨x1, "2a", some 2⟩, [], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "Agreement", "bargain of the parties in fact found in contract or implication", [], [], "", "", "", [], "\"Agreement\" means the bargain of the"⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.definition, "Agricultural purpose", "purpose relating to production, harvest, marketing, processing of agricultural products", [], [], "", "", "", [], "\"Agricultural purpose\" means a purpose relating"⟩], true⟩,
    ⟨⟨x1, "4a", some 5⟩, [], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "Amount financed", "meaning given in 12 CFR part 226", [], [], "", "", "", [], "\"Amount financed\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.definition, "Annual percentage rate", "meaning given in 12 CFR part 226, using subdivision 26 definition", [], [], "", "", "", [⟨x1, "26", some 37⟩], "\"Annual percentage rate\" has the meaning"⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.definition, "Association", "mutual or capital stock savings association chartered under sections 51A.01 to 51A.57", [], [], "", "", "", [], "\"Association\" means a mutual or capital"⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.definition, "Branch office", "office other than home office where deposit accounts opened and loans made", [], [], "", "", "", [], "\"Branch office\" means an office other"⟩], true⟩,
    ⟨⟨x1, "9", some 10⟩, [⟨.definition, "Business purpose", "purpose other than personal, family, household, or agricultural purpose", [], [], "", "", "", [], "\"Business purpose\" means a purpose other"⟩], true⟩,
    ⟨⟨x1, "10", some 11⟩, [⟨.definition, "Capital stock", "aggregate shares of nonwithdrawable capital issued by capital stock association", [], [], "", "", "", [], "\"Capital stock\" means the aggregate of"⟩], true⟩,
    ⟨⟨x1, "11", some 12⟩, [⟨.definition, "Card issuer", "person who provides credit by issuing a credit card", [], [], "", "", "", [], "\"Card issuer\" means a person who"⟩], true⟩,
    ⟨⟨x1, "12", some 13⟩, [⟨.definition, "Cardholder", "person issued credit card or agreed to pay obligations from its use", [], [], "", "", "", [], "\"Cardholder\" means a person to whom"⟩], true⟩,
    ⟨⟨x1, "13", some 14⟩, [⟨.definition, "Commissioner", "commissioner of commerce of the state of Minnesota", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x1, "14", some 15⟩, [⟨.definition, "Conditional sale contract or credit sale contract", "contract evidencing a sale on credit", [], [], "", "", "", [], "\"Conditional sale contract\" or \"credit sale"⟩], true⟩,
    ⟨⟨x1, "15", some 16⟩, [⟨.definition, "Conspicuous", "written so that a reasonable person ought to have noticed it", [], [], "", "", "", [], "\"Conspicuous\" means, in reference to a"⟩], true⟩,
    ⟨⟨x1, "16", some 17⟩, [⟨.definition, "Consumer", "debtor to whom credit is granted in a consumer loan", [], [], "", "", "", [], "\"Consumer\" means the debtor to whom"⟩], true⟩,
    ⟨⟨x1, "17", some 18⟩, [⟨.definition, "Consumer loan", "association loan to non-organization primarily for personal, family, household, or agricultural purpose", ["debt payable in installments or finance charge made"], [], "", "", "", [⟨x1, "17/1", some 19⟩, ⟨x1, "17/2", some 20⟩, ⟨x1, "17/3", some 21⟩], "\"Consumer loan\" means a loan made"⟩], true⟩,
    ⟨⟨x1, "17/1", some 19⟩, [], true⟩,
    ⟨⟨x1, "17/2", some 20⟩, [], true⟩,
    ⟨⟨x1, "17/3", some 21⟩, [], true⟩,
    ⟨⟨x1, "18", some 22⟩, [⟨.definition, "Credit", "right granted by association to defer payment or incur and defer debt", [], [], "", "", "", [], "\"Credit\" means the right granted by"⟩], true⟩,
    ⟨⟨x1, "19", some 23⟩, [⟨.definition, "Credit card", "card or device issued to give cardholder privilege of obtaining credit", [], [], "", "", "", [], "\"Credit card\" means a card or"⟩], true⟩,
    ⟨⟨x1, "19/1", some 24⟩, [⟨.effect, "transaction", "is not pursuant to a credit card", ["card used solely to identify cardholder without obtaining credit"], [], "", "", "", [], "identify the cardholder or evidence the"⟩], true⟩,
    ⟨⟨x1, "19/2", some 25⟩, [⟨.effect, "transaction", "is not pursuant to a credit card", ["card used solely to obtain deposit account payment guarantee"], [], "", "", "", [], "obtain a guarantee of payment from"⟩], true⟩,
    ⟨⟨x1, "19/3", some 26⟩, [⟨.effect, "transaction", "is not pursuant to a credit card", ["card used solely to effect immediate deposit account fund transfer"], [], "", "", "", [], "effect an immediate transfer of funds"⟩], true⟩,
    ⟨⟨x1, "20", some 27⟩, [⟨.definition, "Credit sale", "sale of goods, services, or land interest with credit granted regularly", ["debt payable in installments or finance charge made"], [], "", "", "", [⟨x1, "20/1", some 28⟩, ⟨x1, "20/2", some 29⟩], "\"Credit sale\" means a sale of"⟩], true⟩,
    ⟨⟨x1, "20/1", some 28⟩, [], true⟩,
    ⟨⟨x1, "20/2", some 29⟩, [], true⟩,
    ⟨⟨x1, "21", some 30⟩, [⟨.definition, "Demand deposit account", "meaning given the term in 12 CFR part 204", [], [], "", "", "", [], "\"Demand deposit account\" has the meaning"⟩], true⟩,
    ⟨⟨x1, "22", some 31⟩, [⟨.definition, "Deposit account", "funds deposited with association in savings, time, NOW, demand, or tax account", [], [], "", "", "", [], "\"Deposit account\" means funds deposited with"⟩], true⟩,
    ⟨⟨x1, "22a", some 32⟩, [], true⟩,
    ⟨⟨x1, "22b", some 33⟩, [], true⟩,
    ⟨⟨x1, "23", some 34⟩, [⟨.definition, "Dwelling unit", "single unified combination of rooms for one family not home property", [], [], "", "", "", [], "\"Dwelling unit\" means a single, unified"⟩], true⟩,
    ⟨⟨x1, "24", some 35⟩, [⟨.definition, "Earnings", "board-declared payable part of earnings sources, or interest or dividends", [], [], "", "", "", [], "\"Earnings\" means that part of the"⟩], true⟩,
    ⟨⟨x1, "25", some 36⟩, [⟨.definition, "Federal association", "association or savings bank chartered under federal Home Owners' Loan Act", [], [], "", "", "", [], "\"Federal association\" means an association or"⟩], true⟩,
    ⟨⟨x1, "26", some 37⟩, [⟨.definition, "Finance charge", "meaning given in 12 CFR part 226", [], ["item excluded under clauses (1), (2), or (3)"], "", "", "", [⟨x1, "26/1", some 38⟩, ⟨x1, "26/2", some 39⟩, ⟨x1, "26/3", some 40⟩], "\"Finance charge\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "26/1", some 38⟩, [⟨.exemption, "default, delinquency, extension, or deferment charge under section 47.59", "excluded from finance charge", [], ["parties agree that charges are finance charges"], "", "", "", [⟨States.MN.Code.T47.«s47.59», "", none⟩], "a charge as a result of default"⟩], true⟩,
    ⟨⟨x1, "26/2", some 39⟩, [⟨.exemption, "additional charge under section 47.59 subdivision 6", "excluded from finance charge", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "6", some 91⟩], "any additional charge under section 47.59,"⟩], true⟩,
    ⟨⟨x1, "26/3", some 40⟩, [⟨.exemption, "discount on association purchase of credit sale contract, loan, or card obligation", "excluded from finance charge", [], [], "", "", "", [], "a discount, if an association purchases"⟩], true⟩,
    ⟨⟨x1, "27", some 41⟩, [⟨.definition, "Financial institution", "savings association, commercial bank, trust company, credit union, or industrial loan/thrift", [], [], "", "", "", [], "means a savings association, commercial bank"⟩], true⟩,
    ⟨⟨x1, "28", some 42⟩, [⟨.definition, "Home office", "office of the association designated by it as principal office", [], [], "", "", "", [], "designated by it as its principal"⟩], true⟩,
    ⟨⟨x1, "29", some 43⟩, [⟨.definition, "Home property", "residential real estate, common interest community unit, fixtures, furnishings, equipment", [], [], "", "", "", [], "means real estate on which there"⟩], true⟩,
    ⟨⟨x1, "30", some 44⟩, [⟨.definition, "Impaired condition", "condition where association assets do not equal aggregate liabilities", [], [], "", "", "", [], "assets of an association do not"⟩], true⟩,
    ⟨⟨x1, "31", some 45⟩, [⟨.definition, "Improved real estate", "real estate with structure, enclosure, or reclaimed/prepared as building lots", [], [], "", "", "", [], "on which there is a structure"⟩], true⟩,
    ⟨⟨x1, "32", some 46⟩, [⟨.definition, "Insured association", "association whose deposit accounts are insured per sections 51A.01 to 51A.57", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "the deposit accounts of which are"⟩], true⟩,
    ⟨⟨x1, "33", some 47⟩, [⟨.definition, "Lender credit card", "credit card issued by an association or federal association", [], [], "", "", "", [], "issued by an association or federal"⟩], true⟩,
    ⟨⟨x1, "34", some 48⟩, [⟨.definition, "Liquid assets", "cash on hand, certain deposits withdrawable within 30 days, US-guaranteed obligations", [], [], "", "", "", [], "means cash on hand; cash on"⟩], true⟩,
    ⟨⟨x1, "35/a", some 50⟩, [], true⟩,
    ⟨⟨x1, "35/a/1", some 51⟩, [⟨.definition, "loan", "includes creation of debt by paying money to/for borrower", [], [], "", "", "", [⟨x1, "35/b", some 57⟩], "the creation of debt by the"⟩], true⟩,
    ⟨⟨x1, "35/a/2", some 52⟩, [⟨.definition, "loan", "includes creation of debt pursuant to a lender credit card", [], [], "", "", "", [⟨x1, "35/b", some 57⟩], "pursuant to a lender credit card"⟩], true⟩,
    ⟨⟨x1, "35/a/3", some 53⟩, [⟨.definition, "loan", "includes creation of debt by cash advance under overdraft line", [], [], "", "", "", [⟨x1, "35/b", some 57⟩], "pursuant to an overdraft line of"⟩], true⟩,
    ⟨⟨x1, "35/a/4", some 54⟩, [⟨.definition, "loan", "includes debt created by credit to borrower's immediately drawable account", [], [], "", "", "", [⟨x1, "35/b", some 57⟩], "credit to an account with the"⟩], true⟩,
    ⟨⟨x1, "35/a/5", some 55⟩, [⟨.definition, "loan", "includes forbearance of debt arising from a loan", [], [], "", "", "", [⟨x1, "35/b", some 57⟩], "the forbearance of debt arising from"⟩], true⟩,
    ⟨⟨x1, "35/a/6", some 56⟩, [⟨.definition, "loan", "includes creation of debt pursuant to open-end credit", [], [], "", "", "", [⟨x1, "35/b", some 57⟩], "debt pursuant to open-end credit"⟩], true⟩,
    ⟨⟨x1, "35/b", some 57⟩, [⟨.definition, "loan", "excludes forbearance of debt arising from a sale or lease", [], [], "", "", "", [], "does not include the forbearance of"⟩], true⟩,
    ⟨⟨x1, "36", some 58⟩, [⟨.definition, "Member", "person holding mutual deposit account, borrowing, assuming, or obligated to association", [], [], "", "", "", [], "means a person holding a deposit"⟩], true⟩,
    ⟨⟨x1, "37", some 59⟩, [⟨.definition, "Money market deposit account", "has meaning given in 12 CFR part 561", [], [], "", "", "", [], "has the meaning given the term"⟩], true⟩,
    ⟨⟨x1, "38", some 60⟩, [⟨.definition, "Net income", "gross revenues less expenses, taxes, and uncharged losses", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "means gross revenues for an accounting"⟩], true⟩,
    ⟨⟨x1, "39", some 61⟩, [⟨.definition, "NOW account", "has meaning given in 12 CFR part 561", [], [], "", "", "", [], "has the meaning given the term"⟩], true⟩,
    ⟨⟨x1, "40", some 62⟩, [], true⟩,
    ⟨⟨x1, "40/1", some 63⟩, [⟨.definition, "Official fees", "fees paid to public officials regarding security interests or recorded notices", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.032», "1", some 0⟩], "fees and charges which actually are"⟩], true⟩,
    ⟨⟨x1, "40/2", some 64⟩, [⟨.definition, "Official fees", "insurance premiums in lieu of perfection up to clause (1) fees", [], [], "", "", "", [⟨x1, "40/1", some 63⟩], "premiums payable for insurance in lieu"⟩], true⟩,
    ⟨⟨x1, "41", some 65⟩, [⟨.definition, "One borrower", "obligor on real estate loan, nominees, and ten-percent-related entities", [], [], "", "", "", [], "means (1) any person or entity"⟩], true⟩,
    ⟨⟨x1, "42", some 70⟩, [⟨.definition, "Open-end credit", "arrangement permitting periodic loans debited to account with periodic finance charges", [], [], "", "", "", [], "means an arrangement pursuant to which"⟩], true⟩,
    ⟨⟨x1, "42/1", some 71⟩, [], true⟩,
    ⟨⟨x1, "42/2", some 72⟩, [], true⟩,
    ⟨⟨x1, "42/3", some 73⟩, [], true⟩,
    ⟨⟨x1, "43", some 74⟩, [⟨.definition, "organization", "a corporation, government, trust, estate, partnership, joint venture, cooperative, LLC, or association", [], [], "", "", "", [], "\"Organization\" means a corporation, government"⟩], true⟩,
    ⟨⟨x1, "44", some 75⟩, [⟨.definition, "payable in installments", "payment required or permitted in more than four periodic payments", [], [], "", "", "", [], "\"Payable in installments\" means that payment"⟩,
        ⟨.effect, "loan", "deemed payable in installments", ["periodic payment > 2x another periodic payment"], [], "", "", "", [], "loan is \"payable in installments.\""⟩], true⟩,
    ⟨⟨x1, "45", some 76⟩, [⟨.definition, "person", "a natural person or an organization", [], [], "", "", "", [], "\"Person\" means a natural person"⟩], true⟩,
    ⟨⟨x1, "46", some 77⟩, [⟨.definition, "primary lending area", "the state of Minnesota", [], [], "", "", "", [], "\"Primary lending area\" means the state"⟩], true⟩,
    ⟨⟨x1, "47", some 78⟩, [⟨.definition, "real estate loan", "loan secured by first lien on qualifying fee or leasehold estate", [], [], "", "", "", [], "\"Real estate loan\" means any loan"⟩], true⟩,
    ⟨⟨x1, "48", some 79⟩, [⟨.definition, "savings account", "deposit account other than time, NOW, demand, or treasury tax and loan account", [], [], "", "", "", [], "\"Savings account\" means any deposit account"⟩], true⟩,
    ⟨⟨x1, "49", some 80⟩, [⟨.definition, "savings liability", "aggregate savings accounts plus earnings credited less redemptions and withdrawals", [], [], "", "", "", [], "\"Savings liability\" means the aggregate amount"⟩], true⟩,
    ⟨⟨x1, "50", some 81⟩, [⟨.definition, "service organization", "affiliate whose activities substantially consist of activities commissioner approves", [], [], "", "", "", [], "\"Service organization\" means an affiliate organization"⟩], true⟩,
    ⟨⟨x1, "51", some 82⟩, [⟨.definition, "sources available for payment of earnings", "net income less reserves plus prior undivided profits balance", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "\"Sources available for payment of earnings\""⟩], true⟩,
    ⟨⟨x1, "52", some 83⟩, [⟨.definition, "stockholder", "holder of capital stock of a capital stock association under Laws 1981, c. 276", [], [], "", "", "", [], "\"Stockholder\" means the holder of one"⟩], true⟩,
    ⟨⟨x1, "53", some 84⟩, [⟨.definition, "surplus", "undistributed net income held as undivided profits, unallocated reserves, and paid-in surplus", [], [], "", "", "", [], "\"Surplus\" means the aggregate amount"⟩], true⟩,
    ⟨⟨x1, "54", some 85⟩, [⟨.definition, "thrift institution", "association, mutual savings bank, cooperative bank, homestead association, or similar supervised institution", [], [], "", "", "", [], "\"Thrift institution\" means an association, a"⟩], true⟩,
    ⟨⟨x1, "55", some 86⟩, [⟨.definition, "time deposit", "has meaning in 12 CFR part 204", [], [], "", "", "", [], "\"Time deposit\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "56", some 87⟩, [⟨.definition, "withdrawal value", "amount credited to member's deposit account less lawful deductions", [], [], "", "", "", [], "\"Withdrawal value\" means the amount credited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87]⟩

noncomputable def c_s51A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "3 or more individuals", "apply to form mutual association or capital stock association", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "may apply to form a mutual"⟩,
        ⟨.duty, "3 individual applicants", "sign and acknowledge application and bylaws and file them", [], [], "", "", "", [], "Three of the individual applicants shall"⟩,
        ⟨.duty, "applicants", "submit required data with application", [], [], "", "", "", [⟨x2, "3", some 26⟩], "The applicants shall submit with their"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "mutual association", "adopt and use statutory bylaws without specific commissioner approval", [], [], "", "", "", [], "may be adopted and used by"⟩,
        ⟨.permission, "mutual association", "amend bylaws or adopt different bylaws with commissioner approval", [], [], "", "", "", [], "different bylaws may be adopted with"⟩], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.duty, "association", "conduct meetings of members and directors per Roberts Rules of Order", [], [], "", "", "", [], "shall be conducted in accordance with"⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.procedure, "association", "hold annual meeting of members in January at home office", [], [], "", "", "", [], "shall be held at its home"⟩,
        ⟨.procedure, "association", "provide 10 days notice if holding annual meeting elsewhere", [], [], "", "", "", [], "at least ten days' written notice"⟩,
        ⟨.duty, "officers", "report financial condition and progress at each annual meeting", [], [], "", "", "", [], "officers shall make a report of"⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.permission, "chair of board of directors, president, or board of directors", "call special meeting of members at any time", [], [], "", "", "", [], "may be called at any time"⟩,
        ⟨.duty, "president, vice-president, or secretary", "call special meeting upon written request of qualified members", [], [], "", "", "", [], "shall be called by the president"⟩,
        ⟨.procedure, "requesting members", "state purposes and deliver written request to principal office", [], [], "", "", "", [], "The written requests shall state the"⟩], true⟩,
    ⟨⟨x2, "2/4", some 5⟩, [⟨.exemption, "association", "give notice of annual meetings to members", [], ["otherwise provided in bylaws"], "", "", "", [], "no notice of annual meetings of"⟩,
        ⟨.procedure, "association", "publish notice of special meeting of members weekly for 2 weeks", [], [], "", "", "", [], "shall be published once a week"⟩,
        ⟨.procedure, "association", "post notice of special meeting in principal office for 14 days", [], [], "", "", "", [], "a copy thereof shall be posted"⟩], true⟩,
    ⟨⟨x2, "2/5", some 6⟩, [⟨.duty, "president", "appoint 3-member nominating committee with board approval", [], [], "on or before 30th day prior", "", "", [], "president, with the approval of the"⟩,
        ⟨.duty, "nominating committee", "nominate qualified member for each director vacancy", [], [], "on or before 15th day prior", "", "", [], "nominating committee shall, on or before"⟩,
        ⟨.permission, "member", "nominate qualified member for director vacancy", ["in writing", "signed", "filed at least 15 days before"], [], "", "", "", [], "Any member of the association, acting"⟩,
        ⟨.procedure, "member", "include specified candidate and voting information in written nomination", [], [], "", "", "", [], "written nomination by a member acting"⟩,
        ⟨.duty, "association", "print, type, or write nominees on ballots for annual meeting", [], [], "", "", "", [], "shall be printed, typed, or written"⟩,
        ⟨.permission, "attendees at annual meeting", "make director nominations from the floor", ["no nomination made by committee or member"], [], "", "", "", [], "nominations may be made from the"⟩], true⟩,
    ⟨⟨x2, "2/6", some 12⟩, [⟨.procedure, "proponent of new business", "state new business in writing and file with secretary", [], [], "on or before 20th day prior", "", "", [], "shall be stated in writing and"⟩,
        ⟨.prohibition, "members at annual meeting", "act upon new business proposals not timely filed", [], ["proposal is laid over for subsequent meeting"], "", "", "", [], "no other proposals shall be acted"⟩,
        ⟨.permission, "member", "make other proposal at annual meeting for discussion", [], [], "", "", "", [], "Any member may make any other"⟩,
        ⟨.prohibition, "members at special meeting", "act on new business not in published notice", [], [], "", "", "", [⟨x2, "2/4", some 5⟩], "No new business shall be acted"⟩], true⟩,
    ⟨⟨x2, "2/7", some 13⟩, [⟨.duty, "board of directors", "meet regularly without notice at least once each month", [], [], "", "", "", [], "board of directors shall meet regularly"⟩,
        ⟨.duty, "secretary", "call special meeting upon written request of president or 3 directors", [], [], "", "", "", [], "shall be called by the secretary"⟩,
        ⟨.procedure, "association", "give 3 days written notice of special board meetings", [], ["waived in writing", "all directors present"], "", "", "", [], "held upon at least three days'"⟩,
        ⟨.effect, "majority of total authorized directors", "constitutes quorum for transaction of board business", [], [], "", "", "", [], "shall constitute a quorum for the"⟩,
        ⟨.effect, "act of majority of directors present at quorum", "is act of board of directors", [], [], "", "", "", [], "shall be the act of the"⟩,
        ⟨.duty, "chair of board of directors", "preside at board meetings if present and elected", [], [], "", "", "", [], "that person shall preside at all"⟩], true⟩,
    ⟨⟨x2, "2/8", some 14⟩, [⟨.permission, "director", "resign at any time by written notice to secretary", [], [], "", "", "", [], "Any director may resign at any"⟩,
        ⟨.power, "members", "remove director with or without cause by majority vote", [], [], "", "", "", [], "may be removed either with or"⟩,
        ⟨.power, "board of directors", "remove director for cause after hearing by two-thirds vote", [], [], "", "", "", [], "may be removed for cause by"⟩,
        ⟨.effect, "director with over 3 consecutive unexcused regular meeting absences", "resigns automatically upon acceptance by board", [], [], "", "", "", [], "shall automatically constitute a resignation, effective"⟩], true⟩,
    ⟨⟨x2, "2/9", some 15⟩, [⟨.power, "board of directors", "provide reasonable compensation to directors by resolution", [], [], "", "", "", [], "may provide for reasonable compensation to"⟩], true⟩,
    ⟨⟨x2, "2/10", some 16⟩, [⟨.power, "president", "appoint executive committee of 3 or more directors with board approval", [], [], "", "", "", [], "may appoint an executive committee of"⟩,
        ⟨.duty, "executive committee", "disclose actions taken to board of directors at next meeting", [], [], "", "", "", [], "Actions taken by the executive committee"⟩,
        ⟨.permission, "president", "appoint and empower loan policy and other committees with board approval", [], [], "", "", "", [], "There may be a loan policy"⟩], true⟩,
    ⟨⟨x2, "2/11", some 17⟩, [⟨.duty, "board of directors", "elect required officers within 30 days after annual meeting", [], [], "", "", "", [], "shall be elected at the first"⟩,
        ⟨.power, "board of directors", "authorize appointment of additional officers and employees", [], [], "", "", "", [], "may authorize the appointment of additional"⟩,
        ⟨.prohibition, "president", "hold office of secretary or treasurer", [], [], "", "", "", [], "president may not hold the office"⟩,
        ⟨.effect, "term of office for officers", "is one year or until successor qualifies", [], [], "", "", "", [], "term of office of all officers"⟩,
        ⟨.power, "board of directors", "remove any officer at any time with or without cause", [], [], "", "", "", [], "may be removed at any time"⟩], true⟩,
    ⟨⟨x2, "2/12", some 18⟩, [⟨.duty, "officers, agents, or employees", "sign and execute instruments as determined by board resolution", [], [], "", "", "", [], "All contracts, notes, drafts, acceptances"⟩,
        ⟨.permission, "president, vice-president, secretary, treasurer, or authorized person", "execute and deliver voting proxies for owned securities or accounts", [], [], "", "", "", [], "Proxies to vote with respect to"⟩], true⟩,
    ⟨⟨x2, "2/13", some 19⟩, [⟨.duty, "designated officers or employees", "deliver account evidence to person upon initial savings credit", ["issuance of evidence required"], [], "", "", "", [], "Officers or employees designated by the"⟩], true⟩,
    ⟨⟨x2, "2/14", some 20⟩, [⟨.effect, "corporate seal", "consists of two concentric circles with specified inscriptions", [], [], "", "", "", [], "seal shall be two concentric circles"⟩], true⟩,
    ⟨⟨x2, "2/15", some 21⟩, [⟨.effect, "fiscal year", "is the calendar year", [], [], "", "", "", [], "fiscal year shall be the calendar"⟩], true⟩,
    ⟨⟨x2, "2/16", some 22⟩, [⟨.power, "members or two-thirds of directors", "amend bylaws or adopt different bylaws with commissioner approval", [], [], "", "", "", [], "amendments of these bylaws may be"⟩], true⟩,
    ⟨⟨x2, "2/_1", some 23⟩, [], true⟩,
    ⟨⟨x2, "2a", some 24⟩, [], true⟩,
    ⟨⟨x2, "2b", some 25⟩, [⟨.effect, "capital stock associations", "governed by chapter 302A", [], ["provisions of this chapter conflict"], "", "", "", [], "are governed by chapter 302A, except"⟩], true⟩,
    ⟨⟨x2, "3", some 26⟩, [⟨.duty, "commissioner of commerce", "fix hearing time at State Capitol office", [], [], "within 60 days after filing", "", "", [], "commissioner of commerce shall fix a time"⟩,
        ⟨.duty, "commissioner of commerce", "decide whether or not application shall be granted", [], [], "", "", "", [], "shall decide whether or not the application"⟩,
        ⟨.duty, "applicant", "publish notice of hearing once at applicant expense", [], [], "not less than 30 days prior", "", "", [], "notice shall be published once, at the"⟩,
        ⟨.right, "interested person", "appear at hearing and show cause against certificate", [], [], "", "", "", [], "interested person may appear at the hearing"⟩,
        ⟨.power, "commissioner of commerce", "grant application if statutory criteria met, otherwise deny", [], [], "", "", "", [], "application may be granted; otherwise it shall"⟩,
        ⟨.procedure, "commissioner of commerce", "conduct hearing under Administrative Procedure Act contested case provisions", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.001», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "conducted by the commissioner of commerce in"⟩], true⟩,
    ⟨⟨x2, "4", some 27⟩, [⟨.power, "commissioner", "adopt rules establishing procedure for application and hearing", [], [], "", "", "", [], "must be established by rules adopted by"⟩,
        ⟨.duty, "commissioner", "issue certificate of approval", ["application approved"], [], "", "", "", [], "commissioner shall issue a certificate of approval"⟩,
        ⟨.duty, "applicant", "file articles of incorporation with secretary of state", [], [], "after approval", "", "", [], "articles of incorporation must then be filed"⟩,
        ⟨.duty, "secretary of state", "record articles and certify the fact thereon", [], [], "", "", "", [], "secretary of state, who shall record them"⟩], true⟩,
    ⟨⟨x2, "5", some 28⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s51A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "incorporators", "appoint one of their number as chair", [], [], "", "", "", [], "shall appoint one of their number"⟩,
        ⟨.duty, "incorporators", "pay cash subscriptions to chair", [], [], "before certificate of incorporation is issued", ">= $100,000", "", [], "shall pay in cash to the"⟩,
        ⟨.power, "commissioner", "require a larger amount to be paid in", [], [], "", "", "", [], "commissioner may require a larger amount"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "chair of the incorporators", "procure and deliver approved surety bond", [], [], "", "", "", [], "chair of the incorporators shall procure"⟩,
        ⟨.effect, "surety bond", "assure safekeeping and return or delivery of funds", [], [], "", "", "", [], "It shall assure the safekeeping of"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "incorporators", "create expense fund", [], [], "", ">= 50% of required subscriptions", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "shall create an expense fund in"⟩,
        ⟨.permission, "proposed association", "pay organization and operating expenses from expense fund", [], [], "", "", "", [], "operating expenses may be paid until"⟩,
        ⟨.duty, "incorporators and others", "deposit funds to credit of chair of incorporators", [], [], "before certificate of incorporation is issued", "", "", [], "shall deposit to the credit of"⟩,
        ⟨.effect, "expense fund contributions", "not constitute liability of association except as provided", [], [], "", "", "", [], "shall not constitute a liability of"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "association", "repay expense fund contributions pro rata from net income", [], [], "", "", "", [], "expense fund may be repaid pro"⟩,
        ⟨.duty, "association", "repay unexpended expense fund contributions pro rata upon liquidation", ["association liquidated before contributions repaid"], [], "", "", "", [], "shall be repaid to the contributors"⟩,
        ⟨.duty, "association", "reflect expense fund on association books", [], [], "", "", "", [], "books of the association shall reflect"⟩,
        ⟨.duty, "association", "pay regular earnings on expense fund contributions", [], [], "when earnings distributed to savings account holders", "", "", [], "Contributors to the expense fund shall"⟩,
        ⟨.effect, "expense fund contributions", "considered as savings accounts of the association for earnings", [], [], "", "", "", [], "contributions shall in all respects be"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "directors", "hold organization meeting and elect officers", [], [], "within 30 days after corporate existence begins", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "directors of the association shall hold"⟩,
        ⟨.duty, "directors", "take appropriate action to begin transaction of business", [], [], "at organization meeting", "", "", [], "directors shall take other action as"⟩,
        ⟨.power, "commissioner", "extend time for holding organization meeting by order", [], [], "", "", "", [], "commissioner may extend by order the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51A_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "incorporators", "appoint one incorporator as chair", [], [], "", "", "", [], "shall appoint one of their number"⟩,
        ⟨.duty, "chair", "procure surety bond acceptable to commissioner", [], [], "", ">= capital stock contributions + subd 2 amounts", "", [⟨x4, "2", some 2⟩], "shall procure from a surety company"⟩,
        ⟨.duty, "chair", "deliver bond to commissioner naming commissioner as obligee", [], [], "", "", "", [], "shall name the commissioner as obligee"⟩,
        ⟨.effect, "bond", "assure safekeeping and return of funds", [], [], "", "", "", [], "It shall assure the safekeeping of"⟩,
        ⟨.duty, "subscribers", "pay capital in cash or securities before certificate issued", [], [], "before certificate of incorporation is issued", "", "", [], "capital of the association shall be paid"⟩,
        ⟨.right, "holder of capital stock", "cast one vote per share of capital stock", [], [], "", "", "", [], "entitle the holder thereof to one vote"⟩,
        ⟨.effect, "capital stock association", "maintain minimum required capital of at least $500,000", [], [], "", ">= $500000", "", [], "minimum required capital shall be not"⟩,
        ⟨.power, "commissioner", "require larger amount of capital to be paid in", [], [], "", "", "", [], "commissioner may require a larger amount"⟩,
        ⟨.prohibition, "any person", "withdraw capital stock except as provided by law", [], ["provided by law"], "", "", "", [], "No portion of the capital stock"⟩,
        ⟨.prohibition, "capital stock association", "make dividend on capital stock except per section 51A.21", [], ["provided in section 51A.21, subdivision 21"], "", "", "", [⟨x22, "21", some 23⟩], "No dividend on capital stock shall"⟩], true⟩,
    ⟨⟨x4, "1a", some 1⟩, [⟨.prohibition, "person bankrupt or convicted of dishonesty or breach of trust", "serve as director or officer of association", [], ["written consent of commissioner"], "", "", "", [], "no person shall be eligible for"⟩,
        ⟨.effect, "director", "cease automatically as director upon bankruptcy or conviction", [], [], "adjudicated a bankrupt or convicted", "", "", [], "automatically cease to be a director"⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [⟨.duty, "incorporators", "pay minimum paid-in surplus determined by commissioner", [], [], "", ">= 25% required capital stock", "", [], "pay an additional amount as the commissioner"⟩,
        ⟨.duty, "incorporators", "establish expense fund adequate to meet organization and operating expenses", [], [], "", "", "", [], "shall be established an expense fund"⟩], true⟩,
    ⟨⟨x4, "3", some 3⟩, [⟨.duty, "incorporators", "file verified statement showing capital and surplus paid in", [], [], "after application approval and before certificate issued", "", "", [], "shall file with the commissioner a"⟩], true⟩,
    ⟨⟨x4, "4", some 4⟩, [⟨.duty, "association", "issue required minimum capital stock and authorized additional stock", [], [], "as of date corporate existence begins", "", "", [], "association shall issue capital stock as"⟩,
        ⟨.prohibition, "association", "issue shares after formation except as authorized", [], ["authorized in Laws 1981, chapter 276"], "", "", "", [], "thereafter shall issue no other shares"⟩,
        ⟨.prohibition, "association", "retire or withdraw permanent capital before liabilities satisfied", [], ["all liabilities satisfied and capital certificates retired"], "", "", "", [], "shall not be retired or withdrawn"⟩,
        ⟨.permission, "association", "issue common and preferred stock with or without par value", [], [], "", "", "", [], "may issue shares of common stock"⟩], true⟩,
    ⟨⟨x4, "4/a", some 5⟩, [⟨.duty, "purchaser of capital stock", "pay consideration in cash", [], ["stock issued per incorporation, plan, or reorganization"], "", "", "", [], "consideration for the issuance of capital"⟩,
        ⟨.effect, "association", "maintain par or stated value as permanent capital", [], [], "", "", "", [], "par value or stated value of"⟩], true⟩,
    ⟨⟨x4, "4/b", some 6⟩, [⟨.effect, "capital stock", "constitute permanent capital not retired until final liquidation", [], ["specifically provided by Laws 1981, chapter 276"], "", "", "", [], "aggregate par value or stated value"⟩,
        ⟨.prohibition, "association", "reduce par or stated value of outstanding stock", [], ["obtaining written approval of commissioner"], "", "", "", [], "No association shall reduce the par"⟩,
        ⟨.duty, "commissioner", "withhold approval if reduction causes stock below minimum or inadequate net worth", [], [], "", "", "", [], "approval shall be withheld if the"⟩,
        ⟨.prohibition, "association", "retire capital stock without commissioner approval", [], ["retirement is approved by the commissioner"], "", "", "", [], "No association shall retire any part"⟩,
        ⟨.permission, "association", "purchase capital stock from deceased stockholder's personal representative", ["written approval of commissioner"], [], "", "", "", [], "may purchase its capital stock from"⟩,
        ⟨.permission, "association", "contract with living stockholder to purchase stock upon death", ["written approval of commissioner"], [], "", "", "", [], "may contract with a living stockholder"⟩,
        ⟨.prohibition, "association", "purchase stock reducing net worth below required amounts", [], [], "", "", "", [], "purchase shall not reduce the net"⟩,
        ⟨.permission, "association", "purchase life insurance on stockholder to fund stock purchase", [], [], "", "", "", [], "may purchase insurance upon the life"⟩,
        ⟨.permission, "association", "resell or retire stock purchased from decedent's personal representative", [], [], "", "", "", [], "purchased from a decedent's personal representative"⟩,
        ⟨.duty, "association", "file notice disclosing price, terms, and conditions before resale", [], [], "prior to the resale", "", "", [], "notice shall be filed with the"⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.duty, "directors of the association", "hold organization meeting and elect officers", [], [], "within 30 days after corporate existence begins", "", "", [], "directors of the association shall hold"⟩,
        ⟨.duty, "directors of the association", "take appropriate action in connection with beginning business", [], [], "at the organization meeting", "", "", [], "directors shall take other action"⟩,
        ⟨.power, "commissioner", "extend time within which organization meeting shall be held", [], [], "", "", "", [], "commissioner may extend by order"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51A_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "association", "include the word \"saving\" or \"savings\" in name", [], ["in existence at adoption of 51A.01-51A.57"], "", "", "", [⟨x5, "1", some 0⟩], "name of every association shall include"⟩,
        ⟨.prohibition, "association", "use words national, federal, or United States in name", [], [], "", "", "", [], "is prohibited as part of the"⟩,
        ⟨.permission, "association", "continue to operate under existing name", ["in existence at adoption of sections 51A.01-51A.57"], [], "", "", "", [⟨x5, "1", some 0⟩], "may continue to operate under its"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "person or entity", "use restricted savings terms or misrepresent business as an association", [], ["lawfully authorized and engaged in business", "corporation formed to promote thrift institutions"], "", "", "", [⟨x5, "2", some 1⟩], "No person, firm, company, association"⟩,
        ⟨.power, "court of competent jurisdiction", "issue injunction restraining violation of subdivision", [], [], "", "", "", [], "court of competent jurisdiction may issue"⟩,
        ⟨.penalty, "person who violates subdivision", "guilty of a gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩,
        ⟨.exemption, "corporation or association formed to promote thrift institutions", "subdivision prohibitions do not apply", [], [], "", "", "", [], "prohibitions of this subdivision shall not"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3a", some 3⟩, [⟨.duty, "association", "obtain approval from commissioner pursuant to rules", [], [], "prior to opening a branch office", "", "", [], "shall obtain approval from the commissioner"⟩,
        ⟨.prohibition, "association", "change location of branch office", [], ["prior written approval of commissioner"], "", "", "", [], "shall not change the location of"⟩,
        ⟨.permission, "association", "operate facilities not constituting branch offices", ["providing notice under this subdivision"], [], "", "", "", [⟨x1, "8", some 9⟩], "may, however, operate other business"⟩], true⟩,
    ⟨⟨x5, "4", some 4⟩, [], true⟩,
    ⟨⟨x5, "5", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51A_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "person", "convert an association", [], ["specifically authorized by statutes"], "", "", "", [], "No conversion of an association, direct"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51A_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "mutual or capital stock association or federal association", "apply to convert corporate form of organization", ["substantial business benefit will result"], [], "", "", "", [⟨x7, "2", some 1⟩, ⟨x7, "3", some 2⟩, ⟨x7, "4", some 3⟩, ⟨x7, "5", some 4⟩, ⟨x7, "6", some 13⟩, ⟨x7, "7", some 18⟩], "may apply to convert to one"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "applicant seeking to convert", "obtain conversion plan approval by two-thirds board vote", [], [], "", "", "", [], "shall first obtain approval of a plan"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "board of directors", "submit approved plan and resolution to commissioner", [], [], "upon approval of the plan", "", "", [], "shall be submitted to the commissioner"⟩,
        ⟨.power, "commissioner", "approve or disapprove plan of conversion", [], [], "", "", "", [], "commissioner may approve or disapprove"⟩,
        ⟨.prohibition, "commissioner", "approve plan", [], ["substantial business benefit, fairness, protection found"], "", "", "", [], "shall not approve the plan unless"⟩,
        ⟨.power, "commissioner", "prescribe terms and conditions in written approval", ["commissioner approves the plan of conversion"], [], "", "", "", [], "may prescribe terms and conditions"⟩,
        ⟨.duty, "commissioner", "send written objections and afford reasonable time to amend", ["commissioner disapproves plan of conversion"], [], "", "", "", [], "objections shall be stated in writing"⟩,
        ⟨.duty, "commissioner", "send written notice of final disapproval by certified mail", ["commissioner disapproves plan after resubmission"], [], "", "", "", [], "written notice of the final disapproval"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "converting applicant", "submit approved plan for member or stockholder adoption vote", ["commissioner approves plan of conversion"], [], "", "", "", [⟨x7, "3", some 2⟩], "plan must be submitted for adoption"⟩,
        ⟨.duty, "converting applicant", "mail copy of plan and summary description to members", [], ["conversion to like federal association or vice versa"], "at least three weeks prior to meeting", "", "", [⟨x7, "7", some 18⟩], "must be mailed to each member"⟩,
        ⟨.power, "members or stockholders", "approve conversion plan by majority of eligible votes", [], [], "", "", "", [], "may be approved by not less"⟩,
        ⟨.duty, "converting applicant", "obtain charter or articles, adopt bylaws, and elect officers", ["plan is approved"], [], "", "", "", [], "action must be taken to obtain"⟩,
        ⟨.duty, "converting applicant", "file certified report of meeting proceedings promptly with commissioner", [], [], "", "", "", [], "certified report of the proceedings at"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 5⟩, [⟨.right, "each savings account holder", "receive withdrawable account of same class, amount, and tenure", [], [], "", "", "", [], "shall receive without payment a withdrawable"⟩], true⟩,
    ⟨⟨x7, "5/b", some 6⟩, [⟨.duty, "association", "issue voting capital stock fully paid and not pledged as credit security", [], [], "", "", "", [], "shall be subscribed and fully paid"⟩,
        ⟨.right, "each account holder", "receive nontransferable rights to purchase stock at initial value", [], [], "for at least 20 days", "", "", [], "each account holder shall receive without"⟩,
        ⟨.permission, "association", "offer remaining unsubscribed stock for sale to others | procedure: public offering through underwriter or direct community marketing", [], [], "", "", "", [], "remaining unsubscribed may be offered for"⟩,
        ⟨.prohibition, "officer, director, employee, or spouse", "purchase stock exceeding one percent individually or 15 percent aggregate", [], [], "", "", "", [], "no officer, director, employee, or"⟩,
        ⟨.prohibition, "officer, director, employee, or spouse", "transfer or alienate purchased conversion stock", [], [], "for two years following issuance date", "", "", [], "shall not, for a period of"⟩], true⟩,
    ⟨⟨x7, "5/c", some 7⟩, [⟨.duty, "converting institution's board of directors", "set record date for account holder rights", [], [], "not less than 90 days before board approval", "", "", [⟨x7, "5/b", some 6⟩], "record date for determining savings account"⟩], true⟩,
    ⟨⟨x7, "5/d", some 8⟩, [⟨.effect, "savings account holder", "hold proportionate subscription rights based on savings account balance formula", [], [], "", "", "", [⟨x7, "5/c", some 7⟩], "proportionate share of voting capital stock"⟩,
        ⟨.permission, "converting institution", "decline fractional shares but issue combinable subscription rights", [], [], "", "", "", [], "Fractional shares need not be issued"⟩], true⟩,
    ⟨⟨x7, "5/e", some 9⟩, [⟨.duty, "converting institution", "demonstrate particularized substantial business benefit from conversion in plan", [], [], "", "", "", [], "plan shall demonstrate with particularity"⟩], true⟩,
    ⟨⟨x7, "5/f", some 10⟩, [⟨.duty, "converting institution", "provide in plan that account insurance continues and reorganization nontaxable", [], [], "", "", "", [], "plan shall provide that the conversion"⟩], true⟩,
    ⟨⟨x7, "5/g", some 11⟩, [⟨.duty, "converting institution", "provide in plan for election of directors on staggered terms", [], [], "", "", "", [], "plan shall provide for the election"⟩], true⟩,
    ⟨⟨x7, "5/h", some 12⟩, [⟨.duty, "converting institution", "include provisions and information in acceptable form to supervisory authority", [], [], "", "", "", [], "plan shall contain other provisions, requirements"⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 14⟩, [⟨.duty, "converting capital stock institution", "provide savings account holder an equivalent withdrawable account without payment", [], [], "", "", "conversion from capital stock to mutual", [], "Each savings account holder shall receive"⟩], true⟩,
    ⟨⟨x7, "6/b", some 15⟩, [⟨.duty, "plan of conversion", "specify how and in what amount capital is returned", [], [], "", "", "conversion from capital stock to mutual", [], "The plan shall specify how"⟩], true⟩,
    ⟨⟨x7, "6/c", some 16⟩, [⟨.duty, "plan of conversion", "provide for allocation and exercise of voting rights", [], [], "", "", "conversion from capital stock to mutual", [], "The plan shall provide for allocation"⟩], true⟩,
    ⟨⟨x7, "6/d", some 17⟩, [⟨.duty, "converting applicant", "satisfy requirements of subdivision 5 paragraphs e through h", [], [], "", "", "conversion from capital stock to mutual", [⟨x7, "5/e", some 9⟩, ⟨x7, "5/f", some 10⟩, ⟨x7, "5/g", some 11⟩, ⟨x7, "5/h", some 12⟩], "The requirements of subdivision 5, paragraphs"⟩], true⟩,
    ⟨⟨x7, "7", some 18⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 19⟩, [⟨.duty, "converted institution", "give each account holder an equivalent withdrawable account", [], [], "", "", "state and federal charter conversions", [], "Each savings account holder shall receive"⟩], true⟩,
    ⟨⟨x7, "7/b", some 20⟩, [⟨.duty, "converted institution", "provide substantially identical voting rights to extent permitted by law", [], [], "", "", "state and federal charter conversions", [], "receive substantially identical voting rights in"⟩], true⟩,
    ⟨⟨x7, "7/c", some 21⟩, [⟨.duty, "converting applicant", "satisfy requirements of subdivision 5 paragraphs e through h", [], [], "", "", "state and federal charter conversions", [⟨x7, "5/e", some 9⟩, ⟨x7, "5/f", some 10⟩, ⟨x7, "5/g", some 11⟩, ⟨x7, "5/h", some 12⟩], "The requirements of subdivision 5, paragraphs"⟩], true⟩,
    ⟨⟨x7, "8", some 22⟩, [⟨.duty, "commissioner", "issue certificate of conversion with charter documents attached", ["conversion completed in accordance with section"], [], "", "", "", [], "commissioner shall issue to the applicant"⟩,
        ⟨.effect, "conversion", "conversion takes effect only upon issuance of certificate of conversion", [], [], "", "", "", [], "conversion shall not become effective until"⟩], true⟩,
    ⟨⟨x7, "9", some 23⟩, [⟨.effect, "converting applicant and converted applicant", "corporate existence continues and all property, rights, and obligations vest", [], [], "upon issuance of certificate of conversion", "", "", [⟨x7, "8", some 22⟩], "corporate existence of the converting applicant"⟩,
        ⟨.effect, "pending actions and judicial proceedings", "actions do not abate and proceed as if conversion not made", [], [], "", "", "", [⟨x7, "8", some 22⟩], "All pending actions and other judicial"⟩], true⟩,
    ⟨⟨x7, "10", some 24⟩, [⟨.right, "aggrieved association", "appeal commissioner action or inaction under Administrative Procedure Act", [], [], "", "", "", [], "Any association aggrieved by any action"⟩], true⟩,
    ⟨⟨x7, "11", some 25⟩, [⟨.exemption, "federal association conversion", "section does not apply to conversion to another federal institution", [], [], "", "", "conversion to another federal institution", [], "Nothing in this section applies to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s51A_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "association", "reorganize, merge, or consolidate with another association in primary area", ["plan approved by board, commissioner, members"], [], "", "", "", [], "shall have power to reorganize or"⟩,
        ⟨.effect, "resulting corporation", "continuity possesses same incidents as converted association", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "corporate continuity of the resulting corporation"⟩,
        ⟨.prohibition, "association", "convert, reorganize, merge, or transfer assets or liabilities", [], ["specifically authorized by commissioner"], "", "", "", [], "No association, directly or indirectly, shall"⟩,
        ⟨.right, "aggrieved association", "appeal commissioner action or nonaction under Administrative Procedure Act", [], [], "", "", "", [], "Any association aggrieved by any action"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "any association", "voluntarily go into liquidation", ["approved by three-fourths vote", "10 days written notice mailed", "commissioner approves"], [], "", "", "", [], "may, with the approval of the commissioner"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "association officers", "sign and acknowledge five copies of dissolution certificate", [], [], "upon the vote", "", "", [], "five copies of a certificate of dissolution"⟩,
        ⟨.procedure, "association", "file five copies of dissolution certificate with commissioner", [], [], "upon the vote", "", "", [], "shall be filed with the commissioner"⟩,
        ⟨.duty, "commissioner", "examine association and endorse approval if not impaired", [], [], "upon filing", "", "", [], "who shall examine the association"⟩,
        ⟨.duty, "commissioner", "file, record, and return copies of approved certificate", [], [], "upon approval", "", "", [], "place a copy in the permanent files"⟩,
        ⟨.duty, "association", "mail and publish notice of commissioner's approval", [], [], "upon commissioner's approval", "", "", [], "Notice of commissioner's approval shall be mailed"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "association", "dissolve and continue only to wind up affairs", [], [], "upon approval", "", "", [], "association shall be dissolved and shall cease"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "board of directors", "act as trustees and wind up association affairs", [], [], "", "", "", [], "shall act as trustees for liquidation"⟩,
        ⟨.power, "board of directors", "exercise corporate powers to wind up affairs", [], [], "", "", "", [], "shall exercise all the powers"⟩,
        ⟨.procedure, "association", "execute deeds and instruments by designated officers", [], [], "", "", "", [], "executed by the president or a vice-president"⟩,
        ⟨.power, "board of directors", "exchange assets and distribute proceeds or interests", [], [], "", "", "", [], "board of directors shall also have power"⟩,
        ⟨.effect, "board of directors' value determination", "be conclusive", [], ["fraud"], "", "", "", [], "any determination of value made by"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "association", "remain subject to commissioner's supervision", [], [], "during liquidation", "", "", [], "continue to be subject to the supervision"⟩,
        ⟨.duty, "board of directors", "report progress of liquidation to commissioner", [], [], "as required", "", "", [], "shall report the progress of the liquidation"⟩,
        ⟨.duty, "board of directors", "file final report and accounting with commissioner", [], [], "upon completion of liquidation", "", "", [], "shall file with the commissioner a final"⟩,
        ⟨.effect, "approval of final report", "discharge board of directors and each member", [], [], "", "", "", [], "complete and final discharge of the board"⟩,
        ⟨.prohibition, "dissolution or board action", "impair contract rights or vested rights of members", [], [], "", "", "", [], "shall impair any contract right between"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51A_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "mutual association", "hold annual meeting in January as fixed in bylaws", [], [], "", "", "", [], "shall be held in the month"⟩,
        ⟨.permission, "mutual association", "call special meetings as provided in bylaws", [], [], "", "", "", [], "Special meetings may be called"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "member of record", "vote at any meeting of members", [], ["ceased to be a member"], "end of calendar month next preceding", "", "", [], "members who shall be entitled to vote"⟩,
        ⟨.effect, "books on determinative date", "determine number of votes members cast", [], [], "", "", "", [], "shall be in accordance with the books"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "member", "cast one vote plus one per $100 withdrawal value", [], [], "", "max 150 votes", "", [], "entitled to cast one vote"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.permission, "member", "vote in person or by proxy", [], [], "", "", "", [], "voting may be in person or"⟩,
        ⟨.prohibition, "proxy holder", "vote proxy unless filed at least five days prior", [], ["filed with secretary at least 5 days prior"], "", "", "", [], "no proxy shall be eligible to"⟩,
        ⟨.effect, "proxy", "continue from year to year until revoked or superseded", [], ["otherwise specified in proxy"], "", "", "", [], "continue in force from year to year"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "quorum", "present members in person or eligible proxy constitute quorum", [], [], "", "", "", [], "constitutes a quorum"⟩,
        ⟨.effect, "majority vote", "determine any question at meeting", [], ["sections 51A.01 to 51A.57 specifically provide otherwise"], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "A majority of all votes cast"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51A_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "mutual association", "charge membership, admission, withdrawal, or other fee", [], ["authorized by this chapter"], "", "", "", [], "shall not directly or indirectly charge"⟩,
        ⟨.prohibition, "mutual association", "charge any fine or penalty for any cause", [], ["authorized by this chapter"], "", "", "", [], "shall not charge any member any"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "inspection and examination rights", "limited to commissioner, authorized persons, affiliates, and agencies", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "shall be limited (1) to the"⟩,
        ⟨.duty, "association, personnel, and commissioner", "keep accounts, loans, and voting records confidential", [], ["compelled by court or public authority"], "", "", "", [], "shall otherwise be kept confidential by"⟩,
        ⟨.prohibition, "person", "access books or possess list of depositors, borrowers, stockholders", [], ["upon authority of board of directors"], "", "", "", [], "no depositor, borrower, or stockholder or"⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.duty, "association", "furnish approximate member count and forwarding cost estimate", [], [], "upon request", "", "", [], "association shall furnish upon request a"⟩,
        ⟨.procedure, "requesting member or stockholder", "submit communication and sworn statement to commissioner", [], [], "", "", "", [], "shall then submit the communication"⟩,
        ⟨.duty, "commissioner", "execute certificate and direct association to mail communication", ["finds it appropriate, truthful, and best interests"], [], "upon payment of expenses", "", "", [], "shall execute a certificate setting out"⟩,
        ⟨.power, "commissioner", "make disposition of communication request by certificate and order", ["finds communication inappropriate, untruthful, or contrary"], [], "", "", "", [], "discretion to make any disposition of"⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s51A_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "mutual association", "publish financial statement in county newspaper", [], [], "within 30 days of fiscal year close", "", "", [], "prepare and publish annually within 30"⟩,
        ⟨.duty, "mutual association", "deliver financial statement to member upon application", [], [], "", "", "", [], "shall deliver to each member upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "board of directors", "direct business of the association", [], [], "", "5 to 15 directors", "", [], "business of the association shall be directed"⟩,
        ⟨.permission, "directors", "elect all directors", ["authorized by vote of the members"], [], "", "", "", [], "directors may elect all directors"⟩,
        ⟨.duty, "board of directors", "consist of at least two-thirds bona fide state residents", [], [], "", "at least two-thirds", "", [], "least two-thirds of the directors shall"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "member", "be eligible for election or serve as director or officer", ["adjudicated bankrupt or convicted of dishonest crime"], ["with written consent of the commissioner"], "", "", "", [], "no member shall be eligible for election"⟩,
        ⟨.effect, "director", "automatically cease to be a director", ["ceasing to be member, bankrupt, or convicted"], ["redeemed under 51A.34 until term expires or removed"], "", "", "", [⟨x36, "", none⟩], "automatically cease to be a director on"⟩,
        ⟨.effect, "board of directors action", "not be invalidated through participation of disqualified director", [], [], "", "", "", [], "no action of the board of directors"⟩], true⟩,
    ⟨⟨x14, "2a", some 2⟩, [], true⟩,
    ⟨⟨x14, "3", some 3⟩, [⟨.duty, "members", "divide directors into three classes of nearly equal numbers", [], [], "at the first annual meeting", "", "", [], "members shall by majority vote divide"⟩,
        ⟨.effect, "director", "have term expire according to class schedule or three years", [], [], "", "", "", [], "term of office of directors of the"⟩], true⟩,
    ⟨⟨x14, "4", some 4⟩, [⟨.power, "members", "increase or decrease authorized number of directors", [], [], "", "", "", [], "may subsequently be increased or decreased only"⟩], true⟩,
    ⟨⟨x14, "5", some 5⟩, [⟨.permission, "directors", "elect director until next annual meeting to fill vacancy", ["members fail to fill vacancy created increase"], [], "", "", "", [], "directors may fill the vacancy by electing"⟩,
        ⟨.duty, "members", "elect director to fill vacancy for unexpired term", [], [], "at the next annual meeting", "", "", [], "director shall be elected to fill the"⟩], true⟩,
    ⟨⟨x14, "6", some 6⟩, [⟨.duty, "board of directors", "classify newly elected directors to keep classes nearly equal", [], [], "number of directors is changed and filled", "", "", [], "directors so elected shall be classified in"⟩], true⟩,
    ⟨⟨x14, "7", some 7⟩, [⟨.permission, "remaining directors", "fill vacancy by electing director until next annual meeting", ["vacancy not filled by members"], [], "", "", "", [], "Any vacancy among directors, not so filled"⟩,
        ⟨.power, "remaining directors", "continue direction of the association until vacancy filled", ["vacancy occurs on board from any cause"], [], "", "", "", [], "remaining directors shall have full power"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51A_131 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "directors of capital stock associations", "duties and qualifications governed by chapter 302A", [], [], "", "", "", [], "duties and qualifications required of directors of"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "directors, officers, and employees", "execute individual bonds with adequate corporate surety", [], [], "before entering upon performance of duties", "", "", [], "execute their individual bonds with adequate corporate"⟩,
        ⟨.duty, "association", "provide bonding of collection agent not covered by bond", [], [], "", "at least twice average monthly collection", "", [], "shall provide for the bonding of each"⟩,
        ⟨.duty, "collection agents", "make settlement with association at least monthly", [], [], "", "", "", [], "agents shall be required to make settlement"⟩,
        ⟨.exemption, "agent", "need not obtain bond coverage", ["insured by FDIC or FSLIC"], [], "", "", "", [], "No bond coverage will be required of"⟩,
        ⟨.duty, "board of directors and commissioner", "approve amounts, form, and surety sufficiency of bonds", [], [], "", "", "", [], "amounts and form of such bonds and"⟩,
        ⟨.permission, "association", "obtain blanket bond in lieu of individual bonds", [], [], "", "", "", [], "In lieu of individual bonds, a blanket"⟩,
        ⟨.duty, "bond", "provide cancellation requires ten days written notice to commissioner", [], ["commissioner approved cancellation earlier"], "", "", "", [], "provide that a cancellation thereof either by"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "Directors and officers", "occupy a fiduciary relationship to the association", [], [], "", "", "", [], "occupy a fiduciary relationship to the association"⟩,
        ⟨.prohibition, "director or officer", "engage in conflicting business or transaction on behalf of association", [], ["conducted in good faith, honest, fair, reasonable", "full disclosure is made to board", "board approves in good faith without interested director", "profits not at expense of association", "not breach, fraudulent, illegal, or ultra vires"], "", "", "", [], "no director or officer shall engage"⟩,
        ⟨.power, "commissioner", "require disclosure of personal interests and related enterprise control", [], [], "", "", "", [], "commissioner may require the disclosure"⟩,
        ⟨.other, "specification of restrictions", "does not excuse observance of general fiduciary duty", [], [], "", "", "", [], "not to be construed in any manner"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "officer or director", "hold office in nonaffiliated financial institution in primary lending area", [], ["holding office at adoption of sections"], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "No officer or director of an association shall"⟩,
        ⟨.permission, "grandfathered officer or director", "continue to be reelected for two additional terms", [], [], "holding office at adoption of sections", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "may continue to be reelected"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "director", "receive remuneration as director", [], ["reasonable fees for director or committee service"], "", "", "", [], "No director shall receive remuneration as director"⟩,
        ⟨.permission, "director serving as officer, employee, or attorney", "receive compensation for service as officer, employee, or attorney", [], [], "", "", "", [], "right of a director who is also"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.prohibition, "director or officer", "have interest in loan, investment, purchase, or sale proceeds", [], ["board expressly authorizes resolution by two-thirds vote"], "", "", "", [], "No director or officer shall have any interest"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.prohibition, "director or officer", "have interest in purchase at discount of association debt evidence", [], [], "", "", "", [], "No director or officer shall have any interest, direct"⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.prohibition, "director, association, or officer", "condition loan or service on contract with specific provider", [], [], "", "", "", [], "No director, association, or officer thereof shall"⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.prohibition, "officer or director proxy", "exercise vote or surrender office for private benefit", [], [], "", "", "", [], "No officer or director acting as proxy"⟩,
        ⟨.prohibition, "any person", "sell, barter, or exchange voting rights of members or directors", [], [], "", "", "", [], "The voting rights of members, stockholders, and"⟩,
        ⟨.penalty, "officer or director", "account to association for increment resulting from violation", [], [], "", "", "", [], "shall be held accountable to the association"⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.prohibition, "director or officer", "solicit or accept gratuity from third party for association action", [], [], "", "", "", [], "No director or officer shall solicit, accept"⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s51A_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "association", "deposit funds except with depository approved by majority of directors", [], [], "", "", "", [], "No association shall deposit any of its funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "indemnification of officers, directors, and employees", "is governed by section 302A.521", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.521», "", none⟩], "governed by section 302A.521"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Every association", "keep at home office correct and complete books and minutes", [], [], "", "", "", [], "shall keep at the home office"⟩,
        ⟨.duty, "Every association", "maintain at home office complete records of home office business", [], [], "", "", "", [], "shall be maintained at the home"⟩,
        ⟨.duty, "Every association", "maintain at home office control records of other offices", [], [], "", "", "", [], "Control records of all business transacted"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "Every association", "close books at close of business December 31 or more often", [], [], "", "", "", [], "shall close its books at the"⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.power, "commissioner", "order overvalued assets charged off or special reserve set up", [], [], "", "", "", [], "may order that assets, individually"⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.prohibition, "association", "carry bonds or interest bearing obligations at more than cost", [], [], "", "", "", [], "shall not be carried on its"⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.prohibition, "association", "carry real estate at sum exceeding total amount invested", [], [], "", "", "", [], "shall not carry any real estate"⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.duty, "Every association", "appraise each parcel of real estate at acquisition", [], [], "", "", "", [], "shall have appraised each parcel of"⟩,
        ⟨.duty, "Every association", "keep appraisal report in records", [], [], "", "", "", [], "shall be kept in the records"⟩,
        ⟨.power, "commissioner", "require appraisal of real estate securing loans delinquent over four months", [], [], "", "", "", [⟨x46, "6", some 5⟩], "may require the appraisal of real"⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.duty, "Every association", "maintain complete loan and investment records satisfactorily to commissioner", [], [], "", "", "", [], "shall maintain complete loan and investment"⟩,
        ⟨.duty, "Every association", "maintain compliance records consistently and at all times", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "", none⟩, ⟨x37, "", none⟩, ⟨x41, "", none⟩, ⟨x0, "", none⟩, ⟨x58, "", none⟩], "Detailed records necessary to make determinations"⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.duty, "Every mutual association", "maintain membership records showing name, address, status, date", [], [], "", "", "", [], "Every mutual association shall maintain membership"⟩,
        ⟨.duty, "mutual association", "obtain signed savings account contract and preserve in records", ["members holding a savings account"], [], "", "", "", [], "shall obtain a savings account contract"⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.duty, "Every capital stock association", "keep accurate verified list of stockholders and file annually", [], [], "", "", "", [], "shall at all times keep an"⟩,
        ⟨.power, "capital stock association", "employ transfer agent to maintain records and transfer services", [], [], "", "", "", [], "has the power to employ the"⟩,
        ⟨.duty, "capital stock association", "promptly report change resulting in control to commissioner", [], [], "", "", "", [], "shall promptly report the facts to"⟩,
        ⟨.definition, "control", "power to directly or indirectly direct management or policies", [], [], "", "", "/us/mn/code/t51A/s51A.19/11", [], "\"control\" means the power to directly"⟩,
        ⟨.effect, "change resulting in ownership under 25 percent", "not considered a change of control", [], [], "", "25 percent", "/us/mn/code/t51A/s51A.19/11", [], "shall not be considered a change"⟩,
        ⟨.duty, "capital stock association", "resolve doubt regarding change in control in favor of reporting", [], [], "", "", "", [], "doubt shall be resolved in favor"⟩], true⟩,
    ⟨⟨x20, "12", some 11⟩, [⟨.duty, "Every association", "use forms and keep records commissioner requires", [], [], "", "", "", [], "shall use the forms and keep"⟩], true⟩,
    ⟨⟨x20, "13", some 12⟩, [⟨.permission, "Any association", "copy or reproduce records permanently on durable material and dispose originals", [], [], "", "", "", [], "may cause any or all records"⟩,
        ⟨.effect, "copy or reproduction", "deemed an original record for all purposes and evidentiary admissibility", [], [], "", "", "", [], "shall be deemed to be an"⟩,
        ⟨.effect, "facsimile, exemplification, or certified copy", "deemed facsimile, exemplification or certified copy of original record", [], [], "", "", "", [], "shall, for all purposes, be deemed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s51A_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "association", "set up and maintain required reserves", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "Every association shall set up and maintain"⟩,
        ⟨.permission, "association", "set up and maintain additional reserves permitted", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "may set up and maintain additional reserves"⟩,
        ⟨.duty, "association", "transfer required amount to general reserve", [], [], "on or before closing date of period", "", "", [], "each association shall transfer to a separate"⟩,
        ⟨.power, "commissioner", "approve transfer of lesser amount to general reserve", [], ["reduction greater than federal regulations"], "", "", "", [], "commissioner has sole discretionary authority to approve"⟩,
        ⟨.permission, "association", "carry over excess credit toward subsequent period requirement", [], [], "following July 1, 1969", "", "", [], "excess may be carried over as a credit"⟩,
        ⟨.duty, "association", "resume credits to general reserve", ["general reserve is under ten percent savings liability"], [], "", "", "", [], "credits, as above provided, shall again be made"⟩,
        ⟨.permission, "board of directors", "make additional transfers to surplus or other reserve accounts", [], [], "", "", "", [], "board of directors may make additional transfers"⟩,
        ⟨.duty, "association", "accrue loan interest monthly and maintain equivalent evaluation account", [], [], "", "", "", [], "Interest receivable on all loans shall be accrued"⟩,
        ⟨.duty, "association", "credit remaining net income to undivided profits account", [], [], "on or before each closing date", "", "", [], "remainder of net income for the period"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "association", "set aside all remaining net profits as surplus fund", ["surplus fund is under 25 percent capital stock"], [], "at end of each dividend period", "", "", [], "all of the remaining net profits for"⟩,
        ⟨.duty, "association", "set aside ten percent remaining net profits until reaching 50 percent", ["surplus fund equals or exceeds 25 percent"], [], "at end of each dividend period", "", "", [], "ten percent of the remaining net profits"⟩,
        ⟨.permission, "directors", "declare dividend of remainder subject to commissioner approval", [], [], "", "", "", [], "directors may then declare a dividend of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51A_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "association", "exercise corporate powers and powers under chapter 302A and sections 51A.01 to 51A.57", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "Every association incorporated pursuant to or"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "association", "have perpetual existence, use corporate seal, and adopt or amend bylaws", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "To have perpetual existence; to adopt"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "association", "sue and be sued, complain and defend in any court", [], [], "", "", "", [], "To sue and be sued, complain"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "association", "acquire, hold, sell, convey, mortgage, lease, or take property", [], [], "", "", "", [], "To acquire, hold, sell, dispose"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "association", "borrow up to half total assets plus sums commissioner approves", [], [], "", "<= 50% of total assets", "", [], "To borrow from sources, individual or"⟩,
        ⟨.duty, "association", "obtain advance written approval of commissioner", ["borrowing from sources other than financial institutions or FHLBs"], [], "", "", "", [], "advance written approval of the commissioner"⟩,
        ⟨.effect, "outstanding obligations for borrowed money", "remain unaffected by subsequent reduction of total assets", [], [], "", "", "", [], "subsequent reduction of total assets shall"⟩,
        ⟨.permission, "association", "secure borrowing by property and evidence by obligations or securities", [], [], "", "", "", [], "All borrowing under this subdivision may"⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [], true⟩,
    ⟨⟨x22, "6a", some 6⟩, [⟨.power, "association", "make, sell, invest in, or deal in loans and contracts", [], [], "", "", "", [], "To make, sell, purchase, invest"⟩], true⟩,
    ⟨⟨x22, "6b", some 7⟩, [⟨.power, "association", "acquire or own real property considered necessary or convenient", [], [], "", "<= 5% of net assets", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "To acquire or own real property"⟩,
        ⟨.power, "commissioner", "authorize greater investment in real property", [], [], "", "", "", [], "commissioner may authorize a greater amount"⟩], true⟩,
    ⟨⟨x22, "7", some 8⟩, [⟨.power, "association", "obtain and maintain insurance on savings accounts", [], [], "", "", "", [], "To obtain and maintain insurance of"⟩], true⟩,
    ⟨⟨x22, "8", some 9⟩, [⟨.power, "association", "qualify as and become member of federal home loan bank", [], [], "", "", "", [], "To qualify as and become a"⟩], true⟩,
    ⟨⟨x22, "9", some 10⟩, [⟨.power, "association", "appoint, remove, compensate, insure, and indemnify officers, agents, and employees", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "To appoint and remove officers, agents"⟩], true⟩,
    ⟨⟨x22, "10", some 11⟩, [⟨.power, "association", "join, deal with, contribute to organizations, and comply with conditions", [], [], "", "", "", [], "To become a member of, deal"⟩], true⟩,
    ⟨⟨x22, "11", some 12⟩, [⟨.power, "association", "maintain and let safes, boxes, or receptacles for safekeeping", [], [], "", "", "", [], "To maintain and let safes, boxes"⟩], true⟩,
    ⟨⟨x22, "12", some 13⟩, [⟨.power, "association", "sell money orders, travel checks, and similar instruments", [], [], "", "", "", [], "To sell money orders, travel checks"⟩], true⟩,
    ⟨⟨x22, "13", some 14⟩, [⟨.power, "association", "act as fiscal agent of United States or state agent", ["association is member of federal home loan bank"], [], "", "", "", [], "If and when an association is"⟩], true⟩,
    ⟨⟨x22, "14", some 15⟩, [⟨.power, "association", "service loans and investments for others", [], [], "", "", "", [], "To service loans and investments for"⟩], true⟩,
    ⟨⟨x22, "15", some 16⟩, [⟨.power, "association", "acquire deposits, pay earnings, lend, extend credit, and invest", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "To acquire deposits and pay earnings"⟩], true⟩,
    ⟨⟨x22, "16", some 17⟩, [], true⟩,
    ⟨⟨x22, "16a", some 18⟩, [], true⟩,
    ⟨⟨x22, "17", some 19⟩, [⟨.power, "association", "act as agent or escrow holder incidental to business", [], [], "", "", "", [], "To act as agent or holder"⟩], true⟩,
    ⟨⟨x22, "18", some 20⟩, [⟨.power, "association", "accept and maintain US treasury tax and loan accounts and pledge collateral", [], [], "", "", "", [], "To accept and maintain treasury tax"⟩], true⟩,
    ⟨⟨x22, "19", some 21⟩, [], true⟩,
    ⟨⟨x22, "20", some 22⟩, [⟨.power, "association", "issue and sell capital certificates", [], [], "", "", "", [], "To issue and sell, directly or through"⟩,
        ⟨.effect, "capital certificates", "represent nonwithdrawable capital contributions and constitute reserves and net worth", [], [], "", "", "", [], "shall represent nonwithdrawable capital contributions, and"⟩,
        ⟨.effect, "capital certificates", "have no voting rights and are subordinate to savings accounts, debts, creditors", [], [], "", "", "", [], "certificates shall have no voting rights, shall"⟩,
        ⟨.right, "holder of capital certificates", "prior payment of earnings before allocation to surplus or net worth", [], [], "", "", "", [], "entitled to the payment of earnings prior"⟩,
        ⟨.effect, "losses", "charge against capital certificates only after net worth accounts exhausted", [], [], "", "", "", [], "Losses shall be charged against capital certificates"⟩], true⟩,
    ⟨⟨x22, "21", some 23⟩, [⟨.power, "association", "declare and pay dividends on capital stock", [], ["failed required allocation to surplus", "impaired condition or payment causes impairment"], "", "", "", [⟨x21, "", none⟩], "To declare and pay dividends on capital"⟩], true⟩,
    ⟨⟨x22, "22", some 24⟩, [⟨.power, "association", "act and receive compensation as trustee or custodian under qualified plans", ["funds invested only in savings, obligations, or securities"], [], "", "", "", [], "To act and receive compensation as trustee"⟩,
        ⟨.permission, "association", "commingle and consolidate fiduciary funds for investment", ["records reflecting separate beneficial interests are maintained"], ["responsibility lawfully assumed by another"], "", "", "", [], "may be commingled and consolidated for appropriate"⟩], true⟩,
    ⟨⟨x22, "23", some 25⟩, [⟨.power, "association", "own or use ATMs and establish electronic financial terminals", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.61», "", none⟩, ⟨States.MN.Code.T47.«s47.74», "", none⟩], "To own or use automated teller machines"⟩], true⟩,
    ⟨⟨x22, "24", some 26⟩, [], true⟩,
    ⟨⟨x22, "24/1", some 27⟩, [⟨.power, "association", "contract with employer for payroll deduction savings", [], [], "", "", "", [], "Soliciting, collecting, and receiving savings by"⟩], true⟩,
    ⟨⟨x22, "24/2", some 28⟩, [⟨.power, "association", "contract with employer for direct deposit of wages", ["employee authorizes deposits in writing"], [], "", "", "", [], "Direct deposit of wages or salary paid"⟩], true⟩,
    ⟨⟨x22, "25", some 29⟩, [⟨.power, "association", "issue drafts and similar instruments drawn on association", [], [], "", "", "", [], "To issue drafts and similar instruments drawn"⟩], true⟩,
    ⟨⟨x22, "26", some 30⟩, [⟨.power, "association", "raise funds via savings, time, NOW, demand, treasury accounts", [], [], "", "", "", [], "To raise funds in the form of"⟩], true⟩,
    ⟨⟨x22, "27", some 36⟩, [⟨.power, "association", "act in fiduciary capacities and receive reasonable compensation", ["approved by commissioner upon application"], [], "", "", "", [], "Upon application and approval by the commissioner"⟩], true⟩,
    ⟨⟨x22, "28", some 37⟩, [⟨.power, "association", "contract with depositors for service charges on deposit accounts", [], [], "", "", "", [], "To contract with depositors for service charges"⟩,
        ⟨.effect, "contract for service charges", "fully enforceable according to stated terms", [], [], "", "", "", [], "contract is fully enforceable according to its"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 36, some 37]⟩

noncomputable def c_s51A_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "savings liability of an association", "consists of savings accounts plus earnings less redemptions and withdrawals", [], [], "", "", "", [], "savings liability of an association shall consist"⟩,
        ⟨.permission, "account holder", "make additions to savings accounts", [], ["limited by board of directors"], "", "", "", [], "additions may be made to an account"⟩,
        ⟨.permission, "association", "open savings accounts for cash or authorized investable property", [], [], "", "", "", [], "Savings accounts may be opened for cash"⟩,
        ⟨.effect, "property value", "board determination is conclusive absent fraud", [], ["fraud in the transaction"], "", "", "", [], "value of the property taken in payment"⟩,
        ⟨.exemption, "account holders", "not responsible for association losses exceeding savings liability", [], [], "", "", "", [], "account holders of an association shall not"⟩,
        ⟨.exemption, "savings accounts", "not subject to assessment", [], [], "", "", "", [], "savings accounts shall not be subject to"⟩,
        ⟨.exemption, "account holders", "not liable for unpaid installments on their accounts", [], [], "", "", "", [], "nor shall the holders thereof be liable"⟩,
        ⟨.procedure, "association", "declare earnings in accordance with sections 51A.01 to 51A.57", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "Earnings shall be declared in accordance with"⟩,
        ⟨.prohibition, "association", "prefer one savings account over another regarding earnings", [], ["provided in section 51A.32"], "", "", "", [⟨x34, "", none⟩], "no association shall prefer one of its"⟩,
        ⟨.prohibition, "association", "create preference between account holders upon liquidation or dissolution", [], [], "", "", "", [], "No preference between savings account holders shall"⟩,
        ⟨.prohibition, "association", "issue, sell, or advertise unpermitted savings or investment media", [], [], "", "", "", [], "No association shall issue, sell, negotiate"⟩,
        ⟨.prohibition, "association", "contract regarding savings liability inconsistently with sections 51A.01 to 51A.57", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "nor shall it contract with respect to"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "mutual association", "savings liability is not limited", [], [], "", "", "", [], "savings liability of a mutual association is"⟩,
        ⟨.prohibition, "stock association", "have savings liability exceeding 30 times capital stock and actual surplus", [], [], "", "30 times capital stock and surplus", "", [], "savings liability of a stock association shall"⟩,
        ⟨.permission, "stock association", "include outstanding capital certificates under 51A.21(20) in capital stock", [], [], "", "", "", [⟨x22, "20", some 22⟩], "capital certificates outstanding pursuant to section 51A.21"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51A_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "real estate broker", "deposit trust funds in a savings association", [], [], "", "", "", [], "Trust funds received by a real estate"⟩,
        ⟨.effect, "deposit accounts", "represented only on books of the association", [], [], "", "", "", [], "Deposit accounts shall be represented only by"⟩,
        ⟨.effect, "deposit accounts", "transferable only on books upon proper written application", [], [], "", "", "", [], "transferable only on the books of the"⟩,
        ⟨.permission, "association", "treat holder of record as owner for all purposes", [], ["acknowledged in writing notice of pledge"], "", "", "", [], "treat the holder of record of a"⟩,
        ⟨.permission, "association or federal association", "offer negotiable time deposits", [], [], "", "", "", [], "association or federal association may offer negotiable"⟩,
        ⟨.permission, "association", "issue deposit accounts to or in name of a minor", [], [], "", "", "", [], "An association may issue deposit accounts to"⟩,
        ⟨.right, "minor", "hold account for exclusive benefit free from control except creditors", [], [], "", "", "", [], "held for the exclusive right and benefit"⟩,
        ⟨.duty, "association", "pay dividends and account proceeds to minor", [], ["state-appointed guardian delivers certificate of appointment"], "", "", "", [], "together with dividends thereon, shall be paid"⟩,
        ⟨.effect, "receipt or acquittance", "sufficient release and discharge of association for withdrawal", [], [], "", "", "", [], "receipt or acquittance in any form, shall"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "5", some 4⟩, [], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "association", "maintain deposit insurance by FSLIC or state or federal agency", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "maintain in effect insurance of its savings"⟩,
        ⟨.duty, "association", "dissolve, merge, or consolidate with insured association if uninsured", [], [], "", "", "", [], "An association which fails to meet this"⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.prohibition, "commissioner of commerce", "issue certificate of approval without insurance commitment", [], [], "after April 10, 1976", "", "", [], "No association shall be issued a certificate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51A_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "association", "contract with educational or caring institution for savings program", [], [], "", "", "", [], "An association may contract with the proper"⟩,
        ⟨.permission, "association", "accept savings accounts at school or institution", [], [], "", "", "", [], "it may accept savings accounts at such"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_251 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "association", "issue accounts to married person or minor as sole owner", [], [], "", "", "", [], "An association may issue deposit accounts"⟩,
        ⟨.effect, "association", "payment or delivery to married person or minor discharges association", [], [], "", "", "", [], "shall be a valid and sufficient release"⟩,
        ⟨.effect, "minor", "minor's receipt, pledge, or action binds minor as of full capacity", [], [], "", "", "", [], "shall be binding upon the minor"⟩,
        ⟨.prohibition, "parent or guardian", "attach or transfer account issued to minor in that capacity", [], [], "", "", "", [], "shall not in the capacity as parent"⟩,
        ⟨.effect, "association", "parent or loco parentis receipt discharges association up to $2,500", ["minor dies"], ["minor gave written notice not to accept"], "", "$2,500", "", [], "receipt or acquittance of either parent"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_261 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "deposit in minor's name", "be held for exclusive right of minor free from liens", [], ["creditors"], "", "", "", [], "shall be held for the exclusive right"⟩,
        ⟨.duty, "association", "pay deposit and interest to minor", [], ["appointed conservator or guardian delivers certificate of appointment"], "", "", "", [], "shall be paid the minor"⟩,
        ⟨.effect, "depository", "minor's receipt, check, or acquittance releases depository", [], ["conservator or guardian delivers certificate of appointment"], "", "", "", [], "sufficient release and discharge of the depository"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_262 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "parties and association", "rights determined by chapter 528", [], [], "", "", "", [], "rights of the parties and the association are determined"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_27 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "pledge in joint tenancy", "constitutes valid pledge and transfer without severing joint tenancy", [], ["terms of savings account provide specifically to contrary"], "", "", "", [], "be a valid pledge and transfer"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_28 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "association", "accept deposit accounts in name of fiduciary for named beneficiary", [], [], "", "", "", [], "Any association may accept deposit accounts"⟩,
        ⟨.power, "fiduciary", "vote as member, open, add to, and withdraw account", [], [], "", "", "", [], "Any such fiduciary shall have power to vote"⟩,
        ⟨.permission, "association", "pay withdrawal value and earnings to living fiduciary", [], [], "", "", "", [], "may be paid or delivered, in whole"⟩,
        ⟨.effect, "association", "payment or delivery to fiduciary releases association", [], [], "", "", "", [], "valid and sufficient release and discharge of an association for the payment"⟩,
        ⟨.permission, "association", "pay withdrawal value and earnings to beneficiary upon fiduciary's death", ["fiduciary died", "no written notice of revocation or other disposition"], [], "", "", "", [], "at the option of an association, be paid"⟩,
        ⟨.effect, "association", "payment or delivery to beneficiary releases association", [], [], "", "", "", [], "sufficient release and discharge of an association for the payment or delivery so made"⟩,
        ⟨.exemption, "/us/mn/code/t51A/s51A.28", "not apply to P.O.D. account under chapter 528", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_29 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "association", "pay withdrawal value to guardian upon proof of appointment", ["account holder adjudicated incompetent"], [], "", "", "", [], "may pay or deliver the withdrawal value"⟩,
        ⟨.permission, "association", "pay holder under contract before notice of incompetency adjudication", [], ["written notice or actual notice of adjudication"], "", "", "", [], "it may pay or deliver such funds"⟩,
        ⟨.effect, "association", "receipt or acquittance of holder releases association", [], ["association received written or actual notice of adjudication"], "", "", "", [], "receipt or acquittance of such holder therefor shall be a valid"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "savings account of nonresident", "exempt from state taxation", ["held by person residing elsewhere"], [], "", "", "", [], "shall be exempt from any taxation"⟩,
        ⟨.permission, "association", "pay savings account to foreign personal representative", ["authenticated copies and affidavit furnished"], [], "", "", "", [], "may be paid to the administrator"⟩,
        ⟨.effect, "association", "released and discharged upon payment to representative", [], [], "", "", "", [], "association is released and discharged"⟩,
        ⟨.duty, "association", "see to application or disposition of property", [], ["payment made per section"], "", "", "", [], "not required to see to the application"⟩,
        ⟨.prohibition, "person", "maintain action against association for compliant payment", [], [], "", "", "", [], "No action at law or in equity"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_31 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "fiduciaries and financial and public entities", "invest funds in savings accounts of associations", [], [], "", "", "", [], "specifically authorized and empowered to invest"⟩,
        ⟨.effect, "investments in savings accounts", "deemed legal investments for such funds", [], [], "", "", "", [], "deemed and held to be legal investments"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "section provisions", "supplement other legal investment laws", [], [], "", "", "", [], "provisions of this section are supplemental"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51A_32 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "mutual association", "pay earnings on savings accounts", [], [], "", "", "", [], "mutual association may pay earnings"⟩,
        ⟨.right, "deposit account holders", "participate equally in earnings pro rata", [], ["classified per section"], "", "", "", [], "All deposit account holders shall participate"⟩,
        ⟨.permission, "association", "classify accounts and pay additional earnings", [], [], "", "<= 1 percent over standard rate", "", [], "classify its deposit accounts according to"⟩,
        ⟨.duty, "association", "declare earnings on withdrawal value plus additions", [], [], "", "", "", [], "Earnings shall be declared on the withdrawal"⟩,
        ⟨.effect, "date of investment", "date of actual receipt or board-determined date", [], [], "", "", "", [], "date of investment shall be"⟩,
        ⟨.prohibition, "mutual association", "declare or pay earnings", [], ["commissioner approves", "general reserve allocation made"], "", "", "", [⟨x21, "", none⟩], "no earnings shall be declared or paid"⟩,
        ⟨.permission, "board of directors", "determine by resolution not to pay earnings on accounts", ["withdrawal value < $50 or duration < 15 months"], [], "", "", "", [⟨x25, "", none⟩], "may determine that earnings shall not"⟩,
        ⟨.duty, "directors", "determine method of calculation and timing of earnings", [], [], "", "", "", [], "directors shall determine by resolution the method"⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.permission, "capital stock association", "pay interest on savings accounts", [], [], "", "", "", [], "capital stock association may pay interest"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s51A_33 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "savings account member or authorized representative", "present written application for withdrawal of savings accounts", [], [], "", "", "", [], "may at any time present a written application"⟩,
        ⟨.duty, "applicant", "request immediate withdrawal of a stated amount", [], [], "", "", "", [⟨x35, "", none⟩], "Every application shall request immediate withdrawal"⟩,
        ⟨.permission, "member", "cancel withdrawal application in whole or part", [], [], "", "", "", [], "may cancel an application at any time"⟩,
        ⟨.duty, "association", "pay or number, date, and file every withdrawal application", [], [], "", "", "", [], "Every association shall pay or number, date,"⟩,
        ⟨.duty, "association", "make withdrawals in order of actual receipt of applications", [], ["as provided in this section"], "", "", "", [⟨x35, "", none⟩], "Withdrawals shall be made in the order"⟩,
        ⟨.duty, "association", "pay stated amount up to withdrawal value and declared earnings", [], [], "", "", "", [], "an association shall pay the amount stated"⟩,
        ⟨.permission, "association", "pay in full each application as presented", [], [], "", "", "", [], "may at any time pay in full"⟩,
        ⟨.prohibition, "association", "pay some applications in full", [], ["paying all on file in full or by rotation"], "", "", "", [⟨x35, "", none⟩], "It shall not, however, pay some"⟩,
        ⟨.right, "board of directors", "pay any application not exceeding $200 in any order", [], [], "", "$200 per member per month", "", [], "shall have an absolute right to pay"⟩,
        ⟨.prohibition, "association", "obligate itself to pay withdrawals on unauthorized plan", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "No association can obligate itself to pay"⟩,
        ⟨.effect, "savings account holder with filed application", "remain savings account member while application on file", [], [], "", "", "", [], "shall remain savings account members so long"⟩,
        ⟨.prohibition, "association", "declare earnings on portion noticed for withdrawal", [], [], "application is on file", "", "", [], "No earnings shall be declared upon that"⟩,
        ⟨.duty, "association", "pay reached application $1,000 or balance under rotation system", [], [], "first day of each month", "$1,000", "", [⟨x35, "", none⟩], "reached in order shall be paid $1,000"⟩,
        ⟨.effect, "application for more than $1,000 paid under rotation", "deemed refiled as if filed on that day", [], [], "", "$1,000", "", [], "deemed refiled as if filed on that"⟩,
        ⟨.procedure, "association", "pay and renumber unpaid applications on first day of month", [], [], "first day of each subsequent month", "", "", [], "Limited payment on the first day of"⟩,
        ⟨.duty, "association", "apply at least one-third member receipts to pending applications", [], [], "first day of each month", "at least one-third receipts", "", [], "At least one-third of the receipts of"⟩,
        ⟨.permission, "association", "apply more than one-third of receipts to withdrawals", [], [], "", "larger than one-third receipts", "", [], "may apply to withdrawals an amount larger"⟩,
        ⟨.prohibition, "association", "obligate itself to apply more than one-third receipts", [], [], "", "larger than one-third receipts", "", [], "but cannot obligate itself to do so"⟩,
        ⟨.duty, "association", "mail written notice to applicant when reached for payment", [], [], "", "", "", [], "written notice shall be sent to the applicant"⟩,
        ⟨.effect, "withdrawal application", "canceled and unpaid if applicant fails to apply in 30 days", [], [], "within 30 days from date of notice", "", "", [], "no payment on account of the application"⟩,
        ⟨.prohibition, "association", "delay payment over 30 days without written permission", [], ["secured written permission from commissioner or FSLIC"], "exceeding 30 days following receipt", "", "", [], "In no event shall an association voluntarily"⟩,
        ⟨.effect, "withdrawal", "governed by lawful rules and orders of conservator", ["association is under control of conservator"], [], "", "", "", [⟨x47, "2", some 1⟩], "withdrawal shall be governed by the lawful"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_34 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "association", "redeem savings accounts on an earnings date upon 30 days' notice", ["funds are on hand for the purpose"], [], "on an earnings date", "", "", [], "shall have the right to redeem by"⟩,
        ⟨.prohibition, "association", "redeem savings accounts", ["association is impaired or has unreached 30-day applications"], [], "", "", "", [], "No association shall redeem any of its"⟩,
        ⟨.effect, "redemption price", "full value of account and not less than withdrawal value", [], [], "", "", "", [], "The redemption price of savings accounts redeemed"⟩,
        ⟨.effect, "account called for redemption", "earnings cease and all rights terminate except right to price", ["notice given and funds set aside"], [], "after redemption date", "", "", [], "earnings upon the accounts called for redemption"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_35 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "associations", "invest without limit in specified government and federally insured securities", [], [], "", "", "", [], "without limit, in obligations of, or"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "associations", "invest up to 25 percent of assets in specified agency and municipal obligations", [], [], "", "not in excess of 25 percent of its assets", "", [], "not in excess of 25 percent"⟩,
        ⟨.power, "associations", "invest in securities of service organizations up to three percent of liabilities", [], [], "", "not thereupon exceed three percent of its liabilities", "", [], "capital stock, obligations, or other securities"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51A_361 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "an association", "maintain reserves in liquid assets sufficient for anticipated withdrawals and demands", [], [], "", "", "", [⟨x1, "34", some 48⟩], "An association shall maintain reserves in"⟩,
        ⟨.power, "commissioner of commerce", "prescribe required amount of reserves for an individual association", [], [], "", "", "", [], "commissioner of commerce may prescribe the"⟩,
        ⟨.procedure, "commissioner of commerce", "enforce prescribed individual association reserves under sections 46.24 and 46.30 to 46.33", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.24», "", none⟩, ⟨States.MN.Code.T46.«s46.30», "", none⟩, ⟨States.MN.Code.T46.«s46.31», "", none⟩, ⟨States.MN.Code.T46.«s46.32», "", none⟩, ⟨States.MN.Code.T46.«s46.33», "", none⟩], "shall be enforced in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_37 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "every association", "invest in loans and other investments", [], [], "", "", "", [], "Every association shall have power to"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "association", "invest in loans secured by its savings accounts", [], [], "", "", "", [], "Loans secured by its savings accounts"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 3⟩, [⟨.permission, "association", "participate in real estate loans with financial institutions", [], [], "", "", "", [], "An association may participate with one or"⟩], true⟩,
    ⟨⟨x39, "3/b", some 4⟩, [⟨.prohibition, "association", "exceed ten percent assets in outside real estate loans", [], ["insured by federal agency", "participation interest 75 percent or less"], "", "", "", [], "aggregate balances outstanding of real estate loans"⟩], true⟩,
    ⟨⟨x39, "3/c", some 7⟩, [⟨.permission, "association", "make, purchase, sell, or participate in home property loans", [], [], "", "", "", [⟨x39, "3/a", some 3⟩, ⟨x39, "3/b", some 4⟩], "Real estate loans on home property"⟩], true⟩,
    ⟨⟨x39, "3/d", some 10⟩, [⟨.permission, "association", "purchase real estate at sale, acquire title, sell, lease", [], [], "", "", "", [], "purchase, at any sheriff's, judicial,"⟩,
        ⟨.permission, "association", "acquire title and give vendee contract to convey", ["authorized by its bylaws"], [], "", "", "", [], "acquire the title thereof, and it"⟩,
        ⟨.prohibition, "association", "invest over 50 percent assets in contracts to convey", [], [], "", "50% of assets", "", [], "invest more than 50 percent of"⟩,
        ⟨.permission, "association", "terminate interest of defaulting vendee by statutory notice", [], [], "", "", "", [⟨States.MN.Code.T559.«s559.21», "", none⟩], "terminate the interest of the vendee"⟩], true⟩,
    ⟨⟨x39, "4", some 11⟩, [⟨.permission, "association", "invest in loans secured by life insurance policies", ["assignment properly acknowledged by insurer"], [], "", "", "", [], "Loans secured by the pledge of"⟩], true⟩,
    ⟨⟨x39, "5", some 12⟩, [⟨.permission, "association", "invest in property improvement and maintenance loans", [], [], "", "", "", [], "Property improvement loans made pursuant to"⟩], true⟩,
    ⟨⟨x39, "6", some 13⟩, [⟨.permission, "association", "make loans for manufactured home financing", [], [], "", "", "", [], "Loans made for the purpose of"⟩,
        ⟨.definition, "manufactured home", "movable accommodation or relocatable housing used as living quarters", [], [], "", "", "", [], "\"manufactured home\" shall mean a movable"⟩], true⟩,
    ⟨⟨x39, "7", some 14⟩, [], true⟩,
    ⟨⟨x39, "8", some 15⟩, [⟨.permission, "association", "make loans for college or university education expenses", [], [], "", "<= 5% of assets", "", [], "Loans made for the payment of"⟩,
        ⟨.permission, "association", "require comaker, insurance, or guarantee for education loans", [], [], "", "", "", [], "association may require a comaker or"⟩,
        ⟨.definition, "college or university education", "education at institution awarding bachelor's or two-year transferrable program", [], [], "", "", "", [], "\"college or university education\" means education"⟩], true⟩,
    ⟨⟨x39, "9", some 16⟩, [], true⟩,
    ⟨⟨x39, "10", some 17⟩, [⟨.permission, "association", "invest in consumer loans", [], [], "", "", "", [], "Consumer loans"⟩], true⟩,
    ⟨⟨x39, "11", some 18⟩, [⟨.permission, "association", "invest in business loans to organizations and natural persons", [], [], "", "", "", [], "Loans to organizations and natural persons"⟩], true⟩,
    ⟨⟨x39, "12", some 19⟩, [⟨.permission, "association", "invest in loans for agricultural purposes", [], [], "", "", "", [], "Loans for agricultural purposes"⟩], true⟩,
    ⟨⟨x39, "13/a", some 21⟩, [⟨.prohibition, "mutual association", "lend to one borrower exceeding specified limit", [], ["total borrower loans do not exceed $500,000"], "", "$500,000", "", [], "No mutual association shall make a"⟩], true⟩,
    ⟨⟨x39, "13/b", some 24⟩, [⟨.prohibition, "stock association", "lend to one borrower exceeding specified limit", [], ["total borrower loans do not exceed $500,000"], "", "$500,000", "", [], "No stock association shall make a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 24]⟩

noncomputable def c_s51A_38 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "association", "write eligible real estate loans under approved plans", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩, ⟨x41, "", none⟩], "may be written according to this section"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "association", "make purchase-money real estate loan investment", [], ["qualified person submitted signed appraisal"], "", "", "", [], "No investment in a real estate loan"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "association", "apply loan payments to charges and interest before principal", [], [], "", "", "", [], "Payments on real estate loans shall be"⟩,
        ⟨.right, "borrower", "prepay all loans in part or full anytime", [], [], "", "", "", [], "All loans may be prepaid in part"⟩,
        ⟨.permission, "association", "charge prepayment fee on non-consumer loans", [], [], "", "", "", [], "charge a borrower a prepayment fee on"⟩,
        ⟨.permission, "association", "apply principal prepayments to final installments or future payments", [], ["otherwise agreed in writing"], "", "", "", [], "any prepayment of principal on any loan"⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "lender", "evidence every loan by note or obligation instrument", [], [], "", "", "", [], "Every loan shall be evidenced by a"⟩,
        ⟨.duty, "lender", "specify amount, interest rate, and repayment terms", [], [], "", "", "", [], "The note or instrument shall specify the"⟩,
        ⟨.permission, "lender", "include other terms in the loan contract", [], [], "", "", "", [], "may contain all other terms of the"⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "lender", "evidence mortgage loan by lien-constituting instrument", [], [], "", "", "", [], "Every loan secured by a mortgage on"⟩,
        ⟨.duty, "lender", "provide for usual insurance risks, taxes, and maintenance", [], [], "", "", "", [], "provide specifically for the usual insurance risks"⟩,
        ⟨.permission, "lender", "provide for assignment of rents upon default", [], [], "", "", "", [], "It may provide for an assignment of"⟩,
        ⟨.effect, "assignment of rents", "become absolute upon default and written demand", ["assignment is made"], [], "", "", "", [], "assignment shall be absolute upon the borrower's"⟩,
        ⟨.duty, "lender", "record all mortgages under state law", [], [], "", "", "", [], "All such mortgages shall be recorded in"⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.permission, "association", "pay taxes and protective charges for mortgage loan", [], [], "", "", "", [], "An association may pay taxes, assessments, ground"⟩,
        ⟨.effect, "protective payment", "add to unpaid balance and secure by lien", [], [], "", "", "", [], "All such payments shall be added to"⟩,
        ⟨.permission, "association", "require life insurance collateral and advance premiums", [], [], "", "", "", [], "An association may require life insurance to"⟩,
        ⟨.duty, "association", "obtain lien on assigned life insurance policy", ["life insurance required as collateral"], [], "", "", "", [], "association shall obtain a lien upon such"⟩,
        ⟨.effect, "premium advance", "add to unpaid balance and secure by lien", [], [], "", "", "", [], "premium advances shall be added to the"⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.permission, "association", "require borrower to pay monthly escrow charges in advance", [], [], "", "1/12 estimated annual charges", "", [], "require a borrower on any loan secured"⟩,
        ⟨.permission, "association", "adjust monthly escrow amount for estimated annual charges", [], [], "", "", "", [], "The amount of such monthly charges may"⟩,
        ⟨.permission, "association", "hold escrow funds in trust or open account", [], [], "", "", "", [], "association at its option may hold such"⟩,
        ⟨.effect, "escrow advance", "secure by mortgage with original priority", ["held in open account or credited"], [], "", "", "", [], "amounts when advanced for the purposes stated"⟩,
        ⟨.exemption, "association", "need not pay interest on monthly escrow payments", [], ["funds placed in borrower savings account"], "", "", "", [], "association shall have no obligation to pay"⟩,
        ⟨.duty, "association", "keep record of taxes, insurance, and charges", [], [], "", "", "", [], "Every association shall keep a record of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51A_386 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "association", "federal and state associations", [], ["otherwise provided in this section"], "", "", "", [], "\"association\" as used in this section"⟩,
        ⟨.other, "section", "loans made and contracts purchased by federal and state associations", [], ["otherwise provided in this section"], "", "", "", [], "this section applies to loans made"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.permission, "person", "enter into credit sale contract for sale to an association", ["apr does not exceed permitted rates"], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "", none⟩], "enter into a credit sale contract"⟩,
        ⟨.permission, "association", "purchase and enforce contract evidencing credit sale", ["apr does not exceed permitted rates"], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "", none⟩], "purchase and enforce a contract"⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.permission, "association", "make loans and extend credit at rates and terms permitted", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "", none⟩], "make loans and extend credit"⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.permission, "association", "make credit extensions and purchases under specified sections", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.20», "1", some 0⟩, ⟨States.MN.Code.T47.«s47.20», "3", some 26⟩, ⟨States.MN.Code.T47.«s47.20», "4a", some 28⟩, ⟨States.MN.Code.T47.«s47.204», "", none⟩, ⟨States.MN.Code.T47.«s47.21», "", none⟩, ⟨States.MN.Code.T47.«s47.58», "", none⟩, ⟨States.MN.Code.T47.«s47.60», "", none⟩, ⟨States.MN.Code.T47.«s47.69», "", none⟩, ⟨States.MN.Code.T48.«s48.153», "", none⟩, ⟨States.MN.Code.T48.«s48.185», "", none⟩, ⟨States.MN.Code.T48.«s48.195», "", none⟩, ⟨States.MN.Code.T334.«s334.01», "", none⟩, ⟨States.MN.Code.T334.«s334.011», "", none⟩, ⟨States.MN.Code.T334.«s334.012», "", none⟩, ⟨x41, "1", some 0⟩, ⟨x41, "2", some 1⟩, ⟨x41, "3", some 2⟩], "may, but need not, be made"⟩,
        ⟨.effect, "extensions of credit or purchases made under listed sections", "subject to those sections and not this section", [], [], "", "", "", [⟨x41, "1", some 0⟩, ⟨x41, "2", some 1⟩, ⟨x41, "3", some 2⟩], "are subject to those sections"⟩,
        ⟨.permission, "association", "charge organization agreed interest rate and agreed charges", [], [], "", "", "", [], "charge an organization a rate"⟩,
        ⟨.permission, "association", "calculate and collect finance and other charges as agreed with organization", [], [], "", "", "", [], "calculate and collect finance and other"⟩,
        ⟨.exemption, "extensions of credit under this section or listed sections", "chapter 334 does not apply", [], ["elected under section 334.01, 334.011, or 334.012"], "", "", "", [⟨States.MN.Code.T334.«s334.01», "", none⟩, ⟨States.MN.Code.T334.«s334.011», "", none⟩, ⟨States.MN.Code.T334.«s334.012», "", none⟩], "chapter 334 does not apply"⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.permission, "association or person in subd 2", "contract for and receive additional charges included in amount financed", [], ["otherwise prohibited by law"], "", "", "", [⟨x41, "2", some 1⟩, ⟨States.MN.Code.T47.«s47.59», "", none⟩], "contract for and receive the additional"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51A_40 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "association", "deal with successors in interest regarding mortgage and secured debt", ["real estate security ownership vests in successor"], ["written agreement to the contrary"], "", "", "", [], "deal with such successor or successors"⟩,
        ⟨.permission, "association", "forbear to sue, extend time, or modify terms without discharging liability", ["real estate security ownership vests in successor"], ["written agreement to the contrary"], "", "", "", [], "forbear to sue or may extend"⟩,
        ⟨.effect, "original obligor liability", "remains unaffected by association dealing with successor", ["ownership vests in successor", "no written agreement to contrary"], [], "", "", "", [], "without discharging or in any way"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_41 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "association", "invest, operate business, manage property, or act to avoid loss", [], [], "", "", "", [], "right to invest its funds, operate"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_42 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "Department of Commerce", "execute all laws relating to state-chartered savings associations", [], [], "", "", "", [], "shall have charge of the execution"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "commissioner", "appoint a savings association supervisor", [], [], "", "", "", [], "may appoint a savings association supervisor"⟩], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [⟨.duty, "commissioner", "exercise constant supervision over books and affairs of associations", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.04», "", none⟩], "shall exercise a constant supervision"⟩], true⟩,
    ⟨⟨x44, "3/b", some 4⟩, [⟨.power, "commissioner", "adopt rules necessary for savings associations to carry on activities", [], [], "", "", "", [], "right to pass further rules"⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [⟨.duty, "officer receiving commissioner communication", "submit communication to board at next meeting and note in minutes", [], [], "", "", "", [], "shall be submitted by the officer"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s51A_43 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "commissioner", "exercise general supervision over associations, service organizations, and subject corporations", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.06», "", none⟩], "shall have general supervision over all"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_44 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "every association", "make annual written report to commissioner", [], [], "on or before last day of April", "", "", [], "every association shall make an annual written report"⟩,
        ⟨.duty, "president and treasurer", "verify the annual report", [], [], "", "", "", [], "report shall be verified by the president"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "every association", "make other reports required by commissioner", [], [], "", "", "", [], "Every association also shall make such other reports"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.power, "commissioner", "accept examination made by specified federal agencies", [], [], "", "", "", [], "commissioner may accept any examination made by"⟩,
        ⟨.duty, "agencies making examination", "file one signed and certified copy promptly", [], [], "", "", "", [], "One copy of any examination, signed and certified"⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.duty, "commissioner", "cause extra examination, audit, or attention", ["condition renders it necessary or expedient"], [], "", "", "", [], "commissioner shall cause the same to be done"⟩,
        ⟨.duty, "commissioner", "furnish full copy of report to association examined", [], [], "", "", "", [], "report of all examinations and audits shall be furnished"⟩,
        ⟨.duty, "president", "present report to board at next meeting", [], [], "", "", "", [], "president to the board of directors at its next"⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.power, "commissioner", "cause appraisal of real estate to be made", ["specific facts or opinion show overvaluation risk"], [], "", "", "", [], "commissioner is authorized in connection with any examination"⟩,
        ⟨.power, "commissioner", "accept appraisal caused by specified federal or insuring agencies", [], [], "", "", "", [], "commissioner may accept any appraisal caused to be made"⟩,
        ⟨.duty, "professional appraiser selected by commissioner", "make appraisal of real estate", [], ["otherwise ordered by commissioner"], "", "", "", [], "shall be made by a professional appraiser"⟩,
        ⟨.duty, "association", "pay cost promptly directly to appraiser", [], [], "upon receipt of statement approved by commissioner", "", "", [], "cost of such appraisal promptly shall be paid"⟩,
        ⟨.duty, "commissioner", "furnish appraisal report copy to association", [], [], "within 60 days following completion", "", "", [], "shall be furnished to the association within a reasonable"⟩,
        ⟨.permission, "commissioner", "furnish appraisal report copy to insuring agency", ["association is an insured association"], [], "", "", "", [], "may in the case of an insured association"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51A_45 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "commissioner", "issue formal written order stating violations and ordering discontinuance", ["association violates charter, bylaws, laws, order, or rule"], [], "", "", "", [], "commissioner shall, by a formal written order"⟩,
        ⟨.power, "court of general jurisdiction", "enforce commissioner order ex parte by order to comply", ["commissioner applies on or after effective date"], [], "", "", "", [], "shall be enforced ex parte and without notice"⟩,
        ⟨.right, "affected association", "apply within 30 days for hearing and suspension order", [], [], "within 30 days after receipt", "", "", [], "have the right to apply within 30 days"⟩,
        ⟨.power, "court", "adjudicate the question, enter proper orders, and enforce same", [], [], "", "", "", [], "shall have power to and shall adjudicate"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "commissioner", "appoint a conservator and apply immediately for court confirmation", ["public interest served and statutory grounds exist"], [], "", "", "", [], "commissioner may appoint a conservator"⟩,
        ⟨.duty, "court", "confirm appointment", ["one or more statutory grounds exist"], [], "", "", "", [], "court shall confirm such appointment if"⟩,
        ⟨.duty, "conservator", "endeavor promptly to remedy situations complained of by commissioner", [], [], "", "", "", [], "conservator shall endeavor promptly to remedy"⟩,
        ⟨.duty, "association", "return to board or have receiver appointed", [], [], "within 6 months, or 12 if extended", "", "", [], "such association shall be returned to the board"⟩,
        ⟨.duty, "association", "pay compensation of conservator as determined by court", [], [], "", "", "", [], "compensation of the conservator, as determined"⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [⟨.effect, "conservator", "holds all rights, powers, and privileges of officers, directors, and members", [], [], "", "", "", [], "shall have all the rights, powers, and"⟩], true⟩,
    ⟨⟨x47, "4", some 6⟩, [⟨.prohibition, "conservator", "retain special experts, incur abnormal expenses, or liquidate outside ordinary course", [], [], "", "", "", [], "conservator shall not retain special counsel"⟩], true⟩,
    ⟨⟨x47, "5", some 7⟩, [⟨.effect, "directors, officers, and employees", "remain in office and respective positions", [], [], "", "", "", [], "directors and officers shall remain in office"⟩,
        ⟨.power, "conservator", "remove any director, officer, or employee", ["order of removal approved in writing by commissioner"], [], "", "", "", [], "conservator may remove any director, officer"⟩], true⟩,
    ⟨⟨x47, "6", some 8⟩, [⟨.duty, "members of association", "continue payments to association in accordance with contract terms", [], [], "", "", "", [], "members of such association shall continue to make"⟩,
        ⟨.permission, "conservator", "permit savings account members to withdraw accounts", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "conservator may permit savings account members"⟩,
        ⟨.power, "conservator", "accept savings accounts and additions to savings accounts", [], [], "", "", "", [], "conservator shall have power to accept"⟩,
        ⟨.prohibition, "association", "offset or use segregated amounts for existing indebtedness", ["commissioner orders segregation in writing"], [], "", "", "", [], "such amounts shall not be subject to offset"⟩,
        ⟨.duty, "association", "pay all expenses of association during conservatorship", [], [], "", "", "", [], "All expenses of the association during such conservatorship"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s51A_46 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "commissioner", "appoint receiver for association", ["association impaired, threatening impairment, or violating order"], [], "", "", "", [⟨x47, "", none⟩], "commissioner may appoint a receiver for"⟩,
        ⟨.duty, "commissioner", "apply immediately to court for confirmation of receiver", [], [], "upon appointment of receiver", "", "", [], "shall apply immediately to a court"⟩,
        ⟨.power, "court of general jurisdiction", "determine issues and all related matters", [], [], "", "", "county of association's principal office", [], "court shall have exclusive jurisdiction to"⟩,
        ⟨.procedure, "court of general jurisdiction", "give receivership proceedings precedence over other cases and expedite", [], [], "", "", "", [], "proceedings shall be given precedence over"⟩,
        ⟨.duty, "court of general jurisdiction", "confirm receiver appointment", ["one or more grounds exist"], [], "", "", "", [], "court shall confirm such appointment if"⟩,
        ⟨.effect, "order of the court confirming appointment", "provide evidence of receiver's appointment", [], [], "", "", "", [], "certified copy of the order of"⟩,
        ⟨.effect, "commissioner appointment of receiver", "constitute official determination for liquidation under federal law", ["insured association", "confirmation or denial not issued"], [], "within ten days after application filed", "", "", [], "appointment by the commissioner of a"⟩,
        ⟨.power, "receiver", "exercise powers of conservator plus power to liquidate", [], [], "", "", "", [], "receiver shall have all the powers"⟩,
        ⟨.duty, "association", "pay receiver compensation from assets", ["commissioner, deputy, or examiner appointed receiver"], [], "", "", "", [], "compensation of the receiver, as determined"⟩], true⟩,
    ⟨⟨x48, "2", some 4⟩, [⟨.duty, "commissioner", "tender appointment as receiver or coreceiver to FSLIC", ["association insured by FSLIC"], [], "", "", "", [], "Federal Savings and Loan Insurance Corporation"⟩,
        ⟨.permission, "Federal Savings and Loan Insurance Corporation", "make loans on security of or purchase assets", ["approved by court"], [], "", "", "", [], "may, nevertheless, make loans on the"⟩], true⟩,
    ⟨⟨x48, "3", some 5⟩, [⟨.procedure, "court of general jurisdiction", "follow court practice including rights of appeal", [], [], "", "", "", [], "procedure in such receivership action shall"⟩,
        ⟨.right, "association directors, officers, and attorneys in office", "contest receivership or enforcement proceeding", [], [], "", "", "", [⟨x47, "", none⟩], "may contest any such proceeding"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s51A_47 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "commissioner", "appoint conservator or receiver or seize private property", ["association not impaired", "wrongdoing can otherwise be corrected"], [], "", "", "", [⟨x0, "", none⟩, ⟨x58, "", none⟩], "No conservator or receiver shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_48 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "association or commissioner", "apply to court for declaratory judgment", ["controversy over law, rule, or irreparable damage"], [], "prior to administrative or judicial hearing", "", "county where home office located", [], "association or the commissioner may apply"⟩,
        ⟨.duty, "court of competent jurisdiction", "take jurisdiction and decide controversy on merits", [], [], "", "", "", [], "court shall have and shall take"⟩,
        ⟨.power, "court of competent jurisdiction", "enforce its orders", [], [], "", "", "", [], "court shall have full power to"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_50 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "specified statutory sections", "apply to federal associations", [], ["inconsistent with federal law or regulations"], "", "", "", [⟨States.MN.Code.T47.«s47.59», "", none⟩, ⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x7, "", none⟩, ⟨x17, "6", some 5⟩, ⟨x22, "6a", some 6⟩, ⟨x22, "15", some 16⟩, ⟨x22, "16", some 17⟩, ⟨x22, "22", some 24⟩, ⟨x22, "25", some 29⟩, ⟨x22, "27", some 36⟩, ⟨x22, "28", some 37⟩, ⟨x24, "1", some 0⟩, ⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x39, "1", some 0⟩, ⟨x39, "2", some 1⟩, ⟨x39, "3/a", some 3⟩, ⟨x39, "3/c", some 7⟩, ⟨x39, "3/d", some 10⟩, ⟨x39, "4", some 11⟩, ⟨x39, "5", some 12⟩, ⟨x39, "6", some 13⟩, ⟨x39, "7", some 14⟩, ⟨x39, "8", some 15⟩, ⟨x39, "9", some 16⟩, ⟨x39, "10", some 17⟩, ⟨x39, "11", some 18⟩, ⟨x39, "12", some 19⟩, ⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x51, "", none⟩, ⟨x53, "", none⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩], "following sections apply to federal associations"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_51 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "association", "pay fees by check payable to commissioner of management and budget", [], [], "", "", "", [], "shall pay fees by delivering"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "incorporators", "pay $1,000 filing fee and $500 investigation fee", [], [], "at time of filing application", "$1,500", "", [], "incorporators shall pay a $1,000"⟩,
        ⟨.duty, "applicant and intervening parties", "pay additional fee equal to actual Department costs", ["application is contested"], [], "", "50 percent each", "", [], "shall be paid by the applicant"⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "applicant", "accompany change-of-location application with $50 fee", [], [], "", "$50", "", [], "There shall accompany each application"⟩,
        ⟨.duty, "applicant", "deliver additional $1,000 and $450 fees before notice publication", ["hearing on application to change location"], [], "prior to publication of notice", "$1,450", "", [], "an additional fee of $1,000"⟩], true⟩,
    ⟨⟨x52, "3a", some 3⟩, [⟨.duty, "applicant", "accompany branch office application with $1,000 and $500 fees", [], [], "", "$1,500", "", [], "accompany each application to the commissioner"⟩,
        ⟨.duty, "applicant and intervening parties", "pay additional fee equal to actual Department costs", ["application is contested"], [], "", "50 percent each", "", [], "shall be paid by the applicant and"⟩], true⟩,
    ⟨⟨x52, "4", some 4⟩, [⟨.duty, "association", "pay annual assessment determined pursuant to section 46.131", [], [], "at time of filing annual report", "", "", [⟨States.MN.Code.T46.«s46.131», "", none⟩], "each association shall pay to the"⟩,
        ⟨.effect, "assessment", "is in lieu of all other license fees and charges", [], [], "", "", "", [], "Such assessment shall be in lieu"⟩,
        ⟨.power, "commissioner", "assess actual and necessary per diem expenses for additional examinations", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x59, "", none⟩], "commissioner may assess against any such"⟩], true⟩,
    ⟨⟨x52, "5", some 5⟩, [⟨.duty, "merging or consolidating associations", "submit $250 fee in equal parts", [], [], "at time of filing plan", "$250", "", [], "associations proposing so to merge or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51A_52 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "qualified public officer", "is not disqualified from taking acknowledgment due to association connection", [], [], "", "", "", [], "No public officer qualified to take"⟩,
        ⟨.effect, "prior acknowledgments or proofs", "are validated", [], [], "", "", "", [], "acknowledgments or proofs heretofore taken are"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_53 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "savings association", "has all powers conferred upon federal associations", ["approved by commissioner", "not prohibited by state law"], [], "", "", "", [⟨x0, "", none⟩, ⟨x59, "", none⟩], "is vested with all powers conferred"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_54 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "insolvent associations", "be liquidated pursuant to statutes relating to insolvent banks", [], [], "", "", "", [], "Insolvent associations shall be liquidated under"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_55 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "persons and corporations accepting public moneys for home financing", "be subject to sections 51A.01 to 51A.58 and deemed existing hereunder", [], ["regulated under other Minnesota statutes or federal laws"], "sections 51A.01 to 51A.58 become effective", "", "", [⟨x0, "", none⟩, ⟨x59, "", none⟩], "shall at the time sections 51A.01 to 51A.58 become effective"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "preexisting corporations", "be governed by sections 51A.01 to 51A.58, with corporate rules modified accordingly", [], ["impairing obligations or valid contracts existing July 1, 1969"], "", "", "", [⟨x0, "", none⟩, ⟨x59, "", none⟩], "governed, controlled, construed, extended, limited, and determined"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.right, "preexisting corporation or claimant", "enforce preexisting obligations, demands, claims, and rights of action", [], [], "", "", "", [], "enforceable by it and in its name"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51A_56 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "sections 51A.01 to 51A.58", "control over inconsistent laws affecting associations", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x59, "", none⟩], "sections 51A.01 to 51A.58 shall control"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_57 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "valid provisions of sections 51A.01 to 51A.58", "remain effective if other provisions or applications are held invalid", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x59, "", none⟩], "invalidity shall not affect other provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_58 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s51A_01, c_s51A_02, c_s51A_03, c_s51A_04, c_s51A_041, c_s51A_05, c_s51A_06, c_s51A_065, c_s51A_07, c_s51A_08, c_s51A_09, c_s51A_10, c_s51A_11, c_s51A_12, c_s51A_13, c_s51A_131, c_s51A_14, c_s51A_15, c_s51A_16, c_s51A_17, c_s51A_19, c_s51A_20, c_s51A_21, c_s51A_22, c_s51A_23, c_s51A_24, c_s51A_251, c_s51A_261, c_s51A_262, c_s51A_27, c_s51A_28, c_s51A_29, c_s51A_30, c_s51A_31, c_s51A_32, c_s51A_33, c_s51A_34, c_s51A_35, c_s51A_361, c_s51A_37, c_s51A_38, c_s51A_386, c_s51A_40, c_s51A_41, c_s51A_42, c_s51A_43, c_s51A_44, c_s51A_45, c_s51A_46, c_s51A_47, c_s51A_48, c_s51A_50, c_s51A_51, c_s51A_52, c_s51A_53, c_s51A_54, c_s51A_55, c_s51A_56, c_s51A_57, c_s51A_58]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s51A_01, c_s51A_02, c_s51A_03, c_s51A_04, c_s51A_041, c_s51A_05, c_s51A_06, c_s51A_065, c_s51A_07, c_s51A_08, c_s51A_09, c_s51A_10, c_s51A_11, c_s51A_12, c_s51A_13, c_s51A_131, c_s51A_14, c_s51A_15, c_s51A_16, c_s51A_17, c_s51A_19, c_s51A_20, c_s51A_21, c_s51A_22, c_s51A_23, c_s51A_24, c_s51A_251, c_s51A_261, c_s51A_262, c_s51A_27, c_s51A_28, c_s51A_29, c_s51A_30, c_s51A_31, c_s51A_32, c_s51A_33, c_s51A_34, c_s51A_35, c_s51A_361, c_s51A_37, c_s51A_38, c_s51A_386, c_s51A_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51A_41, c_s51A_42, c_s51A_43, c_s51A_44, c_s51A_45, c_s51A_46, c_s51A_47, c_s51A_48, c_s51A_50, c_s51A_51, c_s51A_52, c_s51A_53, c_s51A_54, c_s51A_55, c_s51A_56, c_s51A_57, c_s51A_58].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T51A.N0
