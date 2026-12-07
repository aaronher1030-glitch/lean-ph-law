import UsLaw.Kernel.Norm
import States.MN.Code.T273.S0
import States.MN.Code.T275.S0
import States.MN.Code.T276A.S0
import States.MN.Code.T278.S0
import States.MN.Code.T279.S0
import States.MN.Code.T280.S0
import States.MN.Code.T473F.S0
import States.MN.Code.T549.S0

namespace States.MN.Rules.Code.T278.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T278.«s278.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T278.«s278.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T278.«s278.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T278.«s278.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T278.«s278.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T278.«s278.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T278.«s278.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T278.«s278.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T278.«s278.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T278.«s278.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T278.«s278.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T278.«s278.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T278.«s278.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T278.«s278.14»

noncomputable def c_s278_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.right, "person with property interest", "have claim validity determined by district court or Tax Court", [], [], "", "", "", [], "may have the validity of the claim"⟩,
        ⟨.permission, "county auditor", "waive personal service of a petition through alternative service method", [], [], "", "", "", [], "county auditor may waive personal service"⟩,
        ⟨.permission, "any person", "make service of petition, including a party", [], [], "", "", "", [], "Service may be made by any person"⟩], true⟩,
    ⟨⟨x0, "1/b", some 5⟩, [⟨.duty, "county auditor", "provide copy of petition to county assessor, treasurer, attorney", [], [], "within 30 days after petition served and filed", "", "", [], "county auditor must provide a copy"⟩,
        ⟨.duty, "county assessor", "forward copy to local authority employing certified assessor", [], [], "immediately", "", "", [], "county assessor shall immediately forward"⟩,
        ⟨.duty, "county auditor", "send list of petitioned properties to school board", [], [], "on or before July 1", "", "", [], "county auditor must send a list"⟩], true⟩,
    ⟨⟨x0, "1/c", some 6⟩, [⟨.duty, "petitioner", "file copy and proof of service with court administrator", [], [], "on or before April 30 payable year", "", "", [], "petitioner must file a copy"⟩,
        ⟨.power, "district court", "transfer petition to Tax Court", [], [], "", "", "", [], "may be transferred by the district court"⟩,
        ⟨.right, "person", "appeal to Tax Court under chapter 271", [], [], "after valuation notice, before May 1", "", "", [⟨States.MN.Code.T273.«s273.121», "", none⟩], "appeal may also be taken to the"⟩], true⟩,
    ⟨⟨x0, "2", some 7⟩, [], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.prohibition, "person", "use section procedures to contest special assessments", [], [], "", "", "", [], "procedures established by this section are not"⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.right, "eligible petitioner", "initiate appeal within 60 days from mailing date", ["status, valuation, classification changed without timely notice"], [], "within 60 days of mailing notice", "", "", [⟨x0, "1", some 0⟩, ⟨States.MN.Code.T273.«s273.125», "4", some 3⟩], "has 60 days from the date"⟩], true⟩],
    [some 1, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s278_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "petitioner", "identify property, assessment date, and concise claim in petition", [], [], "", "", "", [], "clearly identify the items of personal property"⟩,
        ⟨.prohibition, "petitioner", "include more than one assessment date in petition", [], [], "", "", "", [], "No petition shall include more than one"⟩,
        ⟨.permission, "petitioner", "include several items or parcels in same petition", ["in same city or town, or contiguous"], [], "", "", "", [], "Several items of personal property and several"⟩], true⟩],
    [none]⟩

noncomputable def c_s278_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "petitioner", "pay county treasurer 50 percent of tax levied", ["proceedings not completed before May 16"], ["permission to continue without payment obtained"], "", "", "real property", [], "petitioner shall pay to the county treasurer 50 percent"⟩,
        ⟨.duty, "petitioner", "pay 50 percent of unpaid balance", ["proceedings not completed by October 16 or November 16", "unpaid balance is $2000 or less"], ["permission to continue without payment obtained"], "", "", "real property", [], "pay to the county treasurer 50 percent of the unpaid balance"⟩,
        ⟨.duty, "petitioner", "pay 80 percent of unpaid balance", ["proceedings not completed by October 16 or November 16", "unpaid balance is over $2000"], ["permission to continue without payment obtained"], "", "", "real property", [], "80 percent of the unpaid balance if the unpaid balance"⟩,
        ⟨.permission, "petitioner", "apply to court for permission to continue without payment", [], [], "upon ten days notice given at least ten days prior", "", "real property", [], "may apply to the court for permission"⟩,
        ⟨.effect, "petition and proceedings", "dismissed automatically", ["failure to make required payment when due"], ["payment waived by court order"], "", "", "", [], "operate automatically to dismiss the petition"⟩,
        ⟨.effect, "petition", "reinstated automatically", ["payment of entire tax plus interest and penalty made within one year"], [], "", "", "", [], "petition shall be automatically reinstated upon payment"⟩,
        ⟨.duty, "county treasurer", "issue duplicate receipts for tax payment upon request", [], [], "", "", "", [], "county treasurer shall, upon request of the petitioner, issue duplicate receipts"⟩,
        ⟨.duty, "petitioner", "file one duplicate receipt in proceeding", [], [], "", "", "", [], "one of which shall be filed by the petitioner"⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.power, "court", "permit prosecution without payment or fix lesser amount", ["review taken in good faith", "probable cause of exemption or less than 50 percent", "hardship to pay taxes due"], [], "", "", "real property", [⟨x2, "1/2", some 2⟩, ⟨x2, "1/3", some 3⟩], "court may permit the petitioner to continue prosecution"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "petitioner", "pay county treasurer 50 percent of tax levied", ["proceedings not completed before May 16"], ["permission to file petition without payment obtained"], "", "", "personal property", [], "petitioner shall pay to the county treasurer 50 percent of the tax levied"⟩,
        ⟨.permission, "petitioner", "apply to court for permission to file petition without payment", [], [], "upon ten days notice given at least ten days before May 16", "", "personal property", [], "may apply to the court for permission to file the petition"⟩,
        ⟨.duty, "county treasurer", "endorse payment of fixed amount on order", [], [], "", "", "personal property", [], "Payment of the amount so fixed shall be endorsed"⟩], true⟩,
    ⟨⟨x2, "2/1", some 5⟩, [⟨.power, "court", "permit continued prosecution without payment or fix lesser amount", ["review taken in good faith", "probable cause of exemption or less than 50 percent", "hardship to pay 50 percent of tax"], [], "", "", "personal property", [⟨x2, "2/2", some 6⟩, ⟨x2, "2/3", some 7⟩], "court may permit the petitioner to continue to prosecute"⟩], true⟩,
    ⟨⟨x2, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s278_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county treasurer", "write or stamp \"Petition for review filed\" on tax list", [], [], "upon filing of petition", "", "", [], "county treasurer shall write or stamp opposite the description"⟩,
        ⟨.prohibition, "county treasurer", "include parcel or item of personal property in delinquent tax list", [], [], "for such year", "", "", [], "shall not be included in the delinquent tax list"⟩], true⟩],
    [none]⟩

noncomputable def c_s278_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "court", "try petition without any answer, return, or other pleading", [], [], "next term of court", "", "", [], "shall be tried at the next term"⟩,
        ⟨.duty, "Tax Court or district court", "hear and determine claims, objections or defenses summarily and direct judgment", [], [], "", "", "", [], "shall without delay summarily hear and determine"⟩,
        ⟨.duty, "court", "disregard technicalities and matters of form not affecting merits", [], [], "", "", "", [], "shall disregard technicalities and matters of form"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "attorney for city or town", "notice county attorney and petitioner of taking charge of proceeding", ["property in city or town with certified assessor"], [], "within 20 days after receipt", "", "", [], "may, within 20 days after receipt"⟩,
        ⟨.duty, "attorney of county", "take charge of and prosecute proceedings", [], ["city or town attorney gives notice"], "", "", "", [], "attorney of the county in which these taxes"⟩,
        ⟨.permission, "county board", "employ any other attorney to assist county attorney", [], [], "", "", "", [], "county board may employ any other attorney"⟩,
        ⟨.duty, "court or parties", "notify school district representative and allow appearance and testimony", ["school board responded indicating desire to be notified"], [], "within 30 days of receipt", "", "", [⟨x0, "", none⟩], "shall be notified of all proceedings"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "assessor", "make records available to petitioner for inspection and copying", [], [], "", "", "", [], "shall be made available to the petitioner"⟩,
        ⟨.permission, "petitioner or party", "offer assessor's records at trial", [], [], "", "", "", [], "may be offered at the trial subject"⟩,
        ⟨.prohibition, "court", "exclude assessor's records as confidential or private data", [], [], "", "", "", [], "shall not be excluded from discovery or"⟩,
        ⟨.power, "court", "admit evidence of comparable sales of other property", [], [], "", "", "", [], "shall, within the discretion of the court"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "sales ratio studies", "admissible as public record without laying foundation", ["sales prices adjusted for terms and date difference"], [], "", "", "", [], "shall be admissible in evidence as a"⟩,
        ⟨.effect, "Department of Revenue sales ratio study", "serve as prima facie evidence of level of assessment", [], [], "", "", "", [], "shall be prima facie evidence of the"⟩,
        ⟨.effect, "relevant evidence", "admissible regarding sales ratio study", [], [], "", "", "", [], "Additional evidence relevant to the sales ratio"⟩,
        ⟨.prohibition, "court", "treat sales ratio study as conclusive or binding", [], [], "", "", "", [], "No sales ratio study received into evidence"⟩,
        ⟨.permission, "party", "introduce evidence of reliability or unreliability of sales ratio study", [], [], "", "", "", [], "evidence of its reliability or unreliability may"⟩,
        ⟨.prohibition, "court", "grant value reduction for discrimination on sales ratio study basis", [], ["criteria in (a) through (d) met"], "", "", "", [⟨x4, "4/a", some 4⟩, ⟨x4, "4/b", some 5⟩, ⟨x4, "4/c", some 6⟩, ⟨x4, "4/d", some 7⟩], "No reduction in value on the grounds"⟩,
        ⟨.effect, "court", "set reduction equal to difference between 95 percent and median ratio", ["reduction for discrimination granted based on criteria"], [], "", "95% - median ratio", "", [⟨x4, "4/a", some 4⟩, ⟨x4, "4/b", some 5⟩, ⟨x4, "4/c", some 6⟩, ⟨x4, "4/d", some 7⟩], "reduction shall equal the difference between 95"⟩], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x4, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x4, "4/d", some 7⟩, [⟨.effect, "median ratio", "determine ratio for county excluding sales from first class city", ["county contains city of first class"], [], "", "", "county containing city of first class", [], "median ratio for the county shall be"⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [⟨.permission, "attorney representing state, county, city or town", "serve and file offer to reduce property valuation", [], [], "after petition filed before trial", "", "", [⟨States.MN.Code.T273.«s273.13», "22", some 38⟩, ⟨States.MN.Code.T273.«s273.13», "23", some 55⟩], "may serve on the petitioner"⟩,
        ⟨.duty, "court administrator", "enter judgment according to accepted offer", ["petitioner gives timely written notice of acceptance"], [], "within ten days thereafter", "", "", [], "court administrator shall enter judgment accordingly"⟩,
        ⟨.effect, "offer to reduce valuation", "deemed withdrawn and inadmissible as evidence", ["not timely accepted"], [], "", "", "", [], "offer shall be deemed withdrawn"⟩,
        ⟨.effect, "petitioner", "denied costs and disbursements and taxed for respondent costs", ["court valuation not lower than offer"], ["lower valuation found by court"], "", "", "", [], "no costs or disbursements shall be"⟩], true⟩,
    ⟨⟨x4, "6", some 9⟩, [⟨.right, "petitioner", "have additional 30 days to provide information", ["requirements under clause (2) are met"], [], "from awareness of requirement", "", "", [], "petitioner has an additional 30 days"⟩,
        ⟨.penalty, "petitioner", "have petition dismissed", [], ["information provided within additional 30 days"], "", "", "", [], "otherwise the petition shall be dismissed"⟩], true⟩,
    ⟨⟨x4, "6/a", some 10⟩, [], true⟩,
    ⟨⟨x4, "6/a/1", some 11⟩, [⟨.duty, "petitioner", "provide prior year-end financial statement to county assessor", ["petitioner contests income-producing property valuation"], [], "no later than August 1", "", "", [⟨x4, "6/a", some 10⟩], "year-end financial statement for the year prior"⟩], true⟩,
    ⟨⟨x4, "6/a/2", some 12⟩, [⟨.duty, "petitioner", "provide assessment date year-end financial statement to county assessor", ["petitioner contests income-producing property valuation"], [], "no later than August 1", "", "", [⟨x4, "6/a", some 10⟩], "year-end financial statement for the year of"⟩], true⟩,
    ⟨⟨x4, "6/a/3", some 13⟩, [⟨.duty, "petitioner", "provide rent roll on or near assessment date", ["petitioner contests income-producing property valuation"], [], "no later than August 1", "", "", [⟨x4, "6/a", some 10⟩], "rent roll on or near the assessment"⟩], true⟩,
    ⟨⟨x4, "6/a/4", some 14⟩, [⟨.duty, "petitioner", "provide identification of all undisclosed lease agreements", ["petitioner contests income-producing property valuation"], [], "no later than August 1", "", "", [⟨x4, "6/a", some 10⟩, ⟨x4, "6/a/3", some 13⟩], "identification of all lease agreements not disclosed"⟩], true⟩,
    ⟨⟨x4, "6/a/5", some 15⟩, [⟨.duty, "petitioner", "provide net rentable square footage of buildings", ["petitioner contests income-producing property valuation"], [], "no later than August 1", "", "", [⟨x4, "6/a", some 10⟩], "net rentable square footage of the building"⟩], true⟩,
    ⟨⟨x4, "6/a/6", some 16⟩, [⟨.duty, "petitioner", "provide anticipated income and expenses proposed budget", ["petitioner contests income-producing property valuation"], [], "no later than August 1", "", "", [⟨x4, "6/a", some 10⟩], "anticipated income and expenses in the form"⟩], true⟩,
    ⟨⟨x4, "6/b", some 17⟩, [⟨.definition, "paragraph (a) required information", "does not include leases", [], [], "", "", "", [⟨x4, "6/a", some 10⟩], "does not include leases"⟩,
        ⟨.penalty, "petitioner", "dismissal of petition for failure to provide paragraph (a) information", [], ["information unavailable", "petitioner unaware of requirement"], "", "", "", [⟨x4, "6/a", some 10⟩], "Failure to provide the information required"⟩], true⟩,
    ⟨⟨x4, "6/c", some 20⟩, [⟨.power, "county assessor", "require petitioner to submit actual leases in effect", ["necessary to evaluate property"], [], "after August 1 deadline", "", "", [⟨x4, "6/a", some 10⟩], "county assessor may require that the petitioner"⟩,
        ⟨.duty, "petitioner", "provide requested leases to county assessor", [], [], "within 60 days of request", "", "", [], "petitioner must provide the requested information"⟩,
        ⟨.power, "Tax Court", "hear and decide issues relating to subsequent information requests", [], [], "", "", "", [], "Tax Court shall hear and decide any"⟩,
        ⟨.procedure, "court", "address failure to provide information under Civil Procedure Rule 37", [], [], "", "", "", [], "addressed under Rules of Civil Procedure"⟩], true⟩,
    ⟨⟨x4, "6/d", some 21⟩, [⟨.duty, "county assessor", "furnish petitioner with property appraisal", ["paragraph (a) information timely submitted"], [], "at least five days before hearing", "", "", [⟨x4, "6/a", some 10⟩], "county assessor shall furnish the petitioner"⟩,
        ⟨.duty, "petitioner", "furnish county assessor with property appraisal", [], [], "at least five days before hearing", "", "", [], "petitioner shall furnish to the county assessor"⟩,
        ⟨.effect, "county property appraisal", "inadmissible as evidence", ["county assessor fails to comply with paragraph"], [], "", "", "", [], "appraisal of the petitioner's property done"⟩,
        ⟨.penalty, "petitioner", "dismissal of petition", ["petitioner fails to comply with paragraph"], [], "", "", "", [], "petition shall be dismissed if the petitioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21]⟩

noncomputable def c_s278_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "specified statutes", "apply to chapter 278 proceedings with adapted terminology", [], [], "", "", "", [⟨States.MN.Code.T279.«s279.18», "", none⟩, ⟨States.MN.Code.T279.«s279.19», "", none⟩, ⟨States.MN.Code.T279.«s279.21», "", none⟩, ⟨States.MN.Code.T279.«s279.23», "", none⟩, ⟨States.MN.Code.T279.«s279.25», "", none⟩], "Sections 279.18, 279.19, 279.21, 279.23, and 279.25"⟩], true⟩],
    [none]⟩

noncomputable def c_s278_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "judgment", "be for determined taxes less amount paid thereon", [], [], "", "", "", [], "Judgment shall be for the amount"⟩,
        ⟨.power, "court", "tax and include costs and disbursements in judgment", ["tax sustained in full or increased"], [], "", "", "", [], "costs and disbursements may, in the"⟩,
        ⟨.power, "court", "award disbursements to petitioner deducted from determined tax", ["tax determined is decreased"], ["previous offer of reduced taxes rejected"], "", "", "", [], "court may, in its discretion, award"⟩,
        ⟨.permission, "court", "enter judgment determining parties' rights and costs and disbursements", ["no judgment for taxes"], [], "", "", "", [], "a judgment may be entered determining"⟩], true⟩],
    [none]⟩

noncomputable def c_s278_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "court", "include penalty on unpaid tax in judgment", ["tax is sustained or increased"], [], "", "", "", [⟨States.MN.Code.T279.«s279.01», "", none⟩], "penalty on the unpaid part of"⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.duty, "court", "include interest on unpaid tax computed under § 279.03, subd. 1", ["tax is sustained in full"], [], "", "", "", [⟨States.MN.Code.T279.«s279.03», "1", some 0⟩, ⟨States.MN.Code.T549.«s549.09», "", none⟩], "interest on the unpaid part of"⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.duty, "court", "include interest on unpaid originally assessed tax", ["tax is increased"], [], "", "", "", [⟨States.MN.Code.T279.«s279.03», "1", some 0⟩, ⟨States.MN.Code.T549.«s549.09», "", none⟩], "interest on the unpaid part of"⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.duty, "court", "include interest on recomputed tax minus paid amount", ["tax is reduced"], [], "", "", "", [⟨States.MN.Code.T279.«s279.03», "1", some 0⟩, ⟨States.MN.Code.T549.«s549.09», "", none⟩], "interest on the difference between the"⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.duty, "county auditor", "compute interest on overpayment until refund warrant issuance", ["petitioner overpaid tax due"], [], "", "", "", [⟨States.MN.Code.T279.«s279.03», "1", some 0⟩, ⟨States.MN.Code.T549.«s549.09», "", none⟩], "county auditor shall compute interest on"⟩,
        ⟨.definition, "overpayment", "date cumulative payments exceed final total tax determined", [], [], "", "", "subd. 2", [], "an overpayment occurs on the date"⟩,
        ⟨.procedure, "county auditor", "allocate taxpayer payments first to penalty then to tax", [], [], "", "", "subd. 2", [], "payments are allocated first to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s278_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "clerk of court", "deliver certified copy of judgment to auditor and treasurer", ["tax list in treasurer's possession"], [], "upon entry of judgment", "", "", [], "certified copy thereof shall be delivered"⟩,
        ⟨.duty, "county auditor and county treasurer", "correct tax list and assessment rolls and write notation", [], [], "upon receipt of certified copy", "", "", [], "who shall correct the tax list"⟩], true⟩],
    [none]⟩

noncomputable def c_s278_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county auditor", "bill taxpayer for unpaid judgment, costs, interest, and penalties", [], [], "upon entry of judgment", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "county auditor shall bill the taxpayer"⟩,
        ⟨.duty, "county auditor", "enter judgment in real estate tax judgment book", ["judgment not paid within 30 days"], [], "", "", "", [⟨x6, "", none⟩, ⟨States.MN.Code.T279.«s279.23», "", none⟩], "county auditor shall enter the same"⟩,
        ⟨.effect, "parcel of land", "be immediately bid-in for the state", ["judgment entered post-sale and unpaid 30 days"], [], "", "", "", [⟨x6, "", none⟩, ⟨States.MN.Code.T280.«s280.01», "", none⟩], "shall be immediately bid-in for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s278_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "taxpayer", "pay taxes levied or balance without waiving claims or defenses", ["petition filed under this chapter"], [], "", "", "", [], "taxes levied, or any balance thereof, may be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s278_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "petitioner", "enter judgment for excess paid", ["petitioner paid more than amount due"], [], "", "", "", [], "judgment shall be entered in favor"⟩,
        ⟨.duty, "county auditor", "draw warrant on treasurer for excess", [], [], "upon filing copy of judgment", "", "", [], "auditor shall forthwith draw a warrant"⟩,
        ⟨.permission, "county auditor", "issue certificate stating judgment amount", ["with consent of petitioner"], [], "", "", "", [], "may, in lieu of drawing such"⟩,
        ⟨.permission, "petitioner", "use certificate against taxes due for district", [], [], "", "", "", [], "may be used to apply upon"⟩,
        ⟨.duty, "county auditor", "charge warrant or certificate amount proportionately", [], ["levy found illegal"], "", "", "", [], "amount thereof shall be charged to"⟩,
        ⟨.duty, "county auditor", "distribute certificate amount received proportionally", [], [], "", "", "", [], "amount thereof shall be distributed to"⟩,
        ⟨.duty, "county auditor", "charge back amount reduced to illegal districts", ["district levy found illegal"], [], "", "", "", [], "amount to be charged back shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s278_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "judgment", "final and conclusive as to taxes involved", [], ["right of review on appeal"], "", "", "", [], "shall be final and conclusive as"⟩,
        ⟨.prohibition, "taxpayer", "interpose proceedings defense in delinquent tax proceedings", [], ["taxes paid", "property exempt from taxes"], "", "", "", [], "No defense or objection which might"⟩], true⟩],
    [none]⟩

noncomputable def c_s278_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "county", "pay refund of mistakenly billed tax", [], [], "", "", "taxes payable current year and two prior", [⟨x13, "1/1", some 1⟩, ⟨x13, "1/2", some 2⟩, ⟨x13, "1/3", some 3⟩], "county must pay a refund of"⟩,
        ⟨.definition, "mistakenly billed tax", "billed property tax exceeding accurate tax amount", [], [], "", "", "taxes payable current year and two prior", [⟨States.MN.Code.T273.«s273.13», "", none⟩], "mistakenly billed tax\" means an amount"⟩,
        ⟨.exemption, "property owner", "remedy does not apply to unapplied classification", ["owner failed to apply for classification"], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩], "remedy provided under this section does"⟩], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.definition, "mathematical error", "error converting market value to tax capacity", [], [], "", "", "", [], "converting the market value of a"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.definition, "mathematical error", "error applying computed tax rate", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.08», "", none⟩, ⟨States.MN.Code.T276A.«s276A.06», "", none⟩, ⟨States.MN.Code.T473F.«s473F.07», "", none⟩], "application of the tax rate as"⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.definition, "mathematical error", "error in calculation of or eligibility credit", [], [], "", "", "", [], "calculation of or eligibility for a"⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.duty, "county", "pay refund upon claim or county discovery", [], [], "", "", "", [⟨x11, "", none⟩], "refund of mistakenly billed tax must"⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.duty, "county", "notify owner of claim rejection", [], [], "within 90 days of receipt", "", "", [⟨x13, "2", some 4⟩], "must notify the property owner of"⟩,
        ⟨.right, "property owner", "appeal rejection to Tax Court", [], [], "within 60 days after notice receipt", "", "", [], "property owner may appeal that decision"⟩,
        ⟨.effect, "Tax Court relief", "limited to current and two prior years", [], [], "", "", "", [], "Relief granted by the Tax Court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s278_01, c_s278_02, c_s278_03, c_s278_04, c_s278_05, c_s278_06, c_s278_07, c_s278_08, c_s278_09, c_s278_10, c_s278_11, c_s278_12, c_s278_13, c_s278_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s278_01, c_s278_02, c_s278_03, c_s278_04, c_s278_05, c_s278_06, c_s278_07, c_s278_08, c_s278_09, c_s278_10, c_s278_11, c_s278_12, c_s278_13, c_s278_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T278.N0
