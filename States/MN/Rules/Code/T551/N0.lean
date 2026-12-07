import UsLaw.Kernel.Norm
import States.MN.Code.T177.S0
import States.MN.Code.T500.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T550.S0
import States.MN.Code.T551.S0
import States.MN.Code.T571.S0

namespace States.MN.Rules.Code.T551.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T551.«s551.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T551.«s551.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T551.«s551.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T551.«s551.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T551.«s551.041»
noncomputable abbrev x5 : Sec := States.MN.Code.T551.«s551.042»
noncomputable abbrev x6 : Sec := States.MN.Code.T551.«s551.043»
noncomputable abbrev x7 : Sec := States.MN.Code.T551.«s551.05»
noncomputable abbrev x8 : Sec := States.MN.Code.T551.«s551.06»

noncomputable def c_s551_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "attorney for judgment creditor", "execute on money judgment by levying on third party indebtedness", [], [], "", "", "", [], "attorney for a judgment creditor may"⟩,
        ⟨.duty, "attorney for judgment creditor", "obtain writ of execution issued under section 550.04", [], [], "before executing pursuant to chapter", "", "", [⟨States.MN.Code.T550.«s550.04», "", none⟩], "must obtain a writ of execution"⟩,
        ⟨.prohibition, "attorney for judgment creditor", "recover more than $10,000 by single notice of execution levy", [], [], "", "$10,000", "", [], "No more than $10,000 may"⟩,
        ⟨.prohibition, "judgment creditor", "serve more than one execution on single third party per day", [], [], "", "", "", [], "No more than one execution may"⟩], true⟩],
    [none]⟩

noncomputable def c_s551_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "general provisions and definitions", "set forth in sections 551.03 and 551.04", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "General provisions and definitions relating to"⟩,
        ⟨.other, "specific provisions on financial institution funds", "set forth in section 551.05", [], [], "", "", "", [⟨x7, "", none⟩], "Specific provisions relating to attorney's summary"⟩,
        ⟨.other, "specific provisions on earnings", "set forth in section 551.06", [], [], "", "", "", [⟨x8, "", none⟩], "Specific provisions relating to attorney's summary execution of earnings"⟩,
        ⟨.duty, "attorney", "comply with specific provisions in addition to general provisions", ["levying against financial institution funds or earnings"], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩], "specific provisions of section 551.05"⟩,
        ⟨.effect, "statutory forms", "incorporated in chapter and have force of law", [], [], "", "", "", [], "Provisions contained in the statutory forms"⟩], true⟩],
    [none]⟩

noncomputable def c_s551_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "judgment creditor", "party with judgment for money recovery serving execution levy", [], [], "", "", "/us/mn/code/t551", [], "\"Judgment creditor\" means a party who"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "judgment debtor", "party against whom judgment creditor has money recovery judgment", [], [], "", "", "/us/mn/code/t551", [], "\"Judgment debtor\" means a party against"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "third party", "person or entity upon whom execution levy is served", [], [], "", "", "/us/mn/code/t551", [], "\"Third party\" means the person or"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "claim", "unpaid balance of judgment including lawful interest and costs", [], [], "", "", "/us/mn/code/t551", [], "\"Claim\" means the unpaid balance of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s551_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "Minnesota Rules of Civil Procedure", "apply in all proceedings under this chapter", [], ["this chapter specifically provides otherwise"], "", "", "", [], "Minnesota Rules of Civil Procedure"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "writ of execution service", "attaches specified unpaid nonexempt disposable earnings", [], ["paragraph (c) applies"], "within 90 days after service date", "", "", [⟨x3, "2/c", some 4⟩, ⟨x3, "3", some 5⟩, ⟨States.MN.Code.T550.«s550.37», "", none⟩], "all unpaid nonexempt disposable earnings owing"⟩,
        ⟨.definition, "payday", "day third party pays earnings in ordinary course", [], [], "", "", "", [], "\"Payday\" means the day upon which"⟩,
        ⟨.definition, "payday", "15th and last day of each month", ["judgment debtor has no regular paydays"], [], "", "", "", [], "15th day and the last day"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.effect, "writ of execution service", "attaches other nonexempt indebtedness or money due", [], [], "", "", "", [⟨x3, "3", some 5⟩, ⟨States.MN.Code.T550.«s550.37», "", none⟩], "All other nonexempt indebtedness or money"⟩,
        ⟨.prohibition, "third party", "not be compelled to pay before specified time", [], ["agreement was fraudulently contracted"], "", "", "", [], "shall not be compelled to pay"⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.effect, "writ of execution service", "attaches nonexempt earnings until child support judgment satisfied", ["judgment creditor is county"], [], "", "", "", [⟨x3, "3", some 5⟩, ⟨States.MN.Code.T550.«s550.37», "", none⟩], "all unpaid nonexempt disposable earnings owing"⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 6⟩, [⟨.exemption, "contingent indebtedness or money due", "not subject to attachment by writ of execution", [], ["due absolutely or does not depend on contingency"], "", "", "", [], "any indebtedness or money due to"⟩], true⟩,
    ⟨⟨x3, "3/2", some 7⟩, [⟨.exemption, "judgment owing by third party", "not subject to attachment by writ of execution", ["third party liable on execution levy upon judgment"], [], "", "", "", [], "any judgment owing by the third party"⟩], true⟩,
    ⟨⟨x3, "3/3", some 8⟩, [⟨.exemption, "debt for which negotiable instrument issued", "not subject to attachment by writ of execution", [], [], "", "", "", [], "any debt owing by the third party"⟩], true⟩,
    ⟨⟨x3, "3/4", some 9⟩, [⟨.exemption, "indebtedness due debtor depository institution", "not subject to attachment by writ of execution", ["debtor is bank, credit union, or savings association"], [], "", "", "", [], "where the judgment debtor is a bank"⟩], true⟩,
    ⟨⟨x3, "3/5", some 10⟩, [⟨.exemption, "indebtedness or money under $10", "not subject to attachment by writ of execution", [], [], "", "< $10", "", [], "with a cumulative value of less than $10"⟩], true⟩,
    ⟨⟨x3, "3/6", some 11⟩, [⟨.exemption, "exempt earnings, indebtedness, or money", "not subject to attachment by writ of execution", [], [], "", "", "", [], "any disposable earnings, indebtedness, or money"⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.duty, "attorney for judgment creditor", "serve copy of writ upon third party", [], [], "", "", "", [], "shall serve a copy of the writ"⟩,
        ⟨.effect, "third-party levy by mail", "effective if served at regular place of business", [], [], "", "", "", [], "effective if served at the third party's"⟩,
        ⟨.duty, "attorney for judgment creditor", "serve notice of third-party levy and disclosure form", [], [], "", "", "", [], "shall serve upon the third party a notice"⟩,
        ⟨.duty, "attorney for judgment creditor", "serve earnings disclosure form under section 551.06 subdivision 9", ["levy is upon earnings"], [], "", "", "", [⟨x8, "9", some 47⟩], "shall serve upon the third party the notice"⟩], true⟩,
    ⟨⟨x3, "4/1", some 13⟩, [], true⟩,
    ⟨⟨x3, "4/_1", some 14⟩, [], true⟩,
    ⟨⟨x3, "4/_1/2", some 15⟩, [⟨.prohibition, "third party", "not claim as setoff indebtedness incurred within 10 days", [], [], "", "", "", [], "may not be claimed as a setoff"⟩], true⟩,
    ⟨⟨x3, "4/_2", some 16⟩, [], true⟩,
    ⟨⟨x3, "4/_2/3", some 17⟩, [], true⟩,
    ⟨⟨x3, "4/_3", some 18⟩, [], true⟩,
    ⟨⟨x3, "4/_3/4", some 19⟩, [], true⟩,
    ⟨⟨x3, "4/_4", some 20⟩, [], true⟩,
    ⟨⟨x3, "4/_4/5", some 21⟩, [], true⟩,
    ⟨⟨x3, "4/_5", some 22⟩, [], true⟩,
    ⟨⟨x3, "4/_5/6", some 23⟩, [⟨.effect, "line 6 difference", "never less than zero", [], [], "", "", "", [], "never less than zero when line (5)"⟩], true⟩,
    ⟨⟨x3, "4/_6", some 24⟩, [], true⟩,
    ⟨⟨x3, "4/_6/7", some 25⟩, [], true⟩,
    ⟨⟨x3, "4/_7", some 26⟩, [], true⟩,
    ⟨⟨x3, "4/_7/8", some 27⟩, [⟨.duty, "third party", "remit lesser of line 6 and line 7", ["amount is $10 or more"], [], "", ">= $10", "", [], "instructed to remit this amount only if"⟩], true⟩,
    ⟨⟨x3, "4/_8", some 28⟩, [], true⟩,
    ⟨⟨x3, "5", some 29⟩, [⟨.duty, "third party", "be paid a $15 fee", ["levy is upon earnings or financial institution"], ["funds held under chapter 571 garnishment"], "at time of service of writ", "$15", "", [], "third party shall be paid a $15"⟩,
        ⟨.effect, "levy", "becomes void and third party takes no action", ["failure to pay the $15 fee"], [], "", "", "", [], "Failure to pay the fee renders"⟩,
        ⟨.right, "judgment creditor", "recover $15 fee as allowable disbursement", [], [], "", "", "", [], "fee may be recovered by the judgment"⟩,
        ⟨.duty, "third party", "be tendered witness fees and mileage in advance", ["required to appear for oral examination"], [], "", "", "", [], "third party shall be tendered, in advance"⟩,
        ⟨.right, "judgment creditor", "recover witness fees and mileage as disbursement", [], [], "", "", "", [], "fees may be recovered by the judgment"⟩,
        ⟨.permission, "court", "allow third party reasonable additional sums for expenses", [], [], "", "", "", [], "third party may be allowed additional sums"⟩,
        ⟨.duty, "court", "determine which party bears burden of expense", [], [], "", "", "", [], "court shall then determine which party"⟩], true⟩,
    ⟨⟨x3, "6", some 30⟩, [⟨.duty, "third party", "disclose and remit amount due up to $10,000", [], ["governed by section 551.05 or 551.06"], "within 15 days after receipt of writ", "up to $10,000", "", [⟨States.MN.Code.T550.«s550.04», "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩], "third party shall disclose and remit"⟩,
        ⟨.duty, "attorney for judgment creditor", "proceed like sheriff making similar execution levy", [], [], "", "", "", [], "attorney for the judgment creditor shall proceed"⟩,
        ⟨.prohibition, "judgment creditor", "recover more than $10,000 by single execution levy", [], [], "", "$10,000", "", [], "No more than $10,000 may be"⟩], true⟩,
    ⟨⟨x3, "7", some 31⟩, [⟨.permission, "party to execution proceedings", "obtain ex parte order requiring oral examination", ["affidavit shows examination provides complete disclosure"], [], "", "", "", [], "any party to the execution proceedings may"⟩,
        ⟨.duty, "party obtaining examination order", "give notice of examination to all parties", [], [], "", "", "", [], "Notice of the examination must be given"⟩], true⟩,
    ⟨⟨x3, "8", some 32⟩, [⟨.permission, "judgment creditor", "levy on property held by void title", ["title void as to debtor's creditors"], [], "", "", "", [], "property may be levied on although"⟩,
        ⟨.permission, "judgment creditor", "move for supplemental complaint against third party", ["third party denies liability"], [], "before third party is discharged", "", "", [], "judgment creditor may move the court"⟩,
        ⟨.duty, "court", "grant motion to file supplemental complaint", ["probable cause is shown"], [], "", "", "", [], "If probable cause is shown, the motion"⟩,
        ⟨.duty, "judgment creditor", "serve supplemental complaint on third party and debtor", [], [], "", "", "", [], "supplemental complaint shall be served upon"⟩,
        ⟨.duty, "served parties", "answer or respond pursuant to Rules of Civil Procedure", [], [], "", "", "", [], "parties served shall answer or respond"⟩,
        ⟨.permission, "court", "enter default judgment against nonresponsive parties", [], [], "", "", "", [], "judgment by default may be entered"⟩], true⟩,
    ⟨⟨x3, "9", some 33⟩, [⟨.power, "court", "render judgment against defaulting third party", [], [], "upon order to show cause and notice", "up to lesser of 100% or $10,000", "", [], "court may render judgment against the third"⟩,
        ⟨.effect, "judgment against third party", "does not bar remedies for subsequent defaults", [], [], "", "", "", [], "Judgment against the third party pursuant to"⟩,
        ⟨.power, "court", "remove default and permit disclosure on just terms", ["good cause shown"], [], "", "", "", [], "court upon good cause shown may remove"⟩], true⟩,
    ⟨⟨x3, "10", some 34⟩, [⟨.prohibition, "judgment creditor or attorney", "be allowed costs from any other party", [], ["as provided in subdivision 5"], "", "", "", [⟨x3, "5", some 29⟩], "neither the judgment creditor nor its attorney"⟩,
        ⟨.duty, "attorney making execution", "endorse satisfaction and return writ to administrator", [], [], "upon expiration", "", "", [⟨States.MN.Code.T550.«s550.051», "2", some 1⟩], "attorney making the execution shall endorse"⟩], true⟩,
    ⟨⟨x3, "11", some 35⟩, [⟨.prohibition, "judgment creditor", "use form with misleading statutory alterations", [], [], "", "", "", [], "No judgment creditor shall use a form"⟩,
        ⟨.right, "judgment debtor", "receive actual damages, costs, fees, up to $100", ["creditor used misleading form"], [], "", "up to $100", "", [], "judgment debtor shall be awarded actual damages"⟩,
        ⟨.duty, "judgment creditor", "ensure forms are legible in 10-point type minimum", [], [], "", "", "", [], "All forms must be clearly legible and"⟩,
        ⟨.duty, "judgment creditor", "indicate additional information on front of two-sided form", ["form uses both sides of a sheet"], [], "", "", "", [], "form that uses both sides of a"⟩,
        ⟨.duty, "judgment creditor", "change child support earnings forms regarding 90-day period", ["creditor is county and employer notified upon satisfaction"], [], "", "", "", [], "statutory forms, used in executions upon earnings"⟩], true⟩,
    ⟨⟨x3, "12", some 36⟩, [⟨.exemption, "third party", "not liable for wrongful retention or damages", ["acts under good faith belief or chapter"], [], "", "", "", [], "third party is not liable"⟩,
        ⟨.permission, "third party", "make deposit into court under Rule 67", [], [], "", "", "", [], "proceed under Rule 67"⟩], true⟩,
    ⟨⟨x3, "13", some 37⟩, [⟨.effect, "judgment creditor", "awarded actual damages, costs, attorney fees, up to $100", ["debtor exemption claim denied for bad faith"], [], "", "$100", "", [⟨x7, "8", some 17⟩], ""⟩,
        ⟨.effect, "judgment debtor", "awarded actual damages, costs, attorney fees, up to $100", ["exemption upheld and creditor acted in bad faith"], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "court", "modify underlying judgment to reflect assessment of damages", [], [], "", "", "", [], "underlying judgment shall be modified"⟩,
        ⟨.effect, "attorney", "receive fee award directly and enter judgment if unpaid", ["party not actually indebted to attorney"], [], "", "", "", [], "award shall be made directly"⟩,
        ⟨.penalty, "judgment creditor", "liable for $100, damages, fees; levy voided", ["creditor acted in bad faith violating chapter"], [], "", "$100", "", [], "renders the execution levy void"⟩], true⟩,
    ⟨⟨x3, "14", some 38⟩, [], true⟩,
    ⟨⟨x3, "14/a", some 39⟩, [⟨.effect, "third party", "discharged of further obligation to creditor upon negative disclosure", [], [], "", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "6", some 30⟩, ⟨x3, "15", some 42⟩], "discharges the third party from any further"⟩], true⟩,
    ⟨⟨x3, "14/b", some 40⟩, [⟨.effect, "third party", "discharged from further obligation upon disclosure except retaining/remitting", [], [], "", "", "", [⟨x3, "6", some 30⟩, ⟨x3, "15", some 42⟩], "discharges the third party from any further obligation"⟩], true⟩,
    ⟨⟨x3, "14/c", some 41⟩, [⟨.power, "court", "discharge third party as to excess property", [], [], "", "", "", [], "court may, upon motion of"⟩], true⟩,
    ⟨⟨x3, "15", some 42⟩, [], true⟩,
    ⟨⟨x3, "15/a", some 43⟩, [⟨.effect, "third party", "not discharged if interested person serves motion", [], [], "within 20 days of disclosure", "", "", [], "third party is not discharged"⟩,
        ⟨.duty, "moving party", "schedule hearing within 30 days of service", [], [], "within 30 days of service", "", "", [], "hearing on the motion must be scheduled"⟩], true⟩,
    ⟨⟨x3, "15/b", some 44⟩, [⟨.effect, "third party", "not discharged if court vacates discharge on motion", [], [], "", "", "", [⟨x3, "8", some 32⟩], "court upon proper showing vacates"⟩], true⟩,
    ⟨⟨x3, "16", some 45⟩, [⟨.duty, "court", "permit interested nonparty to intervene or join", [], [], "", "", "", [], "court shall permit that person to intervene"⟩,
        ⟨.power, "court", "summon nonparty to appear or order claim barred", ["nonparty does not appear"], [], "", "", "", [], "court may summon that person"⟩,
        ⟨.effect, "person appearing or summoned", "joined as party and bound by judgment", [], [], "", "", "", [], "joined as a party and be bound"⟩], true⟩,
    ⟨⟨x3, "17", some 46⟩, [⟨.right, "aggrieved party", "appeal order or final judgment", [], [], "", "", "", [], "may appeal as in other civil cases"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s551_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "attorney for judgment creditor", "execute on funds retained by garnishee under garnishment summons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution levy", "maximum recovery limited to $10,000", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.duty, "attorney", "serve writ of execution copy by mail or personal service", [], [], "levying upon money or earnings retained", "", "", [], ""⟩,
        ⟨.duty, "attorney", "serve notice of levy on garnishee substantially in form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judgment creditor", "pay no additional fee to garnishee for levy", ["fee required by chapter 571 paid"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney", "not serve notice of levy on garnishee | until: judgment debtor exemption right expired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551_042 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "money due or owing by state", "subject to attachment", [], [], "", "", "", [], "is subject to attachment"⟩,
        ⟨.permission, "server", "serve notice upon head of department or agency", [], ["service made by publication"], "", "", "", [], "may be served upon the head"⟩,
        ⟨.permission, "server", "serve notice of levy by certified mail return receipt", [], [], "", "", "", [], "Service of the notice may also"⟩,
        ⟨.duty, "agency head or designee", "make disclosure", [], [], "", "", "", [], "disclosure shall be made by the"⟩,
        ⟨.duty, "judgment creditor or court", "deliver endorsed certificate of satisfaction to agency head", ["payment made pursuant to judgment"], [], "", "", "", [], "certificate of satisfaction to the extent"⟩], true⟩],
    [none]⟩

noncomputable def c_s551_043 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "salary or wages of public servant", "subject to attachment", [], [], "", "", "", [], "is subject to attachment"⟩,
        ⟨.duty, "server", "serve notice of third-party levy upon specified officer", [], [], "", "", "", [], "notice of third-party levy and disclosure"⟩,
        ⟨.duty, "officer served or designee", "make disclosure", [], [], "", "", "", [], "disclosure shall be made by the"⟩,
        ⟨.duty, "judgment creditor or court", "deliver certified judgment with satisfaction certificate to treasurer", ["payment made pursuant to judgment"], [], "", "", "", [], "certified copy of the judgment with"⟩], true⟩],
    [none]⟩

noncomputable def c_s551_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "levying attorney", "comply with this section and section 551.04", [], [], "", "", "", [⟨x3, "", none⟩], "this section must be complied with"⟩], true⟩,
    ⟨⟨x7, "1a", some 1⟩, [⟨.duty, "attorney for judgment creditor", "serve notice, instructions, and two exemption notices with writ", ["debtor natural person", "funds at financial institution"], ["funds previously garnished under 571.71"], "", "", "", [⟨States.MN.Code.T571.«s571.71», "", none⟩], "attorney for the judgment creditor shall serve"⟩,
        ⟨.effect, "execution levy", "levy rendered void and financial institution takes no action", ["attorney fails to send required forms"], [], "", "", "", [], "renders the execution levy void"⟩,
        ⟨.effect, "execution levy", "levy effective only to funds subject to prior garnishment", ["funds previously garnished under 571.71"], [], "", "", "", [⟨States.MN.Code.T571.«s571.71», "", none⟩], "only be effective as to the funds"⟩,
        ⟨.duty, "financial institution", "retain deposit owing to debtor up to statutory limit", [], [], "upon receipt of writ and notices", "min(100% judgment balance, $10,000)", "", [⟨States.MN.Code.T550.«s550.04», "", none⟩], "financial institution shall retain as much"⟩], true⟩,
    ⟨⟨x7, "1b", some 2⟩, [⟨.duty, "notice", "be separate form substantially in statutory form", [], [], "", "", "", [], "notice must be a separate form"⟩], true⟩,
    ⟨⟨x7, "1c", some 3⟩, [⟨.duty, "instructions required", "be in separate form substantially in statutory form", [], [], "", "", "", [], "instructions required must be in a separate"⟩], true⟩,
    ⟨⟨x7, "1c/i", some 4⟩, [⟨.procedure, "user", "case numbers should be added to the form", [], [], "", "", "", [], "Case numbers should be added"⟩], true⟩,
    ⟨⟨x7, "1c/ii", some 5⟩, [⟨.procedure, "user", "copies of documents should be sent with the form", [], [], "", "", "", [], "Copies of documents should be sent"⟩], true⟩,
    ⟨⟨x7, "1c/_1", some 6⟩, [], true⟩,
    ⟨⟨x7, "1d", some 7⟩, [⟨.procedure, "exemption form", "be separate form and substantially follow statutory template", [], [], "", "", "", [], "must be a separate form"⟩], true⟩,
    ⟨⟨x7, "1d/i", some 9⟩, [], true⟩,
    ⟨⟨x7, "1d/_1", some 10⟩, [], true⟩,
    ⟨⟨x7, "2", some 11⟩, [⟨.duty, "financial institution", "serve notice, instructions, and two exemption notices on judgment debtor", [], [], "within two business days after receipt", "", "", [], "financial institution shall serve upon"⟩,
        ⟨.procedure, "financial institution", "serve notice by first class mail to last known address", [], [], "", "", "", [], "serve the notice by first class mail"⟩,
        ⟨.duty, "financial institution", "remit nonexempt funds to creditor's attorney", ["no claim of exemption received within 14 days"], [], "within six business days", "", "", [], "shall be remitted to the judgment"⟩,
        ⟨.procedure, "judgment debtor", "complete, sign under penalty of perjury, and deliver exemption claim", ["debtor elects to claim exemption"], [], "within 14 days of postmarked date", "", "", [], "judgment debtor shall complete the exemption"⟩,
        ⟨.duty, "judgment debtor", "include copies of prior 60 days bank statements", ["debtor claims exemption"], [], "", "", "", [], "debtor is also required to include"⟩,
        ⟨.duty, "judgment debtor", "send notice directly to judgment creditor", ["no attorney for judgment creditor"], [], "", "", "", [], "notice must be sent directly to"⟩,
        ⟨.effect, "failure to deliver executed exemption notice or bank statements", "does not constitute waiver of right to exemption", [], [], "", "", "", [], "does not constitute a waiver of"⟩,
        ⟨.effect, "funds not claimed exempt", "remain subject to execution levy", [], [], "upon timely receipt of exemption claim", "", "", [], "funds not claimed to be exempt"⟩,
        ⟨.duty, "financial institution", "release all claimed exempt money to judgment debtor", [], ["creditor's attorney interposes objection"], "after six business days from postmark/delivery", "", "", [], "All money claimed to be exempt"⟩], true⟩,
    ⟨⟨x7, "3", some 12⟩, [⟨.procedure, "judgment creditor", "interpose objection by mailing or delivering notice to institution and debtor", [], [], "within six business days of receipt", "", "", [⟨x7, "5", some 14⟩], "objection shall be interposed, within six"⟩,
        ⟨.permission, "financial institution", "rely on date of mailing or delivery to compute time", [], [], "", "", "", [], "financial institution may rely on the"⟩,
        ⟨.permission, "court administrator", "charge a fee of $1 for filing objection notice", [], [], "", "$1", "", [], "court administrator may charge a fee"⟩,
        ⟨.duty, "court administrator", "schedule hearing between five and seven business days from filing", [], [], "upon filing of objection notice", "", "", [], "court administrator shall schedule the matter"⟩,
        ⟨.permission, "debtor", "request continuance of hearing by notifying creditor and court", [], [], "", "", "", [], "debtor may request continuance of the"⟩,
        ⟨.duty, "court", "schedule continued hearing within seven days of original date", ["debtor requests continuance"], [], "", "", "", [], "court shall schedule the continued hearing"⟩,
        ⟨.duty, "court", "issue order stating whether funds are exempt", [], [], "within three days of hearing", "", "", [], "order stating whether the debtor's funds"⟩], true⟩,
    ⟨⟨x7, "4", some 13⟩, [⟨.duty, "financial institution", "retain funds claimed to be exempt", [], [], "upon receipt of objection notice within six days", "", "", [⟨x7, "7", some 16⟩], "financial institution shall retain the funds"⟩], true⟩,
    ⟨⟨x7, "5", some 14⟩, [⟨.procedure, "judgment creditor", "use substantially the statutory form for objection and notice of hearing", [], [], "", "", "", [], "Written Objection and Notice of Hearing"⟩], true⟩,
    ⟨⟨x7, "6", some 15⟩, [], true⟩,
    ⟨⟨x7, "7", some 16⟩, [⟨.permission, "judgment debtor or creditor's attorney", "direct financial institution to release funds to the other party", [], [], "", "", "", [], "may, by a writing dated after"⟩,
        ⟨.duty, "financial institution", "release funds as directed", [], [], "upon receipt of a release", "", "", [], "financial institution shall release the funds"⟩], true⟩,
    ⟨⟨x7, "8", some 17⟩, [⟨.right, "judgment creditor", "be awarded actual damages, costs, reasonable attorney fees, up to $100", ["exemption not upheld", "asserted in bad faith"], [], "", "up to $100", "", [], "judgment creditor shall be awarded actual damages"⟩,
        ⟨.right, "judgment debtor", "be awarded costs, reasonable attorney fees, actual damages, up to $100", ["exemption upheld", "disregarded in bad faith"], [], "", "up to $100", "", [], "judgment debtor shall be awarded costs"⟩,
        ⟨.duty, "court", "modify underlying judgment to reflect assessment of damages, costs, fees", [], [], "", "", "", [], "underlying judgment must be modified to reflect"⟩,
        ⟨.effect, "attorney fee award", "be made directly to attorney and entered as judgment", ["party not indebted to attorney for fees"], [], "", "", "", [], "attorney's fee award shall be made directly"⟩,
        ⟨.duty, "court", "determine validity of claim of exemption", [], [], "upon motion of any party in interest", "", "", [], "court shall determine the validity of any"⟩,
        ⟨.power, "court", "make any order necessary to protect rights of those interested", [], [], "upon motion of any party in interest", "", "", [], "may make any order necessary to protect"⟩,
        ⟨.exemption, "financial institution", "not liable for damages for complying with this section", [], [], "", "", "", [], "No financial institution is liable for damages"⟩,
        ⟨.duty, "party", "mail or deliver both copies on the same date", [], [], "", "", "", [], "must be mailed or delivered on the"⟩,
        ⟨.permission, "financial institution", "rely on date of mailing or delivery of notice", [], [], "", "", "", [], "financial institution may rely on the date"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s551_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "levying party", "comply with this section and section 551.04", [], [], "earnings are levied upon", "", "", [⟨x3, "", none⟩], "this section must be complied with"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/1/i", some 3⟩, [⟨.definition, "earnings", "compensation for personal service including periodic pension or retirement payments", [], [], "", "", "", [], "compensation paid or payable to an employee"⟩], true⟩,
    ⟨⟨x8, "2/1/ii", some 4⟩, [⟨.definition, "earnings", "compensation to producer for sale of specified agricultural products", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.24», "2", some 1⟩], "compensation paid or payable to the producer"⟩], true⟩,
    ⟨⟨x8, "2/2", some 5⟩, [⟨.definition, "disposable earnings", "earnings remaining after deductions required by law", [], [], "", "", "", [], "remaining after the deduction from those earnings"⟩], true⟩,
    ⟨⟨x8, "2/3", some 6⟩, [⟨.definition, "employee", "individual performing services subject to employer right to control", [], [], "", "", "", [], "individual who performs services subject to the"⟩], true⟩,
    ⟨⟨x8, "2/4", some 7⟩, [⟨.definition, "employer", "person for whom an individual performs services as employee", [], [], "", "", "", [], "person for whom an individual performs services"⟩], true⟩,
    ⟨⟨x8, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x8, "3/a/1", some 10⟩, [⟨.effect, "execution levy", "capped at 25 percent of debtor's disposable earnings", [], ["judgment is for child support"], "", "25%", "", [⟨x8, "3/a", some 9⟩], "25 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 11⟩, [⟨.effect, "execution levy", "capped at excess over 40 times hourly wage formula", [], ["judgment is for child support"], "", "", "", [⟨x8, "3/a", some 9⟩, ⟨States.MN.Code.T177.«s177.24», "1/a/4", some 5⟩], "the amount by which the judgment debtor's"⟩], true⟩,
    ⟨⟨x8, "3/b", some 14⟩, [⟨.effect, "execution levy on child support judgment", "remains effective until judgment satisfied", ["judgment creditor is county and employer notified"], [], "", "", "", [], "effective until the judgments are satisfied"⟩], true⟩,
    ⟨⟨x8, "3/b/1", some 15⟩, [⟨.effect, "child support levy", "capped at 50 percent of disposable income", ["supporting spouse or dependent", "judgment 12 weeks old or less"], [], "", "50%", "", [⟨x8, "3/b", some 14⟩], "50 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x8, "3/b/2", some 16⟩, [⟨.effect, "child support levy", "capped at 55 percent of disposable income", ["supporting spouse or dependent", "judgment over 12 weeks old"], [], "", "55%", "", [⟨x8, "3/b", some 14⟩], "55 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x8, "3/b/3", some 17⟩, [⟨.effect, "child support levy", "capped at 60 percent of disposable income", ["not supporting spouse or dependent", "judgment 12 weeks or less"], [], "", "60%", "", [⟨x8, "3/b", some 14⟩], "60 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x8, "3/b/4", some 18⟩, [⟨.effect, "child support levy", "capped at 65 percent of disposable income", ["not supporting spouse or dependent", "judgment over 12 weeks old"], [], "", "65%", "", [⟨x8, "3/b", some 14⟩], "65 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x8, "3/c", some 19⟩, [⟨.prohibition, "court", "not make, execute, or enforce order or process violating section", [], [], "", "", "", [], "No court may make, execute, or enforce"⟩], true⟩,
    ⟨⟨x8, "4", some 20⟩, [⟨.effect, "multiple execution levies", "priority determined by order served on employer", [], ["otherwise provided in chapter or section 518A.53"], "", "", "", [⟨States.MN.Code.T518A.«s518A.53», "", none⟩], "priority of multiple earnings execution levies is"⟩,
        ⟨.effect, "multiple writs served same time", "writ issued under first judgment entered has priority", [], [], "", "", "", [], "writ of execution issued pursuant to the"⟩,
        ⟨.power, "employer", "select priority of earnings levies", ["levies served same day and judgments entered same day"], [], "", "", "", [], "employer shall select the priority of the"⟩,
        ⟨.effect, "execution levies", "effective no longer than 90 days from service", [], ["child support county creditor exception applies"], "", "", "", [], "effective no longer than 90 days"⟩], true⟩,
    ⟨⟨x8, "5/a", some 22⟩, [⟨.effect, "service of writ", "attaches unpaid nonexempt disposable earnings within pay period and 90 days", [], ["paragraph (b) applies"], "", "", "", [⟨x8, "3", some 8⟩, ⟨x8, "5/b", some 23⟩, ⟨States.MN.Code.T550.«s550.37», "", none⟩], "attaches all unpaid nonexempt disposable earnings"⟩,
        ⟨.definition, "paydays", "days third party pays earnings in ordinary course of business", [], [], "", "", "", [], "days upon which the third party pays"⟩,
        ⟨.effect, "paydays", "deemed 15th and last day of each month", ["debtor has no regular paydays"], [], "", "", "", [], "If the judgment debtor has no regular"⟩,
        ⟨.prohibition, "third party", "not retain and remit sum", ["levy attaches less than $10"], [], "", "$10", "", [], "third party shall not retain and remit"⟩], true⟩,
    ⟨⟨x8, "5/b", some 23⟩, [⟨.effect, "service of child support writ", "attaches earnings through subsequent pay periods until satisfied", ["judgment creditor is county and third party notified"], [], "", "", "", [⟨x8, "5/a", some 22⟩], "within all subsequent pay periods until the"⟩], true⟩,
    ⟨⟨x8, "6", some 24⟩, [⟨.duty, "attorney for the judgment creditor", "serve exemption notice on judgment debtor", [], ["earnings held under chapter 571 garnishment"], ">= 10 days before writ service", "", "", [⟨States.MN.Code.T550.«s550.37», "14", some 33⟩], "shall serve upon the judgment debtor"⟩], true⟩,
    ⟨⟨x8, "6/i", some 39⟩, [], true⟩,
    ⟨⟨x8, "6/ii", some 40⟩, [], true⟩,
    ⟨⟨x8, "6/iii", some 41⟩, [], true⟩,
    ⟨⟨x8, "6/iii/1", some 42⟩, [], true⟩,
    ⟨⟨x8, "6/iii/2", some 43⟩, [], true⟩,
    ⟨⟨x8, "6/iii/3", some 44⟩, [], true⟩,
    ⟨⟨x8, "7", some 45⟩, [⟨.duty, "judgment creditor's attorney", "serve another notice upon judgment debtor", ["levy not served within one year", "before serving levy on employer"], [], "", "", "", [], "attorney shall serve another notice upon"⟩,
        ⟨.duty, "judgment creditor", "serve notice that another levy may be served", ["over one year since most recent levy"], [], "no less than ten days before", "", "", [], "judgment creditor shall, no less than"⟩], true⟩,
    ⟨⟨x8, "8", some 46⟩, [⟨.permission, "judgment creditor's attorney", "proceed with the execution levy", ["no exemption statement received within ten days"], [], "", "", "", [], "judgment creditor may proceed with the"⟩,
        ⟨.effect, "judgment debtor", "failure to serve statement does not waive exemption right", [], [], "", "", "", [], "does not constitute a waiver of"⟩,
        ⟨.permission, "judgment creditor's attorney", "cause a levy to be served subject to sanctions", ["statement of exemption is received"], [], "", "", "", [⟨x7, "8", some 17⟩], "attorney may still cause a levy"⟩], true⟩,
    ⟨⟨x8, "9", some 47⟩, [⟨.duty, "attorney for the judgment creditor", "serve notice, disclosure form, worksheet, and writ", [], [], "", "", "", [], "shall serve upon the judgment debtor's employer"⟩], true⟩,
    ⟨⟨x8, "9/i", some 48⟩, [⟨.other, "third party", "include setoff in Column H claims", [], [], "", "", "", [], "a setoff,"⟩], true⟩,
    ⟨⟨x8, "9/ii", some 49⟩, [⟨.other, "third party", "include defense in Column H claims", [], [], "", "", "", [], "a defense,"⟩], true⟩,
    ⟨⟨x8, "9/iii", some 50⟩, [⟨.other, "third party", "include lien in Column H claims", [], [], "", "", "", [], "a lien,"⟩], true⟩,
    ⟨⟨x8, "9/iv", some 51⟩, [⟨.other, "third party", "include claim in Column H claims", [], [], "", "", "", [], "a claim, or"⟩], true⟩,
    ⟨⟨x8, "9/v", some 52⟩, [⟨.other, "third party", "include adverse interest or exemption claims", [], [], "", "", "", [], "any amount claimed by any other person"⟩], true⟩,
    ⟨⟨x8, "9/_1", some 53⟩, [], true⟩,
    ⟨⟨x8, "10", some 54⟩, [⟨.duty, "judgment creditor's attorney", "serve notice of levy, disclosure form, and worksheet on debtor's employer", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x8, "", none⟩], "shall serve upon the judgment debtor's employer"⟩], true⟩,
    ⟨⟨x8, "10/1", some 55⟩, [⟨.other, "employer", "answer whether employer owes or will owe earnings within 70 days", [], [], "", "", "", [], "Do you now owe, or within 70"⟩], true⟩,
    ⟨⟨x8, "10/_1", some 56⟩, [], true⟩,
    ⟨⟨x8, "10/_1/2", some 57⟩, [], false⟩,
    ⟨⟨x8, "10/_1/3", some 58⟩, [⟨.procedure, "employer", "enter gross earnings for each payday in column B", [], [], "", "", "", [], "Enter judgment debtor's gross earnings for"⟩], true⟩,
    ⟨⟨x8, "10/_1/4", some 59⟩, [⟨.procedure, "employer", "enter disposable earnings for each payday in column C", [], [], "", "", "", [], "Enter judgment debtor's disposable earnings for"⟩], true⟩,
    ⟨⟨x8, "10/_1/5", some 60⟩, [], true⟩,
    ⟨⟨x8, "10/_1/5/a", some 61⟩, [⟨.effect, "disposable earnings percentage", "amount is 50 percent", ["supporting spouse or child", "judgment is 12 weeks old or less"], [], "", "50%", "", [], "50 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x8, "10/_1/5/b", some 62⟩, [⟨.effect, "disposable earnings percentage", "amount is 55 percent", ["supporting spouse or child", "judgment is over 12 weeks old"], [], "", "55%", "", [], "55 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x8, "10/_1/5/c", some 63⟩, [⟨.effect, "disposable earnings percentage", "amount is 60 percent", ["not supporting spouse or child", "judgment is 12 weeks old or less"], [], "", "60%", "", [], "60 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x8, "10/_1/5/d", some 64⟩, [⟨.effect, "disposable earnings percentage", "amount is 65 percent", ["not supporting spouse or child", "judgment is over 12 weeks old"], [], "", "65%", "", [], "65 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x8, "10/_1/6", some 65⟩, [⟨.procedure, "employer", "enter claims, setoffs, liens, or exemptions reducing earnings in column E", [], [], "", "", "", [], "Enter here any amount claimed by you"⟩], true⟩,
    ⟨⟨x8, "10/_1/7", some 66⟩, [⟨.procedure, "employer", "subtract column E from column D and remit this amount", [], [], "", "", "", [], "Subtract the amount in column E from"⟩], true⟩,
    ⟨⟨x8, "10/_2", some 67⟩, [], true⟩,
    ⟨⟨x8, "11", some 68⟩, [⟨.duty, "attorney for judgment creditor", "serve copy of writ and papers upon judgment debtor", [], [], "within 5 days after service", "", "", [], "The attorney for the judgment creditor"⟩], true⟩,
    ⟨⟨x8, "12", some 69⟩, [⟨.duty, "third party", "serve disclosure form upon attorney for judgment creditor", ["no attachable earnings"], [], "within 20 days after service", "", "", [], "If there are no attachable earnings"⟩,
        ⟨.duty, "third party", "serve disclosure form and remit attached earnings", ["judgment debtor has attachable earnings"], [], "within 10 days of last payday", "", "", [], "However, if the judgment debtor has"⟩,
        ⟨.procedure, "third party", "make disclosure and remittance", ["judgment satisfied or employment ends early"], [], "within 10 days after last payday", "", "", [], "If the judgment is wholly satisfied"⟩,
        ⟨.effect, "third party's disclosure and remittance", "need not exceed 100 percent of remaining unpaid judgment", [], [], "", "", "", [], "The amount of the third party's"⟩,
        ⟨.procedure, "officer or authorized agent of corporation", "make the disclosure on behalf of corporation", ["disclosure is by a corporation"], [], "", "", "", [], "If the disclosure is by a corporation"⟩], true⟩,
    ⟨⟨x8, "13/a", some 71⟩, [⟨.prohibition, "employer", "discharge or discipline employee due to earnings levy", [], [], "", "", "", [], "An employer shall not discharge or"⟩], true⟩,
    ⟨⟨x8, "13/b", some 72⟩, [⟨.power, "court", "order reinstatement and appropriate relief", ["employer violates this section"], [], "", "", "", [], "a court may order the reinstatement"⟩,
        ⟨.right, "aggrieved party", "bring civil action", [], [], "within 90 days of prohibited action", "", "", [], "The aggrieved party may bring a"⟩,
        ⟨.right, "employee", "recover twice the wages lost", ["prior employer-employee relationship existed"], [], "", "", "", [], "the employee shall recover twice the"⟩], true⟩,
    ⟨⟨x8, "13/c", some 73⟩, [⟨.effect, "rights guaranteed by section", "cannot be abridged or altered by employment contract", [], [], "", "", "", [], "The rights guaranteed by this section"⟩], true⟩,
    ⟨⟨x8, "14", some 74⟩, [⟨.permission, "judgment creditor", "levy upon salary or earnings of public employee", [], [], "", "", "", [], "The salary or earnings of any"⟩,
        ⟨.duty, "server of writ", "serve writ upon auditor, treasurer, or clerk", ["person is an officer"], [], "", "", "", [], "Where the person is an officer"⟩,
        ⟨.duty, "server of writ", "serve writ upon person in charge of office", ["person is employee other than officer"], [], "", "", "", [], "Where the person is an employee"⟩,
        ⟨.duty, "party making levy", "deliver copy of execution with certificate to treasurer", [], [], "after payment has been made", "", "", [], "When payment has been made pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74]⟩

noncomputable def all : List Coverage := [c_s551_01, c_s551_02, c_s551_03, c_s551_04, c_s551_041, c_s551_042, c_s551_043, c_s551_05, c_s551_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s551_01, c_s551_02, c_s551_03, c_s551_04, c_s551_041, c_s551_042, c_s551_043, c_s551_05, c_s551_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T551.N0
