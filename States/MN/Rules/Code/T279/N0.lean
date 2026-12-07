import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T190.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T276.S0
import States.MN.Code.T277.S0
import States.MN.Code.T278.S0
import States.MN.Code.T279.S0
import States.MN.Code.T280.S0
import States.MN.Code.T281.S0
import States.MN.Code.T282.S0
import States.MN.Code.T284.S0
import States.MN.Code.T357.S0
import States.MN.Code.T375.S0
import States.MN.Code.T429.S0
import States.MN.Code.T549.S0

namespace States.MN.Rules.Code.T279.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T279.«s279.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T279.«s279.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T279.«s279.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T279.«s279.025»
noncomputable abbrev x4 : Sec := States.MN.Code.T279.«s279.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T279.«s279.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T279.«s279.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T279.«s279.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T279.«s279.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T279.«s279.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T279.«s279.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T279.«s279.091»
noncomputable abbrev x12 : Sec := States.MN.Code.T279.«s279.092»
noncomputable abbrev x13 : Sec := States.MN.Code.T279.«s279.10»
noncomputable abbrev x14 : Sec := States.MN.Code.T279.«s279.12»
noncomputable abbrev x15 : Sec := States.MN.Code.T279.«s279.13»
noncomputable abbrev x16 : Sec := States.MN.Code.T279.«s279.131»
noncomputable abbrev x17 : Sec := States.MN.Code.T279.«s279.14»
noncomputable abbrev x18 : Sec := States.MN.Code.T279.«s279.15»
noncomputable abbrev x19 : Sec := States.MN.Code.T279.«s279.16»
noncomputable abbrev x20 : Sec := States.MN.Code.T279.«s279.17»
noncomputable abbrev x21 : Sec := States.MN.Code.T279.«s279.18»
noncomputable abbrev x22 : Sec := States.MN.Code.T279.«s279.19»
noncomputable abbrev x23 : Sec := States.MN.Code.T279.«s279.20»
noncomputable abbrev x24 : Sec := States.MN.Code.T279.«s279.21»
noncomputable abbrev x25 : Sec := States.MN.Code.T279.«s279.22»
noncomputable abbrev x26 : Sec := States.MN.Code.T279.«s279.23»
noncomputable abbrev x27 : Sec := States.MN.Code.T279.«s279.25»
noncomputable abbrev x28 : Sec := States.MN.Code.T279.«s279.33»
noncomputable abbrev x29 : Sec := States.MN.Code.T279.«s279.34»
noncomputable abbrev x30 : Sec := States.MN.Code.T279.«s279.37»

noncomputable def c_s279_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "delinquent real property tax law", "liberally construed in favor of state", [], [], "", "", "", [⟨x0, "a", some 0⟩, ⟨x0, "b", some 1⟩, ⟨x0, "c", some 5⟩], "liberally construed in favor of the"⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "state policy", "promote unfettered marketability", [], [], "", "", "", [⟨States.MN.Code.T284.«s284.28», "", none⟩], "promote the policy of unfettered marketability"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.purpose, "state policy", "provide uniform reasonable notice of billing", [], [], "", "", "", [], "mailing of billing notices;"⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.purpose, "state policy", "provide uniform notice of delinquency judgment sale", [], [], "", "", "", [], "notice of delinquency, judgment, and sale;"⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.purpose, "state policy", "provide uniform notice of redemption period expiration", [], [], "", "", "", [], "notice of expiration of the redemption"⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.purpose, "state policy", "eliminate title defects fettering marketability", [], [], "", "", "", [], "eliminate other potential defects or ambiguities"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s279_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "taxpayer", "pay one-half tax prior to May 16 and one-half prior to October 16", ["taxes exceed $100"], [], "", "", "", [], "one-half of the amount of tax due"⟩,
        ⟨.penalty, "taxpayer", "pay penalty on unpaid taxes", ["tax unpaid as of due date"], [], "", "2% homestead, 4% nonhomestead", "", [], "a penalty is imposed at a rate"⟩,
        ⟨.penalty, "taxpayer", "pay additional penalty on unpaid taxes", ["payment not made by first of month following due date"], [], "", "2% homestead, 4% nonhomestead", "", [], "an additional penalty of two percent"⟩,
        ⟨.penalty, "taxpayer", "pay additional penalty monthly through December", [], [], "first day of subsequent month through December", "1% monthly; max 8% homestead, 12% nonhomestead", "", [], "additional penalty of one percent for each month"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "taxpayer", "first half due date is 21 days from statement postmark date", ["statement not postmarked prior to April 25"], [], "", "", "", [⟨x1, "1/a", some 1⟩], "shall be 21 days from the postmark"⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.effect, "taxpayer", "first half due date and penalties apply to entire tax due", ["taxes are $100 or less"], [], "", "", "", [⟨x1, "1/a", some 1⟩, ⟨x1, "1/b", some 2⟩], "shall apply to the entire amount of"⟩], true⟩,
    ⟨⟨x1, "1/d", some 6⟩, [⟨.effect, "taxpayer", "first half payment is due prior to June 1", ["qualifying class 1c, 4c, or 3a property"], [], "", "", "", [], "first half payment is due prior to June"⟩,
        ⟨.duty, "class 3a property owner", "attach affidavit attesting to compliance with income requirements to payment", ["seeking later due date"], [], "", "", "", [], "must attach an affidavit to the payment"⟩], true⟩,
    ⟨⟨x1, "1/e", some 7⟩, [⟨.effect, "personal property taxes", "this section applies to taxes on improvements to leased property", [], ["provided by section 277.01, subdivision 3"], "", "", "", [⟨States.MN.Code.T277.«s277.01», "3", some 2⟩], "applies to payment of personal property taxes"⟩], true⟩,
    ⟨⟨x1, "1/f", some 8⟩, [⟨.power, "county", "permit installment payments where aggregate taxes exceed $100 by resolution", [], [], "", "", "", [⟨x1, "1", some 0⟩], "may provide by resolution that in the case"⟩], true⟩,
    ⟨⟨x1, "1/g", some 9⟩, [⟨.permission, "county treasurer", "accept payments of more or less than exact installment due", [], [], "", "", "", [], "may accept payments of more or less"⟩,
        ⟨.procedure, "county treasurer", "apply payments first to oldest unpaid installment", [], [], "", "", "", [], "must be applied first to the oldest installment"⟩,
        ⟨.procedure, "county treasurer", "apply payment first to accrued penalty", ["accepted payment is less than amount due"], [], "", "", "", [], "must be applied first to the penalty accrued"⟩,
        ⟨.effect, "partial payment", "partial payment does not waive appeal minimums nor change delinquent payment order", [], [], "", "", "", [⟨States.MN.Code.T278.«s278.03», "", none⟩, ⟨States.MN.Code.T280.«s280.39», "", none⟩], "does not constitute a waiver of the minimum"⟩], true⟩,
    ⟨⟨x1, "2/a", some 11⟩, [⟨.power, "county board", "delegate power to abate current year late payment penalty", [], [], "", "", "", [], "may, with the concurrence of the county"⟩,
        ⟨.power, "county treasurer", "abate late payment penalty if imposition is unjust and unreasonable", ["board delegates power"], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.86», "", none⟩], "may abate the penalty on finding that"⟩], true⟩,
    ⟨⟨x1, "2/b", some 12⟩, [⟨.duty, "county treasurer", "abate penalty if payment envelope postmarked within one business day", [], ["owner previously received abatement under this paragraph"], "", "", "", [], "shall abate the penalty provided for late payment"⟩,
        ⟨.permission, "property owner", "provide proof of mailing within one business day by affidavit", ["postmark missing or illegible"], [], "", "", "", [], "proof of mailing within one business day"⟩], true⟩,
    ⟨⟨x1, "3", some 13⟩, [⟨.exemption, "taxpayer", "no penalties attach to second half payment if paid by November 15", ["qualifying agricultural homestead or nonhomestead property"], [], "", "", "", [⟨x1, "1", some 0⟩], "no penalties shall attach to the second"⟩,
        ⟨.effect, "taxpayer", "aggregate tax and special assessments on consolidated statement due November 15", ["consolidated statement received for agricultural and other property"], [], "", "", "", [], "consolidated statement will be due on November 15"⟩], true⟩,
    ⟨⟨x1, "4", some 14⟩, [⟨.effect, "class 4c noncommercial property", "penalties accrue at times and rates for homestead property", [], [], "", "", "", [⟨x1, "1", some 0⟩], "at the times and at the rates"⟩], true⟩,
    ⟨⟨x1, "5", some 15⟩, [⟨.right, "individual on federal active service", "have four-month grace period for property tax due dates", ["owner of homestead property"], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5c", some 12⟩], "four-month grace period is granted"⟩,
        ⟨.prohibition, "county", "assess late fees or penalties during grace period", [], [], "", "", "", [], "no late fees or penalties shall accrue"⟩,
        ⟨.effect, "homestead property taxes", "due on September 15 or February 15", ["covered by this subdivision"], [], "", "", "", [], "due date for property taxes owed"⟩,
        ⟨.duty, "taxpayer", "accompany payment with signed orders or DD214", ["making payment under this subdivision"], [], "", "", "", [], "must accompany the payment with a signed"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s279_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "county treasurer", "return tax lists to county auditor", [], [], "on first business day in January", "", "", [], "county treasurer shall return the tax lists"⟩,
        ⟨.duty, "county auditor", "compare tax lists with receipted statements", [], [], "on first business day in January", "", "", [], "county auditor, who shall compare the same"⟩,
        ⟨.effect, "tract or lot with unpaid taxes", "deemed delinquent", [], [], "on first business day in January", "", "", [], "shall be deemed delinquent"⟩,
        ⟨.penalty, "taxpayer with unpaid taxes", "two percent penalty on unpaid original tax", [], [], "upon delinquency", "2%", "", [], "penalty of two percent on the amount"⟩,
        ⟨.penalty, "county auditor", "liable to county for omitted penalty amounts", ["delivers statement omitting legal penalties"], [], "", "", "", [], "liable to the county for the amounts"⟩,
        ⟨.penalty, "county treasurer", "liable to county for omitted statement amounts", ["receives payment omitting auditor statement items"], [], "", "", "", [], "liable to the county for the amounts"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "homestead of individual on active service", "not deemed delinquent under this section", ["due date falls during active service"], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5c", some 12⟩, ⟨x1, "", none⟩], "shall not be deemed delinquent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s279_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "taxpayer", "pay delinquent property tax by currency, check, or electronic means", [], [], "", "", "", [], "shall be paid with United States currency"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "judgments from chapter 278 review petitions", "governed by section 549.09", [], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩], "Section 549.09 applies with respect to"⟩,
        ⟨.effect, "interest on delinquent taxes", "commences January 1 following year taxes become due", [], [], "first day of January", "", "", [], "Interest shall commence on the first day"⟩,
        ⟨.exemption, "county treasurer", "need not calculate interest on returned tax list", [], [], "", "", "", [⟨x1, "", none⟩], "need not calculate interest on unpaid taxes"⟩,
        ⟨.effect, "interest for portion of year", "calculated by month with partial month as whole", [], [], "", "", "", [], "portion of a month is deemed"⟩], true⟩,
    ⟨⟨x4, "1a/a", some 2⟩, [⟨.effect, "delinquent property taxes, penalties, and costs", "accrue interest at section 270C.40 rate", [], ["paragraph (b) or (c) applies"], "", "max 14% per annum", "", [⟨States.MN.Code.T270C.«s270C.40», "5", some 4⟩, ⟨x4, "1a/b", some 3⟩, ⟨x4, "1a/c", some 4⟩], "payable at the per annum rate"⟩], true⟩,
    ⟨⟨x4, "1a/b", some 3⟩, [⟨.effect, "delinquent property taxes, penalties, and costs", "accrue interest at twice paragraph (a) rate", ["delinquent taxes exceed 25% school district levy"], [], "", "", "", [⟨x4, "1a/a", some 2⟩], "payable at twice the rate determined"⟩], true⟩,
    ⟨⟨x4, "1a/c", some 4⟩, [⟨.power, "county board", "establish lower interest rate by resolution", [], [], "", "", "", [⟨x4, "1a/a", some 2⟩], "may establish an interest rate lower"⟩], true⟩,
    ⟨⟨x4, "2/a", some 6⟩, [⟨.effect, "amounts in composite judgments", "subject to interest rate calculated under subdivision 1a", [], ["paragraph (b) applies"], "", "", "", [⟨x30, "1", some 0⟩, ⟨x4, "1a", some 1⟩, ⟨x4, "2/b", some 7⟩], "subject to interest at the rate calculated"⟩], true⟩,
    ⟨⟨x4, "2/b", some 7⟩, [⟨.effect, "confession of judgment on owner homestead", "subject to interest under section 279.37, subdivision 2(b)", [], ["relative homestead under section 273.124(1)(c)"], "", "", "", [⟨x30, "2/b", some 13⟩, ⟨States.MN.Code.T273.«s273.124», "1/c", some 3⟩], "subject to interest at the rate provided"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s279_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "taxes with payment or interest fixed by other law", "exempt from sections 279.01 to 279.04", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x5, "", none⟩], "shall not apply to the taxes levied"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county auditor", "file delinquent real estate tax list with district court court administrator", [], ["parcel bid in by state and not redeemed"], "on or before February 15th each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "county auditor", "include legal description and tax parcel or identification number", [], ["parcel bid in by state and not redeemed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "county auditor", "include names of taxpayers, fee owners, and filed parties", [], [], "", "", "", [⟨States.MN.Code.T276.«s276.041», "", none⟩], "names of the taxpayers and fee owners"⟩,
        ⟨.permission, "county auditor", "include current filed addresses", [], [], "", "", "", [], "at the election of the county auditor"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "county auditor", "include total delinquent taxes, penalties, and years", [], [], "", "", "", [], "total amount of taxes and penalties"⟩], true⟩,
    ⟨⟨x6, "_1", some 3⟩, [⟨.effect, "filing of list", "acts as complaint, institutes action, and notices pendency", [], [], "", "", "", [], "filing of such list shall have the effect"⟩,
        ⟨.duty, "county auditor", "verify the delinquent list by affidavit substantially in prescribed form", [], [], "", "", "", [], "auditor shall verify the list by affidavit"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s279_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "court administrator", "return copy of list with notice to county auditor", [], [], "within 5 days after filing", "", "", [], "court administrator shall return a copy"⟩,
        ⟨.duty, "court administrator", "include specified descriptions and program information in notice", [], [], "", "", "", [⟨States.MN.Code.T281.«s281.17», "", none⟩, ⟨States.MN.Code.T281.«s281.173», "", none⟩, ⟨States.MN.Code.T281.«s281.174», "", none⟩], "notice must contain a narrative description"⟩,
        ⟨.duty, "commissioner of revenue", "make form available in multiple languages on website", [], [], "", "", "", [], "commissioner of revenue must make the form"⟩,
        ⟨.duty, "counties", "post language forms on county website", [], [], "", "", "", [], "Counties must post these forms"⟩,
        ⟨.effect, "errors in list", "do not constitute material defect affecting judgment or sale validity", [], [], "", "", "", [], "Errors in the list shall not"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "commissioner of revenue", "prescribe form of list and notice", [], [], "", "", "", [⟨x7, "1", some 0⟩], "commissioner of revenue shall prescribe the"⟩,
        ⟨.duty, "court administrator", "use commissioner-prescribed form for section purposes", [], [], "", "", "", [⟨x7, "1", some 0⟩], "court administrator shall use the form"⟩,
        ⟨.duty, "county auditor", "publish and mail notices in commissioner-prescribed form", [], [], "", "", "", [⟨x7, "1", some 0⟩], "notices published and mailed by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s279_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "publisher or proprietor of legal newspaper", "file offer to publish notice and list stating rate", [], [], "prior to newspaper designation day", "", "", [], "may file with the county auditor"⟩,
        ⟨.power, "county board", "receive publication offers presented before designation", [], [], "prior to designation", "", "", [], "board may in its discretion receive"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county board", "examine offers and award publication to lowest bidder", [], [], "at annual meeting in January", "", "", [⟨x8, "", none⟩], ""⟩,
        ⟨.power, "county board", "reject offers and designate a newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "designate daily newspaper of general circulation", ["county population is 450,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "designate weekly newspaper of general circulation", ["county population 450,000+", "no daily bids at rate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "designate newspaper printed in judicial district", ["no legal newspaper in county"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board", "designate newspaper by resolution substantially in specified form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "file certified copy of resolution with court administrator", [], [], "", "", "", [], "certified by the auditor shall be"⟩,
        ⟨.duty, "county auditor", "designate newspaper and file writings", ["board fails or proprietor fails bond"], [], "", "", "", [], "auditor shall thereupon designate the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county", "publish notice and list in designated newspaper", [], [], "first on/before March 20; second 2+ weeks later", "", "", [], "county shall cause the notice and"⟩,
        ⟨.duty, "county", "deliver list to designated newspaper", [], [], "at least 10 days before first publication", "", "", [], "deliver the list to the newspaper"⟩,
        ⟨.duty, "county", "submit revised list to newspaper", [], [], "not less than 5 days before second", "", "", [], "submit a revised list to the"⟩,
        ⟨.duty, "county", "remove taxpayer who paid delinquent taxes", [], [], "", "", "", [], "must be removed by the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_091 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county auditor", "mail notice and pertinent list portions", [], [], "on or before March 20", "", "", [⟨States.MN.Code.T276.«s276.041», "", none⟩], "auditor shall cause the notice and"⟩,
        ⟨.effect, "failure to mail", "is not material defect affecting judgment/sale validity", [], [], "", "", "", [], "not be deemed to be a material"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_092 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "county", "assess service fee against each delinquent parcel", [], [], "", "", "", [⟨x6, "", none⟩], "county shall assess a service fee"⟩,
        ⟨.effect, "unpaid service fee", "constitutes lien against property", [], [], "", "", "", [⟨States.MN.Code.T272.«s272.31», "", none⟩], "unpaid fees shall constitute a lien"⟩,
        ⟨.duty, "county", "credit general revenue fund to defray costs", [], [], "when the fee is collected", "", "", [], "general revenue fund of the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "publisher", "furnish proof of proposed publication to auditor", [], [], "at least 5 days before first publication", "", "", [], "publisher shall furnish proof of the"⟩,
        ⟨.duty, "county auditor", "return corrected copy to printer", [], [], "when copy has been corrected", "", "", [], "auditor shall return it to the"⟩,
        ⟨.duty, "printer", "publish copy as corrected", [], [], "", "", "", [], "who shall publish it as corrected"⟩,
        ⟨.duty, "publisher", "mail copy of newspaper to auditor", [], [], "on first day published", "", "", [], "publisher shall mail a copy of"⟩,
        ⟨.duty, "county auditor", "direct publisher to publish correct info", ["error discovered within 10 days of last publication"], [], "", "", "", [], "auditor shall direct the publisher to"⟩,
        ⟨.permission, "county auditor", "omit directing republication of entire list", [], [], "", "", "", [], "auditor does not have to direct"⟩,
        ⟨.right, "publisher", "receive compensation allowed by law", [], ["republication necessary due to publisher neglect"], "", "", "", [], "entitled to compensation as allowed by"⟩,
        ⟨.prohibition, "publisher", "receive further compensation", ["republication necessary by publisher neglect"], [], "", "", "", [], "receive no further compensation if the"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "publisher", "obtain county attorney certificate and file with auditor", [], [], "before entitled to fees", "", "", [], "publisher shall obtain from the county"⟩,
        ⟨.penalty, "county auditor", "liable to county for amount paid without certificate", [], [], "", "", "", [], "liable to the county for the"⟩,
        ⟨.permission, "publisher", "apply to attorney general for certificate", ["no county attorney or county attorney refuses"], [], "", "", "", [], "publisher may apply to the attorney"⟩,
        ⟨.duty, "county auditor", "issue warrant for payment of fees", [], [], "upon filing attorney general certificate", "", "", [], "auditor shall issue a warrant for"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "newspaper owner, publisher, manager, or lead supervisor", "file affidavit of publication with court administrator", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.permission, "publisher", "make publication in newspaper or partly in supplement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affiant", "formulate affidavit substantially in specified statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_131 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county auditor", "file affidavit of mailing with court administrator", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "formulate affidavit substantially in specified statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "court", "acquire jurisdiction to enforce delinquent taxes against parcels", [], [], "after last publication and mailing", "", "", [], "court to have acquired full and"⟩,
        ⟨.effect, "jurisdictional defect", "not affect court jurisdiction despite specified errors", [], [], "", "", "", [], "jurisdiction shall not be affected by"⟩,
        ⟨.effect, "judgment", "render void upon proof property was exempt or paid", [], [], "", "", "", [⟨States.MN.Code.T284.«s284.28», "", none⟩], "judgment rendered in such proceedings shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "interested person", "file answer setting forth defense or objection", [], [], "within 20 days after publication", "", "", [], "may file with the court administrator"⟩,
        ⟨.procedure, "interested person", "specify parcel and state facts in concise language", [], [], "", "", "", [], "shall clearly refer to the parcel"⟩,
        ⟨.permission, "interested person", "embrace defenses for multiple parcels or tax years", [], [], "", "", "", [], "answer may embrace the defense or"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court administrator", "enter judgment against every parcel without filed answer", [], [], "20 days after later affidavit filing", "", "", [⟨x16, "", none⟩], ""⟩,
        ⟨.duty, "court administrator", "enter judgment in real estate tax judgment book and sign", [], [], "", "", "", [], "entered by the court administrator in"⟩,
        ⟨.effect, "tax judgment", "presumed regular and valid as civil judgments", [], ["taxes paid before entry", "land is tax-exempt"], "", "", "", [], "same presumption in favor of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "issues raised by answers", "stand for trial at specified court terms", ["answers filed within prescribed time"], [], "", "", "", [], "issues raised thereby shall stand for"⟩,
        ⟨.duty, "county attorney", "take charge of and prosecute proceedings", [], [], "", "", "", [], "county attorney of the county in"⟩,
        ⟨.permission, "county board", "employ another attorney to assist county attorney", [], [], "", "", "", [], "county board may employ any other"⟩,
        ⟨.effect, "proceedings", "take precedence of all other court business", [], [], "at trial term", "", "", [], "they shall take precedence of all"⟩,
        ⟨.duty, "court", "hear and determine objections summarily and direct judgment", [], [], "", "", "", [], "court shall, without delay and summarily"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court", "render judgment for sustained taxes, penalties, costs, and interest", ["court sustains taxes and penalties"], ["court otherwise directs"], "", "interest at 1 percent per month", "", [], "judgment shall be rendered against the"⟩,
        ⟨.permission, "court administrator", "format judgment substantially per no-answer form with trial recitals", [], [], "", "", "", [], "judgment may be substantially in the"⟩,
        ⟨.effect, "judgment", "discharge parcel from taxes sustained under defense and all penalties", ["court sustains defense or objection"], [], "", "", "", [], "judgment shall discharge such parcel from"⟩,
        ⟨.duty, "court", "render judgment for amount where defense is not sustained", ["defense not sustained for entire amount"], [], "", "", "", [], "judgment shall be rendered against the"⟩,
        ⟨.power, "court", "award disbursements for or against either party", [], [], "", "", "", [], "court may, in its discretion, award"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "render judgment for taxes, penalties, and costs", ["assessment and levy provisions complied with"], [], "", "", "", [], "judgment shall be rendered for such taxes"⟩,
        ⟨.effect, "filed list", "constitute prima facie evidence of compliance", [], [], "", "", "", [], "shall be prima facie evidence"⟩,
        ⟨.prohibition, "objecting party", "assert omission as defense or objection", [], ["omission prejudiced party and taxes unfair or excessive"], "", "", "", [], "No omission of any of the things"⟩,
        ⟨.power, "court", "reduce taxes and give judgment accordingly", ["omission prejudiced party and taxes unfair or excessive"], [], "", "", "", [], "court may reduce the amount of taxes"⟩,
        ⟨.right, "taxpayer", "raise defense that taxes paid or property not taxable", [], [], "", "", "", [], "It shall always be a defense"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "court administrator", "attach together and file specified proceeding papers and records", [], [], "", "", "", [], "court administrator shall attach together and file"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "orders and judgment of district court", "be subject to review as in other civil cases", [], [], "", "", "", [], "are subject to review as in"⟩,
        ⟨.duty, "clerk of the appellate courts", "enter order and transmit certified copy to district court", [], [], "as soon as appeal is decided", "", "", [], "clerk of the appellate courts shall enter"⟩,
        ⟨.effect, "appeal", "not prevent judgment entry or parcel sale", [], ["supersedeas bond filed with court administrator"], "", "", "", [], "appeal shall not prevent the entry of"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_22 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "court", "vacate and set aside tax judgment", ["tax paid before judgment or land exempt"], [], "", "", "", [], "court wherein any tax judgment is entered"⟩,
        ⟨.permission, "applicant", "make summary application upon court-directed notice", [], [], "", "", "", [], "Application to open such judgment may be"⟩,
        ⟨.procedure, "court", "proceed as in defended cases", ["defense allowed to be interposed"], [], "", "", "", [], "case shall proceed in all respects as"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_23 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "court administrator", "deliver certified copy of judgment to county auditor", [], [], "real estate tax judgment is entered", "", "", [], "court administrator shall deliver to the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "any person", "pay amount adjudged against parcel", [], [], "before sale", "", "", [], "Before sale any person may pay"⟩,
        ⟨.duty, "county auditor", "immediately certify payment to court administrator", ["paid before judgment entry and list filed"], [], "", "", "", [], "county auditor shall immediately certify such payment"⟩,
        ⟨.duty, "court administrator", "note payment on delinquent list", ["payment certified by county auditor"], [], "", "", "", [], "who shall note the same on such"⟩,
        ⟨.effect, "proceedings pending against parcel", "be discontinued", ["payment made before judgment entry"], [], "", "", "", [], "all proceedings pending against such parcel shall"⟩,
        ⟨.duty, "county auditor", "certify payment to clerk", ["paid after judgment entry and before sale"], [], "", "", "", [], "auditor shall certify such payment to the"⟩,
        ⟨.duty, "clerk", "enter satisfaction of judgment against parcel", ["certificate produced and fee paid"], [], "", "$0.10", "", [], "shall enter satisfaction of the judgment against"⟩,
        ⟨.duty, "county auditor", "make proper records of all payments under section", [], [], "", "", "", [], "auditor shall make proper records of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_33 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "state", "set aside forfeiture and cancel certificate", ["certificate erroneously recorded or filed for exempt land"], [], "", "", "", [⟨x29, "", none⟩, ⟨States.MN.Code.T281.«s281.23», "9", some 11⟩], "forfeiture may be set aside and such"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_34 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "owner or authorized representative", "file application for cancellation with county auditor submitting facts and proof", [], [], "", "", "", [⟨x28, "", none⟩], "shall file an application for cancellation"⟩,
        ⟨.permission, "county auditor", "make application for cancellation", ["auditor has knowledge of the facts"], [], "", "", "", [], "application may be made by the county"⟩,
        ⟨.duty, "county board and county auditor", "consider application and submit to commissioner of revenue", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.86», "", none⟩], "shall be considered by the county board"⟩,
        ⟨.duty, "commissioner of revenue", "consider application and order county auditor to record certificate", ["supposed forfeiture was erroneous"], [], "", "", "", [⟨x28, "", none⟩, ⟨x29, "", none⟩], "commissioner of revenue shall consider the application"⟩,
        ⟨.effect, "supposed forfeiture and certificate", "are void as to lands determined not forfeited", [], [], "county auditor complies with order", "", "", [], "supposed forfeiture and original certificate thereof"⟩,
        ⟨.effect, "lands affected by cancellation", "deemed subject to taxation as if no forfeiture occurred", [], ["exempt"], "", "", "", [], "shall be deemed to have been subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s279_37 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "owner of parcel of real estate", "compose delinquent taxes into confession of judgment", [], ["reclassified under section 273.1319"], "prior to forfeiture to the state", "", "", [⟨States.MN.Code.T273.«s273.1319», "", none⟩, ⟨x30, "1a", some 1⟩, ⟨x30, "2", some 9⟩], "Delinquent taxes upon any parcel"⟩], true⟩,
    ⟨⟨x30, "1a/a", some 2⟩, [⟨.right, "owner of class 3a property", "compose delinquent taxes with county auditor approval", [], [], "", "", "", [⟨x30, "1a/b", some 3⟩, ⟨x30, "1a/c", some 4⟩, ⟨x30, "1a/d", some 5⟩, ⟨x30, "1a/e", some 6⟩, ⟨x30, "1a/f", some 7⟩], "eligible to be composed into a confession"⟩], true⟩,
    ⟨⟨x30, "1a/b", some 3⟩, [⟨.duty, "person entering confession of judgment", "pay current year taxes and penalty due", [], [], "confession of judgment is entered", "", "", [], "Current year taxes and penalty due"⟩], true⟩,
    ⟨⟨x30, "1a/c", some 4⟩, [⟨.duty, "person entering confession of judgment", "pay down payment and balance in four installments", [], ["waived by municipality or assessment authority"], "", "", "", [⟨States.MN.Code.T429.«s429.011», "", none⟩], "down payment must include all special"⟩,
        ⟨.power, "municipality or special assessment authority", "waive requirement of payment of special assessments", [], [], "", "", "", [⟨States.MN.Code.T429.«s429.011», "", none⟩], "may, through resolution, waive the requirement"⟩], true⟩,
    ⟨⟨x30, "1a/d", some 5⟩, [⟨.power, "assessment authority or municipality", "abate and reassess special assessments, penalties, interest", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.192», "2", some 1⟩, ⟨States.MN.Code.T429.«s429.011», "", none⟩, ⟨States.MN.Code.T429.«s429.071», "2", some 1⟩, ⟨x30, "1a/c", some 4⟩], "may abate under section 375.192"⟩,
        ⟨.duty, "municipality", "notify county auditor of intent to reassess", [], [], "precondition to confession entry", "", "", [], "municipality shall notify the county auditor"⟩], true⟩,
    ⟨⟨x30, "1a/e", some 6⟩, [⟨.effect, "amounts entered in judgment", "bear interest at rate under section 279.03", [], [], "", "", "", [⟨x4, "1a", some 1⟩], "bear interest at the rate provided"⟩], true⟩,
    ⟨⟨x30, "1a/f", some 7⟩, [⟨.power, "county auditor", "require environmental remediation or other conditions", [], [], "considering approval for class 3a property", "", "", [], "county auditor may require conditions"⟩], true⟩,
    ⟨⟨x30, "1b", some 8⟩, [⟨.power, "county auditor", "offer voluntary financial literacy counseling", [], [], "", "", "", [⟨x30, "8", some 27⟩], "county auditor may offer on a"⟩,
        ⟨.prohibition, "county auditor", "fund financial literacy counseling at taxpayer expense", [], [], "", "", "", [], "counseling shall not be at taxpayer"⟩], true⟩,
    ⟨⟨x30, "2", some 9⟩, [⟨.procedure, "owner of parcel", "complete confession of judgment form", [], [], "", "", "", [⟨x4, "", none⟩], "Upon that real estate there are"⟩], true⟩,
    ⟨⟨x30, "2/a", some 10⟩, [⟨.permission, "owner or person with right to pay taxes", "file written offer to confess judgment", [], [], "", "", "", [⟨x30, "1a", some 1⟩], "may make and file with the"⟩,
        ⟨.effect, "filing of offer", "waive tax proceeding irregularities and default notice", [], [], "", "", "", [], "owner waives all irregularities in connection"⟩,
        ⟨.duty, "owner filing offer", "tender down payment and agree to installments", [], ["property is subject to subdivision 1a"], "", "", "", [⟨x4, "", none⟩, ⟨x30, "1a", some 1⟩], "owner shall (i) tender one-tenth"⟩], true⟩,
    ⟨⟨x30, "2/b", some 13⟩, [⟨.duty, "commissioner of revenue", "set interest rate for qualifying property offers", [], [], "annually", ">= 5%", "", [⟨x4, "1a", some 1⟩, ⟨x4, "2/b", some 7⟩], "commissioner shall set the interest rate"⟩,
        ⟨.exemption, "commissioner of revenue", "exempt from chapter 14 APA rule requirements", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "determination under this subdivision is not"⟩,
        ⟨.effect, "delinquent taxes and penalties upon default", "become subject to interest under section 279.03", [], [], "", "", "", [⟨x4, "", none⟩], "subject to the interest rate specified"⟩], true⟩,
    ⟨⟨x30, "2/_1", some 14⟩, [], true⟩,
    ⟨⟨x30, "2/_1/1", some 15⟩, [⟨.definition, "prime rate charged by banks", "average predominant prime rate commercial banks quote", [], [], "", "", "", [], "prime rate charged by banks\" means"⟩], true⟩,
    ⟨⟨x30, "2/_1/2", some 16⟩, [⟨.definition, "default", "cancellation of confession for nonpayment within 60 days", [], [], "", "", "", [], "default\" means the cancellation of the"⟩], true⟩,
    ⟨⟨x30, "2/_1/2/c", some 17⟩, [⟨.effect, "interest rate established at confession", "fixed for the duration of the judgment", [], [], "", "", "", [], "established at the time judgment is"⟩,
        ⟨.duty, "commissioner of revenue", "determine and certify interest rate to auditor", [], [], "by October 15 and November 1", "", "", [⟨x30, "2/b", some 13⟩], "commissioner of revenue must determine the"⟩], true⟩,
    ⟨⟨x30, "2/_1/2/d", some 18⟩, [⟨.right, "qualified property owner", "enter second confession at rate under paragraph (b)", [], [], "", "", "", [⟨x30, "2/b", some 13⟩], "eligible to enter into a second"⟩], true⟩,
    ⟨⟨x30, "2/_1/2/e", some 19⟩, [⟨.prohibition, "property repurchased under section 282.261", "receive interest rate under paragraph (b)", [], [], "", "", "", [⟨States.MN.Code.T282.«s282.261», "", none⟩, ⟨x30, "2/b", some 13⟩], "not eligible to receive the interest"⟩], true⟩,
    ⟨⟨x30, "2/_1/2/f", some 20⟩, [⟨.duty, "offeror", "make offer substantially in statutory form", [], [], "", "", "", [⟨x30, "2/_2", some 21⟩, ⟨x30, "2", some 9⟩], "offer must be substantially as follows"⟩], true⟩,
    ⟨⟨x30, "2/_2", some 21⟩, [], true⟩,
    ⟨⟨x30, "3", some 22⟩, [⟨.duty, "auditor", "notify county board, record, and file offer and confession of judgment", [], [], "upon receipt of offer and payment", "", "", [⟨x30, "3", some 22⟩], "the auditor shall notify the county board"⟩,
        ⟨.duty, "court administrator of the district court", "enter judgment in accordance with the offer", [], [], "", "", "", [⟨x30, "3", some 22⟩], "directed to enter judgment in accordance"⟩], true⟩,
    ⟨⟨x30, "4", some 23⟩, [⟨.duty, "auditor", "immediately deliver initial payments received to the treasurer", [], [], "immediately", "", "", [⟨x30, "4", some 23⟩], "auditor shall immediately deliver to the treasurer"⟩,
        ⟨.effect, "judgment", "constitute a judgment in rem and not a personal judgment", [], [], "", "", "", [⟨x30, "4", some 23⟩], "shall not constitute a personal judgment"⟩,
        ⟨.effect, "lands included in confession of judgment", "deemed sold to state at first tax judgment sale", [], [], "", "", "", [⟨States.MN.Code.T281.«s281.17», "", none⟩], "deemed to be sold to the state"⟩], true⟩,
    ⟨⟨x30, "5", some 24⟩, [⟨.effect, "interest on taxes embraced within judgment", "waived upon entry of judgment", [], ["default exists"], "", "", "", [⟨x30, "5", some 24⟩], "interest on the taxes embraced within"⟩,
        ⟨.effect, "proceedings on tax judgment", "suspended as long as no default exists", [], ["default exists"], "", "", "", [⟨x30, "5", some 24⟩], "further proceedings shall be suspended"⟩,
        ⟨.effect, "original judgment", "satisfied upon payment in full of required amounts", [], [], "", "", "", [⟨x30, "5", some 24⟩], "original judgment shall be satisfied"⟩], true⟩,
    ⟨⟨x30, "6", some 25⟩, [⟨.duty, "county auditor", "mail notice of payment due by November 30", [], [], "not later than November 30 yearly", "", "", [⟨x30, "6", some 25⟩], "shall give notice by mail not later"⟩,
        ⟨.duty, "county auditor", "give notice by certified mail if installment unpaid", [], [], "if payment not received by December 31", "", "", [⟨x30, "6", some 25⟩], "auditor shall give notice by certified mail"⟩,
        ⟨.effect, "failure to send or receive notice", "not postpone payment or excuse default", [], [], "", "", "", [⟨x30, "6", some 25⟩], "Failure to send or receive the notice"⟩,
        ⟨.procedure, "proof of mailing", "made by certificate of auditor filed in auditor's office", [], [], "", "", "", [⟨x30, "6", some 25⟩], "Proof of such mailing shall be made"⟩], true⟩,
    ⟨⟨x30, "7", some 26⟩, [⟨.procedure, "auditor statement and treasurer receipt", "read for release of judgment and show entry year", [], [], "", "", "", [⟨x30, "7", some 26⟩], "shall not read for any specific year's"⟩,
        ⟨.duty, "county auditor", "apply collected taxes in inverse order of levy", [], [], "", "", "", [⟨x30, "7", some 26⟩], "apply the same in the inverse order"⟩,
        ⟨.duty, "county auditor", "apportion collected penalties and interest", [], [], "", "", "", [⟨States.MN.Code.T276.«s276.131», "", none⟩], "apportioned by the county auditor in accordance"⟩,
        ⟨.duty, "county treasurer", "deliver duplicate receipt to court administrator", [], [], "", "", "", [⟨x30, "7", some 26⟩], "shall be delivered to the court administrator"⟩,
        ⟨.duty, "court administrator of the district court", "credit amount paid upon judgment entered", [], [], "", "", "", [⟨x30, "7", some 26⟩], "court administrator of the district court shall credit"⟩], true⟩,
    ⟨⟨x30, "8", some 27⟩, [⟨.duty, "party making confession of judgment", "pay county auditor fee set by county board", [], [], "", "", "", [⟨x30, "8", some 27⟩], "shall pay the county auditor a fee"⟩,
        ⟨.effect, "fee set by county board", "in lieu of 357.021 fees and credited to general revenue", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.021», "", none⟩], "in lieu of the fees provided for"⟩], true⟩,
    ⟨⟨x30, "9", some 28⟩, [⟨.exemption, "parcel becoming absolute property of state for taxes", "section does not apply", [], [], "", "", "", [⟨x30, "9", some 28⟩], "section shall not apply to any parcel"⟩,
        ⟨.definition, "default", "failure to make required payment within 60 days of due date", [], [], "", "", "", [⟨x30, "9", some 28⟩], "shall constitute a default"⟩,
        ⟨.effect, "waived interest", "reinstated upon default and land subject to forfeiture", [], [], "in event of default", "", "", [⟨x30, "5", some 24⟩, ⟨x30, "9", some 28⟩], "interest waived under the terms of subdivision"⟩], true⟩,
    ⟨⟨x30, "10", some 29⟩, [⟨.prohibition, "owner, heirs, representatives, or assigns", "make more than two confessions of judgment affecting same taxes", [], [], "", "2 confessions", "", [⟨x30, "10", some 29⟩], "Not more than two confessions of judgment"⟩], true⟩,
    ⟨⟨x30, "11", some 30⟩, [⟨.exemption, "cases where redemption period shortened under 281.173 or 281.174", "section does not apply", [], [], "", "", "", [⟨States.MN.Code.T281.«s281.173», "", none⟩, ⟨States.MN.Code.T281.«s281.174», "", none⟩], "This section shall not apply in cases"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def all : List Coverage := [c_s279_001, c_s279_01, c_s279_02, c_s279_025, c_s279_03, c_s279_04, c_s279_05, c_s279_06, c_s279_07, c_s279_08, c_s279_09, c_s279_091, c_s279_092, c_s279_10, c_s279_12, c_s279_13, c_s279_131, c_s279_14, c_s279_15, c_s279_16, c_s279_17, c_s279_18, c_s279_19, c_s279_20, c_s279_21, c_s279_22, c_s279_23, c_s279_25, c_s279_33, c_s279_34, c_s279_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s279_001, c_s279_01, c_s279_02, c_s279_025, c_s279_03, c_s279_04, c_s279_05, c_s279_06, c_s279_07, c_s279_08, c_s279_09, c_s279_091, c_s279_092, c_s279_10, c_s279_12, c_s279_13, c_s279_131, c_s279_14, c_s279_15, c_s279_16, c_s279_17, c_s279_18, c_s279_19, c_s279_20, c_s279_21, c_s279_22, c_s279_23, c_s279_25, c_s279_33, c_s279_34, c_s279_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T279.N0
