import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Cfr.T27.N25
open UsLaw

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

noncomputable def c_s40_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.41», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "authorized to prescribe all forms required by" },
        { kind := .duty, who := "submitter", what := "furnish all information called for on prescribed forms", quote := "information called for in each form shall" },
        { kind := .duty, who := "submitter", what := "execute document under penalties of perjury when required", quote := "executed under penalties of perjury" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.41», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "obtain prescribed forms via TTB website or mail request", quote := "Forms prescribed by this part are available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_410 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.410», "", none⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "release pledged securities only per 31 CFR part 225", refs := [⟨UsLaw.Cfr.T27.«s40.403», "", none⟩], quote := "shall be released only in accordance with the provisions" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "release securities until bond liability terminates", quote := "will not be released by the appropriate TTB officer until" },
        { kind := .duty, who := "appropriate TTB officer", what := "fix release date when satisfied securities may be released", quote := "appropriate TTB officer shall fix the date" },
        { kind := .power, who := "appropriate TTB officer", what := "extend date of release prior to release", quote := "may extend the date of release for such additional" }] }],
    worded := [none] }

noncomputable def c_s40_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.42», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter daytime premises or open night premises to examine tobacco products", quote := "may enter in the daytime any premises" },
        { kind := .penalty, who := "owner or superintendent of premises", what := "liable to legal penalties for refusing officer entry or examination", quote := "liable to the penalties prescribed by law" }] }],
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

noncomputable def c_s40_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.43», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "liable to legal penalties for obstruction, intimidation, or forcible rescue", quote := "liable to the penalties prescribed by law" }] }],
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

noncomputable def c_s40_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.44», "", none⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local officer", what := "sell unstaxed forfeited, condemned, or abandoned tobacco products for domestic consumption", cond := ["sale price will not cover tax and expenses"], quote := "shall not sell or cause to be" },
        { kind := .permission, who := "Federal, State, or local officer", what := "deliver unsold products to hospital or institution or destroy them", cond := ["products are not sold"], quote := "officer may deliver them to a Federal" },
        { kind := .duty, who := "Federal, State, or local officer", what := "release sold tobacco products only after proper packaging and taxpayment", quote := "released by the officer having custody thereof" },
        { kind := .duty, who := "purchaser", what := "mark each package Federal Tax Paid (date) before release", exc := ["qualified manufacturer/proprietor disposes otherwise and files written statement"], quote := "purchaser shall appropriately mark each package" },
        { kind := .effect, who := "sale of products forfeited under internal revenue laws", what := "subject to 27 CFR part 72", quote := "sale shall be subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s40_441 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.441», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "package papers and tubes securely before tax-subject removal", quote := "All cigarette papers and tubes shall, before removal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.441», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer of cigarette papers and tubes", what := "include lottery device in or on package", quote := "No package of cigarette papers or tubes shall have" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.441», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer of cigarette papers and tubes", what := "include indecent or immoral representation in or on package", quote := "Any indecent or immoral picture, print, or representation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.441», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer of cigarette papers and tubes", what := "include statement or indication that US tax was paid", quote := "Any statement or indication that United States tax" }] }],
    worded := [none, some 0, some 1, some 2] }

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

noncomputable def c_s40_461 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.461», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "dispose of stock and file closing inventory and report", cond := ["desiring to discontinue operations"], refs := [⟨UsLaw.Cfr.T27.«s40.426», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.434», "", none⟩], quote := "shall dispose of all cigarette papers and tubes" }] }],
    worded := [none] }

noncomputable def c_s40_47 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.47», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize other businesses within tobacco factory", quote := "may authorize such other businesses within the" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "submit written application to engage in another business within factory", quote := "must submit a written application to do" },
        { kind := .prohibition, who := "manufacturer of tobacco products", what := "engage in other business within factory until application is approved", exc := ["activity covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s40.47», "b", some 1⟩], quote := "may not engage in such other business" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "retain authorization as part of records", quote := "must retain as part of its records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.47», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "engage in certain processed tobacco activities without approval", refs := [⟨UsLaw.Cfr.T27.«s40.47», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s40.72», "b", some 1⟩], quote := "may engage in certain activities related to" }] }],
    worded := [some 0, some 1] }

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

noncomputable def c_s40_491 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.491», "a", some 0⟩, rules := [{ kind := .duty, who := "person engaging in processing tobacco", what := "qualify for and receive permit as manufacturer of processed tobacco", refs := [⟨UsLaw.Cfr.T27.«s40.491», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s40.491», "b/2", some 3⟩], quote := "every person who engages in the processing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.491», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person processing tobacco solely for personal use", what := "qualification requirement as manufacturer of processed tobacco", quote := "not required to qualify as a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.491», "b/2", some 3⟩, rules := [{ kind := .permission, who := "holder of TTB tobacco product permit", what := "process tobacco solely for tobacco product manufacturing", refs := [⟨UsLaw.Cfr.T27.«s40.72», "b", some 1⟩], quote := "authorized to process tobacco solely for use in" },
        { kind := .exemption, who := "holder of TTB tobacco product permit", what := "qualification as manufacturer of processed tobacco", refs := [⟨UsLaw.Cfr.T27.«s40.72», "b", some 1⟩], quote := "Such a manufacturer is not required to qualify" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.491», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tobacco product permit holder removing processed tobacco", what := "apply for authorization when required under § 40.47", refs := [⟨UsLaw.Cfr.T27.«s40.47», "", none⟩], quote := "must apply for authorization to engage in that" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s40_492 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.492», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit application on TTB F 5200.3 with required documents", quote := "must be made on TTB F 5200.3" }] }],
    worded := [none] }

noncomputable def c_s40_493 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.493», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.493», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.493», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "continue engaged in business pending final action", cond := ["engaged in business on April 1, 2009", "submitted application by June 30, 2009"], refs := [⟨UsLaw.Cfr.T27.«s40.493», "a/1", some 1⟩], quote := "may continue to engage in that business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.493», "b", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "IRC chapter 52 provisions apply as if permit holder", when := "pending final action on application", refs := [⟨UsLaw.Cfr.T27.«s40.493», "a", some 0⟩], quote := "all provisions of chapter 52 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.493», "c", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "provide written acknowledgement confirming temporary authorization", when := "upon receipt of an application", quote := "will provide the applicant with a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_494 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.494», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "furnish charter, bylaws extracts, and officer/director/stockholder identity", refs := [⟨UsLaw.Cfr.T27.«s40.492», "", none⟩], quote := "must furnish with its application for the" },
        { kind := .permission, who := "corporation", what := "furnish duplicate written statement of previously filed complete accurate info", quote := "a written statement to that effect, in" }] }],
    worded := [none] }

noncomputable def c_s40_495 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.495», "", none⟩, rules := [{ kind := .duty, who := "partnership or association", what := "furnish articles or certificate of partnership or association with application", refs := [⟨UsLaw.Cfr.T27.«s40.492», "", none⟩], quote := "must furnish with its application for the" },
        { kind := .permission, who := "partnership or association", what := "furnish duplicate written statement of previously filed complete accurate documents", quote := "a written statement, in duplicate, to" }] }],
    worded := [none] }

noncomputable def c_s40_496 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.496», "", none⟩, rules := [{ kind := .duty, who := "person", what := "furnish trade name certificate issued by state, county, or municipality", refs := [⟨UsLaw.Cfr.T27.«s40.492», "", none⟩], quote := "must furnish with the application for the" },
        { kind := .permission, who := "person", what := "furnish duplicate written statement if no trade name certificate is required", quote := "a written statement, in duplicate, to" }] }],
    worded := [none] }

noncomputable def c_s40_497 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.497», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require additional information deemed necessary to determine permit entitlement", quote := "may require such additional information as deemed" },
        { kind := .duty, who := "applicant", what := "furnish required additional information as part of application", quote := "The applicant shall, when required by" }] }],
    worded := [none] }

noncomputable def c_s40_498 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.498»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.498», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "inquire or investigate to verify application information", quote := "may inquire or investigate to verify the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.498», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "deny permit", cond := ["applicant not likely to comply due to history or proceedings"], quote := "A permit may be denied if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.498», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "deny permit", cond := ["applicant convicted of felony tobacco-related violation"], quote := "Has been convicted of a felony violation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.498», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "deny permit", cond := ["applicant omitted material info or made material false statement"], quote := "Has failed to disclose any material information" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_499 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.499»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.499», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "give notice of contemplated disapproval and hearing opportunity promptly", cond := ["reason to believe applicant not entitled to permit"], quote := "will promptly give to the applicant notice" },
        { kind := .duty, who := "appropriate TTB officer", what := "prepare order stating findings on which permit request is denied", cond := ["finds applicant is not entitled after notice and hearing"], quote := "an order will be prepared stating the" }] }],
    worded := [none] }

noncomputable def c_s40_500 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.500», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue permit on TTB F 5200.28 to applicant", cond := ["application and supporting documents are approved"], quote := "will issue a permit on TTB F" }] }],
    worded := [none] }

noncomputable def c_s40_501 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.501», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain permit and supporting documents at records repository", quote := "must retain the permit, together with the" },
        { kind := .duty, who := "manufacturer", what := "make permit and supporting documents available for TTB inspection upon request", quote := "must be made available for inspection by" }] }],
    worded := [none] }

noncomputable def c_s40_502 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.502», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe premises on permit including all manufacturing and storage locations", refs := [⟨UsLaw.Cfr.T27.«s40.492», "", none⟩], quote := "premises used by a manufacturer of processed" },
        { kind := .duty, who := "manufacturer", what := "designate central location as repository for required records", quote := "must designate a central location as a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify buildings by designation on diagram if no separate street address", quote := "The identification of each building by a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify particular floors or rooms on diagram if portion of buildings", quote := "The particular floor or floors, or room" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.502», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit required premises information within 180 days after June 21, 2012", when := "permit issued prior to June 21, 2012", refs := [⟨UsLaw.Cfr.T27.«s40.502», "a", some 0⟩], quote := "must submit the information required under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.502», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain amended permit on TTB Form 5200.16 before premises change", cond := ["wishing to change premises inconsistently with current permit"], refs := [⟨UsLaw.Cfr.T27.«s40.502», "a", some 0⟩], quote := "must submit an application on TTB Form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_511 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.511», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply on TTB F 5200.16 for amended permit within 30 days", when := "change in individual name", quote := "must, within 30 days of such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.511», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply on TTB F 5200.16 for amended permit within 30 days", when := "change, addition, or discontinuance of trade name", refs := [⟨UsLaw.Cfr.T27.«s40.496», "", none⟩], quote := "make application on TTB F 5200.16" },
        { kind := .duty, who := "manufacturer", what := "furnish copy of new trade name certificate or statement in lieu", when := "change in trade name", refs := [⟨UsLaw.Cfr.T27.«s40.496», "", none⟩], quote := "must also furnish a true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.511», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply on TTB F 5200.16 and submit documentation within 30 days", when := "change in corporate name", quote := "within 30 days of such change, make application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_512 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.512», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "apply for permit, furnish appointment documents, and make commencing inventory", cond := ["continuing operation of manufacturer"], exc := ["intending only to liquidate business"], refs := [⟨UsLaw.Cfr.T27.«s40.523», "", none⟩], quote := "shall, before commencing operations, make application" },
        { kind := .duty, who := "fiduciary", what := "promptly file duplicate written statement of intent to liquidate", cond := ["fiduciary intends only to liquidate business"], quote := "promptly files with the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.512», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give written notice to TTB naming successor and effective date", when := "transfer of ownership", refs := [⟨UsLaw.Cfr.T27.«s40.522», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.523», "", none⟩], quote := "shall give notice, in writing, to" },
        { kind := .duty, who := "successor", what := "qualify as manufacturer, apply for permit, and make commencing inventory", when := "transfer of ownership", refs := [⟨UsLaw.Cfr.T27.«s40.522», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.523», "", none⟩], quote := "The proposed successor shall, before commencing" },
        { kind := .duty, who := "predecessor", what := "make concluding inventory and report, and surrender permit", when := "transfer of ownership", refs := [⟨UsLaw.Cfr.T27.«s40.522», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.523», "", none⟩], quote := "The predecessor shall make a concluding inventory" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.512», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify TTB in writing within 30 days of officer/director/stockholder change", quote := "within 30 days of such action, so notify" },
        { kind := .duty, who := "manufacturer", what := "notify TTB in writing immediately of change in officer authority", refs := [⟨UsLaw.Cfr.T27.«s40.494», "", none⟩], quote := "immediately so notify the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.512», "d", some 3⟩, rules := [{ kind := .duty, who := "corporate manufacturer", what := "apply on TTB F 5200.3 for new permit within 30 days", when := "change in principal stockholders controlling operations", quote := "shall, within 30 days after the" },
        { kind := .effect, who := "present permit", what := "automatically terminated at expiration of 30-day period", exc := ["timely application for new permit is made"], quote := "automatically terminated at the expiration of such" },
        { kind := .duty, who := "corporate manufacturer", what := "dispose of tobacco, submit concluding inventory/report, and surrender permit", cond := ["application for new permit is not timely made"], refs := [⟨UsLaw.Cfr.T27.«s40.522», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.523», "", none⟩], quote := "manufacturer shall dispose of all processed tobacco" },
        { kind := .effect, who := "present permit", what := "continues in effect pending final action on timely new application", quote := "present permit shall continue in effect pending" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_513 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.513», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply for and obtain amended permit before relocating factory", quote := "shall, before commencing operations at the new" },
        { kind := .duty, who := "manufacturer", what := "apply on TTB F 5200.16 within 30 days of local address change", when := "address change without location change", quote := "within 30 days of such change, make application" }] }],
    worded := [none] }

noncomputable def c_s40_521 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records showing processed tobacco on hand beginning of month", refs := [⟨UsLaw.Cfr.T27.«s40.47», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.72», "b", some 1⟩], quote := "Processed tobacco on hand at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "keep records of processed tobacco used in manufacture each month", quote := "processed tobacco used in the manufacture of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of processed tobacco received with date, name, and address", quote := "Processed tobacco received, together with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of removals to permit holders with date and recipient", quote := "Processed tobacco removed from the factory for shipment to a person holding" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of domestic removals to non-permit holders with date", quote := "Processed tobacco removed from the factory for shipment, other than for export," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of processed tobacco removed for export with date", quote := "Processed tobacco removed from the factory for export," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of other removals with date of removal", refs := [⟨UsLaw.Cfr.T27.«s40.521», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s40.521», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s40.521», "a/6", some 6⟩], quote := "Processed tobacco removed for any purpose not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/8", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of processed tobacco lost with date and circumstances", quote := "Processed tobacco lost, together with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/9", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of processed tobacco destroyed with date and circumstances", quote := "Processed tobacco destroyed (either on factory" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/10", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of processed tobacco transferred between non-contiguous permit buildings", quote := "Processed tobacco transferred between buildings that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "a/11", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep monthly records of unprocessed tobacco on hand, used, lost, destroyed, removed", quote := "Tobacco (unprocessed) on hand at the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "b", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record recipient, transporter, driver's license, vehicle, destination, and quantity", when := "removals under paragraph (a)(5) or (a)(6)", refs := [⟨UsLaw.Cfr.T27.«s40.521», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s40.521», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s40.521», "b/1", some 13⟩, ⟨UsLaw.Cfr.T27.«s40.521», "b/2", some 14⟩, ⟨UsLaw.Cfr.T27.«s40.521», "b/3", some 15⟩, ⟨UsLaw.Cfr.T27.«s40.521», "b/4", some 16⟩, ⟨UsLaw.Cfr.T27.«s40.521», "b/5", some 17⟩], quote := "must also keep records that show the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.521», "c", some 18⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "enter removal records daily by close of next business day", quote := "must be made for each day by" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate common carrier tracking records procedure", refs := [⟨UsLaw.Cfr.T27.«s40.521», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s40.521», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s40.521», "b/2", some 14⟩, ⟨UsLaw.Cfr.T27.«s40.521», "b/3", some 15⟩, ⟨UsLaw.Cfr.T27.«s40.45», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.531», "", none⟩], quote := "may approve an alternate method or procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s40_522 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.522», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare monthly report on TTB F 5250.1 regardless of activity", quote := "must prepare a monthly report on TTB" },
        { kind := .duty, who := "manufacturer", what := "retain copy of each monthly report", quote := "The manufacturer must retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.522», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit first report by 20th day of month following issuance", refs := [⟨UsLaw.Cfr.T27.«s40.492», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.493», "", none⟩], quote := "must be submitted by the 20th" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.522», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report noted \"No Activity\" for months without activity", quote := "Reports with the notation “No Activity” must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.522», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report removals on TTB F 5250.2 by next business day", exc := ["alternate monthly summary approved or manufacture removal exempt"], refs := [⟨UsLaw.Cfr.T27.«s40.522», "d/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s40.522», "d/3", some 6⟩], quote := "must report each such removal on TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.522», "d/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit monthly summary report for export removals upon TTB approval", refs := [⟨UsLaw.Cfr.T27.«s40.522», "d/1", some 4⟩], quote := "may submit to TTB a monthly summary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.522», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "manufacturer of tobacco products", what := "reporting tobacco product manufacturing removals on TTB F 5250.2", refs := [⟨UsLaw.Cfr.T27.«s40.72», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s40.521», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.522», "d/1", some 4⟩], quote := "is not required to report such removals" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.522», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit concluding report from first of month to concluding inventory date", refs := [⟨UsLaw.Cfr.T27.«s40.523», "", none⟩], quote := "A concluding report, covering the period from" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_523 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.523», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide inventory on TTB F 5210.9 at required business milestones", refs := [⟨UsLaw.Cfr.T27.«s40.492», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.493», "", none⟩], quote := "must provide a true and accurate inventory" }] }],
    worded := [none] }

noncomputable def c_s40_524 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.524», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain records and reports for three years following calendar year", amt := "3 years", quote := "must retain all records and reports required" },
        { kind := .duty, who := "manufacturer", what := "make records available for TTB inspection upon request", quote := "Such records shall be made available for" }] }],
    worded := [none] }

noncomputable def c_s40_525 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.525», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "dispose of tobacco, submit concluding inventory/report, and surrender permit", refs := [⟨UsLaw.Cfr.T27.«s40.522», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.523», "", none⟩], quote := "must dispose of all processed tobacco on" }] }],
    worded := [none] }

noncomputable def c_s40_526 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.526», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "granted only to persons engaged in processing of tobacco", quote := "will only be granted to those persons" },
        { kind := .power, who := "appropriate TTB officer", what := "suspend and revoke permit for one year of no activity", amt := "1 year", quote := "permit may be suspended, and subsequently" },
        { kind := .duty, who := "person", what := "re-apply for permit to engage in business after revocation", quote := "must re-apply for such permit" }] }],
    worded := [none] }

noncomputable def c_s40_527 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.527», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "does not authorize packaging of processed tobacco", quote := "does not authorize packaging of processed tobacco" },
        { kind := .prohibition, who := "person", what := "package processed tobacco outside bonded premises of tobacco product manufacturer", quote := "Packaging of processed tobacco may only occur" }] }],
    worded := [none] }

noncomputable def c_s40_528 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.528», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue show-cause order for permit suspension or revocation", cond := ["officer has reason to believe specified violations occurred"], quote := "the appropriate TTB officer shall issue" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue citation and afford hearing opportunity", quote := "Such citation shall be issued and opportunity" },
        { kind := .effect, who := "permit", what := "suspended or revoked", cond := ["hearing examiner or Administrator finds cause not shown"], quote := "such permit shall be suspended for such" }] }],
    worded := [none] }

noncomputable def c_s40_531 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.531», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer of processed tobacco", what := "use approved alternate method or procedure", refs := [⟨UsLaw.Cfr.T27.«s40.531», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.531», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s40.531», "a/3", some 3⟩], quote := "may use an alternate method or procedure" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure subject to conditions", refs := [⟨UsLaw.Cfr.T27.«s40.531», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.531», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s40.531», "a/3", some 3⟩], quote := "may approve an alternate method or procedure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.531», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.531», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.531», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.531», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of processed tobacco", what := "submit written application describing proposed alternate method", quote := "must submit a written application to the" },
        { kind := .prohibition, who := "manufacturer of processed tobacco", what := "employ alternate method before application approval", quote := "An alternate method or procedure shall not" },
        { kind := .duty, who := "manufacturer of processed tobacco", what := "comply with terms of approved application", when := "during period of authorization", quote := "comply with the terms of the approved" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authorization for alternate method or procedure", cond := ["effective administration of this part is hindered"], quote := "Authorization for any alternate method or procedure" },
        { kind := .duty, who := "manufacturer of processed tobacco", what := "retain authorization as part of records", quote := "retained as part of the manufacturer's records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_532 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.532», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve emergency variations from requirements", cond := ["emergency exists and variations are necessary"], quote := "may approve methods of operation other than" },
        { kind := .effect, who := "authority for variations", what := "automatically terminates upon failure to comply with conditions", quote := "Failure to comply in good faith with" },
        { kind := .duty, who := "manufacturer of processed tobacco", what := "comply fully with prescribed regulations upon variation termination", when := "authority for variations terminates", quote := "thereupon must fully comply with the prescribed" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authority for variation", cond := ["effective administration of subpart hindered"], quote := "Authority for any variation may be withdrawn" },
        { kind := .duty, who := "manufacturer of processed tobacco", what := "submit written application describing proposed variations", cond := ["manufacturer desires to employ variation"], quote := "the manufacturer must submit a written application" },
        { kind := .prohibition, who := "manufacturer of processed tobacco", what := "employ variations before application approval", quote := "Variations may not be employed until the" },
        { kind := .duty, who := "manufacturer of processed tobacco", what := "retain authorization as part of records", quote := "retained as part of the manufacturer's records" }] }],
    worded := [none] }

noncomputable def c_s40_533 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.533», "", none⟩, rules := [{ kind := .penalty, who := "anyone", what := "civil and criminal penalties and forfeitures", cond := ["person fails to comply with this subpart"], quote := "Anyone who fails to comply with the" }] }],
    worded := [none] }

noncomputable def c_s40_534 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.534», "", none⟩, rules := [{ kind := .duty, who := "person", what := "furnish power of attorney on TTB F 5000.8", cond := ["document signed by attorney in fact or representative"], exc := ["authority furnished under § 40.494", "form previously submitted and in effect"], refs := [⟨UsLaw.Cfr.T27.«s40.494», "", none⟩], quote := "power of attorney on TTB F 5000.8" }] }],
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

noncomputable def c_s41_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.1», "", none⟩, rules := [{ kind := .purpose, who := "TTB", what := "specify scope of regulations governing imported tobacco articles", quote := "This part contains regulations relating to tobacco" }] }],
    worded := [none] }

noncomputable def c_s41_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.101», "a", some 0⟩, rules := [{ kind := .effect, who := "tobacco products and cigarette papers and tubes", what := "subject to tax imposed by 26 U.S.C. 7652(a)", cond := ["manufactured in Puerto Rico", "brought into United States and withdrawn"], refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "are subject to the tax imposed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.101», "b", some 1⟩, rules := [{ kind := .effect, who := "excise taxes collected", what := "covered into the Treasury of Puerto Rico", cond := ["manufactured in Puerto Rico"], refs := [⟨UsLaw.Usc.T26.«s7652», "a/3", some 3⟩], quote := "are covered into the Treasury of" },
        { kind := .definition, who := "manufactured in Puerto Rico", what := "sum of costs or value equals or exceeds 50%", refs := [⟨UsLaw.Usc.T26.«s7652», "a/3", some 3⟩], quote := "considered as manufactured in Puerto Rico" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.101», "c", some 2⟩, rules := [{ kind := .permission, who := "shipper", what := "prepay excise tax in Puerto Rico prior to shipment", refs := [⟨UsLaw.Cfr.T27.«s41.105», "", none⟩], quote := "may be prepaid in Puerto Rico" },
        { kind := .permission, who := "manufacturer", what := "pay tax on basis of semi-monthly return", refs := [⟨UsLaw.Cfr.T27.«s41.112», "", none⟩], quote := "may be paid in Puerto Rico" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.105», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "file tax return TTB F 5000.25 with full remittance", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩], quote := "shipper must file, or cause to" }] }],
    worded := [none] }

noncomputable def c_s41_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "ensure tax has been prepaid on shipment", exc := ["noncommercial mail shipment"], refs := [⟨UsLaw.Cfr.T27.«s41.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/9", some 9⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/10", some 10⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/11", some 11⟩, ⟨UsLaw.Cfr.T27.«s41.106», "a/12", some 12⟩], quote := "taxpayer must ensure that the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include marks and numbers on shipping containers", quote := "marks and numbers on the shipping" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include number of containers to be shipped", quote := "number of containers to be shipped" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include kind of taxable article and tax rate", refs := [⟨UsLaw.Cfr.T27.«s41.30», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.35», "", none⟩], quote := "kind of taxable article(s) to be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/4", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include number of cigarettes or small cigars shipped", quote := "number of small cigarettes, large cigarettes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/5", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include number and total sale price of large cigars", quote := "number and total sale price of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/6", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include number of large cigars shipped", quote := "number of large cigars having a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/7", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include pounds and ounces of chewing tobacco/snuff", quote := "pounds and ounces of chewing tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/8", some 8⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include pounds and ounces of pipe/roll-your-own tobacco", quote := "pounds and ounces of pipe tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/9", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include number of cigarette papers or tubes shipped", quote := "number of cigarette papers or tubes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/10", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include amount of tax paid for each article", quote := "amount of the tax paid for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/11", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include name and address of US consignee", quote := "name and address of the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "a/12", some 12⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include notation identifying TTB F 5000.25", quote := "notation identifying the particular TTB F" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.106», "b", some 13⟩, rules := [{ kind := .exemption, who := "noncommercial mail shipments", what := "exempt from requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T27.«s41.106», "a", some 0⟩], quote := "are exempt from the requirements of" },
        { kind := .duty, who := "taxpayer", what := "provide copy of TTB F 5000.25 upon request", cond := ["noncommercial mail shipment"], quote := "taxpayer must provide a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_109 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.109», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "file bond TTB F 5210.12 with TTB officer", cond := ["desires to defer payment in Puerto Rico"], refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s41.112», "", none⟩], quote := "he shall file a bond, TTB" }] }],
    worded := [none] }

noncomputable def c_s41_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized by TTB Order 1135.41", quote := "Appropriate TTB officer. An officer or employee" },
        { kind := .definition, who := "Bank", what := "any commercial bank", quote := "Bank. Any commercial bank." },
        { kind := .definition, who := "Banking day", what := "day bank is open for substantially all functions", quote := "Banking day. Any day during which a" },
        { kind := .definition, who := "Business day", what := "day other than Saturday, Sunday, or legal holiday", quote := "Business day. Any day, other than a" },
        { kind := .definition, who := "Bonded manufacturer", what := "manufacturer in Puerto Rico with approved deferral bond", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩], quote := "Bonded manufacturer. A manufacturer of tobacco products" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "CFR. The Code of Federal Regulations." },
        { kind := .definition, who := "Chewing Tobacco", what := "leaf tobacco not intended to be smoked", quote := "Chewing Tobacco. Any leaf tobacco that is" },
        { kind := .definition, who := "Cigar", what := "roll of tobacco wrapped in leaf or tobacco", quote := "Cigar. Any roll of tobacco wrapped in" },
        { kind := .definition, who := "Cigarette", what := "roll described in paragraph 1 or paragraph 2", refs := [⟨UsLaw.Cfr.T27.«s41.11», "2", some 0⟩], quote := "Cigarette. (1) Any roll of tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "2", some 0⟩, rules := [{ kind := .definition, who := "Cigarette paper", what := "paper or non-tobacco material prepared for cigarette wrapper", quote := "Cigarette paper. Paper, or any other material" },
        { kind := .definition, who := "Cigarette tube", what := "cigarette paper made into hollow cylinder for cigarettes", quote := "Cigarette tube. Cigarette paper made into a" },
        { kind := .definition, who := "Commercial bank", what := "bank with access to FRCS or Fedwire", quote := "Commercial bank. A bank, whether or not" },
        { kind := .definition, who := "Computation or computed", what := "ascertainment of kind, quantity, and verified tax deferred", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩], quote := "Computation or computed. When used with respect" },
        { kind := .definition, who := "Customs officer", what := "CBP officer or person authorized to perform duties", quote := "Customs officer. An officer of U.S. Customs" },
        { kind := .definition, who := "Determine", what := "establish taxable product information at removal to calculate tax", quote := "Determine. To establish enough information about taxable" },
        { kind := .definition, who := "Electronic fund transfer or EFT", what := "transfer via FRCS or Fedwire to Treasury Account", quote := "Electronic fund transfer or EFT. Any transfer" },
        { kind := .definition, who := "Export warehouse", what := "bonded internal revenue warehouse for untaxpaid tobacco articles", quote := "Export warehouse. A bonded internal revenue warehouse" },
        { kind := .definition, who := "Export warehouse proprietor", what := "person operating an export warehouse", quote := "Export warehouse proprietor. Any person who operates" },
        { kind := .definition, who := "Factory", what := "premises where manufacturer carries on business", quote := "Factory. The premises of a manufacturer of" },
        { kind := .definition, who := "Fiscal year", what := "period beginning October 1 and ending September 30", quote := "Fiscal year. The period which begins October" },
        { kind := .definition, who := "HTS", what := "Harmonized Tariff Schedule of the United States", quote := "HTS. The Harmonized Tariff Schedule of the" },
        { kind := .definition, who := "Importer", what := "person consignee, removing cigars from customs warehouse, or smuggling", quote := "Importer. Any person in the United States" },
        { kind := .definition, who := "Large cigarettes", what := "cigarettes weighing more than three pounds per thousand", amt := "3 lb / 1000", quote := "Large cigarettes. Cigarettes weighing more than three" },
        { kind := .definition, who := "Large cigars", what := "cigars weighing more than three pounds per thousand", amt := "3 lb / 1000", quote := "Large cigars. Cigars weighing more than three" },
        { kind := .definition, who := "Manufacturer of cigarette papers and tubes", what := "person manufacturing paper or tubes except for personal use", quote := "Manufacturer of cigarette papers and tubes. Any person" },
        { kind := .definition, who := "Manufacturer of processed tobacco", what := "person processing tobacco other than tobacco products", quote := "Manufacturer of processed tobacco. Any person who" },
        { kind := .definition, who := "Manufacturer of tobacco products", what := "person manufacturing tobacco products or providing commercial machine", refs := [⟨UsLaw.Cfr.T27.«s41.11», "2/i", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.11», "2/ii", some 2⟩], quote := "Manufacturer of tobacco products. (1) Any person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "2/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "2/ii", some 2⟩, rules := [{ kind := .definition, who := "Package", what := "immediate container put up and offered for consumer sale", refs := [⟨UsLaw.Cfr.T27.«s41.30», "", none⟩], quote := "Package. The immediate container in which tobacco" },
        { kind := .definition, who := "Packaging", what := "act of placing processed tobacco or product in package", quote := "Packaging. When used in the context of" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, company, corporation, estate, or trust", quote := "Person. An individual, partnership, association, company," },
        { kind := .definition, who := "Pipe tobacco", what := "tobacco suitable for and likely purchased for pipe smoking", quote := "Pipe tobacco. Any tobacco which because of" },
        { kind := .definition, who := "Port Director of Customs", what := "director of port or port of entry", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s101.3», "", none⟩], quote := "Port Director of Customs. The director of" },
        { kind := .definition, who := "Processed tobacco", what := "tobacco that has undergone processing, excluding tobacco products", quote := "Processed tobacco. Processed tobacco is any tobacco" },
        { kind := .definition, who := "Records", what := "accounts, books, documents, and computer programs meeting specified criteria", refs := [⟨UsLaw.Cfr.T27.«s41.11», "3/i", some 5⟩, ⟨UsLaw.Cfr.T27.«s41.11», "3/ii", some 6⟩, ⟨UsLaw.Cfr.T27.«s41.11», "3/iii", some 7⟩, ⟨UsLaw.Cfr.T27.«s41.11», "3/iv", some 8⟩, ⟨UsLaw.Cfr.T27.«s41.11», "3/v", some 9⟩], quote := "Records. The accounts, books, correspondence, declarations," },
        { kind := .definition, who := "Relanding", what := "importing back tobacco products previously manufactured and exported", quote := "" },
        { kind := .definition, who := "Removal or remove", what := "removal from factory, bond, customs custody, or smuggling", refs := [⟨UsLaw.Cfr.T19.«s141.0a», "i", some 11⟩, ⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "" },
        { kind := .definition, who := "Roll-your-own tobacco", what := "tobacco suitable for making cigarettes or cigars", quote := "" },
        { kind := .definition, who := "Sale price", what := "price for which large cigars are sold by importer", refs := [⟨UsLaw.Cfr.T27.«s41.39», "", none⟩], quote := "" },
        { kind := .definition, who := "Small cigarettes", what := "cigarettes weighing not more than three pounds per thousand", amt := "3 lb / 1000", quote := "" },
        { kind := .definition, who := "Small cigars", what := "cigars weighing not more than three pounds per thousand", amt := "3 lb / 1000", quote := "" },
        { kind := .definition, who := "Smokeless tobacco", what := "chewing tobacco or snuff", quote := "" },
        { kind := .definition, who := "Snuff", what := "finely cut, ground, or powdered non-smoking tobacco", quote := "" },
        { kind := .definition, who := "This chapter", what := "Chapter I, title 27, Code of Federal Regulations", quote := "" },
        { kind := .definition, who := "Tobacco products", what := "cigars, cigarettes, smokeless tobacco, pipe tobacco, roll-your-own tobacco", quote := "" },
        { kind := .definition, who := "Treasury Account", what := "Treasury's General Account at FRB New York", quote := "" },
        { kind := .definition, who := "United States", what := "States and the District of Columbia", quote := "" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.11», "3/v", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s41_110 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "", none⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "calculate tax prior to shipment", cond := ["shipped with deferred taxpayment"], refs := [⟨UsLaw.Cfr.T27.«s41.110», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s41.110», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.110», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s41.110», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.110», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s41.110», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s41.110», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s41.110», "h", some 7⟩, ⟨UsLaw.Cfr.T27.«s41.110», "i", some 8⟩, ⟨UsLaw.Cfr.T27.«s41.110», "j", some 9⟩, ⟨UsLaw.Cfr.T27.«s41.110», "k", some 10⟩], quote := "bonded manufacturer must calculate the tax" },
        { kind := .prohibition, who := "bonded manufacturer", what := "ship to US prior to tax computation", cond := ["deferred taxpayment"], quote := "only after computation of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "a", some 0⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include marks and numbers on shipping containers", quote := "marks and numbers on the shipping" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "b", some 1⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include number of containers to be shipped", quote := "number of containers to be shipped" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "c", some 2⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include kind of taxable article and tax rate", refs := [⟨UsLaw.Cfr.T27.«s41.30», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.35», "", none⟩], quote := "kind of taxable article(s) to be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "d", some 3⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include number of cigarettes or small cigars shipped", quote := "number of small cigarettes, large cigarettes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "e", some 4⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include number and total sale price of large cigars", quote := "number and total sale price of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "f", some 5⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include number of large cigars shipped", quote := "number of large cigars having a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "g", some 6⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include pounds and ounces of chewing tobacco/snuff", quote := "pounds and ounces of chewing tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "h", some 7⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include pounds and ounces of pipe/roll-your-own tobacco", quote := "pounds and ounces of pipe tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "i", some 8⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include number of cigarette papers or tubes shipped", quote := "number of cigarette papers or tubes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "j", some 9⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include amount of tax to be paid", quote := "amount of the tax to be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.110», "k", some 10⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "include name and address of US consignee", quote := "name and address of the consignee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify no default in payment chargeable against bond", when := "prior to shipment to United States", refs := [⟨UsLaw.Cfr.T27.«s41.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify bond amount is sufficient or at maximum", when := "prior to shipment to United States", quote := "That the amount of the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.111», "b", some 3⟩, rules := [{ kind := .effect, who := "shipment of tobacco products, papers, or tubes", what := "serves as agreement by manufacturer to pay tax", quote := "serves as an agreement by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.112», "", none⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "pay taxes on basis of semimonthly return", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩], quote := "shall be paid on the basis" },
        { kind := .duty, who := "bonded manufacturer", what := "prepare TTB Form 5000.25 in duplicate", quote := "shall prepare TTB Form 5000.25 in" },
        { kind := .duty, who := "bonded manufacturer", what := "file original return and maintain one file copy", refs := [⟨UsLaw.Cfr.T27.«s41.114», "", none⟩], quote := "file the original with the appropriate" },
        { kind := .duty, who := "bonded manufacturer", what := "execute return under penalties of perjury", quote := "execute the return, TTB Form 5000.25" },
        { kind := .exemption, who := "bonded manufacturer", what := "need not file tax return if no tax incurred", cond := ["TTB officer grants specific authorization"], quote := "need not file a tax return" }] }],
    worded := [none] }

noncomputable def c_s41_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.113», "", none⟩, rules := [{ kind := .effect, who := "semimonthly return periods", what := "run 1st through 15th and 16th through end", exc := ["otherwise provided in § 41.114"], refs := [⟨UsLaw.Cfr.T27.«s41.114», "", none⟩], quote := "run from the 1st day of" }] }],
    worded := [none] }

noncomputable def c_s41_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.114», "a", some 0⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "file return within 14 days after period", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T27.«s41.114», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.114», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s41.115», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.115a», "", none⟩], quote := "not later than the 14th day" },
        { kind := .duty, who := "bonded manufacturer", what := "pay tax in full when return filed", refs := [⟨UsLaw.Cfr.T27.«s41.115», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.115a», "", none⟩], quote := "paid in full by remittance at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.114», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "file return and remit for Sept 16-26", exc := ["paragraph (b)(1)(ii) applies"], when := "no later than September 29", refs := [⟨UsLaw.Cfr.T27.«s41.114», "b/1/ii", some 4⟩], quote := "no later than September 29" },
        { kind := .duty, who := "bonded manufacturer", what := "file return and remit for Sept 27-30", when := "no later than October 14", quote := "no later than October 14" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.114», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "file return and remit for Sept 16-25", cond := ["remittance by EFT not required"], when := "no later than September 28", refs := [⟨UsLaw.Cfr.T27.«s41.115a», "", none⟩], quote := "no later than September 28" },
        { kind := .duty, who := "bonded manufacturer", what := "file return and remit for Sept 26-30", cond := ["remittance by EFT not required"], when := "no later than October 14", refs := [⟨UsLaw.Cfr.T27.«s41.115a», "", none⟩], quote := "no later than October 14" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.114», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "considered compliant with paragraph (b)(1)(i)", cond := ["pays >= 11/15ths by Sept 29", "remainder by Oct 14"], refs := [⟨UsLaw.Cfr.T27.«s41.114», "b/1/i", some 3⟩], quote := "considered to have met the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.114», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "taxpayer", what := "considered compliant with paragraph (b)(1)(ii)", cond := ["pays >= 2/3rds by Sept 28", "remainder by Oct 14"], refs := [⟨UsLaw.Cfr.T27.«s41.114», "b/1/ii", some 4⟩], quote := "considered to have met the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.114», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "bonded manufacturer", what := "file return and remit on preceding day", cond := ["September due date falls on Saturday/holiday"], quote := "due on the immediately preceding day" },
        { kind := .procedure, who := "bonded manufacturer", what := "file return and remit on following day", cond := ["September due date falls on Sunday"], quote := "due on the immediately following day" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.114», "c", some 9⟩, rules := [{ kind := .effect, who := "date of delivery", what := "treated as date of official postmark", cond := ["delivered by US Mail"], quote := "date of the official postmark of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.114», "d", some 10⟩, rules := [{ kind := .procedure, who := "bonded manufacturer", what := "file and remit on preceding business day", cond := ["due date falls on weekend or holiday"], exc := ["paragraph (b)(3) applies"], refs := [⟨UsLaw.Cfr.T27.«s41.114», "b/3", some 8⟩], quote := "due on the immediately preceding day" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_114a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.114a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.114a», "a", some 0⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "file extension of coverage of bond Form 2105", cond := ["bond executed before September 1, 1973", "desires extended deferral"], refs := [⟨UsLaw.Cfr.T27.«s41.114», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.121», "", none⟩], quote := "shall file with the appropriate TTB" },
        { kind := .duty, who := "bonded manufacturer", what := "file new bond or strengthening bond", cond := ["bond Form 2986 is insufficient"], refs := [⟨UsLaw.Cfr.T27.«s41.121», "", none⟩], quote := "must either file a new bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.114a», "b", some 1⟩, rules := [{ kind := .effect, who := "bonded manufacturer", what := "automatically qualified for extended deferral", cond := ["bond executed after September 1, 1973"], exc := ["found in default under § 41.116"], refs := [⟨UsLaw.Cfr.T27.«s41.114», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.116», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.121», "", none⟩], quote := "automatically qualified for the extended deferral" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.114a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "bonded manufacturer", what := "file returns with extended deferral before approval", refs := [⟨UsLaw.Cfr.T27.«s41.114a», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s41.114a», "b", some 1⟩], quote := "only after the applicable bonds and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.115», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "accompany return with full remittance of tax", exc := ["prescribed in § 41.115a"], refs := [⟨UsLaw.Cfr.T27.«s41.115a», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.61», "", none⟩], quote := "Remittance of the full amount of" },
        { kind := .procedure, who := "taxpayer", what := "disregard under half cent, round up half cent", quote := "fractional part of a cent shall" }] }],
    worded := [none] }

noncomputable def c_s41_115a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.115a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay taxes by EFT using commercial bank", cond := ["prior calendar year tax >= $5,000,000"], when := "succeeding calendar year", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T27.«s41.115», "", none⟩], quote := "shall use a commercial bank in" },
        { kind := .prohibition, who := "taxpayer", what := "pay taxes by cash, check, or money order", cond := ["required to make remittances by EFT"], refs := [⟨UsLaw.Cfr.T27.«s41.115», "", none⟩], quote := "is not authorized for a taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "taxpayer", what := "includes controlled group of corporations or entities", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩], quote := "taxpayer includes a controlled group of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make separate EFT remittance and return per factory", cond := ["required to remit by EFT"], quote := "make a separate EFT remittance and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "notify TTB officer in writing of EFT agreement", cond := ["prior calendar year tax >= $5,000,000"], exc := ["already remitting tax by EFT"], when := "on or before January 10", amt := "$5,000,000", quote := "notify, in writing, the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "b/2", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "direct bank to make EFT to Treasury Account", when := "by close of business on return due date", refs := [⟨UsLaw.Cfr.T27.«s41.105», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.114», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.115a», "e", some 13⟩], quote := "direct the taxpayer's bank to make" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "b/3", some 7⟩, rules := [{ kind := .permission, who := "taxpayer", what := "continue EFT or remit with return", cond := ["preceding year tax liability < $5,000,000"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T27.«s41.115», "", none⟩], quote := "taxpayer may choose either to continue" },
        { kind := .duty, who := "taxpayer", what := "notify TTB officer by written attachment", when := "on first return discontinuing EFT", refs := [⟨UsLaw.Cfr.T27.«s41.115», "", none⟩], quote := "taxpayer shall notify the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "show EFT remittance information on tax return", quote := "show on the tax return, information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "c/2", some 10⟩, rules := [{ kind := .effect, who := "remittance", what := "considered made when received by Treasury Account", quote := "Remittances shall be considered as made" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "c/3", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "retain transfer data record as required records", refs := [⟨UsLaw.Cfr.T27.«s41.115a», "b/2", some 6⟩], quote := "shall be retained as part of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "d", some 12⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "penalty under 26 U.S.C. 5761, 6651, or 6656", cond := ["failure to make taxpayment by EFT"], refs := [⟨UsLaw.Usc.T26.«s5761», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "subject to a penalty imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.115a», "e", some 13⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue TTB Procedure publication to taxpayer", when := "upon notification under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T27.«s41.115a», "b/1", some 5⟩], quote := "appropriate TTB officer will issue to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.116», "", none⟩, rules := [{ kind := .prohibition, who := "bonded manufacturer", what := "ship tobacco products to US on tax computation | until: TTB officer finds revenue not jeopardized", cond := ["in default on tax payment"], quote := "he shall not ship tobacco products" }] }],
    worded := [none] }

noncomputable def c_s41_119 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.119», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give surety bonds only with authorized corporate sureties", refs := [⟨UsLaw.Cfr.T27.«s41.119», "b", some 1⟩], quote := "may be given only with corporate" },
        { kind := .prohibition, who := "corporate surety", what := "have interest in business covered by bond", quote := "surety shall have no interest whatever" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.119», "b", some 1⟩, rules := [{ kind := .other, who := "Bureau of the Fiscal Service", what := "publish Treasury Department Circular 570", quote := "Treasury Department Circular 570 is published" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.120», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "pledge and deposit transferrable US guaranteed securities", scope := "in lieu of corporate surety", quote := "may pledge and deposit, as security" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s40_383, c_s40_384, c_s40_385, c_s40_386, c_s40_387, c_s40_391, c_s40_392, c_s40_393, c_s40_394, c_s40_395, c_s40_396, c_s40_397, c_s40_401, c_s40_402, c_s40_403, c_s40_404, c_s40_405, c_s40_406, c_s40_407, c_s40_408, c_s40_409, c_s40_41, c_s40_410, c_s40_42, c_s40_421, c_s40_422, c_s40_423, c_s40_424, c_s40_425, c_s40_426, c_s40_43, c_s40_431, c_s40_432, c_s40_433, c_s40_434, c_s40_435, c_s40_44, c_s40_441, c_s40_45, c_s40_451, c_s40_452, c_s40_453, c_s40_454, c_s40_46, c_s40_461, c_s40_47, c_s40_471, c_s40_472, c_s40_473, c_s40_474, c_s40_475, c_s40_476, c_s40_477, c_s40_478, c_s40_48, c_s40_49, c_s40_491, c_s40_492, c_s40_493, c_s40_494, c_s40_495, c_s40_496, c_s40_497, c_s40_498, c_s40_499, c_s40_500, c_s40_501, c_s40_502, c_s40_511, c_s40_512, c_s40_513, c_s40_521, c_s40_522, c_s40_523, c_s40_524, c_s40_525, c_s40_526, c_s40_527, c_s40_528, c_s40_531, c_s40_532, c_s40_533, c_s40_534, c_s40_61, c_s40_61a, c_s40_62, c_s40_63, c_s40_64, c_s40_65, c_s40_66, c_s40_67, c_s40_68, c_s40_69, c_s40_70, c_s40_71, c_s40_72, c_s40_73, c_s40_74, c_s40_75, c_s40_76, c_s40_91, c_s40_92, c_s40_93, c_s41_1, c_s41_101, c_s41_105, c_s41_106, c_s41_109, c_s41_11, c_s41_110, c_s41_111, c_s41_112, c_s41_113, c_s41_114, c_s41_114a, c_s41_115, c_s41_115a, c_s41_116, c_s41_119, c_s41_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s40_383, c_s40_384, c_s40_385, c_s40_386, c_s40_387, c_s40_391, c_s40_392, c_s40_393, c_s40_394, c_s40_395, c_s40_396, c_s40_397, c_s40_401, c_s40_402, c_s40_403, c_s40_404, c_s40_405, c_s40_406, c_s40_407, c_s40_408, c_s40_409, c_s40_41, c_s40_410, c_s40_42, c_s40_421, c_s40_422, c_s40_423, c_s40_424, c_s40_425, c_s40_426, c_s40_43, c_s40_431, c_s40_432, c_s40_433, c_s40_434, c_s40_435, c_s40_44, c_s40_441, c_s40_45, c_s40_451, c_s40_452, c_s40_453, c_s40_454, c_s40_46, c_s40_461, c_s40_47, c_s40_471, c_s40_472, c_s40_473, c_s40_474, c_s40_475, c_s40_476, c_s40_477, c_s40_478, c_s40_48, c_s40_49, c_s40_491, c_s40_492, c_s40_493, c_s40_494, c_s40_495, c_s40_496, c_s40_497, c_s40_498, c_s40_499, c_s40_500, c_s40_501, c_s40_502, c_s40_511, c_s40_512, c_s40_513, c_s40_521, c_s40_522, c_s40_523, c_s40_524, c_s40_525, c_s40_526, c_s40_527, c_s40_528, c_s40_531, c_s40_532, c_s40_533, c_s40_534, c_s40_61, c_s40_61a, c_s40_62, c_s40_63, c_s40_64, c_s40_65, c_s40_66, c_s40_67, c_s40_68, c_s40_69, c_s40_70, c_s40_71, c_s40_72, c_s40_73, c_s40_74, c_s40_75, c_s40_76, c_s40_91, c_s40_92, c_s40_93, c_s41_1, c_s41_101, c_s41_105, c_s41_106, c_s41_109, c_s41_11, c_s41_110, c_s41_111, c_s41_112, c_s41_113, c_s41_114, c_s41_114a, c_s41_115, c_s41_115a, c_s41_116, c_s41_119, c_s41_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N25
