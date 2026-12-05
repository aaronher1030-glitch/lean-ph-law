import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T27.S9
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Cfr.T27.N29
open UsLaw

noncomputable def c_s40_235 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.235», "", none⟩, rules := [{ kind := .procedure, who := "person removing tobacco products", what := "remove products in bond for export purposes under part 44", quote := "shall be in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s40_236 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.236», "", none⟩, rules := [{ kind := .procedure, who := "person releasing tobacco products", what := "release products from customs custody in bond under part 41", quote := "shall be in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s40_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.24», "", none⟩, rules := [{ kind := .effect, who := "small cigarettes and large cigarettes", what := "designated Class A and Class B respectively for tax", quote := "" }] }],
    worded := [none] }

noncomputable def c_s40_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.25», "", none⟩, rules := [{ kind := .effect, who := "snuff", what := "taxed at $1.51 per pound, prorated for fractions", when := "April 1, 2009 and after", amt := "$1.51 per pound", refs := [⟨UsLaw.Usc.T26.«s5701», "e", some 8⟩], quote := "" },
        { kind := .effect, who := "chewing tobacco", what := "taxed at $0.5033 per pound, prorated for fractions", when := "April 1, 2009 and after", amt := "$0.5033 per pound", refs := [⟨UsLaw.Usc.T26.«s5701», "e", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s40_251 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.251», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize temporary emergency storage of tobacco products outside factory", cond := ["in cases of emergency"], refs := [⟨UsLaw.Cfr.T27.«s40.114», "", none⟩], quote := "appropriate TTB officer may authorize, for" },
        { kind := .duty, who := "applicant", what := "submit application for emergency storage by letter in duplicate", quote := "Application for authorization to so store tobacco" },
        { kind := .duty, who := "manufacturer", what := "account for emergency stored products in required records and reports", refs := [⟨UsLaw.Cfr.T27.«s40.183», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.202», "", none⟩], quote := "shall be accounted for in the records" }] }],
    worded := [none] }

noncomputable def c_s40_252 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.252», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "reduce tobacco products to materials without supervision", quote := "manufacturer may reduce tobacco products to materials" },
        { kind := .duty, who := "manufacturer", what := "record quantity of tobacco reduced to materials in factory record", cond := ["entered in factory record as manufactured or received"], quote := "entry shall be made in such record" },
        { kind := .duty, who := "manufacturer", what := "comply with sections 40.311 and 40.313 when claiming tax refund", cond := ["intending to file claim for credit, allowance, or refund"], refs := [⟨UsLaw.Cfr.T27.«s40.311», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.313», "", none⟩], quote := "comply with the provisions of §§ 40.311" }] }],
    worded := [none] }

noncomputable def c_s40_253 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.253», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "notify appropriate TTB officer by letter in duplicate before destroying", cond := ["desiring to destroy recorded tobacco products"], quote := "notify the appropriate TTB officer by letter" },
        { kind := .power, who := "appropriate TTB officer", what := "assign officer to supervise destruction or authorize unsupervised destruction", quote := "appropriate TTB officer may assign an appropriate" },
        { kind := .duty, who := "manufacturer", what := "destroy products completely by burning or rendering unfit for consumption", when := "when authorized", quote := "manufacturer shall destroy the tobacco products by" },
        { kind := .duty, who := "manufacturer", what := "enter destruction in factory record and retain returned notice", when := "upon completion of destruction", quote := "manufacturer shall make an entry of such" }] }],
    worded := [none] }

noncomputable def c_s40_254 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.254», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "receive in bond or tax-determined tobacco products into factory", quote := "manufacturer of tobacco products may receive in" },
        { kind := .duty, who := "manufacturer", what := "segregate and identify tax-determined cigars and cigarettes", quote := "shall be segregated and identified as products" },
        { kind := .effect, who := "unidentifiable tax-determined products", what := "accounted for as returned to bond and taxed upon removal", cond := ["not identifiable physically and in records"], quote := "accounted for as returned to bond and" },
        { kind := .duty, who := "manufacturer", what := "apply under section 40.217 to repackage without return to bond", cond := ["returned tax-determined products are to be repackaged"], refs := [⟨UsLaw.Cfr.T27.«s40.217», "", none⟩], quote := "make application for authorization to do so" }] }],
    worded := [none] }

noncomputable def c_s40_255 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.255», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "enter inventory shortage or overage in section 40.183 records", refs := [⟨UsLaw.Cfr.T27.«s40.183», "", none⟩], quote := "enter such shortage or overage in the" },
        { kind := .prohibition, who := "manufacturer of tobacco products", what := "offset shortages or overages from different inventories against each other", quote := "may not be used to offset each" },
        { kind := .duty, who := "manufacturer", what := "determine tax, adjust Schedule A, and pay tax on shortage", exc := ["establishes shortage was not from taxable removal"], quote := "determine the tax on any shortage, make" },
        { kind := .duty, who := "manufacturer", what := "submit explanation of shortage with monthly report or claim remission", cond := ["establishes before paying that shortage wasn't taxable removal"], refs := [⟨UsLaw.Cfr.T27.«s40.287», "", none⟩], quote := "submit an explanation of such shortage with" },
        { kind := .duty, who := "manufacturer", what := "record unpackaged shortage/overage and furnish explanation or claim remission", refs := [⟨UsLaw.Cfr.T27.«s40.287», "", none⟩], quote := "appropriately enter such shortage or overage in" },
        { kind := .duty, who := "manufacturer", what := "pay tax on shortage lacking acceptable explanation", cond := ["unable to furnish acceptable explanation"], quote := "pay the tax on any shortage or" }] }],
    worded := [none] }

noncomputable def c_s40_256 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.256», "", none⟩, rules := [{ kind := .effect, who := "manufacturer's permit", what := "conditioned upon principal business activity being manufacture of tobacco products", refs := [⟨UsLaw.Cfr.T27.«s40.61», "c", some 6⟩], quote := "continuing condition of a manufacturer's permit" },
        { kind := .power, who := "appropriate TTB officer", what := "suspend and revoke permit", cond := ["principal activity is receiving/transferring in bond, or inactive one year"], quote := "permit may be suspended, and subsequently revoked" },
        { kind := .duty, who := "manufacturer", what := "manufacture quantity equivalent to or exceeding quantity transferred/received in bond", quote := "quantity of tobacco products manufactured under the" }] }],
    worded := [none] }

noncomputable def c_s40_257 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.257», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "maintain records regarding processed tobacco activities", refs := [⟨UsLaw.Cfr.T27.«s40.182», "", none⟩], quote := "manufacturers also must maintain records" }] }],
    worded := [none] }

noncomputable def c_s40_25a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.25a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.25a», "a", some 0⟩, rules := [{ kind := .effect, who := "pipe tobacco", what := "tax rate is $2.8311 per pound", when := "April 1, 2009 and after", refs := [⟨UsLaw.Usc.T26.«s5701», "f", some 11⟩], quote := "Pipe tobacco $ 1.0969 $ 2.8311" },
        { kind := .effect, who := "roll-your-own tobacco", what := "tax rate is $24.78 per pound", when := "April 1, 2009 and after", refs := [⟨UsLaw.Usc.T26.«s5701», "g", some 12⟩], quote := "Roll-your-own tobacco $ 1.0969 $ 24.78" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.25a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "package pipe and roll-your-own tobacco conforming to packaging rules", when := "before removal subject to tax", refs := [⟨UsLaw.Cfr.T27.«s40.211», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.212», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.216a», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.216b», "", none⟩], quote := "must be put up in packages that conform" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.25a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "processed tobacco", what := "deemed roll-your-own tobacco and taxed accordingly", cond := ["removed in package lacking required smokeless or pipe notice"], refs := [⟨UsLaw.Cfr.T27.«s40.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.216», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.216a», "", none⟩], quote := "deemed to be roll-your-own tobacco" },
        { kind := .effect, who := "container of processed tobacco", what := "deemed package offered for sale or delivery to ultimate consumer", cond := ["contents weigh 10 pounds or less"], exc := ["removed for destruction, export, sample, or testing"], quote := "deemed to be a package offered for sale" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.25a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.25a», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "processed tobacco", what := "deemed roll-your-own tobacco and taxed accordingly", cond := ["package lacks required pipe tobacco declaration with brand name"], refs := [⟨UsLaw.Cfr.T27.«s40.25a», "b/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s40.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.216a», "", none⟩], quote := "deemed to be roll-your-own tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.25a», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "processed tobacco", what := "deemed roll-your-own tobacco and taxed accordingly", cond := ["package or materials suggest use other than pipe tobacco"], refs := [⟨UsLaw.Cfr.T27.«s40.25a», "b/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s40.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.216a», "", none⟩], quote := "bear any representation that would suggest a use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.25a», "b/4", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "remove products as pipe tobacco in packages lacking specific declaration", when := "June 22, 2009, through March 23, 2010", refs := [⟨UsLaw.Cfr.T27.«s40.25a», "b/3/i", some 5⟩], quote := "may continue to remove products as pipe tobacco" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.26», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "pay taxes imposed on tobacco products", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "shall be liable for the taxes imposed" },
        { kind := .effect, who := "transferee manufacturer or export warehouse proprietor", what := "becomes liable for tax upon receipt and transferor relieved", cond := ["tobacco products transferred in bond"], refs := [⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "transferee shall become liable for the tax" },
        { kind := .effect, who := "transferee manufacturer of tobacco products", what := "becomes liable for tax upon release from customs custody", cond := ["released in bond from customs custody for transfer"], quote := "transferee shall become liable for the tax on" },
        { kind := .penalty, who := "possessor of tobacco products", what := "liable for tax equal to tax on products", cond := ["possessing in violation of 26 U.S.C. 5751(a)(1) or (2)"], refs := [⟨UsLaw.Usc.T26.«s5751», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5751», "a/2", some 4⟩], quote := "liable for a tax equal to the tax" }] }],
    worded := [none] }

noncomputable def c_s40_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.27», "", none⟩, rules := [{ kind := .duty, who := "TTB", what := "ascertain and assess unpaid tax against delinquent taxpayer", cond := ["person required by law fails to pay tax"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "tax shall be ascertained and assessed against" },
        { kind := .procedure, who := "TTB", what := "afford 45 days written notice to show cause before assessment", exc := ["jeopardy, nominal amount, or evident mathematical error"], quote := "no such assessment shall be made until" },
        { kind := .right, who := "taxpayer", what := "have 45 days from notice date to show cause in writing", quote := "allowed 45 days from the date of" }] }],
    worded := [none] }

noncomputable def c_s40_281 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.281», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "allow claim for abatement of unpaid tobacco tax assessment", cond := ["excessive, time-barred, or erroneously or illegally assessed"], quote := "claim for abatement of the unpaid portion" },
        { kind := .duty, who := "claimant", what := "file claim on TTB F 5620.8 in duplicate with evidence", quote := "Any claim under this section shall be" },
        { kind := .duty, who := "manufacturer", what := "retain duplicate copy of abatement claim", quote := "duplicate of the claim shall be retained" }] }],
    worded := [none] }

noncomputable def c_s40_282 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.282», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "extend relief by tax allowance for lost, destroyed, or withdrawn products", cond := ["lost, destroyed by casualty, or withdrawn from market"], refs := [⟨UsLaw.Cfr.T27.«s40.301», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.311», "", none⟩], quote := "Relief from the payment of tax on" },
        { kind := .duty, who := "manufacturer", what := "file claim for allowance on TTB F 5620.8 in duplicate", refs := [⟨UsLaw.Cfr.T27.«s40.301», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.311», "", none⟩], quote := "claim for allowance under this section shall" },
        { kind := .prohibition, who := "manufacturer", what := "make adjusting entry in tax return before claim action", quote := "manufacturer may not anticipate allowance of his" },
        { kind := .duty, who := "manufacturer", what := "show products as removed on tax determination in covering return", quote := "Tobacco products to which such a claim" },
        { kind := .duty, who := "manufacturer", what := "retain returned copy of TTB F 5620.8 and supporting schedules", quote := "copy of any verified supporting schedules, shall" },
        { kind := .permission, who := "manufacturer", what := "make adjusting entry in covering or subsequent tax returns", when := "upon receiving notice of allowance", quote := "manufacturer may make an adjusting entry" }] }],
    worded := [none] }

noncomputable def c_s40_283 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.283», "", none⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "credit or refund tobacco product taxes", quote := "taxes paid on tobacco products may be credited" },
        { kind := .procedure, who := "manufacturer", what := "prepare claim in duplicate on TTB F 5620.8", refs := [⟨UsLaw.Cfr.T27.«s40.301», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.311», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.313», "", none⟩], quote := "prepared on TTB F 5620.8, in duplicate" },
        { kind := .procedure, who := "manufacturer", what := "file claim forms with appropriate TTB officer", quote := "shall be filed with the appropriate TTB officer" },
        { kind := .duty, who := "appropriate TTB officer", what := "return copy of TTB F 5620.8 upon action", quote := "he will return the copy of TTB F 5620.8" },
        { kind := .duty, who := "manufacturer", what := "retain returned copy and verified supporting schedules", quote := "shall be retained by the manufacturer" },
        { kind := .duty, who := "manufacturer", what := "make adjusting entry in next tax return", when := "notified of allowance of credit claim", quote := "shall make an adjusting entry and explanatory statement" },
        { kind := .prohibition, who := "manufacturer", what := "anticipate allowance of claim by taking credit", when := "prior to consideration and action on claim", quote := "may not anticipate allowance of his claim" },
        { kind := .duty, who := "manufacturer", what := "retain duplicate of refund claim and schedules", quote := "duplicate of a claim for refund, with the copy" }] }],
    worded := [none] }

noncomputable def c_s40_284 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.284», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "extend remission of tax liability on tobacco products", quote := "Remission of the tax liability on tobacco products" },
        { kind := .duty, who := "manufacturer", what := "report promptly loss or destruction to TTB officer", when := "tobacco products are so lost or destroyed", quote := "shall report promptly such fact, and the circumstances" },
        { kind := .duty, who := "manufacturer", what := "prepare claim on TTB F 5620.8 in duplicate", cond := ["manufacturer wishes to be relieved of tax"], quote := "shall also prepare a claim on TTB F 5620.8" },
        { kind := .duty, who := "manufacturer", what := "file both copies of claim with evidence", quote := "Both copies of the claim, accompanied by such evidence" },
        { kind := .duty, who := "appropriate TTB officer", what := "return copy of TTB F 5620.8 upon action", quote := "he will return the copy of TTB F 5620.8" },
        { kind := .duty, who := "manufacturer", what := "retain returned copy of TTB F 5620.8", quote := "which copy shall be retained by the manufacturer" }] }],
    worded := [none] }

noncomputable def c_s40_286 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.286», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "file refund claim or adjust semimonthly return", cond := ["computational error results in overpayment"], refs := [⟨UsLaw.Cfr.T27.«s40.164», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "manufacturer may file claim for refund or may make" },
        { kind := .procedure, who := "manufacturer", what := "prepare claim on TTB F 5620.8 in duplicate", cond := ["manufacturer elects to file refund claim"], quote := "shall do so on TTB F 5620.8, in duplicate" },
        { kind := .duty, who := "manufacturer", what := "file original and retain duplicate", quote := "original shall be filed with the appropriate TTB officer" },
        { kind := .duty, who := "manufacturer", what := "make refund or credit claim under subpart A", cond := ["overpayment results from other than computational error"], quote := "claim for refund or credit shall be made in accordance" }] }],
    worded := [none] }

noncomputable def c_s40_287 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.287», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare shortage remission claim on TTB F 5620.8", refs := [⟨UsLaw.Cfr.T27.«s40.255», "", none⟩], quote := "prepare such claim on TTB F 5620.8, in duplicate" },
        { kind := .duty, who := "manufacturer", what := "file both copies of claim specifying details", quote := "Both copies of the claim shall be filed" },
        { kind := .duty, who := "appropriate TTB officer", what := "allow claim to extent satisfied loss was operating", quote := "appropriate TTB officer will, after such investigation" },
        { kind := .duty, who := "appropriate TTB officer", what := "return copy of TTB F 5620.8 upon action", quote := "he will return the copy of TTB F 5620.8" },
        { kind := .duty, who := "manufacturer", what := "retain returned copy of TTB F 5620.8", quote := "which copy shall be retained by the manufacturer" }] }],
    worded := [none] }

noncomputable def c_s40_301 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.301», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate loss details and accompany with evidence", cond := ["manufacturer files claim under specified sections"], refs := [⟨UsLaw.Cfr.T27.«s40.282», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.283», "", none⟩], quote := "shall indicate on the claim the nature, date" }] }],
    worded := [none] }

noncomputable def c_s40_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.31», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "pay special occupational tax at specified rate", when := "on commencing business and annually on or before July 1", refs := [⟨UsLaw.Cfr.T27.«s40.32», "", none⟩], quote := "shall pay a special (occupational) tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.31», "c", some 2⟩, rules := [{ kind := .effect, who := "manufacturer of tobacco products", what := "incurs special tax liability at each place of business", quote := "incurs special tax liability at each place" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.31», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "pay special tax by return on TTB Form 5630.5t", quote := "Special tax must be paid by return" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_311 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.311», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assemble products, group by tax rate, prepare schedule", refs := [⟨UsLaw.Cfr.T27.«s40.282», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.283», "", none⟩], quote := "shall assemble the products in or adjacent to a factory" },
        { kind := .duty, who := "manufacturer", what := "forward all schedule copies to TTB officer", quote := "All copies of the schedule shall be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.311», "b", some 1⟩, rules := [{ kind := .effect, who := "large cigars", what := "limit refund or credit to lowest tax paid", exc := ["manufacturer establishes greater amount was paid"], refs := [⟨UsLaw.Cfr.T27.«s40.185», "", none⟩], quote := "limited to the lowest tax paid on that brand" },
        { kind := .duty, who := "manufacturer", what := "include specified certification on Form 5200.7 or 5620.8", quote := "manufacturer must include a certification on either Form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_312 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.312», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "assign officer to supervise or authorize unsupervised disposition", quote := "appropriate TTB officer may assign a TTB officer" }] }],
    worded := [none] }

noncomputable def c_s40_313 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.313», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "dispose of products and destroy stamps as specified", cond := ["authorized by appropriate TTB officer"], quote := "manufacturer shall dispose of the tobacco products" },
        { kind := .duty, who := "manufacturer", what := "execute certificate on both returned schedule copies", when := "after disposing products and destroying stamps", quote := "shall execute a certificate on both copies" },
        { kind := .duty, who := "manufacturer", what := "return original schedule to TTB officer", cond := ["in connection with claim for allowance"], refs := [⟨UsLaw.Cfr.T27.«s40.282», "", none⟩], quote := "manufacturer then shall return the original of the schedule" },
        { kind := .duty, who := "appropriate TTB officer", what := "associate schedule with claim TTB F 5620.8", refs := [⟨UsLaw.Cfr.T27.«s40.282», "", none⟩], quote := "who will cause such schedule to be associated" },
        { kind := .duty, who := "manufacturer", what := "attach original schedule to credit or refund claim", cond := ["in connection with claim for credit or refund"], refs := [⟨UsLaw.Cfr.T27.«s40.283», "", none⟩], quote := "manufacturer shall attach the original of the schedule" },
        { kind := .duty, who := "appropriate TTB officer", what := "execute certificate on all copies of schedule", when := "upon completing verification and supervision assignment", quote := "such officer shall, upon completion of his assignment" },
        { kind := .duty, who := "appropriate TTB officer", what := "return schedule copies to manufacturer", quote := "officer shall return one copy of the schedule" },
        { kind := .duty, who := "manufacturer", what := "attach original schedule to claim under 40.283", cond := ["in connection with credit or refund claim"], refs := [⟨UsLaw.Cfr.T27.«s40.283», "", none⟩], quote := "manufacturer shall attach to the claim, TTB F" }] }],
    worded := [none] }

noncomputable def c_s40_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.32», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturer of tobacco products", what := "special tax rate is $1,000 per year", amt := "$1000", refs := [⟨UsLaw.Usc.T26.«s5731», "a/1", some 1⟩], quote := "special tax of $1,000 per year" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.32», "b", some 1⟩, rules := [{ kind := .effect, who := "manufacturer of tobacco products", what := "special tax rate is reduced to $500 per year", cond := ["gross receipts for most recent taxable year under $500,000"], amt := "$500", refs := [⟨UsLaw.Usc.T26.«s5731», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s40.32», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s40.31», "", none⟩], quote := "reduced rate of $500 per year" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.32», "c", some 2⟩, rules := [{ kind := .effect, who := "controlled group member", what := "treated as one taxpayer for determining gross receipts", refs := [⟨UsLaw.Cfr.T27.«s40.32», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩, ⟨UsLaw.Usc.T26.«s1563», "", none⟩], quote := "treated as one taxpayer for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.32», "d", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "annualize gross receipts for taxable year under 12 months", refs := [⟨UsLaw.Usc.T26.«s448», "c/3", some 11⟩], quote := "annualized by multiplying the gross receipts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.32», "e", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "reduce gross receipts by returns and allowances during year", refs := [⟨UsLaw.Usc.T26.«s448», "c/3", some 11⟩], quote := "reduced by returns and allowances made during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.33», "", none⟩, rules := [{ kind := .other, who := "person liable for special tax", what := "consult referenced subpart for additional special tax rules", quote := "see subpart D of part 46 of" }] }],
    worded := [none] }

noncomputable def c_s40_331 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.331», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "dispose of products and make concluding inventory and report", refs := [⟨UsLaw.Cfr.T27.«s40.201», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.202», "", none⟩], quote := "shall dispose of all tobacco products on hand" },
        { kind := .duty, who := "manufacturer", what := "surrender permit with inventory and report", quote := "The manufacturer shall surrender his permit, with such" },
        { kind := .permission, who := "appropriate TTB officer", what := "terminate liability of surety on manufacturer bond", quote := "appropriate TTB officer may then terminate the liability" }] }],
    worded := [none] }

noncomputable def c_s40_332 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.332», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue show cause order citing permit holder", cond := ["reason to believe noncompliance or disqualifying felony occurred"], quote := "appropriate TTB officer shall issue an order" },
        { kind := .duty, who := "appropriate TTB officer", what := "suspend or revoke permit based on hearing findings", quote := "such permit shall be suspended for such period" }] }],
    worded := [none] }

noncomputable def c_s40_351 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.351», "", none⟩, rules := [{ kind := .effect, who := "cigarette papers up to 6 1/2 inches", what := "tax rate is $0.0315 per 50 papers", when := "April 1, 2009 and after", amt := "$0.0315 / 50 papers", refs := [⟨UsLaw.Usc.T26.«s5701», "c", some 6⟩], quote := "April 1, 2009 and after Cigarette papers up to 61⁄2″ long $ 0.0122 $ 0.0315" },
        { kind := .effect, who := "cigarette papers over 6 1/2 inches", what := "count each 2 3/4 inches as one paper", refs := [⟨UsLaw.Usc.T26.«s5701», "c", some 6⟩], quote := "Cigarette papers over 61⁄2″ long Use rates above" }] }],
    worded := [none] }

noncomputable def c_s40_352 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.352», "", none⟩, rules := [{ kind := .effect, who := "cigarette tubes up to 6 1/2 inches", what := "tax rate is $0.0630 per 50 tubes", when := "April 1, 2009 and after", amt := "$0.0630 / 50 tubes", refs := [⟨UsLaw.Usc.T26.«s5701», "d", some 7⟩], quote := "April 1, 2009 and after Cigarette tubes up to 61⁄2” long $ 0.0244 $ 0.0630" },
        { kind := .effect, who := "cigarette tubes over 6 1/2 inches", what := "count each 2 3/4 inches as one tube", refs := [⟨UsLaw.Usc.T26.«s5701», "d", some 7⟩], quote := "Cigarette tubes over 61⁄2” long Use rates above" }] }],
    worded := [none] }

noncomputable def c_s40_353 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.353», "", none⟩, rules := [{ kind := .effect, who := "manufacturer of cigarette papers and tubes", what := "liable for taxes imposed by 26 USC 5701", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "manufacturer of cigarette papers and tubes shall be liable" },
        { kind := .effect, who := "transferee of cigarette papers and tubes", what := "liable for tax upon receipt; transferor relieved", refs := [⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "transferee shall become liable for the tax upon receipt" },
        { kind := .effect, who := "transferee from customs custody", what := "liable for tax upon release from customs", quote := "transferee shall become liable for the tax on the papers" },
        { kind := .penalty, who := "person possessing cigarette papers or tubes unlawfully", what := "liable for tax equal to applicable rate", refs := [⟨UsLaw.Usc.T26.«s5751», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5751», "a/2", some 4⟩], quote := "liable for a tax equal to the rate" }] }],
    worded := [none] }

noncomputable def c_s40_354 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.354», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "remove cigarette papers or tubes before tax determined", exc := ["removals without tax or transfers in bond"], refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "no cigarette papers and tubes shall be removed" },
        { kind := .procedure, who := "manufacturer", what := "pay taxes by return", quote := "payment of taxes on cigarette papers and tubes" }] }],
    worded := [none] }

noncomputable def c_s40_355 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "file semimonthly tax return on TTB Form 5000.24", quote := "manufacturer of cigarette papers and tubes shall file" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "b", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "semimonthly return filing requirement", cond := ["no taxable removals and TTB granted waiver"], refs := [⟨UsLaw.Cfr.T27.«s40.355», "a", some 0⟩], quote := "manufacturer need not file a return for each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "c", some 2⟩, rules := [{ kind := .definition, who := "semimonthly return periods", what := "1st to 15th and 16th to end of month", refs := [⟨UsLaw.Cfr.T27.«s40.355», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s40.355», "g/1/ii", some 9⟩], quote := "semimonthly return periods run from the 1st" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "d", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "execute and file return per form instructions", quote := "return shall be executed and filed with TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "remit tax with return", exc := ["provided in 27 CFR 40.357"], refs := [⟨UsLaw.Cfr.T27.«s40.357», "", none⟩], quote := "remittance of the tax, if any, shall accompany" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file return by 14th day after period", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T27.«s40.355», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s40.355», "g/1/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s40.355», "g/3", some 13⟩], quote := "return shall be filed not later than the 14th day" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file returns and remittances for split September periods", exc := ["paragraph (g)(1)(ii) applies"], when := "by September 29 and October 14", refs := [⟨UsLaw.Cfr.T27.«s40.355», "g/1/ii", some 9⟩], quote := "manufacturer shall file a return on TTB F 5000.24, and make remittance, for the period September 16-26" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file returns and remittances for non-EFT September periods", cond := ["remittance by EFT not required"], when := "by September 28 and October 14", refs := [⟨UsLaw.Cfr.T27.«s40.357», "", none⟩], quote := "manufacturer shall file a return on TTB F 5000.24, and make remittance, for the period September 16-25" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "g/2/i", some 11⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed compliant with September EFT payment requirements", cond := ["at least 11/15ths paid by Sept 29"], refs := [⟨UsLaw.Cfr.T27.«s40.355», "g/1/i", some 8⟩], quote := "Taxpayers are considered to have met the requirements of paragraph (g)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "g/2/ii", some 12⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed compliant with September non-EFT payment requirements", cond := ["at least 2/3rds paid by Sept 28"], refs := [⟨UsLaw.Cfr.T27.«s40.355», "g/1/ii", some 9⟩], quote := "Taxpayers are considered to have met the requirements of paragraph (g)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "g/3", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "adjust September payment due date for weekend or holiday", refs := [⟨UsLaw.Cfr.T27.«s40.355», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s40.355», "g/1/ii", some 9⟩], quote := "return and remittance are due on the immediately preceding day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s40_356 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.356», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "adjust unintentional tax underpayments on Schedule A", quote := "Schedule A of the return will be used" },
        { kind := .permission, who := "manufacturer", what := "adjust overpayments or allowed tax claims on Schedule B", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "Schedule B of the return will be used" },
        { kind := .permission, who := "manufacturer", what := "file refund claim on TTB F 5620.8 for overpayment", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "manufacturer shall have the option of filing a claim" },
        { kind := .duty, who := "manufacturer", what := "explain adjustment in schedule or attached statement", quote := "Any adjustment made in a return must be fully explained" }] }],
    worded := [none] }

noncomputable def c_s40_357 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each taxpayer", what := "pay tobacco taxes by electronic fund transfer", cond := ["gross tax liability equaled or exceeded $5,000,000"], when := "succeeding calendar year", amt := "$5000000", refs := [⟨UsLaw.Cfr.T27.«s40.355», "", none⟩], quote := "shall use a commercial bank in making" },
        { kind := .prohibition, who := "taxpayer required to use EFT", what := "pay taxes in any other form of remittance", refs := [⟨UsLaw.Cfr.T27.«s40.355», "", none⟩], quote := "is not authorized for a taxpayer" },
        { kind := .definition, who := "the dollar amount of tax liability", what := "gross tax liability on all taxable withdrawals and importations", quote := "is defined as the gross tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "a/2", some 2⟩, rules := [{ kind := .definition, who := "taxpayer", what := "controlled group of corporations and related partnerships or sole proprietorships", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩], quote := "includes a controlled group of corporations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "a/3", some 3⟩, rules := [{ kind := .duty, who := "taxpayer required to make remittances by EFT", what := "make separate EFT remittance and file separate Form 5000.24", scope := "each factory", quote := "shall make a separate EFT remittance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "b/1", some 5⟩, rules := [{ kind := .duty, who := "taxpayer liable for $5,000,000 or more in gross taxes", what := "notify appropriate TTB officer in writing agreeing to EFT", exc := ["already remitting tax by EFT"], when := "on or before January 10", amt := "$5000000", quote := "shall notify, in writing, the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "b/2", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "direct bank to make EFT taxpayment", when := "by close of business on filing deadline", refs := [⟨UsLaw.Cfr.T27.«s40.355», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.357», "e", some 13⟩], quote := "shall direct the taxpayer's bank to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "b/3", some 7⟩, rules := [{ kind := .permission, who := "taxpayer liable for less than $5,000,000", what := "continue remitting by EFT or remit with return", amt := "$5000000", refs := [⟨UsLaw.Cfr.T27.«s40.355», "", none⟩], quote := "may choose either to continue remitting" },
        { kind := .duty, who := "taxpayer discontinuing EFT", what := "notify appropriate TTB officer by attaching notification to Form 5000.24", when := "upon filing first discontinued return", quote := "shall notify the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "c/1", some 9⟩, rules := [{ kind := .duty, who := "each taxpayer", what := "show EFT remittance information on Form 5000.24 and file return", quote := "shall show on the return, TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "c/2", some 10⟩, rules := [{ kind := .effect, who := "remittances", what := "considered made when EFT taxpayment is received by Treasury Account", quote := "shall be considered as made when" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "c/3", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "retain transfer data record as part of required records", refs := [⟨UsLaw.Cfr.T27.«s40.357», "b/2", some 6⟩], quote := "shall be retained as part of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "d", some 12⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "statutory penalty for failure to make EFT taxpayment", when := "on prescribed last day for filing", refs := [⟨UsLaw.Usc.T26.«s5761», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "is subject to a penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "e", some 13⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue procedure entitled Payment of Tax by Electronic Fund Transfer", refs := [⟨UsLaw.Cfr.T27.«s40.357», "b/1", some 5⟩], quote := "will issue to the taxpayer a" },
        { kind := .duty, who := "CBP", what := "provide taxpayer with instructions for preparing EFT remittances", quote := "will provide the taxpayer with instructions" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s40_358 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.358», "", none⟩, rules := [{ kind := .duty, who := "appropriate authority", what := "ascertain and assess unpaid cigarette paper and tube tax", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "shall be ascertained and assessed against" },
        { kind := .prohibition, who := "appropriate authority", what := "assess tax before providing 45-day notice to show cause", exc := ["jeopardy, nominal amount, or evident mathematical error"], quote := "no such assessment shall be made" },
        { kind := .right, who := "person failing to pay tax", what := "have 45 days from notice date to show cause", when := "45 days from date of notice", quote := "will be allowed 45 days from" }] }],
    worded := [none] }

noncomputable def c_s40_359 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.359», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and/or tubes", what := "show assigned EIN on each semimonthly and special return", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩], quote := "shall be shown on each semimonthly" },
        { kind := .penalty, who := "taxpayer failing to include EIN", what := "penalty specified in 27 CFR 70.113", refs := [⟨UsLaw.Cfr.T27.«s70.113», "", none⟩], quote := "may result in assertion and collection" }] }],
    worded := [none] }

noncomputable def c_s40_360 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.360», "", none⟩, rules := [{ kind := .duty, who := "manufacturer without an EIN", what := "file application on IRS Form SS-4", when := "on or before seventh day after filing", quote := "shall file an application on IRS" },
        { kind := .duty, who := "each manufacturer", what := "apply for and be assigned only one EIN", quote := "shall make application for and shall" }] }],
    worded := [none] }

noncomputable def c_s40_361 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.361», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Form SS-4 and file with service center director", refs := [⟨UsLaw.Cfr.T26.«s301.6091-1», "", none⟩], quote := "shall be prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.361», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "sign Form SS-4 application", cond := ["person is an individual"], quote := "The individual if the person is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.361», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate principal officer", what := "sign Form SS-4 application", cond := ["person is a corporation"], quote := "The president, vice president, or other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.361», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized partner or member", what := "sign Form SS-4 application", cond := ["partnership or unincorporated organization"], quote := "A responsible and duly authorized member" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.361», "d", some 3⟩, rules := [{ kind := .duty, who := "fiduciary", what := "sign Form SS-4 application", cond := ["person is a trust or estate"], quote := "The fiduciary if the person is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s40_371 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.371», "a", some 0⟩, rules := [{ kind := .duty, who := "every manufacturer of cigarette papers and tubes", what := "pay special occupational tax", when := "on or before July 1", refs := [⟨UsLaw.Cfr.T27.«s40.372», "", none⟩], quote := "shall pay a special (occupational) tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.371», "b", some 1⟩, rules := [{ kind := .effect, who := "manufacturer of cigarette papers and tubes", what := "incurs special tax liability at each taxable place of business", quote := "incurs special tax liability at each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.371», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay special tax by filing Form 5630.5t with payment", quote := "Special tax must be paid by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_372 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.372», "a", some 0⟩, rules := [{ kind := .effect, who := "special tax rate", what := "$1,000 per year on every manufacturer", amt := "$1000 per year", refs := [⟨UsLaw.Usc.T26.«s5731», "a/2", some 2⟩], quote := "imposes a special tax of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.372», "b", some 1⟩, rules := [{ kind := .effect, who := "reduced special tax rate", what := "$500 per year for manufacturer with gross receipts under $500,000", exc := ["business is member of controlled group"], amt := "$500 per year", refs := [⟨UsLaw.Usc.T26.«s5731», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s40.371», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.372», "c", some 2⟩], quote := "provides for a reduced rate of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.372», "c", some 2⟩, rules := [{ kind := .effect, who := "controlled group", what := "treated as one taxpayer for determining gross receipts", refs := [⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩, ⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.372», "b", some 1⟩], quote := "shall be treated as one taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.372», "d", some 3⟩, rules := [{ kind := .effect, who := "gross receipts for short taxable year", what := "annualized by multiplying by 12 and dividing by short months", refs := [⟨UsLaw.Usc.T26.«s448», "c/3", some 11⟩], quote := "shall be annualized by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.372», "e", some 4⟩, rules := [{ kind := .effect, who := "gross receipts for any taxable year", what := "reduced by returns and allowances made during year", refs := [⟨UsLaw.Usc.T26.«s448», "c/3", some 11⟩], quote := "shall be reduced by returns and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_373 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.373», "", none⟩, rules := [{ kind := .other, who := "person liable for special tax", what := "see part 46 subpart D for additional special tax rules", quote := "see subpart D of part 46" }] }],
    worded := [none] }

noncomputable def c_s40_382 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.382», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter daytime premises to examine cigarette papers and tubes", when := "daytime", quote := "may enter in the daytime any" },
        { kind := .power, who := "appropriate TTB officer", what := "enter open premises at night to perform official duties", when := "at night while open", quote := "may enter them, while so open" },
        { kind := .penalty, who := "owner or superintendent refusing entry", what := "penalty prescribed by law for refusing entry", quote := "shall be liable to the penalties" }] }],
    worded := [none] }

noncomputable def c_s40_383 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.383», "", none⟩, rules := [{ kind := .penalty, who := "whoever hinders TTB administration, intimidates officers, or rescues property", what := "penalties prescribed by law", quote := "shall be liable to the penalties" }] }],
    worded := [none] }

noncomputable def c_s40_384 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.384», "", none⟩, rules := [{ kind := .prohibition, who := "officer having custody", what := "sell unpaid papers or tubes if price under tax plus expenses", quote := "shall not be sold or caused" },
        { kind := .permission, who := "officer having custody", what := "deliver unsold articles to institution or cause destruction", cond := ["articles are not sold"], quote := "officer may deliver them to a" },
        { kind := .duty, who := "officer having custody", what := "release sold articles only after properly packaged and taxpaid", cond := ["papers or tubes are sold"], quote := "release by the officer having custody" },
        { kind := .duty, who := "purchaser of sold articles", what := "present taxpayment receipt to officer having custody", cond := ["papers or tubes are sold"], quote := "shall be presented to the officer" },
        { kind := .duty, who := "purchaser", what := "mark packages Federal Tax Paid (date) before release", exc := ["qualified manufacturer not selling on domestic market"], quote := "shall appropriately mark each package “Federal" },
        { kind := .duty, who := "purchaser", what := "file written statement of notification of disposal with officer", cond := ["articles released without marking"], quote := "shall be filed, in original only" },
        { kind := .effect, who := "sale of forfeited cigarette papers and tubes", what := "governed by part 72", quote := "sale shall be subject to the" }] }],
    worded := [none] }

noncomputable def c_s40_385 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.385», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of cigarette papers and tubes", what := "use approved alternate method or procedure", quote := "may use an alternate method or" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure meeting specified findings", refs := [⟨UsLaw.Cfr.T27.«s40.385», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s40.385», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.385», "c", some 2⟩], quote := "may approve an alternate method or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.385», "a", some 0⟩, rules := [{ kind := .effect, who := "approval condition", what := "good cause shown for alternate method or procedure", quote := "Good cause has been shown for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.385», "b", some 1⟩, rules := [{ kind := .effect, who := "approval condition", what := "alternate method affords equivalent security to revenue", quote := "affords equivalent security to the revenue" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.385», "c", some 2⟩, rules := [{ kind := .effect, who := "approval condition", what := "alternate method complies with law without increasing cost or hindering administration", quote := "will not be contrary to any" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "authorize alternate method for bond, assessment, payment, or tax collection", quote := "No alternate method or procedure relating" },
        { kind := .duty, who := "manufacturer", what := "submit written application in triplicate to appropriate TTB officer", quote := "shall submit a written application, in" },
        { kind := .prohibition, who := "manufacturer", what := "employ alternate method before application approval", quote := "Alternate methods or procedures shall not" },
        { kind := .duty, who := "manufacturer", what := "comply with approved terms during authorization period", quote := "comply with the terms of the" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authorization when revenue jeopardized or administration hindered", quote := "Authorization for any alternate method or" },
        { kind := .duty, who := "manufacturer", what := "retain TTB authorization as part of records", quote := "shall be retained as part of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_386 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.386», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve emergency operational variations meeting specified findings", refs := [⟨UsLaw.Cfr.T27.«s40.386», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s40.386», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.386», "c", some 2⟩], quote := "may approve methods of operation other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.386», "a", some 0⟩, rules := [{ kind := .effect, who := "variation condition", what := "variation affords security and protection to revenue", quote := "Will afford the security and protection" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.386», "b", some 1⟩, rules := [{ kind := .effect, who := "variation condition", what := "variation will not hinder effective subpart administration", quote := "Will not hinder the effective administration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.386», "c", some 2⟩, rules := [{ kind := .effect, who := "variation condition", what := "variation will not be contrary to law", quote := "Will not be contrary to any" },
        { kind := .effect, who := "authority for variations", what := "terminates automatically upon failure to comply in good faith", quote := "shall automatically terminate the authority for" },
        { kind := .duty, who := "manufacturer", what := "fully comply with regulations upon termination of variation authority", quote := "manufacturer thereupon shall fully comply with" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw variation authority if revenue jeopardized or administration hindered", quote := "Authority for any variation may be" },
        { kind := .duty, who := "manufacturer", what := "submit written application in triplicate describing variations and reasons", quote := "shall submit a written application to" },
        { kind := .prohibition, who := "manufacturer", what := "employ variations until application has been approved", quote := "Variations shall not be employed until" },
        { kind := .duty, who := "manufacturer", what := "retain variation authorization as part of records", quote := "shall be retained as part of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_387 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.387», "", none⟩, rules := [{ kind := .penalty, who := "anyone failing to comply with subpart", what := "civil and criminal penalties and forfeitures provided by law", quote := "becomes liable to the civil and" }] }],
    worded := [none] }

noncomputable def c_s40_391 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.391», "", none⟩, rules := [{ kind := .duty, who := "cigarette paper or tube manufacturer", what := "qualify as manufacturer under this subpart before manufacturing", exc := ["manufacturing for own personal use"], quote := "must first qualify as a manufacturer" }] }],
    worded := [none] }

noncomputable def c_s40_392 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.392», "", none⟩, rules := [{ kind := .duty, who := "person commencing manufacturing business", what := "file qualifying bond before commencing business", refs := [⟨UsLaw.Cfr.T27.«s40.401», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.410», "", none⟩], quote := "shall file a bond on TTB" }] }],
    worded := [none] }

noncomputable def c_s40_393 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.393», "", none⟩, rules := [{ kind := .duty, who := "principal", what := "furnish power of attorney on Form 5000.8 to TTB officer", exc := ["previously submitted to that officer and still effective"], quote := "a power of attorney on TTB" },
        { kind := .duty, who := "corporation", what := "support officer signature with authenticated extracts of corporate authorization", exc := ["previously submitted to that officer and still effective"], quote := "it must be supported by duly" }] }],
    worded := [none] }

noncomputable def c_s40_394 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.394»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.394», "", none⟩, rules := [{ kind := .effect, who := "manufacturer factory", what := "assigned internal revenue number upon bond approval", quote := "a number will be assigned to" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify manufacturer in writing of bond approval immediately", quote := "will immediately notify the manufacturer, in" }] }],
    worded := [none] }

noncomputable def c_s40_395 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.395», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "furnish written notice of name change within 30 days", when := "within 30 days of change", quote := "shall, within 30 days of" }] }],
    worded := [none] }

noncomputable def c_s40_396 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.396»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.396», "", none⟩, rules := [{ kind := .duty, who := "proposed successor", what := "qualify as manufacturer before commencing operations", exc := ["fiduciary liquidator filing required documentation promptly"], quote := "proposed successor shall, before commencing operations" },
        { kind := .duty, who := "liquidating fiduciary", what := "file liquidation intent, appointment documents, and bond extension", refs := [⟨UsLaw.Cfr.T27.«s40.407», "", none⟩], quote := "must promptly file with the appropriate" },
        { kind := .duty, who := "predecessor", what := "make closing inventory and closing report", refs := [⟨UsLaw.Cfr.T27.«s40.434», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.426», "", none⟩], quote := "predecessor shall make a closing inventory" },
        { kind := .duty, who := "successor", what := "make opening inventory and opening report", refs := [⟨UsLaw.Cfr.T27.«s40.432», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.423», "", none⟩], quote := "successor shall make an opening inventory" }] }],
    worded := [none] }

noncomputable def c_s40_397 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.397», "", none⟩, rules := [{ kind := .duty, who := "manufacturer contemplating intra-region location change", what := "file bond coverage extension before operating at new location", refs := [⟨UsLaw.Cfr.T27.«s40.407», "", none⟩], quote := "shall, before commencing operations at the" },
        { kind := .duty, who := "manufacturer contemplating inter-region location change", what := "qualify in new region and make closing inventory and report", refs := [⟨UsLaw.Cfr.T27.«s40.434», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.426», "", none⟩], quote := "qualify as a manufacturer in the" }] }],
    worded := [none] }

noncomputable def c_s40_401 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.401», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "give surety bonds only with certified corporate sureties", refs := [⟨UsLaw.Cfr.T27.«s40.401», "c", some 2⟩], quote := "may be given only with corporate sureties" },
        { kind := .prohibition, who := "surety", what := "have interest in business covered by the bond", quote := "shall have no interest whatever in the business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.401», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing bond", what := "accompany bond with power of attorney", quote := "Each bond and each extension of coverage" },
        { kind := .power, who := "appropriate TTB officer", what := "require additional evidence of agent or officer authority", quote := "may, whenever deemed necessary, require additional evidence" },
        { kind := .duty, who := "person filing bond", what := "prepare power of attorney on surety form under seal", quote := "power of attorney shall be prepared on a form" },
        { kind := .duty, who := "person filing bond", what := "accompany non-manually signed power of attorney with validity certificate", cond := ["power of attorney is other than manually signed"], quote := "shall be accompanied by a certificate of its validity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.401», "c", some 2⟩, rules := [{ kind := .other, who := "Bureau of the Fiscal Service", what := "publish Circular 570 annually and supplemental changes", quote := "Treasury Department Circular 570 is published" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_402 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.402», "", none⟩, rules := [{ kind := .effect, who := "bond executed by multiple corporate sureties", what := "create joint and several liability of principal and sureties", quote := "shall be the joint and several liability" },
        { kind := .permission, who := "corporate surety", what := "limit liability on face of bond", refs := [⟨UsLaw.Cfr.T27.«s40.401», "c", some 2⟩], quote := "each corporate surety may limit its liability" },
        { kind := .duty, who := "corporate sureties", what := "equal required amount of bond with aggregate limited liabilities", cond := ["sureties limit their liability"], quote := "aggregate of such limited liabilities must equal" }] }],
    worded := [none] }

noncomputable def c_s40_403 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.403», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of cigarette papers and tubes", what := "pledge and deposit guaranteed US securities in lieu of surety", quote := "may pledge and deposit, as security" }] }],
    worded := [none] }

noncomputable def c_s40_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.41», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "authorized to prescribe all forms required by" },
        { kind := .duty, who := "submitter", what := "furnish all information called for on prescribed forms", quote := "information called for in each form shall" },
        { kind := .duty, who := "submitter", what := "execute document under penalties of perjury when required", quote := "executed under penalties of perjury" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.41», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "obtain prescribed forms via TTB website or mail request", quote := "Forms prescribed by this part are available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.42», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter daytime premises or open night premises to examine tobacco products", quote := "may enter in the daytime any premises" },
        { kind := .penalty, who := "owner or superintendent of premises", what := "liable to legal penalties for refusing officer entry or examination", quote := "liable to the penalties prescribed by law" }] }],
    worded := [none] }

noncomputable def c_s40_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.43», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "liable to legal penalties for obstruction, intimidation, or forcible rescue", quote := "liable to the penalties prescribed by law" }] }],
    worded := [none] }

noncomputable def c_s40_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.44», "", none⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local officer", what := "sell unstaxed forfeited, condemned, or abandoned tobacco products for domestic consumption", cond := ["sale price will not cover tax and expenses"], quote := "shall not sell or cause to be" },
        { kind := .permission, who := "Federal, State, or local officer", what := "deliver unsold products to hospital or institution or destroy them", cond := ["products are not sold"], quote := "officer may deliver them to a Federal" },
        { kind := .duty, who := "Federal, State, or local officer", what := "release sold tobacco products only after proper packaging and taxpayment", quote := "released by the officer having custody thereof" },
        { kind := .duty, who := "purchaser", what := "mark each package Federal Tax Paid (date) before release", exc := ["qualified manufacturer/proprietor disposes otherwise and files written statement"], quote := "purchaser shall appropriately mark each package" },
        { kind := .effect, who := "sale of products forfeited under internal revenue laws", what := "subject to 27 CFR part 72", quote := "sale shall be subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s40_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.45», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "use approved alternate method or procedure in lieu of prescribed method", quote := "may use an alternate method or procedure" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure upon making required findings", refs := [⟨UsLaw.Cfr.T27.«s40.45», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s40.45», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.45», "c", some 2⟩], quote := "may approve an alternate method or procedure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "authorize alternate method for bond, assessment, payment, or collection of tax", quote := "No alternate method or procedure relating to" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "submit written application in triplicate to appropriate TTB officer", when := "desiring to employ alternate method or procedure", quote := "submit a written application to do so" },
        { kind := .prohibition, who := "manufacturer of tobacco products", what := "employ alternate method or procedure before application approval", quote := "Alternate methods or procedures shall not be" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "comply with terms of approved application during authorization period", quote := "comply with the terms of the approved" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authorization when revenue is jeopardized or administration hindered", quote := "Authorization for any alternate method or procedure" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "retain authorization as part of records", quote := "retain, as part of his records, any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.46», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve emergency variations from requirements upon making required findings", refs := [⟨UsLaw.Cfr.T27.«s40.46», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s40.46», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.46», "c", some 2⟩], quote := "may approve methods of operation other than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.46», "c", some 2⟩, rules := [{ kind := .effect, who := "emergency variation authority", what := "automatically terminates upon failure to comply in good faith", quote := "automatically terminate the authority for such variations" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authority for emergency variations when revenue jeopardized or administration hindered", quote := "Authority for any variations may be withdrawn" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "submit written application in triplicate describing variations and reasons", when := "desiring to employ emergency variation", quote := "submit a written application to do so" },
        { kind := .prohibition, who := "manufacturer of tobacco products", what := "employ emergency variations prior to approval", quote := "Variations shall not be employed until the" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "retain emergency variation authorization in records", quote := "retain, as part of his records, any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_47 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.47», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize other businesses within tobacco factory", quote := "may authorize such other businesses within the" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "submit written application to engage in another business within factory", quote := "must submit a written application to do" },
        { kind := .prohibition, who := "manufacturer of tobacco products", what := "engage in other business within factory until application is approved", exc := ["activity covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s40.47», "b", some 1⟩], quote := "may not engage in such other business" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "retain authorization as part of records", quote := "must retain as part of its records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.47», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "engage in certain processed tobacco activities without approval", refs := [⟨UsLaw.Cfr.T27.«s40.47», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s40.72», "b", some 1⟩], quote := "may engage in certain activities related to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_48 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.48», "", none⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "liable to civil and criminal penalties and forfeitures provided by law", quote := "becomes liable to the civil and criminal" }] }],
    worded := [none] }

noncomputable def c_s40_49 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.49», "", none⟩, rules := [{ kind := .other, who := "Administrator", what := "delegates most regulatory authorities in this part to appropriate TTB officers", quote := "regulatory authorities of the Administrator contained in" }] }],
    worded := [none] }

noncomputable def c_s40_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.61», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "qualify for and obtain permit as manufacturer of tobacco products", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s40.61», "b", some 1⟩], quote := "must qualify for, and obtain, a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.61», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person producing tobacco products", what := "exempt from manufacturer permit requirements", cond := ["producing solely for own consumption or use"], refs := [⟨UsLaw.Cfr.T27.«s40.61», "a", some 0⟩], quote := "solely for that person's own consumption" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.61», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "customs bonded manufacturing warehouse proprietor", what := "exempt from manufacturer permit requirements", scope := "operation of such warehouse", refs := [⟨UsLaw.Cfr.T27.«s40.61», "a", some 0⟩], quote := "proprietor of a customs bonded manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.61», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "tobacco retailer", what := "exempt from manufacturer permit requirements", cond := ["repackaging taxpaid tobacco in front of waiting customers for immediate delivery"], refs := [⟨UsLaw.Cfr.T27.«s40.61», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s40.11», "", none⟩], quote := "retailer of tobacco products, such as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.61», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "processed tobacco manufacturer", what := "exempt from manufacturer permit requirements", cond := ["operations limited to and holds permit as processed tobacco manufacturer"], refs := [⟨UsLaw.Cfr.T27.«s40.61», "a", some 0⟩], quote := "operations are limited to, and who" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.61», "c", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "denied permit if principal business activity is receiving or transferring in bond", quote := "permit will not be granted to any" },
        { kind := .effect, who := "applicant", what := "eligible for permit only if manufactured products meet or exceed bonded transfers", quote := "minimum activity requirement, in order to qualify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_61a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.61a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.61a», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of roll-your-own tobacco", what := "continue business pending final action on application", cond := ["engaged in business on August 5, 1997", "applied before January 1, 2000"], refs := [⟨UsLaw.Cfr.T27.«s40.61a», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s40.61a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.61a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.61a», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "chapter 52 provisions apply as if applicant held permit", when := "pending final action on application", quote := "shall apply to such applicant in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s40_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.62», "", none⟩, rules := [{ kind := .duty, who := "prospective manufacturer of tobacco products", what := "apply for and obtain permit on TTB F 5200.3 in duplicate", when := "before commencing business", refs := [⟨UsLaw.Cfr.T27.«s40.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.75», "", none⟩], quote := "shall make application for, and obtain" },
        { kind := .duty, who := "permit applicant", what := "surrender existing tobacco production permits for premises upon issuance of new permit", when := "upon issuance of permit applied for", quote := "surrender such permit or permits for cancellation" }] }],
    worded := [none] }

noncomputable def c_s40_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.63», "", none⟩, rules := [{ kind := .duty, who := "prospective corporate manufacturer", what := "furnish corporate charter or certificate with permit application", when := "before commencing business", refs := [⟨UsLaw.Cfr.T27.«s40.62», "", none⟩], quote := "furnish with its application for permit" },
        { kind := .duty, who := "prospective corporate manufacturer", what := "furnish authenticated meeting extracts or bylaws listing authorized signatory offices", quote := "furnish duly authenticated extracts of the stockholders'" },
        { kind := .duty, who := "prospective corporate manufacturer", what := "furnish duplicate evidence identifying officers, directors, and over-ten-percent stockholders", quote := "furnish evidence, in duplicate, of the" },
        { kind := .permission, who := "prospective corporate manufacturer", what := "submit duplicate written statement of accuracy instead of previously filed corporate information", quote := "written statement to that effect, in duplicate" }] }],
    worded := [none] }

noncomputable def c_s40_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.64», "", none⟩, rules := [{ kind := .duty, who := "prospective partnership or association manufacturer", what := "furnish true copy of articles or certificate with permit application", when := "before commencing business", refs := [⟨UsLaw.Cfr.T27.«s40.62», "", none⟩], quote := "furnish with its application for permit" },
        { kind := .permission, who := "prospective partnership or association manufacturer", what := "submit duplicate written statement of accuracy instead of previously filed articles", quote := "written statement, in duplicate, to that" }] }],
    worded := [none] }

noncomputable def c_s40_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.65», "", none⟩, rules := [{ kind := .duty, who := "prospective trade name manufacturer", what := "furnish trade name certificate with permit application", when := "before commencing business under trade name", refs := [⟨UsLaw.Cfr.T27.«s40.62», "", none⟩], quote := "furnish with his application for permit" },
        { kind := .permission, who := "prospective trade name manufacturer", what := "submit duplicate written statement if no trade name certificate is required", quote := "written statement, in duplicate, to that" }] }],
    worded := [none] }

noncomputable def c_s40_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.66», "", none⟩, rules := [{ kind := .duty, who := "prospective manufacturer of tobacco products", what := "file bond in duplicate on specified TTB form with application", when := "before commencing business", quote := "file, in connection with his application" },
        { kind := .permission, who := "bonded manufacturer", what := "continue operations under existing Form 2100 bond", cond := ["bond was valid and on file on October 1, 1961"], quote := "may continue, under such bond, the" }] }],
    worded := [none] }

noncomputable def c_s40_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.67», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "file a duplicate blanket bond for factories", cond := ["operates more than one factory"], refs := [⟨UsLaw.Cfr.T27.«s40.134», "", none⟩], quote := "may, in lieu of filing separate bonds" },
        { kind := .effect, who := "blanket bond total amount", what := "available to satisfy liability at any covered factory", quote := "shall be available for the satisfaction" }] }],
    worded := [none] }

noncomputable def c_s40_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.68», "", none⟩, rules := [{ kind := .duty, who := "person", what := "furnish power of attorney on TTB F 5000.8", cond := ["document signed by attorney in fact", "or individual to officially represent person"], exc := ["authority furnished with corporate documents", "or form previously submitted and in effect"], refs := [⟨UsLaw.Cfr.T27.«s40.63», "", none⟩], quote := "power of attorney on TTB F 5000.8 shall be furnished" }] }],
    worded := [none] }

noncomputable def c_s40_69 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.69», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "locate factory premises in same city, town, or village", exc := ["authorized by appropriate TTB officer"], quote := "must be located in the same city" },
        { kind := .power, who := "appropriate TTB officer", what := "authorize inclusion of building not in city, town, or village", cond := ["conveniently situated and presents no jeopardy or hindrance"], quote := "he may authorize the inclusion of such" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "describe buildings in permit application and bond", quote := "The buildings or portions of buildings shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.69», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "identify each building by designation on diagram", cond := ["factory in multiple buildings without separate addresses"], quote := "identify each building by a letter, number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.69», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "show floors or rooms comprising factory on diagram", cond := ["factory consists of portion of building"], quote := "show the particular floor or floors" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.69», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "show adjoining retail store and openings on diagram", cond := ["adjoining retail store operated by manufacturer"], quote := "Where there is an adjoining retail store" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_70 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.70», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "completely separate factory by substantial walls from building portions", cond := ["factory consists of portion of building"], exc := ["authorized by appropriate TTB officer"], quote := "factory shall be completely separated by walls" },
        { kind := .power, who := "appropriate TTB officer", what := "authorize openings, doors, or non-wall means of separation", cond := ["revenue will not be jeopardized and factory delineated"], quote := "authorize openings and doors in such walls" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "ensure factory is directly accessible from common entrance", quote := "accessible directly from a street, yard" }] }],
    worded := [none] }

noncomputable def c_s40_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.71», "", none⟩, rules := [{ kind := .exemption, who := "factory", what := "§ 40.70 does not apply", cond := ["established prior to October 1, 1961", "premises afford adequate protection to revenue"], refs := [⟨UsLaw.Cfr.T27.«s40.70», "", none⟩], quote := "shall not be subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s40_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.72», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "use factory premises exclusively for authorized manufacturing purposes", exc := ["authorized under § 40.47"], refs := [⟨UsLaw.Cfr.T27.«s40.47», "", none⟩], quote := "used exclusively for the purposes of manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.72», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "engage in processed tobacco activities under existing permit", cond := ["processes or receives solely for permit manufacture", "removes only for (b)(2) purposes", "maintains disposition records"], refs := [⟨UsLaw.Cfr.T27.«s40.72», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s40.47», "", none⟩], quote := "may engage in such activities on the" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "obtain prior authorization and keep records and reports", cond := ["removes processed tobacco for other purposes"], refs := [⟨UsLaw.Cfr.T27.«s40.72», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s40.47», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.521», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.522», "", none⟩], quote := "must obtain prior authorization from TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.72», "b/2", some 3⟩, rules := [{ kind := .definition, who := "activities related to the manufacture of tobacco products", what := "designated removals and transfers of processed tobacco", quote := "The following activities are considered to be" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "obtain authorization under § 40.47 and keep records and reports", cond := ["removes processed tobacco other than listed"], exc := ["removal shown connected with tobacco product business"], refs := [⟨UsLaw.Cfr.T27.«s40.47», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.521», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.522», "", none⟩], quote := "requires the manufacturer to first obtain authorization" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s40_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.73», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require additional information to determine permit entitlement", quote := "may require such additional information as he" },
        { kind := .duty, who := "applicant", what := "furnish required additional information as part of application", when := "required by appropriate TTB officer", quote := "The applicant shall, when required by" }] }],
    worded := [none] }

noncomputable def c_s40_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.74», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "cause inquiry or investigation of permit applicant", quote := "may cause inquiry or investigation to be" },
        { kind := .effect, who := "permit", what := "grounds for denial exist", cond := ["any condition in (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T27.«s40.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s40.74», "a/3", some 3⟩], quote := "Any of the following conditions may be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.74», "a/1", some 1⟩, rules := [{ kind := .effect, who := "permit", what := "ground for denial", cond := ["proposed premises not adequate to protect revenue"], quote := "premises on which it is proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.74», "a/2", some 2⟩, rules := [{ kind := .effect, who := "permit", what := "ground for denial", cond := ["proposed activity fails § 40.61(b) requirements"], refs := [⟨UsLaw.Cfr.T27.«s40.61», "b", some 1⟩], quote := "does not meet the minimum manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.74», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.74», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "permit", what := "ground for denial", cond := ["applicant not likely to comply with chapter"], refs := [⟨UsLaw.Cfr.T27.«s40.74», "a/3", some 3⟩], quote := "not likely to maintain operations in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.74», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "permit", what := "ground for denial", cond := ["applicant convicted of specified tobacco felony"], refs := [⟨UsLaw.Cfr.T27.«s40.74», "a/3", some 3⟩], quote := "Has been convicted of a felony violation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.74», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "permit", what := "ground for denial", cond := ["applicant omitted material info or made false statement"], refs := [⟨UsLaw.Cfr.T27.«s40.74», "a/3", some 3⟩], quote := "failed to disclose any material information required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.74», "b", some 7⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "give notice of contemplated disapproval and hearing opportunity", cond := ["reason to believe applicant not entitled to permit"], quote := "shall promptly give the applicant notice of" },
        { kind := .duty, who := "appropriate TTB officer", what := "deny permit by order stating findings", cond := ["finds applicant not entitled after notice and hearing"], quote := "he shall, by order stating the findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.75», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue permit on TTB F 5200.10 to applicant", cond := ["application, bond, and supporting documents approved"], quote := "shall issue a permit on TTB F" }] }],
    worded := [none] }

noncomputable def c_s40_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.76», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain permit and supporting documents where records kept", quote := "manufacturer shall retain his permit, together with" },
        { kind := .duty, who := "manufacturer", what := "make permit and supporting documents available for inspection", when := "upon request by appropriate TTB officer", quote := "shall be made available for inspection by" }] }],
    worded := [none] }

noncomputable def c_s40_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.91», "", none⟩, rules := [{ kind := .duty, who := "individual operating as manufacturer of tobacco products", what := "apply on TTB F 5200.16 for amended permit", when := "within 30 days of name change", quote := "shall, within 30 days of such" }] }],
    worded := [none] }

noncomputable def c_s40_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.92», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "apply on TTB F 5200.16 for amended permit", when := "within 30 days of trade name change", quote := "shall, within 30 days of such" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "furnish copy of trade name certificate or statement", refs := [⟨UsLaw.Cfr.T27.«s40.65», "", none⟩], quote := "manufacturer shall also furnish a true copy" }] }],
    worded := [none] }

noncomputable def c_s40_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.93», "", none⟩, rules := [{ kind := .duty, who := "corporate manufacturer of tobacco products", what := "apply on TTB F 5200.16 for amended permit", when := "within 30 days of corporate name change", quote := "shall, within 30 days of such" },
        { kind := .duty, who := "corporate manufacturer of tobacco products", what := "furnish documents establishing corporate name change", quote := "manufacturer shall also furnish such documents as" }] }],
    worded := [none] }

noncomputable def c_s40_404 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.404», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "maintain bond amount at least maximum monthly tax liability", amt := ">= $1,000, <= $20,000", refs := [⟨UsLaw.Cfr.T27.«s40.452», "", none⟩], quote := "shall be not less than the maximum amount" },
        { kind := .duty, who := "manufacturer commencing business", what := "estimate production, receipts, and releases to determine bond amount", quote := "shall be estimated for the purpose" }] }],
    worded := [none] }

noncomputable def c_s40_405 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.405», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require manufacturer to file strengthening bond", cond := ["bond amount no longer adequately protects revenue"], refs := [⟨UsLaw.Cfr.T27.«s40.404», "", none⟩], quote := "may require the manufacturer to file a strengthening bond" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "approve strengthening bond containing release notation or limiting amount", quote := "shall refuse to approve any strengthening bond" }] }],
    worded := [none] }

noncomputable def c_s40_406 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.406», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "file new superseding bond immediately", when := "corporate surety on current bond becomes insolvent", quote := "shall file a new bond to supersede" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.406», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "file new superseding bond immediately", when := "TTB officer approves request to terminate liability", quote := "shall file a new bond to supersede" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.406», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "file new superseding bond immediately", when := "payment of liability made by surety", quote := "shall file a new bond to supersede" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.406», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "file new superseding bond immediately", when := "TTB officer considers superseding bond necessary", quote := "shall file a new bond to supersede" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s40_407 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.407», "", none⟩, rules := [{ kind := .duty, who := "manufacturer and surety", what := "manifest extension of bond coverage on TTB F 5000.18", quote := "shall be manifested on TTB F 5000.18" }] }],
    worded := [none] }

noncomputable def c_s40_408 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.408», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "commence or extend operations without notice of bond approval", quote := "No person shall commence operations under any bond" },
        { kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "retain approved bond or extension in factory for inspection", quote := "shall be retained by the manufacturer of cigarette papers" }] }],
    worded := [none] }

noncomputable def c_s40_409 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.409», "", none⟩, rules := [{ kind := .effect, who := "liability of surety on bond", what := "terminate only upon superseding bond, approved discontinuance, or bond terms", quote := "shall be terminated only as to operations on" },
        { kind := .effect, who := "surety", what := "remain bound for unpaid taxes, penalties, and interest incurred", amt := "<= amount of the bond", quote := "The surety shall remain bound in respect of" }] }],
    worded := [none] }

noncomputable def c_s40_410 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.410», "", none⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "release pledged securities only per 31 CFR part 225", refs := [⟨UsLaw.Cfr.T27.«s40.403», "", none⟩], quote := "shall be released only in accordance with the provisions" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "release securities until bond liability terminates", quote := "will not be released by the appropriate TTB officer until" },
        { kind := .duty, who := "appropriate TTB officer", what := "fix release date when satisfied securities may be released", quote := "appropriate TTB officer shall fix the date" },
        { kind := .power, who := "appropriate TTB officer", what := "extend date of release prior to release", quote := "may extend the date of release for such additional" }] }],
    worded := [none] }

noncomputable def c_s40_421 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.421», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "keep daily operation and transaction records", refs := [⟨UsLaw.Cfr.T27.«s40.421», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.421», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s40.421», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s40.421», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s40.421», "a/5", some 5⟩], quote := "Every manufacturer of cigarette papers and tubes must keep" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.421», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "record date and number manufactured", quote := "Manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.421», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "record date and number received without tax payment", quote := "Received, without payment of tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.421», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "record date and number removed subject to tax", quote := "Removed, subject to tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.421», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "record date and number removed without tax payment", refs := [⟨UsLaw.Cfr.T27.«s40.451», "", none⟩], quote := "Removed, without payment of tax, for export" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.421», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "record date and number lost or destroyed", quote := "Lost or destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.421», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "make daily record entries by close of next business day", quote := "entries for each day in the records maintained" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.421», "c", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "record books, sets, and tubes for pre-2000 records", when := "prior to January 1, 2000", quote := "Records maintained under this section prior to January 1, 2000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_422 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.422», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "prepare report on TTB Form F 5210.5 and retain copy", quote := "must prepare a report on TTB Form F 5210.5" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.422», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "report total papers and tubes manufactured, received, lost, destroyed", when := "on or after January 1, 2000", quote := "Reports submitted must reflect the total number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.422», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "report books, sets, and tubes manufactured, received, removed, lost, destroyed", when := "prior to January 1, 2000", quote := "Reports submitted must reflect the number of books" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s40_423 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.423», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "make opening report within 10 days after starting month", quote := "An opening report, covering the period from" }] }],
    worded := [none] }

noncomputable def c_s40_424 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.424», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "make monthly report on or before 20th of succeeding month", quote := "A report for each calendar month shall be made" }] }],
    worded := [none] }

noncomputable def c_s40_425 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.425», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "make special report with special inventory", quote := "A special report, covering the unreported period" },
        { kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "make report by 14th day following special inventory month", quote := "Another report, covering the period from the date" }] }],
    worded := [none] }

noncomputable def c_s40_426 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.426», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "make closing report with closing inventory", refs := [⟨UsLaw.Cfr.T27.«s40.434», "", none⟩], quote := "A closing report, covering the period from" }] }],
    worded := [none] }

noncomputable def c_s40_431 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.431», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "provide accurate inventory on Form 5230.2 and retain copy", quote := "must provide a true and accurate inventory" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.431», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "report total number of papers and tubes held", when := "on or after January 1, 2000", quote := "Reports of inventory submitted must reflect the total" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.431», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "report number of books, sets, and tubes held", when := "prior to January 1, 2000", quote := "Reports of inventory submitted must reflect the number of books" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s40_432 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.432», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "make opening inventory when first commencing business", quote := "An opening inventory shall be made by the manufacturer" }] }],
    worded := [none] }

noncomputable def c_s40_433 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.433», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "make special inventory when required by TTB officer", quote := "A special inventory shall be made by the manufacturer" }] }],
    worded := [none] }

noncomputable def c_s40_434 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.434», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "make closing inventory upon proprietorship change, relocation, or conclusion", quote := "A closing inventory shall be made by the manufacturer" },
        { kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "make closing inventory as of day preceding successor opening inventory", cond := ["change in proprietorship occurs"], quote := "closing inventory shall be made as of the day" }] }],
    worded := [none] }

noncomputable def c_s40_435 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.435», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain records and reports for three years following year filed", amt := "3 years", quote := "shall be retained by the manufacturer for three years" },
        { kind := .duty, who := "manufacturer", what := "retain authorization records for three years following operation conclusion", amt := "3 years", quote := "for three years following the close of the calendar year" },
        { kind := .duty, who := "manufacturer", what := "make retained records available for TTB inspection upon request", quote := "shall be made available for inspection by the appropriate" }] }],
    worded := [none] }

noncomputable def c_s40_441 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.441», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "package papers and tubes securely before tax-subject removal", quote := "All cigarette papers and tubes shall, before removal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.441», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer of cigarette papers and tubes", what := "include lottery device in or on package", quote := "No package of cigarette papers or tubes shall have" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.441», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer of cigarette papers and tubes", what := "include indecent or immoral representation in or on package", quote := "Any indecent or immoral picture, print, or representation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.441», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer of cigarette papers and tubes", what := "include statement or indication that US tax was paid", quote := "Any statement or indication that United States tax" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_451 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.451», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of cigarette papers and tubes", what := "transfer papers and tubes under bond without tax to bonded manufacturers", quote := "may transfer such papers and tubes, under bond" }] }],
    worded := [none] }

noncomputable def c_s40_452 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.452», "", none⟩, rules := [{ kind := .permission, who := "person", what := "remove returned domestic papers and tubes from customs custody without tax", quote := "may be removed from customs custody for transfer" }] }],
    worded := [none] }

noncomputable def c_s40_453 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.453», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of cigarette papers and tubes", what := "remove bonded papers and tubes without tax for US use", quote := "may remove cigarette papers and tubes covered under bond" }] }],
    worded := [none] }

noncomputable def c_s40_454 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.454», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "remove papers and tubes without tax for export per part 44", quote := "removal of cigarette papers and tubes, without payment" }] }],
    worded := [none] }

noncomputable def c_s40_461 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.461», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "dispose of stock and file closing inventory and report", cond := ["desiring to discontinue operations"], refs := [⟨UsLaw.Cfr.T27.«s40.426», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.434», "", none⟩], quote := "shall dispose of all cigarette papers and tubes" }] }],
    worded := [none] }

noncomputable def c_s40_471 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.471», "", none⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "allow abatement of excessive, late, or erroneous tax assessments", quote := "A claim for abatement of the unpaid portion" },
        { kind := .duty, who := "claimant", what := "prepare claim on TTB F 5620.8 in duplicate", quote := "Any claim under this section shall be prepared" },
        { kind := .duty, who := "claimant", what := "file original claim and evidence with appropriate TTB officer", quote := "original of the claim, accompanied by such evidence" }] }],
    worded := [none] }

noncomputable def c_s40_472 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.472», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "grant tax allowance for lost, destroyed, or withdrawn articles", refs := [⟨UsLaw.Cfr.T27.«s40.475», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.476», "", none⟩], quote := "Relief from the payment of tax on cigarette" },
        { kind := .duty, who := "manufacturer", what := "file allowance claim on TTB F 5620.8 under penalty of perjury", quote := "Any claim for allowance under this section shall" },
        { kind := .prohibition, who := "manufacturer", what := "anticipate allowance by adjusting tax return pending claim action", quote := "manufacturer may not anticipate allowance of a claim" },
        { kind := .duty, who := "manufacturer", what := "report articles as removed on determination of tax in return", quote := "must be shown as removed on determination of" },
        { kind := .duty, who := "manufacturer", what := "retain returned TTB F 5620.8 copy and verified schedules", quote := "shall be retained by the manufacturer" },
        { kind := .permission, who := "manufacturer", what := "adjust current tax return if allowance notice received before filing", cond := ["allowance notification received prior to filing return"], quote := "manufacturer may make an adjusting entry and explanatory statement" },
        { kind := .permission, who := "manufacturer", what := "take allowance credit on subsequent tax returns after taxpayment", cond := ["notice of allowance received after filing and taxpayment"], quote := "manufacturer may make an adjusting entry and explanatory statement in the next" }] }],
    worded := [none] }

noncomputable def c_s40_473 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.473», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "credit or refund without interest taxes paid on lost/withdrawn articles", refs := [⟨UsLaw.Cfr.T27.«s40.475», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.476», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.477», "", none⟩], quote := "taxes paid on cigarette papers and tubes may" },
        { kind := .duty, who := "claimant", what := "prepare claim on TTB F 5620.8 in duplicate with statement", when := "within 6 months of loss or withdrawal", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "Any claim for credit or refund under this" },
        { kind := .duty, who := "claimant", what := "file original and copy of TTB F 5620.8 with TTB", quote := "original and one copy of TTB F 5620.8" },
        { kind := .duty, who := "manufacturer", what := "retain returned copy of TTB F 5620.8 and schedules", quote := "This copy, with the copy of any verified" },
        { kind := .duty, who := "manufacturer", what := "make adjusting entry in next return upon allowance notification", quote := "manufacturer shall make an adjusting entry and explanatory" },
        { kind := .prohibition, who := "manufacturer", what := "anticipate credit on tax return prior to claim action", quote := "manufacturer may not anticipate allowance of a claim" },
        { kind := .duty, who := "manufacturer", what := "retain duplicate claim for credit or refund and schedules", quote := "duplicate of a claim for refund or credit" }] }],
    worded := [none] }

noncomputable def c_s40_474 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.474», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "grant remission of tax on bonded articles lost or destroyed", quote := "Remission of the tax liability on cigarette papers" },
        { kind := .duty, who := "manufacturer", what := "report promptly loss or destruction of bonded articles to TTB", quote := "manufacturer shall report promptly such fact, and the" },
        { kind := .duty, who := "manufacturer", what := "file duplicate claim on TTB F 5620.8 with supporting evidence", cond := ["wishing to be relieved of tax liability"], quote := "a claim on TTB F 5620.8, in" },
        { kind := .duty, who := "manufacturer", what := "retain returned copy of TTB F 5620.8", quote := "which copy shall be retained by the manufacturer" }] }],
    worded := [none] }

noncomputable def c_s40_475 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.475», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate loss details and submit evidence with claim", refs := [⟨UsLaw.Cfr.T27.«s40.472», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.473», "", none⟩], quote := "manufacturer shall indicate on the claim the nature" }] }],
    worded := [none] }

noncomputable def c_s40_476 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.476», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assemble, group, and schedule withdrawn articles on Form 5200.7", refs := [⟨UsLaw.Cfr.T27.«s40.472», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.473», "", none⟩], quote := "manufacturer shall assemble the articles in or adjacent" },
        { kind := .duty, who := "manufacturer", what := "forward all schedule copies to appropriate TTB officer", quote := "All copies of the schedule shall be forwarded" }] }],
    worded := [none] }

noncomputable def c_s40_477 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.477», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "assign officer to supervise disposition or authorize unsupervised disposition", quote := "appropriate TTB officer may assign a TTB officer" }] }],
    worded := [none] }

noncomputable def c_s40_478 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.478», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "dispose of articles as specified in authorized schedule", cond := ["authorized to dispose without supervision"], quote := "manufacturer shall dispose of the cigarette papers and" },
        { kind := .duty, who := "manufacturer", what := "certify disposition on both copies of returned schedule", cond := ["authorized to dispose without supervision"], quote := "manufacturer shall execute a certificate on both copies" },
        { kind := .duty, who := "manufacturer", what := "attach original certified schedule to credit or refund claim", cond := ["in connection with credit or refund claim"], refs := [⟨UsLaw.Cfr.T27.«s40.473», "", none⟩], quote := "manufacturer shall attach the original of the schedule" },
        { kind := .duty, who := "appropriate TTB officer", what := "certify disposition on all copies of schedule", cond := ["assigned to verify and supervise disposition"], quote := "officer shall, upon completion of the assignment" },
        { kind := .duty, who := "appropriate TTB officer", what := "return one copy of schedule to manufacturer for record", cond := ["in connection with allowance claim"], quote := "officer shall return one copy of the schedule" },
        { kind := .duty, who := "appropriate TTB officer", what := "return original and copy of schedule to manufacturer", cond := ["in connection with credit or refund claim"], quote := "officer shall return the original and one copy" },
        { kind := .duty, who := "manufacturer", what := "attach original returned schedule to claim filed under § 40.473", cond := ["supervised disposition for credit or refund claim"], refs := [⟨UsLaw.Cfr.T27.«s40.473», "", none⟩], quote := "original of which the manufacturer shall attach" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s40_235, c_s40_236, c_s40_24, c_s40_25, c_s40_251, c_s40_252, c_s40_253, c_s40_254, c_s40_255, c_s40_256, c_s40_257, c_s40_25a, c_s40_26, c_s40_27, c_s40_281, c_s40_282, c_s40_283, c_s40_284, c_s40_286, c_s40_287, c_s40_301, c_s40_31, c_s40_311, c_s40_312, c_s40_313, c_s40_32, c_s40_33, c_s40_331, c_s40_332, c_s40_351, c_s40_352, c_s40_353, c_s40_354, c_s40_355, c_s40_356, c_s40_357, c_s40_358, c_s40_359, c_s40_360, c_s40_361, c_s40_371, c_s40_372, c_s40_373, c_s40_382, c_s40_383, c_s40_384, c_s40_385, c_s40_386, c_s40_387, c_s40_391, c_s40_392, c_s40_393, c_s40_394, c_s40_395, c_s40_396, c_s40_397, c_s40_401, c_s40_402, c_s40_403, c_s40_41, c_s40_42, c_s40_43, c_s40_44, c_s40_45, c_s40_46, c_s40_47, c_s40_48, c_s40_49, c_s40_61, c_s40_61a, c_s40_62, c_s40_63, c_s40_64, c_s40_65, c_s40_66, c_s40_67, c_s40_68, c_s40_69, c_s40_70, c_s40_71, c_s40_72, c_s40_73, c_s40_74, c_s40_75, c_s40_76, c_s40_91, c_s40_92, c_s40_93, c_s40_404, c_s40_405, c_s40_406, c_s40_407, c_s40_408, c_s40_409, c_s40_410, c_s40_421, c_s40_422, c_s40_423, c_s40_424, c_s40_425, c_s40_426, c_s40_431, c_s40_432, c_s40_433, c_s40_434, c_s40_435, c_s40_441, c_s40_451, c_s40_452, c_s40_453, c_s40_454, c_s40_461, c_s40_471, c_s40_472, c_s40_473, c_s40_474, c_s40_475, c_s40_476, c_s40_477, c_s40_478]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s40_235, c_s40_236, c_s40_24, c_s40_25, c_s40_251, c_s40_252, c_s40_253, c_s40_254, c_s40_255, c_s40_256, c_s40_257, c_s40_25a, c_s40_26, c_s40_27, c_s40_281, c_s40_282, c_s40_283, c_s40_284, c_s40_286, c_s40_287, c_s40_301, c_s40_31, c_s40_311, c_s40_312, c_s40_313, c_s40_32, c_s40_33, c_s40_331, c_s40_332, c_s40_351, c_s40_352, c_s40_353, c_s40_354, c_s40_355, c_s40_356, c_s40_357, c_s40_358, c_s40_359, c_s40_360, c_s40_361, c_s40_371, c_s40_372, c_s40_373, c_s40_382, c_s40_383, c_s40_384, c_s40_385, c_s40_386, c_s40_387, c_s40_391, c_s40_392, c_s40_393, c_s40_394, c_s40_395, c_s40_396, c_s40_397, c_s40_401, c_s40_402, c_s40_403, c_s40_41, c_s40_42, c_s40_43, c_s40_44, c_s40_45, c_s40_46, c_s40_47, c_s40_48, c_s40_49, c_s40_61, c_s40_61a, c_s40_62, c_s40_63, c_s40_64, c_s40_65, c_s40_66, c_s40_67, c_s40_68, c_s40_69, c_s40_70, c_s40_71, c_s40_72, c_s40_73, c_s40_74, c_s40_75, c_s40_76, c_s40_91, c_s40_92, c_s40_93, c_s40_404, c_s40_405, c_s40_406, c_s40_407, c_s40_408, c_s40_409, c_s40_410, c_s40_421, c_s40_422, c_s40_423, c_s40_424, c_s40_425, c_s40_426, c_s40_431, c_s40_432, c_s40_433, c_s40_434, c_s40_435, c_s40_441, c_s40_451, c_s40_452, c_s40_453, c_s40_454, c_s40_461, c_s40_471, c_s40_472, c_s40_473, c_s40_474, c_s40_475, c_s40_476, c_s40_477, c_s40_478].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N29
