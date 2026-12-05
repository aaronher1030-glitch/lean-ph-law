import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T24.N33
open UsLaw

noncomputable def c_s27_123 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.123», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "refer matter to Attorney General for deficiency action", cond := ["sale price is less than debt unpaid balance"], exc := ["action specifically prohibited by mortgage"], quote := "refer the matter to the" }] }],
    worded := [none] }

noncomputable def c_s27_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.15», "a", some 0⟩, rules := [{ kind := .duty, who := "commissioner", what := "commence foreclosure by serving Notice", when := "within 45 days after accepting designation", quote := "commissioner shall commence the foreclosure by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "commissioner", what := "state payment methods and Secretary deposit exemption", quote := "Notice shall state that all deposits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "commissioner", what := "include terms and conditions under section 27.20", refs := [⟨UsLaw.Cfr.T24.«s27.20», "", none⟩], quote := "Any terms and conditions to which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.15», "c", some 4⟩, rules := [{ kind := .exemption, who := "commissioner", what := "mailing Notice to released mortgagors", quote := "Notice need not be mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.15», "d", some 5⟩, rules := [{ kind := .permission, who := "commissioner", what := "select newspaper other than largest circulation", quote := "commissioner need not select the newspaper" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.15», "e", some 6⟩, rules := [{ kind := .duty, who := "commissioner", what := "post Notice in project office and conspicuous places", exc := ["commissioner finds posting risks breach or vandalism"], quote := "Notice shall also be posted in" },
        { kind := .right, who := "commissioner", what := "privileged entry on premises for posting", quote := "Entry on the premises by the commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.15», "f", some 7⟩, rules := [{ kind := .duty, who := "commissioner", what := "serve designation instrument when serving Notice by mail", refs := [⟨UsLaw.Cfr.T24.«s27.10», "b", some 1⟩], quote := "commissioner shall at the same time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.15», "g", some 8⟩, rules := [{ kind := .duty, who := "commissioner", what := "record designation instrument and Notice", when := "at least 7 days before sale", quote := "commissioner will record both the instrument" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "foreclose on defaulted Secretary-held multifamily mortgage", quote := "Secretary may foreclose on any defaulted Secretary-held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "use other foreclosure procedures", quote := "Secretary may, at the Secretary's option" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "a", some 0⟩, rules := [{ kind := .effect, who := "section 367(b)(2)(A) of Act", what := "applies if majority of units occupied", refs := [⟨UsLaw.Usc.T12.«s3706», "b/2/A", some 12⟩], quote := "requirements of section 367(b)(2)(A) of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider project factors in determining terms", refs := [⟨UsLaw.Usc.T12.«s3706», "b", some 9⟩, ⟨UsLaw.Cfr.T24.«s27.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s27.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s27.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s27.20», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s27.20», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s27.20», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s27.20», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s27.20», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s27.20», "b/9", some 10⟩], quote := "Secretary shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require terms more restrictive than mortgagor's terms", exc := ["subsidy agreement under paragraph (d)"], refs := [⟨UsLaw.Usc.T12.«s3706», "b", some 9⟩, ⟨UsLaw.Cfr.T24.«s27.20», "d", some 12⟩], quote := "shall generally not be more restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "d", some 12⟩, rules := [{ kind := .effect, who := "paragraph (c) limitation", what := "applies only to required conditions of sale", refs := [⟨UsLaw.Cfr.T24.«s27.20», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s27.20», "c", some 11⟩], quote := "limitation contained in paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary and purchaser", what := "embody required terms in executed use agreement", refs := [⟨UsLaw.Cfr.T24.«s27.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s27.45», "", none⟩, ⟨UsLaw.Usc.T12.«s3706», "b", some 9⟩], quote := "shall be embodied in a use agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.20», "f", some 14⟩, rules := [{ kind := .prohibition, who := "defaulting mortgagor and affiliates", what := "bid on or acquire foreclosed property", quote := "shall not be eligible to bid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s27_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.25», "a", some 0⟩, rules := [{ kind := .duty, who := "commissioner", what := "notify Secretary of proposed withdrawal with statement", refs := [⟨UsLaw.Usc.T12.«s3709», "a", some 0⟩], quote := "commissioner shall notify the Secretary of" },
        { kind := .right, who := "Secretary", what := "10 days to demonstrate opposition to withdrawal", when := "upon receipt of statement", quote := "Secretary shall have 10 days within" },
        { kind := .duty, who := "Secretary", what := "provide mortgagor copy of opposition statement", quote := "Secretary shall provide the mortgagor with" },
        { kind := .effect, who := "foreclosure sale", what := "automatically postponed for 14 days", cond := ["Secretary receives statement under 10 days"], refs := [⟨UsLaw.Usc.T12.«s3710», "c", some 2⟩], quote := "sale shall automatically be postponed for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "commissioner", what := "withdraw property more than once without consent", exc := ["Secretary consents in writing"], refs := [⟨UsLaw.Usc.T12.«s3709», "a", some 0⟩], quote := "commissioner may not withdraw the security" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.25», "c", some 2⟩, rules := [{ kind := .duty, who := "commissioner", what := "mail revised Notice to Secretary", when := "at least 7 days before sale", quote := "commissioner shall, in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.25», "d", some 3⟩, rules := [{ kind := .duty, who := "commissioner", what := "provide written refusal statement to mortgagor and Secretary", cond := ["commissioner refuses to withdraw property"], refs := [⟨UsLaw.Usc.T12.«s3709», "a", some 0⟩], quote := "commissioner shall provide the mortgagor and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.3», "", none⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of HUD", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Multifamily mortgage", what := "mortgage excluding one- to four-family residence with exceptions", refs := [⟨UsLaw.Usc.T12.«s1701q», "", none⟩, ⟨UsLaw.Usc.T42.«s8013», "", none⟩], quote := "Multifamily mortgage does not include a" }] }],
    worded := [none] }

noncomputable def c_s27_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.30», "a", some 0⟩, rules := [{ kind := .duty, who := "commissioner", what := "accept conforming sealed and oral bids and announce", quote := "commissioner shall accept written one-price sealed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "commissioner relatives and related entities", what := "bid at foreclosure sale", quote := "Relatives of the commissioner who may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.30», "c", some 2⟩, rules := [{ kind := .duty, who := "commissioner", what := "employ only qualified auctioneer if auctioneer used", quote := "auctioneer must be a licensed auctioneer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.35», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "pay commissioner commission determined by General Counsel", refs := [⟨UsLaw.Usc.T12.«s3711», "5", some 4⟩], quote := "commission to the foreclosure commissioner for" },
        { kind := .permission, who := "Department", what := "allow commission despite termination or substitution", quote := "commission may be allowed to the" }] }],
    worded := [none] }

noncomputable def c_s27_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.40», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary's lien priority", what := "determined by Federal first-in-time first-in-right rule", quote := "priority of the Secretary's lien shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.40», "b", some 1⟩, rules := [{ kind := .effect, who := "lienholder relative priority", what := "governed by State law among same kind", quote := "claim of each party holding the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.40», "c", some 2⟩, rules := [{ kind := .duty, who := "commissioner", what := "keep audit records of costs and proceeds", refs := [⟨UsLaw.Usc.T12.«s3711», "", none⟩], quote := "commissioner will keep such records as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.45», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "issue deed to Secretary upon receipt of costs", cond := ["Secretary is successful bidder"], refs := [⟨UsLaw.Usc.T12.«s3712», "", none⟩], quote := "foreclosure commissioner shall issue a deed" },
        { kind := .duty, who := "foreclosure commissioner", what := "issue deed to purchaser upon price and agreement", exc := ["Secretary is successful bidder"], refs := [⟨UsLaw.Cfr.T24.«s27.20», "e", some 13⟩], quote := "foreclosure commissioner shall issue a deed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s27.45», "b", some 1⟩, rules := [{ kind := .effect, who := "tenant remaining in possession", what := "deemed tenant at sufferance subject to eviction", when := "after lease expiration or one year", refs := [⟨UsLaw.Cfr.T24.«s27.20», "", none⟩], quote := "deemed a tenant at sufferance and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.5», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "provide mortgagor informal opportunity to present reasons", when := "before commencement of foreclosure", quote := "HUD will provide to the mortgagor an" }] }],
    worded := [none] }

noncomputable def c_s27_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s27.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s27.50», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage and dispose property under statutory provisions", when := "when Secretary is purchaser", refs := [⟨UsLaw.Usc.T12.«s1701z–11», "", none⟩], quote := "Secretary shall manage and dispose of" }] }],
    worded := [none] }

noncomputable def c_s28_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish procedures for civil penalties and assessments", quote := "Establishes administrative procedures for imposing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.1», "b", some 1⟩, rules := [{ kind := .right, who := "person subject to liability allegations", what := "hearing and appeal per APA", quote := "hearing and appeal rights of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person submitting false claim", what := "civil penalty", cond := ["person knows or has reason to know"], amt := "<= $14,308", refs := [⟨UsLaw.Cfr.T24.«s28.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s28.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s28.10», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T24.«s28.10», "a/1/iv", some 8⟩], quote := "civil penalty of not more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/2", some 9⟩, rules := [{ kind := .effect, who := "individual request or demand", what := "constitutes a separate claim", quote := "constitutes a separate claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim to agent", what := "considered made to HUD, recipient, or party", quote := "considered made to HUD, to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of delivery", quote := "subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/5", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "liability under part does not lie", cond := ["claim exceeds $150,000"], amt := "> $150,000", quote := "Liability under this part shall" },
        { kind := .effect, who := "group of claims submitted simultaneously", what := "considered single claim", scope := "paragraph (a)", quote := "considered a single claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "a/6", some 13⟩, rules := [{ kind := .penalty, who := "person found liable", what := "assessment up to twice claim amount", cond := ["Government paid, transferred property, or provided services"], amt := "2 * claim", refs := [⟨UsLaw.Cfr.T24.«s28.10», "a/1", some 1⟩], quote := "assess a person found liable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "b/1", some 15⟩, rules := [{ kind := .penalty, who := "person submitting false statement", what := "civil penalty", amt := "<= $14,308", refs := [⟨UsLaw.Cfr.T24.«s28.10», "b/1/i/A", some 17⟩, ⟨UsLaw.Cfr.T24.«s28.10», "b/1/i/B/1", some 19⟩, ⟨UsLaw.Cfr.T24.«s28.10», "b/1/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s28.10», "b/1/iii", some 22⟩], quote := "civil penalty of not more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "b/1/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "b/1/i/B/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "b/1/i/B/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "b/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "b/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "b/2", some 23⟩, rules := [{ kind := .effect, who := "written representation", what := "constitutes a separate statement", quote := "constitutes a separate statement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "b/3", some 24⟩, rules := [{ kind := .effect, who := "statement to agent", what := "considered made to HUD", quote := "considered made to HUD when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "c", some 25⟩, rules := [{ kind := .effect, who := "person", what := "liable only if claim made applying for benefits", cond := ["claim relates to specified housing benefits"], quote := "person may be held liable" },
        { kind := .definition, who := "housing benefits", what := "funds administered permitting residing in otherwise unavailable housing", scope := "paragraph (c)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "d", some 26⟩, rules := [{ kind := .effect, who := "HUD", what := "proof of specific intent to defraud not required", quote := "No proof of specific intent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.10», "e", some 27⟩, rules := [{ kind := .effect, who := "civil penalty or assessment", what := "may be imposed jointly and severally", cond := ["more than one person liable"], quote := "imposed jointly and severally if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s28_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.15», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "initiate PFCRA case only upon IG investigation", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "initiate a Program Fraud Civil" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.15», "b", some 1⟩, rules := [{ kind := .power, who := "Inspector General or designee", what := "require records production by subpoena", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "require by subpoena the production" },
        { kind := .duty, who := "subpoena", what := "state authority, identify records, and name recipient", quote := "subpoena shall state the authority" },
        { kind := .duty, who := "subpoena recipient", what := "provide certification regarding document production", quote := "recipient of the subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Inspector General or designee", what := "submit investigation report to General Counsel", cond := ["action under PFCRA warranted"], refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "submit a report containing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.15», "d", some 3⟩, rules := [{ kind := .power, who := "Inspector General", what := "refer allegations to DOJ or postpone report submission", refs := [⟨UsLaw.Usc.T31.«s3730», "", none⟩], quote := "refer allegations directly to the" },
        { kind := .duty, who := "Inspector General", what := "report criminal violations to Attorney General", quote := "report violations of criminal law" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.20», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "submit written request to DOJ for approval", cond := ["Report of Investigation supports action"], refs := [⟨UsLaw.Cfr.T24.«s28.25», "", none⟩], quote := "submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.20», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "include specified descriptions and statements in request", refs := [⟨UsLaw.Cfr.T24.«s28.10», "", none⟩], quote := "request shall include a description" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "issue a complaint to the respondent", refs := [⟨UsLaw.Cfr.T24.«s26.30», "a", some 0⟩], quote := "General Counsel or designee may issue" },
        { kind := .procedure, who := "General Counsel or designee", what := "mail or deliver complaint by confirmable delivery means", quote := "complaint shall be mailed, by registered" },
        { kind := .procedure, who := "General Counsel or designee", what := "file complaint simultaneously with Hearings and Appeals", refs := [⟨UsLaw.Cfr.T24.«s26.30», "a", some 0⟩], quote := "filed simultaneously with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "General Counsel or designee", what := "include liability allegations and statutory basis in complaint", quote := "allegations of liability against the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "General Counsel or designee", what := "include statement that required approval was received", refs := [⟨UsLaw.Cfr.T24.«s28.20», "", none⟩], quote := "approval to issue the complaint was" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "General Counsel or designee", what := "include amount of penalties and assessments sought", quote := "amount of penalties and assessments for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "General Counsel or designee", what := "include statement respondent may request a hearing", quote := "respondent may request a hearing by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "General Counsel or designee", what := "include addresses to which response must be sent", refs := [⟨UsLaw.Cfr.T24.«s26.38», "", none⟩], quote := "addresses to which a response must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "General Counsel or designee", what := "include statement that failure to answer risks maximums", quote := "failure to submit an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "c", some 8⟩, rules := [{ kind := .procedure, who := "General Counsel or designee", what := "include copies of part 28 and part 26 subpart B", quote := "copy of this part 28 and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.25», "d", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "preserve and maintain all relevant documents and data", when := "upon receipt of the complaint", quote := "required to preserve and maintain all" },
        { kind := .duty, who := "Department", what := "preserve relevant documents or data", when := "upon issuance of the complaint", quote := "Department shall also preserve such documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.30», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file written response to complaint within 30 days", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T24.«s26.30», "", none⟩], quote := "respondent may file a written response" },
        { kind := .effect, who := "response", what := "deemed to be a request for a hearing", quote := "deemed to be a request for" },
        { kind := .procedure, who := "respondent", what := "include admissions, denials, defenses, and representative details", quote := "response must include the admission or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.30», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD", what := "file motion for default judgment", cond := ["no response is submitted"], refs := [⟨UsLaw.Cfr.T24.«s26.41», "", none⟩], quote := "HUD may file a motion for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.35», "a", some 0⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "tolled if hearing commences under statute within 6 years", refs := [⟨UsLaw.Usc.T31.«s3803», "d/2/B", some 50⟩], quote := "hearing is commenced in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.35», "b", some 1⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "tolled if the parties agree to tolling", quote := "parties agree to such tolling" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct hearings under part 26 subpart B procedures", quote := "Hearings under this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ and Secretary or designee", what := "consider and state mitigating or aggravating circumstances", quote := "shall consider and state in his" },
        { kind := .duty, who := "ALJ and Secretary or designee", what := "base penalties on evidence supporting listed factors", refs := [⟨UsLaw.Cfr.T24.«s28.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/9", some 10⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/10", some 11⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/11", some 12⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/12", some 13⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/13", some 14⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/14", some 15⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/15", some 16⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/16", some 17⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/17", some 18⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/18", some 19⟩], quote := "penalties and assessments imposed shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "c", some 20⟩, rules := [{ kind := .duty, who := "ALJ or Secretary", what := "stay the process immediately", cond := ["DOJ notifies Secretary that action affects pending/potential action"], quote := "ALJ or the Secretary shall stay" },
        { kind := .power, who := "ALJ or Secretary", what := "resume case only upon written authorization of Attorney General", quote := "resumed only upon receipt of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s28_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.45», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD and respondent", what := "enter into settlement agreement before final determination notice", refs := [⟨UsLaw.Cfr.T24.«s26.50», "", none⟩], quote := "enter into a settlement agreement at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.45», "b", some 1⟩, rules := [{ kind := .effect, who := "failure of respondent to comply with settlement", what := "sufficient cause for resuming action or other legal action", quote := "sufficient cause for resuming an action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.5», "a", some 0⟩, rules := [{ kind := .definition, who := "ALJ", what := "defined in 24 CFR part 5", quote := "terms ALJ and HUD are" },
        { kind := .definition, who := "HUD", what := "defined in 24 CFR part 5", quote := "ALJ and HUD are defined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim", what := "defined in 31 U.S.C. 3801", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "terms Claim, Knows or has" },
        { kind := .definition, who := "Knows or has reason to know", what := "defined in 31 U.S.C. 3801", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Knows or has reason to" },
        { kind := .definition, who := "Person", what := "defined in 31 U.S.C. 3801", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Person, Reviewing Official, and Statement" },
        { kind := .definition, who := "Reviewing Official", what := "defined in 31 U.S.C. 3801", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Reviewing Official, and Statement have" },
        { kind := .definition, who := "Statement", what := "defined in 31 U.S.C. 3801", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Statement have the same meanings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Ability to pay", what := "determined based on assessment of available resources", quote := "Ability to pay is determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Benefit", what := "anything of value", quote := "Benefit means anything of value" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Respondent", what := "person alleged liable under § 28.25", refs := [⟨UsLaw.Cfr.T24.«s28.25», "", none⟩], quote := "Respondent means any person alleged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.5», "f", some 5⟩, rules := [{ kind := .effect, who := "reasonable prospect of collecting", what := "determined by Reviewing Official based on report", refs := [⟨UsLaw.Cfr.T24.«s28.15», "", none⟩], quote := "reasonable prospect of collecting an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Report of Investigation", what := "report containing findings and conclusions under PFCRA", refs := [⟨UsLaw.Cfr.T24.«s28.15», "", none⟩], quote := "Report of Investigation means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s290_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "supplement 12 U.S.C. 1701z-11 for multifamily housing management and disposition", refs := [⟨UsLaw.Usc.T12.«s1701z–11», "", none⟩], quote := "" },
        { kind := .power, who := "HUD", what := "follow any other method of disposition determined by Secretary", scope := "/us/cfr/t24/pt290/sbA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s290_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.11», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "combine two or more required notifications to simplify disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "HUD", what := "make disposition-related notifications 60 or more days before foreclosure", amt := ">= 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "make disposition-related notifications before or within 30 days after acquisition", amt := "<= 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.11», "c", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "deliver pre-disposition notice to each unit or send by first class mail", quote := "" },
        { kind := .duty, who := "HUD", what := "post pre-disposition notice in project office and conspicuous locations", cond := ["HUD is mortgagee-in-possession or owner"], quote := "" },
        { kind := .procedure, who := "HUD", what := "send pre-disposition notification to chief executive officer by first class mail", quote := "" },
        { kind := .definition, who := "unit of general local government", what := "chief executive officer or person designated to receive or send notice", quote := "" },
        { kind := .duty, who := "HUD", what := "consult with tenants, officials, and entities to identify community recipients", quote := "" },
        { kind := .procedure, who := "HUD", what := "send notice to third parties by first class mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.11», "d", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "include project identity, terms, offer deadlines, and inspection location in notifications", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8] }

noncomputable def c_s290_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.13», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "negotiate sale of any project to federal, State, or local agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.13», "b/1", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "approve negotiated sale of subsidized project to resident organization", cond := ["purchaser demonstrates capacity", "or competitive offering inadequate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.13», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "approve negotiated sale of subsidized project to experienced cooperative", cond := ["purchaser demonstrates capacity", "or competitive offering inadequate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.13», "b/3", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "approve negotiated sale to resident-governed low-income housing nonprofit", cond := ["purchaser demonstrates capacity", "or competitive offering inadequate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.13», "b/4", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "approve negotiated sale to capable State or local governmental entity", cond := ["purchaser demonstrates capacity", "or competitive offering inadequate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.13», "b/5", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "approve negotiated sale to government or nonprofit entity for shelter or public purpose", cond := ["purchaser demonstrates capacity", "or competitive offering inadequate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.13», "b/6", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "approve negotiated sale of subsidized project to other nonprofit organizations", cond := ["purchaser demonstrates capacity", "or competitive offering inadequate"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s290_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.15», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "develop initial and final disposition plans before disposing of HUD-owned project", when := "before disposing of HUD-owned project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.15», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "perform and include environmental reviews in final disposition plan", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "section applies to specified multifamily housing projects", refs := [⟨UsLaw.Cfr.T24.«s290.17», "", none⟩], quote := "This section applies to all HUD-owned" },
        { kind := .duty, who := "project owner", what := "comply with section", cond := ["HUD is not mortgagee-in-possession or owner", "HUD authorized demolition, repairs, or conversion"], refs := [⟨UsLaw.Cfr.T24.«s290.17», "", none⟩], quote := "the owner of the project shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible parties", what := "take all reasonable steps to minimize displacement", quote := "all reasonable steps shall be taken" },
        { kind := .power, who := "HUD", what := "require purchaser to provide relocation assistance", cond := ["displacement or temporary relocation will occur"], refs := [⟨UsLaw.Cfr.T24.«s290.17», "", none⟩], quote := "HUD may require the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "c", some 2⟩, rules := [{ kind := .right, who := "displaced residential tenant", what := "receive non-URA relocation assistance", cond := ["displacement in management or disposition", "not subject to paragraph (d)"], refs := [⟨UsLaw.Cfr.T24.«s290.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s290.17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s290.17», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s290.17», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s290.17», "d", some 7⟩], quote := "the displaced tenant shall be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide advance written notice at least 60 days before", when := "at least 60 days before displacement", quote := "Advance written notice of the expected displacement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide advisory services including counseling and referrals", quote := "Other advisory services, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "c/3", some 5⟩, rules := [{ kind := .duty, who := "responsible party", what := "pay actual reasonable moving expenses as determined by HUD", quote := "Payment for actual reasonable moving expenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "c/4", some 6⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide other available federal, State, or local assistance", quote := "Such other federal, State or local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "d", some 7⟩, rules := [{ kind := .effect, who := "displaced person", what := "receive URA relocation assistance", cond := ["assistance under 24 CFR part 886 subpart C or federal assistance provided"], refs := [⟨UsLaw.Cfr.T24.«s290.17», "d/3", some 10⟩], quote := "must be provided relocation assistance at" },
        { kind := .definition, who := "initiation of negotiations", what := "transfer of title to the purchaser", quote := "“initiation of negotiations” means the transfer" },
        { kind := .definition, who := "displaced person", what := "person moving permanently as direct result of federally assisted project", exc := ["excluded under (d)(i)-(iv)"], refs := [⟨UsLaw.Cfr.T24.«s290.17», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s290.17», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s290.17», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T24.«s290.17», "d/3/iv", some 14⟩], quote := "“displaced person” means any person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "d/3/i", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person status", cond := ["excluded under 49 CFR 24.2(g)(2)"], quote := "The person is excluded under 49" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "d/3/ii", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person status", cond := ["evicted for violation or good cause not to evade URA"], quote := "The person has been evicted for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "d/3/iii", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person status", cond := ["person moves into property after transfer of title"], quote := "The person moves into the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "d/3/iv", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person status", cond := ["HUD determines person not displaced from assisted project"], quote := "HUD determines that the person was" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "e", some 15⟩, rules := [{ kind := .right, who := "temporarily relocated residential tenant", what := "receive temporary relocation assistance", refs := [⟨UsLaw.Cfr.T24.«s290.17», "e/1", some 16⟩, ⟨UsLaw.Cfr.T24.«s290.17», "e/2", some 17⟩], quote := "shall be provided:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "e/1", some 16⟩, rules := [{ kind := .duty, who := "responsible party", what := "reimburse reasonable out-of-pocket expenses for temporary relocation", quote := "Reimbursement for all reasonable out-of-pocket expenses" },
        { kind := .permission, who := "responsible party", what := "perform temporary relocation services or pay for services directly", quote := "may, at its option, perform the services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "e/2", some 17⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide appropriate advisory services and written notice", refs := [⟨UsLaw.Cfr.T24.«s290.17», "e/1", some 16⟩], quote := "Appropriate advisory services, including reasonable advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "f", some 18⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file written appeal of relocation eligibility with owner or purchaser", quote := "the person may file a written appeal" },
        { kind := .right, who := "dissatisfied appellant", what := "submit written request for review to HUD Field Office", quote := "may submit a written request for review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s290_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.18», "", none⟩, rules := [{ kind := .prohibition, who := "defaulting mortgagor, principal, successor, affiliate, or assignee", what := "purchase acquired property from HUD", quote := "shall not be eligible to purchase" },
        { kind := .definition, who := "principal and affiliate", what := "terms as defined at 24 CFR 24.105", quote := "“principal” and an “affiliate” are defined" }] }],
    worded := [none] }

noncomputable def c_s290_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.19», "", none⟩, rules := [{ kind := .prohibition, who := "purchaser of multifamily housing project", what := "discriminate against Section 8 voucher holders", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "shall not refuse unreasonably to lease" },
        { kind := .duty, who := "HUD and purchaser", what := "include nondiscrimination agreement in contract of sale", quote := "agreement to this condition must be contained" },
        { kind := .permission, who := "HUD and purchaser", what := "include nondiscrimination agreement in regulatory agreement, use agreement, or deed", quote := "also may be contained in any" }] }],
    worded := [none] }

noncomputable def c_s290_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "estimate annually units eligible for tenant-based substitution within 10 percent limit", when := "beginning of each fiscal year", quote := "will be estimated at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "determine annually units eligible for alternate uses", when := "beginning of the fiscal year", amt := "10 percent or 5 percent", quote := "will be determined at the beginning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.23», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "provide project-based assistance to rebuild HUD-owned projects only", quote := "HUD may provide project-based assistance to" },
        { kind := .definition, who := "rebuilding project would be less expensive than substantial rehabilitation", what := "rebuilding costs debt service exceeds 120 percent FMR and less than rehabilitation", amt := "within 120 percent", quote := "means that the costs to HUD" }] }],
    worded := [none] }

noncomputable def c_s290_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.25», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "dispose of project or foreclose mortgage without preserving affordability", cond := ["appropriate circumstances exist"], refs := [⟨UsLaw.Cfr.T24.«s290.25», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s290.25», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s290.25», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s290.25», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s290.25», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s290.25», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s290.25», "g", some 6⟩], quote := "HUD may determine to demolish, or" },
        { kind := .duty, who := "HUD", what := "provide relocation assistance under § 290.17 to tenants", cond := ["HUD decides not to preserve occupied project"], refs := [⟨UsLaw.Cfr.T24.«s290.17», "", none⟩], quote := "tenants must be provided relocation assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.25», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "rehabilitation costs exceed 120 percent FMR or market rents", amt := "120 percent", quote := "cannot be provided with rents that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.25», "b", some 1⟩, rules := [{ kind := .effect, who := "HUD", what := "construction is substantially incomplete", quote := "Construction is substantially incomplete." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.25», "c", some 2⟩, rules := [{ kind := .effect, who := "HUD", what := "preservation infeasible due to unmitigatable environmental or neighborhood factors", refs := [⟨UsLaw.Cfr.T24.«s886.307», "k", some 10⟩], quote := "Preservation is not feasible because of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.25», "d", some 3⟩, rules := [{ kind := .effect, who := "HUD", what := "project is unfit for rehabilitation", quote := "HUD determines the project is unfit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.25», "e", some 4⟩, rules := [{ kind := .effect, who := "HUD", what := "rehabilitation costs more than constructing comparable new housing", quote := "Rehabilitation would cost more than constructing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.25», "f", some 5⟩, rules := [{ kind := .effect, who := "HUD", what := "unit reduction will enhance long-term project viability", quote := "reduction in the number of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.25», "g", some 6⟩, rules := [{ kind := .effect, who := "HUD", what := "preservation is incompatible with State or local land use plans", quote := "Continued preservation of the project as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s290_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.27», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "provide up-front grants and loans for development costs", cond := ["grant or loan is more cost-effective than rental assistance alone"], quote := "HUD may provide up-front grants and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "project", what := "eligible if over 50% very low-income or essential to revitalization", when := "at time disposition plan approved", amt := "50%", quote := "Has more than 50% of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "project", what := "eligible if located in market lacking sufficient habitable affordable rental", refs := [⟨UsLaw.Cfr.T24.«s290.3», "", none⟩], quote := "Is located in a housing market" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.27», "b/3", some 4⟩, rules := [{ kind := .effect, who := "project", what := "eligible if generating sufficient rental income post-rehab to cover expenses", quote := "Will generate, after rehabilitation or rebuilding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.27», "b/4", some 5⟩, rules := [{ kind := .effect, who := "project", what := "eligible if providing affordable housing for 20 years or loan term", when := "after rehabilitation or rebuilding completed", amt := "at least 20 years", quote := "Will provide affordable housing for at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.27», "b/5", some 6⟩, rules := [{ kind := .effect, who := "project", what := "eligible if meeting other requirements determined by HUD", quote := "Meets such other requirements, including deed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.27», "c", some 7⟩, rules := [{ kind := .permission, who := "HUD", what := "make negotiated sale with up-front grant or loan to governmental entities", refs := [⟨UsLaw.Cfr.T24.«s290.27», "c/1", some 8⟩], quote := "can only be made to the" },
        { kind := .duty, who := "governmental entity", what := "take title to project in negotiated sale", refs := [⟨UsLaw.Cfr.T24.«s290.27», "c/1", some 8⟩], quote := "governmental entity in such a sale" },
        { kind := .duty, who := "HUD", what := "conduct competitive selection for sales to non-governmental entities", refs := [⟨UsLaw.Cfr.T24.«s290.27», "c/2", some 9⟩], quote := "must be conducted through a competitive" },
        { kind := .effect, who := "purchaser", what := "partnerships with governmental partners deemed profit-motivated non-governmental purchasers", refs := [⟨UsLaw.Cfr.T24.«s290.27», "c/2", some 9⟩], quote := "are considered profit motivated purchasers and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.27», "d", some 10⟩, rules := [{ kind := .effect, who := "HUD funding", what := "maximum up-front grant or loan is lesser of 50% TDC or $40,000/unit", amt := "50 percent TDC, or $40,000 per unit", quote := "maximum that HUD will fund per" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10] }

noncomputable def c_s290_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.3», "", none⟩, rules := [{ kind := .definition, who := "Cooperative", what := "nonprofit, limited equity, or consumer cooperative defined under part 213", quote := "" },
        { kind := .definition, who := "HUD-owned project", what := "multifamily project acquired by HUD", quote := "" },
        { kind := .definition, who := "Market area", what := "area expected to draw substantial tenants, determined by HUD", quote := "" },
        { kind := .power, who := "HUD", what := "use submarkets in large, complex metropolitan areas", scope := "market area determinations", quote := "" },
        { kind := .definition, who := "Multifamily housing project", what := "specified multifamily project insured, assisted, or REO transferred", exc := ["1-11 units under 220(d)(3)(A)", "mobile home parks", "vacant land", "HOPE program"], refs := [⟨UsLaw.Usc.T12.«s1713», "", none⟩, ⟨UsLaw.Usc.T12.«s1715e», "", none⟩, ⟨UsLaw.Usc.T12.«s1715k», "", none⟩, ⟨UsLaw.Usc.T12.«s1715l», "", none⟩, ⟨UsLaw.Usc.T12.«s1715n», "", none⟩, ⟨UsLaw.Usc.T12.«s1715v», "", none⟩, ⟨UsLaw.Usc.T12.«s1715z–1», "", none⟩, ⟨UsLaw.Usc.T12.«s1742», "", none⟩, ⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "" },
        { kind := .definition, who := "Multifamily project", what := "project of 5+ units or healthcare facility with covered mortgage/loan", exc := ["1-11 units under section 220(d)(3)(A)"], refs := [⟨UsLaw.Usc.T12.«s1715k», "", none⟩, ⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "" },
        { kind := .definition, who := "Nonprofit organization", what := "corporation or association organized for purposes other than making profit", quote := "" },
        { kind := .definition, who := "Preexisting tenant", what := "family residing in unit immediately before non-HUD purchase", quote := "" },
        { kind := .definition, who := "Subsidized project", what := "multifamily housing project receiving specified assistance before foreclosure or acquisition", refs := [⟨UsLaw.Cfr.T24.«s290.3», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s290.3», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s290.3», "3", some 2⟩, ⟨UsLaw.Cfr.T24.«s290.3», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.3», "1", some 0⟩, rules := [{ kind := .effect, who := "BMIR project", what := "below market interest rate insurance under section 221(d)(5) proviso", refs := [⟨UsLaw.Usc.T12.«s1715l», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.3», "2", some 1⟩, rules := [{ kind := .effect, who := "236 project", what := "interest reduction payments under section 236", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.3», "3", some 2⟩, rules := [{ kind := .effect, who := "202 project", what := "direct loans under section 202 of 1959 Act", refs := [⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.3», "4/i", some 4⟩, rules := [{ kind := .effect, who := "Rent Supp", what := "rent supplement payments under section 101 of 1965 Act", refs := [⟨UsLaw.Usc.T12.«s1701s», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.3», "4/ii", some 5⟩, rules := [{ kind := .effect, who := "RAP", what := "additional assistance payments under section 236(f)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.3», "4/iii", some 6⟩, rules := [{ kind := .effect, who := "Sec. 23", what := "housing assistance payments under section 23 before 1975", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.3», "4/iv", some 7⟩, rules := [{ kind := .effect, who := "project-based Section 8 assistance", what := "project-based Section 8 housing assistance payments", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "" },
        { kind := .definition, who := "Sufficient habitable, affordable, rental housing is available", what := "adequate supply of habitable, affordable housing for low-income families exists", quote := "" },
        { kind := .definition, who := "Unsubsidized project", what := "multifamily housing project that is not a subsidized project", quote := "" },
        { kind := .definition, who := "Useful life", what := "generally twenty years, or more or less as HUD determines", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s290_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.30», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "sell HUD-held multifamily mortgages on competitive basis", exc := ["otherwise provided in § 290.31(a)(2)"], refs := [⟨UsLaw.Cfr.T24.«s290.31», "a/2", some 2⟩], quote := "HUD will sell HUD-held multifamily" },
        { kind := .power, who := "HUD", what := "offer, withhold, or withdraw qualifying mortgage from sale", quote := "HUD retains full discretion to offer" },
        { kind := .effect, who := "sale", what := "governed by subpart procedures when qualifying mortgage offered", quote := "procedures set out in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.30», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart B references", what := "mortgages securing subsidized projects include HUD-held purchase money mortgages", quote := "include HUD-held purchase money mortgages on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "HUD", what := "sell insured current mortgages competitively to FHA-approved mortgagees", refs := [⟨UsLaw.Cfr.T24.«s290.31», "a", some 0⟩], quote := "On a competitive basis to FHA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "sell insured current mortgages on negotiated basis to governmental bodies", cond := ["best price obtained and intended occupancy maintained"], refs := [⟨UsLaw.Cfr.T24.«s290.31», "a", some 0⟩], quote := "On a negotiated basis, to State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.31», "b", some 3⟩, rules := [{ kind := .permission, who := "HUD", what := "sell uninsured current mortgages if equivalent protections offered", refs := [⟨UsLaw.Cfr.T24.«s290.31», "a", some 0⟩], quote := "sold if HUD can offer protections" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s290_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.33», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD and purchaser", what := "restructure mortgages as condition of selling delinquent subsidized mortgages", refs := [⟨UsLaw.Cfr.T24.«s290.33», "", none⟩], quote := "The mortgages are restructured; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.33», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD and purchaser", what := "provide FHA mortgage insurance or equivalent protections", refs := [⟨UsLaw.Cfr.T24.«s290.33», "", none⟩], quote := "Either FHA mortgage insurance or equivalent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s290_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.35», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "sell current mortgages securing unsubsidized projects with or without insurance", refs := [⟨UsLaw.Cfr.T24.«s290.35», "", none⟩], quote := "Current mortgages may be sold with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.35», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD", what := "sell delinquent mortgages securing unsubsidized projects without insurance", exc := ["foreclosure unavoidable and very low-income tenants affected"], refs := [⟨UsLaw.Cfr.T24.«s290.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s290.35», "b/2", some 3⟩], quote := "Delinquent mortgages may be sold without" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.35», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "foreclosure is unavoidable", refs := [⟨UsLaw.Cfr.T24.«s290.35», "b", some 1⟩], quote := "HUD believes that foreclosure is unavoidable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.35», "b/2", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "occupied by unassisted very low-income tenants facing rent over 30% income", amt := "30 percent", refs := [⟨UsLaw.Cfr.T24.«s290.35», "b", some 1⟩], quote := "occupied by very low-income tenants who" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s290_37 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.37», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage purchaser and successors", what := "require mortgagor to record covenant running with the land", when := "during loan restructuring, debt compromise, or foreclosure", refs := [⟨UsLaw.Cfr.T24.«s290.37», "", none⟩, ⟨UsLaw.Cfr.T24.«s290.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s290.37», "a/2", some 2⟩], quote := "shall require the mortgagor to record" },
        { kind := .effect, who := "covenant", what := "continues until last federal project-based rental assistance contract expires", refs := [⟨UsLaw.Cfr.T24.«s290.37», "", none⟩], quote := "covenant shall continue in effect until" },
        { kind := .duty, who := "project purchaser", what := "agree to assume outstanding federal rental contracts", exc := ["otherwise approved by HUD"], refs := [⟨UsLaw.Cfr.T24.«s290.37», "", none⟩, ⟨UsLaw.Cfr.T24.«s290.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s290.37», "a/2", some 2⟩], quote := "purchaser shall agree to assume the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.37», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract to assume", what := "project-based federal rental subsidy contract", refs := [⟨UsLaw.Cfr.T24.«s290.37», "a", some 0⟩], quote := "Project-based federal rental subsidy contract;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.37», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract to assume", what := "tenant-based Section 8 HAP contract and related lease", refs := [⟨UsLaw.Cfr.T24.«s290.37», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Tenant-based Section 8 housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.37», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.37», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mortgage purchaser and successors", what := "foreclose without interfering with project-based or Section 8 leases", refs := [⟨UsLaw.Cfr.T24.«s290.37», "", none⟩], quote := "Shall foreclose in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.37», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mortgage purchaser and successors", what := "foreclose ensuring purchaser possession subject to other residential leases", when := "remaining term or one year, whichever shorter", amt := "one year", refs := [⟨UsLaw.Cfr.T24.«s290.37», "", none⟩, ⟨UsLaw.Cfr.T24.«s290.37», "b/1", some 4⟩], quote := "Shall foreclose in manner that ensures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s290_39 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.39», "a", some 0⟩, rules := [{ kind := .prohibition, who := "project owner", what := "discriminate against voucher holders in leasing or sale", refs := [⟨UsLaw.Cfr.T24.«s290.39», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s290.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s290.39», "d", some 7⟩], quote := "shall not unreasonably refuse to lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.39», "b", some 1⟩, rules := [{ kind := .exemption, who := "mortgage", what := "nondiscrimination requirements for current uninsured unsubsidized mortgages without project assistance", refs := [⟨UsLaw.Cfr.T24.«s290.39», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s290.3», "", none⟩], quote := "nondiscrimination requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.39», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.39», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "mortgage", what := "nondiscrimination applies if securing assisted unsubsidized project", refs := [⟨UsLaw.Cfr.T24.«s290.39», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s290.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s290.3», "", none⟩], quote := "unsubsidized project that receives any of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.39», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "mortgage", what := "nondiscrimination applies if securing subsidized project", refs := [⟨UsLaw.Cfr.T24.«s290.39», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s290.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s290.3», "", none⟩], quote := "subsidized project, as defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.39», "c/2", some 6⟩, rules := [{ kind := .effect, who := "nondiscrimination requirement", what := "continues in effect until mortgage debt is satisfied", refs := [⟨UsLaw.Cfr.T24.«s290.39», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s290.39», "c/1", some 3⟩], quote := "requirement shall continue in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.39», "d", some 7⟩, rules := [{ kind := .effect, who := "mortgage", what := "paragraph applies to all delinquent mortgages sold without insurance", quote := "This paragraph (d) applies to the" },
        { kind := .duty, who := "mortgage purchaser and successors", what := "require mortgagor to record covenant including nondiscrimination requirement", when := "during restructuring, compromise, or foreclosure", refs := [⟨UsLaw.Cfr.T24.«s290.39», "a", some 0⟩], quote := "shall require the mortgagor to record" },
        { kind := .effect, who := "covenant", what := "continues in effect until maturity date of sold mortgage", refs := [⟨UsLaw.Cfr.T24.«s290.39», "a", some 0⟩], quote := "covenant shall continue in effect until" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s290_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.7», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "make occupancy available comparable to prior requirements, giving specified preference", refs := [⟨UsLaw.Cfr.T24.«s290.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.7», "b", some 1⟩, rules := [{ kind := .effect, who := "HUD-owned multifamily housing project eviction", what := "governed by 24 CFR part 247, subpart B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.7», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "require tenants to vacate premises", cond := ["immediate threat to tenant health and safety"], quote := "" },
        { kind := .duty, who := "HUD", what := "provide temporary relocation benefits under § 290.17 to vacating tenants", cond := ["immediate threat to tenant health and safety"], refs := [⟨UsLaw.Cfr.T24.«s290.17», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s290_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.9», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "set unit rents under program requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.9», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "base tenant rent on income certification and rent payment requirements", refs := [⟨UsLaw.Cfr.T24.«s290.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "tenant", what := "pay unit rent determined under paragraph (a)", exc := ["tenant certifies income as required"], refs := [⟨UsLaw.Cfr.T24.«s290.9», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "deduct utility allowance from tenant rent payable", cond := ["rent based on percentage of adjusted income"], exc := ["rental voucher holders"], refs := [⟨UsLaw.Cfr.T24.«s290.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "pay excess utility allowance to tenant, jointly, or utility company", cond := ["utility allowance exceeds percentage of adjusted income"], quote := "" },
        { kind := .power, who := "HUD", what := "adjust rent to maintain economic mix, prevent turnover, or increase occupancy", scope := "HUD-owned projects", refs := [⟨UsLaw.Cfr.T24.«s290.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "tenant assisted with rental voucher", what := "certify income to PHA and pay rent pursuant to voucher procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.9», "c", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "request income certification from family as soon as practicable", cond := ["family resides in subsidized project", "HUD becomes MIP or owner"], exc := ["income examined within four months before assumption"], quote := "" },
        { kind := .duty, who := "HUD", what := "request income certification to determine eligibility and subsidized rent", cond := ["family applies for admission to subsidized project"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.9», "c/1/ii/A", some 12⟩, rules := [{ kind := .permission, who := "HUD", what := "request income certification from families not paying subsidized rent", cond := ["tenants in occupancy when HUD becomes MIP or owner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.9», "c/1/ii/B", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "request income verification to determine ability to pay unit rent", cond := ["family applies for admission to unsubsidized project"], quote := "" },
        { kind := .duty, who := "HUD", what := "provide 30 days notice of proposed rent increase and comment opportunity", cond := ["HUD proposes rent increase in covered project"], amt := "30 days", quote := "" },
        { kind := .duty, who := "HUD", what := "notify tenants of decision with reasons after considering comments", when := "after considering tenants' comments", quote := "" },
        { kind := .duty, who := "HUD", what := "give 30 days notice of revised rate to tenant in occupancy", amt := "30 days", quote := "" },
        { kind := .effect, who := "change in tenant's rent", what := "subject to terms of existing lease", quote := "" },
        { kind := .procedure, who := "HUD", what := "personally deliver or mail notices by first class mail", quote := "" },
        { kind := .duty, who := "HUD", what := "post general rent increase notices in project office and conspicuous locations", quote := "" },
        { kind := .effect, who := "tenant income certifications or reexaminations", what := "subject to Social Security number disclosure and verification requirements", quote := "" },
        { kind := .effect, who := "tenant income certifications or reexaminations", what := "subject to wage and claim consent form requirements", quote := "" }] }],
    worded := [none, some 0, some 1, some 6, some 12, some 13] }

noncomputable def c_s291_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part 291", what := "governs acquisition, possession, and disposition of one-to-four family properties", refs := [⟨UsLaw.Usc.T12.«s1710», "g", some 45⟩], quote := "This part governs the acquisition, possession" },
        { kind := .duty, who := "HUD", what := "issue detailed policies and procedures for specific areas", quote := "HUD will issue detailed policies and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "HUD", what := "dispose of properties expanding homeownership and maximizing insurance return", quote := "purpose of the property disposition program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.1», "b", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "comply with 24 CFR parts 5, 110, and 9.155(a)", refs := [⟨UsLaw.Cfr.T24.«s9.155», "a", some 0⟩], quote := "requirements set forth in 24 CFR" },
        { kind := .duty, who := "HUD", what := "ensure single family disposition policies do not discriminate on disability", refs := [⟨UsLaw.Cfr.T24.«s9.155», "a", some 0⟩], quote := "HUD must ensure that its policies" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s291_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.10», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "lease acquired property to comply with designated programs or HUD interest", quote := "HUD will lease acquired property to" },
        { kind := .permission, who := "HUD", what := "include an option to purchase in leases", quote := "Leases may include an option to" }] }],
    worded := [none] }

noncomputable def c_s291_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "a/1", some 1⟩, rules := [{ kind := .right, who := "anyone", what := "offer to buy HUD-owned property regardless of protected status", exc := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T24.«s291.90», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s291.200», "", none⟩], quote := "Anyone, including a purchaser from a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "member of or delegate to Congress", what := "buy or benefit from purchase of HUD-owned property", quote := "No member of or delegate to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "defaulted nonoccupant mortgagor", what := "repurchase same property after HUD pays insurance claim", quote := "No nonoccupant mortgagor (whether an original" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "HUD and transferor", what := "offer former defaulting mortgagors in occupancy first refusal right", refs := [⟨UsLaw.Cfr.T24.«s291.90», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s291.200», "", none⟩], quote := "Neither HUD nor any transferor pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "a/3", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "offer right of first refusal to occupied conveyance tenants", cond := ["a/3/i", "a/3/ii"], refs := [⟨UsLaw.Cfr.T24.«s203.670», "", none⟩], quote := "HUD will offer tenants accepted under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "b", some 8⟩, rules := [{ kind := .procedure, who := "HUD", what := "assign list price based on one or more evaluation tools", quote := "The list price, or “asking price,”" },
        { kind := .duty, who := "appraiser", what := "meet 24 CFR 200 subpart G requirements and provide opinion", quote := "appraisal, when used, must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "c", some 9⟩, rules := [{ kind := .permission, who := "HUD", what := "include information indicating property eligibility for FHA-insured financing", refs := [⟨UsLaw.Usc.T12.«s1709», "b", some 1⟩], quote := "HUD may elect to include information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "d/1", some 11⟩, rules := [{ kind := .permission, who := "purchaser", what := "purchase and finance uninsurable-cleared REO properties with insured mortgage", refs := [⟨UsLaw.Usc.T12.«s1709», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1709», "k", some 53⟩], quote := "REO properties that have not been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "d/1/i", some 12⟩, rules := [{ kind := .effect, who := "property meeting MPS", what := "offered as-is with FHA mortgage insurance", quote := "property that meets the Minimum Property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "d/1/ii/A", some 14⟩, rules := [{ kind := .effect, who := "property needing repairs to meet MPS", what := "offered as-is with FHA insurance if cash escrow established", amt := "<= $10,000", quote := "property that requires no more than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "d/1/ii/B", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "adjust repair escrow balance based on CPI by Federal Register notice", quote := "HUD may adjust the escrow balance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "d/1/iii", some 16⟩, rules := [{ kind := .effect, who := "property", what := "insured with rehabilitation loan under section 203(k)", refs := [⟨UsLaw.Usc.T12.«s1709», "k", some 53⟩, ⟨UsLaw.Cfr.T24.«s203.50», "", none⟩], quote := "Insured with rehabilitation loan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "d/2", some 17⟩, rules := [{ kind := .permission, who := "purchaser", what := "finance uninsurable REO properties with section 203(k) insured mortgage", refs := [⟨UsLaw.Usc.T12.«s1709», "k", some 53⟩, ⟨UsLaw.Cfr.T24.«s203.50», "", none⟩], quote := "REO properties that have been identified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "d/3", some 18⟩, rules := [{ kind := .permission, who := "HUD", what := "take back Purchase Money Mortgages on property for low-income resale", refs := [⟨UsLaw.Cfr.T24.«s291.100», "d/3/i", some 19⟩], quote := "HUD, in its sole discretion and" },
        { kind := .duty, who := "mortgagor", what := "meet FHA mortgage credit standards", quote := "Mortgagors must meet FHA mortgage credit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "d/3/i", some 19⟩, rules := [{ kind := .definition, who := "purchase money mortgage", what := "note secured by mortgage or trust deed given to seller", quote := "purchase money mortgage,” or PMM means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "d/3/ii", some 20⟩, rules := [{ kind := .duty, who := "purchaser", what := "obtain financing for purchasing property", exc := ["d/3"], quote := "purchaser is entirely responsible for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "e", some 21⟩, rules := [{ kind := .effect, who := "sales under this part", what := "subject to 24 CFR part 50 environmental requirements", quote := "Sales under this part are subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "g", some 23⟩, rules := [{ kind := .effect, who := "properties constructed before 1978", what := "subject to Lead-Based Paint Poisoning Prevention Act and regulations", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "Properties constructed before 1978 are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "h", some 24⟩, rules := [{ kind := .permission, who := "real estate broker agreeing to HUD requirements", what := "participate in sales program", quote := "Any real estate broker who has" },
        { kind := .duty, who := "purchaser", what := "submit bids through participating broker", exc := ["government entities", "nonprofit organizations"], quote := "must submit bids through a participating" },
        { kind := .power, who := "HUD", what := "prescribe listing terms and dispose using appropriate method", refs := [⟨UsLaw.Usc.T12.«s1710», "g", some 45⟩], quote := "HUD will prescribe the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "h/1", some 25⟩, rules := [{ kind := .permission, who := "HUD", what := "sell properties on open listing basis with brokers", quote := "Properties may be sold on an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "h/2/i", some 27⟩, rules := [{ kind := .permission, who := "HUD", what := "invite experienced firms to compete for exclusive management/listing contracts", quote := "HUD may invite firms experienced in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "h/2/ii", some 28⟩, rules := [{ kind := .permission, who := "purchaser", what := "use broker of choice where exclusive listing exists", quote := "purchaser may use a broker of" },
        { kind := .duty, who := "purchaser broker", what := "submit bid through HUD's designated electronic bid system", quote := "purchaser's broker must submit the bid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i", some 29⟩, rules := [{ kind := .duty, who := "HUD", what := "remove broker from qualified list and prohibit system access for cause", quote := "Real estate brokers that are involved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/2/i", some 32⟩, rules := [{ kind := .effect, who := "broker or supervised agent conviction under 18 U.S.C. 371 or 1010", what := "constitutes good cause for removal", refs := [⟨UsLaw.Usc.T18.«s371», "", none⟩, ⟨UsLaw.Usc.T18.«s1010», "", none⟩], quote := "Conviction under 18 U.S.C. 371" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/2/ii/A", some 34⟩, rules := [{ kind := .effect, who := "broker or agent falsifying loan documents or gift letters", what := "constitutes good cause for removal", quote := "Falsifying loan documents or aiding or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/2/ii/B", some 35⟩, rules := [{ kind := .effect, who := "broker or agent colluding with appraiser for artificial value", what := "constitutes good cause for removal", quote := "Acting in concert with an appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/2/ii/C", some 36⟩, rules := [{ kind := .effect, who := "broker or agent engaging in fraud leading to default/claim", what := "constitutes good cause for removal", quote := "Engaging in fraudulent activities (with or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/2/ii/D", some 37⟩, rules := [{ kind := .effect, who := "broker or agent failing to comply with earnest money procedures", what := "constitutes good cause for removal", quote := "Failing to comply with earnest money" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/2/ii/E", some 38⟩, rules := [{ kind := .effect, who := "broker or agent failing to maintain current state license", what := "constitutes good cause for removal", quote := "Failing to maintain a current state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/2/ii/F", some 39⟩, rules := [{ kind := .effect, who := "broker or agent violating RESPA", what := "constitutes good cause for removal", refs := [⟨UsLaw.Usc.T12.«s2601», "", none⟩], quote := "Violating the Real Estate Settlement Procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/2/ii/G", some 40⟩, rules := [{ kind := .effect, who := "broker or agent non-complying with civil rights requirements", what := "constitutes good cause for removal", quote := "Non-compliance with civil rights requirements regarding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/2/ii/H", some 41⟩, rules := [{ kind := .effect, who := "broker or agent involvement in or knowledge of transaction fraud", what := "constitutes good cause for removal", quote := "Involvement in, or knowledge of, any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/2/ii/I", some 42⟩, rules := [{ kind := .effect, who := "actions showing lack of integrity or non-compliance", what := "constitutes good cause for removal", quote := "Any other actions or omissions that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/3/ii", some 45⟩, rules := [{ kind := .duty, who := "HUD", what := "provide written notice of proposed removal and deactivation contents", quote := "" },
        { kind := .effect, who := "broker removal and deactivation", what := "takes effect on 30th day after notice date", exc := ["broker submits written response or conference request"], quote := "effective date of the broker's removal" },
        { kind := .right, who := "real estate broker", what := "submit written response opposing removal and request conference", when := "within 20 days after notice", quote := "Real estate brokers will be given" },
        { kind := .procedure, who := "HUD and broker", what := "hold conference within 15 days of receipt of request", quote := "conference is requested, it will occur" },
        { kind := .effect, who := "broker non-response", what := "removal and deactivation take effect per notice", quote := "removal and deactivation take effect in" },
        { kind := .duty, who := "HUD", what := "advise broker in writing of final decision", when := "within 20 days of response or conference", quote := "HUD will advise the real estate" },
        { kind := .duty, who := "HUD", what := "honor bids and commissions earned prior to removal", exc := ["made under fraudulent circumstances"], quote := "All bids submitted and commissions earned" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45] }

noncomputable def c_s291_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.200», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "enter into property acquisition agreement with transferors for future properties", refs := [⟨UsLaw.Cfr.T24.«s291.90», "a", some 0⟩], quote := "HUD will enter into a property" },
        { kind := .duty, who := "HUD", what := "select transferors through competitive process under applicable laws", quote := "transferor(s) will be selected through" },
        { kind := .procedure, who := "HUD", what := "negotiate specific agreement terms with selected transferors", quote := "HUD will negotiate the specific terms" },
        { kind := .effect, who := "properties under Future REO method", what := "available on an as-is basis only without repairs or warranties", quote := "properties will be available on an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.200», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debarred, suspended, or precluded entity", what := "participate in future REO acquisition process", quote := "entity will not be eligible to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s291_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "sell competitive individual properties as-is without repairs or warranties", quote := "generally sell the properties on an “as-is” basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "sell competitive individual properties through local real estate brokers", exc := ["provided in § 291.100(h)"], refs := [⟨UsLaw.Cfr.T24.«s291.100», "h", some 24⟩], quote := "sold through local real estate brokers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "give priority to owner-occupant purchasers for up to 30 days", cond := ["offered with insured mortgages"], refs := [⟨UsLaw.Cfr.T24.«s291.5», "", none⟩], quote := "priority will be given to owner-occupant purchasers" },
        { kind := .duty, who := "HUD", what := "give priority to governmental entities and nonprofits before owner-occupants", cond := ["offered without insured mortgages"], quote := "priority will be given to governmental entities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "b/1", some 4⟩, rules := [{ kind := .effect, who := "the net offer", what := "bid price minus financing and loan closing costs and broker commission", refs := [⟨UsLaw.Cfr.T24.«s291.205», "b/2", some 5⟩], quote := "net offer is calculated by subtracting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "b/2", some 5⟩, rules := [{ kind := .permission, who := "HUD", what := "pay all or portion of financing and loan closing costs", cond := ["requested in bid by owner-occupant purchaser"], quote := "HUD may pay all or a portion" },
        { kind := .prohibition, who := "HUD", what := "pay broker's sales commission exceeding 6 percent of purchase price", exc := ["cash bonuses offered to brokers for hard-to-sell properties"], amt := "max 6%", quote := "In no event will the total amount" },
        { kind := .prohibition, who := "HUD", what := "provide financing, loan closing costs, or broker commission assistance", cond := ["purchaser is investor purchaser"], quote := "No assistance for financing and loan closing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "c", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "accept qualifying bid producing greatest net return, respecting owner-occupant priority", refs := [⟨UsLaw.Cfr.T24.«s291.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s291.205», "b", some 3⟩], quote := "HUD will accept the bid producing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "d/1", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "establish bid period for properties available for sale", quote := "HUD will establish a bid period" },
        { kind := .permission, who := "HUD", what := "give priority to owner-occupant purchasers for up to 30 days", cond := ["offered with insured mortgages"], refs := [⟨UsLaw.Cfr.T24.«s291.205», "a/2", some 2⟩], quote := "HUD may give priority to owner-occupant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "d/2", some 9⟩, rules := [{ kind := .permission, who := "HUD", what := "treat bids within specified time or daily period as simultaneous", quote := "HUD may treat all bids received" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "d/3", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "return offers received before bid period begins", quote := "Offers received on a property before" },
        { kind := .prohibition, who := "HUD", what := "consider offers received after bid period at bid opening", refs := [⟨UsLaw.Cfr.T24.«s291.205», "f", some 12⟩], quote := "Offers received after the bid period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "e", some 11⟩, rules := [{ kind := .duty, who := "HUD local offices", what := "accept full list price offer at opening and cancel bid", cond := ["under full price offer program", "meeting terms"], quote := "accepted at the time of the opening" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "f", some 12⟩, rules := [{ kind := .effect, who := "unsold properties", what := "remain available for extended listing period with daily simultaneous bids", refs := [⟨UsLaw.Cfr.T24.«s291.205», "d", some 7⟩], quote := "remain available for an extended listing period" },
        { kind := .duty, who := "HUD", what := "reanalyze and make available for sale unsold properties", when := "within 45 days after competitive offering", quote := "will be reanalyzed and made available" },
        { kind := .permission, who := "HUD", what := "subject property to another competitive bid period", cond := ["price or terms are changed"], refs := [⟨UsLaw.Cfr.T24.«s291.205», "d", some 7⟩], quote := "may be subject to another competitive bid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "g/1", some 14⟩, rules := [{ kind := .duty, who := "bidder", what := "submit bid in HUD-prescribed form according to HUD procedures", quote := "must be in a form prescribed" },
        { kind := .power, who := "local HUD office", what := "require supporting exhibits for mortgage credit analysis", cond := ["sale is insured sale"], quote := "local HUD office may also require" },
        { kind := .effect, who := "bids not indicating purchaser occupancy", what := "considered offers from investor purchasers", quote := "considered as offers from investor purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "g/2", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "return noncomplying bids to broker with explanation and availability info", quote := "Noncomplying bids will be returned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "h/1", some 17⟩, rules := [{ kind := .duty, who := "bidder", what := "provide earnest money deposit of specified amount", amt := "$500, or 50% for vacant lots, or $500-$2000", quote := "amount of earnest money deposit required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "h/2", some 18⟩, rules := [{ kind := .duty, who := "bidder", what := "accompany bid with cash equivalent deposit or broker escrow certification", quote := "All bids must be accompanied by" },
        { kind := .effect, who := "earnest money deposit", what := "credited at closing if accepted; returned if rejected; forfeitable", quote := "credited to the purchaser at closing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "i", some 19⟩, rules := [{ kind := .permission, who := "real estate brokers", what := "submit unlimited bids per property from different prospective purchasers", quote := "submit unlimited numbers of bids" },
        { kind := .effect, who := "multiple bids by same purchaser on property", what := "only bid producing highest net return considered", quote := "only the bid producing the highest net" },
        { kind := .duty, who := "HUD", what := "accept greatest net return bid and eliminate other bids", cond := ["owner-occupant submits bids on multiple properties"], exc := ["owner-occupant submitted only acceptable bid on another"], quote := "bid that produces the greatest net return" },
        { kind := .duty, who := "HUD", what := "accept only acceptable bid and eliminate other bids", cond := ["owner-occupant submitted only acceptable bid on another"], quote := "that bid must be accepted and all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "j", some 20⟩, rules := [{ kind := .duty, who := "HUD", what := "select owner-occupant bid over identical investor bid", quote := "HUD will select the bid submitted" },
        { kind := .duty, who := "HUD", what := "determine award by drawing lots", cond := ["identical bids from same category of purchasers"], quote := "award will be determined by drawing lots" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "k/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "make all winning bids available publicly", exc := ["Secretary authorizes another bid process"], refs := [⟨UsLaw.Cfr.T24.«s291.205», "k", some 21⟩], quote := "Secretary will make all winning bids" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "k/2", some 23⟩, rules := [{ kind := .duty, who := "HUD", what := "notify successful bidders through brokers", exc := ["Secretary authorizes another bid process"], refs := [⟨UsLaw.Cfr.T24.«s291.205», "k", some 21⟩], quote := "Successful bidders will be notified through" },
        { kind := .effect, who := "bid acceptance", what := "final and effective only upon executed contract emailed to bidder", exc := ["Secretary authorizes another bid process"], refs := [⟨UsLaw.Cfr.T24.«s291.205», "k", some 21⟩], quote := "Acceptance of a bid is final and effective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "l", some 24⟩, rules := [{ kind := .permission, who := "HUD", what := "present counteroffers during competitive bid periods", quote := "HUD may present counteroffers during competitive" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s291_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.210», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "sell properties listed in § 291.90(c) as-is under this section", refs := [⟨UsLaw.Cfr.T24.«s291.90», "c", some 2⟩], quote := "sell the properties on an “as-is” basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.210», "a/1", some 1⟩, rules := [{ kind := .permission, who := "preapproved state, local, or nonprofit entities", what := "purchase properties without insured mortgages directly at discount", amt := "min 10% discount", refs := [⟨UsLaw.Cfr.T24.«s291.210», "a/1", some 1⟩], quote := "may purchase properties directly from HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.210», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "purchasers under paragraph (a)(1)", what := "designate geographical areas of interest by ZIP code", refs := [⟨UsLaw.Cfr.T24.«s291.210», "a/1", some 1⟩], quote := "must designate geographical areas of interest" },
        { kind := .duty, who := "HUD", what := "notify designated entities in writing before properties are publicly listed | upon: request", refs := [⟨UsLaw.Cfr.T24.«s291.210», "a/1", some 1⟩], quote := "HUD will assure that governmental entities" },
        { kind := .duty, who := "HUD", what := "sell property to first eligible purchaser submitting acceptable contract", refs := [⟨UsLaw.Cfr.T24.«s291.210», "a/1", some 1⟩], quote := "sold to the first eligible purchaser" },
        { kind := .duty, who := "HUD", what := "determine award by drawing lots", cond := ["identical bids submitted on same business day"], quote := "award will be determined by drawing lots" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.210», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "purchasers under paragraph (a)(1)", what := "notify HUD of interest in properties within 5 days", refs := [⟨UsLaw.Cfr.T24.«s291.210», "a/1", some 1⟩], quote := "must notify HUD of preliminary interest" },
        { kind := .duty, who := "HUD", what := "provide consideration and inspection period, holding interested properties off market", quote := "HUD will provide a consideration and" },
        { kind := .power, who := "HUD", what := "limit number of properties held off market for a purchaser", quote := "HUD may limit the number of" },
        { kind := .duty, who := "HUD", what := "offer property under competitive bidding", cond := ["no entity expresses intent or timely contract unreceived"], quote := "offered for sale under the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.210», "a/3", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "require periodic information and restrictions on resale of discounted properties", quote := "HUD may require, as appropriate, periodic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.210», "b", some 6⟩, rules := [{ kind := .permission, who := "HUD", what := "dispose of properties through sales to displaced persons, lots, auctions", quote := "HUD may seek to dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.210», "c", some 7⟩, rules := [{ kind := .permission, who := "HUD", what := "dispose of properties through direct sales to other individuals/entities", cond := ["Assistant Secretary finds sales further Act and Secretary interests"], refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "HUD may also seek to dispose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.210», "d", some 8⟩, rules := [{ kind := .permission, who := "HUD", what := "dispose of properties through bulk sales", quote := "HUD may seek to dispose of properties through bulk sales" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s291_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "assist homeless with transitional housing by making acquired properties available", quote := "seeks to assist individuals and families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.400», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be preapproved by HUD before field office notification of properties", quote := "applicant must be preapproved by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.400», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "make available up to 10 percent of total property inventory", amt := "max 10%", quote := "make available up to 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.400», "d", some 3⟩, rules := [{ kind := .effect, who := "eligible properties", what := "available under lease-option to Supportive Housing applicants", quote := "available under a lease-option to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.400», "e", some 4⟩, rules := [{ kind := .effect, who := "eligible properties", what := "available for competitive or direct sale at fair market value less discount", amt := "min 10% discount", quote := "available for competitive sale or direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.400», "f", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "avoid excessive concentration in single neighborhood to extent practicable", quote := "HUD will avoid excessive concentration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.400», "g", some 6⟩, rules := [{ kind := .penalty, who := "lessee or applicant", what := "termination from program", cond := ["failure to comply with subpart or lease"], quote := "may result in termination from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s291_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.405», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "state, city, county, entity, tribe, or nonprofit expressing property interest", quote := "Applicant means a State, metropolitan city" },
        { kind := .definition, who := "Lessee", what := "applicant approved by HUD executing lease agreement with HUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.405», "1", some 0⟩, rules := [{ kind := .definition, who := "Homeless", what := "individuals or families lacking housing resources with income max 50% median", refs := [⟨UsLaw.Cfr.T24.«s291.405», "1/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s291.405», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T24.«s291.405», "1/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.405», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Homeless", what := "lacking housing resources and primary nighttime residence not sleeping accommodation", quote := "Have a primary nighttime residence that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.405», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Homeless", what := "lacking housing resources and primary nighttime residence is supervised shelter", quote := "Have a primary nighttime residence that is a supervised" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.405», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Homeless", what := "lacking housing resources and facing immediate eviction without subsequent residence", exc := ["eviction based on criminal conduct"], quote := "Are at imminent risk of homelessness" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.405», "2", some 4⟩, rules := [{ kind := .definition, who := "Homeless", what := "persons with disabilities released from institution lacking resources for housing", quote := "Persons with disabilities who are about" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s291_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible properties", what := "available for lease to HUD-approved applicants certifying transitional housing use", quote := "available for lease to applicants, approved" },
        { kind := .duty, who := "lessee", what := "execute sublease with occupants limiting tenancy to maximum two years", amt := "max 2 years", quote := "Lessees must execute a sublease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "b/1", some 2⟩, rules := [{ kind := .effect, who := "property lease", what := "negotiable for lessee's required time up to one year, renewable annually", amt := "max 1 year; max 4 renewals", quote := "not to exceed one year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "deny lease renewal approvals", cond := ["lessee failed to comply with requirements"], quote := "Approvals for lease renewals will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "HUD", what := "lease property to a lessee for period longer than five years", amt := "max 5 years", quote := "not be leased to a lessee" },
        { kind := .duty, who := "HUD", what := "notify lessee to vacate and market property for public sale", cond := ["option to purchase not exercised at end of 5 years"], quote := "HUD will notify the lessee to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "sublease property to homeless within 30 days of leasing/vacating", exc := ["longer period approved by HUD"], quote := "lessee must sublease the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "c/1", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "pay HUD nominal rent of $1 for each one-year lease period", amt := "$1", quote := "lessee must pay HUD a nominal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "c/2", some 8⟩, rules := [{ kind := .permission, who := "lessee", what := "charge rent to occupant at rate appropriate to financial means", refs := [⟨UsLaw.Cfr.T24.«s291.415», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s291.415», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s291.415», "c/2/iii", some 11⟩], quote := "lessee may charge rent, including utilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "c/2/i", some 9⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge occupant rent exceeding 30 percent of monthly adjusted income", exc := ["HUD approves higher after considering operating costs", "or c/2/ii, c/2/iii higher"], amt := "max 30%", refs := [⟨UsLaw.Cfr.T24.«s291.415», "c/2", some 8⟩], quote := "Thirty percent of the family's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "c/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge occupant rent exceeding 10 percent of monthly income", exc := ["HUD approves higher after considering operating costs", "or c/2/i, c/2/iii higher"], amt := "max 10%", refs := [⟨UsLaw.Cfr.T24.«s291.415», "c/2", some 8⟩], quote := "Ten percent of the family's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "c/2/iii", some 11⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge occupant rent exceeding welfare payments designated for housing", exc := ["HUD approves higher after considering operating costs", "or c/2/i, c/2/ii higher"], refs := [⟨UsLaw.Cfr.T24.«s291.415», "c/2", some 8⟩], quote := "portion of the payments that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge occupant rent exceeding pro rata share of operating costs", quote := "In no event may the rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "d", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "repair damage caused by lessee or occupants at own expense", quote := "must be repaired by the lessee" },
        { kind := .permission, who := "HUD", what := "repair property and charge cost to lessee, or terminate lease", cond := ["lessee fails to make necessary repairs timely"], quote := "HUD may, at its option, make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "e/1", some 15⟩, rules := [{ kind := .right, who := "lessee", what := "purchase leased property at discounted lower fair market value", cond := ["lessee agrees to house low-income tenants or resell low-income"], amt := "min 10% discount", quote := "offered the properties at the lower" },
        { kind := .duty, who := "lessee", what := "purchase leased property at higher fair market value less 10 percent", cond := ["lessee does not agree to low-income occupancy or resale"], amt := "10% discount", quote := "" },
        { kind := .effect, who := "purchase price", what := "does not reflect repairs or rehabilitation done by lessee during lease", quote := "will not be reflected in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "e/2", some 16⟩, rules := [{ kind := .effect, who := "sales of leased properties", what := "on as-is all-cash basis; HUD pays closing agent fee only", quote := "Sales of leased properties will be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s291_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.430», "", none⟩, rules := [{ kind := .effect, who := "Lead-Based Paint Poisoning Acts and 24 CFR 35", what := "apply to activities covered by this subpart", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "apply to activities covered by this" }] }],
    worded := [none] }

noncomputable def c_s291_435 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.435», "", none⟩, rules := [{ kind := .effect, who := "24 CFR part 5 requirements", what := "apply to lessees and purchasers under this subpart", quote := "following Federal requirements apply to lessees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.435», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lessees and purchasers", what := "comply with Americans with Disabilities Act and implementing regulations", refs := [⟨UsLaw.Usc.T42.«s12131», "", none⟩], quote := "must also comply with the Americans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.435», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "subpart activities", what := "exempt from HUD Act section 3 and specified Executive Orders", refs := [⟨UsLaw.Usc.T12.«s1701u», "", none⟩], quote := "do not apply to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.435», "a/2", some 4⟩, rules := [{ kind := .duty, who := "lessees and purchasers", what := "comply with nondiscrimination requirements within designated population", cond := ["intending to serve designated homeless populations"], quote := "must comply, within the designated population" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.435», "a/3", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "establish additional procedures to ensure interested persons obtain information", cond := ["procedures unlikely to reach protected classes"], quote := "recipient must establish additional procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.435», "a/4", some 6⟩, rules := [{ kind := .duty, who := "lessee or purchaser", what := "adopt procedures disclosing accessible facilities and maintain implementation evidence", quote := "must adopt procedures to make available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.435», "b", some 7⟩, rules := [{ kind := .prohibition, who := "employee, agent, officer, or insider", what := "obtain personal/financial interest in lease/purchase during tenure and one year", when := "during tenure or one year thereafter", quote := "No person who is an employee" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s291_440 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.440», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain sufficient records including demographic data on applicants and beneficiaries", quote := "Each lessee must establish and maintain" }] }],
    worded := [none] }

noncomputable def c_s291_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.5», "", none⟩, rules := [{ kind := .definition, who := "competitive sale of individual property", what := "sale to individual bidder through sealed bid process in competition", quote := "Competitive sale of individual property means" },
        { kind := .definition, who := "direct sale", what := "sale to selected purchaser without advertising for bids", quote := "Direct sale means a sale" },
        { kind := .definition, who := "eligible properties", what := "HUD-acquired properties designated for property disposition or housing programs", quote := "Eligible properties means HUD-acquired properties" },
        { kind := .definition, who := "HUD", what := "Department of Housing and Urban Development or its contractor", quote := "HUD means the Department of" },
        { kind := .definition, who := "insured mortgage", what := "mortgage insured under the National Housing Act", quote := "Insured mortgage means a mortgage" },
        { kind := .definition, who := "investor purchaser", what := "purchaser not intending to use property as principal residence", quote := "Investor purchaser means a purchaser" },
        { kind := .definition, who := "owner-occupant purchaser", what := "purchaser intending principal residence use, governmental entity, or private nonprofit", quote := "Owner-occupant purchaser means a purchaser" },
        { kind := .definition, who := "private nonprofit organization", what := "secular or religious organization without inurement satisfying specified conditions", quote := "Private nonprofit organization means a secular" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.5», "1", some 0⟩, rules := [{ kind := .duty, who := "private nonprofit organization", what := "have a voluntary board", quote := "Have a voluntary board;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.5», "2/i", some 2⟩, rules := [{ kind := .duty, who := "private nonprofit organization", what := "have a functioning accounting system operated under GAAP", exc := ["2/ii"], quote := "Have a functioning accounting system that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.5», "2/ii", some 3⟩, rules := [{ kind := .duty, who := "private nonprofit organization", what := "designate entity to maintain functioning GAAP accounting system", exc := ["2/i"], quote := "Designate an entity that will maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.5», "3", some 4⟩, rules := [{ kind := .duty, who := "private nonprofit organization", what := "practice nondiscrimination in providing assistance under authorities", refs := [⟨UsLaw.Cfr.T24.«s291.435», "a", some 0⟩], quote := "Practice nondiscrimination in the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.5», "4", some 5⟩, rules := [{ kind := .duty, who := "private nonprofit organization", what := "have 501(c)(3) status or pending application", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Have nonprofit status as demonstrated by" },
        { kind := .definition, who := "Secretary", what := "Secretary as defined in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "Secretary is defined in 24 CFR" },
        { kind := .definition, who := "State", what := "any State, DC, PR, VI, Guam, American Samoa, CNMI, TTPI, territory", quote := "State means any of the several" },
        { kind := .definition, who := "Tribe", what := "Indian tribe as defined in 42 U.S.C. 5302", refs := [⟨UsLaw.Usc.T42.«s5302», "", none⟩], quote := "Tribe has the meaning provided for" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s291_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.500», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "describe policies governing GNND Sales Program", quote := "This subpart describes the policies and" }] }],
    worded := [none] }

noncomputable def c_s291_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.505», "", none⟩, rules := [{ kind := .definition, who := "Locality", what := "community, neighborhood, or jurisdiction of general local government", refs := [⟨UsLaw.Cfr.T24.«s291.505», "", none⟩], quote := "Locality means the community, neighborhood, or" },
        { kind := .definition, who := "Unit of general local government", what := "county, parish, city, town, township, or political subdivision", refs := [⟨UsLaw.Cfr.T24.«s291.505», "", none⟩], quote := "Unit of general local government means a" }] }],
    worded := [none] }

noncomputable def c_s291_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.510», "a/1", some 1⟩, rules := [{ kind := .right, who := "full-time officer, teacher, or firefighter", what := "purchase designated home at 50 percent discount", refs := [⟨UsLaw.Cfr.T24.«s291.510», "a", some 0⟩], quote := "At a 50 percent discount from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.510», "a/2", some 2⟩, rules := [{ kind := .right, who := "full-time officer, teacher, or firefighter", what := "purchase designated home with $100 downpayment", cond := ["financed through FHA-insured mortgage"], amt := "$100", refs := [⟨UsLaw.Cfr.T24.«s291.510», "a", some 0⟩], quote := "With a downpayment of $100, but" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.510», "b", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "make eligible properties available to designated professions", exc := ["occupied", "in Asset Control Areas", "alternative method"], quote := "will be made available to interested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.510», "c", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "randomly select winning offer and two backups", when := "several bids received on single property", quote := "HUD will randomly select a winning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.510», "d", some 5⟩, rules := [{ kind := .duty, who := "bidder", what := "submit bids through participating real estate broker", quote := "must submit bids through a participating" },
        { kind := .permission, who := "real estate broker", what := "participate in GNND Sales Program", cond := ["agreed to comply with HUD requirements"], quote := "may participate in the GNND Sales" },
        { kind := .permission, who := "real estate broker", what := "submit unlimited bids on individual property", cond := ["each bid from different prospective purchaser"], quote := "Real estate brokers may submit unlimited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.510», "e", some 6⟩, rules := [{ kind := .prohibition, who := "HUD", what := "sell homes exceeding five percent of claims", amt := "5%", quote := "shall not exceed 5 percent of" },
        { kind := .power, who := "HUD", what := "geographically apportion or adjust percentage of cap", quote := "reserves the right to geographically apportion" },
        { kind := .procedure, who := "HUD", what := "publish notice in Federal Register", when := "at least 30 days before revision", quote := "announced by HUD through publication of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s291_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.515», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "be employed as designated professional", when := "at bid submission and closing", refs := [⟨UsLaw.Cfr.T24.«s291.520», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.525», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.530», "", none⟩], quote := "The person must be employed as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.515», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "certify good faith intention to continue employment", when := "for one year following closing", refs := [⟨UsLaw.Cfr.T24.«s291.520», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.525», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.530», "", none⟩], quote := "The person must certify to his/her" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.515», "c", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "make earnest money deposit", when := "at signing purchase contract", refs := [⟨UsLaw.Cfr.T24.«s291.535», "", none⟩], quote := "must make an earnest money deposit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.515», "d", some 3⟩, rules := [{ kind := .duty, who := "purchaser", what := "agree to own and live in home", refs := [⟨UsLaw.Cfr.T24.«s291.540», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.565», "", none⟩], quote := "The person must agree to own," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.515», "e", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "agree to execute second mortgage and note", refs := [⟨UsLaw.Cfr.T24.«s291.550», "", none⟩], quote := "agree to execute a second mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.515», "f", some 5⟩, rules := [{ kind := .prohibition, who := "purchaser and spouse", what := "have owned residential real property", when := "during year prior to bid date", quote := "Neither the person (nor his/her spouse)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.515», "g", some 6⟩, rules := [{ kind := .prohibition, who := "purchaser and spouse", what := "have purchased home under GNND or predecessor programs", quote := "Neither the person (nor his/her spouse) must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.515», "h", some 7⟩, rules := [{ kind := .permission, who := "spouse", what := "submit bid on single available home", quote := "both spouses, if otherwise eligible, may" },
        { kind := .duty, who := "HUD", what := "approve bid from only one spouse", quote := "HUD will approve a bid from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s291_520 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.520», "a", some 0⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "person employed full-time by eligible law enforcement agency", refs := [⟨UsLaw.Cfr.T24.«s291.520», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s291.520», "c", some 2⟩], quote := "Employed full-time by a law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.520», "b", some 1⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "person sworn to uphold laws and make arrests", refs := [⟨UsLaw.Cfr.T24.«s291.520», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s291.520», "c", some 2⟩], quote := "sworn to uphold, and make arrests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.520», "c", some 2⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "person whose employment directly serves locality of home", refs := [⟨UsLaw.Cfr.T24.«s291.520», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s291.520», "b", some 1⟩], quote := "directly serve the locality in which" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s291_525 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.525», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.525», "a", some 0⟩, rules := [{ kind := .definition, who := "teacher", what := "person employed full-time by state-accredited school", refs := [⟨UsLaw.Cfr.T24.«s291.525», "b", some 1⟩], quote := "Employed as a full-time teacher by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.525», "b", some 1⟩, rules := [{ kind := .definition, who := "teacher", what := "person serving students from locality of home", refs := [⟨UsLaw.Cfr.T24.«s291.525», "a", some 0⟩], quote := "serve students from the locality where" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s291_530 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.530», "a", some 0⟩, rules := [{ kind := .definition, who := "firefighter/emergency medical technician", what := "person employed full-time by fire or EMS unit", refs := [⟨UsLaw.Cfr.T24.«s291.530», "b", some 1⟩], quote := "Employed full-time as a firefighter or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.530», "b", some 1⟩, rules := [{ kind := .definition, who := "firefighter/emergency medical technician", what := "person whose employment directly serves locality of home", refs := [⟨UsLaw.Cfr.T24.«s291.530», "a", some 0⟩], quote := "directly serve the locality where the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s291_535 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.535», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "pay earnest money deposit at bid submission", quote := "must be paid by the law" },
        { kind := .duty, who := "bidder", what := "accompany bid with broker escrow certification", quote := "Each bid must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.535», "b", some 1⟩, rules := [{ kind := .effect, who := "earnest money deposit", what := "equals one percent of list price", amt := "1%, min $500, max $2000", quote := "equal to one percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.535», "c", some 2⟩, rules := [{ kind := .effect, who := "earnest money deposit", what := "credited to purchaser at closing", cond := ["offer is accepted"], quote := "earnest money deposit will be credited" },
        { kind := .effect, who := "earnest money deposit", what := "returned to purchaser", cond := ["offer is rejected"], quote := "earnest money deposit will be returned." },
        { kind := .penalty, who := "participant", what := "forfeit earnest money deposit", when := "failure of participant to close sale", quote := "subject to total forfeiture for failure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s291_540 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "a", some 0⟩, rules := [{ kind := .definition, who := "owner-occupancy term", what := "number of months participant agrees to reside", refs := [⟨UsLaw.Cfr.T24.«s291.540», "", none⟩], quote := "owner-occupancy term is the number of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "b/1", some 2⟩, rules := [{ kind := .effect, who := "owner-occupancy term", what := "36 months commencing thirty days following closing", cond := ["HUD determines repairs require no more than $10,000"], amt := "36 months, <= $10,000", refs := [⟨UsLaw.Cfr.T24.«s291.540», "b", some 1⟩], quote := "Thirty days following closing if HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "b/2", some 3⟩, rules := [{ kind := .effect, who := "owner-occupancy term", what := "36 months commencing ninety days following closing", cond := ["HUD determines repairs exceed $10,000 but <= $20,000"], amt := "36 months, $10,000 to $20,000", refs := [⟨UsLaw.Cfr.T24.«s291.540», "b", some 1⟩], quote := "Ninety days following closing if HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "b/3", some 4⟩, rules := [{ kind := .effect, who := "owner-occupancy term", what := "36 months commencing 180 days following closing", cond := ["HUD determines repairs exceed $20,000"], amt := "36 months, > $20,000", refs := [⟨UsLaw.Cfr.T24.«s291.540», "b", some 1⟩], quote := "One hundred and eighty days following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "c/1/i", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "allow interruptions to 36-month owner-occupancy term", cond := ["written request states necessary reasons", "hardship"], refs := [⟨UsLaw.Cfr.T24.«s291.540», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s291.540», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s291.540», "c/1/iii", some 9⟩], quote := "allow interruptions to the 36-month owner-occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "c/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "participant", what := "submit dates of intended interruption to HUD", refs := [⟨UsLaw.Cfr.T24.«s291.540», "c", some 5⟩], quote := "The dates of the intended interruption;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "c/1/iii/A", some 10⟩, rules := [{ kind := .procedure, who := "participant", what := "certify not abandoning home as permanent residence", refs := [⟨UsLaw.Cfr.T24.«s291.540», "c", some 5⟩], quote := "is not abandoning the home as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "c/1/iii/B", some 11⟩, rules := [{ kind := .procedure, who := "participant", what := "certify will resume occupancy and complete term", refs := [⟨UsLaw.Cfr.T24.«s291.540», "c", some 5⟩], quote := "will resume occupancy of the home" },
        { kind := .procedure, who := "participant", what := "submit interruption request at least 30 days prior", exc := ["military service member protected by SCRA"], quote := "must be submitted to HUD at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s291_545 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.545», "a", some 0⟩, rules := [{ kind := .effect, who := "conventional mortgage", what := "amount may not exceed discounted sales price", cond := ["purchaser uses conventional financing"], quote := "mortgage may not exceed the discounted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.545», "b/1", some 2⟩, rules := [{ kind := .permission, who := "purchaser", what := "finance reasonable and customary closing costs", cond := ["using FHA-insured mortgage"], quote := "may finance reasonable and customary closing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.545», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.545», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "FHA-insured mortgage", what := "capped at discounted price plus closing costs", refs := [⟨UsLaw.Cfr.T24.«s291.545», "b/2", some 3⟩], quote := "discounted sales price of the home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.545», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "FHA-insured mortgage", what := "capped at discounted price plus rehabilitation costs", cond := ["financed with 203(k) rehabilitation loan"], refs := [⟨UsLaw.Cfr.T24.«s291.545», "b/2", some 3⟩], quote := "costs of rehabilitating and/or improving the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.545», "c", some 6⟩, rules := [{ kind := .prohibition, who := "HUD", what := "pay buyer's closing costs or selling broker's commission", quote := "In no event will HUD pay" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s291_550 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.550», "a", some 0⟩, rules := [{ kind := .definition, who := "second mortgage", what := "mortgage and note payable to HUD for discount amount", refs := [⟨UsLaw.Cfr.T24.«s291.550», "", none⟩], quote := "second mortgage is a mortgage and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.550», "b", some 1⟩, rules := [{ kind := .effect, who := "second mortgage term", what := "owner-occupancy term plus 30, 90, or 180 days", refs := [⟨UsLaw.Cfr.T24.«s291.540», "b", some 1⟩], quote := "equal to the owner-occupancy term (36" },
        { kind := .effect, who := "second mortgage balance", what := "reduced by 1/36th monthly, zero after 36 months", amt := "1/36th", quote := "reduced by 1/36th on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.550», "c", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay HUD amount due on second mortgage", when := "sells or stops living in home", quote := "will owe HUD the amount due" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s291_555 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.555», "a", some 0⟩, rules := [{ kind := .permission, who := "purchaser", what := "refinance mortgage and note used to purchase home", quote := "may refinance the mortgage and note" },
        { kind := .prohibition, who := "purchaser", what := "exceed 95 percent of appraised value on refinancing", amt := "95%", quote := "may not exceed 95 percent of" },
        { kind := .duty, who := "second mortgage", what := "hold superior lien position to refinanced mortgage", exc := ["HUD permits subordination under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s291.550», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.555», "b", some 1⟩], quote := "must hold a superior lien position" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.555», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.555», "b/1", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "subordinate second mortgage", cond := ["lower APR results on first mortgage"], refs := [⟨UsLaw.Cfr.T24.«s291.555», "b", some 1⟩], quote := "result in a lower annual percentage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.555», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "subordinate second mortgage", cond := ["under Section 203(k) program for repairs"], refs := [⟨UsLaw.Cfr.T24.«s291.555», "b", some 1⟩], quote := "pursuant to HUD's Section 203(k)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.555», "b/3", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "subordinate second mortgage", cond := ["necessary to prevent default on first mortgage"], refs := [⟨UsLaw.Cfr.T24.«s291.555», "b", some 1⟩], quote := "prevent the law enforcement officer, teacher," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s291_560 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.560», "", none⟩, rules := [{ kind := .effect, who := "GNND Sales Program", what := "applies only to single-unit properties", quote := "Only single-unit properties are eligible for" }] }],
    worded := [none] }

noncomputable def c_s291_565 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.565», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.565», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "continue to own and live in home", when := "for duration of owner-occupancy term", refs := [⟨UsLaw.Cfr.T24.«s291.565», "", none⟩], quote := "Continue to own, and live in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.565», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "certify compliance initially, annually, and at term conclusion", refs := [⟨UsLaw.Cfr.T24.«s291.565», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s291.565», "", none⟩], quote := "Certify initially and once annually thereafter" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s291_601 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.601», "", none⟩, rules := [{ kind := .definition, who := "Aggregate Loan Database", what := "electronic data file containing Single Family Loan information", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Aggregate Loan Database (ALD) means the" },
        { kind := .definition, who := "Bidder Information Package", what := "documents prepared for participants in Single Family Sale", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Bidder Information Package (BIP) means the" },
        { kind := .definition, who := "Bidder Qualification Statement", what := "HUD Forms 9611 and 9612 or approved form", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Bidder Qualification Statement means HUD Forms" },
        { kind := .definition, who := "Claim Date", what := "date Single Family Sale assignment claim paid", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Claim Date means, with respect to" },
        { kind := .definition, who := "Competitive Sale of Single Family Loans", what := "sale of loans through competitive bid process", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.609», "", none⟩], quote := "Competitive Sale of Single Family Loans means" },
        { kind := .definition, who := "Confidentiality Agreement", what := "nondisclosure agreement keeping loan data confidential", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Confidentiality Agreement means a nondisclosure agreement" },
        { kind := .definition, who := "Conveyance, Assignment and Assumption Agreement", what := "contract between HUD and Purchaser governing sale terms", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Conveyance, Assignment and Assumption Agreement (CAA)" },
        { kind := .definition, who := "Cut-off date or claim submission cut-off date", what := "last date P-Servicer may submit insurance claim", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.413», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.130», "", none⟩], quote := "Cut-off date or claim submission cut-off" },
        { kind := .definition, who := "Desk Guide", what := "technical manual in PSA detailing loan submission", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Desk Guide means the technical manual" },
        { kind := .definition, who := "Direct Sale of Single Family Loans", what := "sale of loans through section 291.619 process", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.619», "", none⟩], quote := "Direct Sale of Single Family Loans means" },
        { kind := .definition, who := "Home Equity Conversion Mortgage", what := "reverse mortgages insured under 24 CFR part 206", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Home Equity Conversion Mortgage (HECM) means" },
        { kind := .definition, who := "Interim Servicing Agreement", what := "agreement between Purchaser and P-Servicer governing servicing", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Interim Servicing Agreement (ISA) means the" },
        { kind := .definition, who := "Interim Servicing Period", what := "period from Claim Date to Servicing Transfer Date", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Interim Servicing Period means the period" },
        { kind := .definition, who := "Low-value", what := "value minimum stated in PSA", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Low-value means, in reference to" },
        { kind := .definition, who := "Nonprofit organization", what := "tax-exempt entity under IRC 501(c)(3) meeting HUD qualifications", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Nonprofit organization means an entity that" },
        { kind := .definition, who := "Participating Servicer", what := "mortgagee complying with 291.605 submitting loans", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.605», "", none⟩], quote := "Participating Servicer (P-Servicer) means a mortgagee" },
        { kind := .definition, who := "Participating Servicer Agreement", what := "agreement between HUD and P-Servicer governing submissions", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Participating Servicer Agreement (PSA) means the" },
        { kind := .definition, who := "Purchaser", what := "Qualified Participant awarded Single Family Loans", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Purchaser means a Qualified Participant to" },
        { kind := .definition, who := "Qualified Participant", what := "individual or entity satisfying section 291.607", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.607», "", none⟩], quote := "Qualified Participant means an individual or" },
        { kind := .definition, who := "Sale Notice", what := "announcement published by HUD for upcoming sale", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Sale Notice means an announcement published" },
        { kind := .definition, who := "Servicing Transfer Date", what := "date loan servicing transferred to Purchaser's servicer", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Servicing Transfer Date means, with respect" },
        { kind := .definition, who := "Single Family Loan", what := "eligible forward mortgage or HECM assigned to HUD", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩, ⟨UsLaw.Usc.T12.«s1709», "", none⟩, ⟨UsLaw.Usc.T12.«s1715z–20», "", none⟩], quote := "Single Family Loan means any HUD-selected" },
        { kind := .definition, who := "Single Family Sale", what := "Competitive Sale or Direct Sale under subpart", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Single Family Sale means a Competitive" },
        { kind := .definition, who := "Vacant", what := "mortgaged property determined vacant or abandoned", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Vacant means a mortgaged property is" }] }],
    worded := [none] }

noncomputable def c_s291_603 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.603», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "sell Single Family Loans at Secretary's discretion", quote := "sale of Single Family Loans is" },
        { kind := .effect, who := "Single Family Loans", what := "sold without recourse to HUD and without insurance", quote := "All Single Family Loans will be" },
        { kind := .power, who := "HUD", what := "sell loans as Competitive or Direct Sale", refs := [⟨UsLaw.Cfr.T24.«s291.609», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.619», "", none⟩], quote := "HUD may sell individual Single Family" },
        { kind := .permission, who := "HUD", what := "group Single Family Loans with other HUD assets", quote := "Nothing in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s291_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "be FHA-approved Mortgagee contributing and assigning loans", refs := [⟨UsLaw.Cfr.T24.«s291.605», "a", some 0⟩], quote := "Be an FHA-approved Mortgagee contributing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "execute PSA and agree to execute ISA", refs := [⟨UsLaw.Cfr.T24.«s291.605», "a", some 0⟩], quote := "Execute a PSA and agree to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "identify eligible mortgages under PSA", refs := [⟨UsLaw.Cfr.T24.«s291.605», "b", some 3⟩], quote := "Identify mortgages that meet the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "conduct sale activities in accordance with agreements", refs := [⟨UsLaw.Cfr.T24.«s291.605», "b", some 3⟩], quote := "Conduct all sale activities in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "comply with Single Family Sale notification requirements", refs := [⟨UsLaw.Cfr.T24.«s291.605», "b", some 3⟩], quote := "Comply with any Single Family Sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "comply with terms of Sale Notice", refs := [⟨UsLaw.Cfr.T24.«s291.605», "b", some 3⟩], quote := "Comply with the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "ensure Loan Sale Notification provided to borrower", refs := [⟨UsLaw.Cfr.T24.«s291.605», "b", some 3⟩], quote := "Ensure the Loan Sale Notification is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "c", some 9⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "comply with claim payment process and requirements", refs := [⟨UsLaw.Cfr.T24.«s203.413», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.130», "", none⟩], quote := "must comply with the claim payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "d", some 10⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "service purchased loans during Interim Servicing Period", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "must service the purchased Single Family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "e", some 11⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "conduct servicing transfer and service per applicable laws", quote := "must conduct the servicing transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s291_607 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.607», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "sign Confidentiality Agreement and complete Bidder Qualification Statement", quote := "must sign a Confidentiality Agreement and" },
        { kind := .power, who := "Secretary", what := "specify Bidder Qualification Statement forms and criteria", quote := "Secretary will specify which Bidder Qualification" },
        { kind := .duty, who := "HUD", what := "provide sensitive materials only to Qualified Participants", quote := "HUD will only provide access to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.607», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "qualify applicant meeting requirements and executing statement", quote := "HUD will qualify any individual or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s291_609 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe requirements for Single Family Sale through Sale Notice", quote := "will prescribe requirements for a Single" },
        { kind := .duty, who := "HUD", what := "publish Addenda, Desk Guide, and Sale Notices on public website", quote := "HUD will publish the PSA Addendum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "b", some 1⟩, rules := [{ kind := .duty, who := "Qualified Participant", what := "submit all bids in accordance with Sale Notice and BIP instructions", quote := "must be submitted to HUD in accordance" },
        { kind := .effect, who := "submitted bid", what := "constitutes offer to purchase Single Family Loans and accepts BIP terms", quote := "is considered to have made an offer" },
        { kind := .duty, who := "Qualified Participant", what := "submit executed copy of CAA and ISA along with bid", quote := "must submit an executed copy of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "c", some 2⟩, rules := [{ kind := .duty, who := "broker or agent", what := "make bid in participant's name and sign as attorney-in-fact", cond := ["bid submitted by broker or agent"], quote := "must be made in the name" },
        { kind := .duty, who := "Qualified Participant", what := "be bound by broker or agent bid documents", cond := ["bid submitted by broker or agent"], quote := "All such bid documents must bind" },
        { kind := .duty, who := "bidder", what := "include power of attorney satisfactory to HUD in each bid", cond := ["bid submitted by broker or agent"], quote := "Each bid must also include a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "d", some 3⟩, rules := [{ kind := .duty, who := "Qualified Participant", what := "submit earnest money deposit to HUD along with bid", quote := "must submit to HUD, along with" },
        { kind := .effect, who := "earnest money deposit", what := "nonrefundable for selected bid and credited toward purchase price", cond := ["bid is selected for award"], quote := "is nonrefundable for a Qualified Participant" },
        { kind := .duty, who := "HUD", what := "return earnest money deposit to Qualified Participant", cond := ["bid is not selected for award"], quote := "their earnest money will be returned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "e", some 4⟩, rules := [{ kind := .permission, who := "Qualified Participant", what := "withdraw submitted bid in accordance with BIP instructions", exc := ["bidding has closed"], quote := "may withdraw a submitted bid in" },
        { kind := .prohibition, who := "Qualified Participant", what := "withdraw previously submitted bid", when := "bidding has closed", quote := "may not be withdrawn once the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "f", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "terminate Single Family Sale in whole or in part", when := "before the bid date", quote := "reserves the right to terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "g", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "withdraw Single Family Loans from sale prior to settlement date", quote := "reserves the right to withdraw Single" },
        { kind := .effect, who := "earnest money deposit", what := "retained by Secretary and credited toward remaining loans' purchase price", cond := ["relating to withdrawn Single Family Loans"], refs := [⟨UsLaw.Cfr.T24.«s291.609», "b", some 1⟩], quote := "will be retained by the Secretary" },
        { kind := .power, who := "HUD", what := "withdraw loans or not deliver all loans for settlement", when := "after the bid date", quote := "HUD can withdraw Single Family Loans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "h/1", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "reject bid", cond := ["bid does not conform with BIP instructions"], quote := "bid does not conform with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "h/2", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "reject bid", cond := ["award would not be in Secretary's best interests"], quote := "HUD determines that an award based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "h/3", some 10⟩, rules := [{ kind := .power, who := "HUD", what := "issue conditional rejection allowing bid amendment and resubmission", quote := "can also issue a conditional rejection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s291_611 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.611», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "request adjustment to conforming bid in accordance with BIP", when := "after HUD evaluates conforming bids", quote := "HUD may request an adjustment to" },
        { kind := .duty, who := "HUD", what := "select bids for award and provide notice of award", when := "after any bid adjustments", quote := "HUD will select bids for award" },
        { kind := .duty, who := "HUD", what := "execute the CAA", when := "after selection of a Purchaser", quote := "HUD will execute the CAA" }] }],
    worded := [none] }

noncomputable def c_s291_613 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.613», "a", some 0⟩, rules := [{ kind := .duty, who := "Purchaser", what := "pay settlement payment to HUD", when := "on settlement date of Single Family Sale", quote := "Purchaser must pay to HUD the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.613», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "execute and deliver settlement statement and updated loan schedule", when := "Purchaser delivers required documents and settlement payment", refs := [⟨UsLaw.Cfr.T24.«s291.613», "a", some 0⟩], quote := "HUD will execute and deliver to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.613», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "grant temporary Limited Power of Attorney to Purchaser", quote := "HUD may grant a temporary Limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.613», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "allow Purchaser to endorse and assign loans to special purpose entity", quote := "HUD may allow a Purchaser to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s291_615 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.615», "a", some 0⟩, rules := [{ kind := .duty, who := "Purchaser", what := "comply with CAA and Sale Notice post-sale requirements", quote := "must comply with the terms of" },
        { kind := .duty, who := "Purchaser", what := "offer REO property through first look program", cond := ["loan converts to REO via foreclosure or deed-in-lieu"], quote := "be offered for sale through a" },
        { kind := .duty, who := "Purchaser", what := "offer borrowers loss mitigation options as or more generous than FHA", quote := "offer borrowers loss mitigation options that" },
        { kind := .prohibition, who := "Purchaser", what := "resell REO property through contract for deed or similar mechanism", quote := "prohibition on reselling real estate owned" },
        { kind := .duty, who := "Purchaser", what := "obtain prior approval from HUD before entering lease-purchase agreement", quote := "obtain prior approval from HUD before" },
        { kind := .prohibition, who := "Purchaser", what := "release liens on designated categories of properties, including vacant", quote := "prohibition on releasing liens on particular" },
        { kind := .duty, who := "Purchaser", what := "take all lawful steps to service loans and collect amounts due", quote := "Purchasers must take all lawful steps" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.615», "b", some 1⟩, rules := [{ kind := .duty, who := "Purchaser", what := "report post-sale servicing actions and outcomes as prescribed by CAA", quote := "Purchasers must report on the post-sale" },
        { kind := .duty, who := "HUD", what := "publish public reports on loan and property outcomes by geography", quote := "HUD will publish reports for the" },
        { kind := .duty, who := "HUD", what := "prescribe reporting period in the CAA", quote := "HUD will prescribe the reporting period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.615», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "pursue appropriate remedies, including denying future participation, for noncompliance", quote := "HUD may pursue appropriate remedies, including" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s291_617 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.617», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue Direct Sale of Single Family Loans to eligible entities", quote := "Secretary may pursue a Direct Sale" },
        { kind := .effect, who := "Direct Sale of Single Family Loans", what := "subject to subpart requirements excluding §§ 291.609 and 291.611", refs := [⟨UsLaw.Cfr.T24.«s291.609», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.611», "", none⟩], quote := "will be subject to the requirements" },
        { kind := .duty, who := "Secretary", what := "publish sale-specific loan eligibility criteria in Sale Notice", quote := "Secretary will publish in the Sale" }] }],
    worded := [none] }

noncomputable def c_s291_619 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe requirements for Direct Sale of Single Family Loans in Sale Notice", quote := "Secretary will prescribe requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "determine whether continuation with Direct Sale is feasible and in interest", quote := "HUD may determine whether continuation with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "c/1", some 3⟩, rules := [{ kind := .duty, who := "prospective purchaser", what := "meet Secretary's prescribed requirements in Sale Notice", quote := "Meet the Secretary's prescribed requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "c/2", some 4⟩, rules := [{ kind := .duty, who := "prospective purchaser", what := "submit letter of interest with required contents to Secretary", refs := [⟨UsLaw.Cfr.T24.«s291.619», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s291.619», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s291.619», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T24.«s291.619», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T24.«s291.619», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T24.«s291.619», "c/2/vi", some 10⟩], quote := "Submit a letter of interest to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "c/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "d", some 11⟩, rules := [{ kind := .duty, who := "HUD", what := "respond in writing confirming receipt and requesting any needed additional information", when := "upon receipt of letter of interest", refs := [⟨UsLaw.Cfr.T24.«s291.619», "c/2", some 4⟩], quote := "HUD will respond in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "request business plan proposal detailing ability to meet objectives and goals", cond := ["Secretary determines to proceed"], quote := "Secretary will request from the individual" },
        { kind := .duty, who := "prospective purchaser", what := "ensure HUD receives business plan within 30 business days of request", quote := "must be received by HUD within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/2/i", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "reject business plan proposal", quote := "Reject the business plan proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/2/ii", some 16⟩, rules := [{ kind := .power, who := "HUD", what := "issue conditional rejection allowing business plan amendment and resubmission", quote := "Issue a conditional rejection that would" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/2/iii", some 17⟩, rules := [{ kind := .power, who := "HUD", what := "approve business plan proposal", quote := "Approve the business plan proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/3", some 18⟩, rules := [{ kind := .duty, who := "HUD", what := "begin Direct Sale process upon approval of business plan proposal", refs := [⟨UsLaw.Cfr.T24.«s291.619», "e/3/i", some 19⟩, ⟨UsLaw.Cfr.T24.«s291.619», "e/3/ii", some 20⟩, ⟨UsLaw.Cfr.T24.«s291.619», "e/3/iii", some 21⟩, ⟨UsLaw.Cfr.T24.«s291.619», "e/3/iv", some 22⟩], quote := "begin the Direct Sale of Single" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/4", some 23⟩, rules := [{ kind := .duty, who := "HUD", what := "review ALD and agree on Single Family Loan Sale List", quote := "reviews the ALD and will agree" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "f", some 24⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct valuation review and issue price determination and estimated CAA", when := "after satisfaction of paragraph (e) requirements", refs := [⟨UsLaw.Cfr.T24.«s291.619», "e/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s291.619», "e/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s291.619», "e/3", some 18⟩, ⟨UsLaw.Cfr.T24.«s291.619», "e/4", some 23⟩], quote := "HUD will conduct its valuation review" },
        { kind := .effect, who := "final settlement date and Single Family Loan List", what := "scheduled and appended to CAA if price determination accepted", quote := "final Settlement date is scheduled, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "g", some 25⟩, rules := [{ kind := .duty, who := "HUD", what := "execute CAA for settlement with Purchaser", quote := "HUD and the Purchaser will execute" },
        { kind := .duty, who := "Purchaser", what := "comply with settlement and transfer requirements in § 291.613", refs := [⟨UsLaw.Cfr.T24.«s291.613», "", none⟩], quote := "settlement and transfer requirements will follow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s291_621 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.621», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "deny or revoke party's participation in Single Family Sale", cond := ["information indicates party's certification or document is false, misleading, or fraudulent"], quote := "HUD will not approve that party's" },
        { kind := .power, who := "HUD", what := "refer approved lender or mortgagee to Mortgagee Review Board", cond := ["false information or misrepresentation submitted"], quote := "may result in the referral of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.621», "b", some 1⟩, rules := [{ kind := .effect, who := "individual or entity", what := "ineligible to participate in Single Family Sale", cond := ["suspended, debarred, under LDP, or restricted under federal regulations"], quote := "is ineligible to participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.621», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "disqualify purchaser from one or more future sales or for set period", cond := ["purchaser made misrepresentations or breached CAA obligations in prior sales"], quote := "may be disqualified from participation in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s291_90 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.90», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "prescribe terms and conditions for all methods of sale", refs := [⟨UsLaw.Usc.T12.«s1710», "g", some 45⟩], quote := "HUD will prescribe the terms and" },
        { kind := .permission, who := "HUD", what := "dispose of assets using any method Secretary deems appropriate", quote := "HUD may dispose of assets using" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.90», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD and transferor", what := "enter agreement for transferor right and obligation to acquire future properties", refs := [⟨UsLaw.Cfr.T24.«s291.200», "", none⟩], quote := "Future Real Estate-Owned (REO) acquisition method" },
        { kind := .duty, who := "HUD", what := "select transferors through competitive process", refs := [⟨UsLaw.Cfr.T24.«s291.200», "", none⟩], quote := "HUD will select such transferor(s) through" },
        { kind := .right, who := "transferor", what := "manage and dispose of properties upon Secretary-approved terms", quote := "transferor(s) shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.90», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "competitively sell individual properties to individual buyers", refs := [⟨UsLaw.Cfr.T24.«s291.205», "", none⟩], quote := "competitive sales of individual properties to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.90», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "directly sell properties without insured mortgages to governments and nonprofits", refs := [⟨UsLaw.Cfr.T24.«s291.210», "a", some 0⟩], quote := "Direct sales of properties without insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.90», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "directly sell to displaced persons, razed lots, or auctions", refs := [⟨UsLaw.Cfr.T24.«s291.210», "b", some 6⟩], quote := "Direct sales to displaced persons, sales" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.90», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "directly sell to other individuals or entities under regulations", refs := [⟨UsLaw.Cfr.T24.«s291.210», "c", some 7⟩], quote := "Direct sales to other individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.90», "d", some 6⟩, rules := [{ kind := .procedure, who := "HUD", what := "sell properties in bulk", refs := [⟨UsLaw.Cfr.T24.«s291.210», "d", some 8⟩], quote := "Bulk sales, the procedures for which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.90», "e", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "select any other methods of sale determined by Secretary", quote := "HUD may select any other methods" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX of Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "The purpose of these Title IX regulations is" },
        { kind := .effect, who := "Title IX regulations", what := "effective September 29, 2000", when := "September 29, 2000", quote := "effective date of these Title IX regulations shall" }] }],
    worded := [none] }

noncomputable def c_s3_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation in education program", quote := "Admission means selection for part-time" },
        { kind := .definition, who := "Applicant", what := "one who submits required application to agency or recipient", quote := "Applicant means one who submits" },
        { kind := .definition, who := "Designated agency official", what := "Assistant Secretary for Fair Housing and Equal Opportunity", quote := "Designated agency official means Assistant Secretary" },
        { kind := .definition, who := "Educational institution", what := "specified local educational agency, school, or defined higher education institution", quote := "Educational institution means a local educational" },
        { kind := .definition, who := "Federal financial assistance", what := "specified grants, loans, property, services, or contracts", quote := "Federal financial assistance means any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.105», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds for acquisition, construction, renovation, restoration, or repair", refs := [⟨UsLaw.Cfr.T24.«s3.105», "", none⟩], quote := "The acquisition, construction, renovation, restoration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.105», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "scholarships, loans, grants, or wages for student payments", refs := [⟨UsLaw.Cfr.T24.«s3.105», "", none⟩], quote := "Scholarships, loans, grants, wages, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal property without proper accounting of value", refs := [⟨UsLaw.Cfr.T24.«s3.105», "", none⟩], quote := "grant of Federal real or personal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of the services of Federal personnel", refs := [⟨UsLaw.Cfr.T24.«s3.105», "", none⟩], quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permitted use of Federal property reduced/nominal", refs := [⟨UsLaw.Cfr.T24.«s3.105», "", none⟩], quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contract, agreement, or arrangement assisting education except insurance", refs := [⟨UsLaw.Cfr.T24.«s3.105», "", none⟩], quote := "Any other contract, agreement, or" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study beyond bachelor degree or graduate research", quote := "Institution of graduate higher education means" },
        { kind := .definition, who := "Institution of professional education", what := "institution offering program leading to recognized first professional degree", quote := "Institution of professional education means" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering 2-4 year college study, baccalaureate, or credentials", quote := "Institution of undergraduate higher education means" },
        { kind := .definition, who := "Institution of vocational education", what := "institution primarily preparing students for technical, skilled, semiskilled occupation", quote := "Institution of vocational education means" },
        { kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance operating education", quote := "Recipient means any State or political" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "Student means a person who has" },
        { kind := .definition, who := "Title IX", what := "Title IX of the Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "Title IX means Title IX of" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 24 CFR 3.100 through 3.605", refs := [⟨UsLaw.Cfr.T24.«s3.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.605», "", none⟩], quote := "Title IX regulations means the provisions" },
        { kind := .definition, who := "Transition plan", what := "plan approved by Secretary of Education transitioning to coeducation", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "Transition plan means a plan subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary to overcome discrimination", cond := ["designated agency official finds sex discrimination"], refs := [⟨UsLaw.Cfr.T24.«s3.110», "", none⟩], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome limited participation conditions", cond := ["no finding of sex discrimination"], quote := "recipient may take affirmative action consistent" },
        { kind := .effect, who := "these Title IX regulations", what := "do not alter affirmative action obligations under Executive Order 11246", quote := "Nothing in these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies, practices, and effects concerning sex discrimination", when := "within one year of September 29, 2000", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices not meeting Title IX requirements", when := "within one year of September 29, 2000", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of noncompliant policies", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain evaluation description and remedial steps on file", when := "at least three years following completion", refs := [⟨UsLaw.Cfr.T24.«s3.110», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s3.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" },
        { kind := .duty, who := "recipient", what := "provide description of modifications and remedial steps upon request", refs := [⟨UsLaw.Cfr.T24.«s3.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s3.110», "c/3", some 5⟩], quote := "shall provide to the designated agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory non-discrimination assurance", when := "application stage or award stage", quote := "Federal agencies must ensure that applications" },
        { kind := .effect, who := "assurance", what := "is unsatisfactory if applicant fails to commit to remedial action", refs := [⟨UsLaw.Cfr.T24.«s3.110», "a", some 0⟩], quote := "shall not be satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while property provides education program", cond := ["assistance provides real property or structures"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of property", cond := ["assistance provides personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", exc := ["assistance provides real or personal property"], refs := [⟨UsLaw.Cfr.T24.«s3.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3.115», "b/2", some 3⟩], quote := "In all other cases such assurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include assurance of compliance with applicable nondiscrimination Federal statutes", refs := [⟨UsLaw.Cfr.T24.«s3.115», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurance required of subgrantees, contractors, or transferees", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s3_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "are deemed recipients subject to 24 CFR 3.205 through 3.235(a)", cond := ["property transferred without fair market value accounted for"], refs := [⟨UsLaw.Cfr.T24.«s3.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s3_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.125», "a", some 0⟩, rules := [{ kind := .effect, who := "obligations under Title IX regulations", what := "are independent of and do not alter other Federal obligations", refs := [⟨UsLaw.Usc.T42.«s295m», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.125», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated by State or local professional restrictions", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.125», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated by private organization membership or eligibility rules", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.130», "", none⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated by sex-based differences in employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s3_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate Title IX compliance", quote := "Each recipient shall designate at least" },
        { kind := .duty, who := "recipient", what := "notify students and employees of designated compliance employee details", quote := "recipient shall notify all its students" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", quote := "recipient shall adopt and publish grievance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement continuing steps to notify specified persons of nondiscrimination policy", refs := [⟨UsLaw.Cfr.T24.«s3.135», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.140», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial nondiscrimination notification in recipient newspapers and magazines", when := "within 90 days of September 29, 2000 or applicability", refs := [⟨UsLaw.Cfr.T24.«s3.140», "a/1", some 1⟩], quote := "Newspapers and magazines operated by such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.140», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute initial nondiscrimination notification to every student and employee", when := "within 90 days of September 29, 2000 or applicability", refs := [⟨UsLaw.Cfr.T24.«s3.140», "a/1", some 1⟩], quote := "Memoranda or other written communications distributed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include policy statement prominently in publications used in recruitment", refs := [⟨UsLaw.Cfr.T24.«s3.140», "a/1", some 1⟩], quote := "prominently include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use or distribute publications suggesting differential treatment on sex basis", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T24.«s3.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute recruitment publications without sex discrimination", refs := [⟨UsLaw.Cfr.T24.«s3.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" },
        { kind := .duty, who := "recipient", what := "apprise recruitment representatives of nondiscrimination policy and require adherence", refs := [⟨UsLaw.Cfr.T24.«s3.140», "a/1", some 1⟩], quote := "shall apprise each of its admission" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s3_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and recipient-operated education program", exc := ["provided in 24 CFR 3.205 through 3.235(a)"], refs := [⟨UsLaw.Cfr.T24.«s3.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s3_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institution controlled by religious organization", what := "Title IX regulations do not apply to extent conflicting with tenets", quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution claiming exemption", what := "submit written statement by highest-ranking official identifying conflicting provisions", refs := [⟨UsLaw.Cfr.T24.«s3.205», "a", some 0⟩], quote := "shall do so by submitting in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.210», "", none⟩, rules := [{ kind := .exemption, who := "military and merchant marine educational institution", what := "Title IX regulations do not apply to training for military/merchant marine", quote := "These Title IX regulations do not apply" }] }],
    worded := [none] }

noncomputable def c_s3_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt social fraternities and sororities", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations do not apply to membership practices", quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt voluntary youth service organizations", what := "Title IX regulations do not apply to sex-limited membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "admissions prior to June 24, 1973", what := "not covered by Title IX regulations", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed educational institution for specified sections", refs := [⟨UsLaw.Cfr.T24.«s3.225», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.230», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "each administratively separate unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in admission or recruitment", exc := ["exempted under paragraphs (d) or (e)"], refs := [⟨UsLaw.Cfr.T24.«s3.220», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s3.220», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "recipient to which §§ 3.300 through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.220», "d", some 3⟩, rules := [{ kind := .effect, who := "24 CFR 3.300 through 3.310", what := "apply only to specified higher education institutions", exc := ["exempted under paragraph (e)"], refs := [⟨UsLaw.Cfr.T24.«s3.220», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "apply only to institutions of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "traditionally single-sex public undergraduate institution", what := "24 CFR 3.300 through 3.310 do not apply", refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "do not apply to any public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_225 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "educational institution", what := "subject to transition plan provisions if single-sex on June 23, 1972", refs := [⟨UsLaw.Cfr.T24.«s3.225», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "Admitted students of only one sex" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.225», "a/2", some 2⟩, rules := [{ kind := .effect, who := "educational institution", what := "subject to transition plan provisions if coeducation began after June 1965", refs := [⟨UsLaw.Cfr.T24.«s3.225», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "Admitted students of only one sex" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution subject to section", what := "discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T24.«s3.225», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "shall not discriminate on the basis" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_230 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.230», "a", some 0⟩, rules := [{ kind := .permission, who := "multi-unit educational institution", what := "submit single transition plan or separate plan for each unit", refs := [⟨UsLaw.Cfr.T24.«s3.225», "", none⟩], quote := "may submit either a single transition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "transition plan", what := "state identifying information and be submitted by authorized official", refs := [⟨UsLaw.Cfr.T24.«s3.230», "b", some 1⟩], quote := "State the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "transition plan", what := "state whether and when institution began admitting both sexes", refs := [⟨UsLaw.Cfr.T24.«s3.230», "b", some 1⟩], quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "transition plan", what := "identify and describe obstacles to admitting students without discrimination", refs := [⟨UsLaw.Cfr.T24.«s3.230», "b", some 1⟩], quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "transition plan", what := "describe steps, schedule, and person responsible for eliminating obstacles", refs := [⟨UsLaw.Cfr.T24.«s3.230», "b", some 1⟩], quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "transition plan", what := "include estimates of student application and admission counts by sex", refs := [⟨UsLaw.Cfr.T24.«s3.230», "b", some 1⟩], quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient subject to 24 CFR 3.225", what := "treat applicants or students in violation of 3.300-3.310", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T24.«s3.225», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s3.230», "b/4", some 5⟩], quote := "No policy or practice of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution subject to 24 CFR 3.225", what := "implement recruitment and steps encouraging admission of previously excluded sex", refs := [⟨UsLaw.Cfr.T24.«s3.225», "", none⟩], quote := "each educational institution to which § 3.225" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_235 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "recipient", what := "address statutory amendments to Title IX", scope := "/us/cfr/t24/s3", quote := "addresses statutory amendments to Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion", what := "exempt for Boys or Girls State or Nation conference activities", quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "educational institution", what := "exempt for promoting Boys or Girls State or Nation conferences", quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "educational institution", what := "exempt for selecting students for Boys or Girls conferences", quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution", what := "exempt for father-son or mother-daughter activities", cond := ["comparable activities are provided to other sex"], quote := "but if such activities are provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "exempt for scholarship awarded to individual from single-sex pageant", cond := ["pageant complies with federal nondiscrimination law"], quote := "Any scholarship or other financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of State or local government instrumentality receiving assistance", quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of State or local distributing and receiving entities", quote := "The entity of such State or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of postsecondary institution or public higher education system", quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of local educational agency, vocational or school system", quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of entire private entity assisted as a whole", quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of private entity principally providing education or specified services", quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "entire plant or facility receiving federal assistance", quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T24.«s3.235», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s3.235», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T24.«s3.235», "c/1/iii", some 16⟩], quote := "Any other entity that is established" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "excludes operations controlled by religious organization inconsistent with tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "postsecondary institution", what := "all operations are part of program or activity if assisted", quote := "all of the operations of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "person", what := "regulations do not require or prohibit providing abortion benefits or services", exc := ["necessary for life-saving or abortion complications"], quote := "Nothing in these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate for seeking legal abortion", refs := [⟨UsLaw.Cfr.T24.«s3.235», "d/1", some 26⟩], quote := "no person shall be excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s3_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate on sex basis", exc := ["as provided in §§ 3.225 and 3.230"], refs := [⟨UsLaw.Cfr.T24.«s3.225», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.230», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admission preference on sex basis by ranking or otherwise", refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "Give preference to one person over" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical limitations on admission numbers of either sex", refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise treat one individual differently on sex basis", refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "Otherwise treat one individual differently from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use admission test with sex-disproportionate adverse effect", exc := ["validly predicts success and alternative tests unavailable"], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply parental, family, or marital rule treating persons differently by sex", refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy, childbirth, or termination", refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "Shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as other temporary disabilities", refs := [⟨UsLaw.Cfr.T24.«s3.235», "d", some 25⟩], quote := "shall treat disabilities related to pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission inquiry into applicant marital status", quote := "Shall not make pre-admission inquiry as" },
        { kind := .permission, who := "recipient", what := "make pre-admission inquiry as to sex", cond := ["inquiry made equally of both sexes", "results not used for prohibited discrimination"], quote := "A recipient may make pre-admission inquiry" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admission preference based on attendance at single-sex school", cond := ["preference has effect of discriminating on sex basis"], refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "shall not give preference to applicants" }] }],
    worded := [none] }

noncomputable def c_s3_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex basis in student recruitment and admission", refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "shall not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "undertake additional recruitment efforts for one sex as remedial action", when := "required pursuant to § 3.110(a)", refs := [⟨UsLaw.Cfr.T24.«s3.110», "a", some 0⟩], quote := "may be required to undertake additional" },
        { kind := .permission, who := "recipient", what := "undertake additional recruitment efforts for one sex as affirmative action", refs := [⟨UsLaw.Cfr.T24.«s3.110», "b", some 1⟩], quote := "may choose to undertake such efforts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex entities", cond := ["action has effect of discriminating on sex basis"], refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate in education programs on sex basis", quote := "no person shall, on the basis" },
        { kind := .exemption, who := "recipient", what := "exempt regarding admissions to programs not governed by §§ 3.300 through 3.310", refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.455», "", none⟩], quote := "do not apply to actions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat students differently on sex basis in aid or service eligibility", refs := [⟨UsLaw.Cfr.T24.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.455», "", none⟩], quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different aid, benefits, or services on sex basis", refs := [⟨UsLaw.Cfr.T24.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny aid, benefits, or services on sex basis", refs := [⟨UsLaw.Cfr.T24.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.455», "", none⟩], quote := "Deny any person any such aid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject person to separate rules, sanctions, or treatment on sex basis", refs := [⟨UsLaw.Cfr.T24.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.455», "", none⟩], quote := "Subject any person to separate or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply domicile or residence rules on sex basis", refs := [⟨UsLaw.Cfr.T24.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.455», "", none⟩], quote := "Apply any rule concerning the domicile" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist any entity that discriminates on sex basis in benefits", refs := [⟨UsLaw.Cfr.T24.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.455», "", none⟩], quote := "Aid or perpetuate discrimination against any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise limit enjoyment of right or opportunity on sex basis", refs := [⟨UsLaw.Cfr.T24.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.455», "", none⟩], quote := "Otherwise limit any person in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex study abroad awards established by wills or foreign acts", cond := ["reasonable opportunities for similar studies provided to other sex"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "d/1", some 11⟩, rules := [{ kind := .effect, who := "recipient", what := "paragraph (d) applies to recipient requiring or facilitating outside program participation", quote := "This paragraph (d) applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement procedure ensuring outside sponsor takes no prohibited action", quote := "Shall develop and implement a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate, require, permit, or consider participation if prohibited action occurs", quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules, fees, services, or benefits on sex basis", quote := "shall not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on sex basis", quote := "A recipient may provide separate housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing proportionate in quantity to students of each sex applying", quote := "Proportionate in quantity to the number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing comparable in quality and cost to students of each sex", quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different policies concerning student occupancy of non-recipient housing", quote := "shall not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "c/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted outside housing is proportionate in quantity", quote := "Proportionate in quantity; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "c/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted outside housing is comparable in quality and cost", quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entity providing housing to students of only one sex", quote := "A recipient may render such assistance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities on sex basis", cond := ["facilities for one sex are comparable to other sex"], quote := "A recipient may provide separate toilet" }] }],
    worded := [none] }

noncomputable def c_s3_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide courses or require or refuse participation separately on sex basis", quote := "shall not provide any course or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section for physical education classes", when := "no later than Sept. 29, 2001 (elementary); Sept. 29, 2003 (secondary/post-secondary)", quote := "comply fully with this section as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education classes by ability using objective standards", quote := "does not prohibit grouping of students" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex in bodily contact physical education sports", quote := "does not prohibit separation of students" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use measuring standards without adverse effect on one sex in PE", cond := ["single standard of measuring skill has adverse effect"], quote := "the recipient shall use appropriate standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct human sexuality class portions in separate sessions for boys and girls", quote := "may be conducted in separate sessions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make chorus requirements based on vocal range or quality", quote := "may result in a chorus or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude any person on sex basis from its vocational education institutions", quote := "shall not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude person on sex basis from any operated school", exc := ["comparable courses, services, and facilities are made available"], quote := "Any other school or educational unit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_425 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex basis in student or applicant counseling", quote := "shall not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use appraisal materials differing on sex basis or requiring different treatment", exc := ["materials cover same occupations and are essential to eliminate sex bias"], quote := "shall not use different materials for" },
        { kind := .duty, who := "recipient", what := "develop internal procedures ensuring appraisal materials do not discriminate", quote := "Recipients shall develop and use internal" },
        { kind := .duty, who := "recipient", what := "ensure disproportionate enrollment from test is not result of discrimination", cond := ["counseling test results in sex-disproportionate number in course"], quote := "take such action as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure sex-disproportion in class is not result of counseling discrimination", cond := ["class contains substantially disproportionate number of one sex"], quote := "take such action as is necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different amounts or types of financial assistance on sex basis", quote := "provide different amounts or types of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entity providing financial assistance that discriminates on sex basis", quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental rules treating sexes differently for financial assistance", quote := "Apply any rule or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by will, trust, or foreign act", cond := ["overall effect of award does not discriminate on sex basis"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select students for financial assistance using nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T24.«s3.430», "b/1", some 5⟩], quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate appropriate sex-restricted assistance to each selected student", refs := [⟨UsLaw.Cfr.T24.«s3.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "not deny selected student award due to lack of sex-designated assistance", refs := [⟨UsLaw.Cfr.T24.«s3.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable athletic scholarship opportunities proportionately to each sex", cond := ["recipient awards athletic scholarships or grants-in-aid"], quote := "it must provide reasonable opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for separate athletic teams", refs := [⟨UsLaw.Cfr.T24.«s3.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s3.450», "", none⟩], quote := "may provide separate athletic scholarships or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s3_435 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure outside employment assisted by recipient is made available without sex discrimination", quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist agency or person that discriminates on sex basis in employment", quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ any of its students in violation of §§ 3.500 through 3.550", refs := [⟨UsLaw.Cfr.T24.«s3.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.550», "", none⟩], quote := "shall not do so in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_440 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex basis in student health or insurance benefits", refs := [⟨UsLaw.Cfr.T24.«s3.235», "d", some 25⟩, ⟨UsLaw.Cfr.T24.«s3.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.550», "", none⟩], quote := "shall not discriminate on the basis" },
        { kind := .permission, who := "recipient", what := "provide benefit or service used by different proportion of one sex", quote := "shall not prohibit a recipient from" },
        { kind := .duty, who := "recipient", what := "provide gynecological care", cond := ["recipient provides full coverage health service"], quote := "full coverage health service shall provide" }] }],
    worded := [none] }

noncomputable def c_s3_445 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply rule on student parental status treating differently by sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against or exclude student due to pregnancy or childbirth", exc := ["student requests voluntarily separate portion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification of fitness to continue participation", cond := ["certification required of all students"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient operating separate portion", what := "ensure separate portion is comparable to non-pregnant students'", refs := [⟨UsLaw.Cfr.T24.«s3.445», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy like any temporary disability for medical benefits", refs := [⟨UsLaw.Cfr.T24.«s3.235», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide leave for medically necessary period and reinstate student", cond := ["recipient lacks leave policy or student non-qualifying"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_450 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex or provide separate athletics by sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams based on skill or contact sport", refs := [⟨UsLaw.Cfr.T24.«s3.450», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "allow excluded sex tryouts if opportunities previously limited", exc := ["sport involved is a contact sport"], refs := [⟨UsLaw.Cfr.T24.«s3.450», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "contact sports", what := "sports whose major activity involves bodily contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", refs := [⟨UsLaw.Cfr.T24.«s3.450», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s3.450», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s3.450», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s3.450», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T24.«s3.450», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T24.«s3.450», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T24.«s3.450», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T24.«s3.450», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T24.«s3.450», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T24.«s3.450», "c/1/x", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "designated agency official", what := "unequal expenditures do not constitute noncompliance per se", refs := [⟨UsLaw.Cfr.T24.«s3.450», "c/1", some 3⟩], quote := "" },
        { kind := .power, who := "designated agency official", what := "consider failure to provide necessary funds in assessing equality", refs := [⟨UsLaw.Cfr.T24.«s3.450», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient operating elementary athletics", what := "comply fully with section no later than September 29, 2001", quote := "" },
        { kind := .duty, who := "recipient operating secondary or postsecondary athletics", what := "comply fully with section no later than September 29, 2003", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_455 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.455», "", none⟩, rules := [{ kind := .effect, who := "these Title IX regulations", what := "does not require, prohibit, or abridge use of textbooks", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "exclude or discriminate against any person in employment by sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions nondiscriminatorily and not classify applicants by sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "enter relationship subjecting employees or students to prohibited discrimination", refs := [⟨UsLaw.Cfr.T24.«s3.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "give preferences based on attendance at single-sex institution", cond := ["preferences have discriminatory effect"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 3.500 through 3.550", what := "apply to employment actions specified in paragraphs (b)(1) through (10)", refs := [⟨UsLaw.Cfr.T24.«s3.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.550», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/5", some 10⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/6", some 11⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/7", some 12⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/8", some 13⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/9", some 14⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/10", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer employment criterion with sex-based adverse effect", exc := ["validly predicts performance and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T24.«s3.505», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3.505», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in recruitment and hiring", quote := "" },
        { kind := .duty, who := "recipient found discriminating", what := "recruit members of discriminated sex to overcome effects", cond := ["found to be presently or past discriminating"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit predominantly at single-sex entities if effect is discriminatory", refs := [⟨UsLaw.Cfr.T24.«s3.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.550», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make policy making distinctions in pay based on sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make policy paying lesser wages by sex for equal work", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_520 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "classify job as being for males or females", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain lines of progression or seniority based on sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "classify lines of progression or seniority on basis of sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T24.«s3.550», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_525 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "benefits or services of employment not subject to § 3.515", refs := [⟨UsLaw.Cfr.T24.«s3.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex regarding fringe benefits for employees or families", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer fringe benefit plan lacking equal periodic benefits or contributions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer retirement plan establishing sex-based retirement ages or benefits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_530 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply policy concerning marital/parental status treating persons differently by sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply policy based on head of household status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against employee or applicant on basis of pregnancy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy as temporary disability for all job-related purposes", refs := [⟨UsLaw.Cfr.T24.«s3.235», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "grant unpaid reasonable leave and reinstate employee to comparable position", cond := ["recipient lacks leave policy or employee lacks leave"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s27_123, c_s27_15, c_s27_2, c_s27_20, c_s27_25, c_s27_3, c_s27_30, c_s27_35, c_s27_40, c_s27_45, c_s27_5, c_s27_50, c_s28_1, c_s28_10, c_s28_15, c_s28_20, c_s28_25, c_s28_30, c_s28_35, c_s28_40, c_s28_45, c_s28_5, c_s290_1, c_s290_11, c_s290_13, c_s290_15, c_s290_17, c_s290_18, c_s290_19, c_s290_21, c_s290_23, c_s290_25, c_s290_27, c_s290_3, c_s290_30, c_s290_31, c_s290_33, c_s290_35, c_s290_37, c_s290_39, c_s290_7, c_s290_9, c_s291_1, c_s291_10, c_s291_100, c_s291_200, c_s291_205, c_s291_210, c_s291_400, c_s291_405, c_s291_415, c_s291_430, c_s291_435, c_s291_440, c_s291_5, c_s291_500, c_s291_505, c_s291_510, c_s291_515, c_s291_520, c_s291_525, c_s291_530, c_s291_535, c_s291_540, c_s291_545, c_s291_550, c_s291_555, c_s291_560, c_s291_565, c_s291_601, c_s291_603, c_s291_605, c_s291_607, c_s291_609, c_s291_611, c_s291_613, c_s291_615, c_s291_617, c_s291_619, c_s291_621, c_s291_90, c_s3_100, c_s3_105, c_s3_110, c_s3_115, c_s3_120, c_s3_125, c_s3_130, c_s3_135, c_s3_140, c_s3_200, c_s3_205, c_s3_210, c_s3_215, c_s3_220, c_s3_225, c_s3_230, c_s3_235, c_s3_300, c_s3_305, c_s3_310, c_s3_400, c_s3_405, c_s3_410, c_s3_415, c_s3_420, c_s3_425, c_s3_430, c_s3_435, c_s3_440, c_s3_445, c_s3_450, c_s3_455, c_s3_500, c_s3_505, c_s3_510, c_s3_515, c_s3_520, c_s3_525, c_s3_530]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s27_123, c_s27_15, c_s27_2, c_s27_20, c_s27_25, c_s27_3, c_s27_30, c_s27_35, c_s27_40, c_s27_45, c_s27_5, c_s27_50, c_s28_1, c_s28_10, c_s28_15, c_s28_20, c_s28_25, c_s28_30, c_s28_35, c_s28_40, c_s28_45, c_s28_5, c_s290_1, c_s290_11, c_s290_13, c_s290_15, c_s290_17, c_s290_18, c_s290_19, c_s290_21, c_s290_23, c_s290_25, c_s290_27, c_s290_3, c_s290_30, c_s290_31, c_s290_33, c_s290_35, c_s290_37, c_s290_39, c_s290_7, c_s290_9, c_s291_1, c_s291_10, c_s291_100, c_s291_200, c_s291_205, c_s291_210, c_s291_400].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s291_405, c_s291_415, c_s291_430, c_s291_435, c_s291_440, c_s291_5, c_s291_500, c_s291_505, c_s291_510, c_s291_515, c_s291_520, c_s291_525, c_s291_530, c_s291_535, c_s291_540, c_s291_545, c_s291_550, c_s291_555, c_s291_560, c_s291_565, c_s291_601, c_s291_603, c_s291_605, c_s291_607, c_s291_609, c_s291_611, c_s291_613, c_s291_615, c_s291_617, c_s291_619, c_s291_621, c_s291_90, c_s3_100, c_s3_105, c_s3_110, c_s3_115, c_s3_120, c_s3_125, c_s3_130, c_s3_135, c_s3_140, c_s3_200, c_s3_205, c_s3_210, c_s3_215, c_s3_220, c_s3_225, c_s3_230, c_s3_235, c_s3_300, c_s3_305, c_s3_310, c_s3_400, c_s3_405, c_s3_410, c_s3_415, c_s3_420].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3_425, c_s3_430, c_s3_435, c_s3_440, c_s3_445, c_s3_450, c_s3_455, c_s3_500, c_s3_505, c_s3_510, c_s3_515, c_s3_520, c_s3_525, c_s3_530].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N33
