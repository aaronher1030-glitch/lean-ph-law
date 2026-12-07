import UsLaw.Kernel.Norm
import States.MN.Code.T177.S0
import States.MN.Code.T500.S0
import States.MN.Code.T518.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T549.S0
import States.MN.Code.T550.S0
import States.MN.Code.T571.S0

namespace States.MN.Rules.Code.T571.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T571.«s571.71»
noncomputable abbrev x1 : Sec := States.MN.Code.T571.«s571.711»
noncomputable abbrev x2 : Sec := States.MN.Code.T571.«s571.712»
noncomputable abbrev x3 : Sec := States.MN.Code.T571.«s571.72»
noncomputable abbrev x4 : Sec := States.MN.Code.T571.«s571.73»
noncomputable abbrev x5 : Sec := States.MN.Code.T571.«s571.74»
noncomputable abbrev x6 : Sec := States.MN.Code.T571.«s571.75»
noncomputable abbrev x7 : Sec := States.MN.Code.T571.«s571.76»
noncomputable abbrev x8 : Sec := States.MN.Code.T571.«s571.77»
noncomputable abbrev x9 : Sec := States.MN.Code.T571.«s571.771»
noncomputable abbrev x10 : Sec := States.MN.Code.T571.«s571.78»
noncomputable abbrev x11 : Sec := States.MN.Code.T571.«s571.79»
noncomputable abbrev x12 : Sec := States.MN.Code.T571.«s571.81»
noncomputable abbrev x13 : Sec := States.MN.Code.T571.«s571.82»
noncomputable abbrev x14 : Sec := States.MN.Code.T571.«s571.83»
noncomputable abbrev x15 : Sec := States.MN.Code.T571.«s571.84»
noncomputable abbrev x16 : Sec := States.MN.Code.T571.«s571.85»
noncomputable abbrev x17 : Sec := States.MN.Code.T571.«s571.86»
noncomputable abbrev x18 : Sec := States.MN.Code.T571.«s571.87»
noncomputable abbrev x19 : Sec := States.MN.Code.T571.«s571.88»
noncomputable abbrev x20 : Sec := States.MN.Code.T571.«s571.90»
noncomputable abbrev x21 : Sec := States.MN.Code.T571.«s571.91»
noncomputable abbrev x22 : Sec := States.MN.Code.T571.«s571.911»
noncomputable abbrev x23 : Sec := States.MN.Code.T571.«s571.912»
noncomputable abbrev x24 : Sec := States.MN.Code.T571.«s571.913»
noncomputable abbrev x25 : Sec := States.MN.Code.T571.«s571.914»
noncomputable abbrev x26 : Sec := States.MN.Code.T571.«s571.915»
noncomputable abbrev x27 : Sec := States.MN.Code.T571.«s571.92»
noncomputable abbrev x28 : Sec := States.MN.Code.T571.«s571.921»
noncomputable abbrev x29 : Sec := States.MN.Code.T571.«s571.922»
noncomputable abbrev x30 : Sec := States.MN.Code.T571.«s571.923»
noncomputable abbrev x31 : Sec := States.MN.Code.T571.«s571.924»
noncomputable abbrev x32 : Sec := States.MN.Code.T571.«s571.925»
noncomputable abbrev x33 : Sec := States.MN.Code.T571.«s571.926»
noncomputable abbrev x34 : Sec := States.MN.Code.T571.«s571.927»
noncomputable abbrev x35 : Sec := States.MN.Code.T571.«s571.93»
noncomputable abbrev x36 : Sec := States.MN.Code.T571.«s571.931»
noncomputable abbrev x37 : Sec := States.MN.Code.T571.«s571.932»

noncomputable def c_s571_71 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "creditor", "issue garnishment summons against third party", ["court orders issuance pursuant to section 571.93"], [], "before entry of judgment", "", "", [⟨x35, "", none⟩], "creditor may issue a garnishment summons"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "creditor", "issue garnishment summons against third party", ["45 days post-service", "notice and forms served"], [], "", "", "", [⟨x3, "10", some 67⟩, ⟨x3, "11", some 71⟩, ⟨x3, "4", some 10⟩], "creditor may issue a garnishment summons"⟩,
        ⟨.prohibition, "creditor", "obtain default judgment under Rule 55.01(a)", [], [], "until 25 days after notice served", "", "", [], "creditor cannot obtain a default judgment"⟩,
        ⟨.exemption, "creditor", "file pleading or document to issue summons", [], [], "", "", "", [], "No filing of a pleading or other"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "creditor", "issue garnishment summons against third party", [], [], "after entry of money judgment", "", "", [], "at any time after entry of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s571_711 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "person issuing garnishment summons", "comply with specific and general provisions", ["summons issued against earnings or financial institution"], [], "", "", "", [⟨x0, "", none⟩, ⟨x20, "", none⟩, ⟨x22, "", none⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x34, "", none⟩], "applicable provisions cited in this chapter must"⟩,
        ⟨.effect, "statutory forms", "have same force of law as other provisions", [], [], "", "", "", [], "have the same force of law"⟩], true⟩],
    [none]⟩

noncomputable def c_s571_712 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.definition, "Creditor", "party with claim for money recovery issuing summons", [], [], "", "", "", [], "party who has a claim for the"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.definition, "Debtor", "party against whom creditor has money claim", [], [], "", "", "", [], "party against whom the creditor has a"⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.definition, "Garnishee", "third party upon whom garnishment summons is served", [], [], "", "", "", [], "third party upon whom the garnishment"⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.definition, "Claim", "unpaid balance of judgment or claim plus interest", [], [], "", "", "", [], "unpaid balance of the creditor's judgment"⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.duty, "drafter of pleading or document", "designate each party as creditor, debtor, garnishee", [], [], "", "", "", [], "must designate each party as creditor"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s571_72 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "Rules of Civil Procedure for the District Courts", "apply in all proceedings under this chapter", [], ["this chapter specifically provides otherwise"], "", "", "", [], "shall apply in all proceedings under"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "creditor", "issue garnishment summons and serve upon garnishee", [], ["service made by publication"], "", "", "", [], "garnishment summons may be issued by"⟩,
        ⟨.prohibition, "creditor", "serve garnishment summons by publication", [], [], "", "", "", [], "service may not be made by"⟩,
        ⟨.permission, "creditor", "serve garnishment summons by certified mail return receipt requested", [], [], "", "", "", [], "may also be made by certified"⟩,
        ⟨.effect, "garnishment summons served by certified mail", "is effective if served at garnishee's regular place of business", [], [], "", "", "", [], "is effective if served at the"⟩,
        ⟨.effect, "date of service by certified mail", "is the time of receipt by the garnishee", [], [], "", "", "", [], "effective date of service by certified"⟩,
        ⟨.permission, "creditor", "address single garnishment summons to two or more garnishees", [], [], "", "", "", [], "may be addressed to two or"⟩,
        ⟨.duty, "creditor", "state whether each garnishee is summoned separately or jointly", [], [], "", "", "", [], "must state whether each is summoned"⟩], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.duty, "creditor", "state debtor's full name, last known address, and unpaid claim", [], [], "", "", "", [], "full name of the debtor, the"⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.duty, "creditor", "state date of judgment entry or default under rule 55.01", [], [], "", "", "", [], "date of the entry of judgment"⟩,
        ⟨.duty, "creditor", "include copy of court order with garnishment summons", ["prejudgment garnishment pursuant to section 571.93"], [], "", "", "", [⟨x35, "", none⟩], "must include a copy of the"⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.duty, "creditor", "state non-earnings disclosure deadline is within 20 days", [], [], "", "", "", [], "if the garnishment is on any"⟩,
        ⟨.duty, "creditor", "state earnings disclosure deadline is within ten days of last payday", [], [], "", "", "", [], "garnishment summons shall also state that"⟩], true⟩,
    ⟨⟨x3, "2/4", some 5⟩, [⟨.duty, "creditor", "state creditor shall not require disclosure exceeding 110 percent unpaid", [], [], "", "110% of unpaid claim", "", [], "that the creditor shall not require"⟩], true⟩,
    ⟨⟨x3, "2/5", some 6⟩, [⟨.duty, "creditor", "state garnishee retention terms up to 110 percent unpaid claim", [], [], "", "110% of unpaid claim", "", [], "that the garnishee shall retain disposable"⟩], true⟩,
    ⟨⟨x3, "2/6", some 7⟩, [⟨.duty, "creditor", "state garnishee's retention obligation expires after section 571.79 period", [], [], "", "", "", [⟨x11, "", none⟩], "after the expiration of the period"⟩], true⟩,
    ⟨⟨x3, "2/7", some 8⟩, [⟨.duty, "creditor", "state wage assignment is void and debt cannot be set off", [], [], "", "", "", [], "assignment of wages made by the"⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [⟨.duty, "garnishee or debtor", "serve responsive pleading or document on creditor's attorney", [], [], "creditor is represented by an attorney", "", "", [], "must be served on the creditor's"⟩], true⟩,
    ⟨⟨x3, "4", some 10⟩, [⟨.duty, "creditor", "serve summons and papers on debtor by mail within five days", [], [], "within 5 days after service on garnishee", "", "", [], "must be served by mail at"⟩,
        ⟨.duty, "creditor", "serve copy of affidavit of service of original summons and complaint", [], [], "first garnishment summons under section 571.71(2)", "", "", [⟨x0, "2", some 1⟩], "creditor shall also serve a copy"⟩,
        ⟨.effect, "service of garnishment documents on debtor", "is effective upon mailing", [], [], "", "", "", [], "effective upon mailing"⟩], true⟩,
    ⟨⟨x3, "5", some 11⟩, [⟨.duty, "creditor", "serve applicable garnishment disclosure form with garnishment summons", [], [], "", "", "", [⟨x6, "", none⟩], "creditor shall serve with the garnishment"⟩,
        ⟨.permission, "creditor", "serve written interrogatories with the garnishment summons", [], [], "", "", "", [], "may also serve written interrogatories with"⟩], true⟩,
    ⟨⟨x3, "6", some 12⟩, [⟨.right, "creditor", "receive damages, costs, attorney fees, and penalty up to $100", ["bad faith exemption claim not upheld"], [], "", "up to $100", "", [⟨x3, "9", some 61⟩, ⟨x21, "", none⟩], "creditor shall be awarded actual damages"⟩,
        ⟨.right, "debtor", "receive damages, costs, attorney fees, and penalty up to $100", ["bad faith disregard of upheld exemption"], [], "", "up to $100", "", [⟨x3, "9", some 61⟩, ⟨x21, "", none⟩], "debtor shall be awarded actual damages"⟩,
        ⟨.effect, "underlying judgment", "is modified to reflect assessment of damages, costs, and fees", [], [], "", "", "", [], "underlying judgment shall be modified to"⟩,
        ⟨.right, "attorney", "receive fee award directly and enter judgment if unpaid", ["party not indebted to attorney for fees"], [], "", "", "", [], "attorney's fee award shall be made"⟩], true⟩,
    ⟨⟨x3, "7", some 13⟩, [⟨.prohibition, "creditor", "not use misleading altered statutory form", [], [], "", "", "", [], "No creditor shall use a form"⟩,
        ⟨.penalty, "debtor", "be awarded damages, costs, attorney fees, statutory amount", ["court finds creditor used misleading form"], [], "", "max $100", "", [], "debtor shall be awarded actual damages"⟩,
        ⟨.duty, "creditor", "print all forms legibly in at least 10-point type", [], [], "", "", "", [], "All forms must be clearly legible"⟩,
        ⟨.duty, "creditor", "indicate on front that additional information on back", ["form uses both sides of sheet"], [], "", "", "", [], "clearly indicate on the front side"⟩,
        ⟨.duty, "creditor", "change form regarding 90-day period", ["child support judgment garnishment", "county is creditor and notifies employer"], [], "", "", "", [], "must be changed by the creditor"⟩], true⟩,
    ⟨⟨x3, "8", some 14⟩, [⟨.duty, "creditor", "provide debtor with garnishment exemption notice", ["debtor is a natural person"], [], "", "", "", [], "debtor shall be provided with a garnishment"⟩,
        ⟨.duty, "creditor", "serve earnings exemption notice ten or more days before summons", ["creditor is garnishing earnings"], [], "", "", "", [⟨x31, "", none⟩], "earnings exemption notice provided in section"⟩,
        ⟨.duty, "creditor", "serve financial institution exemption notice with summons", ["garnishing funds in financial institution"], [], "", "", "", [⟨x23, "", none⟩], "exemption notice provided in section 571.912"⟩,
        ⟨.duty, "creditor", "serve statutory exemption notice with garnishment summons", ["other garnishment cases"], [], "", "", "", [], "exemption notice must be in the"⟩], true⟩,
    ⟨⟨x3, "8/1", some 15⟩, [], true⟩,
    ⟨⟨x3, "8/2/i", some 17⟩, [], true⟩,
    ⟨⟨x3, "8/2/ii", some 18⟩, [], true⟩,
    ⟨⟨x3, "8/2/iii", some 19⟩, [], true⟩,
    ⟨⟨x3, "8/3", some 20⟩, [], true⟩,
    ⟨⟨x3, "8/4", some 21⟩, [], true⟩,
    ⟨⟨x3, "8/4/i", some 22⟩, [], true⟩,
    ⟨⟨x3, "8/4/ii", some 23⟩, [], true⟩,
    ⟨⟨x3, "8/4/iii", some 24⟩, [], true⟩,
    ⟨⟨x3, "8/4/iv", some 25⟩, [], true⟩,
    ⟨⟨x3, "8/5", some 26⟩, [], true⟩,
    ⟨⟨x3, "8/6", some 27⟩, [], true⟩,
    ⟨⟨x3, "8/6/i", some 28⟩, [], true⟩,
    ⟨⟨x3, "8/6/ii", some 29⟩, [], true⟩,
    ⟨⟨x3, "8/6/iii", some 30⟩, [], true⟩,
    ⟨⟨x3, "8/6/iv", some 31⟩, [], true⟩,
    ⟨⟨x3, "8/6/v", some 32⟩, [], true⟩,
    ⟨⟨x3, "8/6/vi", some 33⟩, [], true⟩,
    ⟨⟨x3, "8/6/vii", some 34⟩, [], true⟩,
    ⟨⟨x3, "8/6/viii", some 35⟩, [], true⟩,
    ⟨⟨x3, "8/6/ix", some 36⟩, [], true⟩,
    ⟨⟨x3, "8/6/x", some 37⟩, [], true⟩,
    ⟨⟨x3, "8/6/xi", some 38⟩, [], true⟩,
    ⟨⟨x3, "8/6/xii", some 39⟩, [], true⟩,
    ⟨⟨x3, "8/6/xiii", some 40⟩, [], true⟩,
    ⟨⟨x3, "8/6/xiv", some 41⟩, [], true⟩,
    ⟨⟨x3, "8/6/xv", some 42⟩, [], true⟩,
    ⟨⟨x3, "8/6/xvi", some 43⟩, [], true⟩,
    ⟨⟨x3, "8/6/xvii", some 44⟩, [], true⟩,
    ⟨⟨x3, "8/7", some 45⟩, [], true⟩,
    ⟨⟨x3, "8/8", some 46⟩, [], true⟩,
    ⟨⟨x3, "8/9", some 47⟩, [], true⟩,
    ⟨⟨x3, "8/10", some 48⟩, [], true⟩,
    ⟨⟨x3, "8/11", some 49⟩, [], true⟩,
    ⟨⟨x3, "8/12", some 50⟩, [], true⟩,
    ⟨⟨x3, "8/13", some 51⟩, [], true⟩,
    ⟨⟨x3, "8/14", some 52⟩, [], true⟩,
    ⟨⟨x3, "8/15", some 53⟩, [], true⟩,
    ⟨⟨x3, "8/16", some 54⟩, [], true⟩,
    ⟨⟨x3, "8/17", some 55⟩, [], true⟩,
    ⟨⟨x3, "8/18", some 56⟩, [], true⟩,
    ⟨⟨x3, "8/19", some 57⟩, [], true⟩,
    ⟨⟨x3, "8/20", some 58⟩, [], true⟩,
    ⟨⟨x3, "8/21", some 59⟩, [], true⟩,
    ⟨⟨x3, "8/22", some 60⟩, [], true⟩,
    ⟨⟨x3, "9/a", some 62⟩, [⟨.procedure, "party", "interpose objection under section 571.914", [], [], "", "", "", [⟨x25, "1", some 0⟩, ⟨x25, "2", some 4⟩], "objection regarding a garnishment must be"⟩], true⟩,
    ⟨⟨x3, "9/b", some 63⟩, [⟨.power, "court", "determine exemption validity and make protective orders", [], [], "upon motion of party in interest", "", "", [], "court shall determine the validity of"⟩], true⟩,
    ⟨⟨x3, "9/c", some 64⟩, [⟨.duty, "creditor", "return released funds or interpose objection", [], [], "within six business days of receipt", "", "", [], "creditor must, within six business days"⟩], true⟩,
    ⟨⟨x3, "9/c/1", some 65⟩, [⟨.procedure, "creditor", "file notice of objection and request hearing", [], [], "", "", "", [], "filing the notice of objection and"⟩], true⟩,
    ⟨⟨x3, "9/c/2", some 66⟩, [⟨.procedure, "creditor", "mail or deliver objection and hearing notice", [], [], "", "", "", [], "mailing or delivering one copy of"⟩], true⟩,
    ⟨⟨x3, "10", some 67⟩, [⟨.procedure, "debtor", "claim exemptions according to the statutory form instructions", [], [], "", "", "", [], "You can claim these exemptions when"⟩], true⟩,
    ⟨⟨x3, "10/i", some 68⟩, [⟨.effect, "debtor", "exempt 75 percent of wages after taxes or more", [], [], "", "", "", [], "75 percent of your wages or"⟩], true⟩,
    ⟨⟨x3, "10/ii", some 69⟩, [⟨.effect, "debtor", "exempt current minimum wage times 40 per week", [], [], "", "", "", [], "The current minimum wage times 40"⟩], true⟩,
    ⟨⟨x3, "10/_1", some 70⟩, [], true⟩,
    ⟨⟨x3, "11", some 71⟩, [⟨.duty, "creditor", "provide notice of intent to garnish in substantially statutory form", [], [], "", "", "", [], "notice of intent to garnish must be in substantially"⟩,
        ⟨.permission, "debtor", "respond within 20 days by answer, exemption claim, or payment plan", [], [], "within 20 days after receipt", "", "", [], "You have 20 days to do one"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s571_73 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "garnishee", "retain possession and control of specified debtor property", [], ["in excess of 110 percent"], "", "", "", [⟨x11, "", none⟩, ⟨x4, "3", some 2⟩, ⟨x4, "4", some 7⟩], "obligate the garnishee to retain possession"⟩,
        ⟨.prohibition, "garnishee", "retain possession and control of debtor property exceeding 110 percent", [], [], "", "110%", "", [], "shall not retain possession and control"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "garnishee", "not liable for wrongful retention", ["good faith belief property is subject"], [], "", "", "", [], "not liable to the debtor, creditor"⟩,
        ⟨.permission, "garnishee", "proceed under rule 67 to make deposit into court", [], [], "", "", "", [], "may, at any time before or"⟩,
        ⟨.exemption, "garnishee", "not liable for damages", ["garnishee complies with this chapter"], [], "", "", "", [], "No garnishee is liable for damages"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/1", some 3⟩, [⟨.effect, "service of garnishment summons", "attaches unpaid nonexempt disposable earnings within 90 days", [], ["clause (4) applies"], "", "", "", [⟨States.MN.Code.T550.«s550.37», "", none⟩, ⟨x29, "", none⟩, ⟨x4, "3/4", some 6⟩], ""⟩,
        ⟨.definition, "payday", "day garnishee pays earnings in ordinary course", [], ["debtor has no regular paydays"], "", "", "", [], "\"Payday\" means the day upon which"⟩,
        ⟨.definition, "payday", "15th day and last day of each month", ["debtor has no regular paydays"], [], "", "", "", [], "\"payday\" means the 15th day"⟩], true⟩,
    ⟨⟨x4, "3/2", some 4⟩, [⟨.effect, "service of garnishment summons", "attaches other nonexempt indebtedness, money, or property due", [], [], "", "", "", [⟨States.MN.Code.T550.«s550.37», "", none⟩, ⟨x29, "", none⟩], "all other nonexempt indebtedness, money, or"⟩,
        ⟨.exemption, "garnishee", "not compelled to pay or deliver before agreed time", [], ["agreement fraudulently contracted to defeat remedy"], "", "", "", [], "shall not be compelled to pay"⟩], true⟩,
    ⟨⟨x4, "3/3", some 5⟩, [⟨.effect, "service of garnishment summons", "attaches other nonexempt tangible or intangible personal property", [], [], "", "", "", [⟨States.MN.Code.T550.«s550.37», "", none⟩, ⟨x29, "", none⟩], "all other nonexempt intangible or tangible"⟩], true⟩,
    ⟨⟨x4, "3/4", some 6⟩, [⟨.effect, "service of garnishment summons", "attaches earnings for child support until judgment satisfied", [], [], "", "", "garnishment on child support judgment by county", [⟨States.MN.Code.T550.«s550.37», "", none⟩, ⟨x29, "", none⟩], "for a garnishment on a judgment"⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [], true⟩,
    ⟨⟨x4, "4/1", some 8⟩, [⟨.exemption, "contingent indebtedness, money, or property", "not subject to attachment by garnishment", [], [], "", "", "", [], "not subject to attachment by garnishment:"⟩], true⟩,
    ⟨⟨x4, "4/2", some 9⟩, [⟨.exemption, "judgment in debtor's favor against garnishee", "not subject to attachment by garnishment", ["garnishee or property liable on execution"], [], "", "", "", [], "any judgment in favor of the"⟩], true⟩,
    ⟨⟨x4, "4/3", some 10⟩, [⟨.exemption, "debt for which negotiable instrument was issued or endorsed", "not subject to attachment by garnishment", [], [], "", "", "", [], "any debt owed by the garnishee"⟩], true⟩,
    ⟨⟨x4, "4/4", some 11⟩, [⟨.exemption, "property due debtor financial institution", "not subject to attachment by garnishment", [], [], "", "", "", [], "where the debtor is a bank"⟩], true⟩,
    ⟨⟨x4, "4/5", some 12⟩, [⟨.exemption, "property due debtor with cumulative value under $10", "not subject to attachment by garnishment", [], [], "", "$10", "", [], "cumulative value of less than $10"⟩], true⟩,
    ⟨⟨x4, "4/6", some 13⟩, [⟨.exemption, "exempt earnings, indebtedness, money, or property", "not subject to attachment by garnishment", [], [], "", "", "", [], "exempt under Minnesota or federal law"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s571_74 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "garnishment summons and notice to debtor", "be substantially in the statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice to debtor", "be in no smaller than 14-point type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 0⟩, [], true⟩,
    ⟨⟨x5, "ii", some 1⟩, [], true⟩,
    ⟨⟨x5, "iii", some 2⟩, [], true⟩,
    ⟨⟨x5, "_1", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s571_75 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "garnishee", "serve written disclosure on creditor and debtor", [], ["garnishment is on earnings"], "within 20 days after summons service", "", "", [], "shall serve on both the creditor"⟩,
        ⟨.duty, "garnishee", "serve disclosure and worksheet on creditor and debtor", ["garnishment is on earnings"], [], "within 10 days after last payday", "", "", [], "shall serve the disclosure and earnings"⟩,
        ⟨.definition, "payday", "day garnishee pays earnings in ordinary course", [], [], "", "", "", [], "means the day upon which the"⟩,
        ⟨.definition, "payday", "15th day and last day of each month", ["debtor has no regular paydays"], [], "", "", "", [], "means the 15th day and the"⟩,
        ⟨.exemption, "garnishee's disclosure amount", "need not exceed 110 percent of unpaid claim", [], [], "", "110% of unpaid claim", "", [], "need not exceed 110 percent of"⟩,
        ⟨.permission, "garnishee", "serve answers personally or by first class mail", [], [], "", "", "", [], "may be served personally or by"⟩,
        ⟨.duty, "corporation", "make disclosure by authorized person with knowledge", ["disclosure is by a corporation"], [], "", "", "", [], "shall be made by an officer"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "garnishee", "state specified garnishment disclosure details in disclosure", [], [], "", "", "", [⟨x6, "2/a", some 2⟩, ⟨x6, "2/b", some 3⟩, ⟨x6, "2/c", some 4⟩, ⟨x6, "2/d", some 5⟩, ⟨x6, "2/e", some 6⟩, ⟨x6, "2/f", some 7⟩], "The disclosure must state"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.procedure, "garnishee", "state disposable earnings earned by debtor within pay periods", ["earnings garnishment disclosure"], [], "", "", "", [⟨x28, "", none⟩], "If an earnings garnishment disclosure"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.procedure, "garnishee", "describe personal property, instruments, papers, or indebtedness", ["nonearnings garnishment disclosure"], [], "", "", "", [], "If a nonearnings garnishment disclosure"⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "garnishee", "disclose amount and facts of setoff, defense, claim, or lien", ["asserting setoff, defense, claim, or lien"], [], "", "", "", [], "garnishee shall disclose the amount"⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.procedure, "garnishee", "disclose whether debtor asserts exemption or objection against garnishment", [], [], "", "", "", [], "Whether the debtor asserts any"⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.duty, "garnishee", "disclose names, addresses, and claim nature of other claimants", ["other persons assert claims to property"], [], "", "", "", [], "garnishee shall disclose the names"⟩], true⟩,
    ⟨⟨x6, "2/f", some 7⟩, [⟨.duty, "creditor", "use earnings garnishment disclosure form", ["garnishment affects earnings of the debtor"], [], "", "", "", [], "creditor shall use the earnings"⟩,
        ⟨.duty, "creditor", "use nonearnings garnishment disclosure form", ["garnishment affects indebtedness, money, or property"], ["affects earnings"], "", "", "", [], "creditor shall use the nonearnings"⟩,
        ⟨.permission, "creditor", "simultaneously use earnings and nonearnings garnishment disclosure forms", [], [], "", "", "", [], "Nothing contained in this paragraph limits"⟩], true⟩,
    ⟨⟨x6, "2/_1", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/_1/i", some 9⟩, [⟨.other, "garnishee", "list setoff as deduction from earnings", [], [], "", "", "", [], "a setoff"⟩], true⟩,
    ⟨⟨x6, "2/_1/ii", some 10⟩, [⟨.other, "garnishee", "list defense as deduction from earnings", [], [], "", "", "", [], "a defense"⟩], true⟩,
    ⟨⟨x6, "2/_1/iii", some 11⟩, [⟨.other, "garnishee", "list lien as deduction from earnings", [], [], "", "", "", [], "a lien"⟩], true⟩,
    ⟨⟨x6, "2/_1/iv", some 12⟩, [⟨.other, "garnishee", "list claim as deduction from earnings", [], [], "", "", "", [], "a claim"⟩], true⟩,
    ⟨⟨x6, "2/_1/v", some 13⟩, [⟨.other, "garnishee", "list exemption or adverse interest as deduction from earnings", [], [], "", "", "", [], "any amount claimed by any other"⟩], true⟩,
    ⟨⟨x6, "2/_2", some 14⟩, [], true⟩,
    ⟨⟨x6, "2/_2/1", some 15⟩, [⟨.procedure, "garnishee", "answer whether money for earnings is owed within 90 days", [], [], "", "", "", [], "Do you now owe, or within"⟩], true⟩,
    ⟨⟨x6, "2/_3", some 16⟩, [], true⟩,
    ⟨⟨x6, "2/_3/2", some 17⟩, [⟨.procedure, "garnishee", "enter date of debtor's payday in column A", [], [], "", "", "", [], "COLUMN A. Enter the date of"⟩], true⟩,
    ⟨⟨x6, "2/_3/3", some 18⟩, [⟨.procedure, "garnishee", "enter debtor's gross earnings in column B", [], [], "", "", "", [], "COLUMN B. Enter debtor's gross"⟩], true⟩,
    ⟨⟨x6, "2/_3/4", some 19⟩, [⟨.procedure, "garnishee", "enter debtor's disposable earnings in column C", [], [], "", "", "", [], "COLUMN C. Enter debtor's disposable"⟩], true⟩,
    ⟨⟨x6, "2/_3/5", some 20⟩, [], true⟩,
    ⟨⟨x6, "2/_3/5/a", some 21⟩, [⟨.effect, "child support judgment debtor", "50 percent of disposable income withheld", ["supporting spouse or child", "judgment is 12 weeks old or less"], [], "", "50%", "", [], "50 percent of the judgment"⟩], true⟩,
    ⟨⟨x6, "2/_3/5/b", some 22⟩, [⟨.effect, "child support judgment debtor", "55 percent of disposable income withheld", ["supporting spouse or child", "judgment is over 12 weeks old"], [], "", "55%", "", [], "55 percent of the judgment"⟩], true⟩,
    ⟨⟨x6, "2/_3/5/c", some 23⟩, [⟨.effect, "child support judgment debtor", "60 percent of disposable income withheld", ["not supporting spouse or child", "judgment is 12 weeks old or less"], [], "", "60%", "", [], "60 percent of the judgment"⟩], true⟩,
    ⟨⟨x6, "2/_3/5/d", some 24⟩, [⟨.effect, "child support judgment debtor", "65 percent of disposable income withheld", ["not supporting spouse or child", "judgment is over 12 weeks old"], [], "", "65%", "", [], "65 percent of the judgment"⟩], true⟩,
    ⟨⟨x6, "2/_3/6", some 25⟩, [⟨.procedure, "garnishee", "enter setoff, defense, lien, claim, exemption, or adverse interest", [], [], "", "", "", [], "COLUMN E. Enter here any amount"⟩,
        ⟨.effect, "wage assignment", "void if made within 10 days before first garnishment", [], [], "", "", "", [], "Any assignment of earnings made by"⟩,
        ⟨.prohibition, "garnishee", "not set off indebtedness incurred within 10 days before garnishment", [], [], "", "", "", [], "may not be set off against"⟩], true⟩,
    ⟨⟨x6, "2/_3/7", some 26⟩, [⟨.procedure, "garnishee", "enter column D minus column E in column F", [], [], "", "", "", [], "COLUMN F. Subtract the amount"⟩], true⟩,
    ⟨⟨x6, "2/_4", some 27⟩, [], true⟩,
    ⟨⟨x6, "2/_4/1", some 28⟩, [⟨.procedure, "garnishee", "write down amount of nonearnings money owed to debtor", [], [], "", "", "", [], "Money. Write down the amount"⟩], true⟩,
    ⟨⟨x6, "2/_5", some 29⟩, [], true⟩,
    ⟨⟨x6, "2/_5/2", some 30⟩, [⟨.procedure, "garnishee", "describe personal property, instruments, or papers and monetary value", [], [], "", "", "", [], "Property. Write a short description"⟩], true⟩,
    ⟨⟨x6, "2/_6", some 31⟩, [], true⟩,
    ⟨⟨x6, "2/_6/3", some 32⟩, [⟨.procedure, "garnishee", "enter claimed setoff, defense, lien, or claim and facts", [], [], "", "", "", [], "Setoff. If you claim a"⟩], true⟩,
    ⟨⟨x6, "2/_7", some 35⟩, [], true⟩,
    ⟨⟨x6, "2/_7/4", some 36⟩, [⟨.procedure, "garnishee", "enter amounts or property claimed by debtor as exempt", [], [], "", "", "", [], "Exemption. Enter any amounts or"⟩], true⟩,
    ⟨⟨x6, "2/_8", some 37⟩, [], true⟩,
    ⟨⟨x6, "2/_8/5", some 38⟩, [⟨.procedure, "garnishee", "enter property amounts claimed by other persons as adverse interest", [], [], "", "", "", [], "Adverse Interest. Enter on the"⟩], true⟩,
    ⟨⟨x6, "2/_9", some 39⟩, [], true⟩,
    ⟨⟨x6, "2/_9/6", some 40⟩, [⟨.procedure, "garnishee", "enter total of lines 3, 4, and 5", [], [], "", "", "", [], "Enter the total of lines"⟩], true⟩,
    ⟨⟨x6, "2/_10", some 41⟩, [], true⟩,
    ⟨⟨x6, "2/_10/7", some 42⟩, [⟨.effect, "nonearnings garnished amount", "max(0, line 1 + line 2 - line 6)", [], [], "", "", "", [], "Enter the difference obtained (never"⟩], true⟩,
    ⟨⟨x6, "2/_11", some 45⟩, [], true⟩,
    ⟨⟨x6, "2/_11/8", some 46⟩, [⟨.effect, "nonearnings cap amount", "1.10 * unpaid creditor claim", [], [], "", "", "", [], "Figure out 110 percent of"⟩], true⟩,
    ⟨⟨x6, "2/_12", some 47⟩, [], true⟩,
    ⟨⟨x6, "2/_12/9", some 48⟩, [⟨.duty, "garnishee", "hold smaller of line 7 and line 8", ["amount is $10 or more"], [], "", "$10", "", [], "Put the smaller number on"⟩], true⟩,
    ⟨⟨x6, "2/_13", some 49⟩, [], true⟩,
    ⟨⟨x6, "3", some 50⟩, [⟨.permission, "any party", "obtain an ex parte order for oral examination", ["affidavit shows oral examination provides complete disclosure"], [], "", "", "", [⟨x6, "1", some 0⟩], "obtain an ex parte order requiring"⟩,
        ⟨.duty, "examining party", "give notice of examination to all parties", [], [], "", "", "", [], "Notice of the examination must be given"⟩], true⟩,
    ⟨⟨x6, "4", some 51⟩, [⟨.effect, "property", "be garnished despite debtor being barred from recovery", ["garnishee holds property by title void as to creditors"], [], "", "", "", [], "the property may be garnished although"⟩,
        ⟨.permission, "creditor", "move for order making garnishee party and granting leave for supplemental complaint", [], [], "before the garnishee is discharged", "", "", [], "creditor may move the court at any"⟩,
        ⟨.duty, "court", "grant motion if probable cause is shown", ["probable cause is shown"], [], "", "", "", [], "If probable cause is shown, the motion"⟩,
        ⟨.duty, "creditor", "serve supplemental complaint on garnishee, debtor, and other parties", [], [], "", "", "", [], "The supplemental complaint shall be served"⟩,
        ⟨.duty, "served parties", "answer or respond under Rules of Civil Procedure", [], [], "", "", "", [⟨x13, "", none⟩], "parties served shall answer or respond"⟩,
        ⟨.effect, "judgment by default", "be rendered against failing parties pursuant to section 571.82", ["served parties fail to answer or respond"], [], "", "", "", [⟨x13, "", none⟩], "judgment by default may be rendered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s571_76 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "creditor", "pay garnishee a $15 fee", [], [], "at time of service of summons", "$15", "", [], "garnishee shall be paid a $15 fee"⟩,
        ⟨.effect, "garnishment", "become void", ["failure to pay fee"], [], "", "", "", [], "Failure to pay the fee renders"⟩,
        ⟨.prohibition, "garnishee", "take any action", ["failure to pay fee"], [], "", "", "", [], "garnishee shall take no action"⟩,
        ⟨.duty, "examining party", "tender witness fees and mileage in advance", ["garnishee required to appear for oral examination"], [], "", "", "", [], "garnishee shall be tendered, in advance"⟩,
        ⟨.permission, "creditor", "recover fees as an allowable disbursement", [], [], "", "", "", [], "fees may be recovered by the creditor"⟩,
        ⟨.power, "court", "allow additional sums for attorney fees and expenses", [], [], "", "", "extraordinary cases", [], "garnishee may be allowed additional sums"⟩,
        ⟨.duty, "court", "determine which party bears expense burden", [], [], "", "", "", [], "court shall then determine which party"⟩,
        ⟨.exemption, "garnishee", "deliver property to any person", ["specific articles of personal property are garnished"], ["payment of reasonable charges for storage"], "", "", "", [], "garnishee is not required to deliver"⟩], true⟩],
    [none]⟩

noncomputable def c_s571_77 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "salary or wages of public official or employee", "subject to garnishment", [], [], "", "", "", [], "salary or wages of an official"⟩,
        ⟨.duty, "creditor", "serve garnishment summons on auditor, treasurer, clerk, or department head", [], [], "", "", "", [], "summons shall be served upon the auditor"⟩,
        ⟨.duty, "served person or designee", "make disclosure", [], [], "", "", "", [], "disclosure shall be made by the officer"⟩,
        ⟨.duty, "paying entity", "deliver certified copy of judgment with satisfaction certificate to treasurer", ["payment made pursuant to judgment against body"], [], "", "", "", [], "certified copy of the judgment with"⟩], true⟩],
    [none]⟩

noncomputable def c_s571_771 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "money due or owing from state", "subject to garnishment", [], [], "", "", "", [], "Money due or owing to any entity"⟩,
        ⟨.permission, "creditor", "serve garnishment summons on head of department or agency", [], ["service by publication"], "", "", "", [], "summons may be served upon the head"⟩,
        ⟨.permission, "creditor", "serve garnishment summons by certified mail with return receipt requested", [], [], "", "", "", [], "summons may also be made by certified"⟩,
        ⟨.duty, "department head or designee", "make disclosure", [], [], "", "", "", [], "disclosure must be made by the head"⟩,
        ⟨.duty, "paying state entity", "deliver certificate of satisfaction to department head", ["payment made pursuant to judgment against state"], [], "", "", "", [], "certificate of satisfaction to the extent"⟩], true⟩],
    [none]⟩

noncomputable def c_s571_78 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "garnishee", "complete disclosure form, return to creditor, and serve on debtor", [], [], "", "", "", [⟨x6, "", none⟩], "complete the garnishment disclosure form and"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "garnishee", "retain property up to 110 percent of claimed amount", [], ["limited by section 571.922"], "", "110 percent", "", [⟨x4, "", none⟩, ⟨x29, "", none⟩], "retain nonexempt disposable earnings, indebtedness, money"⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.duty, "garnishee", "remit and deliver property to creditor", ["levy, debtor authorization, court order, or law"], [], "", "", "", [], "remit and deliver the garnished nonexempt"⟩,
        ⟨.exemption, "garnishee", "deliver property at time or place other than contract stipulation", [], [], "", "", "", [], "garnishee shall not be compelled to"⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.duty, "garnishee", "return property to debtor", [], [], "retention period expires", "", "", [⟨x11, "", none⟩], "return the garnished nonexempt disposable earnings"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4]⟩

noncomputable def c_s571_79 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "garnishee", "discharged from further obligation to creditor", ["garnishee discloses not indebted or possessing attachable property"], ["paragraph (h) applies"], "", "", "", [⟨x11, "a", some 0⟩, ⟨x11, "h", some 7⟩, ⟨x4, "3", some 2⟩], "garnishee is not indebted to the debtor"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "garnishee", "discharged except to retain disclosed nonexempt property", ["garnishee discloses indebtedness on disclosure form"], ["paragraph (h) applies"], "", "", "", [⟨x11, "b", some 1⟩, ⟨x11, "h", some 7⟩], "garnishee is indebted to the debtor"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "garnishee", "discharged and must return property to debtor", ["summons served before judgment and property retained"], ["paragraph (h) applies"], "270 days after summons served", "", "", [⟨x11, "c", some 2⟩, ⟨x11, "h", some 7⟩], "270 days after the garnishment summons"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "garnishee", "discharged and must return property to debtor", ["summons served after judgment and property retained"], ["paragraph (h) applies"], "180 days after summons served", "", "", [⟨x11, "d", some 3⟩, ⟨x11, "h", some 7⟩], "180 days after the garnishment summons"⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.effect, "garnishee", "discharged of liability for nondelivery", ["property destroyed without garnishee negligence"], ["paragraph (h) applies"], "", "", "", [⟨x11, "e", some 4⟩, ⟨x11, "h", some 7⟩], "destroyed without any negligence of the garnishee"⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.power, "court", "discharge garnishee as to property exceeding creditor claim", [], [], "", "", "", [⟨x11, "f", some 5⟩], "discharge the garnishee as to any disposable"⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.effect, "discharge under (a)-(d)", "not determinative of rights regarding other garnishment summons", [], ["adjudicated pursuant to paragraph (h)"], "", "", "", [⟨x11, "g", some 6⟩, ⟨x11, "a", some 0⟩, ⟨x11, "b", some 1⟩, ⟨x11, "c", some 2⟩, ⟨x11, "d", some 3⟩, ⟨x11, "h", some 7⟩], "is not determinative of the rights"⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.effect, "garnishee", "not discharged", ["interested person timely serves motion and court vacates"], [], "within 20 days of disclosure or return", "", "", [⟨x11, "h", some 7⟩, ⟨x6, "4", some 51⟩], "garnishee is not discharged if within 20"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s571_81 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "creditor", "holds perfected lien on attached property of debtor", [], [], "from service of garnishment summons", "", "", [⟨x12, "1", some 0⟩, ⟨x4, "3", some 2⟩], "creditor has a perfected lien upon all"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "perfected garnishment lien", "subordinate to preexisting perfected encumbrances but superior to subsequent", [], ["as provided in subdivision or section 518A.53"], "", "", "", [⟨x12, "2", some 1⟩, ⟨States.MN.Code.T518A.«s518A.53», "", none⟩, ⟨x30, "", none⟩], "subordinate to a preexisting voluntary or involuntary"⟩,
        ⟨.effect, "debtor assignment of earnings", "void", [], [], "made within ten days before first garnishment", "", "", [⟨x12, "2", some 1⟩], "within ten days before the receipt"⟩,
        ⟨.prohibition, "garnishee", "set off debtor indebtedness against garnishment amounts", ["indebtedness incurred within ten days before garnishment"], [], "", "", "", [⟨x12, "2", some 1⟩], "may not be set off against amounts"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "lien and priority", "not lost upon assignment, levy of execution, or court-ordered sale", [], [], "", "", "", [⟨x12, "3", some 2⟩], "neither that lien nor the date"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s571_82 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "court", "render judgment against defaulting garnishee", ["garnishee fails to serve required disclosure"], [], "", "<= 110% of amount claimed in summons", "", [⟨x13, "1", some 0⟩], "render judgment against the garnishee, upon motion"⟩,
        ⟨.procedure, "creditor", "support motion with affidavit and serve debtor and garnishee", [], [], "", "", "", [⟨x13, "1", some 0⟩], "motion shall be supported by an affidavit"⟩,
        ⟨.power, "court", "remove default and permit disclosure on just terms", ["good cause shown"], [], "", "", "", [⟨x13, "1", some 0⟩], "remove the default and permit the garnishee"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "judgment against garnishee", "rendered for amount due debtor plus costs", [], [], "", "<= 110% of amount claimed in summons", "", [⟨x13, "2", some 1⟩], "Judgment against a garnishee shall be rendered"⟩,
        ⟨.effect, "judgment against garnishee", "discharges garnishee from all claims to property or money paid", [], [], "", "", "", [⟨x13, "2", some 1⟩], "judgment discharges the garnishee from all claims"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s571_83 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "court", "permit nonparty claimant to intervene or join", ["nonparty claims interest in property"], [], "", "", "", [], "shall permit that person to intervene"⟩,
        ⟨.power, "court", "summon nonparty to appear or order claim barred", ["nonparty claimant does not appear"], [], "", "", "", [], "court may summon that person"⟩,
        ⟨.effect, "person appearing or summoned", "is joined as party and bound by judgment", [], [], "", "", "", [], "shall be joined as a party"⟩], true⟩],
    [none]⟩

noncomputable def c_s571_84 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "determine value, order disposition, or appoint receiver", ["on motion of person in interest"], [], "", "", "", [], "court may: (1) determine the value"⟩,
        ⟨.penalty, "garnishee", "subject to contempt and liability for property value less lien", ["garnishee refuses or neglects court order"], [], "", "", "", [], "may be held in contempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s571_85 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "creditor", "pay amount of garnishee's lien or security interest", ["on motion", "garnishee has lien or security interest"], [], "", "", "", [], "creditor, on motion, may be permitted"⟩,
        ⟨.right, "creditor", "repayment with interest from sale proceeds", ["creditor paid amount of lien or security interest"], [], "", "", "", [], "paid shall be repaid to the creditor"⟩,
        ⟨.permission, "garnishee", "sell property to satisfy lien", ["contract authorizes sale", "before payment or tender"], [], "", "", "", [], "garnishee may sell the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s571_86 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "discharge or release of garnishee", "does not bar action against garnishee by debtor or claimants", [], [], "", "", "", [⟨x11, "", none⟩], "discharge is no bar to an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s571_87 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "transfer garnishment proceeding to destination county or court", ["change in venue or federal removal"], [], "", "", "", [], "garnishment proceeding must be changed"⟩,
        ⟨.duty, "creditor", "serve written notice of transfer on garnishee", [], [], "", "", "", [], "Written notice of the transfer, specifying"⟩,
        ⟨.effect, "transfer of action", "carries pending proceedings and disclosures", [], [], "", "", "", [], "transfer carries with it all pending"⟩], true⟩],
    [none]⟩

noncomputable def c_s571_88 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "aggrieved party", "appeal order or final judgment as in civil cases", [], [], "", "", "", [], "aggrieved by an order or final"⟩], true⟩],
    [none]⟩

noncomputable def c_s571_90 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "creditor", "pay debtor $100 plus actual damages, fees, and costs", ["creditor serves summons before judgment"], ["prejudgment garnishment permitted under chapter"], "", "$100", "", [], "liable to the debtor named in"⟩,
        ⟨.effect, "creditor action", "garnishment is void", ["creditor acts in bad faith and violates chapter"], [], "", "", "", [], "renders the garnishment void"⟩,
        ⟨.penalty, "creditor", "pay debtor $100, actual damages, attorney fees, and costs", ["creditor acts in bad faith and violates chapter"], [], "", "$100", "", [], "creditor liable to the debtor named"⟩], true⟩],
    [none]⟩

noncomputable def c_s571_91 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "sections 571.911 to 571.915", "govern garnishment of funds at financial institution", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x26, "", none⟩], "relate to the garnishment of funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s571_911 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "creditor", "serve notice, instructions, and two exemption notices with summons", ["natural person debtor", "funds on deposit at institution"], [], "", "", "", [⟨x23, "", none⟩], "creditor shall serve with the garnishee"⟩,
        ⟨.effect, "garnishment", "void if creditor fails to send exemption notice", ["creditor fails to send exemption notice"], [], "", "", "", [], "renders the garnishment void, and the"⟩,
        ⟨.prohibition, "financial institution", "take action if creditor failed to send exemption notice", ["creditor failed to send exemption notice"], [], "", "", "", [], "financial institution shall take no action"⟩,
        ⟨.duty, "financial institution", "retain up to 110 percent of claim from deposits", [], [], "upon receipt of summons and notices", "110% of claim", "", [⟨x4, "", none⟩], "financial institution shall retain as much"⟩], true⟩],
    [none]⟩

noncomputable def c_s571_912 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "sender of garnishment notice", "provide separate notice substantially in the statutory form", [], [], "", "", "", [], "must be a separate notice and"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "sender of garnishment notice", "provide separate instructions substantially in the statutory form", [], [], "", "", "", [], "instructions required must be in a"⟩], true⟩,
    ⟨⟨x23, "2/i", some 2⟩, [⟨.procedure, "debtor", "add case numbers to the exemption form", [], [], "", "", "", [], "Case numbers should be added"⟩], true⟩,
    ⟨⟨x23, "2/ii", some 3⟩, [⟨.procedure, "debtor", "send copies of documents with the form", [], [], "", "", "", [], "Copies of documents should be sent"⟩], true⟩,
    ⟨⟨x23, "2/_1", some 4⟩, [⟨.procedure, "debtor", "send one form copy and bank statements to creditor", [], [], "", "", "", [], "One copy of the form and"⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.duty, "creditor", "provide separate exemption notice in substantially prescribed statutory form", [], [], "", "", "", [], "The exemption notice must be a separate form"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s571_913 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "financial institution", "serve notice, instructions, and two exemption notices on debtor", [], [], "within two business days after receipt", "", "", [], "financial institution shall serve upon the debtor"⟩,
        ⟨.procedure, "financial institution", "serve forms by first class mail to debtor's last known address", [], [], "", "", "", [], "serve these forms by first class mail"⟩,
        ⟨.effect, "funds", "remain subject to garnishment summons", ["no claim received within 14 days"], [], "", "", "", [], "funds remain subject to the garnishment"⟩,
        ⟨.duty, "debtor", "complete, sign, and deliver exemption notices within 14 days", ["debtor elects to claim an exemption"], [], "", "", "", [], "debtor shall complete the exemption notices"⟩,
        ⟨.duty, "debtor", "include prior 60 days bank statements with delivered notice", ["delivering notice to creditor's attorney or creditor"], [], "", "", "", [], "required to include copies of bank"⟩,
        ⟨.effect, "debtor", "failure to deliver executed notice or bank statements is not waiver", [], [], "", "", "", [], "does not constitute a waiver"⟩,
        ⟨.effect, "funds not claimed exempt", "remain subject to garnishment summons", [], [], "upon timely receipt of exemption claim", "", "", [], "funds not claimed to be exempt"⟩,
        ⟨.duty, "financial institution", "release all money claimed exempt to debtor", [], ["creditor interposes objection within that time"], "after six business days from postmark/delivery", "", "", [], "All money claimed to be exempt shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s571_914 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "Notice of Objection and Hearing form", "be substantially in form set out in subdivision 2", [], [], "", "", "", [⟨x25, "2", some 4⟩], "must be substantially in the form"⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.permission, "court administrator", "charge fee of $1 for filing notice", [], [], "", "$1", "", [], "court administrator may charge a fee"⟩,
        ⟨.duty, "court administrator", "schedule hearing between five and seven business days from filing", [], [], "", "", "", [], "court administrator shall schedule the matter"⟩,
        ⟨.permission, "debtor", "request continuance of hearing by notifying creditor and court", [], [], "", "", "", [], "debtor may request continuance of the"⟩,
        ⟨.duty, "court", "schedule continued hearing within seven days of original date", [], [], "", "", "", [], "court shall schedule the continued hearing"⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "court", "issue order stating whether funds are exempt within three days", [], [], "within three days of hearing date", "", "", [], "order stating whether the debtor's funds"⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.duty, "Written Objection and Notice of Hearing", "be in substantially specified statutory form", [], [], "", "", "", [], "Written Objection and Notice of Hearing"⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [], true⟩,
    ⟨⟨x25, "4", some 6⟩, [⟨.duty, "financial institution", "retain funds claimed exempt until ordered, agreed, or lapsed", [], [], "upon receipt of timely notice", "", "", [⟨x11, "", none⟩], "financial institution shall retain the funds"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s571_915 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "debtor or creditor", "direct financial institution by dated writing to release funds", [], [], "", "", "", [], "debtor or the creditor may, by"⟩,
        ⟨.duty, "financial institution", "release funds as directed", [], [], "upon receipt of release", "", "", [], "financial institution shall release the funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s571_92 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "sections 571.921 to 571.926", "relate to garnishment of earnings", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x33, "", none⟩], "Sections 571.921 to 571.926 relate to"⟩,
        ⟨.effect, "exemptions under section 550.37", "apply to garnishment of earnings", ["debtor is resident and employment in Minnesota"], [], "", "", "", [⟨States.MN.Code.T550.«s550.37», "", none⟩], "exemptions available under section 550.37 apply"⟩,
        ⟨.definition, "place of employment", "location where employee earns wages", [], [], "", "", "", [], "\"place of employment\" means the location"⟩], true⟩],
    [none]⟩

noncomputable def c_s571_921 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "Earnings", "compensation for personal services including periodic pension or retirement payments", [], [], "", "", "", [], "compensation paid or payable to an employee"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "Earnings", "compensation for agricultural, livestock, milk, or horticultural products from family farm", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.24», "2", some 1⟩], "compensation paid or payable to the producer"⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.definition, "Earnings", "maintenance as defined in section 518.003, subdivision 3a", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.003», "3a", some 10⟩], "maintenance as defined in section 518.003"⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.definition, "Disposable earnings", "earnings remaining after deducting amounts required by law to be withheld", [], [], "", "", "", [], "part of the earnings of an individual"⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.definition, "Employee", "individual owed earnings and treated as employee for federal tax purposes", [], [], "", "", "", [], "individual, whether currently or formerly employed"⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.definition, "Employer", "person who owes or will owe earnings to employee or contractor", [], [], "", "", "", [], "person who owes or will owe earnings"⟩], true⟩,
    ⟨⟨x28, "e", some 7⟩, [⟨.definition, "Independent contractor", "individual receiving periodic earnings not treated as employee for tax purposes", [], [], "", "", "", [], "individual who (1) receives or is"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s571_922 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.effect, "debtor", "disposable earnings subjected to garnishment capped at 25 percent", ["debtor weekly income exceeds 80 times hourly wage", "judgment not for child support"], [], "", "", "", [⟨x29, "b", some 4⟩], "25 percent of the debtor's disposable"⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.effect, "debtor", "disposable earnings subjected to garnishment capped at 15 percent", ["weekly income exceeds 60 but under 80 times wage", "judgment not for child support"], [], "", "", "", [⟨x29, "b", some 4⟩], "15 percent of the debtor's disposable"⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.effect, "debtor", "disposable earnings subjected to garnishment capped at 10 percent", ["weekly income exceeds 40 but under 60 times wage", "judgment not for child support"], [], "", "", "", [⟨x29, "b", some 4⟩], "ten percent of the debtor's disposable"⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [], true⟩,
    ⟨⟨x29, "b/i", some 5⟩, [⟨.effect, "debtor", "garnishment limit baseline uses 40 times state minimum hourly wage", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.24», "1/a/4", some 5⟩], "40 times the hourly wage described"⟩], true⟩,
    ⟨⟨x29, "b/ii", some 6⟩, [⟨.effect, "debtor", "garnishment limit baseline uses 40 times federal minimum wage and pay-period formula", [], [], "", "", "", [], "40 times the federal minimum hourly"⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [⟨.effect, "wage garnishment", "child support garnishment remains effective until satisfied", ["judgment creditor is county", "employer notified when judgment is satisfied"], [], "", "", "", [], "Wage garnishments on judgments for child"⟩], true⟩,
    ⟨⟨x29, "c/1", some 8⟩, [⟨.effect, "judgment debtor", "garnishment capped at 50 percent of disposable income", ["supporting spouse or child", "judgment 12 weeks old or less"], [], "", "", "", [], "50 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x29, "c/2", some 9⟩, [⟨.effect, "judgment debtor", "garnishment capped at 55 percent of disposable income", ["supporting spouse or child", "judgment over 12 weeks old"], [], "", "", "", [], "55 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x29, "c/3", some 10⟩, [⟨.effect, "judgment debtor", "garnishment capped at 60 percent of disposable income", ["not supporting spouse or child", "judgment 12 weeks old or less"], [], "", "", "", [], "60 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x29, "c/4", some 11⟩, [⟨.effect, "judgment debtor", "garnishment capped at 65 percent of disposable income", ["not supporting spouse or child", "judgment over 12 weeks old"], [], "", "", "", [], "65 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x29, "d", some 12⟩, [⟨.prohibition, "court", "must not make, execute, or enforce order or process violating section", [], [], "", "", "", [], "No court may make, execute, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s571_923 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "employer", "determine multiple garnishments priority by service order, judgment date, or employer selection", [], ["provided otherwise in chapter or section 518A.53"], "", "90 days", "", [⟨States.MN.Code.T518A.«s518A.53», "", none⟩, ⟨x35, "", none⟩], "priority of multiple earnings garnishments shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s571_924 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "creditor", "serve notice that a garnishment summons may be issued", [], [], ">= 10 days before summons service", "", "", [⟨States.MN.Code.T550.«s550.37», "14", some 33⟩, ⟨x32, "", none⟩], "creditor shall serve upon the debtor"⟩], true⟩,
    ⟨⟨x31, "2", some 6⟩, [⟨.duty, "creditor", "serve another notice upon debtor before serving summons", ["summons not served within one year"], [], "", "", "", [], "creditor shall serve another notice"⟩,
        ⟨.duty, "creditor", "serve notice that another summons may be served", ["> 1 year since most recent summons"], [], ">= 10 days before summons service", "", "", [], "creditor shall, no less than ten days"⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s571_925 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "creditor", "use substantially the statutory ten-day notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 2⟩, [], true⟩,
    ⟨⟨x32, "i/1", some 3⟩, [⟨.right, "debtor", "recover costs, reasonable lawyer fees, actual damages, and fine", ["creditor ignored exemption claim in bad faith"], [], "", "fine up to $100", "", [], "entitled to costs, reasonable lawyer fees"⟩], true⟩,
    ⟨⟨x32, "i/2", some 4⟩, [⟨.penalty, "debtor", "pay costs, reasonable lawyer fees, and fine", ["debtor claimed exemption in bad faith"], [], "", "fine up to $100", "", [], "charged costs and reasonable lawyer fees"⟩], true⟩,
    ⟨⟨x32, "i/3", some 5⟩, [⟨.penalty, "person", "pay costs, reasonable lawyer's fees, and fine", ["acting in bad faith to block levy"], [], "", "fine up to $100", "", [], "pay the creditor's costs, and reasonable"⟩], true⟩,
    ⟨⟨x32, "_1", some 6⟩, [], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s571_926 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "creditor", "proceed with earnings garnishment", ["no exemption statement received within 10 days"], [], "", "", "", [], "creditor may proceed with the garnishment"⟩,
        ⟨.effect, "debtor", "failure to serve statement is not waiver of exemption", [], [], "", "", "", [], "does not constitute a waiver"⟩,
        ⟨.permission, "creditor", "cause garnishment summons to be issued", ["statement of exemption received"], [], "", "", "", [⟨x3, "6", some 12⟩], "may still cause a garnishment summons"⟩], true⟩],
    [none]⟩

noncomputable def c_s571_927 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "employer", "discharge or discipline employee or independent contractor", ["result of authorized earnings garnishment"], [], "", "", "", [], "shall not discharge or otherwise discipline"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "court", "order reinstatement and other relief", ["employer violates this section", "party demonstrates violation"], [], "", "", "", [], "court may order the reinstatement"⟩,
        ⟨.permission, "aggrieved party", "bring civil action", [], [], "within 90 days of prohibited action", "", "", [], "may bring a civil action within"⟩,
        ⟨.right, "employee or independent contractor", "recover twice the earnings lost", ["relationship existed before violation"], [], "", "2 * lost earnings", "", [], "shall recover twice the earnings lost"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.prohibition, "parties", "waive or alter by contract rights under this section", [], [], "", "", "", [], "may not be waived or altered"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s571_93 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.power, "court", "order issuance of garnishment summons", ["summons and complaint filed", "debtor disposed property to defraud creditors"], [], "", "", "", [], "court may order the issuance of"⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.power, "court", "order issuance of garnishment summons", ["summons and complaint filed", "debtor removing property from state"], [], "", "", "", [], "court may order the issuance of"⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [⟨.power, "court", "order issuance of garnishment summons", ["summons and complaint filed", "debtor converting property beyond reach"], [], "", "", "", [], "court may order the issuance of"⟩], true⟩,
    ⟨⟨x35, "1/4", some 4⟩, [⟨.power, "court", "order issuance of garnishment summons", ["summons and complaint filed", "debtor committed intentional fraud"], [], "", "", "", [], "court may order the issuance of"⟩], true⟩,
    ⟨⟨x35, "1/5", some 5⟩, [⟨.power, "court", "order issuance of garnishment summons", ["summons and complaint filed", "debtor committed felony giving rise to claim"], [], "", "", "", [], "court may order the issuance of"⟩], true⟩,
    ⟨⟨x35, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x35, "1/6/i", some 7⟩, [⟨.power, "court", "order issuance of garnishment summons", ["summons and complaint filed", "establish jurisdiction", "debtor left state to avoid service"], [], "", "", "", [], "court may order the issuance of"⟩], true⟩,
    ⟨⟨x35, "1/6/ii", some 8⟩, [⟨.power, "court", "order issuance of garnishment summons", ["summons and complaint filed", "establish jurisdiction", "prior judgment obtained in another state"], [], "", "", "", [], "court may order the issuance of"⟩], true⟩,
    ⟨⟨x35, "1/6/iii", some 9⟩, [⟨.power, "court", "order issuance of garnishment summons", ["summons and complaint filed", "establish jurisdiction", "claim arises from property"], [], "", "", "", [], "court may order the issuance of"⟩], true⟩,
    ⟨⟨x35, "1/6/iv", some 10⟩, [⟨.power, "court", "order issuance of garnishment summons", ["summons and complaint filed", "establish jurisdiction", "no forum available for personal judgment"], [], "", "", "", [], "court may order the issuance of"⟩], true⟩,
    ⟨⟨x35, "1/7", some 11⟩, [⟨.power, "court", "order issuance of garnishment summons", ["summons and complaint filed", "debtor inaccessible in restricted access building"], [], "", "", "", [], "court may order the issuance of"⟩], true⟩,
    ⟨⟨x35, "2", some 12⟩, [⟨.duty, "creditor", "meet requirements of section 571.931", ["garnishment before notice and hearing"], [], "", "", "", [⟨x36, "", none⟩], "requirements of section 571.931 must"⟩,
        ⟨.duty, "creditor", "meet requirements of section 571.932", ["garnishment after notice and hearing"], [], "", "", "", [⟨x37, "", none⟩], "requirements of section 571.932 must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s571_931 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.procedure, "creditor", "proceed by written application accompanied by affidavits or oral testimony", [], [], "", "", "", [⟨x37, "", none⟩], "shall proceed by written application"⟩], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.procedure, "creditor", "state basis and amount of claim in civil action", [], [], "", "", "", [], "basis and the amount of the claim"⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.procedure, "creditor", "set forth facts constituting prejudgment garnishment conditions", [], [], "", "", "", [⟨x35, "1", some 0⟩], "facts which constitute the conditions for"⟩], true⟩,
    ⟨⟨x36, "1/3", some 3⟩, [⟨.procedure, "creditor", "provide good faith estimate of harm to debtor", [], [], "", "", "", [], "good faith estimate, based on facts"⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [], true⟩,
    ⟨⟨x36, "2/1", some 5⟩, [⟨.power, "court", "issue prejudgment garnishment order before hearing", ["creditor made good faith effort to inform debtor"], [], "", "", "", [⟨x36, "4", some 14⟩], "prejudgment garnishment order may be issued"⟩], true⟩,
    ⟨⟨x36, "2/2", some 6⟩, [⟨.power, "court", "issue prejudgment garnishment order before hearing", ["creditor demonstrated probability of success on merits"], [], "", "", "", [⟨x36, "4", some 14⟩], "demonstrated the probability of success"⟩], true⟩,
    ⟨⟨x36, "2/3", some 7⟩, [⟨.power, "court", "issue prejudgment garnishment order before hearing", ["creditor demonstrated existence of specified grounds"], [], "", "", "", [⟨x35, "1", some 0⟩, ⟨x36, "4", some 14⟩], "existence of one or more of"⟩], true⟩,
    ⟨⟨x36, "2/4", some 8⟩, [⟨.power, "court", "issue prejudgment garnishment order before hearing", ["interests cannot be protected pending hearing"], [], "", "", "", [⟨x36, "4", some 14⟩], "interests cannot be protected pending a"⟩], true⟩,
    ⟨⟨x36, "3", some 9⟩, [], true⟩,
    ⟨⟨x36, "3/1", some 10⟩, [⟨.duty, "court", "state names and addresses of affiants and witnesses", [], [], "", "", "", [], "state the names and addresses of"⟩], true⟩,
    ⟨⟨x36, "3/2", some 11⟩, [⟨.duty, "court", "contain specific findings supporting conclusion conditions met", [], [], "", "", "", [⟨x36, "1", some 0⟩], "contain specific findings of fact"⟩], true⟩,
    ⟨⟨x36, "3/3", some 12⟩, [⟨.duty, "court", "narrowly draft order to minimize harm to debtor", [], [], "", "", "", [], "be narrowly drafted to minimize any"⟩], true⟩,
    ⟨⟨x36, "3/4", some 13⟩, [⟨.duty, "court", "provide for required bond", [], [], "", "", "", [⟨x37, "6", some 58⟩], "provide for the bond required by"⟩], true⟩,
    ⟨⟨x36, "4", some 14⟩, [⟨.duty, "court", "establish hearing date conducted at earliest practicable time", [], [], "", "", "", [], "order must establish a date for"⟩,
        ⟨.effect, "creditor", "bear burden of proof justifying order at hearing", [], [], "", "", "", [], "burden of proof is on the"⟩], true⟩,
    ⟨⟨x36, "5", some 15⟩, [⟨.procedure, "court", "conduct hearing in accordance with section 571.932 standards", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x36, "4", some 14⟩], "conducted in accordance with the standards"⟩,
        ⟨.duty, "court", "award debtor actual damages, costs, and attorney's fees", ["motion was made in bad faith"], [], "", "", "", [], "court shall award debtor the actual"⟩], true⟩,
    ⟨⟨x36, "6", some 16⟩, [⟨.duty, "creditor", "serve debtor order, unserved pleadings, evidence, and notices", [], [], "", "", "", [], "debtor shall be served with a"⟩], true⟩,
    ⟨⟨x36, "6/1", some 17⟩, [⟨.effect, "debtor", "exempt home equity up to $540,000", [], [], "", "$540,000", "", [⟨x36, "6", some 16⟩], "equity in your home, or money"⟩], true⟩,
    ⟨⟨x36, "6/2/i", some 19⟩, [⟨.effect, "debtor", "exempt clothing, one watch, utensils, and foodstuffs", [], [], "", "", "", [⟨x36, "6", some 16⟩], "all clothing, one watch, utensils"⟩], true⟩,
    ⟨⟨x36, "6/2/ii", some 20⟩, [⟨.effect, "debtor", "exempt household furniture, appliances, and electronics up to $12,600", [], [], "", "$12,600", "", [⟨x36, "6", some 16⟩], "household furniture, household appliances, radios"⟩], true⟩,
    ⟨⟨x36, "6/2/iii", some 21⟩, [⟨.effect, "debtor", "exempt jewelry up to $3,430", [], [], "", "$3,430", "", [⟨x36, "6", some 16⟩], "jewelry - total value can't"⟩], true⟩,
    ⟨⟨x36, "6/3", some 22⟩, [⟨.effect, "debtor", "exempt manufactured mobile home debtor lives in", [], [], "", "", "", [⟨x36, "6", some 16⟩], "manufactured (mobile) home you live"⟩], true⟩,
    ⟨⟨x36, "6/4", some 23⟩, [], true⟩,
    ⟨⟨x36, "6/4/i", some 24⟩, [⟨.effect, "debtor", "exempt motor vehicle equity up to $10,200", [], [], "", "$10,200", "", [⟨x36, "6", some 16⟩], "one motor vehicle, counting only"⟩], true⟩,
    ⟨⟨x36, "6/4/ii", some 25⟩, [⟨.effect, "debtor", "exempt motor vehicle equity up to $13,750", ["necessary for business, trade, or profession"], [], "", "$13,750", "", [⟨x36, "6", some 16⟩], "$13,750 if it is necessary"⟩], true⟩,
    ⟨⟨x36, "6/4/iii", some 26⟩, [⟨.effect, "debtor", "exempt motor vehicle equity up to $27,500", ["used by or for walking disability"], [], "", "$27,500", "", [⟨x36, "6", some 16⟩], "$27,500 if used by or"⟩], true⟩,
    ⟨⟨x36, "6/4/iv", some 27⟩, [⟨.effect, "debtor", "exempt motor vehicle equity up to $110,000", ["designed or modified for walking disability"], [], "", "$110,000", "", [⟨x36, "6", some 16⟩], "$110,000 if designed or modified"⟩], true⟩,
    ⟨⟨x36, "6/5", some 28⟩, [⟨.effect, "debtor", "exempt farm machinery, tools, machines, or office furniture", [], [], "", "$14,000", "", [⟨x36, "6", some 16⟩], "farm machinery if your main business"⟩], true⟩,
    ⟨⟨x36, "6/6", some 29⟩, [⟨.effect, "debtor", "exempt need-based relief listed in 6/6/i through 6/6/xvii", [], [], "", "", "", [⟨x36, "6", some 16⟩], "relief based on need. This includes"⟩], true⟩,
    ⟨⟨x36, "6/6/i", some 30⟩, [], true⟩,
    ⟨⟨x36, "6/6/ii", some 31⟩, [], true⟩,
    ⟨⟨x36, "6/6/iii", some 32⟩, [], true⟩,
    ⟨⟨x36, "6/6/iv", some 33⟩, [], true⟩,
    ⟨⟨x36, "6/6/v", some 34⟩, [], true⟩,
    ⟨⟨x36, "6/6/vi", some 35⟩, [], true⟩,
    ⟨⟨x36, "6/6/vii", some 36⟩, [], true⟩,
    ⟨⟨x36, "6/6/viii", some 37⟩, [], true⟩,
    ⟨⟨x36, "6/6/ix", some 38⟩, [], true⟩,
    ⟨⟨x36, "6/6/x", some 39⟩, [], true⟩,
    ⟨⟨x36, "6/6/xi", some 40⟩, [], true⟩,
    ⟨⟨x36, "6/6/xii", some 41⟩, [], true⟩,
    ⟨⟨x36, "6/6/xiii", some 42⟩, [], true⟩,
    ⟨⟨x36, "6/6/xiv", some 43⟩, [], true⟩,
    ⟨⟨x36, "6/6/xv", some 44⟩, [], true⟩,
    ⟨⟨x36, "6/6/xvi", some 45⟩, [], true⟩,
    ⟨⟨x36, "6/6/xvii", some 46⟩, [], true⟩,
    ⟨⟨x36, "6/7", some 47⟩, [⟨.effect, "debtor", "exempt 75-100% of wages", [], [], "", "75% to 100%", "", [⟨x36, "6", some 16⟩], "wages. 100% is protected if"⟩], true⟩,
    ⟨⟨x36, "6/8", some 48⟩, [⟨.effect, "debtor", "exempt retirement benefits up to $84,000", [], [], "", "$84,000", "", [⟨x36, "6", some 16⟩], "retirement benefits - the total interest"⟩], true⟩,
    ⟨⟨x36, "6/9", some 49⟩, [⟨.effect, "debtor", "exempt Social Security benefits", [], [], "", "", "", [⟨x36, "6", some 16⟩], "Social Security benefits;"⟩], true⟩,
    ⟨⟨x36, "6/10", some 50⟩, [⟨.effect, "debtor", "exempt unemployment, workers' compensation, or veterans' benefits", [], [], "", "", "", [⟨x36, "6", some 16⟩], "unemployment benefits, workers' compensation, or"⟩], true⟩,
    ⟨⟨x36, "6/11", some 51⟩, [⟨.effect, "debtor", "exempt retirement, disability, or accident pension or annuity", [], [], "", "", "", [⟨x36, "6", some 16⟩], "retirement, disability, or accident pension"⟩], true⟩,
    ⟨⟨x36, "6/12", some 52⟩, [⟨.effect, "debtor", "exempt life insurance proceeds up to $56,000", [], [], "", "$56,000", "", [⟨x36, "6", some 16⟩], "life insurance proceeds that are not"⟩], true⟩,
    ⟨⟨x36, "6/13", some 53⟩, [⟨.effect, "debtor", "exempt earnings of minor child", [], [], "", "", "", [⟨x36, "6", some 16⟩], "earnings of your minor child;"⟩], true⟩,
    ⟨⟨x36, "6/14", some 54⟩, [⟨.effect, "debtor", "exempt money from damage or destruction of exempt property", [], [], "", "", "", [⟨x36, "6", some 16⟩], "money from a claim for damage"⟩], true⟩,
    ⟨⟨x36, "6/15", some 55⟩, [⟨.effect, "debtor", "exempt sacred possessions up to $2,200", [], [], "", "$2,200", "", [⟨x36, "6", some 16⟩], "sacred possessions - like the Bible"⟩], true⟩,
    ⟨⟨x36, "6/16", some 56⟩, [⟨.effect, "debtor", "exempt personal library up to $825", [], [], "", "$825", "", [⟨x36, "6", some 16⟩], "personal library - total value can't"⟩], true⟩,
    ⟨⟨x36, "6/17", some 57⟩, [⟨.effect, "debtor", "exempt musical instruments up to $2,200", [], [], "", "$2,200", "", [⟨x36, "6", some 16⟩], "musical instruments - total value can't"⟩], true⟩,
    ⟨⟨x36, "6/18", some 58⟩, [⟨.effect, "debtor", "exempt family pets up to $1,100", [], [], "", "$1,100", "", [⟨x36, "6", some 16⟩], "family pets - current value can't"⟩], true⟩,
    ⟨⟨x36, "6/19", some 59⟩, [⟨.effect, "debtor", "exempt place of worship seat and burial lot", [], [], "", "", "", [⟨x36, "6", some 16⟩], "seat or pew in any house"⟩], true⟩,
    ⟨⟨x36, "6/20", some 60⟩, [⟨.effect, "debtor", "exempt business or profession tools up to $14,000", [], [], "", "$14,000", "", [⟨x36, "6", some 16⟩], "tools you need to work in"⟩], true⟩,
    ⟨⟨x36, "6/21", some 61⟩, [⟨.effect, "debtor", "exempt household tools and equipment up to $3,300", [], [], "", "$3,300", "", [⟨x36, "6", some 16⟩], "household tools and equipment - things"⟩], true⟩,
    ⟨⟨x36, "6/22", some 62⟩, [⟨.effect, "debtor", "exempt health and medical savings accounts up to $35,000", [], [], "", "$35,000", "", [⟨x36, "6", some 16⟩], "health savings accounts, medical savings"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s571_932 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.procedure, "creditor", "proceed by motion to obtain garnishment order", [], ["extraordinary circumstances exist"], "", "", "", [], "shall proceed by motion"⟩], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.duty, "creditor", "state basis and amount of civil action claim", [], [], "", "", "", [⟨x37, "1", some 0⟩], "basis and amount of the claim"⟩], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [⟨.duty, "creditor", "state facts constituting statutory grounds for garnishment", [], [], "", "", "", [⟨x37, "1", some 0⟩, ⟨x35, "1", some 0⟩], "facts that constitute one or more"⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.procedure, "creditor", "serve motion, affidavit, and notice as specified", [], [], "", "", "", [⟨States.MN.Code.T550.«s550.37», "", none⟩], "must be served in the manner"⟩], true⟩,
    ⟨⟨x37, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/2/i", some 6⟩, [], true⟩,
    ⟨⟨x37, "2/2/ii", some 7⟩, [], true⟩,
    ⟨⟨x37, "2/2/iii", some 8⟩, [], true⟩,
    ⟨⟨x37, "2/3", some 9⟩, [], true⟩,
    ⟨⟨x37, "2/4", some 10⟩, [], true⟩,
    ⟨⟨x37, "2/4/i", some 11⟩, [], true⟩,
    ⟨⟨x37, "2/4/ii", some 12⟩, [], true⟩,
    ⟨⟨x37, "2/4/iii", some 13⟩, [], true⟩,
    ⟨⟨x37, "2/4/iv", some 14⟩, [], true⟩,
    ⟨⟨x37, "2/5", some 15⟩, [], true⟩,
    ⟨⟨x37, "2/6", some 16⟩, [], true⟩,
    ⟨⟨x37, "2/6/i", some 17⟩, [], true⟩,
    ⟨⟨x37, "2/6/ii", some 18⟩, [], true⟩,
    ⟨⟨x37, "2/6/iii", some 19⟩, [], true⟩,
    ⟨⟨x37, "2/6/iv", some 20⟩, [], true⟩,
    ⟨⟨x37, "2/6/v", some 21⟩, [], true⟩,
    ⟨⟨x37, "2/6/vi", some 22⟩, [], true⟩,
    ⟨⟨x37, "2/6/vii", some 23⟩, [], true⟩,
    ⟨⟨x37, "2/6/viii", some 24⟩, [], true⟩,
    ⟨⟨x37, "2/6/ix", some 25⟩, [], true⟩,
    ⟨⟨x37, "2/6/x", some 26⟩, [], true⟩,
    ⟨⟨x37, "2/6/xi", some 27⟩, [], true⟩,
    ⟨⟨x37, "2/6/xii", some 28⟩, [], true⟩,
    ⟨⟨x37, "2/6/xiii", some 29⟩, [], true⟩,
    ⟨⟨x37, "2/6/xiv", some 30⟩, [], true⟩,
    ⟨⟨x37, "2/6/xv", some 31⟩, [], true⟩,
    ⟨⟨x37, "2/6/xvi", some 32⟩, [], true⟩,
    ⟨⟨x37, "2/6/xvii", some 33⟩, [], true⟩,
    ⟨⟨x37, "2/7", some 34⟩, [], true⟩,
    ⟨⟨x37, "2/8", some 35⟩, [], true⟩,
    ⟨⟨x37, "2/9", some 36⟩, [], true⟩,
    ⟨⟨x37, "2/10", some 37⟩, [], true⟩,
    ⟨⟨x37, "2/11", some 38⟩, [], true⟩,
    ⟨⟨x37, "2/12", some 39⟩, [], true⟩,
    ⟨⟨x37, "2/13", some 40⟩, [], true⟩,
    ⟨⟨x37, "2/14", some 41⟩, [], true⟩,
    ⟨⟨x37, "2/15", some 42⟩, [], true⟩,
    ⟨⟨x37, "2/16", some 43⟩, [], true⟩,
    ⟨⟨x37, "2/17", some 44⟩, [], true⟩,
    ⟨⟨x37, "2/18", some 45⟩, [], true⟩,
    ⟨⟨x37, "2/19", some 46⟩, [], true⟩,
    ⟨⟨x37, "2/20", some 47⟩, [], true⟩,
    ⟨⟨x37, "2/21", some 48⟩, [], true⟩,
    ⟨⟨x37, "2/22", some 49⟩, [], true⟩,
    ⟨⟨x37, "3", some 50⟩, [⟨.power, "court", "issue order for prejudgment garnishment", ["probability of success demonstrated", "statutory grounds shown"], [], "", "", "", [⟨x35, "1", some 0⟩], "order for prejudgment garnishment may be"⟩], true⟩,
    ⟨⟨x37, "3/1", some 51⟩, [⟨.prohibition, "court", "issue prejudgment garnishment order", ["circumstances do not constitute risk to collectibility"], [], "", "", "", [⟨x37, "3", some 50⟩], "the circumstances do not constitute a"⟩], true⟩,
    ⟨⟨x37, "3/2/i", some 53⟩, [⟨.prohibition, "court", "issue garnishment order when debtor shows defense, bond inadequate, harm greater", ["nonfrivolous defense or equal counterclaim raised", "bond cannot adequately protect debtor", "debtor harm exceeds creditor harm"], [], "", "", "", [⟨x37, "3", some 50⟩, ⟨x37, "3/2/ii", some 54⟩, ⟨x37, "3/2/iii", some 55⟩, ⟨x37, "6", some 58⟩], "debtor has raised a defense"⟩], true⟩,
    ⟨⟨x37, "3/2/ii", some 54⟩, [], true⟩,
    ⟨⟨x37, "3/2/iii", some 55⟩, [], true⟩,
    ⟨⟨x37, "4", some 56⟩, [⟨.duty, "court", "enter order protecting creditor rights", ["creditor makes subdivision 3 showing", "garnishment order should not issue under clause (2)"], [], "", "", "", [⟨x37, "3", some 50⟩, ⟨x37, "3/2", some 52⟩], "the court shall enter a further order"⟩,
        ⟨.power, "court", "require debtor post bond or restrain activities", [], [], "", "", "", [⟨x37, "4", some 56⟩], "The order may require that the debtor"⟩], true⟩,
    ⟨⟨x37, "5", some 57⟩, [⟨.power, "court", "stay prejudgment garnishment order up to three days", [], [], "", "", "", [], "may be stayed up to three days"⟩], true⟩,
    ⟨⟨x37, "6/a", some 59⟩, [⟨.duty, "court", "require creditor post bond of at least $500", [], [], "", ">= $500", "", [], "the court shall require the creditor"⟩,
        ⟨.effect, "creditor", "damages in excess of bond awarded", ["debtor specifically notified creditor and court", "or court finds creditor bad faith"], [], "", "", "", [], "Damages may be awarded in a sum"⟩,
        ⟨.effect, "/us/mn/code/t549/s549.20", "application not modified or restricted", [], [], "", "", "", [⟨States.MN.Code.T549.«s549.20», "", none⟩, ⟨States.MN.Code.T549.«s549.211», "", none⟩], "Nothing in this section modifies or restricts"⟩], true⟩,
    ⟨⟨x37, "6/b", some 60⟩, [⟨.power, "court", "modify bond amount on own motion or motion", [], [], "", "", "", [], "The court may at any time modify"⟩], true⟩,
    ⟨⟨x37, "6/c", some 61⟩, [⟨.permission, "creditor or debtor", "satisfy bonding requirements by depositing cash or checks", [], [], "", "", "", [], "either the creditor or the debtor may"⟩], true⟩,
    ⟨⟨x37, "7", some 62⟩, [], true⟩,
    ⟨⟨x37, "7/1", some 63⟩, [⟨.duty, "court", "contain findings required by subdivision 3", [], [], "", "", "", [⟨x37, "3", some 50⟩], "contain the findings required by section 571.932"⟩], true⟩,
    ⟨⟨x37, "7/2", some 64⟩, [⟨.duty, "court", "state with particularity facts underlying findings", [], [], "", "", "", [], "state with particularity the facts upon"⟩], true⟩,
    ⟨⟨x37, "7/3", some 65⟩, [⟨.duty, "court", "state debtor at hearing had opportunity to identify exempt property", [], [], "", "", "", [], "state that a debtor who attended"⟩], true⟩,
    ⟨⟨x37, "7/4", some 66⟩, [⟨.duty, "court", "direct issuance of garnishment summons", [], [], "", "", "", [], "direct the issuance of a garnishment summons"⟩], true⟩,
    ⟨⟨x37, "7/5", some 67⟩, [⟨.duty, "court", "specify the amount of the bond", [], [], "", "", "", [], "specify the amount of the bond"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def all : List Coverage := [c_s571_71, c_s571_711, c_s571_712, c_s571_72, c_s571_73, c_s571_74, c_s571_75, c_s571_76, c_s571_77, c_s571_771, c_s571_78, c_s571_79, c_s571_81, c_s571_82, c_s571_83, c_s571_84, c_s571_85, c_s571_86, c_s571_87, c_s571_88, c_s571_90, c_s571_91, c_s571_911, c_s571_912, c_s571_913, c_s571_914, c_s571_915, c_s571_92, c_s571_921, c_s571_922, c_s571_923, c_s571_924, c_s571_925, c_s571_926, c_s571_927, c_s571_93, c_s571_931, c_s571_932]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s571_71, c_s571_711, c_s571_712, c_s571_72, c_s571_73, c_s571_74, c_s571_75, c_s571_76, c_s571_77, c_s571_771, c_s571_78, c_s571_79, c_s571_81, c_s571_82, c_s571_83, c_s571_84, c_s571_85, c_s571_86, c_s571_87, c_s571_88, c_s571_90, c_s571_91, c_s571_911, c_s571_912, c_s571_913, c_s571_914, c_s571_915, c_s571_92, c_s571_921, c_s571_922, c_s571_923, c_s571_924, c_s571_925, c_s571_926, c_s571_927, c_s571_93, c_s571_931].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s571_932].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T571.N0
