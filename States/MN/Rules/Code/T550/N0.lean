import UsLaw.Kernel.Norm
import States.MN.Code.T168.S0
import States.MN.Code.T169.S0
import States.MN.Code.T177.S0
import States.MN.Code.T336.S2
import States.MN.Code.T500.S0
import States.MN.Code.T507.S0
import States.MN.Code.T510.S0
import States.MN.Code.T514.S0
import States.MN.Code.T518.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T524.S0
import States.MN.Code.T549.S0
import States.MN.Code.T550.S0
import States.MN.Code.T571.S0
import States.MN.Code.T580.S0
import States.MN.Code.T582.S0
import States.MN.Code.T583.S0
import States.MN.Code.T588.S0

namespace States.MN.Rules.Code.T550.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T550.«s550.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T550.«s550.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T550.«s550.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T550.«s550.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T550.«s550.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T550.«s550.051»
noncomputable abbrev x6 : Sec := States.MN.Code.T550.«s550.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T550.«s550.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T550.«s550.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T550.«s550.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T550.«s550.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T550.«s550.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T550.«s550.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T550.«s550.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T550.«s550.135»
noncomputable abbrev x15 : Sec := States.MN.Code.T550.«s550.136»
noncomputable abbrev x16 : Sec := States.MN.Code.T550.«s550.142»
noncomputable abbrev x17 : Sec := States.MN.Code.T550.«s550.143»
noncomputable abbrev x18 : Sec := States.MN.Code.T550.«s550.15»
noncomputable abbrev x19 : Sec := States.MN.Code.T550.«s550.16»
noncomputable abbrev x20 : Sec := States.MN.Code.T550.«s550.17»
noncomputable abbrev x21 : Sec := States.MN.Code.T550.«s550.175»
noncomputable abbrev x22 : Sec := States.MN.Code.T550.«s550.18»
noncomputable abbrev x23 : Sec := States.MN.Code.T550.«s550.19»
noncomputable abbrev x24 : Sec := States.MN.Code.T550.«s550.20»
noncomputable abbrev x25 : Sec := States.MN.Code.T550.«s550.206»
noncomputable abbrev x26 : Sec := States.MN.Code.T550.«s550.21»
noncomputable abbrev x27 : Sec := States.MN.Code.T550.«s550.22»
noncomputable abbrev x28 : Sec := States.MN.Code.T550.«s550.23»
noncomputable abbrev x29 : Sec := States.MN.Code.T550.«s550.24»
noncomputable abbrev x30 : Sec := States.MN.Code.T550.«s550.26»
noncomputable abbrev x31 : Sec := States.MN.Code.T550.«s550.27»
noncomputable abbrev x32 : Sec := States.MN.Code.T550.«s550.28»
noncomputable abbrev x33 : Sec := States.MN.Code.T550.«s550.29»
noncomputable abbrev x34 : Sec := States.MN.Code.T550.«s550.30»
noncomputable abbrev x35 : Sec := States.MN.Code.T550.«s550.31»
noncomputable abbrev x36 : Sec := States.MN.Code.T550.«s550.32»
noncomputable abbrev x37 : Sec := States.MN.Code.T550.«s550.33»
noncomputable abbrev x38 : Sec := States.MN.Code.T550.«s550.34»
noncomputable abbrev x39 : Sec := States.MN.Code.T550.«s550.35»
noncomputable abbrev x40 : Sec := States.MN.Code.T550.«s550.36»
noncomputable abbrev x41 : Sec := States.MN.Code.T550.«s550.365»
noncomputable abbrev x42 : Sec := States.MN.Code.T550.«s550.366»
noncomputable abbrev x43 : Sec := States.MN.Code.T550.«s550.37»
noncomputable abbrev x44 : Sec := States.MN.Code.T550.«s550.371»
noncomputable abbrev x45 : Sec := States.MN.Code.T550.«s550.38»
noncomputable abbrev x46 : Sec := States.MN.Code.T550.«s550.39»
noncomputable abbrev x47 : Sec := States.MN.Code.T550.«s550.41»
noncomputable abbrev x48 : Sec := States.MN.Code.T550.«s550.42»

noncomputable def c_s550_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "judgment creditor or assignee", "enforce judgment in manner provided by law", [], [], "within 10 years after entry thereof", "", "", [], "may proceed to enforce the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "judgment creditor's attorney", "order judgment debtor to mail asset, liability, and earnings disclosure", ["judgment docketed at least 30 days", "judgment is not satisfied", "upon request of judgment creditor"], ["parties have otherwise agreed"], "", "", "", [⟨States.MN.Code.T588.«s588.04», "", none⟩], "attorney as an officer of the court"⟩,
        ⟨.duty, "district court", "order judgment debtor to mail asset, liability, and earnings disclosure", ["judgment docketed at least 30 days", "judgment is not satisfied", "upon request of judgment creditor"], ["parties have otherwise agreed"], "", "", "county in which judgment originated", [⟨States.MN.Code.T588.«s588.04», "", none⟩], "district court in the county in"⟩,
        ⟨.duty, "judgment debtor", "provide disclosure on supreme court form with sufficient detail", [], [], "", "", "", [], "must be provided on a form"⟩,
        ⟨.duty, "court or attorney", "include notice that failure to complete form within ten days risks contempt", [], [], "", "", "", [], "order must contain a notice that"⟩,
        ⟨.power, "court", "order cash bail payable to creditor to satisfy judgment", [], [], "", "", "", [⟨States.MN.Code.T588.«s588.04», "", none⟩], "Cash bail posted as a result"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "judgment", "may be enforced by execution", ["requires payment of money or property delivery"], [], "", "", "", [], "enforced in those respects by execution"⟩,
        ⟨.procedure, "judgment creditor", "serve certified copy of judgment on party or required person", ["requires performance of any other act"], [], "", "", "", [], "certified copy of the judgment may"⟩,
        ⟨.penalty, "court", "punish refusing person as for contempt and enforce obedience", [], [], "", "", "", [], "punished by the court as for"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "executions", "are against debtor's property or for delivery of property with damages", [], [], "", "", "", [], "shall be two kinds of executions"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "court administrator", "issue execution under seal, directed to proper officer, containing judgment details", [], [], "", "", "", [], "execution shall be under the seal"⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "sheriff or coroner", "satisfy judgment out of debtor's personal and real property", ["against property of judgment debtor"], [], "", "", "", [], "satisfy the judgment, with interest, out"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "execution", "direct sale of defendant's property interest in attached real estate", ["real property attached and judgment rendered"], [], "", "", "", [], "may also direct a sale of"⟩,
        ⟨.procedure, "court administrator", "attach tax receipt to judgment roll and state details in execution", ["judgment creditor paid taxes and filed receipt"], [], "", "", "", [], "attached to the judgment roll, and"⟩,
        ⟨.procedure, "sheriff or coroner", "apply sale proceeds first to paid taxes with interest", ["property sold under execution"], [], "", "", "", [], "first applied to the payment of"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "sheriff or coroner", "satisfy judgment out of property held by representatives or trustees", ["against property in hands of representatives"], [], "", "", "", [], "require the officer to satisfy the"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.procedure, "court administrator", "issue execution in form against all joint contract defendants", ["defendants jointly indebted and only part summoned"], [], "", "", "", [], "shall issue in form against all"⟩,
        ⟨.duty, "issuing party or attorney", "endorse names of unsummoned defendants on execution", ["defendants jointly indebted and only part summoned"], [], "", "", "", [], "endorse thereon the names of those"⟩,
        ⟨.prohibition, "sheriff or coroner", "levy upon sole property of unsummoned defendant", ["defendant was not summoned"], [], "", "", "", [], "shall not be levied upon the"⟩,
        ⟨.permission, "sheriff or coroner", "levy upon partnership personal property owned by unsummoned defendant", ["defendant was not summoned"], [], "", "", "", [], "may be levied upon the personal"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "sheriff or coroner", "deliver possession of described property to entitled party", ["for delivery of possession of property"], [], "", "", "", [], "require the officer to deliver possession"⟩,
        ⟨.permission, "execution", "require officer to satisfy costs, damages, or property value from property", ["delivery of property cannot be had"], [], "", "", "", [⟨x4, "1", some 0⟩], "require the officer to satisfy, out"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s550_051 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "writ of execution", "expires 180 days after its issuance", [], [], "", "", "", [], "expires 180 days after its"⟩,
        ⟨.effect, "levy served with expired writ", "void", [], [], "", "", "", [], "that has expired is void"⟩,
        ⟨.permission, "officer or creditor's attorney", "retain writ until selling property or completing levy", ["levied before 180 days expire"], [], "", "", "", [], "may retain the writ until"⟩,
        ⟨.procedure, "officer", "process properly served levy until completion | without regard to expiration date", [], [], "", "", "", [], "shall be processed in accordance with"⟩,
        ⟨.duty, "officer", "pay judgment creditor money collected less fees", ["demanded within 180 days"], [], "", "", "", [], "shall pay to the judgment creditor"⟩,
        ⟨.duty, "officer", "make full inventory and return with execution", [], [], "writ expires or judgment satisfied earlier", "", "", [], "shall make a full inventory of"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "officer", "return writ to court administrator originally issuing it", ["satisfaction partial or full"], [], "", "", "", [], "shall return the writ to the"⟩,
        ⟨.duty, "officer", "return duplicate writ to court administrator of own county", ["execution on judgment transcripted from another county"], [], "", "", "", [], "return a duplicate copy of it"⟩,
        ⟨.duty, "court administrator", "enter satisfaction on judgment docket with note", ["duplicate is returned"], [], "", "", "", [], "shall enter the record of the"⟩,
        ⟨.procedure, "officer", "file wholly satisfied writ within 10 days", [], ["payment is by noncertified funds"], "within 10 days after final payment", "", "", [], "shall be filed with the court"⟩,
        ⟨.procedure, "officer", "file wholly satisfied writ within 30 days", ["payment by check or noncertified funds"], [], "", "", "", [], "within 30 days if the payment"⟩,
        ⟨.duty, "officer", "include statement of dates and amounts of payments", ["writ returned partially satisfied"], [], "", "", "", [], "shall include a statement setting forth"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s550_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "judgment creditor", "issue execution against property subject to lien", [], [], "after one year from debtor's death", "", "", [], "execution thereon may be issued against"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "judgment creditor", "issue execution to sheriff of any county", ["execution against personal property or money"], [], "", "", "", [], "may be issued to the sheriff"⟩,
        ⟨.duty, "judgment creditor", "issue execution to sheriff where real property situated", ["execution requires delivery of real property", "judgment docketed in that county"], [], "", "", "", [], "shall be issued to the sheriff"⟩,
        ⟨.permission, "judgment creditor", "issue executions to different counties simultaneously", [], [], "", "", "", [], "may be issued at the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "officer", "execute writ by levy, collection, sale, and paying proceeds", [], [], "", "", "", [⟨x9, "", none⟩], "officer shall execute the writ against"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "officer", "pay and return seized currency as money collected", ["coin or paper money seized upon execution"], [], "", "", "", [], "shall pay and return the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "officer", "levy upon and sell all real and personal property", [], [], "", "", "", [], "may be levied upon and sold"⟩,
        ⟨.effect, "property not subject to judgment lien", "not affected by execution until levy", [], [], "", "", "", [], "not affected by the execution"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "levy on property subject to judgment lien", "sufficient if officer minutes delivery and levy", [], [], "", "", "", [], "deemed a sufficient levy upon property"⟩,
        ⟨.permission, "officer", "release unsold property from levy before full satisfaction", ["at execution sale or upon creditor's request"], [], "", "", "", [], "officer may release such property"⟩,
        ⟨.effect, "judgment and lien", "remain in force despite levy and release", ["not actually satisfied by payment or sale"], [], "", "", "", [], "shall remain in force as if"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "officer", "levy on manual personalty by taking into custody", [], [], "", "", "", [], "shall be levied upon by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "levy on bulky personalty", "sufficient if certified execution and return filed within 3 days", ["property cannot be immediately removed"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-501», "", none⟩], ""⟩,
        ⟨.duty, "officer", "pay filing fee and include it in charges", [], [], "", "", "", [], "officer shall pay the filing fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.other, "sheriff", "levy provisions for personal property, earnings, financial institutions, summary execution", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩], "General provisions relating to the sheriff's"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "sheriff", "levy on personal property by leaving copy and notice with specified persons", [], [], "", "", "", [], "Other personal property shall be levied on"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "sheriff", "levy on money or indebtedness owed by third party", [], [], "", "", "", [], "The sheriff may levy upon money"⟩,
        ⟨.procedure, "sheriff", "serve writ copy by registered/certified letter or personal service", [], [], "", "", "", [], "The sheriff may serve a copy"⟩,
        ⟨.duty, "third party", "remit to sheriff debt owed up to judgment amount", [], ["governed by section 550.136 or 550.143"], "upon receipt", "", "", [⟨x4, "", none⟩, ⟨x15, "", none⟩, ⟨x17, "", none⟩], "the third party shall remit to"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "4/1", some 4⟩, [⟨.exemption, "third party", "indebtedness not due absolutely or depending on contingency is exempt", [], [], "", "", "", [], "any indebtedness or money due to"⟩], true⟩,
    ⟨⟨x14, "4/2", some 5⟩, [⟨.exemption, "third party", "judgment owing if third party or property liable on execution", [], [], "", "", "", [], "any judgment owing by the third"⟩], true⟩,
    ⟨⟨x14, "4/3", some 6⟩, [⟨.exemption, "third party", "debt for which negotiable instrument was issued or endorsed", [], [], "", "", "", [], "any debt owing by the third"⟩], true⟩,
    ⟨⟨x14, "4/4", some 7⟩, [⟨.exemption, "bank", "indebtedness due if debtor is specified financial institution", [], [], "", "", "", [], "any indebtedness or money due to"⟩], true⟩,
    ⟨⟨x14, "4/5", some 8⟩, [⟨.exemption, "third party", "indebtedness or money due with cumulative value under $10", [], [], "", "$10", "", [], "any indebtedness or money due to"⟩], true⟩,
    ⟨⟨x14, "4/6", some 9⟩, [⟨.exemption, "third party", "disposable earnings, indebtedness, or money exempt under law", [], [], "", "", "", [], "any disposable earnings, indebtedness, or money"⟩], true⟩,
    ⟨⟨x14, "5", some 10⟩, [⟨.duty, "judgment creditor", "provide $15 fee to sheriff to pay third party", ["levy is upon earnings or financial institution funds"], [], "", "$15", "", [], "The judgment creditor shall provide the"⟩,
        ⟨.duty, "sheriff", "pay third party $15 fee at service", ["levy is upon earnings or financial institution funds"], ["funds retained under prior garnishment"], "at time of service", "$15", "", [], "the third party shall be paid"⟩,
        ⟨.effect, "third party", "levy void and third party takes no action", ["fee is not paid"], [], "", "", "", [], "Failure to pay the fee renders"⟩,
        ⟨.right, "judgment creditor", "recover $15 fee as allowable cost", [], [], "", "$15", "", [], "This fee may be recovered by"⟩,
        ⟨.duty, "person requiring appearance", "tender witness fees and mileage in advance of oral examination", ["third party required to submit to examination"], [], "in advance of examination", "", "", [], "the third party shall be tendered"⟩,
        ⟨.right, "judgment creditor", "recover witness fees as allowable disbursement", [], [], "", "", "", [], "These fees may be recovered by"⟩,
        ⟨.permission, "court", "allow third party additional sums for attorney fees and expenses", ["extraordinary cases"], [], "", "", "", [], "the third party may be allowed"⟩,
        ⟨.duty, "court", "determine which party bears burden of extraordinary expense", ["extraordinary cases"], [], "", "", "", [], "The court shall then determine which"⟩], true⟩,
    ⟨⟨x14, "6", some 11⟩, [⟨.duty, "third party", "make required disclosure and remittance to sheriff", [], ["governed by section 550.136 or 550.143"], "within 15 days after receipt of writ", "", "", [⟨x4, "", none⟩, ⟨x15, "", none⟩, ⟨x17, "", none⟩], "the third party shall make the"⟩], true⟩,
    ⟨⟨x14, "7", some 12⟩, [⟨.power, "party to execution proceedings", "obtain ex parte order for third party oral examination", ["affidavit shows examination provides complete disclosure"], [], "", "", "", [⟨x14, "6", some 11⟩], "any party to the execution proceedings"⟩,
        ⟨.duty, "party obtaining examination", "give notice of examination to all parties", [], [], "", "", "", [], "Notice of the examination shall be"⟩], true⟩,
    ⟨⟨x14, "8", some 13⟩, [⟨.power, "sheriff", "levy on property held by void title", ["title void as to judgment debtor's creditors"], [], "", "", "", [], "the property may be levied on"⟩,
        ⟨.permission, "judgment creditor", "move for supplemental complaint order against third party and debtor", ["third party denies liability"], [], "before third party is discharged", "", "", [], "the judgment creditor may move the"⟩,
        ⟨.duty, "judgment creditor", "set forth facts claiming to charge third party in supplemental complaint", [], [], "", "", "", [], "The supplemental complaint shall set forth"⟩,
        ⟨.duty, "court", "grant motion for leave to file supplemental complaint", ["probable cause is shown"], [], "", "", "", [], "If probable cause is shown, the"⟩,
        ⟨.duty, "judgment creditor", "serve supplemental complaint upon third party, debtor, and other parties", [], [], "", "", "", [], "The supplemental complaint shall be served"⟩,
        ⟨.duty, "party served", "answer or respond pursuant to Rules of Civil Procedure", [], [], "", "", "", [], "The parties served shall answer or"⟩,
        ⟨.power, "court", "enter default judgment against parties failing to answer", [], [], "", "", "", [], "judgment by default may be entered"⟩], true⟩,
    ⟨⟨x14, "9", some 14⟩, [⟨.power, "court", "enter judgment against defaulting third party", ["served third party fails to disclose or remit"], [], "", "<= 110% of amount in writ", "", [], "Judgment may be entered against a"⟩], true⟩,
    ⟨⟨x14, "10", some 15⟩, [⟨.prohibition, "judgment creditor", "use form with misleading alterations", [], [], "", "", "", [], "No judgment creditor shall use a"⟩,
        ⟨.penalty, "court", "award damages costs fees and penalty", ["creditor used misleading form"], [], "", "actual damages, costs, fees, <= $100", "", [], "awarded actual damages, costs, reasonable attorney"⟩,
        ⟨.duty, "any person", "print forms legibly in at least 10-point type", [], [], "", ">= 10-point type", "", [], "All forms must be clearly legible"⟩,
        ⟨.duty, "any person", "indicate on front that additional information is on back", ["form uses both sides of sheet"], [], "", "", "", [], "clearly indicate on the front side"⟩,
        ⟨.duty, "judgment creditor", "change child support execution forms regarding 70-day period", ["creditor is county", "employer notified upon satisfaction"], [], "", "", "", [], "must be changed by the creditor"⟩], true⟩,
    ⟨⟨x14, "11", some 16⟩, [⟨.exemption, "third party", "not liable for wrongful retention", ["good faith belief property is subject to writ"], [], "", "", "", [], "not liable to the judgment debtor"⟩,
        ⟨.permission, "third party", "deposit into court under Rule 67", [], [], "", "", "", [], "proceed under Rule 67 of the"⟩,
        ⟨.exemption, "third party", "not liable for damages", ["third party complies with chapter"], [], "", "", "", [], "No third party is liable for"⟩], true⟩,
    ⟨⟨x14, "12", some 17⟩, [⟨.penalty, "court", "award damages costs fees and penalty", ["debtor exemption claim asserted in bad faith"], [], "", "actual damages, costs, fees, <= $100", "", [⟨x17, "10", some 59⟩], "judgment creditor shall be awarded actual"⟩,
        ⟨.penalty, "court", "award damages costs fees and penalty", ["creditor disregarded exemption in bad faith"], [], "", "actual damages, costs, fees, <= $100", "", [], "judgment debtor shall be awarded actual"⟩,
        ⟨.effect, "underlying judgment", "modified to reflect damages costs and attorney fees", [], [], "", "", "", [], "underlying judgment shall be modified to"⟩,
        ⟨.procedure, "court", "award fees directly to attorney", ["party not indebted to attorney for fees"], [], "", "", "", [], "award shall be made directly to"⟩,
        ⟨.effect, "execution levy", "voided and creditor liable for damages", ["creditor acted in bad faith violating chapter"], [], "", "$100, actual damages, fees, costs", "", [], "renders the execution levy void and"⟩], true⟩,
    ⟨⟨x14, "13", some 18⟩, [], true⟩,
    ⟨⟨x14, "13/a", some 19⟩, [⟨.effect, "third party", "discharged from further obligation to judgment creditor", ["discloses no attachable debt, property, or earnings"], [], "", "", "", [⟨x14, "13", some 18⟩, ⟨x14, "6", some 11⟩, ⟨x14, "14", some 22⟩], "discharged of any further obligation to"⟩], true⟩,
    ⟨⟨x14, "13/b", some 20⟩, [⟨.effect, "third party", "discharged upon disclosing indebtedness", ["retains and remits nonexempt disclosed amounts"], [], "", "", "", [⟨x14, "13", some 18⟩, ⟨x14, "6", some 11⟩, ⟨x14, "14", some 22⟩], "discharges the third party from any"⟩], true⟩,
    ⟨⟨x14, "13/c", some 21⟩, [⟨.power, "court", "discharge third party as to excess property", ["interested person moves for discharge"], [], "", "", "", [⟨x14, "13", some 18⟩], "court may, upon motion of an"⟩], true⟩,
    ⟨⟨x14, "14", some 22⟩, [], true⟩,
    ⟨⟨x14, "14/a", some 23⟩, [⟨.effect, "third party", "not discharged", ["interested person serves motion within 20 days"], [], "", "", "", [⟨x14, "14", some 22⟩], "Within 20 days of the service"⟩], true⟩,
    ⟨⟨x14, "14/b", some 24⟩, [⟨.effect, "third party", "not discharged", ["creditor moves for supplemental complaint", "court vacates"], [], "", "", "", [⟨x14, "14", some 22⟩, ⟨x14, "8", some 13⟩], "The judgment creditor moves the court"⟩], true⟩,
    ⟨⟨x14, "15", some 25⟩, [⟨.duty, "court", "permit interested nonparty to intervene or join", ["nonparty claims interest in levied property"], [], "", "", "", [], "court shall permit that person to"⟩,
        ⟨.power, "court", "summon nonparty to appear or order claim barred", ["nonparty with claimed interest does not appear"], [], "", "", "", [], "court may summon that person to"⟩,
        ⟨.effect, "appearing or summoned nonparty", "joined as party and bound by judgment", [], [], "", "", "", [], "joined as a party and be"⟩], true⟩,
    ⟨⟨x14, "16", some 26⟩, [⟨.right, "party aggrieved", "appeal as in other civil cases", [], [], "", "", "", [], "may appeal as in other civil cases"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s550_136 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "sheriff", "comply with this section and section 550.135", [], [], "earnings are levied upon", "", "", [⟨x14, "", none⟩], "this section must be complied with"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/a/1", some 3⟩, [⟨.definition, "Earnings", "compensation paid to an employee for personal service or retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/2", some 4⟩, [⟨.definition, "Earnings", "compensation paid to a producer for agricultural or livestock products", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.24», "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x15, "2/a/3", some 5⟩, [⟨.definition, "Earnings", "maintenance as defined in section 518.003, subdivision 3a", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.003», "3a", some 10⟩], "maintenance as defined in section 518.003"⟩], true⟩,
    ⟨⟨x15, "2/b", some 6⟩, [⟨.definition, "Disposable earnings", "earnings remaining after deducting amounts required by law withheld", [], [], "", "", "", [], "\"Disposable earnings\" means that part"⟩], true⟩,
    ⟨⟨x15, "2/c", some 7⟩, [⟨.definition, "Employee", "individual performing services controlled by employer", [], [], "", "", "", [], "\"Employee\" means an individual who performs"⟩], true⟩,
    ⟨⟨x15, "2/d", some 8⟩, [⟨.definition, "Employer", "person for whom an individual performs services as employee", [], [], "", "", "", [], "\"Employer\" means a person for whom"⟩], true⟩,
    ⟨⟨x15, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x15, "3/a/1", some 11⟩, [⟨.effect, "judgment debtor", "levy capped at 25 percent of disposable earnings", [], ["judgment is for child support"], "", "", "", [], "25 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x15, "3/a/2", some 12⟩, [⟨.effect, "judgment debtor", "levy capped at disposable earnings exceeding specified minimum wage formula", [], ["judgment is for child support"], "", "", "", [⟨States.MN.Code.T177.«s177.24», "1/a/4", some 5⟩], "the amount by which the judgment"⟩], true⟩,
    ⟨⟨x15, "3/b", some 15⟩, [⟨.effect, "execution levy", "effective until satisfied if county is creditor and employer notified", ["judgment is for child support"], [], "", "", "", [], "effective until the judgments are satisfied"⟩], true⟩,
    ⟨⟨x15, "3/b/1", some 16⟩, [⟨.effect, "execution levy", "levy capped at 50 percent of disposable income", ["supporting spouse/child", "judgment 12 weeks old or less"], [], "", "", "", [], "50 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x15, "3/b/2", some 17⟩, [⟨.effect, "execution levy", "levy capped at 55 percent of disposable income", ["supporting spouse/child", "judgment over 12 weeks old"], [], "", "", "", [], "55 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x15, "3/b/3", some 18⟩, [⟨.effect, "execution levy", "levy capped at 60 percent of disposable income", ["not supporting spouse/child", "judgment 12 weeks old or less"], [], "", "", "", [], "60 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x15, "3/b/4", some 19⟩, [⟨.effect, "execution levy", "levy capped at 65 percent of disposable income", ["not supporting spouse/child", "judgment over 12 weeks old"], [], "", "", "", [], "65 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x15, "3/c", some 20⟩, [⟨.prohibition, "court", "make, execute, or enforce order or process violating this section", [], [], "", "", "", [], "No court may make, execute, or"⟩], true⟩,
    ⟨⟨x15, "4", some 21⟩, [⟨.procedure, "employer", "determine levy priority by service order, judgment date, or selection", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.53», "", none⟩], "priority of multiple earnings execution levies"⟩], true⟩,
    ⟨⟨x15, "5/a", some 23⟩, [⟨.effect, "writ of execution", "attaches unpaid nonexempt disposable earnings for paydays within 90 days", [], ["5/b applies", "levy attaches under $10"], "", "", "", [⟨x43, "", none⟩, ⟨States.MN.Code.T571.«s571.922», "", none⟩, ⟨x15, "5/b", some 24⟩], "attaches all unpaid nonexempt disposable earnings"⟩], true⟩,
    ⟨⟨x15, "5/b", some 24⟩, [⟨.effect, "writ of execution", "attaches unpaid nonexempt disposable earnings until judgment is satisfied", ["judgment for child support", "county creditor", "third party notified"], [], "", "", "", [], "attaches to all unpaid nonexempt disposable"⟩], true⟩,
    ⟨⟨x15, "6", some 25⟩, [⟨.duty, "judgment creditor", "serve notice on judgment debtor no less than ten days before service", [], [], "before first levy on earnings", "", "", [⟨x43, "14", some 33⟩], "judgment creditor shall serve upon the"⟩,
        ⟨.exemption, "judgment creditor", "notice requirement does not apply to levy on retained earnings", ["retained pursuant to garnishment under chapter 571"], [], "", "", "", [], "notice requirement of this subdivision does"⟩], true⟩,
    ⟨⟨x15, "6/i", some 31⟩, [], true⟩,
    ⟨⟨x15, "6/ii", some 32⟩, [], true⟩,
    ⟨⟨x15, "6/iii", some 33⟩, [], true⟩,
    ⟨⟨x15, "6/_1", some 34⟩, [], true⟩,
    ⟨⟨x15, "6/_1/i", some 35⟩, [], true⟩,
    ⟨⟨x15, "6/_1/ii", some 36⟩, [], true⟩,
    ⟨⟨x15, "6/_1/iii", some 37⟩, [], true⟩,
    ⟨⟨x15, "6/_1/iv", some 38⟩, [], true⟩,
    ⟨⟨x15, "6/_1/v", some 39⟩, [], true⟩,
    ⟨⟨x15, "6/_1/vi", some 40⟩, [], true⟩,
    ⟨⟨x15, "6/_1/vii", some 41⟩, [], true⟩,
    ⟨⟨x15, "6/_1/viii", some 42⟩, [], true⟩,
    ⟨⟨x15, "6/_1/ix", some 43⟩, [], true⟩,
    ⟨⟨x15, "6/_1/x", some 44⟩, [], true⟩,
    ⟨⟨x15, "6/_1/xi", some 45⟩, [], true⟩,
    ⟨⟨x15, "6/_1/xii", some 46⟩, [], true⟩,
    ⟨⟨x15, "6/_1/xiii", some 47⟩, [], true⟩,
    ⟨⟨x15, "6/_1/xiv", some 48⟩, [], true⟩,
    ⟨⟨x15, "6/_1/xv", some 49⟩, [], true⟩,
    ⟨⟨x15, "6/_1/xvi", some 50⟩, [], true⟩,
    ⟨⟨x15, "6/_1/xvii", some 51⟩, [], true⟩,
    ⟨⟨x15, "6/_1/xvii/1", some 52⟩, [], true⟩,
    ⟨⟨x15, "6/_1/xvii/2", some 53⟩, [], true⟩,
    ⟨⟨x15, "6/_1/xvii/3", some 54⟩, [], true⟩,
    ⟨⟨x15, "7", some 55⟩, [⟨.duty, "judgment creditor or its attorney", "serve another exemption notice upon judgment debtor", ["levy not served within one year"], [], "before serving levy on employer", "", "", [], "shall serve another notice upon the"⟩,
        ⟨.duty, "judgment creditor", "serve notice that another levy may be served", ["over one year since most recent levy"], [], "at least ten days before subsequent levy", "", "", [], "judgment creditor shall, no less than"⟩], true⟩,
    ⟨⟨x15, "8", some 56⟩, [⟨.permission, "judgment creditor", "proceed with the execution levy", ["no statement of exemption received within 10 days"], [], "", "", "", [], "judgment creditor may proceed with the"⟩,
        ⟨.effect, "failure to serve statement", "does not constitute waiver of right to exemption", [], [], "", "", "", [], "does not constitute a waiver of"⟩,
        ⟨.permission, "judgment creditor", "cause a levy to be served subject to sanctions", ["statement of exemption received"], [], "", "", "", [⟨x17, "10", some 59⟩], "may still cause a levy to be"⟩], true⟩,
    ⟨⟨x15, "9", some 57⟩, [⟨.duty, "judgment creditor", "provide execution earnings disclosure form and worksheet to sheriff", [], [], "", "", "", [], "judgment creditor shall provide to the sheriff"⟩], true⟩,
    ⟨⟨x15, "9/1", some 58⟩, [⟨.procedure, "third party/employer", "answer whether owing money to debtor for earnings", [], [], "", "", "", [], "do you owe money to the debtor"⟩], true⟩,
    ⟨⟨x15, "9/2", some 59⟩, [⟨.procedure, "third party/employer", "answer whether owing money within 90 days", [], [], "", "", "", [], "Within 90 days from the date"⟩], true⟩,
    ⟨⟨x15, "9/3", some 60⟩, [⟨.procedure, "third party/employer", "answer whether debtor earns more than minimum wage", [], [], "", "", "", [], "Does the debtor earn more than"⟩], true⟩,
    ⟨⟨x15, "9/_1", some 61⟩, [], true⟩,
    ⟨⟨x15, "9/_1/1", some 62⟩, [⟨.duty, "third party/employer", "withhold amount in Column I each payday", [], [], "", "", "", [], "Withhold the amount of earnings listed"⟩], true⟩,
    ⟨⟨x15, "9/_1/2", some 63⟩, [⟨.duty, "third party/employer", "return worksheet with withheld money to sheriff", [], [], "after 90 days", "", "", [], "return this Earnings Disclosure Worksheet to the sheriff"⟩], true⟩,
    ⟨⟨x15, "9/_1/3", some 64⟩, [⟨.duty, "third party/employer", "deliver copy of disclosure and worksheet to debtor", [], [], "within 10 days after last payday", "", "", [], "Deliver a copy of the disclosure and worksheet"⟩], true⟩,
    ⟨⟨x15, "9/_2", some 65⟩, [⟨.procedure, "third party/employer", "enter amounts claimed lowering earnings going to debtor", [], [], "", "", "", [], "Enter any amount claimed by you"⟩], true⟩,
    ⟨⟨x15, "9/_2/i", some 66⟩, [⟨.definition, "setoff", "claim lowering amount of earnings", [], [], "", "", "", [], "a setoff"⟩], true⟩,
    ⟨⟨x15, "9/_2/ii", some 67⟩, [⟨.definition, "defense", "claim lowering amount of earnings", [], [], "", "", "", [], "a defense"⟩], true⟩,
    ⟨⟨x15, "9/_2/iii", some 68⟩, [⟨.definition, "lien", "claim lowering amount of earnings", [], [], "", "", "", [], "a lien"⟩], true⟩,
    ⟨⟨x15, "9/_2/iv", some 69⟩, [⟨.definition, "claim", "claim lowering amount of earnings", [], [], "", "", "", [], "a claim"⟩], true⟩,
    ⟨⟨x15, "9/_2/v", some 70⟩, [⟨.definition, "adverse interest or exemption", "claim lowering amount of earnings", [], [], "", "", "", [], "any amount claimed by any other person"⟩], true⟩,
    ⟨⟨x15, "9/_3", some 71⟩, [], true⟩,
    ⟨⟨x15, "10", some 72⟩, [⟨.duty, "judgment creditor", "provide execution earnings disclosure form and worksheet to sheriff", [], [], "", "", "", [], "The judgment creditor shall provide to"⟩], true⟩,
    ⟨⟨x15, "10/1", some 73⟩, [⟨.other, "third party", "answer whether owing earnings within 90 days", [], [], "", "", "", [], "Do you now owe, or within"⟩], true⟩,
    ⟨⟨x15, "10/_1", some 74⟩, [], true⟩,
    ⟨⟨x15, "10/_1/2", some 75⟩, [⟨.procedure, "third party", "enter payday date in column A", [], [], "", "", "", [], "Enter the date of judgment debtor's"⟩], true⟩,
    ⟨⟨x15, "10/_1/3", some 76⟩, [⟨.procedure, "third party", "enter gross earnings in column B", [], [], "", "", "", [], "Enter judgment debtor's gross earnings for"⟩], true⟩,
    ⟨⟨x15, "10/_1/4", some 77⟩, [⟨.procedure, "third party", "enter disposable earnings in column C", [], [], "", "", "", [], "Enter judgment debtor's disposable earnings for"⟩], true⟩,
    ⟨⟨x15, "10/_1/5", some 78⟩, [], true⟩,
    ⟨⟨x15, "10/_1/5/a", some 79⟩, [⟨.effect, "third party", "use 50 percent of disposable income", ["debtor supports spouse or dependent child", "judgment is 12 weeks old or less"], [], "", "", "", [], "50 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x15, "10/_1/5/b", some 80⟩, [⟨.effect, "third party", "use 55 percent of disposable income", ["debtor supports spouse or dependent child", "judgment is over 12 weeks old"], [], "", "", "", [], "55 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x15, "10/_1/5/c", some 81⟩, [⟨.effect, "third party", "use 60 percent of disposable income", ["debtor not supporting spouse or child", "judgment is 12 weeks old or less"], [], "", "", "", [], "60 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x15, "10/_1/5/d", some 82⟩, [⟨.effect, "third party", "use 65 percent of disposable income", ["debtor not supporting spouse or child", "judgment is over 12 weeks old"], [], "", "", "", [], "65 percent of the judgment debtor's"⟩], true⟩,
    ⟨⟨x15, "10/_1/6", some 83⟩, [⟨.procedure, "third party", "enter setoff, defense, lien, or adverse claim", [], [], "", "", "", [], "Enter here any amount claimed by"⟩], true⟩,
    ⟨⟨x15, "10/_1/7", some 84⟩, [⟨.procedure, "third party", "enter column D minus column E in column F", [], [], "", "", "", [], "Subtract the amount in column E"⟩], true⟩,
    ⟨⟨x15, "10/_2", some 85⟩, [], true⟩,
    ⟨⟨x15, "11", some 86⟩, [⟨.duty, "judgment creditor", "mail writ and papers to debtor", [], [], "within 5 days after employer service", "", "", [], "shall serve by mail upon the"⟩], true⟩,
    ⟨⟨x15, "12", some 87⟩, [⟨.duty, "third party", "serve disclosure form upon sheriff", ["no attachable earnings"], [], "within 20 days after service", "", "", [], "shall serve the execution earnings disclosure"⟩,
        ⟨.duty, "third party", "serve disclosure and remit attached earnings", ["debtor has attachable earnings"], [], "within 10 days of last payday", "", "", [], "shall serve the execution earnings disclosure form and remit"⟩,
        ⟨.duty, "third party", "disclose and remit earnings", ["satisfied or employment ends early"], [], "within 10 days after last payday", "", "", [], "disclosure and remittance should be made"⟩,
        ⟨.exemption, "third party", "limit disclosure and remittance", [], [], "", "110 percent of unpaid judgment", "", [], "need not exceed 110 percent of"⟩,
        ⟨.duty, "corporation", "make disclosure by officer or authorized agent", [], [], "", "", "", [], "shall be made by an officer"⟩], true⟩,
    ⟨⟨x15, "13/a", some 89⟩, [⟨.prohibition, "employer", "discharge or discipline employee for earnings levy", [], [], "", "", "", [], "shall not discharge or otherwise discipline"⟩], true⟩,
    ⟨⟨x15, "13/b", some 90⟩, [⟨.power, "court", "order reinstatement and other appropriate relief", ["employer violates this section"], [], "", "", "", [], "may order the reinstatement of an"⟩,
        ⟨.right, "aggrieved party", "bring civil action", [], [], "within 90 days of prohibited action", "", "", [], "may bring a civil action within"⟩,
        ⟨.right, "employee", "recover twice lost wages", ["employer-employee relationship existed before violation"], [], "", "", "", [], "shall recover twice the wages lost"⟩], true⟩,
    ⟨⟨x15, "13/c", some 91⟩, [⟨.effect, "rights under section", "unabridgeable and inalterable by contract", [], [], "", "", "", [], "not subject to abridgment and may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 91]⟩

noncomputable def c_s550_142 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "levying officer", "levy salary or earnings of public employee", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x15, "", none⟩], ""⟩,
        ⟨.duty, "server", "serve writ on auditor, treasurer, or clerk", ["judgment debtor is an officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "server", "serve writ on person in charge", ["debtor is employee other than officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "levying officer", "deliver writ and satisfaction certificate to treasurer", [], [], "after payment pursuant to levy", "", "", [], "shall be delivered to the treasurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_143 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "sheriff", "comply with this section when levying funds at financial institution", [], [], "", "", "", [⟨x14, "", none⟩], "this section must be complied with"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "sheriff", "serve execution disclosure form on financial institution", [], [], "", "", "", [⟨x17, "3", some 24⟩], "sheriff shall serve upon the financial institution"⟩], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.procedure, "financial institution", "write down money owed to debtor except earnings", [], [], "", "", "", [], "Write down the amount of money"⟩], true⟩,
    ⟨⟨x17, "2/_1", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/_1/2", some 4⟩, [⟨.procedure, "financial institution", "describe personal property belonging to debtor and list monetary value", [], [], "", "", "", [], "Write a short description of any personal"⟩], true⟩,
    ⟨⟨x17, "2/_2", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/_2/3", some 6⟩, [⟨.procedure, "financial institution", "enter setoff, defense, lien, or claim against amounts", [], [], "", "", "", [], "enter that amount on the line"⟩], true⟩,
    ⟨⟨x17, "2/_3", some 9⟩, [], true⟩,
    ⟨⟨x17, "2/_3/4", some 10⟩, [⟨.procedure, "financial institution", "enter amounts or property debtor claims is exempt", [], [], "", "", "", [], "Enter any amounts or property that"⟩], true⟩,
    ⟨⟨x17, "2/_4", some 11⟩, [], true⟩,
    ⟨⟨x17, "2/_4/5", some 12⟩, [⟨.procedure, "financial institution", "enter debtor property amounts that other people claim", [], [], "", "", "", [], "Enter on the line below any"⟩], true⟩,
    ⟨⟨x17, "2/_5", some 13⟩, [], true⟩,
    ⟨⟨x17, "2/_5/6", some 14⟩, [⟨.procedure, "financial institution", "enter total of lines 3, 4, and 5", [], [], "", "", "", [⟨x17, "2/_2/3", some 6⟩, ⟨x17, "2/_3/4", some 10⟩, ⟨x17, "2/_4/5", some 12⟩], "Enter the total of lines"⟩], true⟩,
    ⟨⟨x17, "2/_6", some 15⟩, [], true⟩,
    ⟨⟨x17, "2/_6/7", some 16⟩, [⟨.procedure, "financial institution", "enter difference when line 6 subtracted from sum of 1 and 2", [], [], "", "", "", [⟨x17, "2/1", some 2⟩, ⟨x17, "2/_1/2", some 4⟩, ⟨x17, "2/_5/6", some 14⟩], "Enter the difference obtained (never less"⟩], true⟩,
    ⟨⟨x17, "2/_7", some 19⟩, [], true⟩,
    ⟨⟨x17, "2/_7/8", some 20⟩, [⟨.procedure, "financial institution", "enter 110 percent of unpaid creditor claim", [], [], "", "", "", [], "Figure out 110 percent of"⟩], true⟩,
    ⟨⟨x17, "2/_8", some 21⟩, [], true⟩,
    ⟨⟨x17, "2/_8/9", some 22⟩, [⟨.procedure, "financial institution", "hold smaller of line 7 and 8 if 10 dollars or more", ["amount is $10 or more"], [], "", "$10", "", [⟨x17, "2/_6/7", some 16⟩, ⟨x17, "2/_7/8", some 20⟩], "Hold this amount only if it"⟩], true⟩,
    ⟨⟨x17, "2/_9", some 23⟩, [], true⟩,
    ⟨⟨x17, "3", some 24⟩, [⟨.duty, "judgment creditor or its attorney", "provide sheriff notice, instructions, and two exemption notices", ["debtor is natural person", "funds held on deposit at financial institution"], ["executing on funds previously garnished under section 571.71"], "", "", "", [⟨States.MN.Code.T571.«s571.71», "", none⟩], "judgment creditor or its attorney shall provide"⟩,
        ⟨.duty, "sheriff", "serve notice, instructions, and both exemption notices on financial institution", ["debtor is natural person", "funds held on deposit at financial institution"], ["executing on funds previously garnished under section 571.71"], "", "", "", [⟨States.MN.Code.T571.«s571.71», "", none⟩], "sheriff shall serve the notice, instructions"⟩,
        ⟨.effect, "execution levy", "render void if sheriff fails to serve notice, instructions, exemption notices", ["sheriff fails to serve required notices"], [], "", "", "", [], "renders the levy void, and the"⟩,
        ⟨.prohibition, "financial institution", "take no action if sheriff failed to serve required notices", ["levy is void"], [], "", "", "", [], "financial institution shall take no action"⟩,
        ⟨.exemption, "judgment creditor", "serve additional exemption notices", ["executing on funds previously garnished under section 571.71"], [], "", "", "", [⟨States.MN.Code.T571.«s571.71», "", none⟩], "not required to serve additional exemption"⟩,
        ⟨.effect, "execution levy", "effective only as to funds subject to prior garnishment", ["executing on funds previously garnished under section 571.71"], [], "", "", "", [⟨States.MN.Code.T571.«s571.71», "", none⟩], "execution levy shall only be effective"⟩,
        ⟨.duty, "financial institution", "retain amount due up to 110 percent of remaining judgment", [], [], "upon receipt of writ and required notices", "", "", [⟨x4, "", none⟩], "financial institution shall retain as much"⟩], true⟩,
    ⟨⟨x17, "3a", some 25⟩, [⟨.duty, "person providing notice", "provide notice as separate form substantially in statutory form", [], [], "", "", "", [⟨x17, "3", some 24⟩], "must be provided as a separate form"⟩], true⟩,
    ⟨⟨x17, "3b", some 26⟩, [⟨.duty, "person providing instructions", "provide instructions as separate form substantially in statutory form", [], [], "", "", "", [], "must be in a separate form"⟩], true⟩,
    ⟨⟨x17, "3b/i", some 27⟩, [⟨.duty, "person preparing form", "add case numbers to the form", [], [], "", "", "", [], "Case numbers should be added to"⟩], true⟩,
    ⟨⟨x17, "3b/ii", some 28⟩, [⟨.duty, "debtor", "send copies of documents with the form", [], [], "", "", "", [], "Copies of documents should be sent"⟩], true⟩,
    ⟨⟨x17, "3b/_1", some 29⟩, [], true⟩,
    ⟨⟨x17, "3c", some 30⟩, [⟨.procedure, "sender", "send exemption form as separate form in substantially prescribed form", [], [], "", "", "", [], "must be sent as a separate form"⟩], true⟩,
    ⟨⟨x17, "4", some 48⟩, [⟨.duty, "financial institution", "serve notice, instructions, and two exemption notices on debtor", [], [], "within two business days after receipt", "", "", [], "financial institution shall serve upon the"⟩,
        ⟨.procedure, "financial institution", "serve forms by first class mail to debtor's address", [], [], "", "", "", [], "serve these forms by first class mail"⟩,
        ⟨.effect, "funds", "remain subject to levy and remitted to sheriff", ["no exemption claim received within 14 days"], [], "within six business days", "", "", [], "remitted to the sheriff within six"⟩,
        ⟨.duty, "judgment debtor", "complete, sign under penalty of perjury, and deliver notice", ["debtor elects to claim exemption"], [], "within 14 days of postmarked date", "", "", [], "complete the exemption notice, sign it"⟩,
        ⟨.duty, "judgment debtor", "include prior 60-day bank statements with delivered notice", ["debtor elects to claim exemption"], [], "", "", "", [], "include copies of bank statements for"⟩,
        ⟨.duty, "judgment debtor", "send notice and bank statements directly to creditor", ["no attorney for judgment creditor"], [], "", "", "", [], "sent directly to the judgment creditor"⟩,
        ⟨.effect, "failure to deliver notice or statements", "does not constitute waiver of claimed exemption right", [], [], "", "", "", [], "does not constitute a waiver of"⟩,
        ⟨.effect, "funds not claimed exempt", "remain subject to execution levy", [], [], "upon timely receipt of claim", "", "", [], "funds not claimed to be exempt"⟩,
        ⟨.duty, "financial institution", "release claimed exempt money to judgment debtor", [], ["creditor interposes objection within six business days"], "expiration of six business days", "", "", [], "released to the judgment debtor upon"⟩], true⟩,
    ⟨⟨x17, "5/a", some 50⟩, [⟨.procedure, "judgment creditor", "interpose objection by delivering notices to institution and debtor", [], [], "within six business days of receipt", "", "", [⟨x17, "7", some 54⟩], "objection shall be interposed within six"⟩,
        ⟨.permission, "financial institution", "rely on mailing or delivery date to compute time", [], [], "", "", "", [], "may rely on the date of"⟩,
        ⟨.duty, "judgment creditor", "use Notice substantially in form specified in subdivision 7", [], [], "", "", "", [⟨x17, "7", some 54⟩], "must be substantially in the form"⟩], true⟩,
    ⟨⟨x17, "5/b", some 51⟩, [⟨.permission, "court administrator", "charge fee of $1 for filing objection notice", [], [], "", "$1", "", [], "may charge a fee of $1"⟩,
        ⟨.duty, "court administrator", "schedule matter for hearing five to seven days after filing", [], [], "upon filing of Notice", "", "", [], "shall schedule the matter for hearing"⟩,
        ⟨.permission, "debtor", "request continuance of hearing by notifying creditor and court", [], [], "", "", "", [], "debtor may request continuance of the"⟩,
        ⟨.duty, "court", "schedule continued hearing within seven days of original date", [], [], "", "", "", [], "schedule the continued hearing within seven"⟩], true⟩,
    ⟨⟨x17, "5/c", some 52⟩, [⟨.duty, "court", "issue order stating whether funds are exempt", [], [], "within three days of hearing date", "", "", [], "must be issued by the court"⟩], true⟩,
    ⟨⟨x17, "6", some 53⟩, [⟨.duty, "financial institution", "retain funds claimed exempt until court order or agreement", [], [], "upon receipt of objection and notice", "", "", [], "retain the funds claimed to be"⟩], true⟩,
    ⟨⟨x17, "7", some 54⟩, [], true⟩,
    ⟨⟨x17, "7/a", some 55⟩, [⟨.duty, "person", "use Written Objection and Notice substantially in statutory form", [], [], "", "", "", [⟨x17, "7", some 54⟩, ⟨x17, "7/_1", some 56⟩], "must be in substantially the following"⟩], true⟩,
    ⟨⟨x17, "7/_1", some 56⟩, [], true⟩,
    ⟨⟨x17, "8", some 57⟩, [], true⟩,
    ⟨⟨x17, "9", some 58⟩, [⟨.permission, "judgment debtor or creditor", "direct release of funds to other party by writing", [], [], "at any time during specified procedure", "", "", [], "may, by a writing dated after"⟩,
        ⟨.duty, "sheriff or financial institution", "release funds as directed upon receipt of release", [], [], "upon receipt of a release", "", "", [], "shall release the funds as directed"⟩], true⟩,
    ⟨⟨x17, "10", some 59⟩, [⟨.right, "judgment creditor", "be awarded actual damages, costs, reasonable attorney fees, and up to $100", ["exemption claim not upheld", "court finds claim asserted in bad faith"], [], "", "up to $100", "", [], "judgment creditor shall be awarded actual damages"⟩,
        ⟨.right, "judgment debtor", "be awarded costs, reasonable attorney fees, actual damages, and up to $100", ["exemption claim upheld", "court finds creditor acted in bad faith"], [], "", "up to $100", "", [], "judgment debtor shall be awarded costs"⟩,
        ⟨.duty, "court", "modify underlying judgment to reflect assessment", [], [], "", "", "", [], "underlying judgment must be modified to reflect"⟩,
        ⟨.effect, "attorney", "receive fee award directly and have judgment entered if unpaid", ["favored party not actually indebted to attorney"], [], "", "", "", [], "attorney's fee award shall be made directly"⟩,
        ⟨.duty, "court", "determine validity of exemption claim and make protective orders", [], [], "upon motion of any party in interest", "", "", [], "court shall determine the validity of any"⟩,
        ⟨.exemption, "financial institution", "liability for damages for complying with this section", [], [], "", "", "", [], "No financial institution is liable for damages"⟩,
        ⟨.duty, "sender", "mail or deliver both copies of exemption claim or objection same date", [], [], "", "", "", [], "must be mailed or delivered on the"⟩,
        ⟨.permission, "financial institution", "rely on date of mailing or delivery of notice", [], [], "", "", "", [], "financial institution may rely on the date"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s550_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "person mentioned in section 550.135", "furnish officer certificate showing debtor property, stock, debt, or encumbrance", ["officer applies to attach or levy property"], [], "", "", "", [⟨x14, "", none⟩], "such person shall furnish the officer with"⟩,
        ⟨.power, "court", "require person refusing certificate to attend and be examined under oath", ["person refuses to furnish certificate"], [], "", "", "", [], "person may be required by the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "levying officer", "sell right and interest of pledgor or mortgagor on execution", ["property pledged or mortgaged"], [], "", "", "", [], "right and interest of the pledgor or"⟩,
        ⟨.right, "purchaser", "acquire pledgor or mortgagor interest and obtain possession", ["complying with pledge or mortgage terms"], [], "", "", "", [], "purchaser shall acquire all the pledgor's"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "levying officer", "levy upon unharvested crops", [], [], "", "", "", [], "levy may be made upon any unharvested"⟩,
        ⟨.prohibition, "levying officer", "sell unharvested crops until ripe or fit to be harvested", [], [], "", "", "", [], "no sale shall be made until they"⟩,
        ⟨.effect, "levy under execution", "continued beyond return day if necessary", [], [], "", "", "", [], "levy under an execution issued by a"⟩,
        ⟨.permission, "levying officer", "complete execution within 30 days after crops ripe or fit", [], [], "", "30 days", "", [], "execution may be completed at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_175 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "executing creditor", "obtain court order directing sale of real property", [], [], "before service of notice of execution", "", "", [], "executing creditor must obtain an order"⟩,
        ⟨.duty, "court", "order sale of real property for cash or cash equivalents", ["no nondebtor with valid homestead interest", "FMV exceeds exemption and encumbrances"], [], "", "", "", [⟨x21, "1/1", some 1⟩, ⟨x21, "1/2", some 2⟩, ⟨x21, "1/3", some 3⟩], "court shall order a sale of"⟩], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.duty, "court", "find whether real property is homestead of nondebtor", [], [], "", "", "", [], "whether the real property is the"⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.duty, "court", "find amount of debtor's homestead exemption if any", [], [], "", "", "", [], "amount of the debtor's homestead exemption"⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.duty, "court", "find whether FMV exceeds exemption and present encumbrances", [], [], "", "", "", [], "whether the fair market value of"⟩], true⟩,
    ⟨⟨x21, "1a", some 4⟩, [⟨.duty, "executing creditor", "notify debtor homestead may be sold and redeemed separately", ["property contains portion of debtor's homestead"], [], "", "", "", [⟨x21, "2", some 5⟩, ⟨x23, "", none⟩], "debtor must be notified by the"⟩,
        ⟨.duty, "executing creditor", "include notice in subdivision 2 in execution notice", [], [], "", "", "", [⟨x21, "2", some 5⟩, ⟨x23, "", none⟩], "notice in subdivision 2 must be"⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.duty, "executing creditor", "include specified 10-point capitalized notice in execution notice", [], [], "", "", "", [⟨x23, "", none⟩], "following notice must be included in"⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.duty, "debtor", "designate legal description and estimated value of homestead property", [], [], "", "", "", [], "debtor must designate the legal description"⟩,
        ⟨.permission, "debtor", "include any amount of property in homestead designation", [], [], "", "", "", [], "designated may include any amount of"⟩,
        ⟨.duty, "debtor", "conform designation to zoning, include dwelling, and be compact", [], [], "", "", "", [], "designation must conform to local zoning"⟩,
        ⟨.duty, "debtor", "serve designation on creditor, sheriff, and county recorder", [], [], "by 10 business days before sale", "", "", [], "debtor must serve a copy of"⟩], true⟩,
    ⟨⟨x21, "4/a", some 8⟩, [⟨.duty, "sheriff", "offer and sell designated homestead and remaining property separately", ["sheriff receives designation under subdivision 3"], ["creditor denies exemption, objects, or claims excess"], "", "", "", [⟨x21, "3", some 6⟩], "sheriff must offer and sell the"⟩], true⟩,
    ⟨⟨x21, "4/b", some 9⟩, [⟨.right, "executing creditor", "court approved designation of homestead and determination of value", ["dissatisfied with designation or debtor's valuation"], [], "", "", "", [⟨x21, "3", some 6⟩], "executing creditor is entitled to"⟩,
        ⟨.duty, "court", "approve designation or order survey, designation, and appraisal", [], [], "", "", "", [⟨x21, "3", some 6⟩], "court shall either approve the debtor's"⟩,
        ⟨.duty, "court", "conform homestead designation to debtor's request", [], ["inconsistent with subdivision 3 standards"], "", "", "", [⟨x21, "3", some 6⟩], "court's designation of the homestead property"⟩], true⟩,
    ⟨⟨x21, "4/c", some 10⟩, [⟨.duty, "court", "review appraisals provided by debtor and executing creditor", [], [], "", "", "", [], "court, in determining appraised value, shall"⟩,
        ⟨.power, "court", "require court-appointed independent appraisal", [], [], "", "", "", [], "may require a court appointed independent"⟩,
        ⟨.duty, "appraiser", "evaluate fair market value net of reasonable sale costs", [], [], "", "", "", [], "appraisals shall evaluate the property's fair"⟩], true⟩,
    ⟨⟨x21, "4/d", some 11⟩, [⟨.duty, "court", "order sale of entire property for cash or cash equivalents", ["homestead value exceeds exemption or indivisible without injury"], [], "", "", "", [], "court shall order the sale of"⟩], true⟩,
    ⟨⟨x21, "4/e", some 12⟩, [⟨.prohibition, "sheriff", "accept bid unless it exceeds homestead exemption amount", [], [], "", "", "", [], "no bid may be accepted unless"⟩,
        ⟨.effect, "homestead", "exempt", ["no bid exceeds the exemption"], [], "", "", "", [], "homestead is exempt"⟩], true⟩,
    ⟨⟨x21, "4/f", some 13⟩, [⟨.duty, "sheriff", "collect survey, appraisal, and sale costs on execution", ["debtor designated excess quantity, value, or nonconforming parcel"], [], "", "", "", [⟨x21, "3", some 6⟩], "must be collected on the execution"⟩,
        ⟨.duty, "executing creditor", "bear costs of survey, appraisal, and sale", [], ["debtor designated excess quantity, value, or nonconforming parcel"], "", "", "", [], "costs shall be borne by the"⟩], true⟩,
    ⟨⟨x21, "5", some 14⟩, [⟨.permission, "debtor", "redeem designated homestead, remaining property, or entire property", [], [], "", "", "", [], "debtor may redeem the designated homestead"⟩,
        ⟨.effect, "redemption period", "same for designated homestead or remaining property as entire property", [], [], "", "", "", [], "period of redemption for the designated"⟩], true⟩,
    ⟨⟨x21, "6", some 15⟩, [], true⟩,
    ⟨⟨x21, "6/1", some 16⟩, [⟨.exemption, "real property", "execution under this chapter", ["nondebtor has homestead rights under specified sections"], [], "", "", "", [⟨x21, "6", some 15⟩, ⟨States.MN.Code.T510.«s510.01», "", none⟩, ⟨States.MN.Code.T507.«s507.02», "", none⟩, ⟨States.MN.Code.T510.«s510.04», "", none⟩], "not subject to execution under this"⟩], true⟩,
    ⟨⟨x21, "6/2", some 17⟩, [⟨.exemption, "real property", "execution under this chapter", ["nondebtor has rights as joint or life tenant"], [], "", "", "", [⟨x21, "6", some 15⟩, ⟨States.MN.Code.T510.«s510.01», "", none⟩], "rights as a joint tenant or"⟩], true⟩,
    ⟨⟨x21, "6/3", some 18⟩, [⟨.exemption, "real property", "execution under this chapter", ["nondebtor has rights to take homestead under 524.2-402"], [], "", "", "", [⟨x21, "6", some 15⟩, ⟨States.MN.Code.T510.«s510.01», "", none⟩, ⟨States.MN.Code.T524.«s524.2-402», "", none⟩], "rights to take the homestead under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s550_18 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "officer", "give ten days posted notice of time and place", ["sale be of personal property"], [], "", "", "", [], "giving ten days posted notice"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "officer", "give six weeks posted and published notice of time and place", ["sale be of real property"], [], "", "", "", [], "six weeks posted and published notice"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "judgment creditor", "record certified copy of order directing sale", ["real property is a homestead"], [], "before first date of publication", "", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩], "record a certified copy of the order"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s550_19 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "officer", "serve copy of execution, inventory, and notice on debtor", ["personal property sale", "debtor is county resident"], [], "at or before posting notice of sale", "", "", [], "serve a copy of the execution and inventory"⟩,
        ⟨.duty, "judgment creditor", "serve copy of notice of sale on debtor and possessor", ["real property sale", "debtor is county resident"], [], "at least four weeks before sale", "", "", [], "serve a copy of the notice of sale"⟩,
        ⟨.duty, "judgment creditor", "serve notice of sale on persons requesting notice", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.032», "", none⟩], "served upon all persons who have recorded"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "officer", "conduct sale by auction in county", [], [], "between 9:00 a.m. and sunset", "", "", [], "sale shall be by auction"⟩,
        ⟨.duty, "officer", "sell personal property in view and in parcels for highest price", ["personal property capable of manual delivery"], [], "", "", "", [], "within view of those who attend"⟩,
        ⟨.duty, "officer", "sell known parcels separately", ["real property consisting of several known parcels"], [], "", "", "", [], "parcels shall be sold separately"⟩,
        ⟨.duty, "officer", "sell portion claimed by third person separately", ["third person requires separate sale"], [], "", "", "", [], "claimed by a third person who requires"⟩,
        ⟨.prohibition, "officer", "sell more than sufficient to satisfy execution", [], [], "", "", "", [], "No more shall be sold than is sufficient"⟩,
        ⟨.prohibition, "officer", "purchase at execution sale", [], [], "", "", "", [], "neither the officer nor the officer's deputy"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_206 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "sheriff", "file report of sale of homestead with court", [], [], "upon sale of homestead on execution", "", "", [], "file a report of the sale with"⟩,
        ⟨.power, "court", "grant order confirming sale or order resale", [], [], "upon filing of report of sale", "", "", [], "court shall grant an order confirming"⟩,
        ⟨.duty, "sheriff", "hold homestead exemption amount in trust for judgment debtor", [], [], "upon confirmation and execution of certificate", "", "", [], "hold the amount of the homestead exemption"⟩,
        ⟨.duty, "sheriff", "apply balance of proceeds to execution", [], [], "", "", "", [], "balance of the proceeds of the sale"⟩,
        ⟨.duty, "sheriff", "pay surplus in manner provided in section 580.09", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.09», "", none⟩], "pay any surplus thereafter in the manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_21 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "sheriff", "execute certificate of sale to purchaser", ["sale of corporate rights or shares"], [], "", "", "", [], "execute to the purchaser a certificate of"⟩,
        ⟨.effect, "certificate of sale", "transfer all rights of judgment debtor to purchaser", [], [], "", "", "", [], "transfer to the purchaser all the rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_22 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "officer", "include description of execution, judgment, or order", [], ["otherwise specified therein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "officer", "include description of property in certificate", [], ["otherwise specified therein"], "", "", "", [], "description of the property"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "officer", "include date of sale and purchaser's name in certificate", [], ["otherwise specified therein"], "", "", "", [], "date of the sale and the name"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "officer", "include price paid for each parcel separately in certificate", [], ["otherwise specified therein"], "", "", "", [], "price paid for each parcel separately"⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "officer", "include time allowed by law for redemption in certificate", ["subject to redemption"], ["otherwise specified therein"], "", "", "", [], "time allowed by law therefor"⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.duty, "officer", "include interest rate on date of sale in certificate", [], ["otherwise specified therein"], "", "", "", [], "interest rate in effect on the date"⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.duty, "officer", "include amount of debtor's homestead exemption in certificate", [], ["otherwise specified therein"], "", "", "", [⟨x21, "", none⟩], "amount of the debtor's homestead exemption"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s550_23 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "interest acquired upon sale", "subject to attachment or judgment lien against holder", [], [], "", "", "", [], "subject to the lien of an attachment"⟩,
        ⟨.permission, "creditor", "attach or sell purchaser's interest on execution", [], [], "", "", "", [], "may be attached or sold on execution"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_24 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "sale of real property", "is absolute", ["estate sold is less than two-year leasehold"], [], "", "", "", [], "the sale is absolute"⟩,
        ⟨.effect, "sold property", "is subject to redemption as provided in this section", [], ["estate sold is less than two-year leasehold"], "", "", "", [], "is subject to redemption as provided"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.right, "judgment debtor, heirs, successors, legal representatives, assigns", "redeem by paying sale amount, specified interest, and prior liens with costs", [], [], "within one year after sale or order confirming", "", "", [⟨States.MN.Code.T582.«s582.03», "", none⟩, ⟨States.MN.Code.T582.«s582.031», "", none⟩], "may redeem within one year"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.right, "subsequent lien creditor", "redeem in order of liens as provided under section 580.24", ["no redemption during debtor's redemption period"], [], "", "", "", [⟨States.MN.Code.T580.«s580.24», "", none⟩], "may redeem in the manner provided"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.permission, "sheriff's certificate holder", "request court to reduce redemption period to five weeks", ["property is abandoned during debtor's redemption period"], [], "", "", "", [], "may request that the court reduce"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s550_26 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "person desiring to redeem", "pay required redemption amount and produce required mortgage foreclosure redemption documents", [], [], "", "", "", [], "shall pay to the person holding"⟩,
        ⟨.duty, "person redeeming", "cause produced documents to be filed with county recorder", [], [], "", "", "", [], "shall cause such documents to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_27 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "person or officer from whom redemption made", "execute certificate of redemption substantially as required in mortgage foreclosure by advertisement", [], [], "", "", "", [], "shall execute to the person redeeming"⟩,
        ⟨.effect, "certificate and redemption under chapter", "are subject to provisions governing mortgage foreclosure redemption certificates and effect", [], [], "", "", "", [], "shall be applicable to the certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_28 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "evicted purchaser or successor", "recover price paid with interest from judgment creditor", ["evicted due to sale irregularity or judgment reversal/discharge"], [], "", "", "", [], "may recover from the judgment creditor"⟩,
        ⟨.right, "judgment creditor", "obtain new execution on judgment for price paid with interest", ["recovery had due to irregularity"], [], "within ten years after eviction", "", "", [], "entitled, within ten years after such"⟩,
        ⟨.effect, "judgment", "deemed valid against debtor, personal representatives, heirs, devisees, but not bona fide encumbrancers", ["new execution sought after eviction for irregularity"], [], "", "", "", [], "judgment shall be deemed valid against"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_29 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "person having right to redeem", "deposit redemption amount and interest bond with sheriff to save right", ["action brought to set aside execution sale"], [], "before time of redemption expires", "", "", [], "may deposit with the sheriff, before"⟩,
        ⟨.effect, "deposit and bond", "extend redemption period for 30 days after final action determination", [], [], "", "", "", [], "shall operate to extend the time"⟩,
        ⟨.permission, "person entitled to redeem", "redeem by paying sheriff deposit amount with accrued interest", [], [], "during 30 days after final determination", "", "", [], "may do so by paying to"⟩,
        ⟨.procedure, "person redeeming", "bring deposit and bond to court's attention by supplemental complaint", [], [], "", "", "", [], "brought to the attention of the"⟩,
        ⟨.duty, "sheriff", "pay and deliver deposited moneys and bonds as directed by judgment", [], [], "upon delivery of certified copy of judgment", "", "", [], "shall be paid and delivered by"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "creditor with allowed claim against deceased debtor's estate", "redeem decedent's lands from mortgage foreclosure or execution sale", [], [], "", "", "", [], "shall have the right, as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_31 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "creditor", "record certified copy of claim order", [], [], "within year of redemption", "", "county where real estate is situated", [], "shall record in the office of the"⟩,
        ⟨.effect, "claim", "constitute lien on decedent's unexempt real estate sold", [], [], "upon recording certified copy", "", "", [], "shall constitute a lien upon the"⟩,
        ⟨.procedure, "creditor", "file notice describing sale, lands, and claim", [], [], "within year of redemption", "", "county where real estate is situated", [], "shall also within such time file"⟩,
        ⟨.procedure, "creditor", "file notice with district court administrator", ["redemption from execution sales"], [], "", "", "district court where lands situated", [], "notice shall also be filed in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_32 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "right to redeem", "priority among recorded claims is by recording order", ["multiple proved and allowed claims recorded"], [], "", "", "", [], "their right to redeem shall be"⟩,
        ⟨.effect, "claims allowed in probate", "junior to liens existing otherwise than by probate allowance", [], [], "", "", "", [], "shall be subsequent or junior thereto"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_33 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "senior creditor", "redeem by paying amount required by law", ["no redemption by personal representative or assigns"], [], "within 5 days after 12 months", "", "", [⟨x35, "", none⟩], "may redeem within five days after"⟩,
        ⟨.right, "subsequent creditor", "redeem by paying amount and prior liens held", [], [], "within 5 days after prior lienholder", "", "", [], "each subsequent creditor having a lien"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_34 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "district court", "determine amount credited on creditor's claim against estate", [], [], "creditor redeems from mortgage foreclosure", "", "", [⟨x34, "", none⟩, ⟨x39, "", none⟩], "the district court shall determine the"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_35 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "redemption", "governed by general mortgage and execution redemption statutes", [], ["provided in sections 550.30 to 550.34"], "", "", "", [⟨x34, "", none⟩, ⟨x38, "", none⟩], "all such redemption shall have the"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_36 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "execution of money judgment", "stayed during appeals if bond filed", ["debtor files bond within ten days"], [], "", "", "", [], "Execution of a judgment for the"⟩,
        ⟨.procedure, "judgment debtor", "file bond running to creditor, representatives, assigns", [], [], "within ten days after entry", "", "", [], "judgment debtor shall file with the"⟩,
        ⟨.effect, "bond amount", "judgment amount or lesser amount approved by court", [], [], "", "max $150,000,000 total appeal bond", "", [], "amount of the bond must be"⟩,
        ⟨.effect, "bond interest", "computed in same manner and rate as section 549.09", [], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩], "Interest shall be computed in the"⟩,
        ⟨.procedure, "judgment debtor", "serve notice of bond filing and copy on creditor", [], [], "within two days after bond filing", "", "", [], "notice that such bond has been"⟩,
        ⟨.right, "judgment creditor", "except to sufficiency of bond", [], [], "", "", "", [], "judgment creditor may except to the"⟩,
        ⟨.power, "court", "order execution to issue if bond insufficient", ["judgment debtor fails to give further bond"], [], "", "", "", [], "court, if it find the bond"⟩,
        ⟨.effect, "execution", "issue for judgment amount, interest, costs", ["condition of bond not performed"], [], "", "", "", [], "execution shall issue for the amount"⟩,
        ⟨.duty, "officer", "certify in return amount collected from sureties and date", [], [], "execution issues against sureties", "", "", [], "officer shall certify in the return"⟩,
        ⟨.effect, "levy and execution", "levy released and execution returned with reason noted", ["stay granted after execution issued"], [], "", "", "", [], "any levy made thereon shall be"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.power, "court", "enter orders necessary to protect judgment creditor", ["evidence debtor may dissipate assets"], [], "", "", "", [⟨x40, "a", some 0⟩], "are necessary to protect the judgment"⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.power, "court", "require debtor post bond up to total judgment amount", ["evidence debtor may dissipate assets"], [], "", "", "", [⟨x40, "a", some 0⟩], "require the judgment debtor to post"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s550_365 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "person", "attach execute on levy on or seize agricultural property", [], ["mediation notice served and mediation completed", "allowed under sections 583.20 to 583.32"], "", "", "", [⟨States.MN.Code.T583.«s583.20», "", none⟩, ⟨States.MN.Code.T583.«s583.32», "", none⟩, ⟨States.MN.Code.T583.«s583.24», "5", some 22⟩], "may not attach, execute on, levy"⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.duty, "creditor", "include specified statutory text in mediation notice", [], [], "", "", "", [], "mediation notice must contain the following notice"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s550_366 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [⟨.definition, "agricultural property", "personal property used in a farm operation", [], [], "", "", "/us/mn/code/t550/s550.366", [], "personal property that is used in"⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.definition, "farm debtor", "person incurring debt in operation of qualifying farm entity", [], [], "", "", "/us/mn/code/t550/s550.366", [⟨States.MN.Code.T500.«s500.24», "2", some 1⟩], "person who has incurred debt while"⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.prohibition, "creditor", "execute judgment on property", [], [], "after 3 years from judgment entry", "", "/us/mn/code/t550/s550.366", [], "may not be executed upon real"⟩], true⟩,
    ⟨⟨x42, "3", some 4⟩, [⟨.effect, "judgment for unpaid debt on agricultural property", "does not attach to property acquired after judgment entry", [], [], "", "", "/us/mn/code/t550/s550.366", [], "does not attach to real or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s550_37 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.exemption, "debtor", "property mentioned in section is not liable to attachment", [], [], "", "", "", [], "not liable to attachment, garnishment, or"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.exemption, "debtor", "religious items are exempt", [], [], "", "<= $2,200", "", [], "religious items in an aggregate amount"⟩], true⟩,
    ⟨⟨x43, "2a", some 2⟩, [⟨.exemption, "debtor", "personal library is exempt", [], [], "", "<= $825", "", [], "personal library in an aggregate amount"⟩], true⟩,
    ⟨⟨x43, "2b", some 3⟩, [⟨.exemption, "debtor", "musical instruments are exempt", [], [], "", "<= $2,200", "", [], "Musical instruments in an aggregate amount"⟩], true⟩,
    ⟨⟨x43, "2c", some 4⟩, [⟨.exemption, "debtor", "family pets are exempt", [], [], "", "<= $1,100", "", [], "Family pets in an aggregate amount"⟩], true⟩,
    ⟨⟨x43, "3", some 5⟩, [⟨.exemption, "debtor", "church seat or pew and burial lot are exempt", [], [], "", "", "", [], "seat or pew in any house"⟩], true⟩,
    ⟨⟨x43, "4", some 6⟩, [⟨.prohibition, "debtor", "waiver of subdivision 4 exemption is prohibited", [], ["purchase money security interests"], "", "", "", [⟨x43, "4/a", some 7⟩, ⟨x43, "4/b", some 8⟩, ⟨x43, "4/c", some 9⟩], "exemption provided by this subdivision may not"⟩,
        ⟨.effect, "nonpurchase money security interest", "nonpurchase money security interest in subdivision 4 property is void", [], ["pawnbroker's possessory lien"], "", "", "", [⟨x43, "4/a", some 7⟩, ⟨x43, "4/b", some 8⟩, ⟨x43, "4/c", some 9⟩], "nonpurchase money security interest in the property"⟩,
        ⟨.duty, "secured party", "attach itemized list with values to security agreement", ["debtor has 4/b property exceeding $12,600"], [], "at time security interest is taken", "> $12,600", "", [⟨x43, "4/b", some 8⟩], "itemized list of the exempt property,"⟩,
        ⟨.permission, "creditor", "take nonpurchase money security interest in excess over $12,600", ["debtor selects exemption in writing at loan"], [], "", "> $12,600", "", [⟨x43, "4/b", some 8⟩], "creditor may take a nonpurchase money"⟩], true⟩,
    ⟨⟨x43, "4/a", some 7⟩, [⟨.exemption, "debtor", "wearing apparel, one watch, utensils, and foodstuffs are exempt", [], [], "", "", "", [], "wearing apparel, one watch, utensils, and"⟩], true⟩,
    ⟨⟨x43, "4/b", some 8⟩, [⟨.exemption, "debtor", "household furniture, appliances, and consumer electronics are exempt", [], [], "", "<= $12,600", "", [], "Household furniture, household appliances, radios, computers,"⟩], true⟩,
    ⟨⟨x43, "4/c", some 9⟩, [⟨.exemption, "debtor", "interest in jewelry is exempt", [], [], "", "<= $3,430", "", [], "debtor's aggregate interest, not exceeding $3,430"⟩], true⟩,
    ⟨⟨x43, "4a/a", some 11⟩, [⟨.effect, "dollar amounts", "dollar amounts change periodically based on implicit price deflator", [], ["subdivisions 5 and 7"], "", "", "", [⟨x43, "5", some 19⟩, ⟨x43, "7", some 21⟩], "dollar amounts in this section shall change"⟩], true⟩,
    ⟨⟨x43, "4a/b", some 12⟩, [⟨.effect, "dollar amounts", "dollar amounts change in 10 percent multiples", ["change from base index is >= 10%"], [], "on July 1 of each even-numbered year", "", "", [], "designated dollar amounts shall change on July"⟩], true⟩,
    ⟨⟨x43, "4a/c", some 13⟩, [⟨.effect, "percentage of change", "calculate change using revised index or rebasing factor", ["index is revised or superseded"], [], "", "", "", [], "If the index is revised, the percentage"⟩], true⟩,
    ⟨⟨x43, "4a/d", some 14⟩, [], true⟩,
    ⟨⟨x43, "4a/d/1", some 15⟩, [⟨.duty, "commissioner of commerce", "announce and publish dollar amount changes", [], [], "on or before April 30 of change year", "", "", [⟨x43, "4a/b", some 12⟩], "announce and publish on or before April"⟩], true⟩,
    ⟨⟨x43, "4a/d/2", some 16⟩, [⟨.duty, "commissioner of commerce", "announce and publish index changes and reference base index equivalents", [], [], "promptly after changes occur", "", "", [⟨x43, "4a/c", some 13⟩], "announce and publish promptly after the changes"⟩], true⟩,
    ⟨⟨x43, "4a/d/3", some 17⟩, [⟨.duty, "commissioner of commerce", "notify revisor of statutes in writing of published changes", [], [], "promptly", "", "", [⟨x43, "4a/d/1", some 15⟩, ⟨x43, "4a/d/2", some 16⟩], "promptly notify the revisor of statutes in"⟩,
        ⟨.duty, "revisor of statutes", "publish changes in next edition of Minnesota Statutes", [], [], "", "", "", [⟨x43, "4a/d/1", some 15⟩, ⟨x43, "4a/d/2", some 16⟩], "revisor shall publish the changes in the"⟩], true⟩,
    ⟨⟨x43, "4a/e", some 18⟩, [⟨.exemption, "person", "person does not violate chapter", ["person relies on published or calculated dollar amounts"], [], "", "", "", [⟨x43, "4a/b", some 12⟩], "person does not violate this chapter with"⟩], true⟩,
    ⟨⟨x43, "5", some 19⟩, [⟨.exemption, "debtor", "farm machines, implements, livestock, produce, and crops are exempt", ["engaged principally in farming"], [], "", "<= $13,000", "", [], "Farm machines and implements used in farming"⟩,
        ⟨.permission, "partners", "treat partnership assets as individual partner assets for exemption", ["partnership of spouses or relatives within third degree"], [], "", "", "", [], "partners may elect to treat the assets"⟩], true⟩,
    ⟨⟨x43, "6", some 20⟩, [⟨.exemption, "debtor", "tools, implements, machines, office furniture, stock, and library are exempt", [], [], "", "<= $13,500", "", [], "tools, implements, machines, instruments, office"⟩], true⟩,
    ⟨⟨x43, "7", some 21⟩, [⟨.effect, "property", "combined exemption value for subdivisions 5 and 6 is capped", ["exemptions under subdivisions 5 and 6 combined"], [], "", "<= $13,000", "", [⟨x43, "5", some 19⟩, ⟨x43, "6", some 20⟩], "total value of property selected by a"⟩], true⟩,
    ⟨⟨x43, "8", some 22⟩, [⟨.exemption, "debtor", "educational library and apparatus open to public are exempt", [], [], "", "", "", [], "library and philosophical and chemical or other"⟩], true⟩,
    ⟨⟨x43, "9", some 23⟩, [⟨.exemption, "debtor", "money from destruction of or damage to exempt property is exempt", [], [], "", "", "", [], "money arising from any claim on account"⟩], true⟩,
    ⟨⟨x43, "10", some 24⟩, [⟨.exemption, "surviving spouse or child", "insurance money payable at death of spouse or parent is exempt", [], [], "", "<= $56,000", "", [], "money received by, or payable to, a"⟩,
        ⟨.effect, "surviving spouse or child", "exemption increases by $14,000 for each dependent", [], [], "", "+ $14,000 per dependent", "", [], "$56,000 exemption provided by this subdivision"⟩], true⟩,
    ⟨⟨x43, "11", some 25⟩, [⟨.exemption, "beneficiary", "money or benefits from police, fire, beneficiary, or fraternal association are exempt", [], [], "", "", "", [], "money, relief, or other benefits payable or"⟩], true⟩,
    ⟨⟨x43, "12", some 26⟩, [⟨.exemption, "debtor", "manufactured home inhabited as a home is exempt", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "16", some 29⟩], "A manufactured home, as defined"⟩], true⟩,
    ⟨⟨x43, "12a", some 27⟩, [⟨.exemption, "debtor", "one motor vehicle is exempt", [], [], "", "$10,200, $27,500, $110,000, or $13,750", "", [⟨States.MN.Code.T169.«s169.345», "", none⟩, ⟨States.MN.Code.T169.«s169.345», "2", some 7⟩], "One of the following: (1) one"⟩], true⟩,
    ⟨⟨x43, "13", some 32⟩, [⟨.exemption, "debtor", "earnings not subject to garnishment are exempt", [], [], "", "", "", [⟨States.MN.Code.T571.«s571.922», "", none⟩], "All earnings not subject to garnishment"⟩,
        ⟨.effect, "attachment, garnishment, or levy of execution", "impound only pay period's nonexempt disposable earnings", [], [], "", "", "", [], "A subsequent attachment, garnishment, or levy"⟩,
        ⟨.procedure, "garnishments", "impound nonexempt disposable earnings in order of service", [], [], "", "", "", [], "Garnishments shall impound the nonexempt"⟩,
        ⟨.right, "person to whom due", "disposable earnings exempt from garnishment exempt as of right", [], [], "", "", "", [], "The disposable earnings exempt from garnishment"⟩,
        ⟨.prohibition, "person", "exemptions under subdivision 13 may not be waived", [], [], "", "", "", [], "The exemptions may not be waived."⟩,
        ⟨.duty, "employer", "pay exempt disposable earnings when due", [], [], "", "", "", [], "The exempt disposable earnings are payable"⟩,
        ⟨.exemption, "debtor", "exempt earnings remain exempt for 20 days after deposit", [], [], "20 days after deposit", "", "", [], "The exempt disposable earnings shall also"⟩,
        ⟨.exemption, "debtor", "20-day exemption applies to contractual setoff or security interest", [], [], "20 days after deposit", "", "", [], "This 20-day exemption also applies"⟩,
        ⟨.procedure, "court or party", "use first-in first-out accounting method in tracing funds", [], [], "", "", "", [], "In tracing the funds, the first-in"⟩,
        ⟨.duty, "debtor", "establish that funds are exempt", [], [], "", "", "", [], "The burden of establishing that funds"⟩,
        ⟨.definition, "financial institution", "includes credit unions", [], [], "", "", "/us/mn/code/t550/s550.37", [], "the term \"financial institution\" includes credit"⟩,
        ⟨.effect, "/us/mn/code/t550/s550.37/13", "does not void prior valid earnings assignment or transfer", [], [], "", "", "", [], "Nothing in this paragraph shall void"⟩], true⟩,
    ⟨⟨x43, "14", some 33⟩, [⟨.exemption, "debtor", "government assistance based on need and recipient's earnings exempt", [], [], "", "", "", [], "All government assistance based on need,"⟩,
        ⟨.definition, "government assistance based on need", "includes specified public assistance, need programs, and tax credits", [], [], "", "", "/us/mn/code/t550", [], "government assistance based on need includes"⟩,
        ⟨.exemption, "debtor", "earnings exempt for six months after return to work", [], [], "six months after return", "", "", [], "The salary or earnings of any"⟩,
        ⟨.exemption, "debtor", "exemption applies for 60 days after deposit", [], [], "60 days after deposit", "", "", [], "The exemption provisions contained in this"⟩,
        ⟨.procedure, "court or party", "use first-in first-out accounting method in tracing funds", [], [], "", "", "", [], "In tracing the funds, the first-in"⟩,
        ⟨.duty, "debtor", "establish that funds are exempt", [], [], "", "", "", [], "The burden of establishing that funds"⟩,
        ⟨.duty, "distributing agencies and correctional institutions", "inform creditors upon request whether debtor was eligible recipient", [], [], "", "", "", [], "Agencies distributing government assistance and the"⟩], true⟩,
    ⟨⟨x43, "15", some 34⟩, [⟨.exemption, "minor child or debtor", "child earnings and child support are exempt from debtor's debts", [], ["contracted for special benefit of child"], "", "", "", [], "The earnings of the minor child"⟩], true⟩,
    ⟨⟨x43, "16", some 35⟩, [⟨.exemption, "person", "damages claim and judgment for levy on exempt property exempt", [], [], "", "", "", [], "The claim for damages recoverable by"⟩], true⟩,
    ⟨⟨x43, "17", some 36⟩, [⟨.power, "debtor, debtor's agent, or legal representative", "select all articles exempted by section 550.37", [], [], "", "", "", [⟨x43, "", none⟩], "All articles exempted by this section"⟩], true⟩,
    ⟨⟨x43, "18", some 37⟩, [⟨.effect, "exemptions under subdivisions 3 to 15", "extend only to natural persons", [], ["provided in subdivision 5 for partnerships"], "", "", "", [⟨x43, "3", some 5⟩, ⟨x43, "4", some 6⟩, ⟨x43, "5", some 19⟩, ⟨x43, "6", some 20⟩, ⟨x43, "7", some 21⟩, ⟨x43, "8", some 22⟩, ⟨x43, "9", some 23⟩, ⟨x43, "10", some 24⟩, ⟨x43, "11", some 25⟩, ⟨x43, "12", some 26⟩, ⟨x43, "12a", some 27⟩, ⟨x43, "13", some 32⟩, ⟨x43, "14", some 33⟩, ⟨x43, "15", some 34⟩], "The exemptions provided for in subdivisions"⟩], true⟩,
    ⟨⟨x43, "19", some 38⟩, [⟨.prohibition, "debtor", "waive property exemptions except by specified signed 12-point statement", [], [], "", "", "", [⟨x43, "2", some 1⟩, ⟨x43, "3", some 5⟩, ⟨x43, "5", some 19⟩, ⟨x43, "6", some 20⟩, ⟨x43, "7", some 21⟩, ⟨x43, "8", some 22⟩, ⟨x43, "9", some 23⟩, ⟨x43, "10", some 24⟩, ⟨x43, "11", some 25⟩, ⟨x43, "12", some 26⟩, ⟨x43, "12a", some 27⟩], "The exemption of the property listed"⟩], true⟩,
    ⟨⟨x43, "20", some 39⟩, [⟨.effect, "exempt funds", "remain exempt after deposit in a financial institution", ["funds traceable to exempt source"], [], "", "", "", [⟨x43, "9", some 23⟩, ⟨x43, "10", some 24⟩, ⟨x43, "11", some 25⟩, ⟨x43, "15", some 34⟩, ⟨x43, "24", some 43⟩], "shall not be affected by the subsequent"⟩,
        ⟨.procedure, "debtor", "prove funds are exempt using first-in first-out tracing", [], [], "", "", "", [], "In tracing the funds, the first-in"⟩,
        ⟨.exemption, "bank or financial institution", "not liable for complying with duly issued process", [], [], "", "", "", [], "No bank or other financial institution"⟩], true⟩,
    ⟨⟨x43, "21", some 40⟩, [⟨.definition, "value", "current fair market value", [], [], "", "", "", [], "\"value\" means current fair market value"⟩], true⟩,
    ⟨⟨x43, "22", some 41⟩, [⟨.right, "debtor", "exempt rights of action or money for personal injuries", [], [], "", "", "", [], "Rights of action or money received"⟩], true⟩,
    ⟨⟨x43, "23", some 42⟩, [⟨.right, "debtor", "exempt up to $11,200 in life insurance dividends or loan value", [], [], "", "$11,200", "", [], "The debtor's aggregate interest not to"⟩], true⟩,
    ⟨⟨x43, "24", some 43⟩, [], true⟩,
    ⟨⟨x43, "24/a", some 44⟩, [⟨.right, "debtor", "exempt employee benefit payments up to $84,000 plus support amounts", [], [], "", "$84,000", "", [], "The debtor's right to receive present"⟩], true⟩,
    ⟨⟨x43, "24/b", some 45⟩, [⟨.exemption, "debtor", "paragraph (a) exemption inapplicable to support order debts", [], [], "", "", "", [⟨x43, "24/a", some 44⟩, ⟨States.MN.Code.T518A.«s518A.26», "21", some 27⟩], "do not apply when the debt"⟩], true⟩,
    ⟨⟨x43, "25", some 46⟩, [⟨.right, "person", "exempt proceeds for labor or materials contributing to real estate improvement", [], [], "", "", "", [⟨States.MN.Code.T514.«s514.01», "", none⟩], "Proceeds of payments received by a"⟩], true⟩,
    ⟨⟨x43, "26/a", some 48⟩, [⟨.right, "debtor", "exempt money in health savings account up to $35,000", [], [], "", "$35,000", "", [], "All money held in a health"⟩], true⟩,
    ⟨⟨x43, "26/b", some 49⟩, [⟨.right, "debtor", "exempt money in medical savings account up to $35,000", [], [], "", "$35,000", "", [], "All money held in a medical"⟩], true⟩,
    ⟨⟨x43, "26/c", some 50⟩, [⟨.exemption, "debtor", "paragraph (a) and (b) exemptions inapplicable to specified family proceedings", [], [], "", "", "", [⟨x43, "26/a", some 48⟩, ⟨x43, "26/b", some 49⟩, ⟨States.MN.Code.T518.«s518.58», "", none⟩, ⟨States.MN.Code.T518.«s518.581», "", none⟩, ⟨States.MN.Code.T518A.«s518A.53», "", none⟩], "The exemptions in paragraphs (a) and"⟩], true⟩,
    ⟨⟨x43, "27", some 53⟩, [⟨.right, "debtor", "exempt household tools and equipment up to $3,300", [], [], "", "$3,300", "", [], "The debtor's aggregate interest, not to"⟩], true⟩,
    ⟨⟨x43, "28", some 54⟩, [⟨.right, "debtor", "exempt any property up to $1,650 in bankruptcy", [], [], "", "$1,650", "bankruptcy", [], "In a bankruptcy, a debtor may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 53, some 54]⟩

noncomputable def c_s550_371 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.right, "Minnesota resident", "utilize federal bankruptcy exemptions under 11 U.S.C. 522(d)", [], ["provided otherwise in this section"], "", "", "", [], "shall be available to residents of"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.right, "spouses", "jointly elect either Minnesota exemptions or federal bankruptcy exemptions", [], [], "", "", "joint bankruptcy petition", [], "they may jointly elect to utilize"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.prohibition, "spouse", "claim state or federal exemption if other spouse claimed the other", [], [], "within three years of filing", "", "individual bankruptcy petition", [], "one spouse shall not claim any"⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [⟨.definition, "spouses", "persons married at time of first petition filing", [], ["decree or temporary order of separation issued"], "", "", "this section", [], "persons shall be considered to be"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s550_38 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "veteran", "exempt veteran benefits from court process for one year after receipt", [], [], "one year after receipt", "", "", [], "are exempt from, and shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_39 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "insured or beneficiary", "exempt accident or disability insurance net proceeds up to $1,000,000", [], [], "", "$1,000,000", "", [], "shall be exempt and free and"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_41 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "officer", "levy upon whole class, inventory, and cause appraisal", ["debtor has property exceeding exemption"], [], "", "", "", [⟨x43, "", none⟩], "officer may levy upon the whole"⟩,
        ⟨.permission, "debtor", "select property up to exempt amount", ["appraisal exceeds exempt amount"], [], "forthwith", "", "", [], "debtor may forthwith select of such"⟩,
        ⟨.duty, "officer", "apply balance as in other cases", ["debtor selected exempt property"], [], "", "", "", [], "balance shall be applied by the"⟩,
        ⟨.permission, "officer", "make selection", ["debtor does not make selection"], [], "", "", "", [], "officer may make the same"⟩,
        ⟨.duty, "officer", "sell indivisible articles, pay debtor exempt amount, apply residue", ["indivisible article value exceeds exempt amount"], [], "", "", "", [], "officer shall sell the same and"⟩], true⟩],
    [none]⟩

noncomputable def c_s550_42 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [⟨.effect, "waiver of statutory rights of debtor", "void", [], ["expressly authorized by law"], "", "", "", [], "waiver of statutory rights of a"⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.effect, "waiver of specified rights", "void", [], ["expressly authorized by law"], "", "", "", [⟨States.MN.Code.T500.«s500.245», "1", some 0⟩], "waiver of mediation rights under chapter"⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [], true⟩,
    ⟨⟨x48, "2/1", some 4⟩, [⟨.penalty, "person or entity", "liable to debtor for up to $2,500 plus attorney fees", [], [], "", "up to $2500 plus attorney fees", "", [⟨x48, "1", some 0⟩], "liable to a debtor for up"⟩], true⟩,
    ⟨⟨x48, "2/2", some 5⟩, [⟨.penalty, "person or entity", "liable to debtor for up to $2,500 plus attorney fees", [], [], "", "up to $2500 plus attorney fees", "", [⟨x48, "1", some 0⟩], "attempts to enforce a waiver that"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s550_01, c_s550_011, c_s550_02, c_s550_03, c_s550_04, c_s550_051, c_s550_06, c_s550_07, c_s550_08, c_s550_09, c_s550_10, c_s550_11, c_s550_12, c_s550_13, c_s550_135, c_s550_136, c_s550_142, c_s550_143, c_s550_15, c_s550_16, c_s550_17, c_s550_175, c_s550_18, c_s550_19, c_s550_20, c_s550_206, c_s550_21, c_s550_22, c_s550_23, c_s550_24, c_s550_26, c_s550_27, c_s550_28, c_s550_29, c_s550_30, c_s550_31, c_s550_32, c_s550_33, c_s550_34, c_s550_35, c_s550_36, c_s550_365, c_s550_366, c_s550_37, c_s550_371, c_s550_38, c_s550_39, c_s550_41, c_s550_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s550_01, c_s550_011, c_s550_02, c_s550_03, c_s550_04, c_s550_051, c_s550_06, c_s550_07, c_s550_08, c_s550_09, c_s550_10, c_s550_11, c_s550_12, c_s550_13, c_s550_135, c_s550_136, c_s550_142, c_s550_143, c_s550_15, c_s550_16, c_s550_17, c_s550_175, c_s550_18, c_s550_19, c_s550_20, c_s550_206, c_s550_21, c_s550_22, c_s550_23, c_s550_24, c_s550_26, c_s550_27, c_s550_28, c_s550_29, c_s550_30, c_s550_31, c_s550_32, c_s550_33, c_s550_34, c_s550_35, c_s550_36, c_s550_365, c_s550_366, c_s550_37, c_s550_371, c_s550_38, c_s550_39, c_s550_41, c_s550_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T550.N0
