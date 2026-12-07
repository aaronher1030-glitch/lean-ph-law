import UsLaw.Kernel.Norm
import States.MN.Code.T245.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T271.S0
import States.MN.Code.T289A.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T297E.S0
import States.MN.Code.T349.S0
import States.MN.Code.T549.S0
import States.MN.Code.T563.S0
import States.MN.Code.T609.S1
import States.MN.Code.T628.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T297E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T297E.«s297E.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T297E.«s297E.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T297E.«s297E.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T297E.«s297E.031»
noncomputable abbrev x4 : Sec := States.MN.Code.T297E.«s297E.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T297E.«s297E.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T297E.«s297E.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T297E.«s297E.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T297E.«s297E.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T297E.«s297E.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T297E.«s297E.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T297E.«s297E.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T297E.«s297E.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T297E.«s297E.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T297E.«s297E.17»

noncomputable def c_s297E_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "term used in chapter 297E", "has meaning given in chapter 349", [], ["otherwise defined", "context clearly indicates otherwise"], "", "", "", [], "terms used in this chapter have"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "bingo", "game defined in 349.12(4) or substantially similar game", [], [], "", "", "", [⟨States.MN.Code.T349.«s349.12», "4", some 13⟩, ⟨x0, "2/1", some 2⟩, ⟨x0, "2/2", some 3⟩, ⟨x0, "2/3", some 4⟩, ⟨x0, "2/4", some 5⟩], "\"bingo\" means the game of bingo"⟩], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.definition, "commissioner", "commissioner of revenue or delegate", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of revenue"⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.definition, "contraband", "items in 349.2125 and unpaid tax deals under 297E.02", [], [], "", "", "", [⟨States.MN.Code.T349.«s349.2125», "", none⟩, ⟨x1, "", none⟩], "\"contraband\" means all of the items"⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.definition, "distributor", "distributor under 349.12(11) or person marketing gambling product for retail", [], [], "", "", "", [⟨States.MN.Code.T349.«s349.12», "11", some 23⟩], "\"Distributor\" means a distributor as defined"⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [⟨.definition, "fiscal year", "period from July 1 to June 30", [], [], "", "", "", [], "\"Fiscal year\" means the period from"⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.definition, "gambling product", "listed gambling items or tokens representing paid chance to win", [], [], "", "", "", [], "\"Gambling product\" means bingo hard cards"⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "gross receipts", "all receipts from lawful gambling activity including listed items", [], ["rental proceeds from leased premises"], "", "", "", [⟨x0, "8/1", some 12⟩, ⟨x0, "8/2", some 13⟩, ⟨x0, "8/3", some 14⟩, ⟨x0, "8/4", some 15⟩, ⟨x0, "8/5", some 16⟩], "\"Gross receipts\" means all receipts derived"⟩], true⟩,
    ⟨⟨x0, "8/1", some 12⟩, [⟨.effect, "gross receipts item", "gross sales of specified bingo items before reductions", [], [], "", "", "", [], "gross sales of bingo hard cards"⟩], true⟩,
    ⟨⟨x0, "8/2", some 13⟩, [⟨.effect, "gross receipts item", "ideal gross less unsold tickets before reductions", [], [], "", "", "", [], "the ideal gross of pull-tab"⟩], true⟩,
    ⟨⟨x0, "8/3", some 14⟩, [⟨.effect, "gross receipts item", "gross sales of raffle and paddle tickets before reductions", [], [], "", "", "", [], "gross sales of raffle tickets"⟩], true⟩,
    ⟨⟨x0, "8/4", some 15⟩, [⟨.effect, "gross receipts item", "participation charges imposed on participants", [], [], "", "", "", [], "admission, commission, cover, or other"⟩], true⟩,
    ⟨⟨x0, "8/5", some 16⟩, [⟨.effect, "gross receipts item", "income derived from accumulation or use of proceeds", [], [], "", "", "", [], "interest, dividends, annuities, profit from"⟩], true⟩,
    ⟨⟨x0, "9", some 17⟩, [⟨.definition, "ideal gross", "total receipts if every ticket, sheet, or game sold at face", [], [], "", "", "", [], "\"Ideal gross\" means the total amount"⟩], true⟩,
    ⟨⟨x0, "9a", some 18⟩, [⟨.definition, "linked bingo game", "multi-location bingo game with common prize pool and provider transmission", [], [], "", "", "", [], "\"Linked bingo game\" means a bingo"⟩], true⟩,
    ⟨⟨x0, "9b", some 19⟩, [⟨.definition, "linked bingo game provider", "person providing prize linking, paper sheets, management, and system", [], [], "", "", "", [], "\"Linked bingo game provider\" means any"⟩], true⟩,
    ⟨⟨x0, "10", some 20⟩, [⟨.definition, "manufacturer", "manufacturer under 349.12(26) or entity assembling, importing, or producing", [], [], "", "", "", [⟨States.MN.Code.T349.«s349.12», "26", some 164⟩, ⟨x0, "10/1", some 21⟩, ⟨x0, "10/2", some 22⟩, ⟨x0, "10/3", some 23⟩], "\"Manufacturer\" means a manufacturer as defined"⟩], true⟩,
    ⟨⟨x0, "10/1", some 21⟩, [], true⟩,
    ⟨⟨x0, "10/2", some 22⟩, [], true⟩,
    ⟨⟨x0, "10/3", some 23⟩, [], true⟩,
    ⟨⟨x0, "11", some 24⟩, [⟨.definition, "prize", "thing of value, other than free play, awarded to winner", [], [], "", "", "", [], "\"Prize\" means a thing of value"⟩], true⟩,
    ⟨⟨x0, "12", some 25⟩, [⟨.definition, "pull-tab", "pull-tab under 349.12(32) or substantially similar ticket or device", [], [], "", "", "", [⟨States.MN.Code.T349.«s349.12», "32", some 175⟩, ⟨x0, "12/1", some 26⟩, ⟨x0, "12/2", some 27⟩, ⟨x0, "12/3", some 28⟩], "\"Pull-tab\" is a pull-tab as"⟩], true⟩,
    ⟨⟨x0, "12/1", some 26⟩, [], true⟩,
    ⟨⟨x0, "12/2", some 27⟩, [], true⟩,
    ⟨⟨x0, "12/3", some 28⟩, [], true⟩,
    ⟨⟨x0, "13", some 29⟩, [⟨.definition, "raffle", "raffle defined in 349.12 subd 33 or substantially similar game", [], [], "", "", "", [⟨States.MN.Code.T349.«s349.12», "33", some 177⟩], "\"Raffle\" means a raffle as defined"⟩], true⟩,
    ⟨⟨x0, "14", some 30⟩, [⟨.definition, "retail level", "activity where gambling product is sold to players giving consideration", [], [], "", "", "", [], "\"Retail level\" means an activity where"⟩], true⟩,
    ⟨⟨x0, "15", some 31⟩, [⟨.definition, "taxpayer", "person subject to tax, reporting, recordkeeping, or permit requirement", [], [], "", "", "", [], "\"Taxpayer\" means a person subject to"⟩], true⟩,
    ⟨⟨x0, "16", some 32⟩, [⟨.definition, "ticket", "valid token, card, or voucher granting participation chance", [], [], "", "", "", [], "\"Ticket\" means a valid token, card"⟩], true⟩,
    ⟨⟨x0, "17", some 33⟩, [], true⟩,
    ⟨⟨x0, "17/1", some 34⟩, [⟨.definition, "tipboard", "defined in 349.12 subd 34, similar games, including grid/column board games", [], [], "", "", "", [⟨States.MN.Code.T349.«s349.12», "34", some 181⟩], "\"Tipboard\" means a tipboard as defined"⟩], true⟩,
    ⟨⟨x0, "17/2", some 39⟩, [⟨.definition, "tipboard", "games consisting of boards or devices with attached concealed tickets", [], [], "", "", "", [⟨States.MN.Code.T349.«s349.12», "34", some 181⟩], "a game that consists of one"⟩], true⟩,
    ⟨⟨x0, "17/3", some 44⟩, [⟨.definition, "tipboard", "games consisting of a deal or set of concealed tickets", [], [], "", "", "", [⟨States.MN.Code.T349.«s349.12», "34", some 181⟩], "a game that consists of a"⟩], true⟩,
    ⟨⟨x0, "17/_1", some 49⟩, [⟨.definition, "tipboard", "includes sporting event tipboards; excludes state lottery and pari-mutuel betting", [], [], "", "", "", [], "\"Tipboards\" includes any game otherwise described"⟩], true⟩,
    ⟨⟨x0, "17a", some 50⟩, [⟨.definition, "business day", "Monday through Friday, excluding holidays defined in section 645.44", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.44», "", none⟩], "\"Business day\" means Monday through Friday"⟩], true⟩,
    ⟨⟨x0, "18", some 51⟩, [⟨.definition, "undefined terms", "meanings given them in chapter 349", [], ["specifically defined in this chapter", "context clearly indicates otherwise"], "", "", "", [], "words used in this chapter have"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 39, some 44, some 49, some 50, some 51]⟩

noncomputable def c_s297E_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "lawful gambling", "taxed at 8.5 percent on gross receipts less prizes actually paid", [], ["excluded under clauses (1) to (4)"], "", "", "", [⟨x0, "8", some 11⟩, ⟨States.MN.Code.T297A.«s297A.62», "", none⟩, ⟨States.MN.Code.T349.«s349.16», "8", some 28⟩, ⟨States.MN.Code.T349.«s349.213», "3", some 16⟩], "tax is imposed on all lawful gambling"⟩,
        ⟨.duty, "organization or party conducting gambling", "pay tax imposed under this subdivision", [], [], "", "", "", [⟨x1, "1", some 0⟩], "payable by the organization or party"⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.exemption, "organization's receipts", "exempt from tax under this section or section 297A.62", ["excluded or exempt under section 349.166"], [], "", "", "", [⟨States.MN.Code.T349.«s349.166», "", none⟩, ⟨States.MN.Code.T297A.«s297A.62», "", none⟩], "not subject to the tax imposed"⟩], true⟩,
    ⟨⟨x1, "2a", some 6⟩, [⟨.permission, "organization", "claim credit equal to tax reported under subdivision 1", ["net proceeds used exclusively under 349.12 subd 25(a)(2)"], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨States.MN.Code.T349.«s349.12», "25/a/2", some 114⟩], "may claim a credit equal to"⟩,
        ⟨.procedure, "organization", "claim credit on monthly gambling tax return reporting raffle", [], [], "", "", "", [⟨x1, "1", some 0⟩], "must do so on the monthly"⟩], true⟩,
    ⟨⟨x1, "3/a", some 8⟩, [⟨.procedure, "taxpayer", "pay taxes due when gambling tax return required to be filed", [], [], "", "", "", [⟨x1, "3/a", some 8⟩], "due and payable to the commissioner"⟩,
        ⟨.duty, "distributors", "file monthly sales figures on form prescribed by commissioner", [], [], "", "", "", [], "Distributors must file their monthly sales"⟩,
        ⟨.procedure, "taxpayer", "file tax returns on or before 20th of following month", [], [], "", "", "", [], "Returns covering the taxes imposed under"⟩,
        ⟨.power, "commissioner", "prescribe content, format, and manner of returns under 270C.30", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩], "commissioner shall prescribe the content, format"⟩,
        ⟨.procedure, "commissioner", "pay proceeds and fee revenues to commissioner of management and budget", [], [], "", "", "", [⟨States.MN.Code.T349.«s349.11», "", none⟩, ⟨States.MN.Code.T349.«s349.191», "", none⟩, ⟨States.MN.Code.T349.«s349.211», "", none⟩, ⟨States.MN.Code.T349.«s349.213», "", none⟩], "must be paid to the commissioner"⟩], true⟩,
    ⟨⟨x1, "3/b", some 9⟩, [⟨.effect, "retail sales price", "sales tax on distributor pull-tabs and tipboards imposed on retail price", [], [], "", "", "", [], "imposed on the retail sales price"⟩,
        ⟨.exemption, "retail sale of pull-tabs or tipboards", "exempt from chapter 297A and local taxes and license fees", [], ["fee authorized under section 349.16 subdivision 8"], "", "", "", [⟨States.MN.Code.T349.«s349.16», "8", some 28⟩], "exempt from taxes imposed by chapter"⟩], true⟩,
    ⟨⟨x1, "3/c", some 10⟩, [⟨.appropriation, "commissioner of human services", "0.5 percent of general fund deposits for compulsive gambling treatment", [], [], "", "0.5%", "", [⟨x1, "3/a", some 8⟩, ⟨States.MN.Code.T245.«s245.98», "", none⟩], "One-half of one percent of the revenue"⟩,
        ⟨.appropriation, "commissioner of human services", "0.5 percent of general fund deposits for problem gambling grant", [], [], "", "0.5%", "", [⟨x1, "3/a", some 8⟩], "appropriated to the commissioner of human services for a grant"⟩,
        ⟨.duty, "commissioner of human services", "supplement and not replace existing state funding with appropriated money", [], [], "", "", "", [⟨x1, "3/c", some 10⟩], "must supplement and must not replace"⟩,
        ⟨.effect, "appropriated unspent balance", "available in next fiscal year and does not cancel", [], [], "", "", "", [⟨x1, "3/c", some 10⟩], "must be available in the next"⟩], true⟩,
    ⟨⟨x1, "3/d", some 11⟩, [⟨.duty, "commissioner of human services", "provide monthly statement of deposits under paragraph (c) to affiliate", [], [], "", "", "", [⟨x1, "3/c", some 10⟩], "must provide to the state affiliate"⟩,
        ⟨.duty, "commissioner of human services", "provide annual reconciliation of paragraph (c) deposits to committees and affiliate", [], [], "annually beginning January 1, 2022", "", "", [⟨x1, "3/c", some 10⟩, ⟨States.MN.Code.T245.«s245.98», "", none⟩], "must provide to the chairs and"⟩], true⟩,
    ⟨⟨x1, "4", some 12⟩, [], true⟩,
    ⟨⟨x1, "5", some 13⟩, [], true⟩,
    ⟨⟨x1, "6", some 14⟩, [⟨.effect, "combined net receipts", "rate schedule for tax on combined net receipts", [], [], "", "", "", [⟨x1, "6/a", some 15⟩], "If the combined net receipts for"⟩], true⟩,
    ⟨⟨x1, "6/a", some 15⟩, [⟨.effect, "combined net receipts", "tax imposed on combined net receipts computed according to schedule", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "6", some 14⟩], "tax is imposed on the combined"⟩,
        ⟨.definition, "combined net receipts", "gross receipts less paper bingo, raffles, paddlewheels, and net prizes", [], [], "", "", "", [⟨x0, "8", some 11⟩], "\"combined net receipts\" is the sum"⟩], true⟩,
    ⟨⟨x1, "6/b", some 16⟩, [⟨.exemption, "sports-themed tipboards", "gross receipts exempt from taxation under this section", [], [], "", "", "", [⟨States.MN.Code.T349.«s349.12», "34", some 181⟩], "Gross receipts derived from sports-themed tipboards"⟩,
        ⟨.definition, "sports-themed tipboard", "sports-themed tipboard defined under 349.12 subd 34 based on sporting event", [], [], "", "", "", [⟨States.MN.Code.T349.«s349.12», "34", some 181⟩], "sports-themed tipboard means a sports-themed tipboard"⟩], true⟩,
    ⟨⟨x1, "6a", some 17⟩, [⟨.duty, "licensed distributor", "report unaccounted items as lost and remit tax", ["distributor cannot account for listed items"], [], "", "6% of ideal gross", "", [], "distributor must report the sheets"⟩], true⟩,
    ⟨⟨x1, "7/a", some 19⟩, [⟨.effect, "person possessing or selling untaxed item", "liable for tax of six percent of ideal gross", [], [], "", "6% of ideal gross", "", [], "liable for a tax of six percent"⟩], true⟩,
    ⟨⟨x1, "7/b", some 20⟩, [⟨.effect, "person conducting unlicensed or prohibited gambling", "liable for tax of six percent of gross receipts", [], ["activities subject to tax under section 297E.03"], "", "6% of gross receipts", "", [⟨x2, "", none⟩], "liable for a tax of six percent"⟩], true⟩,
    ⟨⟨x1, "7/c", some 23⟩, [⟨.power, "commissioner", "assess and immediately collect tax via jeopardy assessment procedures", [], ["gambling exempt from taxation under subdivision 2"], "", "", "", [⟨States.MN.Code.T270C.«s270C.36», "", none⟩, ⟨x1, "2", some 5⟩], "tax may be assessed by the commissioner"⟩], true⟩,
    ⟨⟨x1, "7/d", some 24⟩, [⟨.duty, "person conducting gambling activity under this subdivision", "file monthly tax returns and remit tax", [], [], "by 20th day of month following activity", "", "", [], "must file monthly tax returns with the"⟩], true⟩,
    ⟨⟨x1, "7/e", some 25⟩, [⟨.prohibition, "commissioner or public employee", "reveal facts contained in return or use against obligor criminally", [], ["independently obtained", "proceeding involving taxes due under this section", "/us/mn/code/t270C/s270C.055/1"], "", "", "", [⟨States.MN.Code.T270C.«s270C.055», "1", some 0⟩], "neither the commissioner nor a public employee"⟩], true⟩,
    ⟨⟨x1, "8", some 26⟩, [⟨.effect, "person required to file a return", "tax, interest, and penalties are personal debt of filer", [], ["fiduciary without voluntary distribution lacking sufficient reserves"], "", "", "", [], "are a personal debt of the person"⟩], true⟩,
    ⟨⟨x1, "9", some 27⟩, [⟨.effect, "records concerning administration of chapter taxes", "classified as public information", [], [], "", "", "", [], "classified as public information"⟩], true⟩,
    ⟨⟨x1, "10", some 28⟩, [⟨.permission, "person paying excess tax", "file claim with commissioner for refund of excess", [], [], "", "", "", [], "may file with the commissioner a claim"⟩,
        ⟨.appropriation, "commissioner", "amount necessary to pay refunds under this subdivision", [], [], "", "", "", [], "is appropriated from the general fund"⟩], true⟩,
    ⟨⟨x1, "11", some 29⟩, [⟨.duty, "distributor", "submit manufacturer certification that defective deal was returned", ["defective registered or bar-coded deal returned to manufacturer"], [], "", "", "", [], "distributor shall submit to the commissioner"⟩,
        ⟨.power, "commissioner", "require defective and returned items be inspected and prescribe reductions", [], [], "", "", "", [], "commissioner may require under this subdivision"⟩], true⟩],
    [some 0, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s297E_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "sports bookmaking bets", "excise tax of six percent is imposed on value of bets", [], [], "", "6%", "", [], "An excise tax of six percent"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "bet", "has the meaning given in section 609.75, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.75», "2", some 16⟩], "the term \"bet\" has the meaning"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "sports bookmaking", "has the meaning given in section 609.75, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.75», "7", some 30⟩], "\"sports bookmaking\" has the meaning given"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.procedure, "commissioner of revenue", "include all charges incident to placing bet in value", [], [], "", "", "", [], "all charges incident to the placing"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "person engaged in sports bookmaking", "file monthly tax returns with commissioner of revenue", [], [], "on or before the 20th day", "", "", [], "shall file monthly tax returns with"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "person engaged in sports bookmaking", "pay the tax imposed under this section", [], [], "", "", "", [⟨x2, "1", some 0⟩], "is liable for and shall pay"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "commissioner of revenue", "assess tax based on personal knowledge or available info", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.36», "", none⟩], "The tax may be assessed by"⟩], true⟩,
    ⟨⟨x2, "8/a", some 8⟩, [⟨.prohibition, "commissioner and public employees", "reveal facts in sports bookmaking return or use criminally", [], ["independently obtained", "proceeding for taxes due", "section 270C.055"], "", "", "", [⟨States.MN.Code.T270C.«s270C.055», "1", some 0⟩], "neither the commissioner nor a public"⟩], true⟩,
    ⟨⟨x2, "8/b", some 9⟩, [⟨.penalty, "person violating section", "guilty of a gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x2, "8/c", some 10⟩, [⟨.permission, "commissioner", "publish statistics not disclosing obligor identities or return contents", [], [], "", "", "", [], "publishing statistics that do not disclose"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s297E_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "distributor selling gambling products", "apply for a gambling tax permit and identification number", [], [], "", "", "", [], "must file an application with the"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.power, "commissioner", "revoke or suspend permit for reasonable cause after notice", [], [], "at least 15 days before", "", "", [], "may for reasonable cause revoke or"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "commissioner", "defer action and refer to administrative hearings on request", ["request in writing within 14 days"], [], "", "", "", [], "commissioner shall defer action on the"⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "commissioner", "issue final order following administrative law judge recommendation", [], [], "", "", "", [], "commissioner shall issue a final order"⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.right, "distributor", "appeal revocation or suspension order to the Tax Court", [], [], "", "", "", [⟨States.MN.Code.T271.«s271.06», "1", some 0⟩], "appeal to the Tax Court may"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s297E_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "manufacturer selling gambling product", "file report of gambling product sold in state", [], [], "monthly by 20th of succeeding month", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩], "shall file with the commissioner, on a"⟩,
        ⟨.power, "commissioner", "prescribe content, format, and manner of returns", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩], "commissioner shall prescribe the content, format"⟩,
        ⟨.permission, "commissioner", "inspect premises, books, records, inventory without notice", [], [], "during normal business hours", "", "", [], "may inspect the premises, books, records"⟩,
        ⟨.penalty, "person violating section", "misdemeanor", [], [], "", "", "", [], "violating this section is guilty of a"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "manufacturer", "imprint game flare with prescribed bar code containing serial number", [], [], "", "", "", [], "flare of each pull-tab and tipboard"⟩,
        ⟨.duty, "manufacturer", "affix prescribed bar code to box containing games", [], [], "", "", "", [], "affix to the outside of the box"⟩,
        ⟨.power, "commissioner", "prescribe additional bar coding requirements", [], [], "", "", "", [], "commissioner may also prescribe additional bar"⟩,
        ⟨.prohibition, "person", "alter bar code on outside of game box", [], [], "", "", "", [], "No person may alter the bar code"⟩,
        ⟨.effect, "possession of box with mismatched bar code", "prima facie evidence possessor altered box bar code", [], [], "", "", "", [], "prima facie evidence that the possessor has"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/1", some 3⟩, [⟨.duty, "manufacturer of paddle ticket cards", "affix or imprint master flare bar code with manufacturer name", ["sealed grouping of 100 or fewer cards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/2", some 4⟩, [⟨.duty, "manufacturer of paddle ticket cards", "affix or imprint master flare bar code with first card number", ["sealed grouping of 100 or fewer cards"], [], "", "", "", [], "first paddle ticket card number in the"⟩], true⟩,
    ⟨⟨x4, "3/3", some 5⟩, [⟨.duty, "manufacturer of paddle ticket cards", "affix or imprint master flare bar code with ticket count", ["sealed grouping of 100 or fewer cards"], [], "", "", "", [], "number of paddle tickets attached to each"⟩], true⟩,
    ⟨⟨x4, "3/4", some 6⟩, [⟨.duty, "manufacturer of paddle ticket cards", "affix or imprint master flare bar code with required info", ["sealed grouping of 100 or fewer cards"], [], "", "", "", [], "all other information required by the commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s297E_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "distributor", "keep complete, accurate records and invoices at each place", [], [], "", "", "", [], "keep at each place of business complete"⟩,
        ⟨.duty, "distributor", "retain required records for at least 3-1/2 years", [], ["commissioner authorizes destruction in writing"], "", "3-1/2 years", "", [], "kept for a period of at least"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.duty, "distributor", "record identity of seller of gambling product", [], [], "", "", "", [], "identity of the person from whom the"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.duty, "distributor", "record registration number of product", [], [], "", "", "", [], "registration number of the product"⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.duty, "distributor", "record purchaser's name, address, and license or permit number", [], [], "", "", "", [], "name, address, and license or exempt"⟩], true⟩,
    ⟨⟨x5, "2/4", some 5⟩, [⟨.duty, "distributor", "record date of sale", [], [], "", "", "", [], "the date of the sale"⟩], true⟩,
    ⟨⟨x5, "2/5", some 6⟩, [⟨.duty, "distributor", "record name of person ordering product", [], [], "", "", "", [], "name of the person who ordered the"⟩], true⟩,
    ⟨⟨x5, "2/6", some 7⟩, [⟨.duty, "distributor", "record name of person receiving product", [], [], "", "", "", [], "name of the person who received the"⟩], true⟩,
    ⟨⟨x5, "2/7", some 8⟩, [⟨.duty, "distributor", "record type of product", [], [], "", "", "", [], "the type of product"⟩], true⟩,
    ⟨⟨x5, "2/8", some 9⟩, [⟨.duty, "distributor", "record serial number of product", [], [], "", "", "", [], "serial number of the product"⟩], true⟩,
    ⟨⟨x5, "2/9", some 10⟩, [⟨.duty, "distributor", "record name, form number, or identifying info for game", [], [], "", "", "", [], "name, form number, or other identifying"⟩], true⟩,
    ⟨⟨x5, "2/10", some 11⟩, [⟨.duty, "distributor", "record individual number of bingo card or sheet", [], [], "sold on and after January 1, 1991", "", "", [], "individual number of each card or sheet"⟩], true⟩,
    ⟨⟨x5, "3", some 12⟩, [⟨.duty, "distributor", "give itemized invoice with specified details upon each sale", [], [], "", "", "", [], "give with each sale of gambling product"⟩], true⟩,
    ⟨⟨x5, "4", some 13⟩, [⟨.duty, "distributor", "report sales of each product type monthly to commissioner", [], [], "monthly by 20th of succeeding month", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩], "report monthly to the commissioner, on a"⟩,
        ⟨.power, "commissioner", "prescribe content, format, and manner of returns", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩], "commissioner shall prescribe the content, format, and"⟩], true⟩,
    ⟨⟨x5, "5", some 14⟩, [⟨.power, "commissioner", "require distributor to furnish certified physical inventory", [], [], "", "", "", [], "require a distributor to furnish a certified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s297E_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "organization", "file monthly gambling activity report with commissioner", [], [], "on or before 20th day following month", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩], "An organization must file with the commissioner"⟩,
        ⟨.power, "commissioner", "prescribe content, format, and manner of returns or documents", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩], "The commissioner shall prescribe the content"⟩], true⟩,
    ⟨⟨x6, "1a", some 1⟩, [⟨.duty, "gambling manager, CEO, or designees, and tax preparer", "sign the tax return", [], [], "", "", "", [], "must sign the tax return"⟩,
        ⟨.duty, "organization", "inform commissioner in writing of designees' identity as soon as practicable", [], [], "", "", "", [], "The organization shall inform the commissioner"⟩], true⟩,
    ⟨⟨x6, "2", some 2⟩, [⟨.duty, "organization", "maintain and preserve gambling activity records for at least 3-1/2 years", [], [], "", "", "", [], "shall maintain records supporting the gambling"⟩,
        ⟨.power, "commissioner of revenue", "inspect preserved records at any reasonable time without notice or warrant", [], [], "", "", "", [], "may be inspected by the commissioner"⟩], true⟩,
    ⟨⟨x6, "2/1", some 3⟩, [⟨.duty, "organization", "maintain records of winning and unsold tickets, cards, or stubs", [], [], "", "", "", [⟨x6, "2", some 2⟩], "all winning and unsold tickets, cards"⟩], true⟩,
    ⟨⟨x6, "2/2", some 4⟩, [⟨.duty, "organization", "maintain reports and statements for each bingo occasion", [], [], "", "", "", [⟨x6, "2", some 2⟩], "all reports and statements, including checker's"⟩], true⟩,
    ⟨⟨x6, "2/3", some 5⟩, [⟨.duty, "organization", "maintain cash journals, ledgers, deposit slips, tapes, and bank statements", [], [], "", "", "", [⟨x6, "2", some 2⟩], "all cash journals and ledgers, deposit"⟩], true⟩,
    ⟨⟨x6, "2/4", some 6⟩, [⟨.duty, "organization", "maintain invoices representing purchases of gambling product", [], [], "", "", "", [⟨x6, "2", some 2⟩], "all invoices that represent purchases of"⟩], true⟩,
    ⟨⟨x6, "2/5", some 7⟩, [⟨.duty, "organization", "maintain checks, registers, journals, vouchers, invoices, and bank statements", [], [], "", "", "", [⟨x6, "2", some 2⟩], "all canceled checks or copies of"⟩], true⟩,
    ⟨⟨x6, "2/6", some 8⟩, [⟨.duty, "organization", "maintain all organizational meeting minutes", [], [], "", "", "", [⟨x6, "2", some 2⟩], "all organizational meeting minutes"⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.duty, "conducting organization", "segregate all gambling activity transactions from other revenues and expenditures", [], [], "", "", "", [], "All gambling activity transactions must be segregated"⟩], true⟩,
    ⟨⟨x6, "4/a", some 11⟩, [⟨.duty, "licensed organization", "obtain annual financial audit of lawful gambling activities and funds", ["gross receipts exceed $750,000 in year"], [], "", "$750,000", "", [], "must have an annual financial audit"⟩], true⟩,
    ⟨⟨x6, "4/b", some 12⟩, [⟨.power, "commissioner", "require financial audit of lawful gambling activities and funds", ["gross receipts under $750,000", "noncompliant under 4/b/1-5"], [], "", "$750,000", "", [⟨x6, "4/b/1", some 13⟩, ⟨x6, "4/b/2", some 14⟩, ⟨x6, "4/b/3", some 15⟩, ⟨x6, "4/b/4", some 16⟩, ⟨x6, "4/b/5", some 17⟩], "The commissioner may require a financial audit"⟩], true⟩,
    ⟨⟨x6, "4/b/1", some 13⟩, [], true⟩,
    ⟨⟨x6, "4/b/2", some 14⟩, [], true⟩,
    ⟨⟨x6, "4/b/3", some 15⟩, [], true⟩,
    ⟨⟨x6, "4/b/4", some 16⟩, [], true⟩,
    ⟨⟨x6, "4/b/5", some 17⟩, [], true⟩,
    ⟨⟨x6, "4/c", some 18⟩, [⟨.procedure, "independent accountant firm", "perform audits under subdivision licensed in accordance with chapter 326A", [], [], "", "", "", [], "Audits under this subdivision must be performed"⟩], true⟩,
    ⟨⟨x6, "4/d", some 19⟩, [⟨.duty, "licensed organization", "perform annual certified inventory report and submit within 30 days", [], [], "within 30 days after fiscal year end", "", "", [], "must perform an annual certified inventory report"⟩], true⟩,
    ⟨⟨x6, "4/e", some 20⟩, [⟨.power, "commissioner of revenue", "prescribe standards for audits and certified inventory reports", [], [], "", "", "", [], "shall prescribe standards for the audits"⟩,
        ⟨.duty, "licensed organization", "file complete, true, and correct copy of audits and reports", [], [], "", "", "", [], "A complete, true, and correct copy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s297E_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commissioner", "enter business or site and inspect premises, books, records, documents", [], [], "at any reasonable time without notice", "", "", [], "commissioner may enter a place of business"⟩,
        ⟨.penalty, "commissioner", "revoke permit of distributor", ["denied free access, hindered, or interfered with"], [], "", "", "", [], "permit of the distributor may be revoked"⟩,
        ⟨.penalty, "board", "revoke license of manufacturer, distributor, organization, or linked bingo provider", ["commissioner denied access, hindered, or interfered with"], [], "", "", "", [], "license of the manufacturer, the distributor"⟩], true⟩],
    [none]⟩

noncomputable def c_s297E_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commissioner", "extend time for filing tax returns or paying taxes", ["in commissioner's judgment good cause exists"], [], "for not more than six months", "", "", [], "commissioner may extend the time for filing"⟩], true⟩],
    [none]⟩

noncomputable def c_s297E_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "commissioner", "assess taxes within 3-1/2 years after return filed", [], [], "", "", "", [⟨x9, "2", some 1⟩, ⟨x9, "3", some 2⟩, ⟨x9, "5", some 4⟩, ⟨x9, "6", some 7⟩], "taxes assessable must be assessed within"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "commissioner", "assess tax at any time", ["false or fraudulent return filed", "or taxpayer fails to file return"], [], "", "", "", [⟨x9, "1", some 0⟩], "tax may be assessed at any time"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "commissioner", "assess additional taxes within 6-1/2 years", ["taxpayer omits taxes exceeding 25 percent"], [], "", "", "", [], "Additional taxes may be assessed within 6-1/2"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.procedure, "claimant", "file refund claim within prescribed period", [], [], "", "", "", [⟨States.MN.Code.T289A.«s289A.40», "1", some 0⟩, ⟨States.MN.Code.T270C.«s270C.405», "", none⟩], "claim for a refund of an overpayment"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [], true⟩,
    ⟨⟨x9, "5/1", some 5⟩, [⟨.effect, "assessment and collection limitation period", "suspended until 30 days after notice bankruptcy closed", [], [], "", "", "person and others wholly or partially liable", [], "suspended during the period from the date"⟩], true⟩,
    ⟨⟨x9, "5/2", some 6⟩, [⟨.effect, "assessment and collection limitation period", "suspended until 30 days after automatic stay ended", [], [], "", "", "person and others wholly or partially liable", [], "automatic stay has been ended or has"⟩], true⟩,
    ⟨⟨x9, "6", some 7⟩, [⟨.power, "commissioner and taxpayer", "extend assessment or refund claim deadline by written consent", [], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x9, "4", some 3⟩], "consented in writing to the assessment or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s297E_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "taxpayer", "5% unpaid tax per 30 days, max 15%", ["tax not paid within specified time"], [], "", "max 15%", "", [], "penalty is five percent of the unpaid"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "taxpayer", "5% penalty on unpaid tax", ["taxpayer fails to timely file return"], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.penalty, "taxpayer", "pay 10% penalty on additional assessment", ["assessment due to negligence or intentional disregard"], [], "", "10%", "", [], "added to the tax an amount equal"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.penalty, "person", "pay 50% penalty on net tax due", ["false return or evasion attempt"], [], "", "50%", "", [], "imposed on the person a penalty equal"⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.penalty, "person", "25% penalty on subsequent unpaid tax", ["pattern of failures and written notice given"], [], "", "25%", "", [⟨States.MN.Code.T270C.«s270C.34», "", none⟩], "penalty of 25 percent of the amount"⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.penalty, "distributor", "pay $1,000 per day for unauthorized activity", ["engages in activity after license revoked/expired"], ["transporting equipment to return to licensed manufacturer"], "", "$1,000/day", "", [], "liable for a penalty of $1,000 for"⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.procedure, "commissioner and taxpayer", "collect and pay penalties in same manner as taxes", [], [], "", "", "", [], "penalties imposed by this section must be"⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.effect, "civil penalties", "apply in addition to criminal penalties under chapter", [], [], "", "", "", [], "civil penalties imposed by this section are"⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s297E_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.penalty, "person required to file", "guilty of gross misdemeanor", ["knowingly fails to file when required"], [], "", "", "", [⟨x11, "1/a", some 1⟩], "knowingly fails to file it when required, is guilty"⟩,
        ⟨.penalty, "person required to file", "guilty of felony", ["willfully attempts to evade tax by nonfiling"], [], "", "", "", [⟨x11, "1/a", some 1⟩], "willfully attempts to evade or defeat a tax"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.penalty, "person required to pay or remit", "guilty of gross misdemeanor", ["knowingly fails to do so when required"], [], "", "", "", [⟨x11, "1/b", some 2⟩], "knowingly fails to do so when required, is guilty"⟩,
        ⟨.penalty, "person required to pay or remit", "guilty of felony", ["willfully attempts to evade tax law"], [], "", "", "", [⟨x11, "1/b", some 2⟩], "willfully attempts to evade or defeat a tax law"⟩], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.penalty, "person required to file", "guilty of felony", ["delivers document known to be materially fraudulent"], [], "", "", "", [⟨x11, "2/a", some 4⟩], "known by the person to be fraudulent or false"⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.penalty, "person", "guilty of felony", ["knowingly aids or advises fraudulent document preparation"], [], "", "", "", [⟨x11, "2/b", some 5⟩], "knowingly aids or assists in, or advises"⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 7⟩, [⟨.penalty, "person required to keep records", "guilty of felony", ["falsifies or fails to keep or return"], [], "", "", "", [⟨x5, "", none⟩], "falsifies or fails to keep the records"⟩], true⟩,
    ⟨⟨x11, "3/2", some 8⟩, [⟨.penalty, "person", "guilty of felony", ["knowingly submits materially false information"], [], "", "", "", [], "knowingly submits materially false information in any"⟩], true⟩,
    ⟨⟨x11, "4/a", some 10⟩, [⟨.penalty, "unlicensed seller or corporate officer", "guilty of gross misdemeanor", ["sells gambling product without required licenses"], [], "", "", "", [], "without the licenses or permits required under"⟩], true⟩,
    ⟨⟨x11, "4/b", some 11⟩, [⟨.penalty, "seller", "guilty of felony", ["sells gambling product after license revocation"], [], "", "", "", [], "after revocation of a license or permit"⟩], true⟩,
    ⟨⟨x11, "5", some 12⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", ["possesses unstamped untaxed gambling equipment for resale"], [], "", "", "", [⟨x1, "", none⟩], "possess gambling equipment for resale in this state"⟩,
        ⟨.power, "alcohol enforcement director or commissioner", "may seize unregistered or untaxed gambling equipment", [], [], "", "", "", [], "may seize in the name of the state"⟩], true⟩,
    ⟨⟨x11, "6/a", some 14⟩, [⟨.effect, "criminal penalties", "apply in addition to civil penalties", [], [], "", "", "", [], "in addition to civil penalties imposed"⟩], true⟩,
    ⟨⟨x11, "6/b", some 15⟩, [⟨.penalty, "violator", "guilty of misdemeanor", ["another penalty is not provided"], [], "", "", "", [], "for which another penalty is not provided is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x11, "6/c", some 16⟩, [⟨.penalty, "violator", "guilty of gross misdemeanor", ["another penalty is not provided", "within five years of prior conviction"], [], "", "", "", [], "within five years after a previous conviction"⟩], true⟩,
    ⟨⟨x11, "6/d", some 17⟩, [⟨.penalty, "evader or obstructor", "guilty of gross misdemeanor", ["violates to evade, aids evasion, or hinders"], [], "", "", "", [⟨x13, "", none⟩], "hinders or interferes with a seizing authority"⟩], true⟩,
    ⟨⟨x11, "6/e", some 18⟩, [⟨.effect, "section", "does not preclude other actions or investigations", [], [], "", "", "", [], "does not preclude civil or criminal action"⟩,
        ⟨.duty, "county attorney", "has primary responsibility for prosecuting violations", [], [], "", "", "", [], "County attorneys have primary responsibility for prosecuting"⟩,
        ⟨.power, "attorney general", "may prosecute violations of this chapter", [], [], "", "", "", [], "the attorney general may prosecute a violation"⟩], true⟩,
    ⟨⟨x11, "7", some 19⟩, [⟨.procedure, "proper court", "indictment or complaint may be found or filed", [], [], "within six years after offense committed", "", "", [⟨States.MN.Code.T628.«s628.26», "", none⟩], "within six years after the offense is committed"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s297E_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "interest", "computed at section 270C.40 rate", ["interest assessment is required under this section"], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "computed at the rate specified in section 270C.40"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "unpaid tax", "bears interest from due date until paid", ["tax not paid within specified time"], [], "", "", "", [], "unpaid tax bears interest from the date"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "deferred tax", "bears interest from original due date until paid", ["extension of time for payment was granted"], [], "", "", "", [], "interest must be paid from the date"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "additional tax", "bears interest from original due date until paid", ["taxpayer liable due to redetermination or other"], [], "", "", "", [], "additional taxes bear interest from the time"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "erroneous refund", "bears interest from date refund was paid", [], ["refund resulted from mistake of commissioner"], "", "", "", [], "interest accrues from the date the refund"⟩,
        ⟨.exemption, "taxpayer", "no interest or penalty imposed", ["refund resulted from commissioner mistake"], ["deficiency assessment unsatisfied within 60 days"], "", "", "", [], "then no interest or penalty is imposed"⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.effect, "judgment for commissioner", "bears interest at section 270C.40 rate", [], [], "from judgment entry date until payment", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩, ⟨States.MN.Code.T549.«s549.09», "", none⟩], "judgment bears interest at the rate specified"⟩], true⟩,
    ⟨⟨x12, "7/a", some 7⟩, [⟨.effect, "penalty under section 297E.12", "bears interest until date of penalty payment", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "3", some 2⟩, ⟨x10, "", none⟩], "bears interest from the date provided in"⟩], true⟩,
    ⟨⟨x12, "7/b", some 8⟩, [⟨.effect, "other penalty", "bears interest from notice date until payment", ["not paid within ten days of notice"], [], "", "", "", [], "bears interest only if it is not paid within ten days"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s297E_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "seizing authority", "seize contraband with or without process", [], [], "", "", "", [⟨x13, "2", some 1⟩], "Contraband may be seized by the"⟩,
        ⟨.effect, "contraband", "subject to forfeiture", [], [], "", "", "", [⟨x13, "2", some 1⟩], "is subject to forfeiture as provided"⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "person making seizure", "serve inventory of seized property by certified mail", [], [], "within ten days after seizure", "", "", [⟨States.MN.Code.T349.«s349.2125», "1", some 0⟩], "person making the seizure shall serve"⟩,
        ⟨.duty, "person making seizure", "file copy with commissioner or director", [], [], "within ten days after seizure", "", "", [], "file a copy with the commissioner"⟩,
        ⟨.duty, "person making seizure", "include explanation of right to demand judicial forfeiture", [], [], "", "", "", [], "notice must include an explanation of"⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.permission, "claimant", "file demand for judicial determination", [], [], "within 60 days after service", "", "", [⟨States.MN.Code.T563.«s563.01», "", none⟩], "may file a demand for judicial"⟩,
        ⟨.procedure, "claimant", "file complaint with court administrator and proof of service", [], [], "", "", "", [⟨States.MN.Code.T563.«s563.01», "", none⟩], "demand must be in the form"⟩,
        ⟨.permission, "claimant", "file action in conciliation court", ["property value is $15,000 or less"], [], "", "$15,000", "", [], "claimant may file an action in"⟩,
        ⟨.exemption, "claimant", "exempt from conciliation court filing fee", ["property value is less than $500"], [], "", "$500", "", [], "does not have to pay the"⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.procedure, "claimant", "caption complaint and state grounds with specificity", [], [], "", "", "", [], "complaint must be captioned in the"⟩,
        ⟨.exemption, "commissioner or director", "not required to file responsive pleading", [], [], "", "", "", [], "No responsive pleading is required of"⟩,
        ⟨.prohibition, "court", "charge fees for commissioner's or director's appearance", [], [], "", "", "", [], "no court fees may be charged"⟩,
        ⟨.procedure, "court", "conduct proceedings governed by Rules of Civil Procedure", [], [], "", "", "", [], "proceedings are governed by the Rules"⟩,
        ⟨.prohibition, "claimant served with inventory", "maintain action for return of property", [], ["person complied with this subdivision"], "", "", "", [⟨x13, "2", some 1⟩], "may not be maintained by or"⟩,
        ⟨.duty, "court", "hear action without jury and determine issues", [], [], "", "", "", [], "court shall hear the action without"⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.permission, "seizing authority", "destroy forfeited property or sell at public auction", ["judgment of forfeiture entered"], ["judgment is stayed pending appeal"], "", "", "", [], "seizing authority may, unless the judgment"⟩,
        ⟨.duty, "person making sale", "pay bona fide liens according to priority from proceeds", [], [], "", "", "", [], "person making a sale, after deducting"⟩,
        ⟨.duty, "person making sale", "distribute sale proceeds balance to authority, prosecutor, and DHS", [], [], "within 60 days after resolution", "", "", [], "balance of the proceeds must be"⟩,
        ⟨.duty, "person making sale", "deposit prosecutor's 20 percent share into general fund", ["no prosecuting authority involved"], [], "", "", "", [], "must be deposited into the general"⟩], true⟩,
    ⟨⟨x13, "2/e", some 8⟩, [⟨.effect, "seized property", "forfeited by operation of law", ["no demand for judicial determination made"], [], "", "", "", [⟨x13, "2/d", some 5⟩], "considered forfeited to the seizing authority"⟩,
        ⟨.permission, "seizing authority", "dispose of property as provided upon forfeiture judgment", ["no demand for judicial determination made"], [], "", "", "", [⟨x13, "2/d", some 5⟩], "may be disposed of by the"⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s297E_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "commissioner", "require distributor to deposit compliance security", ["necessary to ensure chapter compliance"], [], "", "$10,000", "", [], ""⟩,
        ⟨.power, "commissioner", "require distributor to file approved surety bond", [], [], "", "", "", [], "commissioner may require a distributor to"⟩,
        ⟨.power, "commissioner", "claim against security or bond for distributor's liabilities", [], [], "", "", "", [], "commissioner may make claim against this"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s297E_01, c_s297E_02, c_s297E_03, c_s297E_031, c_s297E_04, c_s297E_05, c_s297E_06, c_s297E_07, c_s297E_10, c_s297E_11, c_s297E_12, c_s297E_13, c_s297E_14, c_s297E_16, c_s297E_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s297E_01, c_s297E_02, c_s297E_03, c_s297E_031, c_s297E_04, c_s297E_05, c_s297E_06, c_s297E_07, c_s297E_10, c_s297E_11, c_s297E_12, c_s297E_13, c_s297E_14, c_s297E_16, c_s297E_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T297E.N0
