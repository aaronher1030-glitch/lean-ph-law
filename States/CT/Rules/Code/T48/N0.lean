import UsLaw.Kernel.Norm
import States.CT.Code.T48.S0

namespace States.CT.Rules.Code.T48.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T48.«s48-1»
noncomputable abbrev x1 : Sec := States.CT.Code.T48.«s48-10»
noncomputable abbrev x2 : Sec := States.CT.Code.T48.«s48-11»
noncomputable abbrev x3 : Sec := States.CT.Code.T48.«s48-12»
noncomputable abbrev x4 : Sec := States.CT.Code.T48.«s48-13»
noncomputable abbrev x5 : Sec := States.CT.Code.T48.«s48-14»
noncomputable abbrev x6 : Sec := States.CT.Code.T48.«s48-14a»
noncomputable abbrev x7 : Sec := States.CT.Code.T48.«s48-15»
noncomputable abbrev x8 : Sec := States.CT.Code.T48.«s48-17»
noncomputable abbrev x9 : Sec := States.CT.Code.T48.«s48-17a»
noncomputable abbrev x10 : Sec := States.CT.Code.T48.«s48-17b»
noncomputable abbrev x11 : Sec := States.CT.Code.T48.«s48-17c»
noncomputable abbrev x12 : Sec := States.CT.Code.T48.«s48-17d»
noncomputable abbrev x13 : Sec := States.CT.Code.T48.«s48-18»
noncomputable abbrev x14 : Sec := States.CT.Code.T48.«s48-19»
noncomputable abbrev x15 : Sec := States.CT.Code.T48.«s48-20»
noncomputable abbrev x16 : Sec := States.CT.Code.T48.«s48-21»
noncomputable abbrev x17 : Sec := States.CT.Code.T48.«s48-22»
noncomputable abbrev x18 : Sec := States.CT.Code.T48.«s48-23»
noncomputable abbrev x19 : Sec := States.CT.Code.T48.«s48-24»
noncomputable abbrev x20 : Sec := States.CT.Code.T48.«s48-25»
noncomputable abbrev x21 : Sec := States.CT.Code.T48.«s48-26»
noncomputable abbrev x22 : Sec := States.CT.Code.T48.«s48-27»
noncomputable abbrev x23 : Sec := States.CT.Code.T48.«s48-3»
noncomputable abbrev x24 : Sec := States.CT.Code.T48.«s48-30»
noncomputable abbrev x25 : Sec := States.CT.Code.T48.«s48-5»
noncomputable abbrev x26 : Sec := States.CT.Code.T48.«s48-6»
noncomputable abbrev x27 : Sec := States.CT.Code.T48.«s48-7»
noncomputable abbrev x28 : Sec := States.CT.Code.T48.«s48-8»
noncomputable abbrev x29 : Sec := States.CT.Code.T48.«s48-9»

noncomputable def c_s48_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.other, "state of Connecticut", "consent to US acquiring land", [], [], "", "", "federal purposes", [], ""⟩,
        ⟨.effect, "land acquired by US", "exclusive jurisdiction ceded to US", [], ["process service", "subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "ceded jurisdiction", "lasts only while US owns land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ceded jurisdiction", "vests only when US acquires title", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lands owned by US", "state, county, municipal taxation and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.power, "Governor", "accept retrocession of jurisdiction from US", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of the State", "file and record retrocession documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.effect, "state", "exercises concurrent jurisdiction over military installation", ["minor federal offense", "exclusive jurisdiction waived"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s48_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "state", "refer condemnation damages to state referee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "taking authority", "file estimated just compensation statement", [], [], "upon filing petition for damages", "", "", [], ""⟩,
        ⟨.procedure, "taking authority", "deposit estimated compensation sum in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "give notice of deposit to entitled", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require bond for deposit repayment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow interest on deposited compensation amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order deposit paid to owner forthwith", ["owner applies", "equity determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter deficiency judgment against state", ["award exceeds deposit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "Comptroller or municipal entity", "condemn property following redevelopment procedures", [], ["agreement with owner reached"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Superior Court or judge", "authorize entry for inspection and testing", ["notice of condemnation", "reasonable notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemning authority", "compensate owner for entrance damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "require indemnity bond or surety deposit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rights of entry otherwise provided", "not limited by section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "condemnor", "include crop value in damage computation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_14a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "tax apportionment difference", "element of damages in just compensation", ["condemnor custom causes greater tax burden"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "flood-damaged condemned property", "valued at minimum August 18 1955 value", ["designated pre-August 19 1955", "flooded"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement for flood damage", "deducted from condemnation damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "Comptroller", "order condemnation payments from General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_17a : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "state court", "award reasonable costs, disbursements, fees", ["cannot acquire or proceeding abandoned"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_17b : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "state court or Attorney General", "award reasonable costs and fees to plaintiff", ["inverse condemnation judgment or settlement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_17c : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "state agency head", "pay award under 48-17a or 48-17b", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_17d : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "court or condemnor", "consider environmental remediation costs", [], [], "", "", "fair market value assessment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "cemetery owner", "prefer complaint to enlarge cemetery limits", [], [], "", "", "superior court", [], ""⟩,
        ⟨.power, "superior court", "appoint three-person committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "report on necessity, quantity, value, damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted report", "has effect of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "pay damages or deposit with treasurer", [], [], "within thirty days after acceptance", "", "", [], ""⟩,
        ⟨.right, "landowner", "recover costs from applicant", ["application denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery owner", "hold taken land as public burying ground", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State Treasurer", "keep unclaimed condemnation deposits for owners", [], [], "", "", "part III of chapter 32", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "corporation", "condemn incapable person's land upon notice", [], [], "", "", "notice to trustee, guardian, conservator", [], ""⟩,
        ⟨.power, "trustee, guardian, or conservator", "release all claims for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "condemnor", "give notice to recorded encumbrancers", [], [], "", "", "specified statutory proceedings", [], ""⟩,
        ⟨.duty, "condemnor", "pay encumbrancer before paying owner", [], [], "", "up to property amount", "", [], ""⟩,
        ⟨.permission, "condemnor", "deposit funds with court clerk", ["dispute as to encumbrancer amount"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "determine rights and tax equitable costs", ["suit brought regarding disputed fund"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court or judge", "assess compensation for entire title", ["life or years estate with remainder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "order payment preserving contingent remainder rights", ["remainder contingent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate court", "appoint trustee and require bond", ["application made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "require plaintiff to procure trustee appointment", ["parties are minors or unascertained"], [], "before judgment", "", "", [], ""⟩,
        ⟨.power, "court", "cancel lease and terminate rent obligation", ["taking destroys leased value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ascertain damage based on lease cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Superior Court judge", "order clerk to issue possession execution", ["appraisal paid, secured, or deposited"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "condemning authority", "obtain zoning variance for remaining property", ["taking partial unit", "remaining nonconforming"], [], "before condemning portion", "", "", [], ""⟩,
        ⟨.duty, "condemning authority", "reimburse owner and take entire unit", ["zoning variance not obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "owner of equity", "elect installment payments in writing", ["damages exceed $3000", "no interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taker or purchaser", "execute statement of indebtedness without interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_26 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "court", "order condemnor to pay expert fees", ["award exceeds last offer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_27 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "state", "obtain state referee approval", ["nonhighway land payment exceeds $15000"], [], "", "over $15000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "town", "take land for town house", ["just compensation paid to owner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "person negotiating land acquisition", "represent having eminent domain power", [], ["public agency official with power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.penalty, "violator of subsection (a)", "unfair or deceptive trade practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "towns", "have school district land-taking powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "municipal corporation", "take real property within corporate limits", ["voted to purchase property"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal corporation", "proceed under section 48-12", [], ["agreement reached", "vote void"], "within six months after vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "legislative body", "extend redevelopment agency acquisition time", ["redevelopment agency requests", "owner consents"], ["sections 8-127a, 8-193, 32-224"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "municipal corporation", "take property in revitalization zone", [], [], "", "", "neighborhood revitalization zone", [], ""⟩,
        ⟨.procedure, "municipal corporation", "proceed under 8-128 to 8-133 and 48-12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "town, borough or fire district", "condemn land for square, common, park", ["voted to acquire", "agreement failed"], ["church or cemetery land"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "selectmen", "condemn land for records building", ["town authorized", "agreement failed"], ["religious society land with church"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "state", "take land or water for institutions", [], ["section 4b-23"], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "determine damages under section 48-10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s48_1, c_s48_10, c_s48_11, c_s48_12, c_s48_13, c_s48_14, c_s48_14a, c_s48_15, c_s48_17, c_s48_17a, c_s48_17b, c_s48_17c, c_s48_17d, c_s48_18, c_s48_19, c_s48_20, c_s48_21, c_s48_22, c_s48_23, c_s48_24, c_s48_25, c_s48_26, c_s48_27, c_s48_3, c_s48_30, c_s48_5, c_s48_6, c_s48_7, c_s48_8, c_s48_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s48_1, c_s48_10, c_s48_11, c_s48_12, c_s48_13, c_s48_14, c_s48_14a, c_s48_15, c_s48_17, c_s48_17a, c_s48_17b, c_s48_17c, c_s48_17d, c_s48_18, c_s48_19, c_s48_20, c_s48_21, c_s48_22, c_s48_23, c_s48_24, c_s48_25, c_s48_26, c_s48_27, c_s48_3, c_s48_30, c_s48_5, c_s48_6, c_s48_7, c_s48_8, c_s48_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T48.N0
