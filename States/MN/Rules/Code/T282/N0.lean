import UsLaw.Kernel.Norm
import States.MN.Code.T103F.S0
import States.MN.Code.T115B.S0
import States.MN.Code.T115C.S0
import States.MN.Code.T116.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T14.S0
import States.MN.Code.T160.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T272.S0
import States.MN.Code.T276.S0
import States.MN.Code.T279.S0
import States.MN.Code.T281.S0
import States.MN.Code.T282.S0
import States.MN.Code.T345.S0
import States.MN.Code.T375.S0
import States.MN.Code.T398.S0
import States.MN.Code.T429.S0
import States.MN.Code.T435.S0
import States.MN.Code.T444.S0
import States.MN.Code.T459.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T514.S0
import States.MN.Code.T549.S0
import States.MN.Code.T558.S0
import States.MN.Code.T559.S0
import States.MN.Code.T82.S0
import States.MN.Code.T82B.S0
import States.MN.Code.T84.S0
import States.MN.Code.T84A.S0
import States.MN.Code.T84C.S0
import States.MN.Code.T85.S0
import States.MN.Code.T88.S0
import States.MN.Code.T89.S0
import States.MN.Code.T90.S0
import States.MN.Code.T92.S0

namespace States.MN.Rules.Code.T282.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T282.«s282.005»
noncomputable abbrev x1 : Sec := States.MN.Code.T282.«s282.007»
noncomputable abbrev x2 : Sec := States.MN.Code.T282.«s282.01»
noncomputable abbrev x3 : Sec := States.MN.Code.T282.«s282.011»
noncomputable abbrev x4 : Sec := States.MN.Code.T282.«s282.012»
noncomputable abbrev x5 : Sec := States.MN.Code.T282.«s282.014»
noncomputable abbrev x6 : Sec := States.MN.Code.T282.«s282.015»
noncomputable abbrev x7 : Sec := States.MN.Code.T282.«s282.016»
noncomputable abbrev x8 : Sec := States.MN.Code.T282.«s282.017»
noncomputable abbrev x9 : Sec := States.MN.Code.T282.«s282.018»
noncomputable abbrev x10 : Sec := States.MN.Code.T282.«s282.019»
noncomputable abbrev x11 : Sec := States.MN.Code.T282.«s282.0195»
noncomputable abbrev x12 : Sec := States.MN.Code.T282.«s282.0197»
noncomputable abbrev x13 : Sec := States.MN.Code.T282.«s282.02»
noncomputable abbrev x14 : Sec := States.MN.Code.T282.«s282.03»
noncomputable abbrev x15 : Sec := States.MN.Code.T282.«s282.038»
noncomputable abbrev x16 : Sec := States.MN.Code.T282.«s282.04»
noncomputable abbrev x17 : Sec := States.MN.Code.T282.«s282.041»
noncomputable abbrev x18 : Sec := States.MN.Code.T282.«s282.05»
noncomputable abbrev x19 : Sec := States.MN.Code.T282.«s282.06»
noncomputable abbrev x20 : Sec := States.MN.Code.T282.«s282.07»
noncomputable abbrev x21 : Sec := States.MN.Code.T282.«s282.08»
noncomputable abbrev x22 : Sec := States.MN.Code.T282.«s282.09»
noncomputable abbrev x23 : Sec := States.MN.Code.T282.«s282.12»
noncomputable abbrev x24 : Sec := States.MN.Code.T282.«s282.13»
noncomputable abbrev x25 : Sec := States.MN.Code.T282.«s282.131»
noncomputable abbrev x26 : Sec := States.MN.Code.T282.«s282.132»
noncomputable abbrev x27 : Sec := States.MN.Code.T282.«s282.135»
noncomputable abbrev x28 : Sec := States.MN.Code.T282.«s282.14»
noncomputable abbrev x29 : Sec := States.MN.Code.T282.«s282.15»
noncomputable abbrev x30 : Sec := States.MN.Code.T282.«s282.151»
noncomputable abbrev x31 : Sec := States.MN.Code.T282.«s282.16»
noncomputable abbrev x32 : Sec := States.MN.Code.T282.«s282.17»
noncomputable abbrev x33 : Sec := States.MN.Code.T282.«s282.171»
noncomputable abbrev x34 : Sec := States.MN.Code.T282.«s282.18»
noncomputable abbrev x35 : Sec := States.MN.Code.T282.«s282.19»
noncomputable abbrev x36 : Sec := States.MN.Code.T282.«s282.20»
noncomputable abbrev x37 : Sec := States.MN.Code.T282.«s282.21»
noncomputable abbrev x38 : Sec := States.MN.Code.T282.«s282.22»
noncomputable abbrev x39 : Sec := States.MN.Code.T282.«s282.221»
noncomputable abbrev x40 : Sec := States.MN.Code.T282.«s282.222»
noncomputable abbrev x41 : Sec := States.MN.Code.T282.«s282.223»
noncomputable abbrev x42 : Sec := States.MN.Code.T282.«s282.224»
noncomputable abbrev x43 : Sec := States.MN.Code.T282.«s282.225»
noncomputable abbrev x44 : Sec := States.MN.Code.T282.«s282.226»
noncomputable abbrev x45 : Sec := States.MN.Code.T282.«s282.241»
noncomputable abbrev x46 : Sec := States.MN.Code.T282.«s282.251»
noncomputable abbrev x47 : Sec := States.MN.Code.T282.«s282.261»
noncomputable abbrev x48 : Sec := States.MN.Code.T282.«s282.271»
noncomputable abbrev x49 : Sec := States.MN.Code.T282.«s282.281»
noncomputable abbrev x50 : Sec := States.MN.Code.T282.«s282.291»
noncomputable abbrev x51 : Sec := States.MN.Code.T282.«s282.301»
noncomputable abbrev x52 : Sec := States.MN.Code.T282.«s282.302»
noncomputable abbrev x53 : Sec := States.MN.Code.T282.«s282.303»
noncomputable abbrev x54 : Sec := States.MN.Code.T282.«s282.304»
noncomputable abbrev x55 : Sec := States.MN.Code.T282.«s282.311»
noncomputable abbrev x56 : Sec := States.MN.Code.T282.«s282.321»
noncomputable abbrev x57 : Sec := States.MN.Code.T282.«s282.322»
noncomputable abbrev x58 : Sec := States.MN.Code.T282.«s282.323»
noncomputable abbrev x59 : Sec := States.MN.Code.T282.«s282.324»
noncomputable abbrev x60 : Sec := States.MN.Code.T282.«s282.33»
noncomputable abbrev x61 : Sec := States.MN.Code.T282.«s282.341»
noncomputable abbrev x62 : Sec := States.MN.Code.T282.«s282.36»
noncomputable abbrev x63 : Sec := States.MN.Code.T282.«s282.37»
noncomputable abbrev x64 : Sec := States.MN.Code.T282.«s282.38»
noncomputable abbrev x65 : Sec := States.MN.Code.T282.«s282.40»
noncomputable abbrev x66 : Sec := States.MN.Code.T282.«s282.41»

noncomputable def c_s282_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "county", "first offer tax-forfeited parcels for sale pursuant to section", [], ["interests reserved for state", "parcel withdrawn under section 282.007"], "", "", "", [⟨x1, "", none⟩, ⟨x0, "8", some 22⟩], "a county must first offer tax-forfeited"⟩,
        ⟨.effect, "state", "deemed to have purchased property through credit bid", ["property cannot sell for more than minimum bid"], [], "", "", "", [], "state is deemed to have purchased"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.definition, "interested party", "party with interest in real estate including owner, lienholder, or filer", [], [], "", "", "", [⟨States.MN.Code.T276.«s276.041», "", none⟩], "\"interested party\" means any party"⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.definition, "mineral interest", "interest in any minerals including iron, gas, coal, oil, copper, gold", [], [], "", "", "", [], "\"mineral interest\" means an interest"⟩], true⟩,
    ⟨⟨x0, "2/3", some 4⟩, [⟨.definition, "minimum bid", "sum of delinquent taxes, special assessments, penalties, interests, and costs", [], [], "", "", "", [], "\"minimum bid\" means the sum"⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.permission, "interested party", "repurchase property by paying delinquent taxes, assessments, penalties, interest, costs", [], [], "prior to public sale", "", "", [⟨x46, "", none⟩], "interested party may repurchase the property"⟩,
        ⟨.effect, "repurchased property", "no longer subject to requirements of this section", ["repurchased under this subdivision"], [], "", "", "", [], "A property repurchased under this subdivision"⟩,
        ⟨.effect, "rights and interests of interested parties", "remain unaffected", ["property repurchased under this subdivision"], [], "", "", "", [], "All rights and interests of all"⟩], true⟩,
    ⟨⟨x0, "4/a", some 7⟩, [⟨.duty, "county auditor", "sell property at public auction to highest bidder", [], [], "within six months of forfeiture or vacating", "", "", [⟨States.MN.Code.T281.«s281.23», "9", some 11⟩], "county auditor must sell the property"⟩,
        ⟨.duty, "county auditor", "provide notice of sale by publication in diverse forums", [], [], "at least 30 days before sale", "", "", [], "Notice of the sale under this"⟩], true⟩,
    ⟨⟨x0, "4/b", some 8⟩, [⟨.duty, "county auditor", "calculate minimum bid and make available at auction", [], [], "", "", "", [], "county auditor must calculate the minimum"⟩,
        ⟨.duty, "county auditor", "calculate and make available initial price equal to estimated market value", [], [], "", "", "", [], "county auditor must also calculate"⟩,
        ⟨.prohibition, "county auditor", "sell property for less than initial price", [], [], "for 30 days after initially available", "", "", [], "must not be sold for less"⟩,
        ⟨.duty, "county auditor", "reduce price of property to minimum bid", ["no buyer willing to pay initial price"], [], "", "", "", [], "price for the property must be"⟩,
        ⟨.effect, "state", "deemed to have purchased property through credit bid", ["no buyer willing to pay minimum bid"], [], "", "", "", [], "state is deemed to have purchased"⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.duty, "county auditor", "collect auction proceeds", [], [], "", "", "", [], "auction proceeds must be collected by"⟩,
        ⟨.duty, "county auditor", "deposit amount of minimum bid into forfeited tax sale fund", [], [], "", "", "", [], "minimum bid shall be deposited into"⟩,
        ⟨.effect, "proceeds in excess of minimum bid", "available for distribution pursuant to subdivision 6", [], [], "", "", "", [⟨x0, "6", some 10⟩], "proceeds in excess of the minimum"⟩], true⟩,
    ⟨⟨x0, "6/a", some 11⟩, [⟨.duty, "county auditor", "notify interested parties of surplus and send claim form", ["sale results in surplus"], [], "within 60 days of sale", "", "", [⟨x0, "7", some 15⟩], "county auditor must notify interested parties"⟩,
        ⟨.duty, "commissioner of revenue", "prescribe form and manner of claim form", [], [], "", "", "", [], "commissioner of revenue must prescribe the"⟩,
        ⟨.right, "interested parties", "make claim for surplus proceeds", [], [], "within six months from notice mailing date", "", "", [], "Interested parties are entitled to make"⟩], true⟩,
    ⟨⟨x0, "6/b", some 12⟩, [⟨.duty, "county auditor", "pay surplus to single claimant", [], ["disputed by county auditor"], "after claim filing period has expired", "", "", [], "county auditor must pay the surplus"⟩,
        ⟨.prohibition, "county", "pay any claimant", [], [], "until claim filing period has expired", "", "", [], "county must not pay any claimant"⟩], true⟩,
    ⟨⟨x0, "6/c", some 13⟩, [⟨.duty, "county", "divide payments among claimants proportionally to their interests", ["multiple claims for given property"], [], "", "", "", [], "county must divide payments under this"⟩,
        ⟨.permission, "county auditor", "deposit surplus funds in district court and petition under Rule 67", ["county auditor disputes claim", "dispute among multiple claimants"], [], "", "", "", [], "county auditor may deposit the surplus"⟩,
        ⟨.right, "county auditor", "recover reasonable costs from funds submitted to court", [], [], "", "", "", [], "county auditor is entitled to recover"⟩,
        ⟨.duty, "county", "return surplus to county and deposit in forfeited tax sale fund", ["court determines no claimant entitled to surplus"], [], "", "", "", [], "surplus must be returned to the"⟩], true⟩,
    ⟨⟨x0, "6/d", some 14⟩, [⟨.right, "county and county auditor", "absolute immunity related to claim predicated on surplus distribution", ["proceeds distributed consistent with subdivision"], [], "", "", "", [], "entitled to absolute immunity related to"⟩], true⟩,
    ⟨⟨x0, "7/a", some 16⟩, [], true⟩,
    ⟨⟨x0, "7/a/1", some 17⟩, [⟨.procedure, "county auditor", "serve notice by certified mail to interested parties of record", [], [], "within 60 days of sale", "", "", [⟨x0, "6", some 10⟩, ⟨x0, "8", some 22⟩], "by certified mail to all interested"⟩], true⟩,
    ⟨⟨x0, "7/a/2", some 18⟩, [⟨.procedure, "county auditor", "send second notice by first class mail", ["interested party of record has not filed claim"], [], "between 90 and 120 days after sale", "", "", [⟨x0, "6", some 10⟩, ⟨x0, "8", some 22⟩], "second notice must be sent by"⟩], true⟩,
    ⟨⟨x0, "7/a/3", some 19⟩, [⟨.procedure, "county auditor", "mail notice by first class mail to property occupants", [], ["property is vacant land"], "within 60 days of sale", "", "", [⟨x0, "6", some 10⟩, ⟨x0, "8", some 22⟩], "by first class mail to the"⟩], true⟩,
    ⟨⟨x0, "7/a/4", some 20⟩, [⟨.procedure, "county auditor", "publish list of property sales with surplus to county website", [], [], "within 60 days of sale", "", "", [⟨x0, "6", some 10⟩, ⟨x0, "8", some 22⟩], "by publishing a list of property"⟩], true⟩,
    ⟨⟨x0, "7/b", some 21⟩, [⟨.permission, "county", "publish list of sales with surplus in designated newspaper", [], [], "", "", "", [], "may be published in the county's"⟩], true⟩,
    ⟨⟨x0, "8/a", some 23⟩, [⟨.effect, "iron-bearing stockpiles, minerals, and mineral interests", "sold to state for $50 upon forfeiture", [], [], "", "$50", "", [], "shall be sold to the state"⟩,
        ⟨.duty, "county auditor", "notify interested parties of sale and send claim form", [], [], "within 60 days of sale", "", "", [⟨x0, "7", some 15⟩], "county auditor must notify interested parties"⟩,
        ⟨.duty, "commissioner of revenue", "prescribe form and manner of claim form", [], [], "", "", "", [], "commissioner of revenue must prescribe the"⟩,
        ⟨.permission, "interested party", "submit claim alleging value exceeds minimum bid", [], [], "within six months from notice mailing date", "", "", [], "interested party may submit a claim"⟩], true⟩,
    ⟨⟨x0, "8/b", some 24⟩, [⟨.duty, "commissioner of natural resources", "determine value of forfeited iron-bearing stockpiles, minerals, and mineral interests", ["claim is filed under subdivision"], [], "", "", "", [], "commissioner of natural resources must determine"⟩,
        ⟨.effect, "claimant", "not entitled to payment under subdivision", ["value does not exceed minimum bid"], [], "", "", "", [], "claimant is not entitled to any"⟩,
        ⟨.right, "claimant", "payment from commissioner of natural resources equal to excess value", ["value exceeds minimum bid"], [], "", "", "", [], "claimant is entitled to a payment"⟩], true⟩,
    ⟨⟨x0, "8/c", some 25⟩, [⟨.duty, "county", "divide payments among claimants proportionally to ownership interests", ["multiple claims filed"], [], "", "", "", [], "county must divide payments under this"⟩,
        ⟨.duty, "commissioner of natural resources", "transfer amount due to county auditor", ["auditor disputes claim", "dispute among multiple claimants"], [], "", "", "", [], "commissioner of natural resources must transfer"⟩,
        ⟨.duty, "county auditor", "deposit transferred amount in district court and petition under Rule 67", ["auditor disputes claim", "dispute among multiple claimants"], [], "", "", "", [], "county auditor must then deposit the"⟩,
        ⟨.right, "county auditor", "recover reasonable costs from funds submitted to court", [], [], "", "", "", [], "county auditor is entitled to recover"⟩,
        ⟨.duty, "county auditor", "return payment to commissioner of natural resources for cancellation to general fund", ["court determines no filing party entitled"], [], "", "", "", [], "payment must be returned to the"⟩], true⟩,
    ⟨⟨x0, "8/d", some 26⟩, [⟨.appropriation, "commissioner of natural resources", "amount necessary to make payments under subdivision", [], [], "", "", "general fund", [], "amount necessary to make payments under"⟩], true⟩,
    ⟨⟨x0, "9", some 27⟩, [⟨.effect, "interested parties", "lose eligibility to receive payment of any surplus", ["sale results in surplus", "no claim filed or claimants not entitled"], [], "", "", "", [⟨x0, "6", some 10⟩], "interested parties are no longer eligible"⟩,
        ⟨.duty, "county", "return surplus proceeds to forfeited tax sale fund", [], [], "interested parties no longer eligible", "", "", [], "proceeds must be returned to the"⟩], true⟩,
    ⟨⟨x0, "10", some 30⟩, [], true⟩,
    ⟨⟨x0, "10/1", some 31⟩, [⟨.exemption, "rights of interested parties", "are not extinguished by forfeiture of the property", [], [], "", "", "", [], "rights of interested parties to surplus"⟩], true⟩,
    ⟨⟨x0, "10/2", some 32⟩, [⟨.exemption, "rights of redemption", "under federal law are not extinguished by forfeiture", [], [], "", "", "", [], "rights of redemption provided under federal"⟩], true⟩,
    ⟨⟨x0, "10/3", some 33⟩, [⟨.exemption, "easements and rights-of-way holders", "who are not interested parties are not extinguished", [], [], "", "", "", [], "easements and rights-of-way holders who"⟩], true⟩,
    ⟨⟨x0, "10/4", some 34⟩, [⟨.exemption, "real covenants", "filed of record as of forfeiture date not extinguished", [], [], "", "", "", [], "benefits or burdens of any real"⟩], true⟩,
    ⟨⟨x0, "11", some 35⟩, [⟨.duty, "state", "hold deemed purchased property in trust for taxing districts", [], [], "", "", "", [], "shall be held in trust for"⟩,
        ⟨.duty, "state", "manage acquired land under chapters 93, 282, applicable law", [], [], "", "", "", [], "shall be managed in accordance with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s282_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "commissioner of natural resources", "withhold or withdraw qualifying property from initial sale", [], [], "", "", "", [⟨x0, "", none⟩, ⟨States.MN.Code.T85.«s85.012», "", none⟩, ⟨States.MN.Code.T85.«s85.013», "", none⟩, ⟨x2, "8", some 88⟩, ⟨x9, "", none⟩], "commissioner of natural resources may withhold"⟩,
        ⟨.duty, "commissioner of natural resources", "condemn withheld or withdrawn parcels under chapter 117", [], [], "", "", "", [], "must condemn parcels withheld or withdrawn"⟩,
        ⟨.effect, "mineral interests", "in withheld or withdrawn property are not severed or subject to s282.005(8)", [], [], "", "", "", [⟨x0, "1", some 0⟩, ⟨x0, "8", some 22⟩], "are not severed from the property"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "county auditor", "give notice of forfeiture to commissioner of natural resources", [], [], "within 30 days of filing or vacancy", "", "", [⟨States.MN.Code.T281.«s281.23», "9", some 11⟩], "county auditor must provide notice to"⟩,
        ⟨.duty, "commissioner of natural resources", "notify county auditor of decision to withhold or withdraw property", [], [], "within 30 days of notice", "", "", [⟨x0, "", none⟩], "commissioner of natural resources must notify"⟩,
        ⟨.duty, "county auditor", "sell property pursuant to section 282.005", ["commissioner gave no notice to withhold/withdraw"], [], "", "", "", [⟨x0, "", none⟩], "county auditor must sell the property"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.right, "interested party", "repurchase property before condemnation proceedings initiate", [], [], "", "delinquent taxes, assessments, penalties, interest, costs", "", [⟨x46, "", none⟩], "interested party may repurchase the property"⟩,
        ⟨.duty, "county auditor", "notify commissioner of natural resources if property repurchased", [], [], "", "", "", [], "county auditor must notify the commissioner"⟩,
        ⟨.exemption, "repurchased property", "is exempt from requirements of this section and section 282.005", [], [], "", "", "", [⟨x0, "", none⟩], "no longer subject to the requirements"⟩,
        ⟨.effect, "rights and interests", "of interested parties remain unaffected upon repurchase", [], [], "", "", "", [], "remain unaffected if a property is"⟩,
        ⟨.definition, "interested party", "term defined in section 282.005, subdivision 2", [], [], "", "", "", [⟨x0, "2", some 1⟩], "interested party\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "commissioner of natural resources", "transfer condemnation proceeds to county auditor", [], [], "", "", "", [], "all proceeds from the condemnation proceedings"⟩,
        ⟨.effect, "condemnation proceeds", "up to minimum bid are transferred to county forfeited tax sale fund", [], [], "", "", "", [], "up to the value of the"⟩,
        ⟨.duty, "county auditor", "make condemnation proceeds exceeding minimum bid available for claims", [], [], "", "", "", [⟨x0, "6", some 10⟩], "must be made available for claims"⟩,
        ⟨.definition, "minimum bid", "term defined in section 282.005, subdivision 2", [], [], "", "", "", [⟨x0, "2", some 1⟩], "minimum bid\" has the meaning given"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s282_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "county board", "classify or reclassify tax-forfeited lands at regular or special meeting", [], [], "", "", "", [], "The board may classify or reclassify"⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "county board", "classify tax-forfeited parcels as conservation or nonconservation", [], [], "", "", "", [⟨States.MN.Code.T281.«s281.25», "", none⟩], "Parcels of land becoming the property"⟩], true⟩,
    ⟨⟨x2, "1/b", some 6⟩, [⟨.power, "county board", "hold meeting to reclassify unsold tax-forfeited land", [], [], "", "", "", [], "the board may hold a meeting"⟩], true⟩,
    ⟨⟨x2, "1/c", some 7⟩, [⟨.procedure, "county board", "give public, mailed, electronic, and published meeting notices", [], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.04», "7", some 24⟩], "Prior to meeting for the purpose"⟩], true⟩,
    ⟨⟨x2, "1/d", some 8⟩, [⟨.procedure, "county board", "hear testimony, consider plans, and decide on classification", [], [], "", "", "", [⟨x2, "1/a", some 1⟩], "At the meeting, the county board"⟩], true⟩,
    ⟨⟨x2, "1/e", some 9⟩, [⟨.power, "county board", "subdivide or group tracts for conservation or sale", [], ["tract withheld from sale under section 282.018"], "", "", "", [⟨x9, "1", some 0⟩], "the county board may designate the"⟩], true⟩,
    ⟨⟨x2, "1/f", some 10⟩, [⟨.power, "county board", "elect alternate classification procedures for at least five years", [], [], "", "", "", [⟨x2, "1/b", some 6⟩, ⟨x2, "1/c", some 7⟩, ⟨x2, "1/d", some 8⟩, ⟨x2, "1/g", some 11⟩, ⟨x2, "1/h", some 12⟩, ⟨x2, "1/i", some 13⟩], "A county board may by resolution"⟩], true⟩,
    ⟨⟨x2, "1/g", some 11⟩, [⟨.power, "county board", "classify or reclassify land using available government or public information", [], [], "", "", "", [], "The classification or reclassification of tax-forfeited"⟩], true⟩,
    ⟨⟨x2, "1/h", some 12⟩, [⟨.procedure, "town board or municipal governing body", "approve classification and sale within 60 days or follow alternate procedures", [], [], "", "", "", [⟨x2, "1/c", some 7⟩, ⟨x2, "1/d", some 8⟩], "If the lands are located within"⟩], true⟩,
    ⟨⟨x2, "1/i", some 13⟩, [⟨.power, "town board or municipal governing body", "request acquisition of parcel under subdivision 1a paragraph a", [], [], "", "", "", [⟨x2, "1/a", some 1⟩], "it may file a written request"⟩], true⟩,
    ⟨⟨x2, "1a", some 14⟩, [⟨.prohibition, "governmental subdivision of the state", "not make second request to withhold parcel within 18 months", [], [], "within 18 months of previous request", "", "", [], "must not make, and a county auditor"⟩,
        ⟨.prohibition, "county auditor", "not act upon second request to withhold parcel within 18 months", [], [], "within 18 months of previous request", "", "", [], "must not act upon, a second request"⟩,
        ⟨.permission, "county", "reject request made over 30 days after disposal notice", ["request made over 30 days after notice"], [], "", "", "", [], "A county may reject a request made"⟩], true⟩,
    ⟨⟨x2, "1a/a", some 15⟩, [⟨.duty, "county auditor", "withhold parcel from sale or lease for six months", [], [], "", "", "", [], "must withhold the parcel from sale or lease"⟩,
        ⟨.duty, "county auditor", "confirm starting date of withholding period to requesting party", [], [], "", "", "", [], "must confirm the starting date of the"⟩,
        ⟨.duty, "governmental subdivision", "pay maintenance costs incurred by county during withholding period", ["request is from governmental subdivision"], [], "", "", "", [], "must pay the maintenance costs incurred"⟩,
        ⟨.permission, "county board", "approve sale or conveyance to requesting party during withholding period", [], [], "", "", "", [], "county board may approve a sale or"⟩,
        ⟨.effect, "conveyance to requesting party", "terminates the withholding period", [], [], "", "", "", [], "terminates the withholding period"⟩], true⟩,
    ⟨⟨x2, "1a/b", some 16⟩, [⟨.permission, "county board", "sell nonconservation tax-forfeited lands for market value", [], [], "", "", "", [], "Nonconservation tax-forfeited lands may be sold"⟩,
        ⟨.definition, "market value", "estimate of full and actual market value determined by board", [], [], "", "", "", [], "means an estimate of the full and"⟩,
        ⟨.exemption, "county board and employees or contractors", "exempt from licensure requirements of chapter 82B", [], [], "", "", "", [], "are exempt from the licensure requirements of"⟩], true⟩,
    ⟨⟨x2, "1a/c", some 17⟩, [⟨.permission, "county board", "sell nonconservation tax-forfeited lands to state agency for market value", [], [], "", "", "", [], "Nonconservation tax-forfeited lands may be sold"⟩], true⟩,
    ⟨⟨x2, "1a/d", some 18⟩, [⟨.permission, "county board", "sell nonconservation tax-forfeited lands for less than market value", [], [], "", "", "", [⟨x2, "1a/d/1", some 19⟩, ⟨x2, "1a/d/2", some 20⟩], "may be sold by the county board"⟩,
        ⟨.duty, "commissioner of revenue", "convey property to governmental subdivision by quitclaim deed", ["sale is to a governmental subdivision"], [], "", "", "", [], "commissioner of revenue must convey the property"⟩,
        ⟨.effect, "property sold to state agency", "released from trust in favor of taxing districts", ["sale is to a state agency"], [], "", "", "", [], "property is released from the trust in"⟩,
        ⟨.duty, "commissioner of revenue", "convey property to state agency by quitclaim deed", ["sale is to a state agency"], [], "", "", "", [], "commissioner of revenue must convey the property on behalf of the state by quitclaim deed to the agency"⟩], true⟩,
    ⟨⟨x2, "1a/d/1", some 19⟩, [], true⟩,
    ⟨⟨x2, "1a/d/2", some 20⟩, [], true⟩,
    ⟨⟨x2, "1a/e", some 21⟩, [⟨.permission, "commissioner of revenue", "convey nonconservation tax-forfeited land to governmental subdivision", ["application with use statement and county recommendation submitted", "use is authorized public use"], [], "", "", "", [⟨x2, "1a/e/1", some 22⟩, ⟨x2, "1a/e/2", some 23⟩, ⟨x2, "1a/e/3", some 24⟩, ⟨x2, "1a/e/4", some 25⟩, ⟨x2, "1a/e/5", some 26⟩, ⟨x2, "1a/e/6", some 27⟩, ⟨x2, "1a/e/7", some 28⟩, ⟨x2, "1a/e/8", some 29⟩], "may be conveyed by the commissioner of"⟩,
        ⟨.definition, "authorized public use", "use allowing indefinite public use or public service facility", [], [], "", "", "", [⟨x2, "1a/e/1", some 22⟩, ⟨x2, "1a/e/2", some 23⟩, ⟨x2, "1a/e/3", some 24⟩, ⟨x2, "1a/e/4", some 25⟩, ⟨x2, "1a/e/5", some 26⟩, ⟨x2, "1a/e/6", some 27⟩, ⟨x2, "1a/e/7", some 28⟩, ⟨x2, "1a/e/8", some 29⟩], "\"authorized public use\" means a use that"⟩,
        ⟨.exemption, "governmental subdivision", "exempt from paying monetary compensation or consideration for conveyance", [], ["as provided in subdivision 1g"], "", "", "", [⟨x2, "1c", some 39⟩, ⟨x2, "1d", some 40⟩, ⟨x2, "1g", some 53⟩], "No monetary compensation or consideration is required"⟩], true⟩,
    ⟨⟨x2, "1a/e/1", some 22⟩, [], true⟩,
    ⟨⟨x2, "1a/e/2", some 23⟩, [], true⟩,
    ⟨⟨x2, "1a/e/3", some 24⟩, [], true⟩,
    ⟨⟨x2, "1a/e/4", some 25⟩, [], true⟩,
    ⟨⟨x2, "1a/e/5", some 26⟩, [], true⟩,
    ⟨⟨x2, "1a/e/6", some 27⟩, [], true⟩,
    ⟨⟨x2, "1a/e/7", some 28⟩, [], true⟩,
    ⟨⟨x2, "1a/e/8", some 29⟩, [], true⟩,
    ⟨⟨x2, "1a/f", some 30⟩, [⟨.duty, "commissioner of revenue", "convey nonconservation parcel to local subdivision by quitclaim deed", ["favorable county recommendation", "subdivision certified prior entitlement"], [], "", "", "", [], "commissioner of revenue shall convey a parcel"⟩,
        ⟨.exemption, "governmental subdivision", "exempt from paying compensation or consideration and conditions attaching", [], [], "", "", "", [], "No compensation or consideration is required for"⟩], true⟩,
    ⟨⟨x2, "1a/g", some 31⟩, [⟨.duty, "commissioner of revenue", "convey nonconservation parcel to CIC association by quitclaim deed", ["favorable county recommendation", "association certified prior entitlement"], [], "", "", "", [], "commissioner of revenue shall convey a parcel"⟩,
        ⟨.exemption, "CIC association", "exempt from paying compensation or consideration and conditions attaching", [], [], "", "", "", [], "No compensation or consideration is required for"⟩], true⟩,
    ⟨⟨x2, "1a/h", some 32⟩, [⟨.permission, "county board", "sell conservation tax-forfeited land for less than market value", ["for wetlands, stormwater, or natural state preservation"], [], "", "", "", [], "Conservation tax-forfeited land may be sold"⟩,
        ⟨.duty, "deed drafter", "include 30-year restrictive covenant limiting use", [], [], "", "", "", [], "deed must contain a restrictive covenant limiting"⟩,
        ⟨.permission, "governmental subdivision", "reconvey property to state in trust for taxing districts", [], [], "at any time", "", "", [], "governmental subdivision may reconvey the property"⟩,
        ⟨.power, "commissioner of revenue", "approve deed of reconveyance", [], [], "", "", "", [], "deed of reconveyance is subject to approval"⟩,
        ⟨.prohibition, "state", "not refund purchase price upon reconveyance", [], [], "", "", "", [], "No part of a purchase price determined"⟩,
        ⟨.permission, "county board", "consider amount paid when setting terms of future sale", [], [], "", "", "", [⟨x2, "1a/b", some 16⟩, ⟨x2, "1a/d", some 18⟩], "amount paid for a conveyance under this"⟩,
        ⟨.power, "commissioner of natural resources", "approve sale of unplatted land outside municipality with mineral potential", ["unplatted, outside municipality, mineral use potential determined"], [], "", "", "", [], "sale is subject to the approval of"⟩], true⟩,
    ⟨⟨x2, "1a/i", some 36⟩, [⟨.definition, "governmental subdivision", "includes park and recreation board in city of first class", [], [], "", "", "", [], "park and recreation board in a city"⟩], true⟩,
    ⟨⟨x2, "1a/j", some 37⟩, [⟨.permission, "commissioner of revenue", "convey tax-forfeited land to governmental subdivision for school forest", ["application with use statement and county and DNR recommendations"], [], "", "", "", [⟨States.MN.Code.T89.«s89.41», "", none⟩, ⟨x2, "1c", some 39⟩, ⟨x2, "1d/e", some 50⟩], "may be conveyed by the commissioner of"⟩,
        ⟨.exemption, "governmental subdivision", "exempt from paying monetary compensation or consideration for school forest", [], [], "", "", "", [⟨x2, "1c", some 39⟩, ⟨x2, "1d/e", some 50⟩], "No monetary compensation or consideration is required"⟩,
        ⟨.permission, "governmental subdivision", "reconvey school forest property to state in trust", [], [], "at any time", "", "", [], "governmental subdivision may reconvey the property"⟩,
        ⟨.power, "commissioner of revenue", "approve deed of reconveyance for school forest", [], [], "", "", "", [], "deed of reconveyance is subject to approval"⟩], true⟩,
    ⟨⟨x2, "1b", some 38⟩, [⟨.duty, "commissioner of revenue", "convey tax-forfeited land by quitclaim deed to political subdivision", ["land in targeted community", "subdivision applies", "county board recommends favorably"], [], "", "", "first class cities", [⟨States.MN.Code.T469.«s469.201», "10", some 23⟩], "commissioner of revenue shall convey by quitclaim deed"⟩,
        ⟨.definition, "targeted community", "meaning given in section 469.201 subdivision 10 located in first class city", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.201», "10", some 23⟩], ""⟩], true⟩,
    ⟨⟨x2, "1c", some 39⟩, [⟨.duty, "commissioner of revenue", "execute deed on attorney general approved form with conditional use", [], [], "", "", "", [], "must be on a form approved by"⟩,
        ⟨.effect, "authorized public use deed", "convey defeasible estate subject to reversion by operation of law", [], ["provided in subdivision 1d"], "", "", "", [⟨x2, "1d", some 40⟩], "conditional use deeds that convey a defeasible"⟩], true⟩,
    ⟨⟨x2, "1d/a", some 41⟩, [⟨.duty, "governing body of subdivision", "purchase property or authorize reconveyance to state", ["3 years passed", "failed to put to use or abandoned"], ["formal plan shows future use within 15 years"], "", "", "", [], "governing body of the subdivision must"⟩,
        ⟨.duty, "commissioner of revenue", "convey property to subdivision free of use restriction", ["governing body purchases property", "proper application submitted", "land reconveyed"], [], "", "", "", [], "commissioner of revenue shall, upon proper"⟩,
        ⟨.duty, "proper officers", "execute deed of reconveyance to state immediately", ["governing body decides to reconvey under clause (2)"], [], "", "", "", [], "officers shall execute a deed of conveyance"⟩,
        ⟨.effect, "conveyance to state", "subject to approval of commissioner and form approved by attorney general", [], [], "", "", "", [], "conveyance is subject to the approval"⟩], true⟩,
    ⟨⟨x2, "1d/b", some 44⟩, [⟨.permission, "governmental subdivision", "acquire property held under conditional use deed executed on/after January 1, 2007", ["15 years elapsed", "put to use", "no change plans"], [], "", "", "", [], "may be acquired by that governmental subdivision"⟩,
        ⟨.duty, "commissioner of revenue", "inquire whether county board objects to unconditional conveyance", [], [], "prior to conveying the property", "", "", [], "commissioner shall inquire whether the county board"⟩,
        ⟨.duty, "commissioner of revenue", "issue quitclaim deed unconditionally conveying property to governmental subdivision", ["county does not object within 60 days", "commissioner determines favorably"], [], "", "", "", [], "commissioner shall issue a quitclaim deed on"⟩], true⟩,
    ⟨⟨x2, "1d/c", some 45⟩, [⟨.effect, "property under pre-2007 deed", "release from use restriction and reverter on January 1, 2022", ["county board records resolution describing land"], [], "", "", "", [], "released from the use restriction and possibility"⟩,
        ⟨.permission, "county board", "authorize treasurer to deduct recording fees from future property tax settlements", [], [], "", "", "", [], "county board may authorize the county treasurer"⟩], true⟩,
    ⟨⟨x2, "1d/d", some 46⟩, [⟨.effect, "conditional use deed property", "release from restriction and reverter nullified on specified latest date", [], ["school forest under section 89.41", "declaration recorded"], "", "", "", [⟨States.MN.Code.T89.«s89.41», "", none⟩, ⟨x2, "1e", some 51⟩], "released from the use restriction and reverter"⟩], true⟩,
    ⟨⟨x2, "1d/e", some 50⟩, [⟨.effect, "school forest land", "subject to perpetual conditional use deed and reverter", [], [], "", "", "", [⟨States.MN.Code.T89.«s89.41», "", none⟩], "subject to a perpetual conditional use deed"⟩,
        ⟨.effect, "school forest land", "revert to state by operation of law", ["failure to use for school forest for 3 consecutive years"], [], "", "", "", [⟨States.MN.Code.T89.«s89.41», "3", some 2⟩], "reverts to the state in trust for"⟩,
        ⟨.duty, "commissioner of revenue", "record declaration of reversion for reverted land", [], [], "", "", "", [], "commissioner of revenue shall record a declaration"⟩], true⟩,
    ⟨⟨x2, "1e", some 51⟩, [⟨.duty, "commissioner of revenue", "declare land reverted to state and serve notice", ["land not purchased or conveyed"], [], "60 days after 3-year period", "", "", [⟨x2, "1d", some 40⟩], "commissioner of revenue shall by written instrument"⟩,
        ⟨.duty, "commissioner of revenue", "file original declaration with verified proof of service", [], [], "", "", "", [⟨x2, "1e", some 51⟩], "commissioner shall file the original declaration"⟩,
        ⟨.right, "governmental subdivision", "appeal declaration of reversion to district court", [], [], "within 30 days after mailing notice", "", "", [⟨x2, "1e", some 51⟩], "governmental subdivision may appeal to the district"⟩,
        ⟨.effect, "declaration of reversion", "becomes final", [], ["appeal is taken under this subdivision"], "", "", "", [⟨x2, "1e", some 51⟩], "declaration of reversion is final"⟩,
        ⟨.duty, "commissioner of revenue", "file certified copy of declaration and proof of service", [], [], "", "", "", [⟨x2, "1e", some 51⟩], "commissioner of revenue shall file for record"⟩], true⟩,
    ⟨⟨x2, "1f", some 52⟩, [⟨.permission, "city of first class of 450,000+ or park board", "convey land in exchange for equal worth city land", [], [], "", "", "", [⟨x2, "", none⟩], "may convey the land in exchange"⟩,
        ⟨.effect, "land conveyed to city in exchange", "subject to public use and reversionary provisions", [], [], "", "", "", [⟨x2, "", none⟩], "exchange is subject to the public use"⟩,
        ⟨.effect, "conveyed tax-forfeited land", "free from public use and reversionary provisions", [], [], "", "", "", [⟨x2, "", none⟩], "tax-forfeited land so conveyed is thereafter free"⟩,
        ⟨.effect, "state mineral rights", "not affected by land exchange", [], [], "", "", "", [⟨x2, "1f", some 52⟩], "exchange shall in no way affect the mineral"⟩], true⟩,
    ⟨⟨x2, "1g/a", some 54⟩, [⟨.duty, "applicant governmental subdivision", "submit $250 fee to commissioner with application", [], [], "", "$250", "", [⟨x2, "1a", some 14⟩], "must submit a fee of $250"⟩,
        ⟨.duty, "commissioner of revenue", "refund $150 of application fee", ["application is denied"], [], "", "$150", "", [], "commissioner shall refund $150 of the application"⟩], true⟩,
    ⟨⟨x2, "1g/b", some 55⟩, [⟨.duty, "commissioner of revenue", "deposit application fees in revolving fund", [], [], "", "", "", [⟨x2, "1g/a", some 54⟩], "proceeds from the fees must be deposited"⟩,
        ⟨.appropriation, "commissioner of revenue", "funds deposited for refunds and administration", [], [], "", "", "", [⟨x2, "1g/a", some 54⟩], "sums deposited into the revolving fund are appropriated"⟩], true⟩,
    ⟨⟨x2, "1h", some 56⟩, [⟨.effect, "conveyance instruments", "prima facie evidence of facts and lawful execution", [], [], "", "", "", [⟨x2, "1a", some 14⟩, ⟨x2, "1d", some 40⟩], "prima facie evidence of the facts stated"⟩], true⟩,
    ⟨⟨x2, "2/a", some 58⟩, [⟨.duty, "county board", "hold conservation lands under supervision", [], [], "", "", "", [], "Lands classified as conservation lands must be held"⟩,
        ⟨.prohibition, "person", "convey or sell conservation lands", [], ["reclassified, conveyed under 1a, released, or authorized"], "", "", "", [⟨x2, "2/a/1", some 59⟩, ⟨x2, "2/a/2", some 60⟩, ⟨x2, "2/a/3", some 61⟩, ⟨x2, "2/a/4", some 62⟩], "must not be conveyed or sold unless"⟩], true⟩,
    ⟨⟨x2, "2/a/1", some 59⟩, [], true⟩,
    ⟨⟨x2, "2/a/2", some 60⟩, [], true⟩,
    ⟨⟨x2, "2/a/3", some 61⟩, [], true⟩,
    ⟨⟨x2, "2/a/4", some 62⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 63⟩, [⟨.power, "county board", "resolve lands devoted to conservation uses and submit resolution", [], [], "", "", "", [⟨x2, "2/a", some 58⟩], "county board may, by resolution duly adopted"⟩,
        ⟨.duty, "commissioner of natural resources", "issue certificate of acceptance on behalf of state", ["lands manageable and developable for conservation purposes"], [], "", "", "", [⟨x2, "2/b", some 63⟩], "commissioner shall make a certificate describing"⟩,
        ⟨.duty, "commissioner of natural resources", "transmit certificate to county auditor", [], [], "", "", "", [⟨x2, "2/b", some 63⟩], "commissioner shall transmit the certificate"⟩,
        ⟨.duty, "county auditor", "note certificate on records and record with recorder", [], [], "", "", "", [⟨x2, "2/b", some 63⟩], "auditor, who shall note the same"⟩,
        ⟨.effect, "accepted land title", "held by state free from trust for taxing districts", [], [], "", "", "", [⟨x2, "2/b", some 63⟩], "title to all lands so accepted shall"⟩], true⟩,
    ⟨⟨x2, "2/c", some 64⟩, [⟨.duty, "state", "credit timber, lease, and other revenues to general fund", [], [], "", "", "", [⟨x2, "2/b", some 63⟩], "credited to the general fund of the state"⟩], true⟩,
    ⟨⟨x2, "2/d", some 65⟩, [⟨.power, "commissioner of natural resources", "convey tract by deed to governmental subdivision", ["land suitable and subdivision adopts resolution"], [], "", "", "", [⟨x2, "2/b", some 63⟩], "commissioner may convey the tract by deed"⟩], true⟩,
    ⟨⟨x2, "2/e", some 66⟩, [⟨.power, "county auditor", "lease conservation lands and sell timber and hay stumpage", [], [], "", "", "", [⟨x16, "", none⟩], "county auditor, with the approval of the"⟩], true⟩,
    ⟨⟨x2, "3/a", some 68⟩, [⟨.duty, "county board", "sell nonconservation parcels", ["determined advisable"], [], "", "", "", [⟨x2, "3/a", some 68⟩], "All parcels of land classified as nonconservation"⟩,
        ⟨.duty, "county board", "appraise parcels proposed to be sold", [], [], "", "", "", [⟨x2, "3/a", some 68⟩], "proposed to be sold shall be first appraised"⟩,
        ⟨.power, "county board", "reappraise parcels deemed necessary", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x24, "", none⟩], "parcels may be reappraised whenever the county"⟩], true⟩,
    ⟨⟨x2, "3/b", some 69⟩, [⟨.duty, "county board", "separately determine value of land and standing timber", [], [], "", "", "", [⟨x2, "3/a", some 68⟩], "value of the land and any standing timber"⟩,
        ⟨.prohibition, "county auditor", "sell land with timber without commissioner approval", [], [], "", "", "", [⟨x2, "3/b", some 69⟩], "No parcel of land containing any standing timber"⟩,
        ⟨.exemption, "commissioner's decision", "exempt from chapter 14 rulemaking provisions", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "decision is exempt from the rulemaking provisions"⟩,
        ⟨.right, "county", "appeal decision of commissioner under chapter 14", [], [], "", "", "", [], "county may appeal the decision of the commissioner"⟩], true⟩,
    ⟨⟨x2, "3/c", some 70⟩, [⟨.duty, "county auditor", "submit list of outside lands to commissioner", [], [], "at least 60 days before publication", "", "", [], "auditor shall submit to the commissioner at least"⟩,
        ⟨.prohibition, "county auditor", "sell parcel after timber notice without required approvals", ["commissioner gives written notice of standing timber"], [], "", "", "", [⟨x2, "3/b", some 69⟩], "parcel shall not be sold unless the requirements"⟩,
        ⟨.power, "commissioner of natural resources", "waive 60-day notice requirement for examined parcel", [], [], "", "", "", [⟨x2, "3/c", some 70⟩], "commissioner may waive the requirement of the 60-day"⟩], true⟩,
    ⟨⟨x2, "3/d", some 71⟩, [⟨.duty, "municipal clerk", "certify hypothetical assessment amount to county auditor", ["public improvement made after land forfeiture"], [], "", "", "", [⟨x2, "3/d", some 71⟩], "clerk of the municipality shall certify to the"⟩,
        ⟨.effect, "special benefit lien", "not discharged by sale until costs and penalties paid", [], [], "", "", "", [⟨x2, "3/d", some 71⟩], "No sale of a parcel of land shall"⟩,
        ⟨.duty, "county board", "determine enhancement value and include in appraised value", [], [], "", "", "", [⟨x2, "3/d", some 71⟩], "county board shall determine the amount"⟩], true⟩,
    ⟨⟨x2, "4/a", some 73⟩, [⟨.duty, "county auditor", "conduct sale at county seat or designated facility", [], [], "", "", "", [⟨x2, "3/a", some 68⟩], "sale authorized under subdivision 3 must be conducted"⟩,
        ⟨.prohibition, "county auditor", "sell parcel for less than appraised value", [], ["provided in subdivision 7a"], "", "", "", [⟨x2, "7a", some 87⟩], "sale must not be for less than the"⟩,
        ⟨.duty, "purchaser", "pay cash unless county board authorized terms", [], [], "", "", "", [⟨x2, "4/a", some 73⟩], "parcels must be sold for cash only"⟩,
        ⟨.prohibition, "purchaser", "remove timber until appraised timber value is paid", [], [], "", "", "", [⟨x2, "4/a", some 73⟩], "Standing timber or timber products must not be"⟩,
        ⟨.duty, "county auditor", "allocate excess auction bid between land and timber", ["sold at public auction for more than appraised"], [], "", "", "", [⟨x2, "4/a", some 73⟩], "amount bid in excess of the appraised value"⟩,
        ⟨.right, "purchaser", "immediate possession subject to valid existing state leases", [], [], "", "", "", [⟨x2, "4/a", some 73⟩], "purchaser is entitled to immediate possession"⟩], true⟩,
    ⟨⟨x2, "4/b", some 76⟩, [⟨.effect, "unpaid purchase balance", "subject to interest under section 279.03 subd 1a", [], [], "sales occurring after December 31, 1990", "", "", [⟨States.MN.Code.T279.«s279.03», "1a", some 1⟩], "unpaid balance of the purchase price for sales"⟩], true⟩,
    ⟨⟨x2, "4/c", some 77⟩, [⟨.power, "county board", "provide for listing and sale through real estate broker", [], [], "", "", "", [⟨x2, "7", some 82⟩], "county board may by resolution provide for the"⟩,
        ⟨.prohibition, "buyer eligible to repurchase", "purchase parcel below taxes, assessments, penalties, and costs", ["buyer could have repurchased property"], [], "", "", "", [⟨x4, "", none⟩, ⟨x45, "", none⟩, ⟨x46, "", none⟩], "buyer may not purchase that same parcel"⟩,
        ⟨.purpose, "subdivision 4", "liberally construed to encourage sale and utilization", [], [], "", "", "", [⟨x2, "4/a", some 73⟩, ⟨x2, "4/b", some 76⟩, ⟨x2, "4/c", some 77⟩], "subdivision shall be liberally construed to encourage"⟩], true⟩,
    ⟨⟨x2, "5", some 78⟩, [⟨.right, "purchaser", "receive certificate from county auditor setting forth terms of sale", [], [], "sales are made on terms", "", "", [⟨x2, "", none⟩, ⟨x24, "", none⟩], "purchaser shall receive a certificate from"⟩,
        ⟨.power, "state", "declare certificate canceled, take possession, and resell or lease lands", ["failure to pay installments, taxes, or comply with conditions"], [], "", "", "", [], "state may, by order of the"⟩,
        ⟨.effect, "reentry on behalf of the state", "deemed made without redemption right upon completed cancellation", [], [], "", "", "", [⟨x65, "", none⟩], "reentry shall be deemed to have been"⟩,
        ⟨.penalty, "original purchaser or claimant", "deemed willful trespasser and punished as such if remaining in possession", ["remaining in possession after cancellation"], [], "", "", "", [], "deemed a willful trespasser and shall"⟩,
        ⟨.duty, "county auditor", "cancel all delinquent and current taxes, tax liens, and special assessments", [], [], "cancellation of certificate completed", "", "", [], "county auditor shall cancel all taxes"⟩], true⟩,
    ⟨⟨x2, "6/a", some 80⟩, [⟨.duty, "county auditor", "immediately certify sale information to commissioner of revenue", [], [], "sale made by county auditor", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "auditor shall immediately certify to the"⟩,
        ⟨.duty, "county auditor", "submit annual statement of outstanding principal, interest, or current taxes", [], [], "not later than October 31 each year", "", "", [], "county auditor shall submit to the"⟩,
        ⟨.power, "commissioner of revenue", "instruct county board to cancel certificate of sale", ["statement shows default"], [], "", "", "", [⟨x2, "5", some 78⟩], "commissioner of revenue may instruct the"⟩,
        ⟨.power, "commissioner of revenue", "extend time for payment for period not exceeding one year", ["recommended by county board", "commissioner satisfied purchaser made reasonable effort"], [], "", "", "", [], "commissioner of revenue may extend the"⟩,
        ⟨.duty, "commissioner of revenue", "issue appropriate conveyance in fee", [], [], "on payment in full of purchase price", "", "", [], "appropriate conveyance in fee, in such"⟩,
        ⟨.duty, "county", "record conveyance issued by commissioner of revenue", [], [], "issued by commissioner of revenue", "", "", [], "conveyance must be recorded by the"⟩,
        ⟨.effect, "conveyance in fee", "has force and effect of patent from state subject to easements", [], [], "", "", "", [], "shall have the force and effect"⟩], true⟩,
    ⟨⟨x2, "6/b", some 81⟩, [⟨.duty, "commissioner of revenue", "issue appropriate conveyance in fee", [], [], "county auditor gives approval based on written confirmation", "", "", [⟨States.MN.Code.T82.«s82.641», "", none⟩], "commissioner of revenue shall issue an"⟩,
        ⟨.definition, "written confirmation", "written commitment or approval that conveyance funding is held in escrow", [], [], "", "", "", [], "\"written confirmation\" means a written commitment"⟩,
        ⟨.prohibition, "county recorder or registrar of titles", "record or file conveyance", [], ["conveyance contains required certification signed by county auditor"], "", "", "", [], "must not record or file a"⟩,
        ⟨.effect, "conveyance issued by commissioner of revenue", "not effective as conveyance until recorded", [], [], "", "", "", [], "shall not be effective as a"⟩,
        ⟨.duty, "commissioner of revenue", "issue conveyance to county auditor where land is located", [], [], "", "", "", [], "conveyance shall be issued to the"⟩,
        ⟨.duty, "county auditor", "hold conveyance until requested to settle and close", [], [], "upon receipt of conveyance", "", "", [], "county auditor shall hold the conveyance"⟩,
        ⟨.duty, "county auditor", "return conveyance to commissioner", ["conveyance not requested within 30 days of issuance"], [], "", "", "", [], "county auditor shall return the conveyance"⟩,
        ⟨.duty, "closing agent, title insurer, or title insurance agent", "return conveyance to county auditor immediately", ["closing does not occur within ten days of request"], [], "", "", "", [], "shall immediately return the conveyance to"⟩,
        ⟨.duty, "county auditor", "return conveyance to commissioner of revenue", [], [], "upon receipt of returned conveyance", "", "", [], "county auditor shall return the conveyance to the commissioner"⟩,
        ⟨.duty, "commissioner of revenue", "cancel and destroy all conveyances returned by county auditor", [], [], "", "", "", [], "commissioner of revenue shall cancel and"⟩,
        ⟨.duty, "closing agent, title insurer, or title insurance agent", "promptly record conveyance after closing and deliver attested copies", [], [], "after closing", "", "", [], "must promptly record the conveyance after"⟩], true⟩,
    ⟨⟨x2, "7", some 82⟩, [⟨.procedure, "county auditor", "commence sale at time determined by county board", [], [], "", "", "", [], "sale must commence at the time"⟩,
        ⟨.duty, "county auditor", "offer parcels in order appearing in notice of sale", [], [], "", "", "", [], "shall offer the parcels of land"⟩,
        ⟨.duty, "county auditor", "sell parcels to highest bidder for not less than appraised value", [], [], "", "", "", [], "shall sell them to the highest bidder"⟩,
        ⟨.duty, "county auditor", "sell remaining parcels to anyone offering appraised value", [], ["person could have repurchased under 282.012 or 282.241"], "", "", "", [⟨x4, "", none⟩, ⟨x45, "", none⟩], "shall sell any remaining parcels to"⟩,
        ⟨.prohibition, "person eligible to repurchase", "buy parcel for less than forfeited taxes, assessments, interest, costs", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x45, "", none⟩, ⟨x46, "", none⟩], "may not purchase that same parcel"⟩,
        ⟨.procedure, "county auditor", "continue sale until all sold or reappraisal or withdrawal ordered", [], [], "", "", "", [], "sale must continue until all the"⟩,
        ⟨.power, "county auditor", "add lands to list and sell them by publishing descriptions", [], [], "", "", "", [], "list of lands may be added"⟩,
        ⟨.duty, "county auditor", "include only qualifying nonconservation or omitted parcels in added lands", [], [], "", "", "", [], "added lands must be: (1) parcels"⟩,
        ⟨.procedure, "county auditor", "publish descriptions and appraised values like original list", [], [], "", "", "", [], "published in the same manner as"⟩,
        ⟨.procedure, "county auditor", "first offer added parcels to highest bidder before appraised value sale", [], [], "", "", "", [], "first be offered for sale to"⟩,
        ⟨.effect, "unoffered and unsold parcels", "continue held in trust by state for taxing districts", [], [], "", "", "", [], "continue to be held in trust"⟩,
        ⟨.permission, "county board", "direct use of unsold parcels for public purposes", [], [], "", "", "", [], "may be used for public purposes"⟩], true⟩,
    ⟨⟨x2, "7a", some 87⟩, [⟨.power, "county auditor", "sell noncompliant land via nonpublic sale", ["nonpublic sale encourages approval and returns to tax rolls"], [], "", "", "", [], "may be sold by the county auditor"⟩,
        ⟨.power, "county auditor", "sell land combining with adjoining parcel if no local ordinance", ["combining achieves highest and best use"], [], "", "", "", [], "land may also be sold pursuant"⟩,
        ⟨.power, "county auditor", "sell undivided interest to other owners", [], [], "", "", "", [], "may also be sold to the"⟩,
        ⟨.effect, "sale of land under this subdivision", "subject to conditions imposed by county board", [], [], "", "", "", [⟨x14, "", none⟩], "subject to any conditions imposed by"⟩,
        ⟨.permission, "governing body of city or town", "recommend conditions to county board", [], [], "", "", "", [], "may recommend to the county board"⟩,
        ⟨.power, "county auditor", "restrict sale to owners of adjoining lands", [], [], "", "", "", [], "may restrict the sale to owners"⟩,
        ⟨.duty, "county auditor", "conduct sale by sealed bid or select another means", [], [], "", "", "", [], "conduct the sale by sealed bid"⟩,
        ⟨.duty, "county auditor", "sell land to highest bidder, optionally below appraised value", [], [], "", "", "", [], "shall be sold to the highest"⟩,
        ⟨.duty, "county auditor", "give written notice to adjoining owners at least 30 days prior", [], [], "at least 30 days prior to sale", "", "", [], "given a written notice at least"⟩,
        ⟨.purpose, "court or officer", "construe subdivision liberally to encourage sale and compliance", [], [], "", "", "", [], "shall be liberally construed to encourage"⟩], true⟩,
    ⟨⟨x2, "8", some 88⟩, [⟨.effect, "surface of tax-forfeited land", "subject to disposal and mining use upon written notice", ["minerals designated as mining unit, permit, or lease"], [], "", "", "", [], "surface of such tax-forfeited land shall"⟩,
        ⟨.prohibition, "county auditor", "sell or lease surface until notified unit removed or permit ended", [], [], "until commissioner notifies land removed or permit expired", "", "", [], "shall be withheld from sale or"⟩,
        ⟨.power, "county auditor", "lease surface with written approval of commissioner", ["subject to mining disposal and commissioner conditions"], [], "", "", "", [], "surface of such tax-forfeited land may"⟩], true⟩,
    ⟨⟨x2, "9", some 89⟩, [], true⟩,
    ⟨⟨x2, "10", some 90⟩, [], true⟩,
    ⟨⟨x2, "11", some 91⟩, [], true⟩,
    ⟨⟨x2, "12", some 92⟩, [⟨.duty, "governmental subdivision", "hold public hearing on proposed use change", ["acquired parcel for public use", "later determines to change use"], [], "", "", "", [], "must hold a public hearing"⟩,
        ⟨.duty, "governmental subdivision", "mail written notice to owners within 400 feet", [], [], "at least 10 and max 60 days before hearing", "", "", [], "must mail written notice of the proposed"⟩], true⟩,
    ⟨⟨x2, "13", some 98⟩, [⟨.permission, "county board or authorized county auditor", "sell tax-forfeited lands through online auction", [], [], "", "", "", [⟨x27, "", none⟩], "may sell tax-forfeited lands through"⟩,
        ⟨.duty, "county auditor", "post physical notice and publish online auction notice", [], [], "not less than 10 days before auction begins", "", "", [], "shall post a physical notice"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 36, some 37, some 38, some 39, some 41, some 44, some 45, some 46, some 50, some 51, some 52, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 73, some 76, some 77, some 78, some 80, some 81, some 82, some 87, some 88, some 89, some 90, some 91, some 92, some 98]⟩

noncomputable def c_s282_011 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "county board", "designate conservation or auxiliary forest lands by resolution", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x28, "", none⟩], "may be designated by the county board"⟩,
        ⟨.duty, "county board", "forward adopted resolution and land list to commissioner", [], [], "", "", "", [], "shall be forwarded to the commissioner"⟩,
        ⟨.duty, "commissioner of natural resources", "approve or disapprove whole or part of resolution", [], [], "", "", "", [], "shall promptly approve or disapprove"⟩,
        ⟨.duty, "commissioner of natural resources", "make certificate of approved lands and transmit to auditor", [], [], "", "", "", [], "shall thereupon make a certificate showing"⟩,
        ⟨.duty, "county auditor", "record certificate of approved lands", [], [], "", "", "", [], "who shall record the same"⟩,
        ⟨.permission, "county board", "appraise, offer for sale, and sell approved lands", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x28, "", none⟩], "may be offered for sale and sold"⟩,
        ⟨.effect, "deed of conveyance", "conditioned on placement in auxiliary forest or conservation", [], [], "", "", "", [], "conditioned upon the lands being placed"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "condition", "constitutes condition precedent", [], [], "", "", "", [], "shall be a condition precedent"⟩,
        ⟨.prohibition, "grantor", "convey determinable fee or conditions besides mineral reservations", [], [], "", "", "", [], "shall not be a fee determinable"⟩,
        ⟨.effect, "designated land", "subject to withdrawal requirements of section 88.49 subd 9", [], [], "", "", "", [⟨States.MN.Code.T88.«s88.49», "9", some 17⟩], "shall be subject to the requirements"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "commissioner of revenue", "deliver deed to county attorney", ["requested by purchaser or county attorney"], [], "", "", "", [], "shall, if requested by the purchaser"⟩,
        ⟨.prohibition, "county attorney", "deliver deed to purchaser unless land placed in auxiliary forest", [], [], "", "", "", [], "shall not be delivered to the purchaser"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "commissioner", "issue new deed under subdivision 2", ["purchaser requests return of prior deed"], [], "", "", "", [⟨x3, "2", some 1⟩], "who is herewith empowered to issue"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s282_012 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "prior owner, heirs, successors, or designated tax payer", "purchase parcel at least one week before sale date", [], [], "at least one week before sale date", "", "", [⟨x46, "", none⟩], "may purchase the parcel"⟩,
        ⟨.effect, "purchase price", "greater of appraised value or delinquent taxes, assessments, costs", [], [], "", "", "", [⟨x46, "", none⟩], "The purchase price is the greater"⟩,
        ⟨.effect, "purchaser's title and right", "conditioned upon primary use designated by county board", [], [], "", "", "", [], "conditioned upon the primary use"⟩,
        ⟨.procedure, "purchaser", "evidence right by filing verified written application with auditor", [], [], "", "", "", [], "evidenced by the purchaser's duly verified"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_014 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county auditor", "record conveyance before issuing it", [], [], "", "", "", [], "shall have the conveyance recorded before"⟩], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "sale", "complete and conveyance issued to purchaser", ["purchaser complies with chapter and terms", "purchaser pays in full plus $25 fee"], [], "", "$25 fee", "", [], "the sale shall be complete"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "grantee", "pay the $25 fee in paragraph (a)", [], ["under section 282.01 subd 1a e", "under section 282.33", "covered by paragraph a"], "", "", "", [⟨x2, "1a/e", some 21⟩, ⟨x60, "", none⟩, ⟨x5, "a", some 0⟩], "grantee must pay the fee provided"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s282_015 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "proceeds of sale", "disposed of as other lands becoming state property", [], [], "", "", "", [], "The proceeds of each such sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_016 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "county officer, deputy, clerk, employee, or commissioner", "not purchase properties offered for sale under chapter", [], [], "", "", "county where person performs duties", [], "must not become a purchaser"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.permission, "county officer, deputy, clerk, employee, or commissioner", "purchase former land or bid under alternate sale", [], [], "", "", "", [⟨x7, "a", some 0⟩, ⟨x2, "7a", some 87⟩], "may (1) purchase lands owned by"⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.power, "county auditor", "prohibit specified persons and entities from purchasing properties", ["delinquent taxes owing", "rental license revoked in last five years", "or purchase contract canceled in last five years"], [], "", "", "", [⟨x7, "a", some 0⟩], "county auditor may prohibit other persons"⟩], true⟩,
    ⟨⟨x7, "d", some 8⟩, [⟨.prohibition, "prohibited person", "not have another purchase property on their behalf", [], [], "", "", "", [⟨x7, "", none⟩], "must not directly or indirectly have"⟩], true⟩],
    [some 0, some 1, some 4, some 8]⟩

noncomputable def c_s282_017 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "county auditor", "convey easements on tax-forfeited lands to governments", [], [], "", "", "United States or state of Minnesota", [], "authorized on behalf of the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_018 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "tax-forfeited riparian land and live timber", "are withdrawn from sale", [], [], "", "", "tax-forfeited land bordering public waters", [], "is hereby withdrawn from sale"⟩,
        ⟨.permission, "authority having jurisdiction over timber", "may sell timber for cutting and removal", [], [], "", "", "", [], "may sell the timber as otherwise provided"⟩,
        ⟨.duty, "authority having jurisdiction over timber", "reserve timber and impose conditions protecting watersheds, habitat, shorelines, scenery", [], [], "", "", "", [], "shall reserve the timber and impose"⟩,
        ⟨.effect, "timber on tax-forfeited lands", "subject to restrictions imposed by Act of Congress July 10, 1930", [], [], "", "", "Cook, Lake, St. Louis counties", [], "shall be subject to like restrictions"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "two-rod strip along ordinary high-water mark", "is reserved for public travel", [], [], "", "", "", [], "hereby is reserved for public travel"⟩,
        ⟨.duty, "authority having jurisdiction over lands", "reserve a wider strip when shoreline conformation or conditions require", [], [], "", "", "", [], "shall reserve a wider strip for these"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.permission, "authority having jurisdiction over land", "may sell parcel with 150 feet or less of waterfront", ["authority determines sale in public interest"], [], "", "", "", [], "may be sold by the authority"⟩,
        ⟨.permission, "authority having jurisdiction over land", "may sell parcel within a plat of record bordering public waters", ["authority determines sale in public interest"], [], "", "", "", [], "may be sold by the authority"⟩,
        ⟨.prohibition, "authority other than commissioner of natural resources", "must not offer land for sale without commissioner's prior approval", [], [], "", "", "", [], "may not be offered for sale without"⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.permission, "authority other than commissioner of natural resources", "may submit proposals for disposition of lands to commissioner", [], [], "", "", "", [], "may submit proposals for disposition"⟩,
        ⟨.duty, "commissioner of natural resources", "evaluate lands and recommend proposed dispositions to legislative committees", [], [], "", "", "", [], "shall evaluate the lands and their public"⟩,
        ⟨.duty, "commissioner of natural resources", "include recommendations for disposition of lands under commissioner's jurisdiction", [], [], "", "", "", [], "commissioner shall include any recommendations"⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.permission, "county", "may sell property governed by this section", ["written authorization received from commissioner of natural resources"], [], "", "", "", [], "may sell property governed by this"⟩,
        ⟨.duty, "county board", "give notice of intent to meet to sell or convey lands", [], [], "prior to sale or conveyance", "", "", [⟨x2, "1", some 0⟩], "county board must give notice of its"⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.effect, "nonforested marginal land and wetlands on tax-forfeited land", "are withdrawn from sale", [], ["2/1", "2/2"], "", "", "", [⟨States.MN.Code.T103F.«s103F.535», "", none⟩, ⟨x9, "2/1", some 7⟩, ⟨x9, "2/2", some 8⟩], "is withdrawn from sale as provided"⟩], true⟩,
    ⟨⟨x9, "2/1", some 7⟩, [⟨.procedure, "seller", "provide prospective purchasers notice of nonforested marginal land or wetlands", [], [], "", "", "", [], "notice of the existence of the nonforested"⟩], true⟩,
    ⟨⟨x9, "2/2", some 8⟩, [⟨.procedure, "deed", "contain restrictive covenant precluding enrollment in state-funded conservation programs", [], [], "", "", "", [], "the deed contains a restrictive covenant"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s282_019 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "county or commissioner of natural resources", "comply with the provisions of this section", ["release or threatened release on tax-forfeited land"], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.02», "", none⟩, ⟨States.MN.Code.T115C.«s115C.02», "", none⟩], "county or commissioner shall comply with"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [⟨.duty, "county, commissioner, or manager", "cooperate with PCA or commissioner of agriculture", [], [], "managing the land", "", "", [], "cooperate with the Pollution Control Agency"⟩], true⟩,
    ⟨⟨x10, "2/2", some 3⟩, [⟨.prohibition, "county, commissioner, or manager", "not significantly contribute to release or threatened release", [], [], "managing the land", "", "", [], "refrain from actions that would significantly"⟩], true⟩,
    ⟨⟨x10, "2/3", some 4⟩, [⟨.duty, "county, commissioner, or manager", "notify agency or commissioner in advance and follow direction", [], [], "managing the land", "", "", [], "notify the Pollution Control Agency or"⟩], true⟩,
    ⟨⟨x10, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/a/1", some 7⟩, [⟨.duty, "county auditor", "prepare and file the required affidavit", [], [], "before transfer of ownership", "", "", [⟨x11, "", none⟩], "prepare and file the affidavit required"⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 8⟩, [⟨.duty, "county auditor", "set conditions on transfer assuring transferee access and cooperation", [], [], "before transfer of ownership", "", "", [], "set appropriate conditions on the transfer"⟩], true⟩,
    ⟨⟨x10, "3/a/3", some 9⟩, [⟨.duty, "county auditor", "set conditions on land use as required by agency", [], [], "before transfer of ownership", "", "", [], "set conditions on the use of"⟩], true⟩,
    ⟨⟨x10, "3/b", some 10⟩, [⟨.power, "county board", "set conditions on transfer in addition to paragraph (a)", [], [], "", "", "", [⟨x10, "3/a", some 6⟩], "county board may set conditions on"⟩], true⟩,
    ⟨⟨x10, "4", some 11⟩, [⟨.permission, "county auditor", "sell land under alternative sale procedure", ["board determines procedure encourages response actions"], [], "", "", "", [], "Land described in subdivision 1 may"⟩,
        ⟨.duty, "county auditor", "give at least 30 days written notice of sale", [], [], "at least 30 days before sale", "", "", [], "county auditor shall give at least"⟩,
        ⟨.prohibition, "county auditor", "not sell for less than appraised value", [], ["purchaser agrees to response actions and qualifies"], "", "", "", [], "land may not be sold for"⟩,
        ⟨.duty, "county auditor", "include lien amount or estimated cleanup expenses in notice", [], [], "", "", "", [], "notice of sale shall include the"⟩], true⟩,
    ⟨⟨x10, "5/a", some 13⟩, [⟨.permission, "PCA or commissioner of agriculture", "file environmental lien under section 514.672", [], [], "prior to or at forfeiture", "", "", [⟨States.MN.Code.T514.«s514.672», "", none⟩, ⟨States.MN.Code.T115B.«s115B.17», "", none⟩, ⟨States.MN.Code.T115C.«s115C.03», "", none⟩], "may file an environmental lien under"⟩,
        ⟨.duty, "PCA or commissioner of agriculture", "provide copy of lien to county assessor", [], [], "", "", "", [], "provide a copy of the lien"⟩,
        ⟨.effect, "environmental lien", "remains in effect upon sale of land after forfeiture", [], [], "", "", "", [], "sale of the land after forfeiture"⟩,
        ⟨.permission, "county board", "request release or reduction of lien from agency", ["lien prohibits return to tax rolls"], [], "", "", "", [⟨States.MN.Code.T514.«s514.672», "5", some 9⟩], "county board may request release or"⟩], true⟩,
    ⟨⟨x10, "5/b", some 14⟩, [⟨.duty, "PCA or commissioner of agriculture", "certify incurred response action expenses to county", ["land benefited and no lien was filed"], [], "prior to sale", "", "", [⟨States.MN.Code.T115B.«s115B.17», "", none⟩, ⟨States.MN.Code.T115C.«s115C.03», "", none⟩], "shall certify to the county the"⟩,
        ⟨.duty, "county board", "compare certified expenses with enhanced value of parcel", [], [], "prior to sale of parcel", "", "", [], "county board shall compare the amount"⟩,
        ⟨.permission, "county board", "adjust appraisal of land adding expenses as separate item", [], [], "", "", "", [], "may adjust the appraisal of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s282_0195 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "section 115B.16, subdivision 2 affidavit requirement", "applies to tax-forfeited land only if on priority list", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.16», "2", some 3⟩, ⟨States.MN.Code.T115B.«s115B.17», "13", some 21⟩], "applies to tax-forfeited land only if"⟩,
        ⟨.duty, "county auditor", "file the affidavit", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.16», "2", some 3⟩], "county auditor shall file the affidavit"⟩,
        ⟨.exemption, "county auditor", "exempt from liability under section 115B.16, subdivision 4(b)", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.16», "4/b", some 14⟩], "no liability may be imposed under"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "county auditor", "file notification or affidavit required under section 116.48", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.48», "", none⟩], "county auditor shall file a notification"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s282_0197 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "county auditor", "offer land to affected Band at appraised value", ["parcel is exclusively within Indian reservation"], ["provided in section 282.012"], "", "", "", [⟨x4, "", none⟩, ⟨x2, "", none⟩, ⟨x24, "", none⟩], "county auditor must first offer"⟩,
        ⟨.effect, "appraised value", "include cost of any survey or appraisal", [], [], "", "", "", [], "cost of any survey or appraisal"⟩,
        ⟨.duty, "county auditor", "give written notice to the Band", [], [], "", "", "", [], "county auditor must give written"⟩,
        ⟨.duty, "affected Band of Indians", "submit written offer within two weeks", ["Band wants to buy the land"], [], "within two weeks after receiving notice", "", "", [], "Band must submit a written offer"⟩,
        ⟨.duty, "county auditor", "accept Band's offer", ["offer is at least appraised value"], [], "", "", "", [], "county auditor must accept the offer"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "county board", "provide and file list of parcels with auditor", [], [], "immediately after classification and appraisal", "", "", [⟨x2, "3", some 67⟩], "county board shall provide and file"⟩,
        ⟨.duty, "county board", "include parcel description and appraised value in list", [], [], "", "", "", [], "This list shall contain a description"⟩,
        ⟨.duty, "county auditor", "publish notice of sale and resolution copy", [], [], "once a week for two weeks; last publication at least 10 days before", "", "", [], "auditor shall publish a notice of"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "county auditor", "include parcel description and appraised value in notice", [], [], "", "", "", [], "notice shall include the parcel's description"⟩,
        ⟨.duty, "county auditor", "indicate amount of specified special assessments in notice", [], [], "", "", "", [⟨States.MN.Code.T429.«s429.071», "4", some 3⟩, ⟨States.MN.Code.T435.«s435.23», "", none⟩, ⟨States.MN.Code.T444.«s444.076», "", none⟩], "notice shall also indicate the amount"⟩,
        ⟨.duty, "county auditor", "mail notice to owners of adjoining land", [], [], "", "", "", [], "auditor shall also mail notice to"⟩,
        ⟨.definition, "owner", "taxpayer as listed in county auditor records", [], [], "", "", "", [], "\"owner\" means the taxpayer as listed"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "county board", "specify facility and location in notice", ["sale takes place outside courthouse"], [], "", "", "", [], "notice shall specify the facility and"⟩,
        ⟨.duty, "county board", "specify auction website and date in notice", ["sale is an online auction"], [], "", "", "", [⟨x2, "13", some 98⟩], "notice shall specify the auction website"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s282_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "county board", "attach conditions limiting land use or expenditures", [], [], "", "", "", [], "There may be attached to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_038 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s282_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.power, "county auditor", "sell timber on approved tract at auction or private sale", [], [], "", "", "", [⟨x16, "1/c", some 3⟩], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.procedure, "purchaser", "pay for timber sale per rules and down payment schedules", [], [], "", "", "", [⟨x16, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.power, "county board", "sell timber as appraised or scaled under notice and scaling rules", [], [], "", "", "", [⟨x16, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.power, "county auditor", "lease tax-forfeited land for specified uses for up to 25 years", [], [], "", "max $50000 per year private", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.power, "county auditor", "lease tax-forfeited land for stockpiled iron-bearing material removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.power, "county auditor", "grant permits, licenses, and leases for mining-related deposits and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.penalty, "person", "misdemeanor for removing timber before scaled and paid for", [], [], "", "", "", [⟨x16, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 8⟩, [⟨.power, "county auditor", "grant leases up to 25 years for peat or biomass removal", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.2424», "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x16, "1/i", some 9⟩, [⟨.power, "St. Louis County auditor", "sell timber to party bidding highest price for all timber kinds", [], [], "", "", "St. Louis County", [⟨x16, "1/c", some 3⟩, ⟨States.MN.Code.T90.«s90.14», "", none⟩], ""⟩], true⟩,
    ⟨⟨x16, "1/j", some 10⟩, [⟨.power, "county auditor", "accept irrevocable bank letter of credit instead of payment or deposit", [], [], "", "", "", [⟨x16, "1/b", some 2⟩], ""⟩], true⟩,
    ⟨⟨x16, "1/k", some 11⟩, [⟨.power, "county auditor", "lease tax-forfeited land to investigate, analyze, and develop conservation easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1a", some 12⟩, [⟨.power, "county auditor", "lease tax-forfeited land with structures without advertising for bids", [], [], "within two years after forfeiture", "", "", [], "lease tax-forfeited land on which are"⟩,
        ⟨.effect, "property", "may be leased for up to one year without bids", [], [], "", "", "", [⟨x16, "1", some 0⟩], "leased for a period no longer than"⟩,
        ⟨.power, "county auditor", "enter into management contract without bids", ["county board approves", "necessary for operation, use, preservation, safety"], [], "", "", "", [], "enter into a management contract without bids"⟩], true⟩,
    ⟨⟨x16, "2/a", some 14⟩, [⟨.power, "county auditor", "provide for repair, improvement, or maintenance of parcel", ["county board approves", "necessary for operation, use, preservation, safety"], [], "before sale of forfeited land parcel", "", "", [], "provide for the repair and improvement"⟩], true⟩,
    ⟨⟨x16, "2/b", some 15⟩, [⟨.power, "county auditor", "insure building, purchase workers' compensation, insure against liability", ["authorized by county board"], [], "", "", "", [], "may insure the building or structure against"⟩], true⟩,
    ⟨⟨x16, "2/c", some 16⟩, [], true⟩,
    ⟨⟨x16, "2/c/1", some 17⟩, [⟨.power, "county auditor", "provide for demolition of building or structure", ["county board approves", "board determines building is hazardous"], [], "", "", "", [⟨x16, "2/c", some 16⟩], "for the demolition of the building"⟩], true⟩,
    ⟨⟨x16, "2/c/2", some 18⟩, [⟨.power, "county auditor", "provide for sale of salvaged materials", ["county board approves"], [], "", "", "", [⟨x16, "2/c", some 16⟩], "for the sale of salvaged materials"⟩], true⟩,
    ⟨⟨x16, "2/d", some 19⟩, [⟨.power, "county auditor", "provide for sale or disposal of remaining personal property", ["county board approves"], [], "", "", "", [⟨States.MN.Code.T281.«s281.23», "9", some 11⟩], "provide for the sale or disposal of"⟩,
        ⟨.duty, "county auditor", "make reasonable efforts to provide 28 days notice", [], [], "", "", "", [], "must make reasonable efforts to provide at"⟩,
        ⟨.procedure, "sheriff or county auditor", "sell personal property under abandoned property procedures or approved procedure", [], [], "", "", "", [⟨States.MN.Code.T345.«s345.15», "", none⟩], "A sale may be made by the"⟩,
        ⟨.power, "county", "contract with third party for personal property removal, disposal, or sale", [], [], "", "", "", [], "contract with a third party to assist"⟩,
        ⟨.duty, "county auditor", "deposit net proceeds in forfeited tax sale fund for distribution", [], [], "", "", "", [], "must be deposited in the forfeited tax"⟩], true⟩,
    ⟨⟨x16, "2/e", some 20⟩, [⟨.power, "county auditor", "provide for demolition of structure on tax-forfeited lands", ["county board approves", "board, auditor, commissioner find specified blight or disposal aid"], [], "", "", "", [], "provide for the demolition of any structure"⟩], true⟩,
    ⟨⟨x16, "2/f", some 21⟩, [⟨.power, "county auditor", "provide for grading of forfeited land by filling or removing surplus", ["county board approves"], [], "before sale in urban area", "", "", [], "provide for the grading of the land"⟩,
        ⟨.right, "adjoining property owner", "apply to county board to have grading done", ["grading necessary to protect adjoining property"], [], "", "", "", [], "adjoining property owner or owners may apply"⟩,
        ⟨.power, "county board", "approve grading application", ["grading enhances forfeited land value commensurate with cost"], [], "", "", "", [], "it may approve it, and the work"⟩,
        ⟨.procedure, "county or city engineer", "supervise grading work with expense paid from forfeited tax sale fund", ["county board approves application"], [], "", "", "", [], "work must be performed under the supervision"⟩], true⟩,
    ⟨⟨x16, "3", some 22⟩, [⟨.right, "nonforfeited portion owner or state", "maintain action for partition of parcel", [], [], "", "", "", [⟨States.MN.Code.T558.«s558.01», "", none⟩, ⟨States.MN.Code.T558.«s558.32», "", none⟩], "maintain an action for the partition of"⟩,
        ⟨.procedure, "plaintiff", "serve summons upon county auditor if state is defendant", ["state is made defendant"], [], "", "", "", [], "summons shall be served upon the auditor"⟩,
        ⟨.duty, "county attorney", "appear for state in partition action", ["state is made defendant"], [], "", "", "", [], "county attorney shall appear for the state"⟩], true⟩,
    ⟨⟨x16, "4", some 23⟩, [⟨.power, "county auditor", "grant easements or permits on unsold tax-forfeited land", [], [], "", "", "", [], "may grant easements or permits"⟩,
        ⟨.power, "county board", "cancel easement or permit by resolution", ["substantial breach", "or conflict with public use"], [], "", "", "", [], "may be canceled by resolution"⟩,
        ⟨.permission, "county auditor", "sell or lease land affected by easement or permit", [], [], "", "", "", [], "may be sold or leased"⟩,
        ⟨.effect, "easement or permit", "remain excepted from conveyance and reserved", [], [], "", "", "", [], "all rights granted by the easement"⟩,
        ⟨.effect, "cancelled rights", "vest in state in trust", [], [], "", "", "", [], "rights granted thereby shall vest"⟩,
        ⟨.permission, "holder and county board", "agree easement is governed by chapter 203", [], [], "", "", "", [], "may be governed thereby if"⟩,
        ⟨.definition, "reasonable notice", "90-day written notice to record owner's last address", [], [], "", "", "", [], "Reasonable notice as used in this"⟩,
        ⟨.power, "county board", "grant extensions of time to vacate premises", [], [], "upon cancellation", "", "", [], "may grant extensions of time"⟩], true⟩,
    ⟨⟨x16, "4a/a", some 25⟩, [⟨.power, "county board", "convey road easement across unsold tax-forfeited land", ["4a/a/1", "4a/a/2"], [], "", "", "", [⟨x16, "4a/a/1", some 26⟩, ⟨x16, "4a/a/2", some 27⟩], "may convey a road easement across"⟩], true⟩,
    ⟨⟨x16, "4a/a/1", some 26⟩, [], true⟩,
    ⟨⟨x16, "4a/a/2", some 27⟩, [], true⟩,
    ⟨⟨x16, "4a/b", some 28⟩, [⟨.duty, "county auditor", "require applicant to pay appraised value of easement", [], [], "", "", "", [⟨x16, "4a/a", some 25⟩], "shall require an individual or a"⟩,
        ⟨.duty, "county board", "provide easement reverts to state in trust upon nonuse", [], [], "", "", "", [], "conveyance must provide that the easement"⟩], true⟩,
    ⟨⟨x16, "4b", some 29⟩, [⟨.power, "county auditor", "convey conservation easements on tax-forfeited land", [], [], "", "", "", [⟨States.MN.Code.T84C.«s84C.01», "", none⟩], "may convey conservation easements as defined"⟩], true⟩,
    ⟨⟨x16, "5", some 30⟩, [⟨.exemption, "county", "not road authority under section 160.05 for conservation roads", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "25", some 28⟩, ⟨States.MN.Code.T160.«s160.05», "", none⟩], "is not a road authority under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s282_041 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "County forest road", "road for public access and managing conservation lands", [], [], "", "", "", [], "\"County forest road\" means a road"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "county board", "adopt recorded county forest road map", [], [], "", "", "", [⟨States.MN.Code.T89.«s89.715», "", none⟩], "may adopt a recorded county forest"⟩,
        ⟨.definition, "recorded county forest road map", "official map of county forest roads", [], [], "", "", "", [], "\"recorded county forest road map\" means"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "this section", "not affect legal status of roads not shown", [], [], "", "", "", [⟨x17, "", none⟩], "This section does not affect the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s282_05 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county auditor", "apportion net proceeds from sale or rental of land", [], [], "", "", "", [⟨x21, "", none⟩], "net proceeds received from the sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_06 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "state game preserve, reforestation, or flood control lands", "exempt from sections 282.01 to 282.13", [], ["lands in cities"], "", "", "", [⟨States.MN.Code.T84A.«s84A.01», "", none⟩, ⟨States.MN.Code.T84A.«s84A.101», "", none⟩, ⟨States.MN.Code.T84A.«s84A.20», "", none⟩, ⟨States.MN.Code.T84A.«s84A.30», "", none⟩, ⟨States.MN.Code.T84A.«s84A.31», "", none⟩, ⟨States.MN.Code.T84A.«s84A.40», "", none⟩, ⟨x2, "", none⟩, ⟨x24, "", none⟩], "shall not be subject to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_07 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county auditor", "cancel all taxes, tax liens, and special assessments", [], [], "immediately after forfeiture", "", "", [⟨States.MN.Code.T281.«s281.16», "", none⟩, ⟨States.MN.Code.T281.«s281.25», "", none⟩], "county auditor shall cancel all taxes"⟩,
        ⟨.effect, "transferred interest in trust fund land", "pass to state free from trust obligations and assessments", [], [], "", "", "", [], "interest shall pass to the state"⟩,
        ⟨.effect, "tax-delinquent state trust fund land", "become unsold trust fund land", [], [], "", "", "", [], "land shall become unsold trust fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_08 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "county auditor", "apportion post-forfeiture public improvement value to entitled subdivision", [], [], "", "", "", [⟨x2, "3", some 67⟩], "must be apportioned to the governmental subdivision"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "county auditor", "apportion post-forfeiture response action value to agency or commissioner", [], [], "", "", "", [⟨x10, "5", some 12⟩], "must be apportioned to the agency"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "county auditor", "apportion remainder to discharge chargeable special assessments", [], [], "", "", "", [], "must be apportioned to the governmental subdivision"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "4/i", some 4⟩, [⟨.power, "county board", "set aside up to 30 percent for forest development", [], [], "", "<= 30%", "", [], "set aside no more than 30 percent"⟩], true⟩,
    ⟨⟨x21, "4/ii", some 5⟩, [⟨.power, "county board", "set aside up to 20 percent for county parks or recreation", [], [], "", "<= 20%", "", [⟨States.MN.Code.T398.«s398.31», "", none⟩, ⟨States.MN.Code.T398.«s398.36», "", none⟩], "set aside no more than 20 percent"⟩], true⟩,
    ⟨⟨x21, "4/iii", some 6⟩, [⟨.duty, "county auditor", "apportion remaining balance 40% county, 20% town/city, 40% school district", [], [], "", "county 40%, town/city 20%, school district 40%", "", [], "Any balance remaining must be apportioned as follows"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s282_09 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "county auditor and county treasurer", "forfeited tax sale fund", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x24, "", none⟩], "place all money received through the operation"⟩,
        ⟨.permission, "members of the county board", "receive per diem, necessary expenses, and mileage", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.055», "1", some 0⟩], "Members of the county board may be paid"⟩,
        ⟨.power, "county board", "determine compensation of land commissioner and assistants", [], [], "", "", "", [], "must be determined by the county board"⟩,
        ⟨.right, "county auditor", "receive 50 cents per instrument and up to $300 annually", [], [], "", "$0.50, <= $300", "", [], "county auditor must receive 50 cents"⟩,
        ⟨.power, "county board", "determine compensation of necessary clerical help", [], [], "", "", "", [], "clerical help needed by the county auditor"⟩,
        ⟨.duty, "county auditor", "include fees in annual settlement", [], [], "", "", "", [⟨x5, "", none⟩], "must be included in the annual settlement"⟩,
        ⟨.duty, "commissioner of revenue", "certify state deeds and fees to commissioner of management and budget", [], [], "on or before February 1 each year", "", "", [], "commissioner of revenue shall certify"⟩,
        ⟨.duty, "county", "remit section 282.014 fees from fund to commissioner of revenue", [], [], "on or before March 1 each year", "", "", [⟨x5, "", none⟩], "each county shall remit to the commissioner"⟩,
        ⟨.duty, "commissioner of revenue", "deposit remitted fees in state treasury general fund", [], [], "", "", "", [], "commissioner of revenue shall deposit"⟩,
        ⟨.duty, "county", "charge disbursements affecting specific parcels to forfeited tax sale fund", [], [], "", "", "", [], "disbursements must be charged to the forfeited"⟩,
        ⟨.duty, "county auditor", "make annual settlement of net proceeds from sales and rentals", [], [], "", "", "", [⟨States.MN.Code.T276.«s276.09», "", none⟩, ⟨x2, "", none⟩, ⟨x24, "", none⟩], "county auditor shall make an annual settlement"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "responsible authorities", "expend fund moneys for sewer, water, weed eradication, and maintenance", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x24, "", none⟩], "at their discretion, may expend moneys"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s282_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "conveyance of forfeited lands", "reserves all minerals and mineral rights to state in trust", [], [], "", "", "", [], "subject to exceptions and reservations in this state"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_13 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "county board", "appoint a land commissioner and necessary assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "land commissioner", "perform duties directed by the county board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "fix compensation of land commissioner and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "pay commissioner cancellation funds upon written order", [], [], "", "", "", [⟨x2, "", none⟩], ""⟩,
        ⟨.power, "city of the first class", "exchange tax-forfeited land for intervening private lot", [], [], "", "", "", [], "may exchange on such basis"⟩,
        ⟨.power, "officers of municipality", "execute deeds to carry out land exchange", [], [], "", "", "", [], "authorized to execute deeds to"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_131 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "commissioner of natural resources", "delegate or waive certain approval powers and duties", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x24, "", none⟩], "may be delegated by the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_132 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "timber", "trees that will produce forest products of value", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x24, "", none⟩], "\"timber\" means trees that will produce"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_135 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "county board", "delegate tax-forfeited land administration authority to county auditor", [], ["county auditor is elective and does not concur"], "", "", "", [⟨x24, "", none⟩], "may delegate to the county auditor"⟩,
        ⟨.duty, "county board", "prescribe conditions for delegation", ["delegation is granted under this section"], [], "", "", "", [], "shall prescribe the conditions for delegation"⟩,
        ⟨.power, "county board", "revoke delegation without good cause or prior notice", ["delegation is granted under this section"], [], "", "", "", [], "may revoke the delegation without good"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_14 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "county board", "classify designated conservation or reforestation lands", [], [], "", "", "", [⟨States.MN.Code.T84A.«s84A.20», "", none⟩, ⟨States.MN.Code.T84A.«s84A.30», "", none⟩, ⟨States.MN.Code.T84A.«s84A.31», "", none⟩, ⟨States.MN.Code.T84A.«s84A.42», "", none⟩], "shall be classified by the county"⟩,
        ⟨.duty, "commissioner of natural resources", "approve classification before lands are offered for sale", [], [], "", "", "", [], "classification shall be approved by the"⟩,
        ⟨.duty, "county board", "determine appraised value of approved agricultural lands", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x38, "", none⟩], "shall determine the appraised value"⟩,
        ⟨.duty, "county board", "appraise merchantable timber on agricultural land separately", [], [], "", "", "", [], "shall be appraised separately"⟩,
        ⟨.duty, "state", "sell agricultural parcels at public sale", ["county board determines it advisable"], [], "", "", "", [⟨x29, "", none⟩, ⟨x31, "", none⟩], "shall be sold by the state"⟩,
        ⟨.prohibition, "board of county commissioners", "sell lands without approval of natural resources commissioner", [], [], "", "", "", [], "No such lands shall be sold"⟩,
        ⟨.prohibition, "state", "sell land in larger quantity than 160 acres", [], [], "", "160 acres", "", [], "no land shall be sold in"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "county auditor", "conduct sale of forfeited agricultural lands", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county auditor", "not sell parcels for less than appraised value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay appraised timber value in full at sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay at least 15 percent cash at purchase", [], [], "", "15%", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay balance in up to 20 equal annual installments", [], [], "", "<= 20 installments", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩], ""⟩,
        ⟨.duty, "purchaser", "pay principal and interest on December 31", [], [], "December 31", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "pay installments of principal and interest before due date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "deliver contract for deed prescribed by attorney general", ["sale on terms other than cash in full"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "report sales and submit contracts to commissioner", [], [], "<= 30 days after public sale", "", "", [], ""⟩,
        ⟨.effect, "sold lands", "restored to tax rolls and subject to taxation", [], [], "", "", "", [⟨States.MN.Code.T272.«s272.02», "38/c", some 93⟩], "must be restored to the tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_151 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "commissioner of natural resources", "authorize classification and sale of lands as nonconservation lands", ["lands forfeited in T49N R23W Aitkin County", "suitable for private use", "applied for by county board"], [], "", "", "", [⟨States.MN.Code.T84A.«s84A.20», "", none⟩, ⟨States.MN.Code.T84A.«s84A.30», "", none⟩], "commissioner may, on application of the"⟩,
        ⟨.permission, "county auditor", "sell nonconservation lands in manner of agricultural lands", ["approved by commissioner"], [], "", "", "", [⟨x28, "", none⟩, ⟨x37, "", none⟩], "such lands may thereupon be sold"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_16 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "county auditor", "offer unsold classified lands at public sale", [], [], "date fixed by county board", "", "", [], "All lands so classified and appraised"⟩,
        ⟨.duty, "county auditor", "publish notice of sale once weekly for two weeks", [], [], "last publication >= 10 days before sale", "", "", [], "publish a notice of the intended"⟩,
        ⟨.duty, "county auditor", "give notice of sale in substantially prescribed form", [], [], "", "", "", [], "Notice of the sale shall be"⟩,
        ⟨.duty, "county auditor", "specify facility and location in notice", ["St. Louis or Koochiching county facility used"], [], "", "", "St. Louis and Koochiching Counties", [], "notice shall specify such facility and"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "county auditor", "sell unsold lands at appraised value or more", [], [], "within four months after sale opening", "", "", [], "sold by the county auditor at"⟩,
        ⟨.duty, "county auditor", "include unsold lands in notice and offer each year", [], [], "each following year until sold", "", "", [], "offered for sale by the county"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s282_17 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "purchaser", "default occurs and contract canceled upon payment failure", ["nonpayment > 6 months after due or tax delinquency"], [], "", "", "", [⟨x65, "", none⟩], "constitute a default, and thereupon the"⟩,
        ⟨.duty, "commissioner of natural resources", "record default in state land records", [], [], "", "", "", [], "record of such default shall be"⟩,
        ⟨.permission, "commissioner of natural resources", "execute default certificate for filing or recording", [], [], "", "", "", [], "certificate of such default may be"⟩,
        ⟨.effect, "record or certificate", "serves as prima facie evidence of stated facts", [], [], "", "", "", [], "prima facie evidence of the facts"⟩,
        ⟨.effect, "land", "subject to redisposition after reclassification and reappraisal", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x31, "", none⟩], "subject to disposition as provided in"⟩,
        ⟨.duty, "county auditor", "report default to commissioner of natural resources", [], [], "on or before June 30 each year", "", "", [], "report any such default to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_171 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "state of Minnesota", "terminate or cancel installment land purchase contract for nonpayment", [], ["as provided herein"], "", "", "", [], ""⟩,
        ⟨.procedure, "armed forces member vendee", "file affidavit to retain contract rights", [], [], "during period of military service", "", "", [], "shall during the period of military"⟩,
        ⟨.effect, "contract", "remain in full force and effect", ["affidavit is filed within time provided"], [], "for six months after vendee's discharge", "", "", [], "said contract shall remain in full"⟩,
        ⟨.power, "state agency", "cancel and terminate contract under section 282.40", ["vendee fails to pay delinquent installments"], [], "within six months after discharge", "", "", [⟨x65, "", none⟩], "said contract may be canceled and"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_18 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "county auditor", "lease agricultural forfeited land as directed by board", [], [], "until after sale of parcel", "", "", [], "county auditor may lease such land"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_19 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "county treasurer", "collect payments under sections 282.14 to 282.22 in special fund", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x38, "", none⟩], "county treasurer shall collect all payments"⟩,
        ⟨.duty, "county treasurer", "submit copy of receipt to natural resources commissioner", [], [], "", "", "", [], "forthwith submit to the natural resources"⟩,
        ⟨.effect, "receipt countersigned by county auditor", "have same force and effect as if given by commissioner", [], [], "", "", "", [], "shall have the same force and"⟩,
        ⟨.duty, "county treasurer", "report all collections to commissioner of natural resources", [], [], "on June 30, December 31, or request", "", "", [], "county treasurer shall report all collections"⟩,
        ⟨.duty, "county treasurer", "transfer notice costs to county revenue fund", [], [], "", "", "", [], "shall be transferred from such special"⟩,
        ⟨.permission, "county", "pay per diem and mileage to county board members", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.055», "1", some 0⟩], "there may be paid from such"⟩,
        ⟨.permission, "county board", "pay compensation to auditor and treasurer up to one percent", [], [], "", "<= 1% annual receipts", "", [⟨x28, "", none⟩, ⟨x38, "", none⟩], "to the county auditor and the"⟩,
        ⟨.permission, "county board", "pay equipment, supplies, and clerk hire expenses", [], [], "", "<= 10% annual receipts, <= $1,000", "", [⟨x28, "", none⟩, ⟨x38, "", none⟩], "for additional clerk hire in the"⟩,
        ⟨.duty, "county auditor", "pay appointed land commissioner expenses and mileage from fund", ["county board appointed land commissioner under 282.13"], [], "", "", "", [⟨x24, "", none⟩, ⟨States.MN.Code.T471.«s471.665», "", none⟩, ⟨x28, "", none⟩, ⟨x38, "", none⟩], "actual expenses of the land commissioner"⟩,
        ⟨.duty, "county treasurer", "transmit remaining fund amount to natural resources commissioner", [], [], "on June 30, December 31, or request", "", "", [], "amount remaining in the fund shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "forfeited land sale", "subject to state reservation of all mineral rights", [], [], "", "", "", [], "Any sale of such forfeited lands"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_21 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "natural resources commissioner", "issue conveyance in fee to purchaser or assigns", ["payment in full of purchase price"], [], "", "", "", [⟨x28, "", none⟩, ⟨x38, "", none⟩], "appropriate conveyance in fee in such"⟩,
        ⟨.effect, "conveyance", "have force and effect of patent from state", [], [], "", "", "", [], "this conveyance shall have the force"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_22 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "nonagricultural lands", "reserved and dedicated to conservation purposes", [], [], "", "", "", [⟨x28, "", none⟩], "lands classified as nonagricultural, as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_221 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "county board", "classify lands suitable for agricultural purposes as such", ["lands become absolute property under section 84A.07"], [], "", "", "", [⟨States.MN.Code.T84A.«s84A.07», "", none⟩], "shall be classified as such"⟩,
        ⟨.prohibition, "state", "offer lands for sale under sections 282.221 to 282.226", [], ["classification is approved by commissioner"], "", "", "", [⟨x39, "", none⟩, ⟨x44, "", none⟩], "No lands shall be offered for sale"⟩,
        ⟨.power, "county auditor", "sell tax-forfeited land to governmental subdivision for public purpose", ["approved by commissioner", "at not less than appraised value"], [], "", "", "", [], "county auditor may with the approval"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "county board", "appraise lands and file appraisal in county auditor's office", ["lands become absolute property under section 84A.07", "classified as agricultural lands"], [], "", "", "", [⟨States.MN.Code.T84A.«s84A.07», "", none⟩], "shall be appraised by the county"⟩,
        ⟨.duty, "county board", "appraise merchantable timber separately subject to commissioner approval", [], [], "", "", "", [], "merchantable timber on such lands shall"⟩,
        ⟨.power, "county board", "reappraise lands to effectuate sections 282.221 to 282.226", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x44, "", none⟩], "county board may reappraise any such"⟩,
        ⟨.prohibition, "county board", "appraise lands more than once in any 12-month period", [], [], "", "", "", [], "no such lands shall be appraised"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s282_222 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "county auditor", "offer classified and appraised unsold lands at public sale", [], [], "time determined by county board", "", "", [], "All lands so classified and appraised"⟩,
        ⟨.duty, "county auditor", "publish notice of sale and authorizing resolution", [], [], "once a week for two weeks", "", "", [], "auditor shall publish a notice of"⟩,
        ⟨.procedure, "county auditor", "give notice in substantially prescribed form", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x44, "", none⟩], "Notice of the sale shall be"⟩,
        ⟨.duty, "county auditor", "describe and offer land in parcels at most one-quarter section", [], [], "", "", "", [], "land shall be described in the"⟩,
        ⟨.duty, "county auditor", "specify facility and location in notice", ["sale in facility other than courthouse"], [], "", "", "St. Louis or Koochiching County", [], "notice shall specify such facility and"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "county auditor", "sell lands to highest bidder at or above appraised value", [], [], "", "", "", [], "lands shall be sold to the"⟩,
        ⟨.permission, "county auditor", "sell unsold lands at or above appraised value", [], [], "", "", "", [], "Any lands not sold at this"⟩,
        ⟨.procedure, "county auditor", "continue sale until parcels sold, reappraisal, withdrawal, or set time", [], [], "", "", "", [], "sale shall continue until all parcels"⟩,
        ⟨.permission, "county auditor", "re-offer unsold lands or add parcels annually by publication", [], [], "", "", "", [], "Any lands remaining unsold may be"⟩,
        ⟨.right, "purchaser", "receive immediate possession of purchased land", [], ["existing valid lease made for state"], "", "", "", [], "purchasers at such sale shall be"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.permission, "federal entryman, patentee, or prior fee owner", "purchase parcel at appraised value", [], [], "at least one week before sale", "", "", [], "Any parcel of land described in"⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.procedure, "purchaser", "pay for land in cash or on specified installment terms", [], [], "", "15% cash, balance over 20 years", "", [⟨x39, "", none⟩, ⟨x44, "", none⟩, ⟨States.MN.Code.T549.«s549.09», "", none⟩], "All sales under sections 282.221 to"⟩,
        ⟨.duty, "county auditor", "issue sales certificate in form prescribed by attorney general", ["sale on terms"], [], "", "", "", [], "Sales on terms shall be evidenced"⟩,
        ⟨.duty, "county auditor", "submit copy of certificate to commissioner", [], [], "within 30 days", "", "", [⟨States.MN.Code.T84.«s84.01», "", none⟩], "auditor shall submit a copy of"⟩,
        ⟨.duty, "purchaser", "pay appraised value of merchantable timber in cash in full", [], [], "at time of sale", "", "", [], "appraised value of all merchantable timber"⟩,
        ⟨.duty, "county auditor", "report all sales to commissioner of natural resources", [], [], "within 30 days", "", "", [], "auditor shall report all sales to"⟩,
        ⟨.effect, "failure to pay installment, interest, or taxes", "constitutes default", [], [], "within six months of due date", "", "", [], "shall constitute a default"⟩,
        ⟨.effect, "default", "cancels contract and terminates purchaser's rights upon cancellation", [], [], "", "", "", [⟨x65, "", none⟩], "contract shall be canceled and all"⟩,
        ⟨.duty, "commissioner of natural resources", "record default in state land records", [], [], "", "", "", [], "record of the default shall be"⟩,
        ⟨.permission, "commissioner of natural resources", "make certificate of default for filing or recording", [], [], "", "", "", [], "certificate of the default may be"⟩,
        ⟨.effect, "record or certificate of default", "constitutes prima facie evidence of facts stated", [], [], "", "", "", [], "Any record or certificate shall be"⟩,
        ⟨.effect, "record or certificate of default", "is not essential to cancellation and termination", [], [], "", "", "", [], "not essential to the taking effect"⟩,
        ⟨.effect, "canceled land", "subject to disposition after reclassification and reappraisal", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x40, "", none⟩], "land described in the contract shall"⟩,
        ⟨.duty, "county auditor", "report any default to commissioner of natural resources", [], [], "on or before June 30th annually", "", "", [], "auditor shall report any default to"⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.effect, "certificate of sale cancellation", "is validated, effective, and deemed properly canceled", ["certificate filed or recorded as specified"], [], "", "", "", [⟨x39, "", none⟩, ⟨x44, "", none⟩], "such cancellation is hereby validated and"⟩,
        ⟨.duty, "canceling officer", "cancel in accord with section 282.40", [], [], "after January 1, 1984", "", "", [⟨x65, "", none⟩], "All cancellations made after January 1,"⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.effect, "purchaser and claimants", "are presumed to have abandoned and released all right and title", ["defaulted before Laws 1947, c 484", "certificate filed/recorded under subdivision 5"], [], "", "", "", [⟨x40, "5", some 4⟩, ⟨x39, "", none⟩, ⟨x44, "", none⟩], "it shall be presumed that the"⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.prohibition, "purchaser or claimant", "maintain action for recovery, possession, or claim to the land", ["defaulted before Laws 1947, c 484", "certificate filed/recorded under subdivision 5"], ["action commenced within six months after passage"], "", "", "", [⟨x40, "5", some 4⟩, ⟨x39, "", none⟩, ⟨x44, "", none⟩], "no action for the recovery or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s282_223 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "public liens for taxes, assessments, and charges", "are forthwith canceled", [], [], "lands sold under sections 282.221-282.226", "", "", [⟨x39, "", none⟩, ⟨x44, "", none⟩], "all public liens thereon for taxes,"⟩,
        ⟨.duty, "county auditor, treasurer, and recorders", "note cancellation upon records of their respective offices", [], [], "lands sold under sections 282.221-282.226", "", "", [⟨x39, "", none⟩, ⟨x44, "", none⟩], "shall note such cancellation upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_224 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "commissioner of natural resources", "issue appropriate conveyance in fee to purchaser or assignee", ["sale made", "full purchase price paid"], [], "", "", "", [⟨x39, "", none⟩, ⟨x44, "", none⟩], "appropriate conveyance in fee, in such"⟩,
        ⟨.effect, "conveyance", "has the force and effect of a patent from state", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x44, "", none⟩], "shall have the force and effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_225 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "issuing officer", "state that sale or conveyance reserves valuable minerals to state", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x44, "", none⟩], "Every certificate of sale and instrument"⟩,
        ⟨.effect, "instrument", "does not transfer any right, title, or interest in minerals", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x44, "", none⟩], "no instrument shall be effective to"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_226 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "county treasurer", "collect payments, place in special fund, and submit copy of receipt", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x44, "", none⟩], "The county treasurer shall collect all payments"⟩,
        ⟨.effect, "countersigned receipt", "have same force as if given by commissioner of management and budget", [], [], "", "", "", [], "shall have the same force and effect"⟩,
        ⟨.duty, "county treasurer", "report collections to commissioner of natural resources", [], [], "June 30, December 31, and upon request", "", "", [], "The county treasurer shall report all collections"⟩,
        ⟨.procedure, "county", "transfer notice costs from special fund to county revenue fund", [], [], "", "", "", [⟨x40, "1", some 0⟩, ⟨x40, "2", some 1⟩], "There shall be transferred from this special"⟩,
        ⟨.appropriation, "county auditor", "pay board members per diem and mileage from special fund", [], [], "", "$10 per day, six cents per mile", "", [⟨x39, "", none⟩, ⟨x44, "", none⟩], "there shall be paid from this fund"⟩,
        ⟨.power, "county board", "pay auditor and treasurer additional duties sums by resolution", [], [], "", "up to 1 percent annual receipts each", "", [⟨x39, "", none⟩, ⟨x44, "", none⟩], "such sums as the county board may"⟩,
        ⟨.power, "county board", "pay equipment, supplies, and clerk hire from fund by resolution", [], [], "", "up to 10 percent annual receipts", "", [⟨x39, "", none⟩, ⟨x44, "", none⟩], "and to help defray the costs of"⟩,
        ⟨.power, "county board", "transfer up to 10 percent annual receipts to tax-forfeited land fund", ["county appointed land commissioner under section 282.13"], [], "", "", "", [⟨x24, "", none⟩, ⟨x39, "", none⟩, ⟨x44, "", none⟩], "Where a county board has appointed a"⟩,
        ⟨.duty, "county treasurer", "transmit net remaining amount to commissioner of natural resources", [], [], "June 30, December 31, and upon request", "", "", [⟨States.MN.Code.T84A.«s84A.03», "", none⟩], "The net amount remaining in this fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_241 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.right, "owner, heirs, devisees, representatives, or tax-payment right holder", "repurchase forfeited land parcel", [], ["parcel sold", "mineral lease/permit exists", "condemnation commenced"], "", "", "", [⟨x46, "", none⟩], "may repurchase any parcel of land claimed"⟩,
        ⟨.effect, "repurchase price", "sum of delinquent taxes, assessments, penalties, interest, and costs", [], [], "", "", "", [⟨x46, "", none⟩], "The parcel of land may be repurchased"⟩,
        ⟨.procedure, "repurchase applicant", "repurchase within six months after county board adopts resolution", [], ["property was homesteaded on date of forfeiture"], "within 6 months of forfeiture", "", "", [], "repurchase is permitted during six months only"⟩,
        ⟨.power, "county board", "require payment of entire repurchase price at time of repurchase", ["installment plan is unnecessary and not in public interest"], [], "", "", "", [], "the county board may require as a"⟩,
        ⟨.prohibition, "board of county commissioners", "permit repurchase without unanimous vote", ["land is within restricted area under Laws 1939, c. 340"], [], "", "", "", [], "the repurchase must not be permitted unless"⟩,
        ⟨.duty, "repurchase applicant", "apply to repurchase before date of sale", ["property made available for sale pursuant to section 282.005"], [], "", "", "", [⟨x0, "", none⟩], "any application to repurchase a property that"⟩,
        ⟨.duty, "repurchase applicant", "pay maintenance costs incurred by county auditor during tax forfeiture", [], [], "", "", "", [], "The person seeking to repurchase under this"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "county board", "establish alternative repurchase amount computation by resolution", ["property homesteaded at forfeiture", "forfeited over 10 years"], [], "", "", "", [⟨x46, "", none⟩], "A county board may by resolution establish"⟩,
        ⟨.effect, "repurchase price under alternative method", "equivalent taxes, penalties, interest, costs, plus reinstated special assessments", [], [], "", "", "", [⟨x46, "", none⟩], "Those amounts, plus any unpaid special assessments"⟩,
        ⟨.duty, "county assessor", "determine current market value and classification of the property", [], [], "", "", "", [], "The county assessor shall determine the current"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s282_251 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "county auditor", "reinstate special assessments canceled because of tax forfeiture", [], [], "upon repurchase of land", "", "", [⟨x45, "", none⟩], "special assessments heretofore canceled because of forfeiture"⟩,
        ⟨.procedure, "repurchaser", "pay reinstated special assessments payable in future as scheduled", [], ["payable in year repurchase made"], "", "", "", [], "paid at the time and in the"⟩,
        ⟨.duty, "repurchaser", "pay in full special assessments payable in repurchase year", [], [], "at time of repurchase", "", "", [], "paid in full at the time"⟩,
        ⟨.duty, "county auditor", "compute and include omitted interim special assessments in price", [], [], "", "", "", [⟨x45, "", none⟩], "computed by the county auditor and included"⟩,
        ⟨.duty, "county auditor", "compute omitted taxes, penalties, costs, and interest into price", [], [], "application to repurchase made", "", "", [⟨x45, "", none⟩], "compute and determine as in the case"⟩,
        ⟨.definition, "delinquent taxes", "taxes, assessments, penalties, costs, and interest to repurchase date", [], [], "", "", "", [⟨x45, "", none⟩], "When the term \"delinquent taxes\" is"⟩,
        ⟨.duty, "county auditor", "levy taxes on parcel for omitted forfeiture years", [], [], "", "", "", [], "levy taxes on the parcel as in"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_261 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "repurchasing person", "pay at least one-tenth repurchase price down and balance over ten years", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x47, "2", some 1⟩], "pay at the time of repurchase not"⟩,
        ⟨.right, "repurchasing person", "pay unpaid balance in full at any time", [], [], "", "", "", [⟨x45, "", none⟩], "privilege of paying the unpaid balance in"⟩,
        ⟨.duty, "repurchasing person", "pay current taxes each year before delinquent until paid in full", [], [], "", "", "", [], "pay the current taxes each year thereafter"⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.effect, "unpaid balance", "bears interest at rate determined under section 279.03, subdivision 1a", [], ["lower rate established under paragraph (b)"], "", "", "", [⟨States.MN.Code.T279.«s279.03», "1a", some 1⟩, ⟨x47, "2/b", some 3⟩], "subject to interest at the rate determined"⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.power, "county board or county auditor", "establish interest rate lower than rate determined under paragraph (a)", [], [], "", "", "", [⟨x47, "2/a", some 2⟩, ⟨x27, "", none⟩], "establish an interest rate lower than the"⟩], true⟩,
    ⟨⟨x47, "3", some 4⟩, [⟨.power, "county board of commissioners", "provide by resolution that alternative installment terms apply to nonhomestead property", [], [], "", "", "", [], "by resolution provide that the installment arrangement"⟩,
        ⟨.effect, "repurchase terms", "minimum downpayment is 20 percent with balance in four annual installments", ["county board approves resolution"], [], "", "", "", [], "minimum downpayment shall be 20 percent"⟩,
        ⟨.procedure, "resolution", "remains in force at least one year and applies uniformly", ["approved"], [], "", "", "", [], "remain in force for at least one"⟩,
        ⟨.definition, "nonhomestead property", "all property except that classified as homestead property at application approval", [], [], "", "", "", [], "\"Nonhomestead property\" means all property except"⟩], true⟩,
    ⟨⟨x47, "4", some 5⟩, [⟨.permission, "county auditor", "collect service fee set by county board for each application", [], [], "", "", "", [], "collect a service fee to cover administrative"⟩,
        ⟨.procedure, "service fee", "paid at application and credited to county general revenue fund", [], [], "", "", "", [], "paid at the time of application and"⟩], true⟩,
    ⟨⟨x47, "5", some 6⟩, [⟨.power, "county auditor", "impose conditions limiting use of repurchased tax-forfeited parcel", ["approved by county board"], [], "", "", "", [], "impose conditions on repurchase of tax-forfeited"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s282_271 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "county auditor", "mail notice of repurchase payment due on December 31", [], [], "not later than November 30 annually", "", "", [], "give notice by mail not later than"⟩,
        ⟨.effect, "failure to send or receive notice", "does not postpone payment or excuse default", [], [], "", "", "", [], "Failure to send or receive the notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_281 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "parcels subject to sections 282.241 to 282.324", "subject to lease under sections 282.01 to 282.271 until repurchased", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x59, "", none⟩, ⟨x2, "", none⟩, ⟨x48, "", none⟩], "Until repurchased all parcels of land subject"⟩,
        ⟨.effect, "repurchase under sections 282.241 to 282.324", "subject to provisions of any existing lease", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x59, "", none⟩], "subject to the provisions of any such"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_291 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "payor", "make payments under sections 282.241 to 282.324 to county treasurer", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x59, "", none⟩], "made to the treasurer of the county"⟩,
        ⟨.duty, "county treasurer", "deposit payments in forfeited tax sale fund and distribute", [], [], "", "", "", [], "deposited by the county treasurer in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_301 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "purchaser", "receive a receipt from county auditor", [], [], "at time of repurchase", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩, ⟨x45, "", none⟩, ⟨x59, "", none⟩], ""⟩,
        ⟨.duty, "county auditor", "certify land description and final payment date to commissioner", [], [], "when purchase price paid in full", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩, ⟨x45, "", none⟩, ⟨x59, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_302 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "commissioner of revenue", "issue quitclaim deed to record owner", [], ["subdivision 2 applies"], "upon receipt of certification", "", "", [⟨x52, "2", some 1⟩, ⟨x51, "", none⟩, ⟨States.MN.Code.T281.«s281.23», "", none⟩], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "commissioner of revenue", "name record owner's estate as grantee", ["sale under 282.01 to representative, heir, devisee", "record owner deceased"], [], "", "", "", [⟨x52, "1", some 0⟩, ⟨x2, "", none⟩, ⟨States.MN.Code.T281.«s281.23», "", none⟩, ⟨x51, "", none⟩], ""⟩,
        ⟨.effect, "state deed", "deemed effective conveyance to estate upon opening of estate", ["estate not opened at execution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s282_303 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "commissioner of revenue", "name assignee as grantee in state deed", ["record owner assigned installment contract", "assignment was registered or recorded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_304 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.procedure, "county auditor", "electronically record or record deed before forwarding to grantee", [], [], "", "", "", [⟨x52, "", none⟩], ""⟩,
        ⟨.effect, "recording of deed", "deemed delivery to grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "failure to make required payment", "constitutes default and sale subject to cancellation provisions", [], [], "", "", "", [⟨x65, "", none⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s282_311 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "specified forfeited lands", "sections 282.241 to 282.324 do not apply", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x59, "", none⟩, ⟨States.MN.Code.T84A.«s84A.01», "", none⟩, ⟨States.MN.Code.T84A.«s84A.20», "", none⟩, ⟨States.MN.Code.T84A.«s84A.31», "", none⟩, ⟨x2, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_321 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "repurchaser", "not remove structures, minerals, soil, or timber", [], ["purchase price paid in full", "removal incidental to building or value-enhancing grading"], "", "", "", [⟨x45, "", none⟩, ⟨x59, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_322 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "county board", "file list of forfeited lands with county auditor", ["board opines lands may be acquired for public"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "withhold listed lands from repurchase", [], [], "upon filing of list", "", "", [], ""⟩,
        ⟨.duty, "county board", "withdraw list of forfeited lands", [], [], "within one year if no proceeding started", "", "", [], ""⟩,
        ⟨.right, "owner", "repurchase nonhomestead property within six months after withdrawal", ["property was classified as nonhomestead at forfeiture"], [], "within six months after withdrawal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_323 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.exemption, "Capitol Area land", "sections 282.241 to 282.324 do not apply", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x59, "", none⟩], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s282_324 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "right of repurchase", "not deemed vested until consummation of repurchase", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x59, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_33 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "grantee or successor", "apply to commissioner of revenue for new deed", ["unrecorded deed lost or destroyed"], [], "", "$25 fee", "", [], ""⟩,
        ⟨.duty, "commissioner of revenue", "issue new deed to original grantee", ["facts stated in petition are true"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county recorder", "record new deed and forward it to county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of revenue", "deposit $25 application fee into general fund", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "past declarations or certificates", "ratified and treated as prima facie evidence of facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s282_341 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.permission, "purchaser", "reinstate certificate by depositing delinquent and accrued amounts", ["certificate was canceled for nonpayment", "paid 50 percent or more of price", "lands not sold or restricted by zoning"], [], "", "", "", [], "purchaser may reinstate such certificate by depositing"⟩,
        ⟨.duty, "county auditor", "compute taxes as in case of omitted taxes", [], [], "", "", "", [], "such taxes shall be computed by the"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "county auditor", "record reinstatement and pay deposit to county treasurer", [], [], "", "", "", [], "county auditor shall record the reinstatement and"⟩,
        ⟨.duty, "county auditor", "levy taxes for year as omitted taxes", [], [], "reinstatement is made after January 2", "", "", [], "county auditor shall levy taxes for the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s282_36 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "repurchasing person", "pay fee to county treasurer", [], ["repurchases made under law before January 1, 1945"], "certificate issued and recorded or before deed", "equal to fee in section 282.014", "", [⟨x5, "", none⟩], "pay to the county treasurer a fee"⟩,
        ⟨.duty, "county", "credit fees to special fund and remit to commissioner", [], [], "on or before March 1 following year", "", "", [], "credited to a special fund and, upon"⟩,
        ⟨.duty, "commissioner of revenue", "certify to commissioner of management and budget deeds issued", [], [], "on or before February 1 in each year", "", "", [], "certify to the commissioner of management and"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_37 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "commissioner of revenue", "convey permanent easements on tax-forfeited lands bordering waters", ["recommended by boards of county commissioners"], [], "", "", "", [], "authorized to grant or convey permanent easements"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_38 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "commissioner of Iron Range resources and rehabilitation", "assist county in long range forest development project", ["funds set aside pursuant to listed sections", "requested by county board"], [], "", "", "", [⟨x21, "", none⟩, ⟨States.MN.Code.T459.«s459.06», "2", some 1⟩], "may upon request of the county board"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "county board", "levy tax on real and personal property", ["insufficient moneys available from tax-forfeited funds"], [], "", "", "", [⟨x64, "1", some 0⟩, ⟨x21, "", none⟩, ⟨States.MN.Code.T459.«s459.06», "2", some 1⟩], "county board may levy a tax upon"⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "subdivision", "does not limit commissioner's authority to give temporary assistance", [], [], "", "", "", [], "Nothing herein shall be construed to limit"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s282_40 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "state of Minnesota", "complete cancellation of installment contract pursuant to section 559.21", [], [], "", "", "", [⟨States.MN.Code.T559.«s559.21», "", none⟩], "shall be completed pursuant to section 559.21"⟩,
        ⟨.right, "county", "receive all costs, attorney's fees, and amounts payable", [], [], "", "", "", [], "amounts payable by the purchaser thereunder shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s282_41 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "St. Louis County", "sell leased tax-forfeited lakeshore lots and adjacent lands", [], [], "", "", "St. Louis County", [⟨States.MN.Code.T92.«s92.45», "", none⟩, ⟨x9, "1", some 0⟩], "St. Louis County may in its sole"⟩], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [⟨.right, "leaseholder", "purchase leased parcel and allocated lands at private sale", [], [], "", "", "", [⟨x66, "6", some 20⟩, ⟨x66, "3", some 5⟩], "leaseholder of a leased parcel may purchase"⟩,
        ⟨.effect, "purchase price", "appraised value of land exclusive of improvements", [], [], "", "", "", [⟨x66, "3", some 5⟩], "purchase price is the appraised value"⟩,
        ⟨.duty, "leaseholder", "pay appraised value in cash to county", [], [], "within 180 days from notice", "", "", [], "leaseholder must pay in cash"⟩,
        ⟨.permission, "county", "use alternative notice methods under Rules of Civil Procedure", [], [], "", "", "", [], "county may use any alternative method"⟩], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [⟨.permission, "county", "offer lands for sale at public auction", ["leaseholder does not purchase offered parcel"], [], "", "", "", [⟨x2, "3", some 67⟩], "county may offer the lands for sale"⟩,
        ⟨.duty, "non-leaseholder purchaser", "pay leaseholder in full for value of improvements", ["non-leaseholder purchases parcel"], [], "", "", "", [⟨States.MN.Code.T92.«s92.06», "4", some 8⟩, ⟨x66, "3", some 5⟩], "purchaser must make payment in full"⟩], true⟩,
    ⟨⟨x66, "2/c", some 4⟩, [⟨.effect, "sale", "voided upon failure of purchaser to comply with payment terms", [], [], "", "", "", [], "Failure of a purchaser to comply"⟩,
        ⟨.permission, "county", "reoffer property for sale", ["purchaser fails to comply with payment terms"], [], "", "", "", [], "county may reoffer the property for"⟩], true⟩,
    ⟨⟨x66, "3/a", some 6⟩, [⟨.procedure, "county", "appraise land and appraise lessee improvements separately", [], [], "", "", "", [⟨x2, "3", some 67⟩], "Improvements that are owned by the lessee"⟩], true⟩,
    ⟨⟨x66, "3/b", some 7⟩, [⟨.duty, "county", "select licensed appraiser meeting minimal federal standards", [], [], "", "", "", [⟨States.MN.Code.T82B.«s82B.03», "", none⟩], "county must select the appraiser"⟩], true⟩,
    ⟨⟨x66, "3/c", some 8⟩, [⟨.duty, "county", "allocate appraisal costs to lots offered for sale", [], [], "", "", "", [], "county must allocate the costs of"⟩,
        ⟨.duty, "successful purchaser", "reimburse county for appraisal costs allocated to lot", [], [], "", "", "", [], "successful purchaser on each lot must"⟩,
        ⟨.duty, "county", "bear appraisal cost", ["no one purchases lot"], [], "", "", "", [], "county is responsible for the appraisal"⟩], true⟩,
    ⟨⟨x66, "3/d", some 9⟩, [⟨.permission, "leaseholder", "select qualified appraiser to reappraise improvements", ["leaseholder disagrees with appraised value"], [], "", "", "", [⟨x66, "3/b", some 7⟩], "leaseholder may select an appraiser"⟩,
        ⟨.duty, "leaseholder", "give notice of intent to object to appraised value", [], [], "within 10 days of notice", "", "", [⟨x66, "2/a", some 2⟩], "leaseholder must give notice of intent"⟩,
        ⟨.duty, "leaseholder", "deliver reappraisal to county auditor", [], [], "within 60 days of notice", "", "", [⟨x66, "2/a", some 2⟩], "leaseholder must deliver the reappraisal"⟩,
        ⟨.effect, "initial appraisal", "conclusive", ["reappraisal not delivered within 60 days"], [], "", "", "", [], "initial appraisal is conclusive"⟩,
        ⟨.duty, "leaseholder", "pay costs of reappraisal", [], [], "", "", "", [], "leaseholder is responsible for the costs"⟩,
        ⟨.duty, "appraisers", "select third appraiser to conduct conclusive third appraisal", ["reappraisal timely and parties fail to agree"], [], "", "", "", [], "each of the appraisers must agree"⟩,
        ⟨.duty, "county and leaseholder", "pay cost of third appraisal equally", [], [], "", "", "", [], "cost of the third appraisal must"⟩], true⟩,
    ⟨⟨x66, "4/a", some 11⟩, [⟨.duty, "county", "deposit land sale proceeds into environmental trust fund", [], ["provided in paragraph (b)"], "", "", "", [⟨x66, "4/b", some 12⟩], "county must deposit the proceeds from"⟩], true⟩,
    ⟨⟨x66, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x66, "4/b/1", some 13⟩, [⟨.permission, "county board", "withhold appraisal, abstract, and survey costs from trust fund", [], [], "", "", "", [], "costs of appraisal, abstracts, and surveys"⟩], true⟩,
    ⟨⟨x66, "4/b/2", some 14⟩, [⟨.permission, "county board", "withhold money attributable to county fee-owned land", [], [], "", "", "", [], "money received from a sale that"⟩], true⟩,
    ⟨⟨x66, "4/b/3", some 15⟩, [⟨.permission, "county board", "withhold amounts paid to lessees for improvements", [], [], "", "", "", [], "amounts the county paid to lessees"⟩], true⟩,
    ⟨⟨x66, "4/b/4", some 16⟩, [⟨.permission, "county board", "withhold costs of sale including advertising, realtors, closing", [], [], "", "", "", [], "costs of sale to lessees or"⟩], true⟩,
    ⟨⟨x66, "5/a", some 18⟩, [⟨.duty, "St. Louis County", "have each lot surveyed by licensed surveyor before sale", [], [], "", "", "", [], "St. Louis County must have each"⟩], true⟩,
    ⟨⟨x66, "5/b", some 19⟩, [⟨.duty, "county", "allocate survey costs to lots offered for sale", [], [], "", "", "", [], "county must allocate the costs of"⟩,
        ⟨.duty, "successful purchaser", "reimburse county for allocated survey costs", [], [], "", "", "", [], "successful purchaser on each lot must"⟩,
        ⟨.duty, "county", "bear survey costs", ["no one purchases lot"], [], "", "", "", [], "county is responsible for the survey"⟩,
        ⟨.duty, "surveyor", "conduct all surveying as licensed surveyor", [], [], "", "", "", [], "All surveying must be conducted by"⟩], true⟩,
    ⟨⟨x66, "6", some 20⟩, [⟨.effect, "land to be sold", "considered lots of record for zoning purposes", [], [], "", "", "", [], "must be considered lots of record"⟩,
        ⟨.permission, "St. Louis County", "add land to offered lots for zoning conformance", [], [], "", "", "", [], "St. Louis County may add land"⟩,
        ⟨.duty, "county", "include added lands in appraised value of lot", [], [], "", "", "", [], "added lands must be included in"⟩], true⟩,
    ⟨⟨x66, "7", some 21⟩, [⟨.power, "St. Louis County", "designate whether minor subdivision roads are public or private", [], [], "", "", "", [], "St. Louis County may designate whether"⟩], true⟩,
    ⟨⟨x66, "8", some 22⟩, [⟨.right, "leaseholder", "elect not to purchase and continue annual lease", [], [], "not to exceed lifetime of leaseholder", "", "", [], "leaseholder may elect not to purchase"⟩,
        ⟨.duty, "county", "include estimated private property tax in lease fee", [], [], "", "", "", [], "fee for a lease under this"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s282_005, c_s282_007, c_s282_01, c_s282_011, c_s282_012, c_s282_014, c_s282_015, c_s282_016, c_s282_017, c_s282_018, c_s282_019, c_s282_0195, c_s282_0197, c_s282_02, c_s282_03, c_s282_038, c_s282_04, c_s282_041, c_s282_05, c_s282_06, c_s282_07, c_s282_08, c_s282_09, c_s282_12, c_s282_13, c_s282_131, c_s282_132, c_s282_135, c_s282_14, c_s282_15, c_s282_151, c_s282_16, c_s282_17, c_s282_171, c_s282_18, c_s282_19, c_s282_20, c_s282_21, c_s282_22, c_s282_221, c_s282_222, c_s282_223, c_s282_224, c_s282_225, c_s282_226, c_s282_241, c_s282_251, c_s282_261, c_s282_271, c_s282_281, c_s282_291, c_s282_301, c_s282_302, c_s282_303, c_s282_304, c_s282_311, c_s282_321, c_s282_322, c_s282_323, c_s282_324, c_s282_33, c_s282_341, c_s282_36, c_s282_37, c_s282_38, c_s282_40, c_s282_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s282_005, c_s282_007, c_s282_01, c_s282_011, c_s282_012, c_s282_014, c_s282_015, c_s282_016, c_s282_017, c_s282_018, c_s282_019, c_s282_0195, c_s282_0197, c_s282_02, c_s282_03, c_s282_038, c_s282_04, c_s282_041, c_s282_05, c_s282_06, c_s282_07, c_s282_08, c_s282_09, c_s282_12, c_s282_13, c_s282_131, c_s282_132, c_s282_135, c_s282_14, c_s282_15, c_s282_151, c_s282_16, c_s282_17, c_s282_171, c_s282_18, c_s282_19, c_s282_20, c_s282_21, c_s282_22, c_s282_221, c_s282_222, c_s282_223, c_s282_224, c_s282_225, c_s282_226, c_s282_241, c_s282_251, c_s282_261, c_s282_271, c_s282_281, c_s282_291, c_s282_301, c_s282_302, c_s282_303, c_s282_304, c_s282_311, c_s282_321, c_s282_322, c_s282_323, c_s282_324, c_s282_33, c_s282_341, c_s282_36, c_s282_37, c_s282_38, c_s282_40, c_s282_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T282.N0
