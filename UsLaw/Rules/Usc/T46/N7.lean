import UsLaw.Kernel.Norm
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T46.N7
open UsLaw

noncomputable def c_s56503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "suspend requirement to operate vessel in foreign trade", scope := "this chapter", refs := [⟨UsLaw.Usc.T46.«s56503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "suspend right to operating-differential subsidy for vessel", scope := "this chapter", refs := [⟨UsLaw.Usc.T46.«s56503», "a", some 0⟩], quote := "right to operating-differential subsidy for the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide for lay-up with payment or allowance for expenses", scope := "this chapter", refs := [⟨UsLaw.Usc.T46.«s56503», "b", some 3⟩], quote := "Lay-up of the vessel by the owner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "postpone principal installment maturities or rearrange maturities", amt := "not more than lay-up period", scope := "this chapter", refs := [⟨UsLaw.Usc.T46.«s56503», "b", some 3⟩], quote := "Postponement, for not more than the total" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "postpone or cancel interest accruing during lay-up period", scope := "this chapter", refs := [⟨UsLaw.Usc.T46.«s56503», "b", some 3⟩], quote := "Postponement or cancellation of interest accruing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "extend 20-year life limitation and based provisions", amt := "not more than lay-up period", scope := "this chapter", refs := [⟨UsLaw.Usc.T46.«s56503», "b", some 3⟩], quote := "Extension, for not more than the total" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "b/5", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide for temporary or emergency employment instead of lay-up", scope := "this chapter", refs := [⟨UsLaw.Usc.T46.«s56503», "b", some 3⟩], quote := "Provision for temporary or emergency employment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "b/6", some 9⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "require payment of applicant net profits exceeding 10 percent", scope := "this chapter", refs := [⟨UsLaw.Usc.T46.«s56503», "b", some 3⟩], quote := "Payment to the Secretary, on termination" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "c", some 10⟩, rules := [{ kind := .effect, who := "capital represented by laid-up or operated vessel", what := "included in capital necessarily employed in business", refs := [⟨UsLaw.Usc.T46.«s56503», "b/6", some 9⟩], quote := "shall be included in capital necessarily employed" },
        { kind := .power, who := "Secretary of Transportation", what := "require laid-up or operated vessel to secure reimbursement", quote := "Secretary may require a vessel laid-up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s56504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56504», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "change adjustment or arrangement made under this chapter", scope := "this chapter", quote := "may change an adjustment or arrangement" }] }],
    worded := [none] }

noncomputable def c_s57100 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57100»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57100», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "maintain National Defense Reserve Fleet", quote := "Secretary of Transportation shall maintain a National" },
        { kind := .effect, who := "vessels in National Defense Reserve Fleet", what := "be considered public vessels of United States", quote := "shall be considered public vessels of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency of United States Government", what := "use fleet vessel during chapter 563 requisition period", exc := ["otherwise provided by law"], quote := "for an account of an agency" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use fleet vessel for testing, sealift, or military operations", exc := ["otherwise provided by law"], quote := "on the request of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b/3", some 7⟩, rules := [{ kind := .permission, who := "fleet vessel user", what := "use fleet vessel for non-defense-related cargo storage or transport", cond := ["directed by Secretary with Defense concurrence"], exc := ["otherwise provided by law"], quote := "for otherwise lawfully permitted storage or transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b/4", some 8⟩, rules := [{ kind := .permission, who := "fleet vessel user", what := "use fleet vessel for training purposes", cond := ["authorized by Secretary with Defense concurrence"], exc := ["otherwise provided by law"], quote := "for training purposes to the extent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b/5", some 9⟩, rules := [{ kind := .permission, who := "State, locality, or Territory government", what := "charter fleet vessel on reimbursable basis", cond := ["prior consent of Secretary of Defense obtained"], exc := ["otherwise provided by law"], quote := "on a reimbursable basis, for charter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b/6", some 10⟩, rules := [{ kind := .permission, who := "fleet vessel user", what := "use fleet vessel for civil contingencies and promotional events", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T46.«s57100», "f", some 27⟩], quote := "for civil contingency operations and Maritime Administration" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "maintain Ready Reserve Force vessels for activation within mobilization period", quote := "maintain all of the vessels in a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "activate and conduct sea trials on Ready Reserve Force vessels", quote := "activate and conduct sea trials on each" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/1/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "maintain and crew 5-day activation vessels in enhanced readiness", quote := "maintain and adequately crew, as necessary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/1/D", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "locate scheduled activation vessels near specified embarkation ports", quote := "locate those vessels that are scheduled" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/1/E", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "have Coast Guard inspect RRF vessels for commercial safety standards", quote := "have each vessel inspected by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/2/A/i", some 20⟩, rules := [{ kind := .right, who := "person with commercial or public vessel experience", what := "be eligible for Ready Reserve Force management contract", refs := [⟨UsLaw.Usc.T46.«s57100», "c/2/A/ii", some 21⟩], quote := "eligible for a contract for the management" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/2/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require seamen on managed RRF vessels to hold required credentials", quote := "Secretary of Transportation shall include in each" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "d/1", some 24⟩, rules := [{ kind := .effect, who := "overhaul, repair, and maintenance limitations", what := "apply to subsection (b) vessels and Secretary of Transportation", refs := [⟨UsLaw.Usc.T46.«s57100», "d/2", some 25⟩], quote := "provisions of [ref] shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "d/2", some 25⟩, rules := [{ kind := .definition, who := "vessels specified in this paragraph", what := "vessels maintained in DOD support including US-owned RRF vessels", refs := [⟨UsLaw.Usc.T46.«s57100», "d/1", some 24⟩], quote := "Vessels specified in this paragraph are vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "e", some 26⟩, rules := [{ kind := .exemption, who := "vessels in National Defense Reserve Fleet", what := "section 3703a tank vessel construction standards do not apply", refs := [⟨UsLaw.Usc.T46.«s3703a», "", none⟩], quote := "are exempt from the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "f", some 27⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "allow NDRF use for civil contingencies and promotional events", cond := ["Defense Secretary concurs and Secretary finds best interest"], quote := "may allow the use of vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "f/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "f/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "g", some 33⟩, rules := [{ kind := .effect, who := "obsolete NDRF vessel", what := "remain a vessel and subject to admiralty law until disposition", quote := "shall remain a vessel within the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s57101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57101», "a", some 0⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "place acquired vessel of 1500+ gross tons or as Secretary determines in NDRF", quote := "shall be placed in the National" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "trade out or sell vessel placed in Fleet under subsection (a)", exc := ["provided in listed sections or chapters"], refs := [⟨UsLaw.Usc.T46.«s57102», "", none⟩, ⟨UsLaw.Usc.T46.«s57103», "", none⟩, ⟨UsLaw.Usc.T46.«s57104», "", none⟩], quote := "may not be traded out or sold" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57101», "c", some 2⟩, rules := [{ kind := .power, who := "all Federal entities", what := "transfer vessels to NDRF without reimbursement with required Secretarial approvals", quote := "authorized to transfer vessels to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "dispose of obsolete vessel by sale or purchase of disposal services", cond := ["determined to be an obsolete vessel"], quote := "may dispose of such vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57102», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "sell vessel under subsection (a) on best value basis", quote := "shall be made on a best" },
        { kind := .exemption, who := "purchaser", what := "purchaser does not have to be a US citizen", quote := "does not have to be a" },
        { kind := .duty, who := "purchaser", what := "provide approved surety bond against foreign trade competition within 10 years", quote := "shall provide a surety bond" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "convey right, title, and interest in obsolete NDRF vessel to qualified recipient", cond := ["recipient meets conditions (1) through (7)"], refs := [⟨UsLaw.Usc.T46.«s57103», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s57103», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s57103», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s57103», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s57103», "a/5", some 5⟩, ⟨UsLaw.Usc.T46.«s57103», "a/6", some 6⟩, ⟨UsLaw.Usc.T46.«s57103», "a/7", some 7⟩], quote := "may convey the right, title, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/7/A", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "reconvey vessel to Government in good condition at Secretary's discretion", when := "recipient no longer requires vessel", quote := "will, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/7/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/7/B/i", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute vessel to 501(c)(3) entity or Government for public purpose", when := "Board decides to dissolve recipient", quote := "shall distribute the vessel, as an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/7/B/ii", some 11⟩, rules := [{ kind := .duty, who := "court of competent jurisdiction", what := "dispose of vessel for public purposes upon dissolution of recipient", when := "Board decides to dissolve recipient", quote := "shall be disposed of by a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "b", some 12⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "convey additional equipment from other obsolete Fleet vessels to recipient", quote := "additional equipment from other obsolete vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "require additional conveyance terms considered appropriate", quote := "may require any additional terms" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "d", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "deliver vessel in as is condition at determined time and place", cond := ["conveyance is made under this section"], quote := "shall be delivered to the recipient" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "pursue more favorable disposition and avoid reliance damages liability", when := "determined prior to delivery", quote := "shall pursue the more favorable disposition" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "f", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include reversion terms in conveyance if vessel used outside business plan", refs := [⟨UsLaw.Usc.T46.«s57103», "a/5", some 5⟩], quote := "shall include in any conveyance under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s57104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "acquire suitable documented vessels with certain Vessel Operations Revolving Fund amounts", quote := "may acquire suitable documented vessels with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57104», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "value acquired and obsolete vessels at scrap value on consistent basis", quote := "shall be valued at their scrap" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57104», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "pay lay-up costs of acquired vessel from Vessel Operations Revolving Fund", quote := "may be paid from amounts in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57104», "d", some 3⟩, rules := [{ kind := .exemption, who := "purchaser", what := "scrap vessel in approved foreign market without separate transfer approval", quote := "may be scrapped in an approved" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57105», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "acquire vessel by purchase or otherwise", cond := ["necessary for essential service", "constructed in US", "certified by Navy"], refs := [⟨UsLaw.Usc.T46.«s57105», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s57105», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s57105», "a/3", some 3⟩], quote := "may acquire a vessel, by purchase" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57105», "b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "base price on fair valuation not exceeding cost plus reconditioning less depreciation", amt := "max cost + 5% + reconditioning - depreciation", quote := "shall be based on a fair" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57105», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "document acquired vessel under US laws as soon as practicable", cond := ["not documented at acquisition"], quote := "shall be so documented as soon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57106», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "maintain, repair, recondition, remodel, improve, operate, or charter Government-owned vessels", quote := "may maintain, repair, recondition, remodel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57106», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "document vessel under US laws for 5+ years after improvement", quote := "shall be documented under the laws" },
        { kind := .prohibition, who := "operator", what := "operate vessel exclusively coastwise during 5-year period", quote := "operated on voyages that are not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57107», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "construct, reconstruct, repair, equip, and outfit vessels for other agencies", cond := ["other agency authorized by law"], quote := "may construct, reconstruct, repair, equip" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57107», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation or expenditure", what := "charged against other agency appropriation without affecting Secretary's contract authorization", quote := "does not affect any contract authorization" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57107», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "enter into reimbursable agreements with Federal entities for salvaging cargo legal services", quote := "may enter into reimbursable agreements with" },
        { kind := .power, who := "Secretary of Transportation", what := "receive and retain reimbursement from entities for costs incurred", quote := "may receive and retain reimbursement from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57107», "c/2", some 4⟩, rules := [{ kind := .effect, who := "reimbursement amount", what := "credited to fund or current appropriation and merged with such account", quote := "shall be credited to the fund" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57107», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "ordering agency", what := "make advance payments for estimated cost with agreed adjustments", quote := "Payments made in advance shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57108», "", none⟩, rules := [{ kind := .prohibition, who := "Maritime Administration", what := "sell vessel before inventorying ballast and equipment and considering their value", quote := "may not sell a vessel until" }] }],
    worded := [none] }

noncomputable def c_s57109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57109», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate purchased, chartered, or leased vessel without registry or coastwise endorsement", exc := ["otherwise authorized by Secretary"], quote := "may be operated only under a" },
        { kind := .effect, who := "merchant vessel", what := "subject to merchant vessel laws, regulations, and liabilities while solely employed", quote := "is subject to the laws, regulations" }] }],
    worded := [none] }

noncomputable def c_s57110 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57110»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57110», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "enter into marine salvage agreements for sunken or damaged properties", quote := "authorized to enter into marine salvage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57110», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with military department Secretary prior to disturbing sunken military craft", quote := "shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57110», "c", some 2⟩, rules := [{ kind := .effect, who := "net salvage proceeds", what := "remain available until expended and distributed per paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T46.«s57110», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s57110», "c/2", some 4⟩], quote := "shall remain available until expended and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57110», "c/1", some 3⟩, rules := [{ kind := .appropriation, who := "Administrator of the Maritime Administration", what := "50 percent of net proceeds for maritime academy maintenance, simulators, and fuel", amt := "50% of net proceeds", quote := "Fifty percent shall be available to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57110», "c/2", some 4⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "remainder of net proceeds for maritime heritage preservation grants", amt := "50% of net proceeds", quote := "The remainder shall be distributed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57111 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57111»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57111», "", none⟩, rules := [{ kind := .definition, who := "obsolete vessel", what := "vessel in MARAD custody for disposal and determined of insufficient program value", refs := [⟨UsLaw.Usc.T46.«s57111», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s57111», "2/A", some 2⟩, ⟨UsLaw.Usc.T46.«s57111», "2/B", some 3⟩], quote := "the term “obsolete vessel” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57111», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57111», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57111», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57111», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57112 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57112»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57112», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide proof of insurance, resources, and required admiralty bond to buy covered vessel", refs := [⟨UsLaw.Usc.T46.«s57112», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s57112», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s57112», "a/3", some 3⟩], quote := "a person shall provide proof of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57112», "b", some 4⟩, rules := [{ kind := .definition, who := "covered vessel", what := "government owned, seized, or forfeited vessel auctioned by the Federal Government", refs := [⟨UsLaw.Usc.T46.«s57112», "b/1", some 5⟩, ⟨UsLaw.Usc.T46.«s57112», "b/2", some 6⟩, ⟨UsLaw.Usc.T46.«s57112», "b/3", some 7⟩], quote := "the term “covered vessel” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57112», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57112», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57112», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s57301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57301», "1", some 0⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel constructed under subtitle acquired within 2 years, or constructed privately in domestic shipyard", refs := [⟨UsLaw.Usc.T46.«s57301», "1/A", some 1⟩, ⟨UsLaw.Usc.T46.«s57301», "1/B", some 2⟩], quote := "The term “new vessel” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57301», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57301», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57301», "2", some 3⟩, rules := [{ kind := .definition, who := "obsolete vessel", what := "vessel of 1,350+ gross tons owned by US citizen for 3+ years warranting replacement", refs := [⟨UsLaw.Usc.T46.«s57301», "2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s57301», "2/B", some 5⟩, ⟨UsLaw.Usc.T46.«s57301», "2/C", some 6⟩], quote := "The term “obsolete vessel” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57301», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57301», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57301», "2/C", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57302», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "acquire obsolete vessel in exchange for credit toward new vessel", quote := "may acquire an obsolete vessel in" }] }],
    worded := [none] }

noncomputable def c_s57303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure utility value of new vessel not substantially less than obsolete vessel", quote := "may not be substantially less than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57303», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "accept new vessel of lesser tonnage if utility value equal and tonnage at least one-third", amt := "min 1/3 gross tonnage", quote := "may be of lesser gross tonnage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57304», "", none⟩, rules := [{ kind := .right, who := "owner", what := "choose obsolete vessel acquisition at contract date or within 5 days of delivery", refs := [⟨UsLaw.Usc.T46.«s57304», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s57304», "2", some 1⟩], quote := "At the option of the owner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57304», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57304», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine fair value trade-in allowance considering scrap, depreciated, and market value", refs := [⟨UsLaw.Usc.T46.«s57305», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s57305», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s57305», "a/3", some 3⟩], quote := "shall determine the trade-in allowance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57305», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reduce trade-in allowance by fair value of use during new vessel construction", cond := ["owner uses obsolete vessel during construction"], quote := "shall reduce the trade-in allowance by" },
        { kind := .duty, who := "Secretary of Transportation", what := "establish rate for use of obsolete vessel when construction contract is made", quote := "shall establish the rate for use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57306», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "apply trade-in allowance to purchase price or pay builder upon acquisition at contract", cond := ["acquisition occurs when owner contracts"], quote := "shall apply the trade-in allowance to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57306», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "deposit trade-in allowance in capital construction fund upon acquisition at delivery", cond := ["acquisition occurs when new vessel delivered"], quote := "shall deposit the trade-in allowance in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57307», "", none⟩, rules := [{ kind := .exemption, who := "owner", what := "no recognition of gain under Federal income tax laws on trade-in transfer", quote := "does not recognize a gain under" },
        { kind := .effect, who := "basis of new vessel", what := "same as obsolete vessel basis adjusted by cost difference and recognized loss", refs := [⟨UsLaw.Usc.T46.«s57307», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s57307», "2", some 1⟩], quote := "basis of the new vessel acquired" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57307», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57307», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57308», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use obsolete vessel at least 25 years old for commercial operation", exc := ["requisition period or foreign trade routes"], refs := [⟨UsLaw.Usc.T46.«s57308», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s57308», "2", some 1⟩], quote := "may not be used for commercial" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57308», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57308», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57501», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "complete long-range program described in section 50106", cond := ["determined objectives cannot be timely realized and President approves"], quote := "shall complete the long-range program" }] }],
    worded := [none] }

noncomputable def c_s57502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "have new vessels constructed and old vessels reconditioned or remodeled", quote := "may have new vessels constructed, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57502», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "construct, recondition, and remodel vessels in US shipyards or navy yards", quote := "shall take place in shipyards in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57502», "c", some 2⟩, rules := [{ kind := .effect, who := "private shipyard contract", what := "subject to Merchant Marine Act, 1936 title V provisions", quote := "are subject to the provisions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57503», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "contract with private shipbuilder for vessel work only after advertisement and sealed bids", quote := "may make a contract with a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57503», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "open bids publicly at stated time and place and announce results", quote := "shall be opened at the time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57504», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "charter or sell vessels transferred to or acquired by Department of Transportation", quote := "may be chartered or sold by" }] }],
    worded := [none] }

noncomputable def c_s57505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57505», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "arrange employment of Department vessels on essential foreign trade steamship lines", cond := ["routes not adequately served by US citizens"], quote := "shall arrange for the employment of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57505», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation", what := "encourage private operation of Government steamship lines by sale or bareboat charter", refs := [⟨UsLaw.Usc.T46.«s57505», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s57505», "b/2", some 3⟩], quote := "shall have a policy of encouraging" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57505», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "sell vessel for less than specified minimum price", quote := "may not be sold by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57506», "b", some 1⟩, rules := [{ kind := .effect, who := "minimum price", what := "foreign construction cost less depreciation for vessel operated in foreign trade", refs := [⟨UsLaw.Usc.T46.«s57506», "d", some 3⟩], quote := "the minimum price is the estimated" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57506», "c", some 2⟩, rules := [{ kind := .effect, who := "minimum price", what := "US construction cost less depreciation for vessel operated in domestic trade", refs := [⟨UsLaw.Usc.T46.«s57506», "d", some 3⟩], quote := "the minimum price is the cost" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57506», "d", some 3⟩, rules := [{ kind := .effect, who := "depreciation", what := "based on 25-year life for dry-cargo/passenger or 20-year life for tankers/liquid carriers", refs := [⟨UsLaw.Usc.T46.«s57506», "d/1", some 4⟩, ⟨UsLaw.Usc.T46.«s57506», "d/2", some 5⟩], quote := "Depreciation under subsections (b) and (c)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57506», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57506», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57511 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57511»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57511», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "demise vessel on usual bareboat charter conditions for term in best interest", quote := "shall demise the vessel to the" }] }],
    worded := [none] }

noncomputable def c_s57512 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57512»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57512», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "charter DOT vessel to private operator on competitive sealed bidding", quote := "may charter a vessel of the Department" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57512», "b/1", some 2⟩, rules := [{ kind := .duty, who := "advertisement for bids", what := "state number, type, and tonnage of vessels for bareboat charter", quote := "An advertisement for bids shall state" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57512», "b/2", some 3⟩, rules := [{ kind := .duty, who := "advertisement for bids", what := "state minimum number of sailings required", quote := "the minimum number of sailings required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57512», "b/3", some 4⟩, rules := [{ kind := .duty, who := "advertisement for bids", what := "state length of time of charter", quote := "the length of time of the charter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57512», "b/4", some 5⟩, rules := [{ kind := .duty, who := "advertisement for bids", what := "state right of Secretary to reject all bids", quote := "the right of the Secretary to reject" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57512», "b/5", some 6⟩, rules := [{ kind := .duty, who := "advertisement for bids", what := "state other information considered necessary for bidders", quote := "other information the Secretary considers necessary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57512», "c", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "open bids at advertised time, permit public attendance, announce results", quote := "Bids required under this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s57513 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57513»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57513», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reject bid if charter hire offered is below minimum charter hire", cond := ["charter hire offered is lower than minimum"], refs := [⟨UsLaw.Usc.T46.«s57512», "", none⟩], quote := "The Secretary of Transportation shall reject any" }] }],
    worded := [none] }

noncomputable def c_s57514 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57514»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57514», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider bidder financial resources, credit standing, and practical experience", when := "deciding whether to award a charter", quote := "the bidder’s financial resources, credit standing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57514», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider prudent business factors involving large capital investment", when := "deciding whether to award a charter", quote := "other factors a prudent business person would" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57514», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "charter vessel to person appearing to lack sufficient capital, credit, experience", quote := "The Secretary may not charter a vessel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57515 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57515»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57515», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "award charter to bidder proposing highest monthly charter hire", exc := ["charter hire too low or bidder lacks qualifications"], quote := "shall award the charter to the bidder" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57515», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "award charter to next highest bidder", cond := ["Secretary rejects the highest bid"], quote := "award the charter to the next highest" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57515», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "reject all bids and readvertise or operate line", cond := ["Secretary rejects the highest bid"], quote := "reject all bids and either readvertise" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57515», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "state reason for rejection in writing to bidder", cond := ["requested by bidder"], quote := "the reason for rejection shall be stated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57516 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57516»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57516», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "contract with charterer of Secretary-owned vessel for operating-differential subsidy", cond := ["Secretary considers it necessary"], quote := "may make a contract with a charterer" }] }],
    worded := [none] }

noncomputable def c_s57517 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57517»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57517», "a", some 0⟩, rules := [{ kind := .duty, who := "charterer", what := "pay half cumulative net voyage profit exceeding 10 percent as additional hire", when := "end of calendar year", amt := "50% of profit over 10% capital", quote := "the charterer shall pay to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57517», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "define net voyage profit, overhead expenses, and capital necessarily employed", quote := "The Secretary shall define the terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57518 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57518»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57518», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require charterer to deposit performance undertaking with approved sureties", quote := "The Secretary of Transportation shall require a" }] }],
    worded := [none] }

noncomputable def c_s57519 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57519»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57519», "", none⟩, rules := [{ kind := .duty, who := "charterer", what := "carry required insurance covering marine, port, and liability risks", quote := "require the charterer to carry, at" }] }],
    worded := [none] }

noncomputable def c_s57520 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57520»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57520», "a/1", some 1⟩, rules := [{ kind := .duty, who := "charterer", what := "keep chartered vessel in good repair and operating condition", quote := "keep the chartered vessel in good repair" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57520», "a/2", some 2⟩, rules := [{ kind := .duty, who := "charterer", what := "make any repairs required by Secretary", quote := "make any repairs required by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57520», "b", some 3⟩, rules := [{ kind := .right, who := "Secretary of Transportation", what := "inspect chartered vessel at any time to ascertain condition", quote := "right to inspect the vessel at any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57521 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57521»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57521», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "terminate charter without Government cost on Presidential notice", when := "national emergency proclaimed by President", quote := "may terminate the charter without cost to" }] }],
    worded := [none] }

noncomputable def c_s57522 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57522»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57522», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require books and records, financial filings, audit access, and rescission rights", quote := "Every contract executed by the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s57531 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57531»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "have vessels constructed for unsuccessful essential trade route without competition", cond := ["essential route cannot be maintained without further aid"], quote := "have constructed, in private shipyards or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "demise charter new vessels to established operator of United States vessels", cond := ["essential route cannot be maintained without further aid"], quote := "demise charter those new vessels to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "set annual charter hire at minimum 4 percent plus Treasury rate and administrative costs", amt := "4% plus interest and administrative costs", quote := "annual charter hire under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "annual charter hire", what := "includes Treasury-determined yield percentage of depreciated foreign cost", quote := "percentage of the depreciated foreign cost computed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "annual charter hire", what := "includes allowance to cover administrative costs", quote := "allowance adequate in the judgment of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "b/2", some 7⟩, rules := [{ kind := .effect, who := "depreciation", what := "base depreciation on 25-year life for dry-cargo/passenger, 20-year for tankers", quote := "Depreciation under paragraph (1)(A) shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "depreciation", what := "based on 25-year life for dry-cargo and passenger vessels", quote := "25-year life for dry-cargo and passenger vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "depreciation", what := "based on 20-year life for tankers and bulk liquid carriers", quote := "20-year life for tankers and other bulk" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "include purchase option in charter exercisable within 5 years", quote := "charter may contain an option to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "c/1", some 11⟩, rules := [{ kind := .effect, who := "purchase price", what := "equal foreign cost less depreciation to date of purchase", refs := [⟨UsLaw.Usc.T46.«s57531», "b/2", some 7⟩], quote := "purchase price shall be the foreign cost" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "c/2", some 12⟩, rules := [{ kind := .effect, who := "cash payment", what := "require 25 percent of purchase price at purchase", amt := "25% of purchase price", quote := "required cash payment payable at the time" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "c/3", some 13⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "credit excess charter hire against purchase cash payment", quote := "may provide that any part of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "c/4", some 14⟩, rules := [{ kind := .effect, who := "balance of purchase price", what := "require balance paid within remaining useful life in annual installments", refs := [⟨UsLaw.Usc.T46.«s57531», "b/2", some 7⟩], quote := "balance of the purchase price shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "c/5", some 15⟩, rules := [{ kind := .effect, who := "interest", what := "require interest on unpaid balances at Treasury-based rate plus administrative costs", quote := "interest shall be payable on the unpaid" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "c/5/A", some 16⟩, rules := [{ kind := .effect, who := "charter purchase interest rate", what := "not less than Treasury-determined market yield rate", quote := "rate determined by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "c/5/B", some 17⟩, rules := [{ kind := .effect, who := "charter purchase interest rate", what := "plus allowance covering administrative costs", quote := "allowance adequate in the judgment of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "d/1", some 19⟩, rules := [{ kind := .duty, who := "charterer", what := "operate vessel exclusively in designated foreign or round-the-world voyages", refs := [⟨UsLaw.Usc.T46.«s57531», "d/1/A", some 20⟩, ⟨UsLaw.Usc.T46.«s57531», "d/1/B", some 21⟩, ⟨UsLaw.Usc.T46.«s57531», "d/1/C", some 22⟩, ⟨UsLaw.Usc.T46.«s57531», "d/1/D", some 23⟩, ⟨UsLaw.Usc.T46.«s57531», "d/1/E", some 24⟩], quote := "operation of the vessel exclusively" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "d/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "d/1/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "d/1/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "d/2", some 25⟩, rules := [{ kind := .duty, who := "charterer", what := "pay proportion of 1/25 domestic-foreign cost difference for domestic trade", cond := ["vessel is operated in domestic trade"], quote := "charterer will pay annually to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s57532 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57532»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57532», "a", some 0⟩, rules := [{ kind := .definition, who := "experimental vessel", what := "vessel owned by Government constructed, reconditioned, or remodeled for testing", quote := "the term “experimental vessel” means a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57532», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "operate up to 10 experimental vessels under bareboat charter or general agency", amt := "max 10 vessels per year", quote := "may operate an experimental vessel under a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57532», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review charter or agreement annually and include profit recapture", quote := "A charter or general agency agreement under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57532», "d", some 3⟩, rules := [{ kind := .right, who := "seaman", what := "rights and remedies under Act of March 24, 1943", cond := ["employed through general agent under this section"], quote := "is entitled to all the rights and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57533 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57533»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57533», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "enter contracts to purchase, charter, operate, or acquire vessels and property", quote := "may enter into contracts or other agreements" }] }],
    worded := [none] }

noncomputable def c_s58101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s58101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s58101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor or charterer", what := "receive subsidy or charter if interested in domestic intercoastal or coastwise service", refs := [⟨UsLaw.Usc.T46.«s58101», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s58101», "a/2", some 2⟩], quote := "A subsidy may not be awarded or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58101», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "grant waiver after hearing", exc := ["unfair competition or prejudicial to policy"], quote := "may apply to the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58101», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58101», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58101», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "grant waiver without further proof if in continuous operation since 1935", quote := "The Secretary shall grant an application under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58101», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "divert foreign-trade subsidized money or property into domestic operations", cond := ["waiver application under subsection (b) is approved"], quote := "may not divert, directly or indirectly," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s58102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s58102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s58102», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "supervise officer and employee compensation of contractor or charterer receiving subsidy", cond := ["in default on obligations or reserves not maintained"], refs := [⟨UsLaw.Usc.T46.«s58102», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s58102», "2", some 1⟩], quote := "may supervise the number and compensation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58102», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s58103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s58103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s58103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58103», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "employ another person as managing or operating agent without written consent", exc := ["written consent of Secretary"], quote := "employ another person as the managing or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58103», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "charter subsidized vessel for operation by another without written consent", exc := ["written consent of Secretary"], quote := "charter a vessel, on which an operating-differential" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58103», "b", some 3⟩, rules := [{ kind := .effect, who := "person operating chartered vessel", what := "subject to subtitle provisions and subsidy program limits", cond := ["charter prohibited by section is made"], refs := [⟨UsLaw.Usc.T46.«s58103», "a", some 0⟩], quote := "person operating the chartered vessel is subject" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s58104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s58104», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "declare contract or charter rescinded upon willful violation of sections 58101-58103", refs := [⟨UsLaw.Usc.T46.«s58101», "", none⟩, ⟨UsLaw.Usc.T46.«s58102», "", none⟩, ⟨UsLaw.Usc.T46.«s58103», "", none⟩], quote := "may declare the contract or charter rescinded" }] }],
    worded := [none] }

noncomputable def c_s58105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s58105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s58105», "", none⟩, rules := [{ kind := .prohibition, who := "contractor or charterer", what := "unjustly discriminate to prefer cargo in which contractor or charterer has interest", quote := "may not unjustly discriminate in any" }] }],
    worded := [none] }

noncomputable def c_s58106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s58106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s58106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor or charterer", what := "engage in discriminatory agreement or practice against US common carrier", quote := "may not continue as a party to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "pay subsidy or government payment to contractor or charterer violating subsection (a)", refs := [⟨UsLaw.Usc.T46.«s58106», "a", some 0⟩], quote := "No payment or subsidy of any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58106», "c", some 2⟩, rules := [{ kind := .right, who := "injured person", what := "bring civil action and recover treble damages and attorney fees", refs := [⟨UsLaw.Usc.T46.«s58106», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s58106», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s58106», "c/2", some 4⟩], quote := "may bring a civil action in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58106», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58106», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s58107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s58107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "common carrier by water", what := "prevent another carrier from serving qualified port at equal rates", refs := [⟨UsLaw.Usc.T46.«s58107», "b", some 1⟩], quote := "A common carrier by water may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58107», "b", some 1⟩, rules := [{ kind := .definition, who := "port", what := "port for ocean-going vessels on federal project within continental United States", refs := [⟨UsLaw.Usc.T46.«s58107», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s58107», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s58107», "b/3", some 4⟩], quote := "A port referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58107», "c", some 5⟩, rules := [{ kind := .other, who := "Secretary of Transportation and FMC", what := "other authority not limited by this section", quote := "This section does not limit the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s58108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s58108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "charge lower rate for foreign connecting traffic than domestic traffic", exc := ["documented US vessel is used"], quote := "A carrier may not charge, collect" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58108», "b", some 1⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "suspend rail rate prohibition on certification of inadequate shipping by Secretary", quote := "Board may by order suspend the operation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58108», "c", some 2⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "terminate suspension on certification of adequate shipping facilities", quote := "Board may order the termination of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s58109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s58109», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "fine under title 18, 1 to 5 years imprisonment, or both", refs := [⟨UsLaw.Usc.T46.«s58101», "d", some 7⟩, ⟨UsLaw.Usc.T46.«s58103», "", none⟩, ⟨UsLaw.Usc.T46.«s58105», "", none⟩], quote := "fined under title 18, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58109», "b", some 1⟩, rules := [{ kind := .penalty, who := "organization", what := "fine under title 18 for committing prohibited act", quote := "organization convicted of committing an act prohibited" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58109», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "bar convicted person or organization from subsidies or charters for 5 years", refs := [⟨UsLaw.Usc.T46.«s58109», "a", some 0⟩], quote := "ineligible, at the discretion of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60101», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "prescribe and enforce regulations on boarding arriving vessels before inspection", quote := "Secretary of Homeland Security shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60101», "b", some 1⟩, rules := [{ kind := .penalty, who := "person violating regulation", what := "fine under title 18, imprisonment up to 6 months, or both", quote := "fined under title 18, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60101», "c", some 2⟩, rules := [{ kind := .other, who := "section 60101", what := "construed as supplementary to referenced law", quote := "This section shall be construed as supplementary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60102», "", none⟩, rules := [{ kind := .duty, who := "master", what := "produce certificate of documentation to customs officer on entry", quote := "master or other individual in charge of" },
        { kind := .effect, who := "vessel", what := "forfeits privileges of documented vessel if certificate not produced", cond := ["certificate is not produced"], quote := "vessel is not entitled to the privileges" }] }],
    worded := [none] }

noncomputable def c_s60103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "resident owner", what := "state vessel documentation contains names of all owners", when := "on entry from foreign port", refs := [⟨UsLaw.Usc.T46.«s60103», "b/1", some 4⟩], quote := "the vessel’s certificate of documentation contains" },
        { kind := .duty, who := "master", what := "state vessel documentation contains names of all owners", cond := ["no owner resides at port"], when := "on entry from foreign port", refs := [⟨UsLaw.Usc.T46.«s60103», "b/2", some 5⟩], quote := "the vessel’s certificate of documentation contains" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "resident owner", what := "state part ownership transferred and owned by citizens", when := "on entry from foreign port", refs := [⟨UsLaw.Usc.T46.«s60103», "b/1", some 4⟩], quote := "part of the ownership has been transferred" },
        { kind := .duty, who := "master", what := "state part ownership transferred and owned by citizens", cond := ["no owner resides at port"], when := "on entry from foreign port", refs := [⟨UsLaw.Usc.T46.«s60103», "b/2", some 5⟩], quote := "part of the ownership has been transferred" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60103», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60103», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60103», "c", some 6⟩, rules := [{ kind := .effect, who := "vessel", what := "vessel loses privileges of United States vessel", cond := ["statement required by section not made"], quote := "the vessel is not entitled to the privileges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60104», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "deposit certificate of documentation with consular officer", cond := ["consular officer at foreign port"], when := "arriving at foreign port", quote := "the master of the vessel shall deposit" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60104», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "return certificate of documentation to master", cond := ["clearance produced", "discharge and fee laws complied with"], quote := "the consular officer shall return the certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60104», "c", some 2⟩, rules := [{ kind := .penalty, who := "master", what := "liable to United States for civil penalty", amt := "$500", refs := [⟨UsLaw.Usc.T46.«s60104», "a", some 0⟩], quote := "liable to the United States Government for" },
        { kind := .duty, who := "consular officer", what := "bring action to recover penalty in competent court", refs := [⟨UsLaw.Usc.T46.«s60104», "a", some 0⟩], quote := "The consular officer shall bring an action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "obtain clearance from Secretary of Homeland Security", when := "proceeding to foreign port or place", quote := "a vessel of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "obtain clearance from Secretary of Homeland Security", cond := ["foreign merchandise on board not entered"], when := "proceeding to another domestic port", quote := "a vessel of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "obtain clearance from Secretary of Homeland Security", when := "proceeding outside territorial sea to visit vessel", quote := "a vessel of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "b/1", some 5⟩, rules := [{ kind := .duty, who := "non-United States vessel", what := "obtain clearance from Secretary of Homeland Security", when := "proceeding to foreign port or place", quote := "a vessel that is not a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "b/2", some 6⟩, rules := [{ kind := .duty, who := "non-United States vessel", what := "obtain clearance from Secretary of Homeland Security", when := "proceeding to another domestic port", quote := "a vessel that is not a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "b/3", some 7⟩, rules := [{ kind := .duty, who := "non-United States vessel", what := "obtain clearance from Secretary of Homeland Security", when := "proceeding outside territorial sea to visit vessel", quote := "a vessel that is not a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "prescribe manner clearance is to be obtained", quote := "prescribe the manner in which clearance under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "permit clearance before all requirements complied with", cond := ["owner or operator files compliance bond"], quote := "permit clearance to be obtained before all" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "permit clearance at place other than port", quote := "permit clearance to be obtained at a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60106», "", none⟩, rules := [{ kind := .prohibition, who := "clearance officer", what := "clear vessel transporting inspected goods", cond := ["State law requires inspection certificate"], exc := ["certificate is produced"], quote := "a vessel transporting the goods may not" }] }],
    worded := [none] }

noncomputable def c_s60107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60107», "", none⟩, rules := [{ kind := .prohibition, who := "clearance officer", what := "clear departing vessel", exc := ["legal fees paid and proof presented"], quote := "A departing vessel may be cleared only" }] }],
    worded := [none] }

noncomputable def c_s60108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60108», "", none⟩, rules := [{ kind := .power, who := "clearance officer", what := "refuse clearance to vessel or vehicle", cond := ["person in charge refuses tendered cargo"], exc := ["vehicle fully loaded or not adaptable"], quote := "Clearance may be refused to a vessel" }] }],
    worded := [none] }

noncomputable def c_s60109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60109», "", none⟩, rules := [{ kind := .duty, who := "United States citizen-owned vessel", what := "receive offered government bullion coin notes or securities", when := "before being given clearance", quote := "shall receive on board any bullion, coin" },
        { kind := .duty, who := "United States citizen-owned vessel", what := "transport items securely and deliver promptly", when := "on arriving at destination port", quote := "The vessel shall transport the items securely" },
        { kind := .right, who := "United States citizen-owned vessel", what := "receive compensation equal to ordinary commercial carriers", quote := "Compensation shall be paid for services provided" }] }],
    worded := [none] }

noncomputable def c_s60301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "entered vessel", what := "tonnage tax imposed", amt := "2 cents per ton, max 10 cents per year", scope := "port of the United States", quote := "A tax is imposed at the rate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "returning vessel", what := "tonnage tax imposed", exc := ["United States vessel", "recreational vessel", "barge"], amt := "2 cents per ton, max 10 cents per year", scope := "port of the United States", quote := "a vessel returning to the same port" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60301», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60301», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60301», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60301», "b", some 6⟩, rules := [{ kind := .effect, who := "entered vessel", what := "tonnage tax imposed", amt := "6 cents per ton, max 30 cents per year", scope := "port of the United States", refs := [⟨UsLaw.Usc.T46.«s60301», "a/1", some 1⟩], quote := "A tax is imposed at the rate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60301», "c", some 7⟩, rules := [{ kind := .exemption, who := "non-sea entering vessel", what := "tonnage tax imposed under subsection (a)", cond := ["foreign port does not tax United States vessels"], refs := [⟨UsLaw.Usc.T46.«s60301», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "entered vessel", what := "tonnage tax imposed", amt := "30 cents per ton", quote := "30 cents per ton on a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "entered foreign vessel", what := "tonnage tax imposed", exc := ["documented before departure under subsection (c)"], amt := "50 cents per ton", refs := [⟨UsLaw.Usc.T46.«s60302», "c", some 6⟩], quote := "50 cents per ton on other" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60302», "a/3", some 3⟩, rules := [{ kind := .effect, who := "entered United States vessel", what := "tonnage tax imposed", cond := ["having non-citizen officer"], amt := "50 cents per ton", quote := "50 cents per ton on a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60302», "a/4", some 4⟩, rules := [{ kind := .effect, who := "entered foreign vessel", what := "tonnage tax imposed", amt := "$2 per ton", quote := "$2 per ton on a foreign vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60302», "b", some 5⟩, rules := [{ kind := .effect, who := "non-United States vessel", what := "tonnage tax imposed", exc := ["documented before departure under subsection (c)"], amt := "50 cents per ton", refs := [⟨UsLaw.Usc.T46.«s60302», "c", some 6⟩], quote := "a tax of 50 cents per" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60302», "c", some 6⟩, rules := [{ kind := .exemption, who := "qualifying vessel", what := "50 cents per ton tax does not apply", cond := ["citizen-owned", "documented before leaving port"], refs := [⟨UsLaw.Usc.T46.«s60302», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s60302», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s60302», "b", some 5⟩], quote := "The tax of 50 cents per" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60302», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60302», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60303», "a", some 0⟩, rules := [{ kind := .effect, who := "non-United States vessel", what := "light money tax imposed", amt := "50 cents per ton", scope := "port of the United States", quote := "A tax of 50 cents per" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "citizen-owned vessel", what := "light money tax imposed under subsection (a)", cond := ["carrying customhouse document", "sworn statement of ownership made"], refs := [⟨UsLaw.Usc.T46.«s60303», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s60303», "b/2", some 7⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "c", some 10⟩, rules := [{ kind := .exemption, who := "citizen-owned vessel", what := "light money tax imposed under subsection (a)", cond := ["documented as United States vessel before leaving"], refs := [⟨UsLaw.Usc.T46.«s60303», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s60304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60304», "", none⟩, rules := [{ kind := .duty, who := "President", what := "suspend special tonnage taxes and light money", cond := ["foreign country imposes no discriminating duties"], refs := [⟨UsLaw.Usc.T46.«s60302», "", none⟩, ⟨UsLaw.Usc.T46.«s60303», "", none⟩], quote := "the President shall suspend the imposition" }] }],
    worded := [none] }

noncomputable def c_s60305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60305», "", none⟩, rules := [{ kind := .exemption, who := "distressed vessel", what := "tonnage taxes and light money", when := "enters because it is in distress", quote := "A vessel is exempt from tonnage taxes" }] }],
    worded := [none] }

noncomputable def c_s60306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60306», "", none⟩, rules := [{ kind := .exemption, who := "vessel not in trade", what := "tonnage taxes and light money", when := "not engaged in trade", quote := "A vessel is exempt from tonnage taxes" }] }],
    worded := [none] }

noncomputable def c_s60307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60307», "", none⟩, rules := [{ kind := .exemption, who := "endorsed trading or fishing vessel", what := "tonnage taxes and light money", quote := "is exempt from tonnage taxes and light" }] }],
    worded := [none] }

noncomputable def c_s60308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60308», "", none⟩, rules := [{ kind := .exemption, who := "documented Great Lakes vessel", what := "tonnage taxes and light money", when := "engaged in Canadian Great Lakes foreign trade", quote := "does not become subject to tonnage taxes" }] }],
    worded := [none] }

noncomputable def c_s60309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60309», "", none⟩, rules := [{ kind := .exemption, who := "frequent passenger vessel", what := "tonnage taxes and light money", cond := ["making at least 3 trips per week"], quote := "is exempt from tonnage taxes and light" }] }],
    worded := [none] }

noncomputable def c_s60310 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60310»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60310», "", none⟩, rules := [{ kind := .exemption, who := "daily interior waters vessel", what := "tonnage taxes and light money", exc := ["on its first clearing each year"], quote := "is exempt from tonnage taxes and light" }] }],
    worded := [none] }

noncomputable def c_s60311 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60311»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60311», "", none⟩, rules := [{ kind := .exemption, who := "hospital vessel", what := "tonnage taxes light money and pilotage charges", cond := ["1904 Hague convention conditions satisfied"], when := "in time of war", scope := "ports of the United States", quote := "a hospital vessel is exempt from tonnage" },
        { kind := .duty, who := "President", what := "proclaim satisfied hospital vessels and exemption dates", quote := "The President by proclamation shall name" }] }],
    worded := [none] }

noncomputable def c_s60312 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60312»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60312», "", none⟩, rules := [{ kind := .effect, who := "foreign country right or privilege", what := "unaffected by chapter 603 and chapter 605", quote := "do not affect a right or privilege" }] }],
    worded := [none] }

noncomputable def c_s60501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60501», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "import goods from foreign port", exc := ["in US vessel or qualifying origin foreign vessel"], quote := "goods may be imported into the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60501», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60501», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60501», "b", some 5⟩, rules := [{ kind := .exemption, who := "non-restricting country vessel", what := "import prohibition under subsection (a)", refs := [⟨UsLaw.Usc.T46.«s60501», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60501», "c", some 6⟩, rules := [{ kind := .exemption, who := "citizen-owned vessel", what := "import prohibition under subsection (a)", cond := ["documented as United States vessel before leaving"], refs := [⟨UsLaw.Usc.T46.«s60501», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60501», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60501», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60501», "d", some 9⟩, rules := [{ kind := .penalty, who := "violating goods and vessel", what := "subject to seizure and forfeiture to United States", refs := [⟨UsLaw.Usc.T46.«s60501», "a", some 0⟩], quote := "may be seized by and forfeited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign-vessel imported goods", what := "discriminating duty imposed", exc := ["treated equally by treaty", "or citizen-owned and documented"], amt := "10 percent ad valorem", quote := "A discriminating duty of 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60502», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60502», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60502», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60502», "a/2", some 6⟩, rules := [{ kind := .effect, who := "indirect contiguous imported goods", what := "discriminating duty imposed", exc := ["imported in usual course of retail trade"], amt := "10 percent ad valorem", quote := "produced or manufactured in a foreign country" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60502», "b", some 7⟩, rules := [{ kind := .penalty, who := "unpaid goods and vessel", what := "subject to seizure and forfeiture to United States", refs := [⟨UsLaw.Usc.T46.«s60502», "a", some 0⟩], quote := "may be seized by, and forfeited" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s60503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60503», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "proclaim reciprocal suspension of discriminating duties", cond := ["foreign government suspends discriminating duties on US vessels"], quote := "the President may proclaim a reciprocal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60503», "b", some 1⟩, rules := [{ kind := .effect, who := "reciprocal suspension", what := "takes effect retroactively and expires when foreign reciprocation stops", quote := "A suspension under this section takes effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60504», "", none⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "allow pleasure foreign yachts to cruise without fees", cond := ["President satisfied foreign port grants reciprocal yacht exemptions"], quote := "the Secretary of Homeland Security may allow" },
        { kind := .power, who := "Secretary of Homeland Security", what := "require cruising license for foreign yachts", quote := "the Secretary may require foreign yachts" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "issue cruising license without cost to yacht", quote := "The license shall be issued without" }] }],
    worded := [none] }

noncomputable def c_s60505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60505», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "proclaim retaliatory suspension of foreign commercial privileges", cond := ["foreign country denies commercial privileges to US vessels"], quote := "The President may proclaim a suspension" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "President", what := "may proclaim suspension if foreign country received US commercial privileges", refs := [⟨UsLaw.Usc.T46.«s60505», "a", some 0⟩], quote := "vessels of that country have been given" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "President", what := "may proclaim suspension if foreign country denies US vessels privileges", refs := [⟨UsLaw.Usc.T46.«s60505», "a", some 0⟩], quote := "vessels of the United States are denied" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60505», "b", some 3⟩, rules := [{ kind := .effect, who := "retaliatory suspension", what := "applies to same commercial privileges and vessel classes", refs := [⟨UsLaw.Usc.T46.«s60505», "a", some 0⟩], quote := "A suspension under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60505», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "designate effective date of suspension in proclamation", quote := "The President shall designate the effective" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60505», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60505», "d/1", some 6⟩, rules := [{ kind := .penalty, who := "violating foreign vessel and goods", what := "subject to seizure and forfeiture to United States", cond := ["act done in violation of proclamation"], refs := [⟨UsLaw.Usc.T46.«s60505», "a", some 0⟩], quote := "may be seized by, and forfeited" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60505», "d/2", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 2 years, or both", cond := ["opposing official enforcing section"], quote := "shall be fined under title 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prohibit North American British dominion vessels from entry", cond := ["satisfied US fishermen or vessels denied rights or harassed"], quote := "The President by proclamation may prohibit" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "President", what := "may prohibit entry if US fishermen/vessels denied rights", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "denied rights provided by law or treaty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "President", what := "may prohibit entry if US fishermen/vessels unreasonably restricted", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "subjected to unreasonable restrictions in the exercise" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "President", what := "may prohibit entry if US fishermen/vessels otherwise harassed", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "otherwise harassed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/2", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "President", what := "may prohibit entry if permitted US vessels denied entry", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "denied the privilege of entering the port" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "President", what := "may prohibit entry if permitted US vessels prevented buying supplies", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "prevented from buying supplies allowed to be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/2/C", some 8⟩, rules := [{ kind := .effect, who := "President", what := "may prohibit entry if permitted US vessels otherwise harassed", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "otherwise harassed; or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/3", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/3/A", some 10⟩, rules := [{ kind := .effect, who := "President", what := "may prohibit entry if other US vessels denied privileges", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "denied privileges given to vessels of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/3/B", some 11⟩, rules := [{ kind := .effect, who := "President", what := "may prohibit entry if other US vessels otherwise harassed", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "otherwise harassed." }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "b", some 12⟩, rules := [{ kind := .power, who := "President", what := "include exceptions, change, revoke, and renew proclamation", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "The President may change, revoke, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "c", some 13⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 2 years, or both", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "shall be fined under title 18" },
        { kind := .penalty, who := "violating vessel or goods", what := "subject to seizure and forfeiture to United States", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "may be seized by, and forfeited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s60507 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60507»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60507», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "secure reciprocal advantages for citizens, ports, and vessels", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60507», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "suspend free Saint Marys Falls Canal passage by proclamation", cond := ["US vessels burdened or prohibited on St. Lawrence waterways"], quote := "the President by proclamation may suspend" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60507», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60507», "c/1", some 3⟩, rules := [{ kind := .duty, who := "President", what := "impose toll on foreign cargo and passengers", when := "during suspension under section", amt := "not more than $2/ton cargo, $5/passenger", refs := [⟨UsLaw.Usc.T46.«s60507», "b", some 1⟩], quote := "the President shall impose a toll" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60507», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "certain landed passengers and cargo", what := "toll imposed under paragraph (1)", cond := ["landed at Ogdensburg or designated south/west ports"], refs := [⟨UsLaw.Usc.T46.«s60507», "c/1", some 3⟩], quote := "a toll may not be imposed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60507», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60507», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "require sworn cargo and passenger statement from master", quote := "The Secretary may require the master" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60507», "d/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "require satisfactory proof of landing at exempt port", refs := [⟨UsLaw.Usc.T46.«s60507», "c/2", some 4⟩], quote := "the Secretary also may require satisfactory" },
        { kind := .effect, who := "potential toll", what := "constitutes lien enforceable against vessel", cond := ["satisfactory landing proof not provided"], refs := [⟨UsLaw.Usc.T46.«s60507», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s60507», "c/2", some 4⟩], quote := "the amount of a toll that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70001 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70001»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, operate, maintain, improve, or expand vessel traffic services", refs := [⟨UsLaw.Usc.T46.«s70004», "", none⟩, ⟨UsLaw.Usc.T46.«s70005», "", none⟩], quote := "may construct, operate, maintain, improve" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require appropriate vessels operating in service area to utilize it", refs := [⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "shall require appropriate vessels that operate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "require vessels to install and use specified navigation or communications equipment", exc := ["fishing vessels under 300 gross tons", "recreational vessels 65 feet or less"], refs := [⟨UsLaw.Usc.T46.«s70004», "", none⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14104», "", none⟩], quote := "may require vessels to install and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/4/A", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "control hazardous vessel traffic by specifying times of entry, movement, departure", refs := [⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "specifying times of entry, movement, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/4/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "control hazardous vessel traffic by establishing vessel traffic routing schemes", refs := [⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "establishing vessel traffic routing schemes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/4/C", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "control hazardous vessel traffic by establishing size, speed, draft limits, operating conditions", refs := [⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "establishing vessel size, speed, or draft" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/4/D", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "restrict hazardous area operation to vessels with necessary capabilities", refs := [⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "restricting operation, in any hazardous area" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/5", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "require prearrival messages from vessels destined for US ports", refs := [⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "may require the receipt of prearrival" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/6", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit use on vessels of interfering electronic or other devices", exc := ["certified maritime devices used in specified frequency bands"], refs := [⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "may prohibit the use on vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish inclusive national policy for vessel traffic service centers and publish", quote := "Secretary shall establish a national policy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically update national policy and publish in Federal Register or website", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1/A", some 13⟩], quote := "shall periodically update the national policy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include standardization of personnel titles, roles, responsibilities in national policy", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩], quote := "Standardization of titles, roles, and responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include standardization of organizational structure within centers in national policy", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩], quote := "Standardization of organizational structure within vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include authority directives for safety-justified movement control in national policy", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩], quote := "Establishment of directives for the application" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "include traffic thresholds and measures for monitoring, directing in national policy", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩], quote := "Establishment of thresholds and measures for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2/E", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "include national vessel traffic management procedures and protocols in national policy", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩], quote := "Establishment of national procedures and protocols" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2/F", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "include standardization of training for directors, operators, watchstanders in national policy", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩], quote := "Standardization of training for all vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2/G", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "include certification and competency evaluation in national policy", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩], quote := "Establishment of certification and competency evaluation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2/H", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "include standard operating communication language in national policy", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩], quote := "Establishment of standard operating language when" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2/I", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "include policies for incident and near-miss data collection in national policy", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩], quote := "Establishment of data collection, storage, management" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "c/1", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "provide appropriate local variances to enhance navigational safety", quote := "may provide for such local variances" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "c/2", some 27⟩, rules := [{ kind := .permission, who := "Captain of the Port", what := "submit regional policies accounting for local variances to Secretary", refs := [⟨UsLaw.Usc.T46.«s70001», "b", some 11⟩], quote := "Captain of the Port covered by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "c/3/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "review submitted regional policies", when := "within 180 days after receiving", refs := [⟨UsLaw.Usc.T46.«s70001», "c/2", some 27⟩], quote := "Secretary shall review such regional policies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "c/3/B", some 30⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "implement regional policies approved by Secretary", when := "within 180 days after receiving", refs := [⟨UsLaw.Usc.T46.«s70001», "c/2", some 27⟩, ⟨UsLaw.Usc.T46.«s70001», "c/3/A", some 29⟩], quote := "Captain of the port concerned shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "c/4", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain a central depository for all approved local variances", quote := "Secretary shall maintain a central depository" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "d/1", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements to carry out subsection (a)(1) functions", refs := [⟨UsLaw.Usc.T46.«s70001», "a/1", some 1⟩], quote := "may enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "d/2", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into bilateral or cooperative agreements with international partners", refs := [⟨UsLaw.Usc.T46.«s70001», "a/1", some 1⟩], quote := "may enter into bilateral or cooperative" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "d/3/A", some 36⟩, rules := [{ kind := .prohibition, who := "nongovernmental entity", what := "carry out an inherently governmental function under this subsection", refs := [⟨UsLaw.Usc.T46.«s70001», "d/3/B", some 37⟩], quote := "nongovernmental entity may not under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "d/3/B", some 37⟩, rules := [{ kind := .definition, who := "inherently governmental function", what := "activity mandating federal performance, including discretion or judgment decisions for Government", quote := "term “inherently governmental function” means any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "d/4", some 38⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "de-identify information prior to release to the public", quote := "Commandant of the Coast Guard shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/1", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement standard method for evaluating service centers' performance", quote := "Secretary shall develop and implement a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/2/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "include vessel traffic volume categorized by vessel type in evaluation", refs := [⟨UsLaw.Usc.T46.«s70001», "e/1", some 40⟩], quote := "Volume of vessel traffic, categorized by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/2/B", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "include flammable, combustible, or hazardous cargo volume in evaluation", refs := [⟨UsLaw.Usc.T46.«s70001», "e/1", some 40⟩], quote := "Total volume of flammable, combustible, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/2/C", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "include data on near-miss incidents in evaluation", refs := [⟨UsLaw.Usc.T46.«s70001», "e/1", some 40⟩], quote := "Data on near-miss incidents" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/2/D", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "include data on marine casualties in evaluation", refs := [⟨UsLaw.Usc.T46.«s70001», "e/1", some 40⟩], quote := "Data on marine casualties" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/2/E", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "include application of traffic management authority during incidents in evaluation", refs := [⟨UsLaw.Usc.T46.«s70001», "e/1", some 40⟩], quote := "Application by vessel traffic operators of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/2/F", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "include other additional evaluation methods considered appropriate", refs := [⟨UsLaw.Usc.T46.«s70001», "e/1", some 40⟩], quote := "Other additional methods as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/3", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial performance evaluation report to congressional committees", refs := [⟨UsLaw.Usc.T46.«s70001», "e/1", some 40⟩, ⟨UsLaw.Usc.T46.«s70001», "e/3/A", some 49⟩, ⟨UsLaw.Usc.T46.«s70001», "e/3/B", some 50⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/3/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "include safety and performance improvement recommendations in evaluation report", refs := [⟨UsLaw.Usc.T46.«s70001», "e/3", some 48⟩], quote := "recommendations to improve safety and performance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/3/B", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "include casualty and near-miss data in evaluation report", refs := [⟨UsLaw.Usc.T46.«s70001», "e/3", some 48⟩], quote := "data regarding marine casualties and near-miss" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop continuous risk assessment program for each vessel traffic service area", quote := "Secretary shall develop a continuous risk" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/2", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop standard method with stakeholders and public for conducting risk assessments", refs := [⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩], quote := "Secretary, in coordination with stakeholders and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3/A/i", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess volume of vessel traffic categorized by type of vessel", refs := [⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩], quote := "Volume of vessel traffic, categorized by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3/A/ii", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess flammable, combustible, or hazardous liquid cargo transported", refs := [⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩], quote := "Total volume of flammable, combustible, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3/A/iii", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess data on near-miss incidents", refs := [⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩], quote := "Data on near-miss events incidents" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3/A/iv", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess data on marine casualties", refs := [⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩], quote := "Data on marine casualties" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3/A/v", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess geographic locations for near-miss incidents and marine casualties", refs := [⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩], quote := "Geographic locations for near-miss events incidents" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3/A/vi", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess cyclical risk factors including weather, ice, currents, tides, bathymetry", refs := [⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩], quote := "Cyclical risk factors such as weather" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3/A/vii", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess weather data in coordination with Administrator of NOAA", refs := [⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩], quote := "Weather data and information, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3/B", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain information collected and standardize format for calculating rates", refs := [⟨UsLaw.Usc.T46.«s70001», "f/3/A", some 55⟩], quote := "Secretary shall retain all information collected" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/4", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/4/A", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "make risk assessments and collected information available to the public", refs := [⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩, ⟨UsLaw.Usc.T46.«s70001», "f/3/A", some 55⟩], quote := "Secretary shall make any risk assessments" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/4/B", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "endeavor to coordinate agreements making international partner data public", refs := [⟨UsLaw.Usc.T46.«s70001», "d/2", some 34⟩], quote := "Secretary shall endeavor to coordinate with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/4/C", some 67⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "de-identify information prior to release to the public", quote := "Commandant of the Coast Guard shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop nationwide training program for directors, operators, and watchstanders", quote := "Secretary shall develop a comprehensive nationwide" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "integrate realistic scenarios with policy, collision rules, authority, communication", refs := [⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩, ⟨UsLaw.Usc.T46.«s70001», "b", some 11⟩, ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/I", some 73⟩, ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/II", some 74⟩, ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/III", some 75⟩, ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/IV", some 76⟩, ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/V", some 77⟩], quote := "Realistic vessel traffic scenarios to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/I", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/II", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/III", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/IV", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/V", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/ii", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proficiency training in display systems like radar and AIS feeds", refs := [⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩], quote := "Proficiency training with respect to use" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/iii", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "include practical application of international and inland navigation rules", refs := [⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩, ⟨UsLaw.Usc.T46.«s70001», "g/1/B/iii/I", some 80⟩, ⟨UsLaw.Usc.T46.«s70001», "g/1/B/iii/II", some 81⟩], quote := "Practical application of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/iii/I", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/iii/II", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/iv", some 82⟩, rules := [{ kind := .duty, who := "Secretary", what := "include radio communications equipment and applicable systems proficiency training", refs := [⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩], quote := "Proficiency training with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/v", some 83⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate IMO Standard Marine Communication Phrases into training", refs := [⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩], quote := "Incorporation of the Standard Marine Communication" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/vi", some 84⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate IALA vessel traffic services operator and supervisor training recommendations", refs := [⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩], quote := "Incorporation to the maximum extent possible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/vii", some 85⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish minimum training hours required before unsupervised duty", refs := [⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩], quote := "minimum number of hours of training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/viii", some 86⟩, rules := [{ kind := .duty, who := "Secretary", what := "include local area geographic and operational familiarization in training", refs := [⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩], quote := "Local area geographic and operational familiarization" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/ix", some 87⟩, rules := [{ kind := .power, who := "Secretary", what := "include additional training components considered appropriate", refs := [⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩], quote := "Such additional components as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/2/A", some 89⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop standard competency qualification process for service center personnel", quote := "Secretary shall develop a standard competency" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/2/B", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "include measurable thresholds for determining proficiency in qualification process", refs := [⟨UsLaw.Usc.T46.«s70001», "g/2/A", some 89⟩], quote := "competency qualification process developed under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/3", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/3/A", some 92⟩, rules := [{ kind := .duty, who := "covered center personnel", what := "pass a United States international and inland navigation rules test", refs := [⟨UsLaw.Usc.T46.«s70001», "b", some 11⟩, ⟨UsLaw.Usc.T46.«s70001», "g/3/B", some 93⟩], quote := "All personnel assigned, employed, or working" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/3/B", some 93⟩, rules := [{ kind := .power, who := "Secretary", what := "determine content and passing standard for navigation rules test", refs := [⟨UsLaw.Usc.T46.«s70001», "g/3/A", some 92⟩], quote := "Secretary shall determine the content and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/3/C", some 94⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish testing frequency not to exceed once every 5 years", refs := [⟨UsLaw.Usc.T46.«s70001», "g/3/A", some 92⟩], quote := "Secretary shall establish a frequency, not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "h", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "h/1", some 96⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to develop effective radio communication monitoring procedures", refs := [⟨UsLaw.Usc.T46.«s70001», "f/3/A", some 55⟩], quote := "Secretary shall conduct research, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "h/2", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "h/2/A", some 98⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research evaluating professional mariner representation on watchfloors", quote := "Secretary shall conduct research, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "h/2/B", some 99⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement watchfloor professional mariner representation where determined feasible and beneficial", refs := [⟨UsLaw.Usc.T46.«s70001», "h/2/A", some 98⟩], quote := "Secretary shall implement representation by professional" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "i/1", some 101⟩, rules := [{ kind := .duty, who := "National Navigation Safety Advisory Committee", what := "advise and recommend on AIS for unpropelled hazardous liquid cargo vessels", quote := "National Navigation Safety Advisory Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "i/2", some 102⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations establishing AIS requirements for evaluated unpropelled vessels", refs := [⟨UsLaw.Usc.T46.«s70001», "i/1", some 101⟩], quote := "Secretary shall prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/1", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/1/A", some 105⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review service areas to determine additional service needs", refs := [⟨UsLaw.Usc.T46.«s70001», "e", some 39⟩, ⟨UsLaw.Usc.T46.«s70001», "f", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/1/B", some 106⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review service areas to determine if area should be modified", refs := [⟨UsLaw.Usc.T46.«s70001», "e", some 39⟩, ⟨UsLaw.Usc.T46.«s70001», "f", some 51⟩], quote := "if a vessel traffic service area" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/2", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/2/A", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/2/A/i", some 109⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess volume of vessel traffic categorized by type of vessel", refs := [⟨UsLaw.Usc.T46.«s70001», "j/1", some 104⟩], quote := "Volume of vessel traffic, categorized by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/2/A/ii", some 110⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess volume of flammable, combustible, or hazardous liquid cargo", refs := [⟨UsLaw.Usc.T46.«s70001», "j/1", some 104⟩], quote := "Total volume of flammable, combustible, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/2/A/iii", some 111⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess data on near-miss incidents", refs := [⟨UsLaw.Usc.T46.«s70001», "j/1", some 104⟩], quote := "Data on near miss incidents" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/2/A/iv", some 112⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess data on marine casualties", refs := [⟨UsLaw.Usc.T46.«s70001», "j/1", some 104⟩], quote := "Data on marine casualties" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/2/A/v", some 113⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess geographic locations for near-miss incidents and marine casualties", refs := [⟨UsLaw.Usc.T46.«s70001», "j/1", some 104⟩], quote := "Geographic locations for near-miss incidents and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/2/A/vi", some 114⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess cyclical risk factors including weather, ice, currents, bathymetry", refs := [⟨UsLaw.Usc.T46.«s70001», "j/1", some 104⟩], quote := "Cyclical risk factors such as weather" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/2/A/vii", some 115⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess weather data and information in coordination with NOAA Administrator", refs := [⟨UsLaw.Usc.T46.«s70001», "j/1", some 104⟩], quote := "Weather data and information, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/3", some 116⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek stakeholder input during periodic reviews to identify conflict areas", refs := [⟨UsLaw.Usc.T46.«s70001», "j/1", some 104⟩], quote := "Secretary shall seek input from port" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/4", some 117⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "de-identify information prior to release to the public", quote := "Commandant of the Coast Guard shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "k", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "k/1", some 119⟩, rules := [{ kind := .exemption, who := "Coast Guard VTS pilot", what := "not liable for damages from supervised assistance", exc := ["acts or omissions constitute gross negligence or willful misconduct"], quote := "shall not be liable for damages" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "k/2", some 120⟩, rules := [{ kind := .exemption, who := "non-Federal VTS operator entity or pilot", what := "not liable for damages from assistance under agreement", exc := ["acts or omissions constitute gross negligence or willful misconduct"], quote := "not liable for damages caused by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "l", some 121⟩, rules := [{ kind := .exemption, who := "vessel documented under s12105", what := "exempt from SAFE Port Act foreign vessel arrival notice regulations", exc := ["vessel arrives from foreign port or place"], refs := [⟨UsLaw.Usc.T46.«s12105», "", none⟩], quote := "regulations required under section 109(a)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "m", some 122⟩, rules := [{ kind := .effect, who := "all persons", what := "nothing in section alters Secretary's existing safety and environmental authorities", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "n", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "n/1", some 124⟩, rules := [{ kind := .definition, who := "hazardous liquid cargo", what := "meaning given in regulations prescribed under referenced statute", quote := "term “hazardous liquid cargo” has the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "n/2", some 125⟩, rules := [{ kind := .definition, who := "marine casualty", what := "meaning given that term in regulations prescribed under section 6101(a)", refs := [⟨UsLaw.Usc.T46.«s6101», "a", some 0⟩], quote := "term “marine casualty” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "n/3", some 126⟩, rules := [{ kind := .definition, who := "vessel traffic service area", what := "area specified in 33 CFR part 161 subpart C or successor", quote := "term “vessel traffic service area” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "n/4", some 127⟩, rules := [{ kind := .definition, who := "vessel traffic service center", what := "center for provision of vessel traffic services in service area", refs := [⟨UsLaw.Usc.T46.«s70001», "n/3", some 126⟩], quote := "term “vessel traffic service center” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "n/5", some 128⟩, rules := [{ kind := .definition, who := "near miss incident", what := "occurrence involving vessels or facilities resulting in substantial threat of casualty", refs := [⟨UsLaw.Usc.T46.«s70001», "n/2", some 125⟩], quote := "term “near miss incident” means any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "n/6", some 129⟩, rules := [{ kind := .definition, who := "de-identified", what := "process removing all information likely to establish identity of persons/entities", quote := "term “de-identified” means the process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129] }

noncomputable def c_s70002 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70002»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70002», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "order vessel to operate or anchor as directed", cond := ["reasonable cause of noncompliance with regulations, law, or treaty"], refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩], quote := "Secretary may order any vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70002», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "order vessel to operate or anchor as directed", cond := ["vessel does not satisfy port entry conditions"], refs := [⟨UsLaw.Usc.T46.«s70021», "", none⟩, ⟨UsLaw.Usc.T46.«s70022», "", none⟩], quote := "Secretary may order any vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70002», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "order vessel to operate or anchor as directed", cond := ["hazardous circumstances or vessel condition justifies direction for safety"], quote := "Secretary may order any vessel" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s70003 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70003»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70003», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate necessary fairways and traffic separation schemes", exc := ["/us/usc/t46/s70003/b"], refs := [⟨UsLaw.Usc.T46.«s70003», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s70003», "c", some 6⟩], quote := "the Secretary shall designate necessary fairways" },
        { kind := .effect, who := "designation under subsection (a)", what := "recognize paramount right of navigation over other uses", scope := "designated area", refs := [⟨UsLaw.Usc.T46.«s70003», "a", some 0⟩], quote := "recognize, within the designated area, the paramount" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make designation under this section", cond := ["/us/usc/t46/s70003/b/1/A", "/us/usc/t46/s70003/b/1/B"], refs := [⟨UsLaw.Usc.T46.«s70003», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T46.«s70003», "b/1/B", some 4⟩], quote := "No designation may be made by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make determination after consulting agency executing lease or permit", refs := [⟨UsLaw.Usc.T46.«s70003», "b/1/A", some 3⟩], quote := "make the determination under paragraph (1)(A) after" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "study potential traffic density and publish notice", refs := [⟨UsLaw.Usc.T46.«s70003», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "undertake a study of the potential traffic" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult designated officials and take into account uses", refs := [⟨UsLaw.Usc.T46.«s70003», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "in consultation with the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "reconcile safe access routes with other reasonable uses", refs := [⟨UsLaw.Usc.T46.«s70003», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "reconcile the need for safe access routes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "proceed expeditiously to complete any study undertaken", refs := [⟨UsLaw.Usc.T46.«s70003», "c", some 6⟩], quote := "proceed expeditiously to complete any study undertaken" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "d/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly issue notice of proposed rulemaking for designation", refs := [⟨UsLaw.Usc.T46.«s70003», "c", some 6⟩], quote := "issue a notice of proposed rulemaking for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "d/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly publish notice no designation contemplated with reasons", refs := [⟨UsLaw.Usc.T46.«s70003», "c", some 6⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue reasonable rules and regulations governing designated areas", quote := "shall issue reasonable rules and regulations governing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "e/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "make designated fairways and schemes mandatory for vessels", quote := "make the use of designated fairways and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "e/3", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "adjust location or limits of fairways or schemes", quote := "may, from time to time, as necessary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "e/4/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify international organizations of designation or adjustment", quote := "notify cognizant international organizations of any designation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "e/4/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek foreign cooperation requiring fairway or scheme use", scope := "high seas", quote := "take action to seek the cooperation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s70004 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70004»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account relevant factors concerning safety and security", refs := [⟨UsLaw.Usc.T46.«s70001», "", none⟩, ⟨UsLaw.Usc.T46.«s70002», "", none⟩, ⟨UsLaw.Usc.T46.«s70003», "", none⟩], quote := "take into account all relevant factors concerning" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and consider views of affected persons", when := "earliest possible time", refs := [⟨UsLaw.Usc.T46.«s70001», "", none⟩, ⟨UsLaw.Usc.T46.«s70002», "", none⟩, ⟨UsLaw.Usc.T46.«s70003», "", none⟩], quote := "at the earliest possible time, consult with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70005 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70005»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70005», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit regulations via Secretary of State to international bodies", quote := "The Secretary shall transmit, via the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70005», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "negotiate and execute agreements establishing compatible vessel standards", quote := "enter into negotiations and conclude and execute" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70005», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "negotiate and execute agreements establishing high seas services", scope := "high seas", quote := "enter into negotiations, through appropriate international bodies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70005», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70005», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "require vessels in traffic service area to comply", refs := [⟨UsLaw.Usc.T46.«s70005», "b", some 1⟩], quote := "require vessels operating in an area of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70005», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "waive application of United States vessel laws or regulations", refs := [⟨UsLaw.Usc.T46.«s70005», "b", some 1⟩], quote := "waive, by order or regulation, the application" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70005», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "implement and enforce two mandatory ship reporting systems", scope := "Atlantic Ocean", refs := [⟨UsLaw.Usc.T46.«s70005», "d/1", some 8⟩, ⟨UsLaw.Usc.T46.«s70005», "d/2", some 9⟩], quote := "may implement and enforce two mandatory ship" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70005», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70005», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70006 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70006»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70006», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "define and establish anchorage grounds and adopt rules", scope := "navigable waters of the United States", quote := "Secretary of Homeland Security is authorized, empowered" },
        { kind := .duty, who := "Coast Guard", what := "enforce anchorage rules under direction of Transportation Secretary", quote := "rules and regulations shall be enforced by" },
        { kind := .power, who := "Chief of Engineers", what := "enforce rules where no Coast Guard vessel available", quote := "rules and regulations may be enforced by" },
        { kind := .penalty, who := "owner, master, or person in charge of vessel", what := "fine for violation of anchorage rules", amt := "up to $10,000 per day", quote := "liable to a penalty of up to" },
        { kind := .effect, who := "violation each day", what := "constitute a separate violation", quote := "Each day during which a violation continues" },
        { kind := .effect, who := "offending vessel", what := "holden and seized by libel for recovery", quote := "vessel may be holden for the payment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70006», "b", some 1⟩, rules := [{ kind := .definition, who := "navigable waters of the United States", what := "waters of territorial sea in Proclamation 5928", refs := [⟨UsLaw.Usc.T46.«s70006», "", none⟩], quote := "“navigable waters of the United States” includes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70007 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70007»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operates", what := "define and establish anchorage grounds", scope := "navigable waters of the United States", quote := "define and establish anchorage grounds in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account relevant factors for anchorage grounds", refs := [⟨UsLaw.Usc.T46.«s70007», "a/1", some 1⟩], quote := "take into account all relevant factors concerning" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessels of sizes or types determined by Secretary", what := "set and maintain anchor alarm during anchorage", quote := "set and maintain an anchor alarm for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessels of sizes or types determined by Secretary", what := "comply with directions or orders of Captain of Port", quote := "comply with any directions or orders issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessels of sizes or types determined by Secretary", what := "comply with applicable anchorage regulations", quote := "comply with any applicable anchorage regulations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in Federal navigation channel", exc := ["authorized or directed by Captain of Port"], quote := "anchor in any Federal navigation channel unless" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in near proximity to undersea pipeline or cable", exc := ["authorized or directed by Captain of Port"], quote := "anchor in near proximity, within distances determined" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor or remain anchored during ordered closure", quote := "anchor or remain anchored in an anchorage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "d", some 11⟩, rules := [{ kind := .exemption, who := "vessel", what := "maintain safety of vessel or prevent loss of life", refs := [⟨UsLaw.Usc.T46.«s70007», "", none⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70011 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70011»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70011», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prevent damage to or destruction of structures", refs := [⟨UsLaw.Usc.T46.«s70011», "b", some 3⟩], quote := "prevent damage to, or the destruction of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70011», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "protect navigable waters and resources from harm", refs := [⟨UsLaw.Usc.T46.«s70011», "b", some 3⟩], quote := "protect the navigable waters and the resources" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70011», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70011», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish procedures and standards for dangerous articles", refs := [⟨UsLaw.Usc.T46.«s70011», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "establishing procedures, measures, and standards for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70011», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe minimum safety equipment requirements for structures", refs := [⟨UsLaw.Usc.T46.«s70011», "a", some 0⟩], quote := "prescribing minimum safety equipment requirements for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70011», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish water or waterfront safety zones", refs := [⟨UsLaw.Usc.T46.«s70011», "a", some 0⟩], quote := "establishing water or waterfront safety zones, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70011», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "establish examination procedures to assure compliance", refs := [⟨UsLaw.Usc.T46.«s70011», "a", some 0⟩], quote := "establishing procedures for examination to assure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70011», "b/5", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit state-sponsored terrorism representatives from visiting facilities", refs := [⟨UsLaw.Usc.T46.«s70011», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "prohibiting a representative of a government of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70011», "c", some 9⟩, rules := [{ kind := .power, who := "State or political subdivision", what := "prescribe higher safety equipment requirements or standards", scope := "structures", quote := "Nothing in this section, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70012 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70012»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70012», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish hazard reporting program through Coast Guard offices", quote := "The Secretary shall establish a program to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70012», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately notify specified entities of pipeline hazard", when := "upon notification by pipeline operator", quote := "immediately notify Coast Guard headquarters, the Pipeline" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70012», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly determine pipeline hazard and notify specified entities", when := "upon notification by other persons", quote := "promptly determine whether a hazard exists, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70012», "c", some 4⟩, rules := [{ kind := .definition, who := "pipeline", what := "pipeline facility in referenced section", refs := [⟨UsLaw.Usc.T46.«s70012», "", none⟩], quote := "“pipeline” has the meaning given the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70013 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70013»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70013», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "notify Secretary and Secretary of the Army of release", when := "as soon as person has knowledge", quote := "such person shall notify the Secretary and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70013», "b", some 1⟩, rules := [{ kind := .right, who := "notifying individual", what := "exclusion of notification from criminal cases except perjury", refs := [⟨UsLaw.Usc.T46.«s70013», "a", some 0⟩], quote := "Any notification provided by an individual in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70014 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70014»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70014», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "cause laser pointer beam to strike operating vessel", scope := "navigable waters of the United States", quote := "unlawful to cause the beam of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70014», "b", some 1⟩, rules := [{ kind := .exemption, who := "member or element of DoD or DHS", what := "research, development, operations, testing, or training", refs := [⟨UsLaw.Usc.T46.«s70014», "", none⟩], quote := "This section shall not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70014», "c", some 2⟩, rules := [{ kind := .definition, who := "laser pointer", what := "device amplifying radiation emitting pointer beam", refs := [⟨UsLaw.Usc.T46.«s70014», "", none⟩], quote := "“laser pointer” means any device designed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70021 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70021»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel subject to chapter 37", what := "operate or transfer cargo with unsafe accident history", scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70021», "b", some 8⟩], quote := "No vessel that is subject to chapter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel subject to chapter 37", what := "operate or transfer cargo if violating applicable regulations", scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70021», "b", some 8⟩, ⟨UsLaw.Usc.T46.«s70034», "", none⟩], quote := "fails to comply with any applicable regulation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "vessel subject to chapter 37", what := "operate or transfer cargo if discharging oil/hazardous material", scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70021», "b", some 8⟩], quote := "discharges oil or hazardous material in violation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "vessel subject to chapter 37", what := "operate or transfer cargo if violating vessel traffic service", scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70021», "b", some 8⟩], quote := "does not comply with any applicable vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "vessel subject to chapter 37", what := "operate or transfer cargo if officers inadequately licensed", scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70021», "b", some 8⟩], quote := "is manned by one or more officers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "vessel subject to chapter 37", what := "operate or transfer cargo if manning levels noncompliant", scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70021», "b", some 8⟩], quote := "is not manned in compliance with manning" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "vessel subject to chapter 37", what := "operate or transfer cargo without English-understanding bridge officer", scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70021», "b", some 8⟩], quote := "while underway, does not have at least" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "allow provisional entry of noncompliant vessel for safety", refs := [⟨UsLaw.Usc.T46.«s70021», "a", some 0⟩], quote := "Secretary may allow provisional entry of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "vessel allowed provisional entry", what := "entry prohibitions under paragraphs (1) through (4)", refs := [⟨UsLaw.Usc.T46.«s70021», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70021», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s70021», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s70021», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s70021», "b/1", some 9⟩], quote := "Paragraphs (1), (2), (3), and (4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70022 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70022»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel described in subsection (b)", what := "enter, operate, or transfer cargo", scope := "navigable waters or US ports", refs := [⟨UsLaw.Usc.T46.«s70022», "b", some 10⟩, ⟨UsLaw.Usc.T46.«s70022», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s70022», "f", some 25⟩], quote := "no vessel described in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a/2/A/i/I", some 5⟩, rules := [{ kind := .exemption, who := "vessel described in subsection (b)(1)", what := "exempt from paragraph (1) prohibition", cond := ["State Dept determines owner/operator country cooperates"], refs := [⟨UsLaw.Usc.T46.«s70022», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70022», "b/1", some 11⟩], quote := "the vessel is owned or operated" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a/2/A/i/II", some 6⟩, rules := [{ kind := .exemption, who := "vessel described in subsection (b)(1)", what := "exempt from paragraph (1) prohibition", cond := ["State Dept determines national security interest"], refs := [⟨UsLaw.Usc.T46.«s70022», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70022», "b/1", some 11⟩], quote := "it is in the national security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a/2/A/ii", some 7⟩, rules := [{ kind := .exemption, who := "vessel described in subsection (b)(2)", what := "exempt from paragraph (1) prohibition", cond := ["State Dept determines no longer registered"], refs := [⟨UsLaw.Usc.T46.«s70022», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70022», "b/2", some 12⟩], quote := "the vessel is no longer registered" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit written notice of determination to congressional committees", when := "not later than 15 days after determination", refs := [⟨UsLaw.Usc.T46.«s70022», "a/2/A", some 3⟩], quote := "the Secretary of State shall submit" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish notice in Federal Register of determination", refs := [⟨UsLaw.Usc.T46.«s70022», "a/2/A", some 3⟩], quote := "The Secretary of State shall publish" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "b/1", some 11⟩, rules := [{ kind := .definition, who := "vessel referred to in subsection (a)", what := "foreign vessel on published Federal Register list", refs := [⟨UsLaw.Usc.T46.«s70022», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70022», "c/2", some 18⟩, ⟨UsLaw.Usc.T46.«s70001», "a/5", some 9⟩], quote := "is on the most recent list" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "b/2", some 12⟩, rules := [{ kind := .definition, who := "vessel referred to in subsection (a)", what := "foreign vessel registered by government maintaining listed vessel", when := "more than 180 days after publication", refs := [⟨UsLaw.Usc.T46.«s70022», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70022», "c/2", some 18⟩, ⟨UsLaw.Usc.T46.«s70001», "a/5", some 9⟩], quote := "more than 180 days after the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operates", what := "maintain registrations info on North Korea vessels over 300GT", refs := [⟨UsLaw.Usc.T46.«s70022», "c", some 13⟩], quote := "owned or operated by or on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "c/1/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operates", what := "maintain registrations info on port operator countries vessels", refs := [⟨UsLaw.Usc.T46.«s70022», "c", some 13⟩], quote := "owned or operated by or on behalf of any country in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "c/1/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operates", what := "maintain registrations info on noncompliant countries vessels", refs := [⟨UsLaw.Usc.T46.«s70022», "c", some 13⟩], quote := "owned or operated by or on behalf of any country identified" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operates", what := "periodically publish in Federal Register list of vessels", refs := [⟨UsLaw.Usc.T46.«s70022», "c", some 13⟩, ⟨UsLaw.Usc.T46.«s70022», "c/1", some 14⟩], quote := "periodically publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify government that its registered vessels are subject", when := "not later than 30 days after publication", refs := [⟨UsLaw.Usc.T46.«s70022», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70022», "c/2", some 18⟩], quote := "The Secretary of State shall notify" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue additional notification to maintaining government", when := "not later than 120 days after publication", refs := [⟨UsLaw.Usc.T46.«s70022», "c/2", some 18⟩, ⟨UsLaw.Usc.T46.«s70022», "d/1", some 20⟩], quote := "the Secretary shall issue an additional" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operates", what := "notify master vessel may not enter or operate", exc := ["Secretary of State made determination under (a)(2)"], refs := [⟨UsLaw.Usc.T46.«s70022», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s70022», "b", some 10⟩, ⟨UsLaw.Usc.T46.«s70001», "a/5", some 9⟩], quote := "notify the master of such vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operates", what := "notify master vessel may not enter or operate", exc := ["Secretary allows provisional entry or cargo transfer"], refs := [⟨UsLaw.Usc.T46.«s70022», "b", some 10⟩, ⟨UsLaw.Usc.T46.«s70022», "f", some 25⟩, ⟨UsLaw.Usc.T46.«s70001», "a/5", some 9⟩], quote := "allows provisional entry of the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "f", some 25⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard operates", what := "allow provisional entry or cargo transfer", cond := ["necessary for safety of vessel or persons"], quote := "may allow provisional entry of, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "g", some 26⟩, rules := [{ kind := .effect, who := "section 70022", what := "not restrict right of innocent or transit passage", quote := "This section shall not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s70031 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70031»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70031», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70031», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70031», "1/A", some 1⟩, rules := [{ kind := .definition, who := "marine environment", what := "navigable waters of US and land and resources", quote := "the navigable waters of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70031», "1/B", some 2⟩, rules := [{ kind := .definition, who := "marine environment", what := "waters and fishery resources under US fishery authority", quote := "the waters and fishery resources of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70031», "1/C", some 3⟩, rules := [{ kind := .definition, who := "marine environment", what := "seabed, subsoil, resources, and superjacent waters of OCS", quote := "the seabed and subsoil of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70031», "1/D", some 4⟩, rules := [{ kind := .definition, who := "marine environment", what := "recreational, economic, and scenic values of waters", quote := "the recreational, economic, and scenic values" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70031», "2", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of department in which Coast Guard operates", exc := ["Secretary of Transportation for Saint Lawrence Seaway"], quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70031», "3", some 6⟩, rules := [{ kind := .definition, who := "navigable waters of the United States", what := "waters of territorial sea in Proclamation No. 5928", quote := "The term “navigable waters of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70032 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70032»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70032», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to agency other than Seaway Development Corporation", exc := ["subsection (b) applies"], scope := "Saint Lawrence Seaway", refs := [⟨UsLaw.Usc.T46.«s70032», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s70001», "", none⟩, ⟨UsLaw.Usc.T46.«s70002», "", none⟩, ⟨UsLaw.Usc.T46.«s70003», "", none⟩, ⟨UsLaw.Usc.T46.«s70004», "", none⟩, ⟨UsLaw.Usc.T46.«s70011», "", none⟩], quote := "may not be delegated with respect" },
        { kind := .duty, who := "Secretary", what := "delegate other authorities to Seaway Development Corporation", cond := ["necessary for proper operation of Seaway"], scope := "Saint Lawrence Seaway", refs := [⟨UsLaw.Usc.T46.«s70032», "b", some 1⟩], quote := "Any other authority granted the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70032», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70032», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard operates", what := "issue and enforce special orders", refs := [⟨UsLaw.Usc.T46.«s70002», "", none⟩, ⟨UsLaw.Usc.T46.«s70032», "a", some 0⟩], quote := "issue and enforce special orders in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70032», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard operates", what := "establish water or waterfront safety zones or measures", refs := [⟨UsLaw.Usc.T46.«s70011», "b/3", some 6⟩, ⟨UsLaw.Usc.T46.«s70032», "a", some 0⟩], quote := "establish water or waterfront safety zones" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70032», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard operates", what := "take actions for facility security", refs := [⟨UsLaw.Usc.T46.«s70116», "", none⟩, ⟨UsLaw.Usc.T46.«s70032», "a", some 0⟩], quote := "take actions for port, harbor, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70033 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70033»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70033», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70033», "1", some 0⟩, rules := [{ kind := .exemption, who := "foreign vessel in innocent passage", what := "subchapters I through III and this subchapter inapplicable", exc := ["pursuant to treaty", "or destined for/departing US port"], refs := [⟨UsLaw.Usc.T46.«s70033», "", none⟩], quote := "innocent passage through the territorial sea" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70033», "2", some 1⟩, rules := [{ kind := .exemption, who := "foreign vessel in transit through international strait", what := "subchapters I through III and this subchapter inapplicable", exc := ["pursuant to treaty", "or destined for/departing US port"], refs := [⟨UsLaw.Usc.T46.«s70033», "", none⟩], quote := "transit through the navigable waters of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70034 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70034»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70034», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations necessary to implement specified subchapters", quote := "the Secretary shall issue, and may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70034», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70034», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with interested Federal departments and agencies", refs := [⟨UsLaw.Usc.T46.«s70034», "b", some 1⟩], quote := "interested Federal departments and agencies;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70034», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with officials of State and local governments", refs := [⟨UsLaw.Usc.T46.«s70034», "b", some 1⟩], quote := "officials of State and local governments;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70034», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with representatives of the maritime community", refs := [⟨UsLaw.Usc.T46.«s70034», "b", some 1⟩], quote := "representatives of the maritime community;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70034», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with representatives of port and harbor authorities", refs := [⟨UsLaw.Usc.T46.«s70034», "b", some 1⟩], quote := "representatives of port and harbor authorities" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70034», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with representatives of environmental groups", refs := [⟨UsLaw.Usc.T46.«s70034», "b", some 1⟩], quote := "representatives of environmental groups;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70034», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with persons knowledgeable in marine safety", refs := [⟨UsLaw.Usc.T46.«s70034», "b", some 1⟩], quote := "any other interested persons who are" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70034», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with advisory committees when necessary", refs := [⟨UsLaw.Usc.T46.«s70034», "b", some 1⟩], quote := "advisory committees consisting of all interested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70035 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70035»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70035», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate incidents affecting structures, safety, or environmental quality", quote := "The Secretary may investigate any incident" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70035», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas in investigation under this section", refs := [⟨UsLaw.Usc.T46.«s70035», "a", some 0⟩], quote := "the Secretary may issue subpoenas to" },
        { kind := .power, who := "Secretary", what := "request Attorney General invoke aid of district court", cond := ["person refuses to obey subpoena"], refs := [⟨UsLaw.Usc.T46.«s70035», "a", some 0⟩], quote := "the Secretary may request the Attorney" },
        { kind := .power, who := "district court of the United States", what := "issue order requiring compliance with subpoena", cond := ["refusal to obey a subpoena"], refs := [⟨UsLaw.Usc.T46.«s70035», "a", some 0⟩], quote := "Any district court of the United" },
        { kind := .penalty, who := "person refusing district court order", what := "contempt of court punishment", quote := "failure to obey the order may" },
        { kind := .permission, who := "Secretary", what := "pay witnesses fees for travel and attendance", quote := "Witnesses may be paid fees for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70036 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70036»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70036», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator of specified subchapters or regulations", what := "civil penalty", amt := "<= $25,000 per violation", quote := "liable to the United States for" },
        { kind := .duty, who := "Secretary", what := "assess civil penalty by written notice considering statutory factors", refs := [⟨UsLaw.Usc.T46.«s70036», "a/1", some 1⟩], quote := "The amount of such civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit any civil penalty", refs := [⟨UsLaw.Usc.T46.«s70036», "a/1", some 1⟩], quote := "The Secretary may compromise, modify, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "refer unpaid penalty assessment to Attorney General", cond := ["person fails to pay after final assessment"], refs := [⟨UsLaw.Usc.T46.«s70036», "a/1", some 1⟩], quote := "the Secretary may refer the matter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "willful and knowing violator", what := "class D felony", quote := "commits a class D felony." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "violator using dangerous weapon or causing bodily injury", what := "class C felony", quote := "commits a class C felony." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "c", some 7⟩, rules := [{ kind := .effect, who := "vessel used in violation", what := "liable in rem for civil penalty", refs := [⟨UsLaw.Usc.T46.«s70036», "a", some 0⟩], quote := "liable in rem for any civil" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "d", some 8⟩, rules := [{ kind := .power, who := "United States district courts", what := "restrain violations of specified subchapters or regulations", quote := "district courts shall have jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "e/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "deny vessel entry into navigable waters of US", exc := ["section 70021 or 70022 applies"], refs := [⟨UsLaw.Usc.T46.«s70021», "", none⟩, ⟨UsLaw.Usc.T46.«s70022», "", none⟩], quote := "deny entry by any vessel that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "e/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "deny vessel entry to US port or place", exc := ["section 70021 or 70022 applies"], refs := [⟨UsLaw.Usc.T46.«s70021», "", none⟩, ⟨UsLaw.Usc.T46.«s70022», "", none⟩], quote := "to any port or place under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "refuse or revoke clearance requested by Secretary", cond := ["penalty liability or reasonable cause exists"], refs := [⟨UsLaw.Usc.T46.«s70036», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70036», "b", some 4⟩], quote := "shall with respect to such vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "f/2", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant clearance upon filing of bond or surety", refs := [⟨UsLaw.Usc.T46.«s70036», "f/1", some 13⟩], quote := "Clearance refused or revoked under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s70041 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70041»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70041», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "issue regulations promoting safety during regattas or parades", quote := "Commandant of the Coast Guard may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "detail public vessels and use gratuitous private vessels", refs := [⟨UsLaw.Usc.T46.«s70041», "a", some 0⟩], quote := "Commandant may detail any public vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "b/2", some 3⟩, rules := [{ kind := .power, who := "head of Federal department or agency", what := "enforce regulations upon request using vessels", refs := [⟨UsLaw.Usc.T46.«s70041», "a", some 0⟩], quote := "head of any other Federal department" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "c", some 4⟩, rules := [{ kind := .power, who := "President", what := "transfer Commandant authority for special occasion", refs := [⟨UsLaw.Usc.T46.«s70041», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70041», "b", some 1⟩], quote := "authority of the Commandant under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "d/1/A", some 7⟩, rules := [{ kind := .penalty, who := "licensed officer", what := "suspension or revocation of license", refs := [⟨UsLaw.Usc.T46.«s70041», "a", some 0⟩], quote := "suspension or revocation of license in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "d/1/B", some 8⟩, rules := [{ kind := .penalty, who := "person in charge of navigation non-licensed", what := "penalty", amt := "$5,000", refs := [⟨UsLaw.Usc.T46.«s70041», "a", some 0⟩], quote := "shall be liable to a penalty of $5,000." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "d/1/C", some 9⟩, rules := [{ kind := .penalty, who := "owner on board", what := "penalty", exc := ["violation occurred without owner knowledge"], amt := "$5,000", refs := [⟨UsLaw.Usc.T46.«s70041», "a", some 0⟩], quote := "actually on board shall be liable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "d/1/D", some 10⟩, rules := [{ kind := .penalty, who := "any other person", what := "penalty", amt := "$2,500", refs := [⟨UsLaw.Usc.T46.«s70041», "a", some 0⟩], quote := "Any other person shall be liable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "d/2", some 11⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "mitigate or remit penalty in navigation laws manner", refs := [⟨UsLaw.Usc.T46.«s70041», "d/1", some 6⟩], quote := "Commandant may mitigate or remit any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70051 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70051»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70051», "", none⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard operates", what := "make regulations, inspect, guard, possess vessel", cond := ["President declares emergency or mass migration determined"], refs := [⟨UsLaw.Usc.T46.«s70051», "", none⟩], quote := "rules and regulations governing the anchorage" },
        { kind := .power, who := "President", what := "institute measures and regulations for anchorage, inspection, safeguarding", cond := ["security endangered by war or stated threats"], quote := "President is authorized to institute such" },
        { kind := .power, who := "President", what := "delegate rule and regulation authority to Secretary", quote := "President may delegate the authority to" },
        { kind := .appropriation, who := "Executive Departments", what := "appropriations available to carry out subchapter", quote := "Any appropriation available to any of" }] }],
    worded := [none] }

noncomputable def c_s70052 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70052»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70052», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel", what := "seizure and forfeiture", cond := ["person fails to comply or obstructs"], quote := "vessel, together with her tackle, apparel" },
        { kind := .penalty, who := "owner, agent, master, officer, person, crew", what := "imprisonment or fine", amt := "<= 10 years; <= $10,000", quote := "punished by imprisonment for not more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70052», "b", some 1⟩, rules := [{ kind := .penalty, who := "other person knowingly failing or obstructing", what := "imprisonment or fine", amt := "<= 10 years; <= $10,000", quote := "punished by imprisonment for not more than ten years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70052», "c", some 2⟩, rules := [{ kind := .penalty, who := "person violating subchapter or regulation", what := "civil penalty", amt := "<= $25,000 per violation", quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70052», "d", some 3⟩, rules := [{ kind := .effect, who := "vessel used in violation", what := "liable in rem for civil penalty", refs := [⟨UsLaw.Usc.T46.«s70052», "c", some 2⟩], quote := "liable in rem for any civil" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70052», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70052», "e/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard operates", what := "refuse or revoke clearance under section 60105", cond := ["penalty liability or reasonable cause exists"], refs := [⟨UsLaw.Usc.T46.«s70052», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s60105», "", none⟩], quote := "refuse or revoke any clearance required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70052», "e/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard operates", what := "require bond or surety before granting clearance", refs := [⟨UsLaw.Usc.T46.«s70052», "e/1", some 5⟩], quote := "require the filing of a bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70053 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70053»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70053», "", none⟩, rules := [{ kind := .power, who := "President", what := "employ departments, agencies, officers, or instrumentalities", quote := "President may employ such departments, agencies" }] }],
    worded := [none] }

noncomputable def c_s70054 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70054»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70054», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70054», "1", some 0⟩, rules := [{ kind := .definition, who := "United States", what := "all territory and waters subject to US jurisdiction", quote := "The term “United States” includes all" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70054», "2", some 1⟩, rules := [{ kind := .definition, who := "territorial waters of the United States", what := "waters of territorial sea in Proclamation 5928", quote := "The term “territorial waters of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70101», "1", some 0⟩, rules := [{ kind := .definition, who := "Area Maritime Transportation Security Plan", what := "Plan prepared under section 70103(b)", refs := [⟨UsLaw.Usc.T46.«s70103», "b", some 21⟩], quote := "Area Maritime Transportation Security Plan prepared" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70101», "2", some 1⟩, rules := [{ kind := .definition, who := "cybersecurity risk", what := "meaning in section 2200 Homeland Security Act", quote := "cybersecurity risk” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70101», "3", some 2⟩, rules := [{ kind := .definition, who := "facility", what := "structure or facility located on or adjacent waters", quote := "structure or facility of any kind" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70101», "4", some 3⟩, rules := [{ kind := .definition, who := "National Maritime Transportation Security Plan", what := "Plan prepared and published under section 70103(a)", refs := [⟨UsLaw.Usc.T46.«s70103», "a", some 0⟩], quote := "National Maritime Transportation Security Plan prepared" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70101», "5/A", some 5⟩, rules := [{ kind := .definition, who := "owner or operator", what := "person owning, operating, or demise chartering vessel", quote := "any person owning, operating, or chartering" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70101», "5/B", some 6⟩, rules := [{ kind := .definition, who := "owner or operator", what := "person owning, leasing, or operating facility", quote := "any person owning, leasing, or operating" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70101», "6", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of department in which Coast Guard operates", quote := "Secretary of the department in which" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70101», "7", some 8⟩, rules := [{ kind := .definition, who := "transportation security incident", what := "security incident resulting in significant loss or disruption", quote := "security incident resulting in a significant" },
        { kind := .definition, who := "economic disruption", what := "excludes employee-action from dispute not terrorism", quote := "does not include a work stoppage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess vessel types and facilities posing high incident risk", scope := "waters subject to US jurisdiction", quote := "Secretary shall conduct an assessment of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct detailed vulnerability assessment of facilities and vessels", refs := [⟨UsLaw.Usc.T46.«s70102», "a", some 0⟩], quote := "Secretary shall conduct a detailed vulnerability assessment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and evaluate critical assets and infrastructures", refs := [⟨UsLaw.Usc.T46.«s70102», "b/1", some 2⟩], quote := "Identification and evaluation of critical assets" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify threats to assets and infrastructures", refs := [⟨UsLaw.Usc.T46.«s70102», "b/1", some 2⟩], quote := "Identification of the threats to those assets" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify weaknesses in security, integrity, and response areas", refs := [⟨UsLaw.Usc.T46.«s70102», "b/1", some 2⟩], quote := "Identification of weaknesses in physical security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide vulnerability assessment copy to owner or operator", when := "upon completion of assessment", refs := [⟨UsLaw.Usc.T46.«s70102», "b", some 1⟩], quote := "provide the owner or operator with a copy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "update vulnerability assessment at least every 5 years", quote := "update each vulnerability assessment conducted under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "b/4", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "accept alternative assessment conducted by or for owner", cond := ["alternative assessment includes required matters"], refs := [⟨UsLaw.Usc.T46.«s70102», "b/1", some 2⟩], quote := "Secretary may accept an alternative assessment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of a facility", what := "make current vulnerability assessment copy available to designated agencies", refs := [⟨UsLaw.Usc.T46.«s70102», "b", some 1⟩], quote := "make a current copy of the vulnerability" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "c/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of a facility", what := "integrate facility security system with compatible official systems", quote := "integrate, to the maximum extent practical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare National Maritime Transportation Security Plan", quote := "Secretary shall prepare a National Maritime Transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include assignment of duties and intergovernmental coordination", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "Assignment of duties and responsibilities among Federal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include identification of security resources", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "Identification of security resources." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include procedures and techniques for deterring incidents", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "Procedures and techniques to be employed in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/D/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish coordination procedures for maritime security teams", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "Coast Guard maritime security teams established under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/D/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish coordination procedures for Federal Maritime Security Coordinators", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "Federal Maritime Security Coordinators required under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include surveillance and early notice system for incidents", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "A system of surveillance and notice designed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/F", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria and procedures for immediate incident identification", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "Establishment of criteria and procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/G/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate areas for Area Maritime Transportation Security Plans", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70103», "b", some 21⟩], quote := "areas for which Area Maritime Transportation Security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/G/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Coast Guard Federal Maritime Security Coordinator per area", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "a Coast Guard official who shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/H", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include risk-based evaluation system for security zone violations", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "A risk-based system for evaluating the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/I", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recognition of certified intermodal transportation systems", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "A recognition of certified systems of intermodal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/J", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include plan to reestablish cargo flow through ports", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "A plan for ensuring that the flow" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/K", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include plan to address cybersecurity risks causing incidents", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "A plan to detect, respond to, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/3", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "revise or amend National Maritime Transportation Security Plan", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "Secretary shall, as the Secretary considers advisable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/4", some 19⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "act in accordance with National Maritime Transportation Security Plan", quote := "Actions by Federal agencies to deter and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/5", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform vessel and facility owners or operators of provisions", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "Secretary shall inform vessel and facility owners" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/1/A", some 23⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "submit Area Maritime Transportation Security Plan for area", refs := [⟨UsLaw.Usc.T46.«s70103», "a/2/G", some 11⟩], quote := "submit to the Secretary an Area Maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/1/B", some 24⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "solicit advice from Area Security Advisory Committee", quote := "solicit advice from the Area Security Advisory" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/A", some 26⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "ensure plan adequately deters transportation security incident", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "when implemented in conjunction with the National" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/B", some 27⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "describe covered area, infrastructure, and important populations", quote := "describe the area and infrastructure covered by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/C", some 28⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "describe integration with other area, facility, and vessel plans", refs := [⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "describe in detail how the plan is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/D", some 29⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "include consultation and coordination with Department of Defense", quote := "include consultation and coordination with the Department" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/E", some 30⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "establish incident response and recovery protocols", refs := [⟨UsLaw.Usc.T46.«s70103», "a", some 0⟩], quote := "establish area response and recovery protocols to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/F", some 31⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "include any other information required by Secretary", quote := "include any other information the Secretary requires" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/G/i", some 33⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "include salvage plan identifying trade-restoring salvage equipment", quote := "to identify salvage equipment capable of restoring" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/G/ii", some 34⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "include salvage plan ensuring waterways cleared and commerce reestablished", quote := "to ensure that the waterways are cleared" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/H", some 35⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "include plan addressing cybersecurity risks causing incidents", quote := "include a plan for detecting, responding to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/I", some 36⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "update area plan at least every 5 years", quote := "be updated at least every 5 years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/3", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve Area Maritime Transportation Security Plans", refs := [⟨UsLaw.Usc.T46.«s70103», "b", some 21⟩], quote := "Secretary shall review and approve Area Maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/4/A", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider public/private partnerships and shoreside protection alternatives", refs := [⟨UsLaw.Usc.T46.«s70103», "b", some 21⟩], quote := "the use of public/private partnerships to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/4/B", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider technological means of enhancing security zones", refs := [⟨UsLaw.Usc.T46.«s70103», "b", some 21⟩], quote := "technological means of enhancing the security zones" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/1", some 42⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "submit security plan for vessel or facility", when := "within 6 months after interim final regulations", refs := [⟨UsLaw.Usc.T46.«s70103», "c/2", some 43⟩], quote := "prepare and submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/2/A", some 44⟩, rules := [{ kind := .definition, who := "vessels and facilities", what := "vessels and facilities Secretary believes may be involved in incident", refs := [⟨UsLaw.Usc.T46.«s70103», "c/1", some 42⟩], quote := "vessels and facilities that the Secretary believes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/2/B", some 45⟩, rules := [{ kind := .exemption, who := "Department of Defense vessel or facility", what := "security plan requirement does not apply", refs := [⟨UsLaw.Usc.T46.«s70103», "c/1", some 42⟩, ⟨UsLaw.Usc.T46.«s70103», "c/2/A", some 44⟩], quote := "do not include any vessel or facility" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/A", some 47⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "ensure security plan is consistent with national and area plans", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70103», "b", some 21⟩], quote := "be consistent with the requirements of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/B", some 48⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "identify qualified individual and require immediate communications", refs := [⟨UsLaw.Usc.T46.«s70103», "c/3/C", some 49⟩], quote := "identify the qualified individual having full authority" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/C/i", some 50⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "include physical, passenger, cargo, and personnel security provisions", quote := "establishing and maintaining physical security, passenger and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/C/ii", some 51⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "include provisions establishing and controlling access to secure areas", quote := "establishing and controlling access to secure areas" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/C/iii", some 52⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "include procedural security policies in plan", quote := "procedural security policies;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/C/iv", some 53⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "include communications systems in plan", quote := "communications systems;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/C/v", some 54⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "include provisions addressing cybersecurity risks in plan", quote := "detecting, responding to, and recovering from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/C/vi", some 55⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "include other security systems in plan", quote := "other security systems;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/D", some 56⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "identify and ensure availability of necessary security measures", quote := "identify, and ensure by contract or other" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/E", some 57⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "describe training, unannounced drills, and security actions", quote := "describe the training, periodic unannounced drills," }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/F", some 58⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "provide strategy and timeline for training and drills", quote := "provide a strategy and timeline for conducting" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/G", some 59⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "update security plan at least every 5 years", quote := "be updated at least every 5 years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/H", some 60⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "resubmit plan for approval upon substantial vessel/facility change", quote := "be resubmitted for approval of each change" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/I", some 61⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "resubmit facility plan upon substantial ownership or operator change", scope := "facility security plan", quote := "be resubmitted for approval of each change" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/4", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/4/A", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly review each plan or update", refs := [⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "promptly review each such plan or update" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/4/B", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "require amendments to noncompliant plan or update", refs := [⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "require amendments to any plan or update" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/4/C", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve compliant plan or update", refs := [⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "approve any plan or update that meets" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/4/D", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct annual no-notice facility inspection to verify effectiveness", cond := ["appropriations are available"], amt := "not less than 1 time per year", quote := "conduct a risk-based, no notice facility" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/5", some 67⟩, rules := [{ kind := .prohibition, who := "vessel or facility", what := "operate without approved plan and operating in compliance", exc := ["c/5/A", "c/5/B"], when := "after 12 months after interim final regulations", refs := [⟨UsLaw.Usc.T46.«s70103», "c/1", some 42⟩], quote := "may not operate after the end of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/5/A", some 68⟩, rules := [{ kind := .effect, who := "vessel or facility", what := "operation permitted if plan approved by Secretary", refs := [⟨UsLaw.Usc.T46.«s70103», "c/5", some 67⟩], quote := "plan has been approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/5/B", some 69⟩, rules := [{ kind := .effect, who := "vessel or facility", what := "operation permitted if operating in compliance with plan", refs := [⟨UsLaw.Usc.T46.«s70103», "c/5", some 67⟩], quote := "vessel or facility is operating in compliance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/6", some 70⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize operation without approved plan up to 1 year", cond := ["owner or operator certifies security measures ensured"], when := "not later than 1 year after submission", refs := [⟨UsLaw.Usc.T46.«s70103», "c/5", some 67⟩], quote := "Secretary may authorize a vessel or facility" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/7", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "require interim security measures until security plan approved", scope := "waters subject to US jurisdiction", quote := "Secretary shall require each owner or operator" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/8/A", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "require facility qualified individual to be US citizen", refs := [⟨UsLaw.Usc.T46.«s70103», "c/2", some 43⟩, ⟨UsLaw.Usc.T46.«s70103», "c/3/B", some 48⟩], quote := "Secretary shall require that the qualified individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/8/B", some 74⟩, rules := [{ kind := .power, who := "Secretary", what := "waive US citizenship requirement based on background check", refs := [⟨UsLaw.Usc.T46.«s70103», "c/8/A", some 73⟩], quote := "Secretary may waive the requirement of subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/9", some 75⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct no-notice exercises in Captain of the Port Zones", refs := [⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "Secretary may conduct no-notice exercises in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "d", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "d/1", some 77⟩, rules := [{ kind := .exemption, who := "public", what := "information developed under designated sections not required disclosed", refs := [⟨UsLaw.Usc.T46.«s70102», "", none⟩, ⟨UsLaw.Usc.T46.«s70104», "", none⟩, ⟨UsLaw.Usc.T46.«s70108», "", none⟩], quote := "Information developed under this section or sections" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "d/1/A", some 78⟩, rules := [{ kind := .exemption, who := "public", what := "facility and vessel security plans and assessments exempt", refs := [⟨UsLaw.Usc.T46.«s70103», "d/1", some 77⟩], quote := "facility security plans, vessel security plans," }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "d/1/B", some 79⟩, rules := [{ kind := .exemption, who := "public", what := "security program information under designated sections exempt", refs := [⟨UsLaw.Usc.T46.«s70103», "d/1", some 77⟩, ⟨UsLaw.Usc.T46.«s70102», "", none⟩, ⟨UsLaw.Usc.T46.«s70104», "", none⟩, ⟨UsLaw.Usc.T46.«s70108», "", none⟩], quote := "other information related to security plans, procedures" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "d/2", some 80⟩, rules := [{ kind := .prohibition, who := "Federal official", what := "designate information as sensitive security information for improper purposes", refs := [⟨UsLaw.Usc.T46.«s70103», "d/1", some 77⟩], quote := "Nothing in paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "d/2/A", some 81⟩, rules := [{ kind := .prohibition, who := "Federal official", what := "designate sensitive security information to conceal violations or errors", refs := [⟨UsLaw.Usc.T46.«s70103», "d/2", some 80⟩], quote := "to conceal a violation of law, inefficiency" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "d/2/B", some 82⟩, rules := [{ kind := .prohibition, who := "Federal official", what := "designate sensitive security information to prevent embarrassment", refs := [⟨UsLaw.Usc.T46.«s70103», "d/2", some 80⟩], quote := "to prevent embarrassment to a person, organization" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "d/2/C", some 83⟩, rules := [{ kind := .prohibition, who := "Federal official", what := "designate sensitive security information to restrain competition", refs := [⟨UsLaw.Usc.T46.«s70103», "d/2", some 80⟩], quote := "to restrain competition; or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "d/2/D", some 84⟩, rules := [{ kind := .prohibition, who := "Federal official", what := "designate sensitive security information to delay unprotectable release", refs := [⟨UsLaw.Usc.T46.«s70103», "d/2", some 80⟩], quote := "to prevent or delay the release of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "e", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "e/1", some 86⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "coordinate and enforce security zone around especially hazardous cargo", quote := "Coast Guard shall coordinate and be responsible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "e/2", some 87⟩, rules := [{ kind := .definition, who := "especially hazardous cargo", what := "specified substances or regulated substances posing significant maritime incident risk", scope := "e", quote := "term “especially hazardous cargo” means anhydrous" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "f", some 88⟩, rules := [{ kind := .exemption, who := "public", what := "passenger vessel or terminal security information not required disclosed", quote := "information related to security plans, procedures, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s70104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish security incident response plans for vessels and facilities", quote := "establish security incident response plans for vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make response plans available to FEMA Administrator", refs := [⟨UsLaw.Usc.T46.«s70104», "a/1", some 1⟩], quote := "make those plans available to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70104», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide comprehensive emergency response and coordination in response plans", refs := [⟨UsLaw.Usc.T46.«s70104», "a", some 0⟩], quote := "Response plans developed under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70104», "c", some 4⟩, rules := [{ kind := .permission, who := "owner or operator of vessel or facility", what := "include incident response plan in vessel or facility security plan", refs := [⟨UsLaw.Usc.T46.«s70104», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "A response plan required under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations preventing unauthorized individual entry to secure area", quote := "prescribe regulations to prevent an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "enter secure area", cond := ["individual holds TWIC and is authorized"], refs := [⟨UsLaw.Usc.T46.«s70105», "a/1", some 1⟩], quote := "holds a transportation worker identification" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "enter secure area", cond := ["accompanied by authorized TWIC holder"], refs := [⟨UsLaw.Usc.T46.«s70105», "a/1", some 1⟩], quote := "is accompanied by another individual who" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "admit individual into secure area", exc := ["entry complies with paragraph (1)"], refs := [⟨UsLaw.Usc.T46.«s70105», "a/1", some 1⟩], quote := "A person shall not admit" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue biometric TWIC to specified individual", exc := ["individual poses disqualifying security risk"], refs := [⟨UsLaw.Usc.T46.«s70105», "b/2", some 7⟩, ⟨UsLaw.Usc.T46.«s70105», "c", some 20⟩], quote := "The Secretary shall issue a biometric" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "covered by subsection (b)", cond := ["allowed unescorted access to designated secure area"], refs := [⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩], quote := "an individual allowed unescorted access" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "covered by subsection (b)", cond := ["licensed mariner allowed unescorted access"], refs := [⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩], quote := "an individual issued a license" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/C", some 10⟩, rules := [{ kind := .effect, who := "vessel pilot", what := "covered by subsection (b)", refs := [⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩], quote := "a vessel pilot" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/D", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "covered by subsection (b)", cond := ["engaged on towing vessel pushing tank vessel"], refs := [⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩], quote := "an individual engaged on a towing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/E", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "covered by subsection (b)", cond := ["individual has access to security sensitive information"], refs := [⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩], quote := "an individual with access to security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/F", some 13⟩, rules := [{ kind := .effect, who := "individuals", what := "covered by subsection (b)", cond := ["engaged in port security activities"], refs := [⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩], quote := "other individuals engaged in port security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/G/i", some 15⟩, rules := [{ kind := .effect, who := "member of the Armed Forces", what := "covered by subsection (b)", cond := ["undergoing honorable separation, discharge, or release", "applies and is eligible"], refs := [⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩, ⟨UsLaw.Usc.T46.«s70105», "b/2/G/ii", some 16⟩, ⟨UsLaw.Usc.T46.«s70105», "b/2/G/iii", some 17⟩], quote := "is undergoing separation, discharge, or release" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/G/ii", some 16⟩, rules := [{ kind := .right, who := "member of the Armed Forces", what := "credential issuance provisions apply upon application", quote := "applies for a transportation worker identification credential" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/G/iii", some 17⟩, rules := [{ kind := .right, who := "member of the Armed Forces", what := "credential issuance provisions apply if otherwise eligible", quote := "is otherwise eligible for such a credential" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/H", some 18⟩, rules := [{ kind := .effect, who := "other individuals", what := "covered by subsection (b)", cond := ["determined appropriate by Secretary"], refs := [⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩], quote := "other individuals as determined appropriate by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/3", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "extend TWIC expiration for up to one year", amt := "up to 1 year", quote := "may extend for up to one" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩, rules := [{ kind := .effect, who := "individual", what := "permanently disqualified from being issued biometric TWIC", exc := ["waiver provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A/i", some 23⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/ii", some 24⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/iii", some 25⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/iv", some 26⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/v", some 27⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vi", some 28⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii", some 29⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/viii", some 33⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/ix", some 34⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/x", some 35⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/xi", some 36⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/xii", some 37⟩, ⟨UsLaw.Usc.T46.«s70105», "c/2", some 65⟩], quote := "is permanently disqualified from being issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/i", some 23⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "Espionage or conspiracy to commit espionage." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/ii", some 24⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "Sedition or conspiracy to commit sedition." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/iii", some 25⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "Treason or conspiracy to commit treason." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/iv", some 26⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "A Federal crime of terrorism" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/v", some 27⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "A crime involving a transportation security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vi", some 28⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "Improper transportation of a hazardous material" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii", some 29⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii/I", some 30⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii/II", some 31⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii/III", some 32⟩], quote := "Unlawful possession, use, sale, distribution," }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii/I", some 30⟩, rules := [{ kind := .definition, who := "explosive or explosive device", what := "includes explosive under 18 U.S.C. 232(5) and 844(j)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii", some 29⟩], quote := "an explosive (as defined in sections" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii/II", some 31⟩, rules := [{ kind := .definition, who := "explosive or explosive device", what := "includes explosive materials under cited subsections", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii", some 29⟩], quote := "explosive materials (as defined in subsections" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii/III", some 32⟩, rules := [{ kind := .definition, who := "explosive or explosive device", what := "includes destructive device under cited statutes", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii", some 29⟩], quote := "a destructive device (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/viii", some 33⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "Murder." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/ix", some 34⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "Making any threat, or maliciously conveying" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/x", some 35⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", cond := ["predicate act consists of listed crime"], refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "A violation of chapter 96 of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/xi", some 36⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/i", some 23⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/ii", some 24⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/iii", some 25⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/iv", some 26⟩], quote := "Attempt to commit any of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/xii", some 37⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/v", some 27⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vi", some 28⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii", some 29⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/viii", some 33⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/ix", some 34⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/x", some 35⟩], quote := "Conspiracy or attempt to commit any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩, rules := [{ kind := .effect, who := "individual", what := "disqualified from being issued biometric TWIC", exc := ["waiver provided under paragraph (2)"], when := "convicted within 7 years or released within 5", refs := [⟨UsLaw.Usc.T46.«s70105», "c/2", some 65⟩], quote := "is disqualified from being issued a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/i", some 39⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/B/i/I", some 40⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/B/i/II", some 41⟩], quote := "Unlawful possession, use, sale, manufacture," }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/i/I", some 40⟩, rules := [{ kind := .definition, who := "firearm or other weapon", what := "includes firearms under referenced statutes", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B/i", some 39⟩], quote := "firearms (as defined in [ref] or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/i/II", some 41⟩, rules := [{ kind := .definition, who := "firearm or other weapon", what := "includes items on U.S. Munitions Import List", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B/i", some 39⟩], quote := "items contained on the U.S. Munitions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/ii", some 42⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Extortion." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/iii", some 43⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", exc := ["offense is welfare fraud or bad checks"], refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Dishonesty, fraud, or misrepresentation, including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/iv", some 44⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Bribery." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/v", some 45⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Smuggling." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/vi", some 46⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Immigration violations." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/vii", some 47⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Distribution of, possession with intent to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/viii", some 48⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Arson." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/ix", some 49⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Kidnaping or hostage taking." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/x", some 50⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Rape or aggravated sexual abuse." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/xi", some 51⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Assault with intent to kill." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/xii", some 52⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Robbery." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/xiii", some 53⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Conspiracy or attempt to commit any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/xiv", some 54⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Fraudulent entry into a seaport in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/xv", some 55⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/x", some 35⟩], quote := "A violation of the chapter 96" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/C", some 56⟩, rules := [{ kind := .effect, who := "applicant", what := "disqualified from being issued biometric TWIC", when := "wanted or under indictment for listed felony", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "is disqualified from being issued a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/D", some 57⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny TWIC to individual", exc := ["individual meets disqualifying criteria in clauses (i)–(iv)"], refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/C", some 56⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/D/i", some 58⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/D/ii", some 61⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/D/iii", some 62⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/D/iv", some 63⟩], quote := "may not be denied a transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/D/i", some 58⟩, rules := [{ kind := .effect, who := "individual", what := "subject to TWIC denial", cond := ["convicted within 7 years of terrorism/incident felony"], refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/D", some 57⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/D/i/I", some 59⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/D/i/II", some 60⟩], quote := "has been convicted within the preceding" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/D/i/I", some 59⟩, rules := [{ kind := .power, who := "Secretary", what := "disqualify individual convicted of felony causing terrorism risk", quote := "believes could cause the individual to be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/D/i/II", some 60⟩, rules := [{ kind := .power, who := "Secretary", what := "disqualify individual convicted of felony causing severe incident", quote := "for causing a severe transportation security incident" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/D/ii", some 61⟩, rules := [{ kind := .effect, who := "individual", what := "subject to TWIC denial", cond := ["released from incarceration within 5 years for clause (i)"], refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/D", some 57⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/D/i", some 58⟩], quote := "has been released from incarceration within" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/D/iii", some 62⟩, rules := [{ kind := .effect, who := "individual", what := "subject to TWIC denial", cond := ["deniable or removable under INA"], refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/D", some 57⟩], quote := "may be denied admission to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/D/iv", some 63⟩, rules := [{ kind := .effect, who := "individual", what := "subject to TWIC denial", cond := ["otherwise poses terrorism security risk"], refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/D", some 57⟩], quote := "otherwise poses a terrorism security risk" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/E", some 64⟩, rules := [{ kind := .power, who := "Secretary", what := "add to or modify disqualifying crimes in (1)(B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "may, by rulemaking, add to or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/2", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations establishing TWIC waiver process", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/D", some 57⟩], quote := "prescribe regulations that establish a waiver" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/2/A", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider circumstances, restitution, remedies, and risk factors", refs := [⟨UsLaw.Usc.T46.«s70105», "c/2", some 65⟩], quote := "give consideration to the circumstances of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/2/B", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue waiver if employer establishes acceptable alternate security", refs := [⟨UsLaw.Usc.T46.«s70105», "c/2", some 65⟩], quote := "issue a waiver to an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/3/A", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ALJ review process for waiver denials", refs := [⟨UsLaw.Usc.T46.«s70105», "c/2", some 65⟩], quote := "establish a review process before an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/3/B", some 70⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct review governed by cited standards and record", refs := [⟨UsLaw.Usc.T46.«s70105», "c/3/A", some 69⟩], quote := "shall be governed by the standards" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/3/C", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe procedures for unclassified summaries of classified evidence", refs := [⟨UsLaw.Usc.T46.«s70105», "c/3/A", some 69⟩], quote := "issue regulations to establish procedures by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/3/D", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/3/D/i", some 73⟩, rules := [{ kind := .power, who := "Secretary", what := "submit classified information to reviewing ALJ ex parte", refs := [⟨UsLaw.Usc.T46.«s70105», "c/3/A", some 69⟩], quote := "may be submitted by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/3/D/ii", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure reviewing ALJs possess appropriate security clearances", refs := [⟨UsLaw.Usc.T46.«s70105», "c/3/A", some 69⟩], quote := "shall ensure that administrative law judges" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/3/D/iii", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide unclassified summary of classified information upon request", refs := [⟨UsLaw.Usc.T46.«s70105», "c/3/A", some 69⟩, ⟨UsLaw.Usc.T46.«s70105», "c/3/D/i", some 73⟩], quote := "shall provide to the individual and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/3/E", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish new waiver request process based on new evidence", refs := [⟨UsLaw.Usc.T46.«s70105», "c/2", some 65⟩, ⟨UsLaw.Usc.T46.«s70105», "c/3/A", some 69⟩], quote := "establish a process under which an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/4", some 77⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish appeals process with notice and hearing opportunity", quote := "establish an appeals process under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/5", some 78⟩, rules := [{ kind := .power, who := "Secretary", what := "issue TWIC if previously determined not a risk", quote := "may issue a transportation worker identification" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "d", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "d/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "d/1/A", some 81⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct background records check regarding individual", when := "requested by Secretary", quote := "conduct a background records check regarding" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "d/1/B", some 82⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify Secretary of background check completion and results", when := "background check completed", refs := [⟨UsLaw.Usc.T46.«s70105», "d/1/A", some 81⟩], quote := "notify the Secretary of the completion" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "d/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "d/2/A", some 84⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "check relevant criminal history databases", refs := [⟨UsLaw.Usc.T46.«s70105», "d/1/A", some 81⟩], quote := "check of the relevant criminal history" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "d/2/B", some 85⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "check relevant immigration databases for aliens", refs := [⟨UsLaw.Usc.T46.«s70105», "d/1/A", some 81⟩], quote := "check of the relevant databases to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "d/2/C", some 86⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "check relevant international databases as appropriate", refs := [⟨UsLaw.Usc.T46.«s70105», "d/1/A", some 81⟩], quote := "check of the relevant international databases" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "d/2/D", some 87⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "review national security information or databases identified", refs := [⟨UsLaw.Usc.T46.«s70105», "d/1/A", some 81⟩], quote := "Review of any other national security-related" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "e", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "e/1", some 89⟩, rules := [{ kind := .prohibition, who := "Attorney General and Secretary", what := "disclose information obtained under section to public", quote := "Information obtained by the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "e/2", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain denial information confidentially; may share with law enforcement", quote := "Any information constituting grounds for denial" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "f", some 91⟩, rules := [{ kind := .definition, who := "alien", what := "section 101(a)(3) of INA definition", quote := "“alien” has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "g", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "g/1", some 93⟩, rules := [{ kind := .duty, who := "TSA Administrator and Coast Guard Commandant", what := "develop and implement joint mariner application", when := "within 2 years of Act enactment", quote := "develop and, no later than 2" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "g/2", some 94⟩, rules := [{ kind := .duty, who := "TSA Administrator and Coast Guard Commandant", what := "concurrently process joint applications", refs := [⟨UsLaw.Usc.T46.«s70105», "g/1", some 93⟩], quote := "concurrently process an application from an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "h", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "h/1", some 96⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure application fees cover TWIC management costs", refs := [⟨UsLaw.Usc.T46.«s70105», "h/2", some 97⟩], quote := "are for costs associated with the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "h/2", some 97⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude background check costs from fees except incremental costs", refs := [⟨UsLaw.Usc.T46.«s70105», "h/1", some 96⟩], quote := "do not include costs associated with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "i/1", some 99⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Defense", what := "enter MOU on TWIC applications for separating members", refs := [⟨UsLaw.Usc.T46.«s70105», "b/2/G", some 14⟩], quote := "enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "i/2", some 100⟩, rules := [{ kind := .duty, who := "Secretary", what := "process and decide separating service member application", exc := ["appeal, waiver, or further documentation applies"], when := "within 30 days after submission", refs := [⟨UsLaw.Usc.T46.«s70105», "b/2/G", some 14⟩, ⟨UsLaw.Usc.T46.«s70105», "i/1", some 99⟩], quote := "process and approve or deny the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "j", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "j/1", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "j/1/A", some 103⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct pilot program testing TWIC readers", refs := [⟨UsLaw.Usc.T46.«s70105», "j/1/B", some 104⟩, ⟨UsLaw.Usc.T46.«s70105», "j/1/C", some 105⟩], quote := "conduct a pilot program to test" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "j/1/B", some 104⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct pilot program at not fewer than 5 locations", amt := ">= 5 distinct locations", refs := [⟨UsLaw.Usc.T46.«s70105», "j/1/A", some 103⟩], quote := "shall take place at not fewer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "j/1/C", some 105⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence pilot program within 180 days of enactment", when := "within 180 days after enactment", refs := [⟨UsLaw.Usc.T46.«s70105», "j/1/A", some 103⟩], quote := "commence not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "j/2", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "j/2/A", some 107⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct pilot program concurrently with TWIC issuance", refs := [⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩, ⟨UsLaw.Usc.T46.«s70105», "j/1/A", some 103⟩], quote := "conducted concurrently with the issuance of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "j/2/B", some 108⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge additional TWIC fee due to pilot results", refs := [⟨UsLaw.Usc.T46.«s70105», "j/1/A", some 103⟩], quote := "may not be charged an additional" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "j/3", some 109⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate final regulations requiring TWIC reader deployment", when := "within 2 years after pilot commencement", refs := [⟨UsLaw.Usc.T46.«s70105», "j/1/A", some 103⟩, ⟨UsLaw.Usc.T46.«s70105», "j/1/C", some 105⟩, ⟨UsLaw.Usc.T46.«s70105», "a/1", some 1⟩], quote := "promulgate final regulations that require the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "k", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "k/1", some 111⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require TWIC electronic reader on vessel", exc := ["crew TWIC count exceeds threshold or incident risk"], refs := [⟨UsLaw.Usc.T46.«s70105», "j/3", some 109⟩, ⟨UsLaw.Usc.T46.«s70105», "k/2", some 112⟩], quote := "The Secretary may not require the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "k/2", some 112⟩, rules := [{ kind := .power, who := "Secretary", what := "require reader if vessel at risk of incident", refs := [⟨UsLaw.Usc.T46.«s70105», "k/1", some 111⟩], quote := "determines that the vessel is at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "l", some 113⟩, rules := [{ kind := .power, who := "Secretary", what := "use secondary authentication system when fingerprints unreadable", quote := "may use a secondary authentication system" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "m", some 114⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with owners and operators regarding escorting applicants", refs := [⟨UsLaw.Usc.T46.«s70105», "a/1/B", some 3⟩], quote := "shall coordinate with owners and operators" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "n", some 115⟩, rules := [{ kind := .duty, who := "Secretary", what := "review TWIC initial, appeal, and waiver applications", when := "within 30 days after receipt", quote := "review an initial transportation worker identification" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "o", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "o/1", some 117⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop plan permitting TWIC receipt and activation on-site", when := "within 1 year of final regulations", refs := [⟨UsLaw.Usc.T46.«s70105», "j/3", some 109⟩, ⟨UsLaw.Usc.T46.«s70105», "a/1", some 1⟩], quote := "develop a plan to permit the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "o/2", some 118⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require vessel or facility to provide on-site activation", refs := [⟨UsLaw.Usc.T46.«s70105», "o/1", some 117⟩], quote := "may not require any such vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118] }

noncomputable def c_s70106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish deployable specialized forces to safeguard public and maritime assets", refs := [⟨UsLaw.Usc.T46.«s70103», "", none⟩], quote := "the Secretary shall establish deployable specialized forces" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "deployable specialized forces", what := "include no less than two enhanced teams", amt := ">= 2 teams", quote := "specialized forces shall include no less than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b/1", some 4⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "deter, protect against, and rapidly respond to maritime terrorism", quote := "shall be trained, equipped, and capable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b/2", some 5⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "conduct maritime operations against weapons of mass destruction", quote := "conduct maritime operations to protect against" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b/3", some 6⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "enforce moving or fixed safety or security zones", quote := "enforce moving or fixed safety or security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b/4", some 7⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "conduct high speed intercepts", quote := "conduct high speed intercepts" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b/5", some 8⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "board, search, and seize articles presenting risk", quote := "board, search, and seize any article" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b/6", some 9⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "rapidly deploy to supplement armed forces domestically or overseas", quote := "rapidly deploy to supplement United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b/7", some 10⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "respond to criminal or terrorist acts to minimize disruption", quote := "respond to criminal or terrorist acts" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b/8", some 11⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "assist with required facility vulnerability assessments", quote := "assist with facility vulnerability assessments required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b/9", some 12⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "carry out other Coast Guard missions assigned by Secretary", quote := "carry out any other missions of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "c", some 13⟩, rules := [{ kind := .duty, who := "enhanced teams", what := "be stationed to minimize response time to maritime threats", quote := "enhanced teams established under subsection (a)(2) shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "d", some 14⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "coordinate activities with other law enforcement and emergency agencies", quote := "shall coordinate their activities with other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s70107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish grant program for allocation of funds based on risk", quote := "Secretary shall establish a grant program" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/1", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "eligible to be funded under grant program", quote := "eligible to be funded" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/2", some 3⟩, rules := [{ kind := .effect, who := "costs", what := "eligible to be funded under grant program", exc := ["used to construct facilities not compliant with [ref] or unapproved"], amt := "<= $1,000,000 or Secretary-approved <= 10 percent of grant", quote := "Costs eligible for funding under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "eligible cost limit", what := "amount may not exceed $1,000,000 per project", amt := "$1,000,000", quote := "$1,000,000 per project" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "eligible cost limit", what := "amount may not exceed 10 percent of total grant", amt := "<= 10 percent of grant", quote := "may not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/3", some 6⟩, rules := [{ kind := .effect, who := "cost of screening equipment and testing", what := "eligible to be funded under grant program", quote := "The cost of screening equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/4", some 7⟩, rules := [{ kind := .effect, who := "cost of conducting vulnerability assessments", what := "eligible to be funded under grant program", quote := "The cost of conducting vulnerability assessments" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/5", some 8⟩, rules := [{ kind := .effect, who := "cost of conducting exercises or training", what := "eligible to be funded under grant program", quote := "The cost of conducting exercises or training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/6", some 9⟩, rules := [{ kind := .effect, who := "cost of sharing terrorism threat information mechanisms", what := "eligible to be funded under grant program", quote := "The cost of establishing or enhancing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/7", some 10⟩, rules := [{ kind := .effect, who := "cost of classified information equipment", what := "eligible to be funded under grant program", quote := "The cost of equipment (including software)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/8/A", some 12⟩, rules := [{ kind := .effect, who := "cost of training personnel to enforce security zone", what := "eligible to be funded under grant program", quote := "The cost of training public safety personnel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/8/B", some 13⟩, rules := [{ kind := .effect, who := "cost of training personnel to assist enforcement", what := "eligible to be funded under grant program", quote := "assist in the enforcement of a security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "c/1", some 15⟩, rules := [{ kind := .effect, who := "Federal funds for eligible project", what := "not exceed 75 percent of total cost", exc := ["paragraph (2) applies"], amt := "<= 75 percent", refs := [⟨UsLaw.Usc.T46.«s70107», "c/2", some 16⟩], quote := "Federal funds for any eligible project under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "c/2/A", some 17⟩, rules := [{ kind := .exemption, who := "projects costing not more than $25,000", what := "exempt from matching requirements", amt := "<= $25,000", refs := [⟨UsLaw.Usc.T46.«s70107», "a", some 0⟩], quote := "There are no matching requirements for grants" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "c/2/B", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "approve grants with alternative matching requirement", cond := ["project merits support and needs higher Federal rate"], refs := [⟨UsLaw.Usc.T46.«s70107», "c/1", some 15⟩], quote := "Secretary may approve grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "c/2/C", some 19⟩, rules := [{ kind := .exemption, who := "public safety personnel training grants", what := "exempt from matching requirements", refs := [⟨UsLaw.Usc.T46.«s70107», "a", some 0⟩], quote := "There are no matching requirements for grants" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure funded projects in area or port are coordinated", quote := "Secretary shall ensure that projects paid for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "e/1", some 22⟩, rules := [{ kind := .permission, who := "Secretary", what := "execute letters of intent to commit funding", quote := "Secretary may execute letters of intent to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "e/2", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award over 20 percent of annual grant funds to multiple-year projects", amt := "<= 20 percent", quote := "Not more than 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure subsection (e) grant supports applicable Area Plan", refs := [⟨UsLaw.Usc.T46.«s70107», "e", some 21⟩], quote := "is used to supplement and support" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "f/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure subsection (e) grant coordinates with State/Urban Homeland Plan", refs := [⟨UsLaw.Usc.T46.«s70107», "e", some 21⟩], quote := "is coordinated with any applicable State or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "g", some 27⟩, rules := [{ kind := .permission, who := "entity subject to Area Plan", what := "submit application for grant under section", quote := "Any entity subject to an Area Maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "h", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress describing risk allocation methodology", when := "within 180 days after SAFE Port Act enactment", quote := "Secretary, acting through the Commandant of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "require eligible entities to submit application with required mechanisms", quote := "Secretary shall require eligible port authorities" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/2/A", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of applicable Area Plan or facility plan", quote := "Each application for payment or reimbursement of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/2/B", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include comprehensive project description and relationship to plan", quote := "A comprehensive description of the need for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/2/C", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include Captain of the Port vulnerability and compliance determination", quote := "A determination by the Captain of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/3", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "establish by regulation accounting, reporting, and review procedures", quote := "Secretary shall by regulation establish appropriate accounting" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/4/A", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "approve payment or reimbursement application", cond := ["project consistent with assessments and ensures plan compliance"], quote := "The Secretary may approve an application for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/4/B", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "approve payment or reimbursement application", cond := ["enough money available to pay non-reimbursed costs"], quote := "enough money is available to pay the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/4/C", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "approve payment or reimbursement application", cond := ["project will be completed without unreasonable delay"], quote := "the project will be completed without unreasonable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/4/D", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "approve payment or reimbursement application", cond := ["recipient has authority to carry out proposed project"], quote := "recipient has authority to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "j", some 41⟩, rules := [{ kind := .duty, who := "grant recipient", what := "keep records and make them available for audit", quote := "recipient of amounts made available under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit unclassified funding and compliance report to congressional committees", when := "within 6 months after enactment", refs := [⟨UsLaw.Usc.T46.«s70107», "k/1/A", some 44⟩, ⟨UsLaw.Usc.T46.«s70107», "k/1/B", some 45⟩], quote := "within 6 months after the date of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/1/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "include funding proposal for Coast Guard vulnerabilities fiscal years 2003-2008", quote := "includes a funding proposal and rationale to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/1/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/1/B/i", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "include projected funding proposal for Sea Marshall program", quote := "The Sea Marshall program." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/1/B/ii", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "include funding proposals for AIS and polling system", when := "within 6 months after enactment", quote := "The Automated Identification System and a system" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/1/B/iii", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "include projected funding proposal for maritime intelligence requirements", quote := "The maritime intelligence requirements in this Act." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/1/B/iv", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "include projected funding proposal for transportation security cards", refs := [⟨UsLaw.Usc.T46.«s70105», "", none⟩], quote := "The issuance of transportation security cards required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/1/B/v", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "include projected funding proposal for secure transportation certification program", quote := "The program of certifying secure systems of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/2", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "report projected expenditures of screening equipment and cargo security programs", when := "fiscal years 2003 through 2008", refs := [⟨UsLaw.Usc.T46.«s70107», "k/1", some 43⟩], quote := "Secretary shall, as part of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/3", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit annual report to congressional committees on vulnerability compliance", when := "annually until October 1, 2009", refs := [⟨UsLaw.Usc.T46.«s70107», "k/1", some 43⟩], quote := "Annually, beginning 1 year after transmittal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/3/A", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify necessary funding modifications in annual report", quote := "identifies any modifications necessary in funding to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/3/B", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "include grant program progress assessment in annual report", refs := [⟨UsLaw.Usc.T46.«s70107», "a", some 0⟩], quote := "includes an assessment of progress in implementing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/3/C", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendations to improve programs in annual report", quote := "includes any recommendations the Secretary may make" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/3/D", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe progress and MTSA improvements for selected port", quote := "describes progress and enhancements of applicable Area" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "l", some 57⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $400,000,000 for each of fiscal years 2007-2013", amt := "$400,000,000 per year", quote := "authorized to be appropriated $400,000,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1/A", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, pilot, and fund methods to target inspections", quote := "methods or programs to increase the ability" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1/B", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, pilot, and fund equipment detecting explosives/chemical/biological agents", quote := "equipment to detect accurately explosives, chemical, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1/C", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, pilot, and fund equipment detecting nuclear/radiological materials", quote := "equipment to detect accurately nuclear or radiological" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1/D", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, pilot, and fund improved tags/seals on shipping containers", quote := "improved tags and seals designed for use" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1/E", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, pilot, and fund tools increasing maritime awareness", quote := "tools, including the use of satellite tracking" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1/F", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, pilot, and fund tools mitigating transportation security incidents", quote := "tools to mitigate the consequences of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1/G", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, pilot, and fund applications of existing technologies", quote := "applications to apply existing technologies from other" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1/H", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, pilot, and fund improved container design", quote := "improved container design, including blast-resistant containers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1/I", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, pilot, and fund methods improving port security/sustainability", quote := "methods to improve security and sustainability of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/2/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/2/A/i", some 71⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct pilot projects testing new detection and screening technologies", scope := "United States ports", quote := "testing of new detection and screening technologies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/2/A/ii", some 72⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct pilot projects protecting ports and adjacent infrastructure", scope := "United States ports", quote := "projects to protect United States ports and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/2/A/iii", some 73⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct pilot projects testing incident response tools", scope := "United States ports", quote := "tools for responding to a transportation security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/2/B", some 74⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $35,000,000 for each of fiscal years 2005-2009", amt := "$35,000,000 per year", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/3/A", some 76⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant or contract with higher learning institutions for Centers", quote := "Secretary may make grants or enter into" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/3/B", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application for National Port Security Center grant", quote := "submit an application to the Secretary in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/3/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/3/C/i", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "select Centers based on demonstration of resources", quote := "Whether the applicant can demonstrate that personnel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/3/C/ii", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "select Centers based on leadership capability in risk mitigation", quote := "applicant’s capability to provide leadership in making" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/3/C/iii", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "select Centers based on nationally recognized program in safety/education", quote := "established, nationally recognized program in disciplines that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/3/C/iv", some 82⟩, rules := [{ kind := .duty, who := "Secretary", what := "select Centers based on multi-coast and federal/industry involvement", quote := "Whether the applicant’s investigations will involve major" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/3/C/v", some 83⟩, rules := [{ kind := .duty, who := "Secretary", what := "select Centers based on strategic plan for proposed investigations", quote := "Whether the applicant has a strategic plan" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/4", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/4/A", some 85⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with federal agencies to avoid duplicating grant work", quote := "Secretary shall coordinate with other Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/4/B", some 86⟩, rules := [{ kind := .power, who := "Secretary", what := "establish by regulation accounting, reporting, and review procedures", refs := [⟨UsLaw.Usc.T46.«s70107», "m/1", some 59⟩], quote := "Secretary shall by regulation establish accounting, reporting" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/4/C", some 87⟩, rules := [{ kind := .duty, who := "grant recipients", what := "keep records of subsection (m)(1) funds and make available", refs := [⟨UsLaw.Usc.T46.«s70107», "m/1", some 59⟩], quote := "Recipients of grants shall keep all records" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/5", some 88⟩, rules := [{ kind := .duty, who := "Inspector General", what := "annually review programs and report findings to congressional committees", quote := "Inspector General of the department in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s70108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of foreign port antiterrorism measures", quote := "assess the effectiveness of the antiterrorism" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of foreign port antiterrorism measures", quote := "assess the effectiveness of the antiterrorism" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of foreign port antiterrorism measures", quote := "assess the effectiveness of the antiterrorism" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of screening of cargo and baggage", quote := "assess the effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of restricted access security measures", quote := "security measures to restrict access" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of additional security on board vessels", quote := "additional security on board vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of security standards licensing or certification", quote := "licensing or certification of compliance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of foreign port security management program", quote := "security management program of the foreign port" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of other terrorism deterrence measures", quote := "other appropriate measures to deter terrorism" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult on terrorist threat in each country involved", refs := [⟨UsLaw.Usc.T46.«s70108», "c/1", some 13⟩], quote := "consult with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult to identify high-risk foreign ports", refs := [⟨UsLaw.Usc.T46.«s70108», "c/1", some 13⟩], quote := "consult with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with appropriate authorities of foreign governments", quote := "consult with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with operators of vessels", quote := "consult with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "reassess effectiveness of port measures every 3 years", refs := [⟨UsLaw.Usc.T46.«s70108», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70108», "b", some 5⟩], quote := "shall reassess the effectiveness of antiterrorism" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "e", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "find port lacks effective measures absent inspection", quote := "absence of an inspection of a foreign port" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/1", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "treat foreign assessment as assessment conducted by Secretary", cond := ["f/1/A", "f/1/B"], refs := [⟨UsLaw.Usc.T46.«s70108», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70108», "b", some 5⟩, ⟨UsLaw.Usc.T46.«s3316», "h", some 59⟩, ⟨UsLaw.Usc.T46.«s70109», "", none⟩], quote := "may treat an assessment that a foreign government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/1/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/1/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/2", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreement to conduct assessment or share info", refs := [⟨UsLaw.Usc.T46.«s70108», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70109», "", none⟩], quote := "may enter into an agreement with a foreign government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/3/A", some 31⟩, rules := [{ kind := .effect, who := "Secretary", what := "is not required to treat foreign assessment as satisfying", refs := [⟨UsLaw.Usc.T46.«s70108», "a", some 0⟩], quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/3/B", some 32⟩, rules := [{ kind := .effect, who := "Secretary", what := "retains discretion and ability to conduct assessment", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/3/C", some 33⟩, rules := [{ kind := .effect, who := "Secretary", what := "retains authority to repatriate aliens to origin", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/3/D", some 34⟩, rules := [{ kind := .effect, who := "Secretary", what := "may request measures to safeguard Coast Guard personnel", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/4", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees of proposed agreement terms", when := "30 days before entering agreement", refs := [⟨UsLaw.Usc.T46.«s70108», "f/2", some 26⟩], quote := "shall notify the Committee on Homeland Security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "g/1/A", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter into agreement with state sponsor of terrorism", refs := [⟨UsLaw.Usc.T46.«s70108», "f/2", some 26⟩, ⟨UsLaw.Usc.T46.«s3316», "h", some 59⟩], quote := "may not enter into an agreement under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "g/1/B", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter into agreement with foreign terrorist organization", refs := [⟨UsLaw.Usc.T46.«s70108», "f/2", some 26⟩, ⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "may not enter into an agreement under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "g/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "g/2/A", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "deem port under state sponsor of terrorism ineffective", refs := [⟨UsLaw.Usc.T46.«s70109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "g/2/B", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately apply section 70110(a) sanctions to port", refs := [⟨UsLaw.Usc.T46.«s70110», "a", some 0⟩], quote := "immediately apply the sanctions described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s70109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70109», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify foreign authorities and recommend steps to improve", exc := ["Secretary finds port maintains effective antiterrorism measures"], quote := "shall notify the appropriate authorities of the government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70109», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "operate port security training program for foreign ports", refs := [⟨UsLaw.Usc.T46.«s70108», "", none⟩], quote := "shall operate a port security training program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70110 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70110»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe conditions of entry into the United States", exc := ["Secretary finds foreign port or facility effective"], quote := "may prescribe conditions of entry into" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "deny entry into United States to noncompliant vessels", exc := ["Secretary finds foreign port or facility effective"], quote := "may deny entry into the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public notice of ineffective antiterrorism measures", exc := ["Secretary finds foreign port or facility effective"], quote := "shall provide public notice for passengers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "b/1", some 5⟩, rules := [{ kind := .effect, who := "action taken by Secretary", what := "takes effect 90 days after foreign government notification", exc := ["port brought to required level within 90 days"], refs := [⟨UsLaw.Usc.T46.«s70110», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70108», "", none⟩, ⟨UsLaw.Usc.T46.«s70109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "b/2", some 6⟩, rules := [{ kind := .effect, who := "action taken by Secretary", what := "takes effect immediately upon finding of threatening condition", refs := [⟨UsLaw.Usc.T46.«s70110», "a", some 0⟩], quote := "immediately upon the finding of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately notify Secretary of State of ineffective finding", quote := "immediately shall notify the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "d", some 8⟩, rules := [{ kind := .effect, who := "required action", what := "no longer required if effective measures maintained", quote := "is no longer required if the Secretary decides" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify assistance programs and establish strategic plan", refs := [⟨UsLaw.Usc.T46.«s70110», "a", some 0⟩], quote := "shall identify assistance programs that could facilitate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize Caribbean Basin ports in utilizing assistance programs", quote := "shall place particular emphasis on utilizing programs" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "e/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "e/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "e/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "f/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "provide equipment, training, and support to foreign port", refs := [⟨UsLaw.Usc.T46.«s70108», "", none⟩], quote := "may lend, lease, donate, or otherwise provide" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "f/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "f/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "f/2/A", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance based upon risk and inability assessments", refs := [⟨UsLaw.Usc.T46.«s70110», "f/1", some 16⟩], quote := "may provide such assistance based upon an assessment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "f/2/B", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide assistance unless comprehensive Coast Guard assessment conducted", refs := [⟨UsLaw.Usc.T46.«s70110», "f/1", some 16⟩], quote := "may not provide such assistance unless" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "f/2/C", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "provide equipment determined not required by Coast Guard", refs := [⟨UsLaw.Usc.T46.«s70110», "f/1", some 16⟩], quote := "may only lend, lease, or otherwise provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s70111 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70111»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require crewmembers at US ports carry and present ID", when := "not later than 1 year after SAFE Port Act", quote := "shall require crewmembers on vessels calling at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70111», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish proper forms and process for crewmember ID", when := "not later than 1 year after SAFE Port Act", quote := "shall establish the proper forms and process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70112 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70112»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "National Maritime Security Advisory Committee", what := "advisory committee established", quote := "There is established a National Maritime Security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Maritime Security Advisory Committee", what := "advise Secretary on national maritime security matters", quote := "The Committee shall advise the Secretary on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 8 to 21 Committee members", amt := "min 8, max 21", refs := [⟨UsLaw.Usc.T46.«s15101», "", none⟩], quote := "shall consist of at least 8 members" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/B", some 11⟩, rules := [{ kind := .duty, who := "member of the Committee", what := "have particular expertise in Committee function", quote := "Each member of the Committee shall have" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/C", some 12⟩, rules := [{ kind := .duty, who := "Committee", what := "include at least 1 member representing each specified entity", amt := "min 1 member per entity", refs := [⟨UsLaw.Usc.T46.«s70112», "a/3/C/i", some 13⟩, ⟨UsLaw.Usc.T46.«s70112», "a/3/C/ii", some 14⟩, ⟨UsLaw.Usc.T46.«s70112», "a/3/C/iii", some 15⟩, ⟨UsLaw.Usc.T46.«s70112», "a/3/C/iv", some 16⟩, ⟨UsLaw.Usc.T46.«s70112», "a/3/C/v", some 17⟩, ⟨UsLaw.Usc.T46.«s70112», "a/3/C/vi", some 18⟩, ⟨UsLaw.Usc.T46.«s70112», "a/3/C/vii", some 19⟩, ⟨UsLaw.Usc.T46.«s70112», "a/3/C/viii", some 20⟩], quote := "Each of the following shall be represented" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/C/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/C/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/C/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/C/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/C/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/C/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/D", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine number of additional members representing specified entities", cond := ["Committee satisfies minimum representation requirements"], refs := [⟨UsLaw.Usc.T46.«s70112», "a/3/C", some 12⟩], quote := "the Secretary shall, based on the needs" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/4", some 22⟩, rules := [{ kind := .effect, who := "National Maritime Security Advisory Committee", what := "treated as committee established under chapter 151", quote := "shall be treated as a committee established" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1/A/i", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Area Maritime Security Advisory Committee", quote := "establish an Area Maritime Security Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1/A/ii", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "request committee review proposed Plan and make recommendations", refs := [⟨UsLaw.Usc.T46.«s70103», "b", some 21⟩], quote := "request such a committee to review" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1/B/i", some 29⟩, rules := [{ kind := .permission, who := "Area Maritime Security Advisory Committee", what := "advise, consult with, report, and recommend to Secretary", quote := "may advise, consult with, report to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1/B/ii", some 30⟩, rules := [{ kind := .permission, who := "Area Maritime Security Advisory Committee", what := "make recommendations available to Congress", quote := "may make available to the Congress recommendations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1/B/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1/B/iii/I", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "call meeting of committee at least annually", amt := "min 1 meeting per year", quote := "who shall call such a meeting at least" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1/B/iii/II", some 33⟩, rules := [{ kind := .power, who := "majority of the committee", what := "call meeting of committee", quote := "a majority of the committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/2/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at least 7 members with 5 years experience", amt := "min 7 members, min 5 years", quote := "shall consist of at least 7 members" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/2/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify member term of not more than 5 years", amt := "max 5 years", quote := "shall be for a period of not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/2/C", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Federal Register notice soliciting membership nominations", when := "before appointing an individual", quote := "shall publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/2/D", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "require individual pass security background examination", when := "before appointment", quote := "may require an individual to have passed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/2/E", some 39⟩, rules := [{ kind := .duty, who := "Area Maritime Security Advisory Committee", what := "be composed of individuals representing port interests", quote := "shall be composed of individuals who represent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/3/A", some 41⟩, rules := [{ kind := .duty, who := "Area Maritime Security Advisory Committee", what := "elect Chairperson and Vice Chairperson from members", quote := "shall elect 1 of the committee’s" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/3/B", some 42⟩, rules := [{ kind := .duty, who := "Vice Chairperson", what := "act as Chairperson during absence, incapacity, or vacancy", quote := "Vice Chairperson shall act as Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/4/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate representative to participate as observer", quote := "The Secretary shall, and the head of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/4/B", some 45⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "act as executive secretary and perform duties", quote := "shall act as the executive secretary of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/5", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider information and recommendations in formulating policy", quote := "The Secretary shall consider the information, advice" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/6", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/6/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/6/A/i", some 49⟩, rules := [{ kind := .right, who := "member of a committee", what := "receive compensation fixed by Secretary up to GS-15", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/6/A/ii", some 50⟩, rules := [{ kind := .right, who := "member of a committee", what := "receive travel or transportation expenses", quote := "travel or transportation expenses under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/6/B", some 51⟩, rules := [{ kind := .effect, who := "member of a committee", what := "not considered federal officer or employee", quote := "shall not be considered to be an officer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/7", some 52⟩, rules := [{ kind := .exemption, who := "Area Maritime Security Advisory Committee", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s70113 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70113»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70113», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement maritime information collection and analysis system", quote := "The Secretary shall implement a system to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70113», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Transportation Security Oversight Board and agencies", refs := [⟨UsLaw.Usc.T46.«s70113», "a", some 0⟩], quote := "the Secretary shall consult with the Transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70113», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "collect information from public and private entities", quote := "may collect information from public and private" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70114 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70114»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70114», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "operator of self-propelled commercial vessel", what := "equip and operate automatic identification system", cond := ["vessel is at least 65 feet in length"], amt := "min 65 feet", scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70114», "a/1", some 1⟩], quote := "shall be equipped with and operate an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70114», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "operator of passenger vessel", what := "equip and operate automatic identification system", cond := ["carrying more than designated number of passengers"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70114», "a/1", some 1⟩], quote := "shall be equipped with and operate an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70114», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "operator of towing vessel", what := "equip and operate automatic identification system", cond := ["over 26 feet and 600 horsepower"], amt := "min 26 feet, min 600 hp", scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70114», "a/1", some 1⟩], quote := "shall be equipped with and operate an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70114», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "operator of designated vessel", what := "equip and operate automatic identification system", cond := ["Secretary decides system necessary for navigation"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70114», "a/1", some 1⟩], quote := "shall be equipped with and operate an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70114», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70114», "a/2/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt vessel from automatic identification system requirement", refs := [⟨UsLaw.Usc.T46.«s70114», "a/1", some 1⟩], quote := "exempt a vessel from paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70114», "a/2/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirement for vessel operation on specified waters", refs := [⟨UsLaw.Usc.T46.«s70114», "a/1", some 1⟩], quote := "waive the application of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70114», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations implementing subsection (a)", refs := [⟨UsLaw.Usc.T46.«s70114», "a", some 0⟩], quote := "The Secretary shall prescribe regulations implementing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70115 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70115»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70115», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement long-range automated vessel tracking system", when := "not later than April 1, 2007", quote := "develop and implement a long-range automated" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s56503, c_s56504, c_s57100, c_s57101, c_s57102, c_s57103, c_s57104, c_s57105, c_s57106, c_s57107, c_s57108, c_s57109, c_s57110, c_s57111, c_s57112, c_s57301, c_s57302, c_s57303, c_s57304, c_s57305, c_s57306, c_s57307, c_s57308, c_s57501, c_s57502, c_s57503, c_s57504, c_s57505, c_s57506, c_s57511, c_s57512, c_s57513, c_s57514, c_s57515, c_s57516, c_s57517, c_s57518, c_s57519, c_s57520, c_s57521, c_s57522, c_s57531, c_s57532, c_s57533, c_s58101, c_s58102, c_s58103, c_s58104, c_s58105, c_s58106, c_s58107, c_s58108, c_s58109, c_s60101, c_s60102, c_s60103, c_s60104, c_s60105, c_s60106, c_s60107, c_s60108, c_s60109, c_s60301, c_s60302, c_s60303, c_s60304, c_s60305, c_s60306, c_s60307, c_s60308, c_s60309, c_s60310, c_s60311, c_s60312, c_s60501, c_s60502, c_s60503, c_s60504, c_s60505, c_s60506, c_s60507, c_s70001, c_s70002, c_s70003, c_s70004, c_s70005, c_s70006, c_s70007, c_s70011, c_s70012, c_s70013, c_s70014, c_s70021, c_s70022, c_s70031, c_s70032, c_s70033, c_s70034, c_s70035, c_s70036, c_s70041, c_s70051, c_s70052, c_s70053, c_s70054, c_s70101, c_s70102, c_s70103, c_s70104, c_s70105, c_s70106, c_s70107, c_s70108, c_s70109, c_s70110, c_s70111, c_s70112, c_s70113, c_s70114, c_s70115]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s56503, c_s56504, c_s57100, c_s57101, c_s57102, c_s57103, c_s57104, c_s57105, c_s57106, c_s57107, c_s57108, c_s57109, c_s57110, c_s57111, c_s57112, c_s57301, c_s57302, c_s57303, c_s57304, c_s57305, c_s57306, c_s57307, c_s57308, c_s57501, c_s57502, c_s57503, c_s57504, c_s57505, c_s57506, c_s57511, c_s57512, c_s57513, c_s57514, c_s57515, c_s57516, c_s57517, c_s57518, c_s57519, c_s57520, c_s57521, c_s57522, c_s57531, c_s57532, c_s57533, c_s58101, c_s58102, c_s58103, c_s58104, c_s58105, c_s58106, c_s58107, c_s58108, c_s58109, c_s60101, c_s60102, c_s60103, c_s60104, c_s60105, c_s60106, c_s60107, c_s60108, c_s60109, c_s60301, c_s60302, c_s60303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60304, c_s60305, c_s60306, c_s60307, c_s60308, c_s60309, c_s60310, c_s60311, c_s60312, c_s60501, c_s60502, c_s60503, c_s60504, c_s60505, c_s60506, c_s60507, c_s70001, c_s70002, c_s70003, c_s70004, c_s70005, c_s70006, c_s70007, c_s70011, c_s70012, c_s70013, c_s70014, c_s70021, c_s70022].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s70031, c_s70032, c_s70033, c_s70034, c_s70035, c_s70036, c_s70041, c_s70051, c_s70052, c_s70053, c_s70054, c_s70101, c_s70102, c_s70103, c_s70104, c_s70105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s70106, c_s70107, c_s70108, c_s70109, c_s70110, c_s70111, c_s70112, c_s70113, c_s70114, c_s70115].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T46.N7
