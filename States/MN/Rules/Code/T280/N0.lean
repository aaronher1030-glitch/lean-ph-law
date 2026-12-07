import UsLaw.Kernel.Norm
import States.MN.Code.T272.S0
import States.MN.Code.T280.S0
import States.MN.Code.T281.S0
import States.MN.Code.T387.S0

namespace States.MN.Rules.Code.T280.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T280.«s280.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T280.«s280.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T280.«s280.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T280.«s280.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T280.«s280.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T280.«s280.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T280.«s280.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T280.«s280.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T280.«s280.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T280.«s280.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T280.«s280.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T280.«s280.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T280.«s280.28»
noncomputable abbrev x13 : Sec := States.MN.Code.T280.«s280.29»
noncomputable abbrev x14 : Sec := States.MN.Code.T280.«s280.33»
noncomputable abbrev x15 : Sec := States.MN.Code.T280.«s280.35»
noncomputable abbrev x16 : Sec := States.MN.Code.T280.«s280.36»
noncomputable abbrev x17 : Sec := States.MN.Code.T280.«s280.37»
noncomputable abbrev x18 : Sec := States.MN.Code.T280.«s280.38»
noncomputable abbrev x19 : Sec := States.MN.Code.T280.«s280.385»
noncomputable abbrev x20 : Sec := States.MN.Code.T280.«s280.39»
noncomputable abbrev x21 : Sec := States.MN.Code.T280.«s280.40»
noncomputable abbrev x22 : Sec := States.MN.Code.T280.«s280.41»
noncomputable abbrev x23 : Sec := States.MN.Code.T280.«s280.43»

noncomputable def c_s280_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "county auditor", "sell judgment land at public vendue under 280.01 and 280.02", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩], "No parcel of land against which judgment"⟩,
        ⟨.effect, "unsatisfied tax judgment land", "treated as land bid in for state under 280.02", [], [], "", "", "", [⟨x2, "", none⟩], "shall be treated in the same manner"⟩,
        ⟨.prohibition, "county auditor", "publish or post notice under 280.01 or issue certificate under 280.03", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x3, "", none⟩], "No notice of sale required by section"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county auditor", "bid in for state all unsatisfied tax judgment parcels", [], [], "second Monday in May each year", "", "", [⟨x1, "", none⟩], "The auditor shall bid in for the state"⟩,
        ⟨.exemption, "sale of unsatisfied tax judgment land", "no notice of sale required to be published, posted, or served", [], [], "", "", "", [⟨x1, "", none⟩], "No notice of sale shall be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county auditor", "sell each parcel separately at public vendue in described order", [], [], "", "", "", [], "The county auditor shall sell"⟩,
        ⟨.duty, "county auditor", "re-offer parcel for sale", ["sum bid is not paid on day of sale"], [], "", "", "", [], "county auditor shall again offer"⟩,
        ⟨.duty, "county auditor", "state amount and sell to lowest annual interest bidder", [], [], "", "", "", [], "auditor shall state the amount"⟩,
        ⟨.prohibition, "county auditor", "accept bid exceeding 12 percent per annum", [], [], "", "12%", "", [], "No bid shall be accepted when"⟩,
        ⟨.duty, "bidder", "submit fractional percent bid as decimal of at least one-tenth percent", [], [], "", ">= 0.1%", "", [], "All bids for any fractional part"⟩,
        ⟨.duty, "county auditor", "bid in parcel for state at stated amount", ["no bidder bids stated amount at rate <= 12%"], [], "", "<= 12%", "", [], "auditor shall bid in the same"⟩,
        ⟨.duty, "county treasurer", "attend sale and receive all moneys paid", [], [], "", "", "", [], "county treasurer shall attend the sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county auditor", "execute certificate of sale to purchaser for each parcel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of sale", "pass estate in fee simple subject to recorded easements", ["land is not redeemed under chapter 281"], [], "", "", "", [], "such certificate shall pass to the"⟩,
        ⟨.permission, "certificate holder", "record certificate after redemption period expires", [], [], "after time for redemption has expired", "", "", [], "Such certificate may be recorded"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "all persons", "become purchasers at sale", [], ["prohibited in section 280.05"], "", "", "", [⟨x5, "", none⟩], "All persons, except as provided"⟩,
        ⟨.effect, "tax sale to owner", "pass all right, title, and interest subject to redemption", ["owner purchases parcel"], [], "", "", "", [], "If the owner purchase, the sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "designated county officer or employee", "purchase at sale or procure assignment of state right", [], ["officer or employee is owner or lienholder"], "", "", "", [⟨x6, "", none⟩, ⟨x11, "", none⟩], "may not purchase at such sale"⟩,
        ⟨.permission, "designated county officer or employee", "purchase lands or procure assignment", ["officer or employee is owner or lienholder"], [], "", "", "", [], "may purchase the lands, or procure"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "tax sale", "not affected or deemed invalid by use of wrong owner name", [], [], "", "", "", [], "No such sale shall be affected"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county auditor", "record that all parcels were bid in for state", [], [], "immediately after sale", "", "", [], "Immediately after such sale the county"⟩,
        ⟨.duty, "county auditor", "notify court administrator", [], [], "after recording sale", "", "", [], "county auditor shall thereupon notify the"⟩,
        ⟨.duty, "county auditor", "note parcel redeemed", [], [], "upon redemption", "", "", [], "Upon redemption the auditor shall note"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "assignee or transferee", "present transfer instrument and copy to official custodian", [], [], "", "", "", [], "shall present the instrument of transfer"⟩,
        ⟨.duty, "official custodian of sale record", "certify copy, file it, and note transfer on record", [], [], "", "", "", [], "shall thereupon certify such copy to"⟩,
        ⟨.effect, "record of instrument", "deemed notice to parties", [], [], "", "", "", [], "shall be taken and deemed notice"⟩,
        ⟨.effect, "recording in county recorder office", "have same force and effect as record above", [], [], "", "", "", [], "shall have the same force and"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "unrecorded assignment or transfer", "void against subsequent recording purchaser or judgment claimant", [], [], "", "", "", [⟨x8, "", none⟩], "not so recorded shall be void"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "taxing authority", "levy taxes on property bid in for state", [], [], "", "", "", [], "taxes for subsequent years shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "county auditor", "not give assignment of the right of state", [], [], "", "", "", [], "No assignment of the right of"⟩,
        ⟨.effect, "tax sale certificate", "pass estate in fee simple", [], ["land is redeemed"], "redemption time expires", "", "", [], "such certificate shall pass to the"⟩,
        ⟨.permission, "holder", "record certificate or conveyance as other real estate deeds", [], [], "after time for redemption has expired", "", "", [], "may be recorded, after the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_28 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "county auditor", "collect and retain 50 cents fee per certified copy", [], [], "", "$0.50", "", [], "entitled to collect a fee of"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "recipient of certificate or notice", "pay certificate fee and notice preparation fee", [], [], "", "$1 for certificate, $2 for notice", "", [⟨x3, "", none⟩], "There shall be paid at the"⟩,
        ⟨.procedure, "county", "add certificate and notice fees to redemption amount", [], [], "", "", "", [⟨States.MN.Code.T281.«s281.02», "", none⟩], "shall be added to the amount"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s280_29 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "county", "distribute proceeds as provided by law for delinquent tax sales", [], [], "", "up to taxes, penalties, interest, costs", "", [], "shall be distributed as provided"⟩,
        ⟨.duty, "county", "pay state's portion and excess proceeds to commissioner", [], [], "", "", "", [⟨x13, "", none⟩], "shall be paid to the commissioner"⟩,
        ⟨.procedure, "county", "pay state taxes first and distribute remainder pro rata", ["parcel sold for less than charged"], [], "", "", "", [], "state taxes shall first be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_33 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "certificate or deed", "serves as prima facie evidence of tax validity and title", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x11, "", none⟩], "shall be prima facie evidence that"⟩,
        ⟨.effect, "certificate or deed", "conveys no greater interest than commissioner certificate conveys", ["land embraces university, school, or state lands"], [], "", "", "", [], "no other or greater interest shall"⟩,
        ⟨.prohibition, "court", "set aside or invalidate tax sale", [], ["misrecitals excluded", "specified statutory grounds proven"], "", "", "", [⟨x14, "", none⟩], "No sale shall be set aside"⟩,
        ⟨.effect, "judgment or tax sale", "deemed void and passes no title", ["taxes paid before entry or land exempt"], [], "", "", "", [], "shall be void, and all sales"⟩,
        ⟨.effect, "tax receipt or record", "serves as prima facie evidence of tax payment", [], [], "", "", "", [], "shall be prima facie evidence of"⟩,
        ⟨.prohibition, "party objecting", "establish tax payment by parol testimony only", [], [], "", "", "", [], "shall not be established by parol"⟩,
        ⟨.permission, "plaintiff", "join county or state as party defendant", ["either claims interest in land sold"], [], "", "", "", [], "may be made a party defendant"⟩,
        ⟨.duty, "county attorney", "appear on behalf of county or state", ["county or state made party defendant"], [], "", "", "", [], "county attorney shall appear in behalf"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_35 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "state lien", "transfers and vests in certificate holder or successors", ["certificate invalid other than specified exceptions"], [], "", "", "", [⟨x3, "", none⟩, ⟨x11, "", none⟩, ⟨States.MN.Code.T272.«s272.31», "", none⟩], "lien of the state on the"⟩,
        ⟨.right, "certificate holder", "collect taxes, interest, subsequent taxes, and costs by foreclosure", [], [], "", "interest at 12 percent per annum", "", [], "may collect out of the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_36 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "purchaser or assignee", "refund of purchase amount without interest", ["sale lacked two weeks published notice"], [], "within six years from sale date", "", "", [⟨x1, "", none⟩, ⟨x11, "", none⟩], "shall be entitled to refundment of"⟩,
        ⟨.duty, "county auditor", "issue warrant for refund upon surrender of certificate", [], [], "", "", "", [⟨x16, "", none⟩], "issuance and payment of the warrant"⟩,
        ⟨.duty, "county auditor", "charge refunded amounts and extend against land with taxes", [], [], "", "", "", [], "amounts paid shall be charged to"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_37 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "certificate holder", "present certificate to county auditor before recording", [], [], "before recording", "", "", [], "holder thereof shall present the same"⟩,
        ⟨.duty, "county auditor", "endorse certificate of non-redemption and expiration", [], [], "", "", "", [], "who shall endorse thereon a certificate"⟩,
        ⟨.prohibition, "county recorder", "record certificate without auditor endorsement", [], [], "", "", "", [], "no such certificate shall be recorded"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_38 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "sale", "not operate as payment of amount sold", ["parcel bid in for state", "land not redeemed"], [], "", "", "", [], "sale shall not operate as a payment"⟩,
        ⟨.permission, "county auditor", "file affidavit detailing sale, delinquent taxes, and rented status", ["parcel bid in for state", "land not redeemed"], [], "after such sale", "", "", [], "county auditor may make and file"⟩,
        ⟨.duty, "judge or court commissioner", "endorse order directing attachment to issue on affidavit presentation", [], [], "", "", "", [], "shall endorse thereon an order directing"⟩,
        ⟨.duty, "court administrator", "issue writ directing sheriff to attach rents and collect amounts", [], [], "", "$1 costs", "", [], "court administrator shall thereupon issue a writ"⟩,
        ⟨.duty, "sheriff", "serve writ on each tenant or paying person", [], [], "", "", "", [], "sheriff shall serve such writ by serving"⟩,
        ⟨.effect, "service of writ", "operate as attachment of all rents accruing", [], [], "", "", "", [], "service shall operate as an attachment"⟩,
        ⟨.duty, "sheriff", "receive rents as due and pay into county treasury", [], [], "", "", "", [], "sheriff shall receive such rents"⟩,
        ⟨.permission, "sheriff", "bring suit in sheriff's own name to collect rents", [], [], "", "", "", [], "may bring suit in the sheriff's"⟩,
        ⟨.effect, "rent payment", "invalid against attachment if made after service or to defeat", [], [], "", "", "", [], "No payment of rents by any person"⟩,
        ⟨.right, "court administrator", "receive 50 cents fee from county for issuing writ", [], ["county population exceeds 150,000"], "", "50 cents", "", [], "allowed for issuing the writ, including"⟩,
        ⟨.duty, "court administrator", "pay fee into county treasury to county's use", ["county population exceeds 150,000"], [], "", "50 cents", "", [], "such fees shall be paid into"⟩,
        ⟨.right, "sheriff", "receive execution fees for serving writ and collecting money", [], [], "", "", "", [], "allowed for serving the writ and"⟩,
        ⟨.right, "sheriff", "receive court-allowed compensation up to half ordinary fees", ["sheriff brings suit"], [], "", "", "", [], "such additional compensation as the court"⟩,
        ⟨.power, "county auditor", "lease property subject to district court approval", ["lease expires", "or property becomes vacant"], [], "sheriff collecting rent", "", "", [], "county auditor may lease the property"⟩,
        ⟨.prohibition, "owner and tenant", "modify lease without district court approval", [], [], "sheriff collecting rent", "", "", [], "no modification of the lease between"⟩,
        ⟨.effect, "rent collection", "not bar selling land at forfeited tax sale", [], [], "", "", "", [], "shall not be a bar to"⟩,
        ⟨.power, "county auditor", "attach owner crop share or trespasser crops", ["unplatted land bid in for state"], [], "", "", "", [], "may be attached and collected in"⟩,
        ⟨.definition, "crops", "includes hay and grass", [], [], "", "", "", [], "term \"crops\" shall include hay and"⟩,
        ⟨.effect, "attachment", "bind all grass, hay, and crops", ["no agreement for rent"], [], "", "", "", [], "attachment shall attach to and bind"⟩,
        ⟨.power, "district court", "release excess crops to non-willful occupant", ["occupant applies within 60 days"], [], "", "", "", [], "release to such occupant the excess"⟩,
        ⟨.power, "district court", "fix terms for county auditor to lease", ["auditor applies upon 10 days notice"], [], "", "", "", [], "make an order fixing the terms"⟩,
        ⟨.power, "county auditor", "execute lease in name of county", [], [], "", "", "", [], "county auditor may then execute, in"⟩,
        ⟨.prohibition, "county auditor", "lease for term longer than crop season", [], [], "", "", "", [], "No such lease shall be for"⟩,
        ⟨.power, "district court", "order attachment of rents or crop share", ["owner intends to lease or sharecrop"], [], "", "", "", [], "court may make such order as"⟩,
        ⟨.power, "district court", "order rent payment to county treasurer", [], [], "", "", "", [], "order that payment, when made as"⟩,
        ⟨.right, "owner of unplatted properties", "apply for release from applying rents upon taxes", ["undue hardship or detriment to property"], [], "", "", "", [], "may make application to the district"⟩,
        ⟨.exemption, "unplatted lands provisions", "lands actually used or occupied by owner", [], [], "", "", "", [], "provisions affecting unplatted lands shall not"⟩,
        ⟨.power, "county board", "allow additional clerk hire to county auditor", [], [], "", "", "", [], "county board may allow additional clerk"⟩,
        ⟨.right, "county", "sue for unpaid rents and secure evictions", [], [], "", "", "", [], "county shall have the right to"⟩,
        ⟨.exemption, "attachments, leases, and proceedings", "unfinished business retained by sheriff under section 387.10", [], [], "", "", "", [⟨States.MN.Code.T387.«s387.10», "", none⟩], "shall not be deemed unfinished business"⟩,
        ⟨.right, "county auditor", "sell land at forfeited tax sale until taxes paid", [], [], "", "", "", [], "right of the county auditor to"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_385 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "county board", "accept conveyance from owner to state", ["city or town consents", "county attorney finds good clear title"], [], "", "", "", [], "may, in its discretion, with the"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "conveyed lands", "have status of lands absolutely forfeited to state", [], [], "title conveyed to state", "", "", [], "shall have the status of lands"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "county auditor", "reinstate taxes, penalties, interest and assess omitted taxes", ["state title adjudged void or encumbered"], [], "", "", "", [], "shall reinstate all taxes, penalties, and"⟩,
        ⟨.effect, "lands", "subject to forfeiture or proceedings as if unconveyed", ["state title adjudged void or encumbered"], [], "", "", "", [], "shall thereupon be subject to forfeiture"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s280_39 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "taxpayer", "pay delinquent taxes in inverse order of levy", ["taxes for two or more years delinquent", "taxes held by state"], [], "", "", "", [], "may be paid in the inverse order"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "county treasurer", "apply collected rents in inverse order of levy", [], [], "", "", "", [⟨x18, "", none⟩], "the same shall be applied in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_41 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "parcel of land bid in for state", "title vests in state subject to redemption", [], [], "", "", "", [], "Title to all parcels of land bid"⟩], true⟩],
    [none]⟩

noncomputable def c_s280_43 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "sale", "conclusive deeming of transfer to Minnesota without actual public sale", [], [], "", "", "", [], "A \"sale\" shall be conclusively deemed"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s280_001, c_s280_01, c_s280_02, c_s280_03, c_s280_04, c_s280_05, c_s280_06, c_s280_07, c_s280_08, c_s280_09, c_s280_10, c_s280_11, c_s280_28, c_s280_29, c_s280_33, c_s280_35, c_s280_36, c_s280_37, c_s280_38, c_s280_385, c_s280_39, c_s280_40, c_s280_41, c_s280_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s280_001, c_s280_01, c_s280_02, c_s280_03, c_s280_04, c_s280_05, c_s280_06, c_s280_07, c_s280_08, c_s280_09, c_s280_10, c_s280_11, c_s280_28, c_s280_29, c_s280_33, c_s280_35, c_s280_36, c_s280_37, c_s280_38, c_s280_385, c_s280_39, c_s280_40, c_s280_41, c_s280_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T280.N0
