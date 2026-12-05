import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T12.S20
import UsLaw.Cfr.T12.S6
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T12.N27
open UsLaw

noncomputable def c_s1010_505 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "periodically review certified state laws and administration", quote := "Director shall periodically review the laws, regulations" },
        { kind := .power, who := "Director", what := "issue notice to withdraw certification of state", cond := ["laws, regulations, or administration fail subpart C"], quote := "Director may issue a notice to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.505», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue withdrawal notice pursuant to 1012.236", refs := [⟨UsLaw.Cfr.T12.«s1012.236», "", none⟩], quote := "notice of proceedings to withdraw a state's" },
        { kind := .power, who := "Director", what := "issue order withdrawing certification after notice and hearing", refs := [⟨UsLaw.Cfr.T12.«s1012.237», "", none⟩], quote := "Director may, after notice and after" },
        { kind := .effect, who := "withdrawal order", what := "remains in effect until state complies", quote := "order shall remain in effect until the" },
        { kind := .duty, who := "Director", what := "declare withdrawal order ceased when state complies", quote := "Director shall so declare and the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.505», "c", some 2⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "effective as of date received by state", quote := "effective as of the date the order" },
        { kind := .duty, who := "Director", what := "publish withdrawal order in Federal Register", quote := "withdrawal order shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.505», "d", some 3⟩, rules := [{ kind := .effect, who := "12 CFR part 1080", what := "generally applies to state certification withdrawal hearings", quote := "rules of 12 CFR part 1080" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1010_506 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "accept approved disclosure materials from certified state", quote := "Director shall accept for filing disclosure materials" },
        { kind := .effect, who := "state filing", what := "automatically accepted only if filed after certification", quote := "Only those filings made by the developer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "grant retroactive effectiveness to certified state filings", quote := "Retroactive application of the effectiveness of state's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "b", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "file state-certified property report copy and required documentation", quote := "developer shall file with the Director a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "c", some 4⟩, rules := [{ kind := .effect, who := "filed materials", what := "automatically effective upon receipt of materials and fee", refs := [⟨UsLaw.Cfr.T12.«s1010.506», "b", some 3⟩], quote := "automatically effective as the Federal Statement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "suspend filings failing state law or certification standards", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1010.45», "b/2", some 6⟩], quote := "Director has authority pursuant to § 1010.45(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "e/1", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "amend filed materials to reflect state amendments", refs := [⟨UsLaw.Cfr.T12.«s1010.506», "", none⟩], quote := "State accepted materials filed with the Director" },
        { kind := .duty, who := "developer", what := "submit state-approved amendments within 15 days of effectiveness", when := "within 15 days after becoming effective", quote := "submitted to the Director within 15 days" },
        { kind := .effect, who := "amendment", what := "automatically effective upon receipt by Director", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1010.45», "b/2", some 6⟩], quote := "Amendments are automatically effective upon their receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "include explanatory narrative letter with amendment", quote := "letter from the developer giving a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "include signed state acceptance certification with amendment", refs := [⟨UsLaw.Cfr.T12.«s1010.504», "a/2", some 2⟩], quote := "signed state acceptance certification substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "f", some 11⟩, rules := [{ kind := .effect, who := "federal registration", what := "automatically suspended upon state registration suspension", quote := "subdivision's Federal registration with the Director shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "g", some 12⟩, rules := [{ kind := .exemption, who := "Director", what := "not required to accept filings for out-of-state land", quote := "Director is not required to accept filings" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1010_507 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.507», "a", some 0⟩, rules := [{ kind := .effect, who := "federal disclosure materials", what := "remain in effect upon state suspension or withdrawal", exc := ["suspended by Director"], refs := [⟨UsLaw.Cfr.T12.«s1010.505», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.506», "", none⟩, ⟨UsLaw.Usc.T15.«s1708», "a/1", some 1⟩], quote := "disclosure materials accepted and made effective by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.507», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "file new federal registration upon material fact change", cond := ["material fact changes for registered subdivision"], refs := [⟨UsLaw.Cfr.T12.«s1010.507», "a", some 0⟩], quote := "developer shall file a new registration with" },
        { kind := .permission, who := "developer", what := "use modified federal format specified by Director", quote := "Modifications of the Federal format may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_508 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.508», "a", some 0⟩, rules := [{ kind := .effect, who := "federal disclosure materials", what := "terminate 90 days after withdrawal notice published", when := "90 days after notice published", refs := [⟨UsLaw.Cfr.T12.«s1010.505», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.506», "", none⟩, ⟨UsLaw.Usc.T15.«s1708», "a/2", some 4⟩], quote := "effectiveness of the Federal disclosure materials accepted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.508», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "file new federal registration upon deadline or change", when := "at end of 90 days", refs := [⟨UsLaw.Cfr.T12.«s1010.508», "a", some 0⟩], quote := "developer shall file a new registration with" },
        { kind := .permission, who := "developer", what := "use modified federal format specified by Director", quote := "Modifications of the Federal format may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_552 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.552», "a", some 0⟩, rules := [{ kind := .permission, who := "developer", what := "continue pre-1981 HUD-accepted state filings in effect", quote := "Materials filed with a state and accepted" },
        { kind := .duty, who := "developer", what := "comply with applicable Federal Act and regulatory amendments", refs := [⟨UsLaw.Cfr.T12.«s1010.558», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.559», "", none⟩, ⟨UsLaw.Usc.T15.«s1703», "a/2/D", some 10⟩], quote := "developers must comply with the applicable amendments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.552», "b", some 1⟩, rules := [{ kind := .effect, who := "federal registration", what := "ineffective if state filing becomes inactive or suspended", quote := "registration with the Director shall be ineffective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.552», "c", some 2⟩, rules := [{ kind := .effect, who := "Statement of Record", what := "subject to suspension under 1010.45", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "", none⟩], quote := "Statement of Record may be suspended pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.552», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "refuse filing when not in public interest", quote := "Director may refuse to accept any particular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.552», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "require changes, additional information, documents, or certification", quote := "Director may require such changes, additional information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1010_556 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "amend state-accepted materials to reflect state amendments", refs := [⟨UsLaw.Cfr.T12.«s1010.552», "", none⟩], quote := "State accepted materials, filed with the Director" },
        { kind := .duty, who := "developer", what := "submit amendments to state within 15 days", when := "within 15 days of knowing change", quote := "submitted to the state authorities within 15" },
        { kind := .duty, who := "developer", what := "submit amendments to Director within 15 days", when := "within 15 days after state effective", quote := "to the Director within 15 days after" },
        { kind := .effect, who := "amendment", what := "not effective federally until Director determines compliance", quote := "amendment shall not be effective as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "a/i", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "accompany amendment with narrative explanatory letter", quote := "letter from the developer giving a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "accompany amendment with dated copies of amended pages", quote := "All amended pages of the state accepted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "accompany amendment with signed state acceptance certification", quote := "signed state acceptance certification, and;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "pay amendment fees indicated in 1010.35", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "", none⟩], quote := "appropriate fees as indicated in § 1010.35." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "b", some 5⟩, rules := [{ kind := .permission, who := "developer", what := "file consolidated state accepted materials as Statement of Record", refs := [⟨UsLaw.Cfr.T12.«s1010.552», "", none⟩], quote := "consolidated state accepted materials including such lots" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "b/i", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "cover previously registered lots in consolidation materials", quote := "consolidation materials shall cover all lots previously" },
        { kind := .permission, who := "developer", what := "incorporate by reference supporting documentation from previous filings", cond := ["applicable to new and previous lots"], quote := "supporting documentation in materials previously made effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "b/ii", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "accompany consolidation with signed state acceptance certification", quote := "signed state acceptance certification." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "b/iii", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "pay consolidation fees indicated in 1010.35", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "", none⟩], quote := "appropriate fees as indicated in § 1010.35." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "c", some 9⟩, rules := [{ kind := .effect, who := "amendment or consolidation", what := "effective date determined under 1010.21", refs := [⟨UsLaw.Cfr.T12.«s1010.21», "", none⟩], quote := "effective dates of state materials filed as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1010_558 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.558», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "prepare cover page under 1010.105 with appendix paragraphs", refs := [⟨UsLaw.Cfr.T12.«s1010.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.552», "", none⟩], quote := "cover page on Property Reports for filings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.558», "a/2", some 2⟩, rules := [{ kind := .effect, who := "revocation period", what := "longer state revocation period becomes federal revocation period", quote := "longer revocation period by operation of State" },
        { kind := .duty, who := "developer", what := "reflect longer state revocation period on cover page", quote := "cover page must reflect the longer period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.558», "b/1", some 4⟩, rules := [{ kind := .right, who := "purchaser", what := "cancel contract within two years from signing", cond := ["deed not delivered within 180 days", "required contract provisions omitted"], when := "within two years from signing", quote := "purchaser is entitled to cancel the contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.558», "b/2", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "provide unencumbered warranty deed or acceptable jurisdiction equivalent", quote := "deed must be a warranty deed, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.558», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.558», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "include recordable lot description in contract", quote := "legally sufficient and recordable lot description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.558», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "include notice and 20-day cure provision", quote := "seller will give the purchaser written notification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.558», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "include refund provision upon buyer default after 15% paid", amt := "payments minus max(15% price, damages)", quote := "seller shall refund to the purchaser any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.558», "b/4", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "include specified federal two-year cancellation disclosure statement", cond := ["deed delayed beyond 180 days", "necessary provisions omitted from contract"], quote := "following statement shall be used in place" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1010_559 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.559», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "include specified Notice of Revocation Rights above signatures", scope := "contracts, agreements, notes for § 1010.552 filings", refs := [⟨UsLaw.Cfr.T12.«s1010.552», "", none⟩], quote := "must contain the language set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.559», "a/2", some 2⟩, rules := [{ kind := .effect, who := "revocation period", what := "becomes the longer revocation period under State law or Act", cond := ["purchaser entitled to longer period"], quote := "that period becomes the Federal revocation" },
        { kind := .duty, who := "seller", what := "reflect longer revocation period in contract or agreement", cond := ["purchaser entitled to longer period"], refs := [⟨UsLaw.Cfr.T12.«s1010.558», "", none⟩], quote := "contract or agreement must reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.559», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "limit or qualify revocation provisions by specific type or place", quote := "may not be limited or qualified" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1010_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.6», "", none⟩, rules := [{ kind := .exemption, who := "sale of lots in a subdivision", what := "exempt from registration requirements of the Act", cond := ["subdivision contained fewer than 100 lots since April 28, 1969"], refs := [⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩], quote := "exempt from the registration requirements of" },
        { kind := .duty, who := "developer", what := "comply with Act anti-fraud provisions", cond := ["sale of lots in subdivision not exempt under § 1010.5"], refs := [⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "developer must comply with the Act's" }] }],
    worded := [none] }

noncomputable def c_s1010_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale of lots", what := "exempt from registration requirements of the Act", cond := ["no more than twelve lots sold in applicable twelve-month periods"], quote := "exempt from the registration requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.7», "b", some 1⟩, rules := [{ kind := .permission, who := "developer", what := "apply to Director to establish different twelve month period", refs := [⟨UsLaw.Cfr.T12.«s1010.7», "a", some 0⟩], quote := "may apply to the Director to" },
        { kind := .power, who := "Director", what := "allow change of twelve month period for good cause", refs := [⟨UsLaw.Cfr.T12.«s1010.7», "a", some 0⟩], quote := "may allow the change if it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.7», "c", some 2⟩, rules := [{ kind := .effect, who := "lots counted", what := "all lots sold or leased after June 20, 1980 counted", quote := "all lots sold or leased in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.7», "d", some 3⟩, rules := [{ kind := .duty, who := "seller", what := "comply with anti-fraud provisions of § 1010.4(b) and (c)", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "must also comply with the anti-fraud" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1010_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale of lots in a subdivision consisting of noncontiguous parts", what := "exempt from registration requirements of the Act", cond := ["noncontiguous parts <=20 lots", "on-the-lot inspection prior to contract"], refs := [⟨UsLaw.Cfr.T12.«s1010.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.8», "a/2", some 2⟩], quote := "exempt from the registration requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.8», "b", some 3⟩, rules := [{ kind := .effect, who := "contiguity", what := "road, park, water, or recreational facility interruptions do not break contiguity", quote := "interruptions such as roads, parks, small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.8», "c", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "comply with anti-fraud provisions of § 1010.4(b) and (c)", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "must also comply with the anti-fraud" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1010_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale of lots in a subdivision", what := "exempt from registration requirements of the Act", cond := ["each lot contained at least twenty acres since April 28, 1969"], quote := "exempt from the registration requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.9», "b", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "comply with anti-fraud provisions of § 1010.4(b) and (c)", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "must also comply with the anti-fraud" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1011_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.1», "", none⟩, rules := [{ kind := .purpose, who := "CFPB", what := "elaborate revocation rights in 15 U.S.C. 1703", refs := [⟨UsLaw.Usc.T15.«s1703», "", none⟩], quote := "purpose of this subpart A is" },
        { kind := .effect, who := "revocation rights", what := "apply to promissory notes and traditional agreements", when := "whenever revocation rights are available", quote := "apply to promissory notes, as well" }] }],
    worded := [none] }

noncomputable def c_s1011_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.10», "", none⟩, rules := [{ kind := .definition, who := "Sales practices", what := "conduct or advertising to induce lot purchase or lease", quote := "conduct or advertising by a developer or" },
        { kind := .purpose, who := "CFPB", what := "describe unlawful sales practices and misleading standards", quote := "This subpart describes certain unlawful sales practices" }] }],
    worded := [none] }

noncomputable def c_s1011_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.15», "a", some 0⟩, rules := [{ kind := .effect, who := "contractual covenant", what := "condition covenant only on legal impossibility in jurisdiction", refs := [⟨UsLaw.Usc.T15.«s1703», "a", some 0⟩], quote := "conditioned only upon grounds that are legally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.15», "b", some 1⟩, rules := [{ kind := .effect, who := "completion of services or amenities", what := "defer completion for contingencies like acts of God or strikes", quote := "Contingencies such as acts of God, strikes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.15», "c", some 2⟩, rules := [{ kind := .permission, who := "developer", what := "incorporate by reference Property Report in effect at sale", quote := "option of incorporating by reference the Property" },
        { kind := .duty, who := "developer", what := "specify effective date of Property Report incorporated by reference", cond := ["developer incorporates Property Report by reference"], quote := "effective date of the Property Report being" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1011_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.2», "", none⟩, rules := [{ kind := .right, who := "purchaser", what := "revoke contract or lease for non-exempt lot", exc := ["exempt under §§ 1010.5 through 1010.11, 1010.14"], when := "until midnight of seventh day after signing", refs := [⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.14», "", none⟩], quote := "All purchasers have the option to revoke" },
        { kind := .effect, who := "state revocation period", what := "deemed Federal revocation period", cond := ["entitled to longer period under state law"], quote := "deemed the Federal revocation period rather" },
        { kind := .duty, who := "developer", what := "state longer state revocation period in contracts and agreements", cond := ["entitled to longer period under state law"], quote := "all contracts and agreements (including promissory" }] }],
    worded := [none] }

noncomputable def c_s1011_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "give Property Report with materials concealing it", quote := "Give the Property Report to a purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "give contract or encourage signing before delivering Property Report", quote := "encourage him to sign anything before delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "refer to Property Report or Offering Statement by other name", quote := "Refer to the Property Report or Offering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "use misleading practice denying cancellation or refund rights", quote := "Use any misleading practice, device or representation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "e", some 4⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "refuse to deliver Property Report to interested requester", quote := "Refuse to deliver a Property Report to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "f", some 5⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "use document in non-campaign language without accurate translation", quote := "unless an accurate translation is attached to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "g", some 6⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "fail to maintain or deliver covenants and statements upon request", refs := [⟨UsLaw.Cfr.T12.«s1010.112», "d", some 8⟩, ⟨UsLaw.Cfr.T12.«s1010.209», "g", some 39⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "i", some 45⟩], quote := "Deliberately fail to maintain a sufficient supply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "h/1", some 8⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "represent investment potential without written proof of profitable resales", exc := ["established comparable lots resold at profit in writing"], quote := "resold by their owners on the open" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "h/2", some 9⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "represent investment potential without certain written factual basis", exc := ["factual basis for future increase is certain"], quote := "factual basis is certain, and;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "h/3", some 10⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "represent investment potential if price reflects anticipated increase", exc := ["sales price does not reflect anticipated increase"], quote := "price of the offered lot does not" },
        { kind := .duty, who := "developer", what := "bear burden of establishing relevancy and factual certainty", quote := "burden of establishing the relevancy of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "h/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "represent lot as homesite unless water, sewage, and access exist", refs := [⟨UsLaw.Cfr.T12.«s1011.20», "h/4", some 12⟩], quote := "Represent a lot as a homesite or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "h/4", some 12⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "represent lot as homesite if not free from periodic flooding", refs := [⟨UsLaw.Cfr.T12.«s1011.20», "h/3/i", some 11⟩], quote := "lot is free from periodic flooding." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1011_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "", none⟩, rules := [{ kind := .effect, who := "promotional statements", what := "judged on affirmative representations and reasonable inferences", quote := "judged on the basis of the affirmative" },
        { kind := .effect, who := "represent", what := "carries its common meaning", quote := "represent” carries its common meaning." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed improvements references", what := "considered misleading unless marked proposed or completion date given", quote := "References to proposed improvements of any land" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "off-premises representations", what := "considered misleading unless stated not related to subdivision", quote := "clearly stated that the scenes or improvements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "b/2", some 3⟩, rules := [{ kind := .effect, who := "drawing representations", what := "considered misleading unless identified as artists' renderings", quote := "case of drawings that the scenes or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "b/3", some 4⟩, rules := [{ kind := .effect, who := "available off-premises scenes", what := "considered misleading unless road miles distance is stated", quote := "distance in road miles is to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "c", some 5⟩, rules := [{ kind := .effect, who := "land use representations", what := "considered misleading unless usable without unreasonable cost and immediately", quote := "Representing uses to which the offered land" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "d", some 6⟩, rules := [{ kind := .effect, who := "use of road or street", what := "considered misleading unless road surface type is disclosed", quote := "Using the words “road” or “street”" },
        { kind := .effect, who := "subdivision maps", what := "presume all-weather graded gravel roads traversable by auto", quote := "presumed to be of an all-weather graded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "e", some 7⟩, rules := [{ kind := .effect, who := "road easement representations", what := "considered misleading unless dedicated to public or owners", quote := "Representing the existence of a road easement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "f", some 8⟩, rules := [{ kind := .effect, who := "waterfront property references", what := "considered misleading unless property actually fronts water", quote := "References to waterfront property, unless the property" },
        { kind := .duty, who := "developer or agent", what := "state specific use canal can be put to", cond := ["representations refer to canal or canals"], quote := "state the specific use to which such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "g/1", some 10⟩, rules := [{ kind := .effect, who := "map proximity representations", what := "considered misleading unless drawn to scale or mileage printed", quote := "maps to show proximity to other communities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "g/2", some 11⟩, rules := [{ kind := .effect, who := "proximity term representations", what := "considered misleading unless actual road miles used", quote := "terms such as “minutes away,” “short distance" },
        { kind := .procedure, who := "developer or agent", what := "measure road miles from center of subdivision to downtown", quote := "measured from the approximate geographical center of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "h", some 12⟩, rules := [{ kind := .effect, who := "lot size representations", what := "considered misleading unless exclusive of non-utility easements", quote := "Representation of the size of a lot offered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "i", some 13⟩, rules := [{ kind := .effect, who := "free lot representations", what := "considered misleading if consideration required or closing costs high", quote := "Representing lots as “free” if the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "j", some 14⟩, rules := [{ kind := .effect, who := "pre-development price references", what := "considered misleading unless development plans and assurance exist", quote := "References to pre-development sales at a lower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "k", some 15⟩, rules := [{ kind := .effect, who := "lot sales announcements", what := "considered misleading if repeatedly announcing sales falsely", quote := "Repeatedly announcing that lots are being sold" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "l", some 16⟩, rules := [{ kind := .effect, who := "guarantee terms", what := "considered misleading unless refund is unconditional", quote := "Use of the word “guarantee” or phrase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "m", some 17⟩, rules := [{ kind := .effect, who := "discount certificates", what := "considered misleading when no actual reduction or regularly used", quote := "The use of discount certificates when in fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "n", some 18⟩, rules := [{ kind := .effect, who := "lot exchange representations", what := "considered misleading unless applicable conditions clearly stated", quote := "Representations regarding property exchange privileges unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "o", some 19⟩, rules := [{ kind := .effect, who := "resale representations", what := "considered misleading unless ongoing resale or repurchase program exists", quote := "Making any representation that implies that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "p", some 20⟩, rules := [{ kind := .effect, who := "symbols for conditions", what := "considered misleading when obscuring facts or contradicting statements", quote := "The use of asterisks or any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "q", some 21⟩, rules := [{ kind := .effect, who := "proposed public facility references", what := "considered misleading unless money budgeted and available or disclosed", quote := "References to a proposed public facility unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "r", some 22⟩, rules := [{ kind := .effect, who := "non-profit or institutional names", what := "considered misleading when implying developer is nonprofit or public", quote := "The use of names or trade styles" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1011_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.27», "", none⟩, rules := [{ kind := .effect, who := "Civil Rights Act Title VIII", what := "apply to land sales transactions as warranted", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "apply to land sales transactions to the" }] }],
    worded := [none] }

noncomputable def c_s1011_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.30», "", none⟩, rules := [{ kind := .exemption, who := "publishers, printers, and broadcasters", what := "exempt from subpart B", exc := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T12.«s1011.30», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1011.30», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1011.30», "c", some 2⟩], quote := "are not subject to this subpart unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.30», "a", some 0⟩, rules := [{ kind := .effect, who := "publishers, printers, or broadcasters", what := "lose subpart B exemption if knowing ad is false", quote := "Have actual knowledge of the falsity of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.30», "b", some 1⟩, rules := [{ kind := .effect, who := "publishers, printers, or broadcasters", what := "lose subpart B exemption if holding interest in subdivision", quote := "Have any interest in the subdivision advertised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.30», "c", some 2⟩, rules := [{ kind := .effect, who := "publishers, printers, or broadcasters", what := "lose subpart B exemption if serving as developer's agent", quote := "Also serve directly or indirectly as the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1011_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refund to purchaser", what := "subtract higher of 15 percent price or damages from 1703(d)(3)(B)", refs := [⟨UsLaw.Usc.T15.«s1703», "d/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s1011.4», "a/2", some 2⟩], quote := "Fifteen percent of the purchase or lease" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "refund to purchaser", what := "subtract damages incurred if greater than 15 percent", refs := [⟨UsLaw.Usc.T15.«s1703», "d/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s1011.4», "a/1", some 1⟩], quote := "The amount of damages incurred by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.4», "b", some 3⟩, rules := [{ kind := .definition, who := "Damages incurred by the seller or lessor", what := "actual damages resulting from default or breach under governing law", quote := "actual damages resulting from the default or" },
        { kind := .prohibition, who := "seller or lessor", what := "specify damages in contract exceeding 15 percent liquidated damages", amt := "15 percent", quote := "no damages may be specified in the" },
        { kind := .definition, who := "Purchase price", what := "cash sales price of the lot shown on contract", quote := "cash sales price of the lot shown" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.4», "c", some 4⟩, rules := [{ kind := .exemption, who := "sale of a lot", what := "exempt from contractual requirements of 15 U.S.C. 1703(d)", cond := ["purchaser receives warranty deed within 180 days"], when := "within 180 days after signing contract", refs := [⟨UsLaw.Usc.T15.«s1703», "d", some 13⟩], quote := "contractual requirements of 15 U.S.C. 1703(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1011_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.5», "", none⟩, rules := [{ kind := .permission, who := "developer", what := "subtract purchaser-caused diminished value from refund", cond := ["purchaser exercises rights but cannot reconvey lot similarly"], refs := [⟨UsLaw.Usc.T15.«s1703», "b", some 11⟩, ⟨UsLaw.Usc.T15.«s1703», "c", some 12⟩, ⟨UsLaw.Usc.T15.«s1703», "d", some 13⟩], quote := "developer may subtract from the amount paid" }] }],
    worded := [none] }

noncomputable def c_s1011_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.50», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "display statutory disclaimer below printed sales material text", amt := "at least 10 point font", quote := "disclaimer statement shall be displayed below the" },
        { kind := .procedure, who := "developer", what := "display disclaimer at bottom of front page for multi-page material", cond := ["material or literature consists of multiple pages"], quote := "appear at the bottom of the front" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.50», "b", some 1⟩, rules := [{ kind := .permission, who := "developer", what := "set disclaimer in 6-point font for qualifying classified ads", cond := ["classified ad under five inches and one column"], amt := "at least 6 point font", quote := "disclaimer statement may be set in type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.50», "c", some 2⟩, rules := [{ kind := .exemption, who := "billboards, matchbooks, business cards, classifieds", what := "exempt from disclaimer requirement", cond := ["qualified small classified ad, billboard, matchbook, or card"], quote := "disclaimer statement need not appear on billboards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.50», "d", some 3⟩, rules := [{ kind := .permission, who := "developer", what := "combine state and Federal disclaimers", cond := ["state requires disclaimer in same location or prominence"], quote := "may combine the wording of the disclaimers." },
        { kind := .duty, who := "developer", what := "include all Federal disclaimer wording in combined disclaimer", cond := ["disclaimers combined"], quote := "All of the wording of the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1012_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.205», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "effect pre-effective suspension by service of suspension notice", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "a", some 0⟩], quote := "effected by service of a suspension notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "identify filing in suspension notice", quote := "identification of the filing to which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "specify deficiencies and corrective actions satisfying requirements in notice", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "a", some 0⟩], quote := "specification of the deficiencies of form, disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.205», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of developer hearing rights and procedures", refs := [⟨UsLaw.Cfr.T12.«s1012.210», "", none⟩], quote := "notice of the hearing rights of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.205», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "state suspension remains effective until 30 days after cure", quote := "suspension shall remain in effect until 30" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1012_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.210», "a", some 0⟩, rules := [{ kind := .right, who := "developer", what := "obtain hearing by filing written request within 15 days", when := "within 15 days of receiving suspension notice", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "may obtain a hearing by filing a" },
        { kind := .duty, who := "developer", what := "accompany hearing request with signed answer and 3 copies", refs := [⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "accompanied by an answer and 3 copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.210», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "hold requested hearing within 20 days of receipt", when := "within 20 days of receipt of request", refs := [⟨UsLaw.Cfr.T12.«s1012.210», "a", some 0⟩], quote := "hearing shall be held within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.210», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing request", what := "does not interrupt effectiveness of suspension notice", refs := [⟨UsLaw.Cfr.T12.«s1012.210», "a", some 0⟩], quote := "shall not interrupt or annul the effectiveness" },
        { kind := .effect, who := "suspended filing", what := "reinstated if Director fails to timely schedule or support suspension", exc := ["developer waives request or fails to appear"], refs := [⟨UsLaw.Cfr.T12.«s1012.210», "b", some 1⟩], quote := "suspended filing shall be reinstated in the" },
        { kind := .effect, who := "reinstated filing", what := "effective on date it would have become effective originally", quote := "effective on the date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.210», "d", some 3⟩, rules := [{ kind := .procedure, who := "Director", what := "consolidate identical suspension notice and order for hearing", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.45», "b/3", some 7⟩], quote := "notice and order shall be consolidated for" },
        { kind := .effect, who := "developer", what := "need file only one answer if allegations identical", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.45», "b/3", some 7⟩], quote := "only one answer need be filed." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1012_215 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.215», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "commence post-effective proceeding by service of notice", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/1", some 5⟩], quote := "commenced by issuance and service of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "identify filings in notice of proceedings", quote := "clear and accurate identification of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.215», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "state material facts supporting proposed suspension order", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/1", some 5⟩], quote := "clear and concise statement of material facts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.215», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of hearing rights under § 1012.220", refs := [⟨UsLaw.Cfr.T12.«s1012.220», "", none⟩], quote := "notice of hearing rights of the developer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.215», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "designate administrative law judge in notice", quote := "Designation of the administrative law judge appointed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.215», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "include notice that failure to answer results in suspension", refs := [⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "notice that failure to file an answer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1012_220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.220», "a", some 0⟩, rules := [{ kind := .right, who := "developer", what := "obtain hearing by filing written request within 15 days", when := "within 15 days of receiving notice", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "may obtain a hearing by filing a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.220», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "hold hearing within 45 days unless against public interest", exc := ["determined not in public interest"], when := "within 45 days of receipt of request", refs := [⟨UsLaw.Cfr.T12.«s1012.220», "a", some 0⟩], quote := "hearing shall be held within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.220», "c", some 2⟩, rules := [{ kind := .effect, who := "developer", what := "order suspending Statement of Record issued upon failure to answer", cond := ["developer fails to answer or appear at hearing"], refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1012.220», "a", some 0⟩], quote := "Failure to answer within the time allowed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1012_225 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.225», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "effect failure-to-cooperate suspension by service of suspension order", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/2", some 6⟩], quote := "effected by service of a suspension order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.225», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "identify filing in suspension order", quote := "identification of the filing to which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.225», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "include bases for issuance of order", quote := "Bases for issuance of order." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.225», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include notice of hearing rights under § 1012.235", refs := [⟨UsLaw.Cfr.T12.«s1012.235», "", none⟩], quote := "notice of the hearing rights of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.225», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "state order remains in effect until developer complies", quote := "order shall remain in effect until the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1012_230 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.230», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "effect pending-amendments suspension by service of suspension order", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/3", some 7⟩], quote := "effected by service of a suspension order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.230», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "identify filing in suspension order", quote := "identification of the filing to which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.230», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "identify amendment generating order", quote := "identification of the amendment to the filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.230», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "state order is necessary in public interest or protection", quote := "issuance of the order is necessary or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.230», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "state order remains in effect until amendment becomes effective", quote := "order shall remain in effect until the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.230», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of hearing rights under § 1012.235", refs := [⟨UsLaw.Cfr.T12.«s1012.235», "", none⟩], quote := "notice of the hearing rights of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1012_235 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.235», "a", some 0⟩, rules := [{ kind := .right, who := "developer", what := "obtain hearing by filing written request within 15 days", when := "within 15 days of receipt of order", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1010.45», "b/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "may obtain a hearing by filing a" },
        { kind := .duty, who := "developer", what := "accompany request with signed answer and 3 copies", refs := [⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "accompanied by an answer and 3 copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.235», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "hold requested hearing within 20 days of request receipt", when := "within 20 days of receipt of request", refs := [⟨UsLaw.Cfr.T12.«s1012.235», "a", some 0⟩], quote := "hearing shall be held within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.235», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing request", what := "does not interrupt effectiveness of suspension order", refs := [⟨UsLaw.Cfr.T12.«s1012.235», "a", some 0⟩], quote := "shall not interrupt or annul the effectiveness" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1012_236 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.236», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.236», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "identify state certification to which notice applies", refs := [⟨UsLaw.Cfr.T12.«s1010.505», "", none⟩], quote := "An identification of the state certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.236», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "provide statement of material facts basis", refs := [⟨UsLaw.Cfr.T12.«s1010.505», "", none⟩], quote := "A clear and concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.236», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of hearing rights and procedures", refs := [⟨UsLaw.Cfr.T12.«s1012.237», "", none⟩], quote := "A notice of hearing rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.236», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of consequences of non-answering", refs := [⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "A notice that failure to file" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1012_237 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.237», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "obtain hearing by filing written request", refs := [⟨UsLaw.Cfr.T12.«s1010.505», "", none⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "may obtain a hearing by filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.237», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "hold hearing", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s1012.237», "a", some 0⟩], quote := "such hearing shall be held within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.237», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "certification withdrawn for failing to answer", refs := [⟨UsLaw.Cfr.T12.«s1012.237», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.505», "", none⟩], quote := "shall result in an appropriate order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1012_238 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.238», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.238», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "identify developer, subdivision, or exemption order", refs := [⟨UsLaw.Cfr.T12.«s1010.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.16», "", none⟩], quote := "An identification of the developer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.238», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "provide statement of material facts basis", quote := "A clear and concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.238», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of hearing rights and procedures", refs := [⟨UsLaw.Cfr.T12.«s1012.239», "", none⟩], quote := "A notice of hearing rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.238», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice that non-answer terminates exemption", refs := [⟨UsLaw.Cfr.T12.«s1010.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "A notice that failure to file" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1012_239 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.239», "a", some 0⟩, rules := [{ kind := .right, who := "developer", what := "obtain hearing by filing written request", refs := [⟨UsLaw.Cfr.T12.«s1010.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "may obtain a hearing by filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.239», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "hold hearing", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s1012.239», "a", some 0⟩], quote := "such hearing shall be held within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.239», "c", some 2⟩, rules := [{ kind := .effect, who := "developer", what := "exemption terminated for failing to answer", refs := [⟨UsLaw.Cfr.T12.«s1012.239», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.16», "", none⟩], quote := "shall result in an appropriate order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1012_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.30», "", none⟩, rules := [{ kind := .purpose, who := "CFPB", what := "govern prefiling assistance and Statement of Record deficiency corrections", quote := "applies to and governs procedures under which" }] }],
    worded := [none] }

noncomputable def c_s1012_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.35», "", none⟩, rules := [{ kind := .permission, who := "filers", what := "receive general advice regarding filing preparation and format", quote := "may receive advice of a general nature" },
        { kind := .procedure, who := "filers", what := "direct informal inquiries to Interstate Land Sales Registration Program", quote := "Inquiries and requests for informal discussions with" }] }],
    worded := [none] }

noncomputable def c_s1012_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.40», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Supervision Examinations", what := "receive filings and fees and determine compliance with criteria", refs := [⟨UsLaw.Cfr.T12.«s1012.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1012.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1012.40», "a/3", some 3⟩], quote := "received on behalf of the Director by" },
        { kind := .effect, who := "Statement of Record", what := "grant accelerated effectiveness if all three criteria satisfied", refs := [⟨UsLaw.Cfr.T12.«s1012.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1012.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1012.40», "a/3", some 3⟩], quote := "acceleration of the effectiveness of the Statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.40», "b", some 4⟩, rules := [{ kind := .effect, who := "noncompliant or fee-deficient filing", what := "ineffective to accomplish any purpose under Act", refs := [⟨UsLaw.Cfr.T12.«s1010.105», "", none⟩], quote := "will not be effective to accomplish any" },
        { kind := .power, who := "Interstate Land Sales Registration Program", what := "return noncompliant filings and moneys immediately or hold them", quote := "may be immediately returned to the sender" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.40», "c", some 5⟩, rules := [{ kind := .procedure, who := "Director", what := "notify incomplete or inaccurate filers using Suspension Notice procedure", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "a", some 0⟩], quote := "notified of the deficiencies therein by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1013_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1013.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1013.1», "a", some 0⟩, rules := [{ kind := .other, who := "Bureau of Consumer Financial Protection", what := "issue Regulation M", refs := [⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "issued by the Bureau of Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.1», "b", some 1⟩, rules := [{ kind := .other, who := "lessor", what := "personal property under consumer leases", exc := ["excluded under section 1029 Dodd-Frank Act"], refs := [⟨UsLaw.Cfr.T12.«s1013.2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1013.2», "h", some 12⟩], quote := "applies to all persons that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Bureau of Consumer Financial Protection", what := "ensure lessees receive meaningful disclosures", quote := "To ensure that lessees of personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Bureau of Consumer Financial Protection", what := "limit amount of balloon payments", quote := "To limit the amount of balloon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Bureau of Consumer Financial Protection", what := "provide accurate disclosure of lease terms", quote := "To provide for the accurate disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.1», "c", some 5⟩, rules := [{ kind := .other, who := "person", what := "subject to statutory enforcement and liability", refs := [⟨UsLaw.Usc.T15.«s1607», "", none⟩, ⟨UsLaw.Usc.T15.«s1611», "", none⟩, ⟨UsLaw.Usc.T15.«s1640», "", none⟩, ⟨UsLaw.Usc.T15.«s1641», "", none⟩, ⟨UsLaw.Usc.T15.«s1667d», "", none⟩], quote := "liability provisions for failing to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1013_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1013.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Truth in Lending Act", refs := [⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "Act means the Truth in Lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Advertisement", what := "commercial message promoting consumer lease transaction", quote := "Advertisement means a commercial message" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Consumer Financial Protection", quote := "Bureau refers to the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Closed-end lease", what := "consumer lease other than open-end lease", refs := [⟨UsLaw.Cfr.T12.«s1013.2», "i", some 13⟩], quote := "Closed-end lease means a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Consumer lease", what := "lease of personal property exceeding four months", quote := "Consumer lease means a contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Consumer lease", what := "excludes credit sales, business, or organizational leases", refs := [⟨UsLaw.Cfr.T12.«s226.2», "a", some 0⟩], quote := "term does not include a lease" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "lessor", what := "personal property lease incident to real property", cond := ["e/3/i", "e/3/ii"], quote := "does not apply to a lease" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "e/3/i", some 8⟩, rules := [{ kind := .definition, who := "Consumer lease", what := "lessee lacks personal property value liability", quote := "lessee has no liability for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "e/3/ii", some 9⟩, rules := [{ kind := .definition, who := "Consumer lease", what := "lessee has no purchase option", quote := "lessee has no option to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Gross capitalized cost", what := "agreed value of property and capitalized items", quote := "Gross capitalized cost means the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "g", some 11⟩, rules := [{ kind := .definition, who := "Lessee", what := "natural person entering or offered consumer lease", quote := "Lessee means a natural person who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "h", some 12⟩, rules := [{ kind := .definition, who := "Lessor", what := "person regularly leasing under consumer lease", quote := "Lessor means a person who regularly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "i", some 13⟩, rules := [{ kind := .definition, who := "Open-end lease", what := "lease with liability based on residual difference", refs := [⟨UsLaw.Cfr.T12.«s1013.2», "m", some 17⟩, ⟨UsLaw.Cfr.T12.«s1013.2», "n", some 21⟩], quote := "Open-end lease means a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "j", some 14⟩, rules := [{ kind := .definition, who := "Organization", what := "legal entity or instrumentality", quote := "Organization means a corporation, trust, estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "k", some 15⟩, rules := [{ kind := .definition, who := "Person", what := "natural person or organization", refs := [⟨UsLaw.Cfr.T12.«s1013.2», "j", some 14⟩], quote := "Person means a natural person or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "l", some 16⟩, rules := [{ kind := .definition, who := "Personal property", what := "property not real property under state law", refs := [⟨UsLaw.Cfr.T12.«s1013.2», "p", some 23⟩], quote := "Personal property means any property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "m", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "m/1", some 18⟩, rules := [{ kind := .definition, who := "Realized value", what := "price received for leased property at disposition", quote := "price received by the lessor for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "m/2", some 19⟩, rules := [{ kind := .definition, who := "Realized value", what := "highest offer for disposition of leased property", quote := "highest offer for disposition of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "m/3", some 20⟩, rules := [{ kind := .definition, who := "Realized value", what := "fair market value at lease term end", quote := "fair market value of the leased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "n", some 21⟩, rules := [{ kind := .definition, who := "Residual value", what := "estimated or assigned value at lease end", quote := "Residual value means the value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "o", some 22⟩, rules := [{ kind := .definition, who := "Security interest", what := "interest in property securing payment or performance", quote := "Security interest and security mean any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.2», "p", some 23⟩, rules := [{ kind := .definition, who := "State", what := "state, DC, Puerto Rico, or US territory", quote := "State means any state, the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1013_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1013.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1013.3», "a", some 0⟩, rules := [{ kind := .duty, who := "lessor", what := "make clear, conspicuous written disclosures", refs := [⟨UsLaw.Cfr.T12.«s1013.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1013.7», "", none⟩, ⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "lessor shall make the disclosures required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "lessor", what := "provide disclosures together in dated statement", refs := [⟨UsLaw.Cfr.T12.«s1013.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1013.3», "a/2", some 2⟩], quote := "disclosures required by § 1013.4 shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessor", what := "segregate specified disclosures substantially per model forms", refs := [⟨UsLaw.Cfr.T12.«s1013.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1013.4», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1013.4», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1013.4», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s1013.4», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s1013.4», "h/3", some 21⟩, ⟨UsLaw.Cfr.T12.«s1013.4», "j", some 23⟩, ⟨UsLaw.Cfr.T12.«s1013.4», "m/1", some 27⟩], quote := "following disclosures shall be segregated from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessor", what := "provide disclosures prior to lease consummation", quote := "provide the disclosures to the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.3», "a/4", some 4⟩, rules := [{ kind := .permission, who := "lessor", what := "make disclosures in language other than English", cond := ["English version made available upon request"], refs := [⟨UsLaw.Cfr.T12.«s1013.4», "", none⟩], quote := "may be made in a language" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.3», "b", some 5⟩, rules := [{ kind := .prohibition, who := "lessor", what := "mislead, confuse, contradict, or obscure required disclosures", refs := [⟨UsLaw.Cfr.T12.«s1013.3», "a/2", some 2⟩], quote := "shall not be stated, used, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.3», "c", some 6⟩, rules := [{ kind := .permission, who := "lessor", what := "provide disclosures on behalf of multiple parties", quote := "disclosures required by this part may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.3», "d", some 7⟩, rules := [{ kind := .permission, who := "lessor", what := "use reasonable estimate for unknown information", quote := "lessor may use a reasonable estimate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.3», "e", some 8⟩, rules := [{ kind := .effect, who := "lessor", what := "inaccuracy from subsequent event is not violation", quote := "inaccuracy is not a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.3», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.3», "f/1", some 10⟩, rules := [{ kind := .permission, who := "lessor", what := "disregard collection in whole cents", quote := "payments must be collected in whole" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.3», "f/2", some 11⟩, rules := [{ kind := .permission, who := "lessor", what := "disregard scheduled dates shifted by non-business days", quote := "dates of scheduled payments may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.3», "f/3", some 12⟩, rules := [{ kind := .permission, who := "lessor", what := "disregard variation in days per month", quote := "months have different numbers of days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.3», "f/4", some 13⟩, rules := [{ kind := .permission, who := "lessor", what := "disregard leap year February 29", quote := "February 29 occurs in a leap" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1013_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1013.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "a", some 0⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose brief description identifying leased property", quote := "brief description of the leased property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "b", some 1⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose total amount due at lease signing or delivery", refs := [⟨UsLaw.Cfr.T12.«s1013.4», "b", some 1⟩], quote := "The lessor shall itemize each component" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "c", some 2⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose payment schedule and total periodic payments", quote := "The number, amount, and due dates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "d", some 3⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose total amount of other charges itemized", refs := [⟨UsLaw.Cfr.T12.«s1013.4», "k", some 24⟩], quote := "total amount of other charges payable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "e", some 4⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose total of payments", refs := [⟨UsLaw.Cfr.T12.«s1013.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1013.4», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1013.4», "d", some 3⟩], quote := "The total of payments, with a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "f/1", some 6⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose gross capitalized cost and itemization option", cond := ["in a motor vehicle lease"], refs := [⟨UsLaw.Cfr.T12.«s1013.4», "f", some 5⟩], quote := "gross capitalized cost, including a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "f/2", some 7⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose capitalized cost reduction", cond := ["in a motor vehicle lease"], refs := [⟨UsLaw.Cfr.T12.«s1013.4», "f", some 5⟩], quote := "capitalized cost reduction, with a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "f/3", some 8⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose adjusted capitalized cost", cond := ["in a motor vehicle lease"], refs := [⟨UsLaw.Cfr.T12.«s1013.4», "f", some 5⟩], quote := "adjusted capitalized cost, with a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "f/4", some 9⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose residual value", cond := ["in a motor vehicle lease"], refs := [⟨UsLaw.Cfr.T12.«s1013.4», "f", some 5⟩], quote := "residual value, with a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "f/5", some 10⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose depreciation and any amortized amounts", cond := ["in a motor vehicle lease"], refs := [⟨UsLaw.Cfr.T12.«s1013.4», "f", some 5⟩], quote := "difference between the adjusted capitalized cost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "f/6", some 11⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose rent charge", cond := ["in a motor vehicle lease"], refs := [⟨UsLaw.Cfr.T12.«s1013.4», "f", some 5⟩], quote := "rent charge, with a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "f/7", some 12⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose total of base periodic payments", cond := ["in a motor vehicle lease"], refs := [⟨UsLaw.Cfr.T12.«s1013.4», "f", some 5⟩], quote := "total of base periodic payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "f/8", some 13⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose lease payments", cond := ["in a motor vehicle lease"], refs := [⟨UsLaw.Cfr.T12.«s1013.4», "f", some 5⟩], quote := "lease payments with a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "f/9", some 14⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose base periodic payment", cond := ["in a motor vehicle lease"], refs := [⟨UsLaw.Cfr.T12.«s1013.4», "f", some 5⟩], quote := "base periodic payments divided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "f/10", some 15⟩, rules := [{ kind := .duty, who := "lessor", what := "itemize other charges in periodic payment", cond := ["in a motor vehicle lease"], refs := [⟨UsLaw.Cfr.T12.«s1013.4», "f", some 5⟩], quote := "itemization of any other charges" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "f/11", some 16⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose total periodic payment", cond := ["in a motor vehicle lease"], refs := [⟨UsLaw.Cfr.T12.«s1013.4», "f", some 5⟩], quote := "sum of the base periodic payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "g", some 17⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose early termination conditions, charges, and notice", refs := [⟨UsLaw.Cfr.T12.«s1013.4», "g", some 17⟩], quote := "statement of the conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "h/1", some 19⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose maintenance and servicing responsibilities", refs := [⟨UsLaw.Cfr.T12.«s1013.4», "h", some 18⟩], quote := "statement specifying whether the lessor or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "h/2", some 20⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose wear and use standard", refs := [⟨UsLaw.Cfr.T12.«s1013.4», "h", some 18⟩], quote := "statement of the lessor's standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "h/3", some 21⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose wear and use notice and excess mileage charge", cond := ["in a motor vehicle lease"], refs := [⟨UsLaw.Cfr.T12.«s1013.4», "h", some 18⟩], quote := "notice regarding wear and use substantially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "h/3/i", some 22⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose purchase option terms and pricing", refs := [⟨UsLaw.Cfr.T12.«s1013.4», "h/3/i", some 22⟩], quote := "statement of whether or not the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "j", some 23⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose reference statement to lease documents", quote := "statement that the lessee should refer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "k", some 24⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose liability between residual and realized values", quote := "statement of the lessee's liability, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "l", some 25⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose appraisal right if liability based on realized value", quote := "statement that the lessee may obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "m", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "m/1", some 27⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose rent and other charges", cond := ["lessee liable based on residual value"], refs := [⟨UsLaw.Cfr.T12.«s1013.4», "m", some 26⟩], quote := "rent and other charges, paid by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "m/2", some 28⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose rebuttable presumption regarding excess liability", cond := ["lessee liable based on residual value"], refs := [⟨UsLaw.Cfr.T12.«s1013.4», "m", some 26⟩], quote := "statement about a rebuttable presumption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "m/3", some 29⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose right to make mutually agreeable final adjustment", cond := ["lessee liable based on residual value"], refs := [⟨UsLaw.Cfr.T12.«s1013.4», "m", some 26⟩], quote := "statement that the lessee and lessor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "n", some 30⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose official and license fees and taxes", quote := "total dollar amount for all official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "o", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "o/1", some 32⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose insurance coverage and cost through lessor", cond := ["insurance provided by or through lessor"], refs := [⟨UsLaw.Cfr.T12.«s1013.4», "o", some 31⟩], quote := "types and amounts of coverage and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "o/2", some 33⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose insurance coverage required through third party", cond := ["lessee must obtain insurance"], refs := [⟨UsLaw.Cfr.T12.«s1013.4», "o", some 31⟩], quote := "types and amounts of coverage required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "p", some 34⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose express warranties and guarantees applying to lessee", quote := "statement identifying all express warranties and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "q", some 35⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose penalties and other delinquency charges", quote := "amount or the method of determining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "r", some 36⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose and identify security interests", refs := [⟨UsLaw.Cfr.T12.«s1013.4», "b", some 1⟩], quote := "description of any security interest, other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "s", some 37⟩, rules := [{ kind := .duty, who := "lessor", what := "accompany lease rate with disclaimer and avoid APR term", refs := [⟨UsLaw.Cfr.T12.«s1013.4», "s", some 37⟩], quote := "lessor shall not use the term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.4», "t", some 38⟩, rules := [{ kind := .effect, who := "non-motor vehicle open-end lease", what := "remain subject to section 182(10) of Act", quote := "remain subject to section 182(10)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1013_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1013.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1013.5», "a", some 0⟩, rules := [{ kind := .effect, who := "renegotiation", what := "requires new disclosures", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s1013.5», "d", some 3⟩], quote := "renegotiation requires new disclosures, except" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.5», "b", some 1⟩, rules := [{ kind := .effect, who := "lease extension exceeding six months", what := "requires new disclosures", exc := ["continuation result of renegotiation", "provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s1013.5», "d", some 3⟩], quote := "extension that exceeds six months requires" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "assumed consumer lease", what := "exempt from new disclosures", quote := "New disclosures are not required when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.5», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "lease with rent charge reduction", what := "exempt from new disclosures", refs := [⟨UsLaw.Cfr.T12.«s1013.5», "d", some 3⟩], quote := "reduction in the rent charge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.5», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "lease with payment deferment", what := "exempt from new disclosures", refs := [⟨UsLaw.Cfr.T12.«s1013.5», "d", some 3⟩], quote := "deferment of one or more payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.5», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "lease extension not exceeding six months", what := "exempt from new disclosures", refs := [⟨UsLaw.Cfr.T12.«s1013.5», "d", some 3⟩], quote := "extension of a lease for not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.5», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "substitution of property with equivalent value", what := "exempt from new disclosures", cond := ["no other lease terms changed"], refs := [⟨UsLaw.Cfr.T12.«s1013.5», "d", some 3⟩], quote := "substitution of leased property with property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.5», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "modification of property in multiple-item lease", what := "exempt from new disclosures", cond := ["average periodic payment changes at most 25%"], refs := [⟨UsLaw.Cfr.T12.«s1013.5», "d", some 3⟩], quote := "addition, deletion, or substitution of leased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.5», "d/6", some 9⟩, rules := [{ kind := .exemption, who := "agreement resulting from court proceeding", what := "exempt from new disclosures", refs := [⟨UsLaw.Cfr.T12.«s1013.5», "d", some 3⟩], quote := "agreement resulting from a court proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1013_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1013.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1013.7», "a", some 0⟩, rules := [{ kind := .permission, who := "lessor", what := "advertise specific lease availability only if customarily leased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.7», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person advertising lease", what := "make referenced charge more prominent than required disclosure", refs := [⟨UsLaw.Cfr.T12.«s1013.7», "d", some 5⟩], quote := "shall not be more prominent than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "lessor", what := "make rate more prominent or use APR terms", refs := [⟨UsLaw.Cfr.T12.«s1013.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1013.4», "s", some 37⟩], quote := "lessor shall not use the term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.7», "c", some 4⟩, rules := [{ kind := .effect, who := "catalog, multipage, or electronic advertisement", what := "considered single advertisement", cond := ["refers to pages containing table or schedule"], quote := "considered a single advertisement if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.7», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.7», "d/i", some 6⟩, rules := [{ kind := .duty, who := "person advertising lease", what := "state required additional disclosures", cond := ["states amount of any payment"], exc := ["provided in paragraphs (e) or (f)"], refs := [⟨UsLaw.Cfr.T12.«s1013.7», "d", some 5⟩], quote := "amount of any payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.7», "d/ii", some 7⟩, rules := [{ kind := .duty, who := "person advertising lease", what := "state required additional disclosures", cond := ["states capitalized cost reduction or other payment"], exc := ["provided in paragraphs (e) or (f)"], refs := [⟨UsLaw.Cfr.T12.«s1013.7», "d", some 5⟩], quote := "statement of any capitalized cost reduction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.7», "i", some 8⟩, rules := [{ kind := .duty, who := "person advertising lease", what := "state transaction advertised is a lease", cond := ["advertising triggering term"], refs := [⟨UsLaw.Cfr.T12.«s1013.7», "d", some 5⟩], quote := "transaction advertised is a lease" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.7», "ii", some 9⟩, rules := [{ kind := .duty, who := "person advertising lease", what := "state total amount due, payment schedule, and terms", cond := ["advertising triggering term"], refs := [⟨UsLaw.Cfr.T12.«s1013.7», "d", some 5⟩], quote := "total amount due prior to or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.7», "ii/i", some 10⟩, rules := [{ kind := .permission, who := "television or radio advertiser", what := "provide disclosures via toll-free number", cond := ["broadcast states required partial items"], refs := [⟨UsLaw.Cfr.T12.«s1013.7», "ii", some 9⟩], quote := "Lists a toll-free telephone number along" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.7», "ii/ii", some 11⟩, rules := [{ kind := .permission, who := "television or radio advertiser", what := "provide disclosures via written publication", cond := ["broadcast states required partial items"], refs := [⟨UsLaw.Cfr.T12.«s1013.7», "ii", some 9⟩], quote := "Directs the consumer to a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1013_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1013.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1013.8», "", none⟩, rules := [{ kind := .duty, who := "lessor", what := "retain evidence of compliance for at least two years", exc := ["advertising requirements under § 1013.7"], refs := [⟨UsLaw.Cfr.T12.«s1013.7», "", none⟩], quote := "retain evidence of compliance with the" }] }],
    worded := [none] }

noncomputable def c_s1013_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1013.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1013.9», "a", some 0⟩, rules := [{ kind := .effect, who := "inconsistent state law", what := "preempted to extent of inconsistency", exc := ["gives greater protection and benefit to consumer"], quote := "preempted to the extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.9», "b/i", some 2⟩, rules := [{ kind := .power, who := "Bureau", what := "grant exemption to class of lease transactions", cond := ["state law substantially similar or greater protection"], refs := [⟨UsLaw.Cfr.T12.«s1013.9», "b", some 1⟩], quote := "grant such an exemption if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1013.9», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "state law requirements under exemption", what := "constitute requirements of Act and part", refs := [⟨UsLaw.Cfr.T12.«s1013.9», "b", some 1⟩], quote := "constitute the requirements of the Act" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1014_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1014.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1014.1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Consumer Financial Protection", what := "issue Regulation N to implement specified statutory provisions", quote := "is issued by the Bureau" },
        { kind := .effect, who := "person", what := "Regulation N applies if FTC has jurisdiction under FTC Act", scope := "/us/cfr/t12/pt1014", quote := "applies to persons over which the" }] }],
    worded := [none] }

noncomputable def c_s1014_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1014.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1014.2», "", none⟩, rules := [{ kind := .definition, who := "Commercial communication", what := "written or oral statement designed to effect sale or create interest", scope := "/us/cfr/t12/pt1014", quote := "Commercial communication means any written or" },
        { kind := .definition, who := "Consumer", what := "natural person to whom mortgage credit product is offered or extended", scope := "/us/cfr/t12/pt1014", quote := "Consumer means a natural person" },
        { kind := .definition, who := "Credit", what := "right to defer payment of debt or incur and defer", scope := "/us/cfr/t12/pt1014", quote := "Credit means the right to defer" },
        { kind := .definition, who := "Dwelling", what := "residential structure containing one to four units", scope := "/us/cfr/t12/pt1014", quote := "Dwelling means a residential structure" },
        { kind := .definition, who := "Mortgage credit product", what := "credit secured by real property or dwelling for personal purposes", scope := "/us/cfr/t12/pt1014", quote := "Mortgage credit product means any form" },
        { kind := .definition, who := "Person", what := "individual, group, unincorporated association, partnership, corporation, or other business entity", scope := "/us/cfr/t12/pt1014", quote := "Person means any individual, group" },
        { kind := .definition, who := "Term", what := "fees, costs, obligations, characteristics, or availability conditions associated with product", scope := "/us/cfr/t12/pt1014", quote := "Term means any of the fees" }] }],
    worded := [none] }

noncomputable def c_s1014_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1014.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "make material misrepresentation in commercial communication regarding mortgage credit product term", refs := [⟨UsLaw.Cfr.T12.«s1014.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1014.3», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1014.3», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1014.3», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s1014.3», "e", some 6⟩, ⟨UsLaw.Cfr.T12.«s1014.3», "f", some 9⟩, ⟨UsLaw.Cfr.T12.«s1014.3», "g", some 10⟩, ⟨UsLaw.Cfr.T12.«s1014.3», "h", some 11⟩, ⟨UsLaw.Cfr.T12.«s1014.3», "i", some 14⟩, ⟨UsLaw.Cfr.T12.«s1014.3», "j", some 15⟩, ⟨UsLaw.Cfr.T12.«s1014.3», "k", some 16⟩, ⟨UsLaw.Cfr.T12.«s1014.3», "l", some 17⟩, ⟨UsLaw.Cfr.T12.«s1014.3», "m", some 18⟩, ⟨UsLaw.Cfr.T12.«s1014.3», "n", some 19⟩, ⟨UsLaw.Cfr.T12.«s1014.3», "o", some 22⟩, ⟨UsLaw.Cfr.T12.«s1014.3», "p", some 23⟩, ⟨UsLaw.Cfr.T12.«s1014.3», "q", some 24⟩, ⟨UsLaw.Cfr.T12.«s1014.3», "r", some 25⟩, ⟨UsLaw.Cfr.T12.«s1014.3», "s", some 26⟩], quote := "violation of this part for any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "j", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "k", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "l", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "m", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "n", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "n/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "n/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "o", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "p", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "q", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "r", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.3», "s", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1014_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1014.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1014.4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain or attempt to obtain waiver of consumer protections under part", scope := "/us/cfr/t12/pt1014", quote := "obtain, or attempt to obtain, a" }] }],
    worded := [none] }

noncomputable def c_s1014_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1014.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1014.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "keep specified compliance evidence for 24 months from last dissemination", when := "24 months from dissemination date", refs := [⟨UsLaw.Cfr.T12.«s1014.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1014.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1014.5», "a/3", some 3⟩], quote := "shall keep, for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1014.5», "b", some 4⟩, rules := [{ kind := .permission, who := "person", what := "keep required records in any legible form and ordinary course format", refs := [⟨UsLaw.Cfr.T12.«s1014.5», "a", some 0⟩], quote := "may keep the records required by" },
        { kind := .penalty, who := "person", what := "failing to keep required records violates part", scope := "/us/cfr/t12/pt1014", refs := [⟨UsLaw.Cfr.T12.«s1014.5», "a", some 0⟩], quote := "Failure to keep all records required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1014_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1014.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1014.6», "", none⟩, rules := [{ kind := .power, who := "state officer", what := "bring action under this part pursuant to section 626(b)", scope := "/us/cfr/t12/pt1014", quote := "authorized by the state to bring" }] }],
    worded := [none] }

noncomputable def c_s1014_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1014.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1014.7», "", none⟩, rules := [{ kind := .effect, who := "provision", what := "provisions of part 1014 are separate and severable", scope := "/us/cfr/t12/pt1014", quote := "provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s1015_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1015.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1015.1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Consumer Financial Protection", what := "issue Regulation O to implement specified statutory provisions", quote := "is issued by the Bureau" },
        { kind := .effect, who := "person", what := "Regulation O applies if FTC has jurisdiction under FTC Act", scope := "/us/cfr/t12/pt1015", quote := "applies to persons over which the" }] }],
    worded := [none] }

noncomputable def c_s1015_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1015.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1015.10», "", none⟩, rules := [{ kind := .power, who := "state attorney general or authorized state officer", what := "bring action under this part pursuant to section 626(b)", quote := "Any attorney general or other officer" }] }],
    worded := [none] }

noncomputable def c_s1015_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1015.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1015.11», "", none⟩, rules := [{ kind := .other, who := "CFPB", what := "provisions of this rule are severable", quote := "The provisions of this rule are separate" }] }],
    worded := [none] }

noncomputable def c_s1015_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1015.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1015.2», "", none⟩, rules := [{ kind := .definition, who := "Clear and prominent", what := "disclosure meeting specified sensory, dimensional, placement, and language requirements", scope := "/us/cfr/t12/pt1015", refs := [⟨UsLaw.Cfr.T12.«s1015.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1015.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1015.2», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s1015.2», "4", some 3⟩, ⟨UsLaw.Cfr.T12.«s1015.2», "5", some 8⟩, ⟨UsLaw.Cfr.T12.«s1015.2», "6", some 9⟩], quote := "Clear and prominent means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.2», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.2», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.2», "4/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.2», "4/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.2», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.2», "6", some 9⟩, rules := [{ kind := .definition, who := "Client trust account", what := "separate account created by licensed attorney holding client funds meeting conditions", scope := "/us/cfr/t12/pt1015", quote := "Client trust account means a separate" },
        { kind := .definition, who := "Commercial communication", what := "statement designed to effect sale or interest in service, plan, program", scope := "/us/cfr/t12/pt1015", quote := "Commercial communication means any written or" },
        { kind := .definition, who := "General Commercial Communication", what := "commercial communication prior to agreement and not directed at specific consumer", scope := "/us/cfr/t12/pt1015", quote := "General Commercial Communication means a commercial" },
        { kind := .definition, who := "Consumer-Specific Commercial Communication", what := "commercial communication prior to agreement directed at specific consumer", scope := "/us/cfr/t12/pt1015", quote := "Consumer-Specific Commercial Communication means a commercial" },
        { kind := .definition, who := "Consumer", what := "natural person obligated under loan secured by dwelling", scope := "/us/cfr/t12/pt1015", quote := "Consumer means any natural person who" },
        { kind := .definition, who := "Dwelling", what := "residential structure containing four or fewer units for personal purposes", scope := "/us/cfr/t12/pt1015", quote := "Dwelling means a residential structure containing" },
        { kind := .definition, who := "Dwelling loan", what := "loan secured by dwelling and associated deed of trust or mortgage", scope := "/us/cfr/t12/pt1015", quote := "Dwelling loan means any loan secured" },
        { kind := .definition, who := "Dwelling Loan Holder", what := "individual or entity holding dwelling loan subject to offer", scope := "/us/cfr/t12/pt1015", quote := "Dwelling Loan Holder means any individual" },
        { kind := .definition, who := "Material", what := "likely to affect consumer choice or conduct regarding mortgage assistance relief", scope := "/us/cfr/t12/pt1015", quote := "Material means likely to affect a" },
        { kind := .definition, who := "Mortgage Assistance Relief Service", what := "service offered for consideration to assist consumer with foreclosure, modification, default", scope := "/us/cfr/t12/pt1015", refs := [⟨UsLaw.Cfr.T12.«s1015.2», "6/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1015.2», "6/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1015.2», "6/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1015.2», "6/iv", some 13⟩], quote := "Mortgage Assistance Relief Service means any" },
        { kind := .definition, who := "Mortgage Assistance Relief Service Provider or Provider", what := "person providing or arranging mortgage assistance relief service, excluding holder/servicer", scope := "/us/cfr/t12/pt1015", quote := "Mortgage Assistance Relief Service Provider or" },
        { kind := .definition, who := "Person", what := "individual or entity, except excluded from FTC jurisdiction under 15 U.S.C. 44, 45(a)(2)", scope := "/us/cfr/t12/pt1015", quote := "Person means any individual, group" },
        { kind := .definition, who := "Servicer", what := "individual or entity responsible for receiving payments and making servicing disbursements", scope := "/us/cfr/t12/pt1015", quote := "Servicer means the individual or entity" },
        { kind := .definition, who := "Telemarketing", what := "plan or campaign to induce service purchase involving interstate telephone call", scope := "/us/cfr/t12/pt1015", quote := "Telemarketing means a plan, program, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.2», "6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.2», "6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.2», "6/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.2», "6/iv", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1015_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1015.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mortgage assistance relief service provider", what := "represent consumer cannot or should not contact lender or servicer", scope := "/us/cfr/t12/pt1015", quote := "consumer cannot or should not contact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mortgage assistance relief service provider", what := "misrepresent any material aspect of mortgage assistance relief service", scope := "/us/cfr/t12/pt1015", refs := [⟨UsLaw.Cfr.T12.«s1015.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1015.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1015.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1015.3», "b/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s1015.3», "b/5", some 12⟩, ⟨UsLaw.Cfr.T12.«s1015.3», "b/6", some 13⟩, ⟨UsLaw.Cfr.T12.«s1015.3», "b/7", some 14⟩, ⟨UsLaw.Cfr.T12.«s1015.3», "b/8", some 15⟩, ⟨UsLaw.Cfr.T12.«s1015.3», "b/9", some 16⟩, ⟨UsLaw.Cfr.T12.«s1015.3», "b/10", some 17⟩, ⟨UsLaw.Cfr.T12.«s1015.3», "b/11", some 18⟩, ⟨UsLaw.Cfr.T12.«s1015.3», "b/12", some 19⟩], quote := "Misrepresenting, expressly or by implication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.3», "c", some 20⟩, rules := [{ kind := .prohibition, who := "mortgage assistance relief service provider", what := "represent efficacy or benefits without possessing competent and reliable substantiating evidence", scope := "/us/cfr/t12/pt1015", quote := "unless, at the time such representation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1015_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1015.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1015.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "mortgage assistance relief service provider", what := "omit specific non-association statement from general commercial communications", refs := [⟨UsLaw.Cfr.T12.«s1015.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1015.4», "a", some 0⟩], quote := "Failing to place the following statements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "mortgage assistance relief service provider", what := "omit specific lender non-agreement statement from general commercial communications", refs := [⟨UsLaw.Cfr.T12.«s1015.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1015.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1015.2», "", none⟩], quote := "Failing to place the following statements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.4», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "mortgage assistance relief service provider", what := "display textual disclosures together under bold, larger heading", refs := [⟨UsLaw.Cfr.T12.«s1015.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1015.4», "a/2", some 2⟩], quote := "disclosures must appear together and be preceded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.4», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "mortgage assistance relief service provider", what := "precede oral disclosures with specified consideration statement", refs := [⟨UsLaw.Cfr.T12.«s1015.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1015.4», "a/2", some 2⟩], quote := "audio component of the required disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.4», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "mortgage assistance relief service provider", what := "omit stop-business and fee terms from consumer-specific communications", refs := [⟨UsLaw.Cfr.T12.«s1015.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1015.4», "b", some 6⟩], quote := "Failing to disclose the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.4», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "mortgage assistance relief service provider", what := "omit government non-association statement from consumer-specific communications", refs := [⟨UsLaw.Cfr.T12.«s1015.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1015.4», "b", some 6⟩], quote := "Failing to disclose the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.4», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "mortgage assistance relief service provider", what := "omit lender non-agreement statement from consumer-specific communications", refs := [⟨UsLaw.Cfr.T12.«s1015.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1015.4», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1015.2», "", none⟩], quote := "Failing to disclose the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.4», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.4», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "mortgage assistance relief service provider", what := "display textual disclosures together under bold, larger heading", refs := [⟨UsLaw.Cfr.T12.«s1015.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1015.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1015.4», "b/3", some 9⟩], quote := "disclosures must appear together and be preceded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.4», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "mortgage assistance relief service provider", what := "precede oral disclosures with specified statement at call start", refs := [⟨UsLaw.Cfr.T12.«s1015.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1015.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1015.4», "b/3", some 9⟩], quote := "audio component of the required disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.4», "c", some 13⟩, rules := [{ kind := .prohibition, who := "mortgage assistance relief service provider", what := "advise stopping payments without required proximity warning", refs := [⟨UsLaw.Cfr.T12.«s1015.4», "", none⟩], quote := "failing to disclose, clearly and prominently" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1015_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1015.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1015.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mortgage assistance relief service provider", what := "request or receive payment before written agreement execution", refs := [⟨UsLaw.Cfr.T12.«s1015.5», "", none⟩], quote := "Request or receive payment of any fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mortgage assistance relief service provider", what := "fail to disclose right to reject and fee", when := "furnishes consumer with written agreement", refs := [⟨UsLaw.Cfr.T12.«s1015.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1015.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1015.4», "b/1", some 7⟩], quote := "Fail to disclose, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.5», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "mortgage assistance relief service provider", what := "fail to provide notice of material loan differences", when := "furnishes consumer with written agreement", refs := [⟨UsLaw.Cfr.T12.«s1015.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1015.5», "a", some 0⟩], quote := "Fail to provide, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.5», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.5», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.5», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.5», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.5», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.5», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.5», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.5», "c/2", some 11⟩, rules := [{ kind := .duty, who := "mortgage assistance relief service provider", what := "provide notice clearly, on separate page with heading", refs := [⟨UsLaw.Cfr.T12.«s1015.5», "c/1", some 3⟩], quote := "notice must be made in a clear" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.5», "d", some 12⟩, rules := [{ kind := .prohibition, who := "mortgage assistance relief service provider", what := "fail to disclose trial loan modification terms in notice", refs := [⟨UsLaw.Cfr.T12.«s1015.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1015.5», "c/1", some 3⟩], quote := "Fail to disclose in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.5», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.5», "d/2", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1015_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1015.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1015.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "provide substantial assistance to provider violating this rule", cond := ["knows or consciously avoids knowing provider violates"], quote := "It is a violation of this rule" }] }],
    worded := [none] }

noncomputable def c_s1015_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1015.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1015.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "attorney", what := "exempt from this part except § 1015.5", cond := ["provides services in practice of law", "licensed where consumer or dwelling located", "complies with applicable state laws"], refs := [⟨UsLaw.Cfr.T12.«s1015.5», "", none⟩], quote := "An attorney is exempt from this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.7», "b", some 4⟩, rules := [{ kind := .exemption, who := "attorney", what := "exempt from § 1015.5", cond := ["exempt under paragraph (a)", "deposits advance funds in trust account", "complies with trust account laws"], refs := [⟨UsLaw.Cfr.T12.«s1015.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1015.5», "", none⟩], quote := "An attorney who is exempt pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.7», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.7», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1015_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1015.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1015.8», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain or attempt to obtain consumer waiver under rule", quote := "It is a violation of this rule" }] }],
    worded := [none] }

noncomputable def c_s1015_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1015.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1015.9», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage assistance relief provider", what := "keep specified records for twenty-four months", amt := "24 months", refs := [⟨UsLaw.Cfr.T12.«s1015.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1015.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1015.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1015.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1015.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1015.9», "a/6", some 6⟩], quote := "Any mortgage assistance relief provider must keep" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.9», "b", some 7⟩, rules := [{ kind := .duty, who := "mortgage assistance relief service provider", what := "monitor compliance, investigate complaints, take corrective action, maintain records", refs := [⟨UsLaw.Cfr.T12.«s1015.9», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s1015.9», "b/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s1015.9», "b/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s1015.9», "b/4", some 14⟩], quote := "A mortgage assistance relief service provider also" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.9», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.9», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.9», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.9», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.9», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.9», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.9», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.9», "c", some 15⟩, rules := [{ kind := .permission, who := "mortgage assistance relief provider", what := "keep required records in ordinary course form and place", refs := [⟨UsLaw.Cfr.T12.«s1015.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1015.9», "b", some 7⟩], quote := "A mortgage assistance relief provider may keep" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1015.9», "d", some 16⟩, rules := [{ kind := .penalty, who := "mortgage assistance relief service provider", what := "noncompliance with this section violates this rule", refs := [⟨UsLaw.Cfr.T12.«s1015.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1015.9», "b", some 7⟩], quote := "It is a violation of this rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1016_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1016.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1016.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "govern nonpublic personal information treatment by financial institutions", refs := [⟨UsLaw.Cfr.T12.«s1016.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "This part governs the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.1», "b/1", some 5⟩, rules := [{ kind := .other, who := "this part", what := "applies to covered entities handling individual consumer personal information", refs := [⟨UsLaw.Usc.T12.«s5519», "", none⟩, ⟨UsLaw.Usc.T15.«s6804», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s6804», "a/1/B", some 3⟩], quote := "This part applies only to nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.1», "b/2/i", some 7⟩, rules := [{ kind := .other, who := "this part", what := "does not modify HIPAA health information standards", quote := "Nothing in this part modifies, limits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.1», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "deemed in compliance with part if complying with FERPA", cond := ["is financial institution under § 1016.3(l)(3)"], refs := [⟨UsLaw.Usc.T20.«s1232g», "", none⟩], quote := "shall be deemed to be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.1», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "specified entity", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T12.«s1016.1», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1016.1», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1016.1», "b/3/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1016.1», "b/3/iv", some 13⟩, ⟨UsLaw.Cfr.T12.«s1016.1», "b/3/v", some 14⟩, ⟨UsLaw.Cfr.T12.«s1016.1», "b/3/vi", some 15⟩], quote := "Nothing in this part shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.1», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.1», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.1», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.1», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.1», "b/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.1», "b/3/vi", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1016_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1016.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1016.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "disclose nonpublic personal information to nonaffiliated third party", exc := ["initial notice provided", "opt out notice provided", "reasonable opportunity given", "consumer does not opt out"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "a/1/iv", some 5⟩], quote := "you may not, directly or through any affiliate, disclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.10», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.10», "a/2", some 6⟩, rules := [{ kind := .definition, who := "opt out", what := "direction by consumer not to disclose nonpublic personal info", refs := [⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "Opt out means a direction by the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.10», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.10», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "financial institution", what := "provides reasonable opportunity to opt out", cond := ["mail notices", "allow opt out within 30 days"], refs := [⟨UsLaw.Cfr.T12.«s1016.10», "a/1/iii", some 4⟩], quote := "allow the consumer to opt out by mailing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.10», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "financial institution", what := "provides reasonable opportunity to opt out", cond := ["opens online account", "allow opt out within 30 days"], refs := [⟨UsLaw.Cfr.T12.«s1016.10», "a/1/iii", some 4⟩], quote := "allow the customer to opt out by any reasonable means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.10», "a/3/iii", some 10⟩, rules := [{ kind := .effect, who := "financial institution", what := "provides reasonable opportunity to opt out", cond := ["isolated transaction", "notice at transaction", "request decision before completing"], refs := [⟨UsLaw.Cfr.T12.«s1016.10», "a/1/iii", some 4⟩], quote := "request that the consumer decide, as a necessary part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.10», "b/1", some 12⟩, rules := [{ kind := .duty, who := "financial institution", what := "comply with this section regardless of customer relationship", refs := [⟨UsLaw.Cfr.T12.«s1016.10», "", none⟩], quote := "You must comply with this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.10», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "disclose nonpublic personal info collected unless complying with section", refs := [⟨UsLaw.Cfr.T12.«s1016.10», "", none⟩], quote := "Unless you comply with this section, you may not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.10», "c", some 14⟩, rules := [{ kind := .permission, who := "financial institution", what := "allow consumer to select partial opt out", quote := "You may allow a consumer to select" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s1016_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1016.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "recipient financial institution", what := "disclose received information to affiliates of disclosing institution", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "disclose the information to the affiliates of the financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "recipient financial institution", what := "disclose received information to own affiliates", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "You may disclose the information to your affiliates" },
        { kind := .duty, who := "affiliate of recipient financial institution", what := "disclose and use information only as recipient may", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "affiliates may, in turn, disclose and use the information only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "recipient financial institution", what := "disclose and use info under § 1016.14 or § 1016.15", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "disclose and use the information pursuant to an exception" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "a/2", some 5⟩, rules := [{ kind := .other, who := "financial institution", what := "example illustrating disclosure and use under exceptions", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "you may disclose that information under any exception" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "recipient financial institution", what := "disclose non-exception info to affiliates of disclosing institution", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "To the affiliates of the financial institution from which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "recipient financial institution", what := "disclose non-exception info to own affiliates", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "To your affiliates, but your affiliates may, in turn" },
        { kind := .duty, who := "affiliate of recipient financial institution", what := "disclose non-exception info only to extent recipient can", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "affiliates may, in turn, disclose the information only to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "b/1/iii", some 10⟩, rules := [{ kind := .permission, who := "recipient financial institution", what := "disclose non-exception info if disclosing institution could lawfully disclose", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "To any other person, if the disclosure would be lawful" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "recipient financial institution", what := "use customer list obtained outside exceptions for own purposes", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "You may use that list for your own purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "recipient financial institution", what := "disclose non-exception customer list if transferor could lawfully disclose", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "disclose that list to another nonaffiliated third party only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "c/1", some 15⟩, rules := [{ kind := .permission, who := "nonaffiliated third party recipient", what := "disclose exception information to disclosing institution's affiliates", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "The third party may disclose the information to your affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "c/2", some 16⟩, rules := [{ kind := .permission, who := "nonaffiliated third party recipient", what := "disclose exception information to its own affiliates", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "The third party may disclose the information to its affiliates" },
        { kind := .duty, who := "affiliate of nonaffiliated third party", what := "disclose and use info only as third party may", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "affiliates may, in turn, disclose and use the information only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "c/3", some 17⟩, rules := [{ kind := .permission, who := "nonaffiliated third party recipient", what := "disclose and use info under § 1016.14 or § 1016.15", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "disclose and use the information pursuant to an exception in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "d/1", some 19⟩, rules := [{ kind := .permission, who := "nonaffiliated third party recipient", what := "disclose non-exception info to disclosing institution's affiliates", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "To your affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "d/2", some 20⟩, rules := [{ kind := .permission, who := "nonaffiliated third party recipient", what := "disclose non-exception info to its own affiliates", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "To its affiliates, but its affiliates, in turn" },
        { kind := .duty, who := "affiliate of nonaffiliated third party", what := "disclose non-exception info only as third party can", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "affiliates, in turn, may disclose the information only to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.11», "d/3", some 21⟩, rules := [{ kind := .permission, who := "nonaffiliated third party recipient", what := "disclose non-exception info if disclosing institution could directly", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "To any other person, if the disclosure would be lawful" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1016_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1016.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1016.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "disclose account number or access code for marketing", exc := ["to a consumer reporting agency"], refs := [⟨UsLaw.Cfr.T12.«s1016.12», "b", some 1⟩], quote := "You must not, directly or through an affiliate, disclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.12», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "financial institution", what := "account number marketing disclosure prohibition does not apply", cond := ["to agent or provider for own marketing", "cannot directly initiate charges"], refs := [⟨UsLaw.Cfr.T12.«s1016.12», "a", some 0⟩], quote := "To your agent or service provider solely in order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.12», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "financial institution", what := "account number marketing disclosure prohibition does not apply", cond := ["to private label card, affinity program participant identified to customer"], refs := [⟨UsLaw.Cfr.T12.«s1016.12», "a", some 0⟩], quote := "To a participant in a private label credit card program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.12», "c", some 4⟩, rules := [{ kind := .definition, who := "account number", what := "does not include encrypted code without means to decode", refs := [⟨UsLaw.Cfr.T12.«s1016.12», "a", some 0⟩], quote := "does not include a number or code in an encrypted form" },
        { kind := .definition, who := "transaction account", what := "account other than deposit, share, or credit card account", exc := ["account to which third parties cannot initiate charges"], quote := "transaction account is an account other than a deposit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1016_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1016.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1016.13», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "financial institution", what := "opt out requirements do not apply", cond := ["provided initial notice", "contractual agreement restricts third party disclosure and use"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "a/1/ii", some 3⟩], quote := "opt out requirements in §§ 1016.7 and 1016.10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.13», "a/2", some 4⟩, rules := [{ kind := .other, who := "financial institution", what := "example of contract satisfying agreement requirements", refs := [⟨UsLaw.Cfr.T12.«s1016.13», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "your contractual agreement with that institution meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.13», "b", some 5⟩, rules := [{ kind := .other, who := "third party services", what := "services may include marketing own products or joint agreement products", refs := [⟨UsLaw.Cfr.T12.«s1016.13», "a/1", some 1⟩], quote := "services a nonaffiliated third party performs for you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.13», "c", some 6⟩, rules := [{ kind := .definition, who := "joint agreement", what := "written contract to jointly offer, endorse, or sponsor product", scope := "/us/cfr/t12/s1016.13", quote := "joint agreement means a written contract pursuant to which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1016_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1016.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1016.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["necessary to effect, administer, enforce transaction", "or listed connections"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1016.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1016.14», "b", some 4⟩], quote := "requirements for initial notice in § 1016.4(a)(2), for the opt out" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.14», "b/1", some 5⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or lawful method to enforce rights of persons in transaction", scope := "/us/cfr/t12/s1016.14", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "a", some 0⟩], quote := "Required, or is one of the lawful or appropriate methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.14», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.14», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method to carry out transaction, service account", scope := "/us/cfr/t12/s1016.14", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "a", some 0⟩], quote := "To carry out the transaction or the product or service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.14», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method to administer or service benefits or claims", scope := "/us/cfr/t12/s1016.14", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "a", some 0⟩], quote := "To administer or service benefits or claims relating to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.14», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method to provide confirmation, statement, record, status", scope := "/us/cfr/t12/s1016.14", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "a", some 0⟩], quote := "To provide a confirmation, statement, or other record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.14», "b/2/iv", some 10⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method to accrue or recognize incentives or bonuses", scope := "/us/cfr/t12/s1016.14", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "a", some 0⟩], quote := "To accrue or recognize incentives or bonuses associated with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.14», "b/2/v", some 11⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method to underwrite insurance or listed insurance purposes", scope := "/us/cfr/t12/s1016.14", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "a", some 0⟩], quote := "To underwrite insurance at the consumer's request or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.14», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.14», "b/2/vi/A", some 13⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method for payment card, check, transaction processing", scope := "/us/cfr/t12/s1016.14", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "a", some 0⟩], quote := "authorization, settlement, billing, processing, clearing, transferring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.14», "b/2/vi/B", some 14⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method for transfer of receivables, accounts, or interests", scope := "/us/cfr/t12/s1016.14", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "a", some 0⟩], quote := "The transfer of receivables, accounts, or interests therein" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.14», "b/2/vi/C", some 15⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method for audit of payment information", scope := "/us/cfr/t12/s1016.14", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "a", some 0⟩], quote := "The audit of debit, credit, or other payment information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1016_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1016.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1016.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["disclosed with consumer consent", "consent has not been revoked"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "With the consent or at the direction of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.15», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["protect confidentiality or security of institution's records"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "To protect the confidentiality or security of your records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.15», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["protect against actual or potential fraud or liabilities"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "To protect against or prevent actual or potential fraud" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.15», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["required institutional risk control or resolving consumer disputes"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "institutional risk control or for resolving consumer disputes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.15», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["to persons holding legal or beneficial interest in consumer"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "persons holding a legal or beneficial interest relating to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.15», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["to persons acting in fiduciary or representative capacity"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "persons acting in a fiduciary or representative capacity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.15», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["to rating, advisory, guaranty agencies, auditors, attorneys"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "provide information to insurance rate advisory organizations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.15», "a/4", some 9⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["to law enforcement, regulators, self-regulatory, public safety"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩, ⟨UsLaw.Usc.T12.«s3401», "", none⟩], quote := "To the extent specifically permitted or required under other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.15», "a/5/i", some 11⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["to consumer reporting agency under FCRA"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩, ⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "To a consumer reporting agency in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.15», "a/5/ii", some 12⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["from consumer report reported by consumer reporting agency"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "From a consumer report reported by a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.15», "a/6", some 13⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["sale, merger, transfer of business unit", "concerns unit's consumers"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "proposed or actual sale, merger, transfer, or exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.15», "a/7/i", some 15⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["to comply with Federal, state, or local legal requirements"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "comply with Federal, state, or local laws" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.15», "a/7/ii", some 16⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["comply with civil, criminal investigation, subpoena, summons"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "comply with a properly authorized civil, criminal, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.15», "a/7/iii", some 17⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["respond to judicial process or regulatory authorities examination"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "respond to judicial process or government regulatory authorities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.15», "b/1", some 19⟩, rules := [{ kind := .other, who := "consumer", what := "may consent to disclosure to nonaffiliated insurance company", refs := [⟨UsLaw.Cfr.T12.«s1016.15», "a/1", some 1⟩], quote := "consumer may specifically consent to your disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.15», "b/2", some 20⟩, rules := [{ kind := .other, who := "consumer", what := "may revoke consent by exercising opt out right", refs := [⟨UsLaw.Cfr.T12.«s1016.15», "a/1", some 1⟩], quote := "consumer may revoke consent by subsequently exercising" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s1016_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1016.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1016.16», "", none⟩, rules := [{ kind := .effect, who := "part 1016", what := "does not modify, limit, or supersede FCRA", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Nothing in this part shall be construed to modify" }] }],
    worded := [none] }

noncomputable def c_s1016_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1016.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1016.17», "a", some 0⟩, rules := [{ kind := .effect, who := "state law", what := "not superseded, altered, or affected except if inconsistent", quote := "This part shall not be construed as superseding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.17», "b", some 1⟩, rules := [{ kind := .effect, who := "state law", what := "not inconsistent if affording greater protection to consumer", refs := [⟨UsLaw.Cfr.T12.«s1016.17», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6805», "a", some 0⟩], quote := "state statute, regulation, order, or interpretation is not" },
        { kind := .power, who := "CFPB", what := "determine whether state law provides greater protection", refs := [⟨UsLaw.Cfr.T12.«s1016.17», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6805», "a", some 0⟩], quote := "as determined by the Bureau, on its own motion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1016_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1016.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1016.2», "a", some 0⟩, rules := [{ kind := .effect, who := "model privacy form", what := "use consistent with appendix constitutes compliance with notice requirements", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩], quote := "Use of the model privacy form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.2», "b", some 1⟩, rules := [{ kind := .effect, who := "example in this part", what := "compliance with applicable example constitutes compliance with part", quote := "Compliance with an example, to the extent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1016_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1016.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company controlling, controlled by, or under common control with another company", quote := "Affiliate means any company that controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "credit union service organization", what := "is affiliate of Federal credit union if controlled by it", quote := "An affiliate of a Federal credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "company", what := "is affiliate of credit union if controlled by the credit union", quote := "An affiliate of a federally-insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "notice reasonably understandable and designed to call attention to information", quote := "Clear and conspicuous means that a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "notice", what := "is reasonably understandable if presented in clear concise sentences", quote := "Present the information in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "notice", what := "is reasonably understandable if using short sentences or bullets", quote := "Use short explanatory sentences or bullet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "b/2/C", some 10⟩, rules := [{ kind := .effect, who := "notice", what := "is reasonably understandable if using concrete words and active voice", quote := "Use definite, concrete, everyday words" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "b/2/D", some 11⟩, rules := [{ kind := .effect, who := "notice", what := "is reasonably understandable if avoiding multiple negatives", quote := "Avoid multiple negatives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "b/2/E", some 12⟩, rules := [{ kind := .effect, who := "notice", what := "is reasonably understandable if avoiding legal and technical business terminology", quote := "Avoid legal and highly technical business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "b/2/F", some 13⟩, rules := [{ kind := .effect, who := "notice", what := "is reasonably understandable if avoiding imprecise explanations subject to interpretations", quote := "Avoid explanations that are imprecise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/A", some 15⟩, rules := [{ kind := .effect, who := "notice", what := "designed to call attention if using plain-language heading", quote := "Use a plain-language heading to call" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/B", some 16⟩, rules := [{ kind := .effect, who := "notice", what := "designed to call attention if using easy-to-read typeface and size", quote := "Use a typeface and type size" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/C", some 17⟩, rules := [{ kind := .effect, who := "notice", what := "designed to call attention if providing wide margins and line spacing", quote := "Provide wide margins and ample line" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/D", some 18⟩, rules := [{ kind := .effect, who := "notice", what := "designed to call attention if using boldface or italics", quote := "Use boldface or italics for key" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/E", some 19⟩, rules := [{ kind := .effect, who := "combined notice", what := "designed to call attention if using distinctive type and graphic devices", quote := "use distinctive type size, style" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/E/i", some 20⟩, rules := [{ kind := .effect, who := "credit applicant", what := "is consumer of financial service regardless of extension", quote := "consumer of a financial service, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/E/ii", some 21⟩, rules := [{ kind := .effect, who := "loan qualification applicant", what := "is consumer of financial service regardless of loan extension", quote := "consumer of a financial service, regardless of whether the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/E/iii", some 22⟩, rules := [{ kind := .effect, who := "advisory service seeker", what := "is consumer regardless of whether continuing relationship established", quote := "consumer regardless of whether you establish" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/E/iv", some 23⟩, rules := [{ kind := .effect, who := "loan borrower", what := "is consumer of loan ownership or servicing rights holder", quote := "the individual is your consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/E/v", some 24⟩, rules := [{ kind := .effect, who := "customer of another institution", what := "is not consumer solely due to agency or processing services", quote := "not your consumer solely because you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/E/vi", some 25⟩, rules := [{ kind := .effect, who := "trust creator", what := "is not consumer solely due to trustee designation", quote := "not your consumer solely because he" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/E/vii", some 26⟩, rules := [{ kind := .effect, who := "trust beneficiary", what := "is not consumer solely due to being beneficiary", quote := "not your consumer solely because he or she is a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/E/viii", some 27⟩, rules := [{ kind := .effect, who := "employee benefit plan participant", what := "is not consumer solely due to plan participation", quote := "not your consumer solely because he or she is a participant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/E/viii/1", some 28⟩, rules := [{ kind := .definition, who := "Control of a company", what := "owning, controlling, or voting 25 percent or more voting securities", quote := "Ownership, control, or power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/E/viii/2", some 29⟩, rules := [{ kind := .definition, who := "Control of a company", what := "control over election of majority of directors or trustees", quote := "Control in any manner over the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/E/viii/3", some 30⟩, rules := [{ kind := .definition, who := "Control of a company", what := "power to exercise controlling influence determined by prudential regulator", refs := [⟨UsLaw.Usc.T12.«s5481», "24", some 109⟩], quote := "power to exercise, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/E/viii/4", some 31⟩, rules := [{ kind := .effect, who := "credit union", what := "presumed to control CUSO if CUSO 67% owned by credit unions", quote := "presumed to have a controlling influence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/F", some 32⟩, rules := [{ kind := .effect, who := "consumer", what := "has continuing relationship if entering mortgage arranging agreement", quote := "arrange or broker a home mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/G", some 33⟩, rules := [{ kind := .effect, who := "consumer", what := "has continuing relationship if entering personal property lease", quote := "Enters into a lease of personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/H", some 34⟩, rules := [{ kind := .effect, who := "consumer", what := "has continuing relationship if obtaining fee-based advisory services", quote := "Obtains financial, investment, or economic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/H/i", some 35⟩, rules := [{ kind := .effect, who := "consumer", what := "has continuing relationship if holding credit or investment account", quote := "Has a credit or investment account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/I", some 36⟩, rules := [{ kind := .effect, who := "consumer", what := "has continuing relationship if obtaining specified career counseling", quote := "Obtains career counseling while seeking employment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/J", some 37⟩, rules := [{ kind := .effect, who := "account obligor", what := "has continuing relationship if institution purchases account", exc := ["institution does not locate or attempt collection"], quote := "Is obligated on an account that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/K", some 38⟩, rules := [{ kind := .effect, who := "consumer", what := "has continuing relationship if obtaining real estate settlement services", quote := "Obtains real estate settlement services from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/L", some 39⟩, rules := [{ kind := .effect, who := "loan borrower", what := "has continuing relationship with loan servicing rights owner", quote := "loan for which you own the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/L/1", some 40⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Board of Governors of the Federal Reserve System", quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/L/2", some 41⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Office of the Comptroller of the Currency", quote := "Office of the Comptroller of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/L/3", some 42⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Board of Directors of the FDIC", quote := "Board of Directors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/L/4", some 43⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "National Credit Union Administration Board", quote := "National Credit Union Administration Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/L/5", some 44⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Securities and Exchange Commission", quote := "Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/L/5/i", some 45⟩, rules := [{ kind := .exemption, who := "CFTC-regulated entity", what := "excluded from definition of financial institution", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "subject to the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/L/5/ii", some 46⟩, rules := [{ kind := .exemption, who := "Farm Credit Act entities", what := "excluded from definition of financial institution", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "chartered and operating under the Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.3», "ii/L/5/iii", some 47⟩, rules := [{ kind := .exemption, who := "secondary market entity", what := "excluded from financial institution if nonpublic information not transferred", quote := "chartered by Congress specifically to engage" }] }],
    worded := [none, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1016_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1016.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide clear and conspicuous privacy notice to customer", exc := ["ii/H/2"], when := "not later than customer relationship established", refs := [⟨UsLaw.Cfr.T12.«s1016.4», "ii/H/2", some 21⟩], quote := "must provide a clear and conspicuous notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide clear and conspicuous privacy notice to consumer", cond := ["disclosing nonpublic personal information to nonaffiliated third party"], exc := ["disclosure authorized by §§ 1016.14 or 1016.15"], when := "before disclosing nonpublic personal information", refs := [⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "before you disclose any nonpublic personal information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "b", some 3⟩, rules := [{ kind := .exemption, who := "financial institution", what := "exempt from initial notice requirement to consumer", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1016.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1016.4», "b/2", some 5⟩], quote := "not required to provide an initial notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "c", some 6⟩, rules := [{ kind := .effect, who := "financial institution", what := "customer relationship established with consumer", refs := [⟨UsLaw.Cfr.T12.«s1016.4», "c/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s1016.4», "c/B", some 8⟩, ⟨UsLaw.Cfr.T12.«s1016.4», "c/C", some 9⟩, ⟨UsLaw.Cfr.T12.«s1016.4», "c/D", some 10⟩], quote := "establish a customer relationship when you and the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "c/A", some 7⟩, rules := [{ kind := .effect, who := "financial institution", what := "customer relationship established", when := "consumer opens credit card account", quote := "Opens a credit card account with you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "c/B", some 8⟩, rules := [{ kind := .effect, who := "financial institution", what := "customer relationship established", when := "opens deposit account, obtains credit, purchases insurance", quote := "Executes the contract to open a deposit account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "c/C", some 9⟩, rules := [{ kind := .effect, who := "financial institution", what := "customer relationship established", when := "agrees to obtain advisory services for fee", quote := "Agrees to obtain financial, economic, or investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "c/D", some 10⟩, rules := [{ kind := .effect, who := "financial institution", what := "customer relationship established", when := "becomes client for credit counseling or tax preparation", quote := "Becomes your client for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "ii", some 11⟩, rules := [{ kind := .effect, who := "covered entities", what := "customer relationship established", refs := [⟨UsLaw.Cfr.T12.«s1016.4», "ii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s1016.4», "ii/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s1016.4», "ii/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s1016.4», "ii/D", some 15⟩, ⟨UsLaw.Cfr.T12.«s1016.4», "ii/E", some 16⟩, ⟨UsLaw.Cfr.T12.«s1016.4», "ii/F", some 17⟩, ⟨UsLaw.Cfr.T12.«s1016.4», "ii/G", some 18⟩, ⟨UsLaw.Cfr.T12.«s1016.4», "ii/H", some 19⟩], quote := "establish a customer relationship when the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "ii/A", some 12⟩, rules := [{ kind := .effect, who := "covered entities", what := "customer relationship established", when := "consumer opens credit card account", quote := "Opens a credit card account with you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "ii/B", some 13⟩, rules := [{ kind := .effect, who := "covered entities", what := "customer relationship established", when := "executes contract for credit or purchases insurance", quote := "Executes the contract to obtain credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "ii/C", some 14⟩, rules := [{ kind := .effect, who := "covered entities", what := "customer relationship established", when := "agrees to advisory services for fee", quote := "Agrees to obtain financial, economic, or investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "ii/D", some 15⟩, rules := [{ kind := .effect, who := "covered entities", what := "customer relationship established", when := "becomes client for tax, credit, or career counseling", quote := "Becomes your client for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "ii/E", some 16⟩, rules := [{ kind := .effect, who := "covered entities", what := "customer relationship established", when := "provides personally identifiable financial information for mortgage", quote := "Provides any personally identifiable financial information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "ii/F", some 17⟩, rules := [{ kind := .effect, who := "covered entities", what := "customer relationship established", when := "executes lease for personal property", quote := "Executes the lease for personal property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "ii/G", some 18⟩, rules := [{ kind := .effect, who := "covered entities", what := "customer relationship established", when := "obligor located and collection attempts begun", quote := "Is an obligor on an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "ii/H", some 19⟩, rules := [{ kind := .effect, who := "covered entities", what := "customer relationship established", when := "consumer provides access information for online accounts", quote := "Provides you with the information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "ii/H/1", some 20⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide revised privacy notice for new product or service", refs := [⟨UsLaw.Cfr.T12.«s1016.8», "", none⟩], quote := "may provide a revised privacy notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "ii/H/2", some 21⟩, rules := [{ kind := .exemption, who := "financial institution", what := "exempt from providing new privacy notice for new product", cond := ["most recent notice was accurate for new product"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a", some 0⟩], quote := "do not need to provide a new privacy notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "ii/H/2/i", some 22⟩, rules := [{ kind := .permission, who := "financial institution", what := "deliver initial notice within reasonable time after relationship established", cond := ["establishing relationship not at customer's election"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/1", some 1⟩], quote := "within a reasonable time after you establish" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "ii/H/2/ii", some 23⟩, rules := [{ kind := .permission, who := "financial institution", what := "deliver initial notice within reasonable time after relationship established", cond := ["notice would substantially delay transaction and customer agrees"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/1", some 1⟩], quote := "would substantially delay the customer's transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.4», "ii/H/2/iii", some 24⟩, rules := [{ kind := .procedure, who := "financial institution", what := "deliver initial privacy notice according to § 1016.9", refs := [⟨UsLaw.Cfr.T12.«s1016.9», "", none⟩], quote := "must deliver it according to § 1016.9" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1016_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1016.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide clear and conspicuous privacy notice to customers annually", exc := ["e"], when := "not less than annually", refs := [⟨UsLaw.Cfr.T12.«s1016.5», "e", some 25⟩], quote := "must provide a clear and conspicuous notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "12-consecutive-month period", what := "calendar year satisfies annual notice rule if provided each year", quote := "provide a notice annually if you define" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "financial institution", what := "exempt from providing annual notice to former customer", quote := "not required to provide an annual notice to a former customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/2", some 5⟩, rules := [{ kind := .effect, who := "customer", what := "customer becomes former customer for certain financial institutions", refs := [⟨UsLaw.Cfr.T12.«s1016.5», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "b/2/iv", some 9⟩], quote := "customer becomes a former customer when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "customer", what := "customer becomes former customer", when := "deposit account is inactive under policies", quote := "account is inactive under your policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "customer", what := "customer becomes former customer", when := "loan paid, charged off, or sold without servicing", quote := "pays the loan in full, you charge off" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "customer", what := "customer becomes former customer", when := "no statements or notices provided, or receivables sold", quote := "no longer provide any statements or notices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/2/iv", some 9⟩, rules := [{ kind := .effect, who := "customer", what := "customer becomes former customer", when := "no communication for 12 consecutive months", quote := "not communicated with the customer about the relationship" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/3", some 10⟩, rules := [{ kind := .effect, who := "customer", what := "customer becomes former customer for FTC-enforced entity", refs := [⟨UsLaw.Cfr.T12.«s1016.5», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "b/3/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "b/3/iv", some 14⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "b/3/v", some 15⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "b/3/vi", some 16⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "b/3/vii", some 17⟩], quote := "customer becomes a former customer when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "customer", what := "customer becomes former customer", when := "loan paid in full, charged off, or sold", quote := "pays the loan in full, you charge off" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "customer", what := "customer becomes former customer", when := "credit card or open-end receivables sold", quote := "sell the receivables without retaining servicing rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/3/iii", some 13⟩, rules := [{ kind := .effect, who := "customer", what := "customer becomes former customer", when := "debt plan failed and terminated, notices ceased", quote := "failed to make required payments under a debt management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/3/iv", some 14⟩, rules := [{ kind := .effect, who := "customer", what := "customer becomes former customer", when := "brokered loan obtained and notices ceased, or services ceased", quote := "obtained a loan through you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/3/v", some 15⟩, rules := [{ kind := .effect, who := "customer", what := "customer becomes former customer", when := "tax service provided and paid, notices ceased", quote := "provided and received payment for the service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/3/vi", some 16⟩, rules := [{ kind := .effect, who := "customer", what := "customer becomes former customer", when := "real estate settlement documents completed, paid, responsibilities finished", quote := "completes execution of all documents related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/3/vii", some 17⟩, rules := [{ kind := .effect, who := "customer", what := "customer becomes former customer", when := "no communication for 12 consecutive months", quote := "not communicated with the customer about the relationship" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/4", some 18⟩, rules := [{ kind := .effect, who := "individual", what := "individual becomes former customer of credit union", refs := [⟨UsLaw.Cfr.T12.«s1016.5», "b/4/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "b/4/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "b/4/iii", some 21⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "b/4/v", some 22⟩], quote := "becomes a former customer of a credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/4/i", some 19⟩, rules := [{ kind := .effect, who := "individual", what := "individual becomes former customer of credit union", when := "individual is no longer credit union member", quote := "no longer the credit union's member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/4/ii", some 20⟩, rules := [{ kind := .effect, who := "nonmember", what := "nonmember becomes former customer of credit union", when := "share or share draft account inactive", quote := "account is inactive under the credit union's policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/4/iii", some 21⟩, rules := [{ kind := .effect, who := "nonmember", what := "nonmember becomes former customer of credit union", when := "loan paid, charged off, or sold; receivables sold", quote := "loan is paid in full" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "b/4/v", some 22⟩, rules := [{ kind := .effect, who := "nonmember", what := "nonmember becomes former customer of credit union", when := "credit union has not communicated for 12 months", quote := "not communicated with the nonmember about the relationship" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "c", some 23⟩, rules := [{ kind := .exemption, who := "financial institution other than credit union", what := "exempt from annual notice requirement", cond := ["institution has no customer relationship under § 1016.4(c)(2)"], quote := "need not provide an annual notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "d", some 24⟩, rules := [{ kind := .procedure, who := "financial institution", what := "deliver annual privacy notice according to § 1016.9", refs := [⟨UsLaw.Cfr.T12.«s1016.9», "", none⟩], quote := "must deliver it according to § 1016.9" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "e", some 25⟩, rules := [{ kind := .exemption, who := "financial institution", what := "exempt from delivering annual privacy notice", cond := ["e/i", "e/ii"], refs := [⟨UsLaw.Cfr.T12.«s1016.5», "e/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "e/ii", some 27⟩], quote := "not required to deliver an annual privacy notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "e/i", some 26⟩, rules := [{ kind := .effect, who := "financial institution", what := "third party disclosures satisfy exception condition", cond := ["disclosures made only per § 1016.13, § 1016.14, or § 1016.15"], refs := [⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "Provide nonpublic personal information to nonaffiliated third parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "e/ii", some 27⟩, rules := [{ kind := .effect, who := "financial institution", what := "policy stability satisfies exception condition", cond := ["no changes in disclosure policies from most recent notice"], refs := [⟨UsLaw.Cfr.T12.«s1016.6», "a/2", some 2⟩], quote := "Have not changed your policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "i", some 28⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide annual privacy notice under timing requirements in paragraph (a)", cond := ["policy change requires revised notice under § 1016.8"], refs := [⟨UsLaw.Cfr.T12.«s1016.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1016.8», "", none⟩], quote := "must provide an annual privacy notice in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.5», "ii", some 29⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide annual privacy notice within 100 days of change", cond := ["policy change does not require revised notice under § 1016.8"], when := "within 100 days of change", refs := [⟨UsLaw.Cfr.T12.«s1016.8», "", none⟩], quote := "must provide an annual privacy notice within 100 days" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1016_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1016.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "include categories of collected nonpublic personal information", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1016.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.8», "", none⟩], quote := "The categories of nonpublic personal information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "include categories of disclosed nonpublic personal information", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1016.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.8», "", none⟩], quote := "The categories of nonpublic personal information that you disclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "include categories of third parties receiving nonpublic personal information", exc := ["parties disclosed under § 1016.14 or § 1016.15"], refs := [⟨UsLaw.Cfr.T12.«s1016.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "The categories of affiliates and nonaffiliated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "you", what := "include categories of disclosed former customer information and recipients", exc := ["parties disclosed under § 1016.14 or § 1016.15"], refs := [⟨UsLaw.Cfr.T12.«s1016.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "The categories of nonpublic personal information about your former customers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "you", what := "include statement of disclosed categories and contracted third parties", cond := ["disclose under § 1016.13", "no § 1016.14 or § 1016.15 exception applies"], refs := [⟨UsLaw.Cfr.T12.«s1016.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "a separate statement of the categories" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "you", what := "include explanation of consumer opt out right under § 1016.10(a)", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "a", some 0⟩], quote := "An explanation of the consumer's right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "you", what := "include disclosures made under FCRA section 603(d)(2)(A)(iii)", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2/A/iii", some 12⟩], quote := "Any disclosures that you make under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "you", what := "include policies protecting confidentiality and security of nonpublic personal information", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "a", some 0⟩], quote := "Your policies and practices with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "a/9", some 9⟩, rules := [{ kind := .duty, who := "you", what := "include any disclosure made under paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1016.6», "b", some 10⟩], quote := "Any disclosure that you make under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "b", some 10⟩, rules := [{ kind := .exemption, who := "you", what := "not required to list exceptions under §§ 1016.14 and 1016.15", cond := ["disclose as authorized under §§ 1016.14 and 1016.15"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "you are not required to list" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "b/1", some 11⟩, rules := [{ kind := .effect, who := "statement of disclosures", what := "is sufficient when stating disclosures for everyday business purposes", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "b", some 10⟩], quote := "For your everyday business purposes, such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "b/2", some 12⟩, rules := [{ kind := .effect, who := "statement of disclosures", what := "is sufficient when stating disclosures as permitted by law", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "b", some 10⟩], quote := "As permitted by law." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "c/i", some 14⟩, rules := [{ kind := .effect, who := "you", what := "satisfy collection categorization requirement by listing specified category", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "c", some 13⟩, ⟨UsLaw.Cfr.T12.«s1016.6», "a/1", some 1⟩], quote := "Information from the consumer;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "c/ii", some 15⟩, rules := [{ kind := .effect, who := "you", what := "satisfy collection categorization requirement by listing specified category", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "c", some 13⟩, ⟨UsLaw.Cfr.T12.«s1016.6», "a/1", some 1⟩], quote := "Information about the consumer's transactions with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "c/iii", some 16⟩, rules := [{ kind := .effect, who := "you", what := "satisfy collection categorization requirement by listing specified category", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "c", some 13⟩, ⟨UsLaw.Cfr.T12.«s1016.6», "a/1", some 1⟩], quote := "Information about the consumer's transactions with nonaffiliated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "c/iv", some 17⟩, rules := [{ kind := .effect, who := "you", what := "satisfy disclosure categorization by listing categories and illustrative examples", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "c", some 13⟩, ⟨UsLaw.Cfr.T12.«s1016.6», "a/2", some 2⟩], quote := "You satisfy the requirement to categorize" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "ii", some 18⟩, rules := [{ kind := .permission, who := "you", what := "state fact without categories if reserving right to disclose all", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "a/2", some 2⟩], quote := "you may simply state that fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "ii/i", some 19⟩, rules := [{ kind := .effect, who := "you", what := "satisfy third-party categorization by listing financial service providers with examples", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s1016.6», "a/3", some 3⟩], quote := "Financial service providers, followed by illustrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "ii/ii", some 20⟩, rules := [{ kind := .effect, who := "you", what := "satisfy third-party categorization by listing non-financial companies with examples", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s1016.6», "a/3", some 3⟩], quote := "Non-financial companies, followed by illustrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "ii/iii", some 21⟩, rules := [{ kind := .effect, who := "you", what := "satisfy third-party categorization by listing others with illustrative examples", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s1016.6», "a/3", some 3⟩], quote := "Others, followed by examples such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "ii/iii/A", some 22⟩, rules := [{ kind := .effect, who := "you", what := "satisfy paragraph (a)(5) by listing categories and marketing service provider", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "ii/iii", some 21⟩, ⟨UsLaw.Cfr.T12.«s1016.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "A service provider that performs marketing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "ii/iii/B", some 23⟩, rules := [{ kind := .effect, who := "you", what := "satisfy paragraph (a)(5) by listing categories and joint marketing partner", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "ii/iii", some 21⟩, ⟨UsLaw.Cfr.T12.«s1016.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "A financial institution with whom you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "ii/d/1", some 25⟩, rules := [{ kind := .permission, who := "you", what := "satisfy non-customer initial notice requirements by providing short-form notice", when := "delivering opt out notice under § 1016.7", refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/2", some 2⟩], quote := "You may satisfy the initial notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "ii/d/2", some 26⟩, rules := [{ kind := .duty, who := "short-form initial notice", what := "be clear, state privacy notice availability, explain reasonable obtainment", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "ii/d/1", some 25⟩], quote := "A short-form initial notice must:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "ii/d/3", some 27⟩, rules := [{ kind := .duty, who := "you", what := "deliver short-form notice under § 1016.9 and requested privacy notice", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "ii/d/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s1016.9», "", none⟩], quote := "You must deliver your short-form initial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.6», "ii/d/4", some 28⟩, rules := [{ kind := .effect, who := "you", what := "provide reasonable means by toll-free number or in-person copies", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "ii/d/2", some 26⟩, ⟨UsLaw.Cfr.T12.«s1016.6», "ii/d/3", some 27⟩], quote := "You provide a reasonable means by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28] }

noncomputable def c_s1016_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1016.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "provide clear, conspicuous opt out notice explaining opt out right", cond := ["required to provide notice under § 1016.10(a)"], refs := [⟨UsLaw.Cfr.T12.«s1016.10», "a", some 0⟩], quote := "you must provide a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "opt out notice", what := "state disclosure or reserved right to disclose nonpublic personal information", refs := [⟨UsLaw.Cfr.T12.«s1016.7», "a/1", some 1⟩], quote := "That you disclose or reserve the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "opt out notice", what := "state consumer has right to opt out of disclosure", refs := [⟨UsLaw.Cfr.T12.«s1016.7», "a/1", some 1⟩], quote := "That the consumer has the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "opt out notice", what := "state reasonable means by which consumer may exercise right", refs := [⟨UsLaw.Cfr.T12.«s1016.7», "a/1", some 1⟩], quote := "A reasonable means by which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "you", what := "provide adequate notice by identifying categories and opt out right", refs := [⟨UsLaw.Cfr.T12.«s1016.7», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1016.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.6», "a/3", some 3⟩], quote := "Identify all of the categories of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "you", what := "provide adequate notice by identifying covered products or services", refs := [⟨UsLaw.Cfr.T12.«s1016.7», "a/2", some 5⟩], quote := "Identify the financial products or services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "ii/A", some 9⟩, rules := [{ kind := .effect, who := "you", what := "provide reasonable opt out means by prominent check-off boxes", refs := [⟨UsLaw.Cfr.T12.«s1016.7», "ii", some 8⟩], quote := "Designate check-off boxes in a prominent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "ii/B", some 10⟩, rules := [{ kind := .effect, who := "you", what := "provide reasonable opt out means by including reply form", refs := [⟨UsLaw.Cfr.T12.«s1016.7», "ii", some 8⟩], quote := "Include a reply form together with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "ii/C", some 11⟩, rules := [{ kind := .effect, who := "you", what := "provide reasonable opt out means by providing electronic means", cond := ["consumer agrees to electronic delivery"], refs := [⟨UsLaw.Cfr.T12.«s1016.7», "ii", some 8⟩], quote := "Provide an electronic means to opt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "ii/D", some 12⟩, rules := [{ kind := .effect, who := "you", what := "provide reasonable opt out means by providing toll-free telephone number", refs := [⟨UsLaw.Cfr.T12.«s1016.7», "ii", some 8⟩], quote := "Provide a toll-free telephone number that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/1", some 13⟩, rules := [{ kind := .permission, who := "you", what := "provide single opt out notice for joint consumers", scope := "institutions other than credit unions and FTC-covered entities", refs := [⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/5", some 19⟩], quote := "you may provide a single opt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/2/i", some 15⟩, rules := [{ kind := .permission, who := "you", what := "treat joint consumer opt out direction as applying to all", scope := "institutions other than credit unions and FTC-covered entities", refs := [⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/1", some 13⟩], quote := "Treat an opt out direction by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/2/ii", some 16⟩, rules := [{ kind := .permission, who := "you", what := "permit each joint consumer to opt out separately", scope := "institutions other than credit unions and FTC-covered entities", refs := [⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/1", some 13⟩], quote := "Permit each joint consumer to opt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/3", some 17⟩, rules := [{ kind := .duty, who := "you", what := "permit one joint consumer to opt out for all", cond := ["permitting separate joint consumer opt outs"], scope := "institutions other than credit unions and FTC-covered entities", refs := [⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/2/ii", some 16⟩], quote := "you must permit one of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/4", some 18⟩, rules := [{ kind := .prohibition, who := "you", what := "require all joint consumers to opt out before implementing direction", scope := "institutions other than credit unions and FTC-covered entities", quote := "You may not require all joint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/5/i", some 20⟩, rules := [{ kind := .permission, who := "you", what := "send single notice to John but accept either direction", scope := "institutions other than credit unions and FTC-covered entities", refs := [⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/1", some 13⟩], quote := "Send a single opt out notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/5/ii", some 21⟩, rules := [{ kind := .permission, who := "you", what := "treat direction by either joint consumer as applying to account", scope := "institutions other than credit unions and FTC-covered entities", refs := [⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/2/i", some 15⟩], quote := "Treat an opt out direction by either" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/5/iii", some 22⟩, rules := [{ kind := .permission, who := "you", what := "permit John and Mary to make different opt out directions", scope := "institutions other than credit unions and FTC-covered entities", refs := [⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/2/ii", some 16⟩], quote := "Permit John and Mary to make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/6/i", some 24⟩, rules := [{ kind := .duty, who := "credit union", what := "provide initial opt out notice to loan borrower or guarantor", cond := ["sharing nonpublic personal information outside §§ 1016.13, 1016.14, 1016.15"], refs := [⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "A credit union is required to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/6/ii", some 25⟩, rules := [{ kind := .permission, who := "credit union", what := "satisfy annual opt out requirement by one joint notice", refs := [⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/6/i", some 24⟩], quote := "A credit union may satisfy its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.7», "ii/D/6/iii", some 26⟩, rules := [{ kind := .permission, who := "you", what := "permit John and Mary to make different opt out directions", scope := "covered entities subject to FTC jurisdiction", quote := "Permit John and Mary to make different" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s1016_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1016.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1016.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "disclose nonpublic personal information outside initial notice description", exc := ["conditions (1) through (4) are met"], refs := [⟨UsLaw.Cfr.T12.«s1016.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1016.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1016.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1016.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1016.4», "", none⟩], quote := "you must not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "provide clear and conspicuous revised notice accurately describing practices", refs := [⟨UsLaw.Cfr.T12.«s1016.8», "a", some 0⟩], quote := "You have provided to the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "provide new opt out notice to consumer", refs := [⟨UsLaw.Cfr.T12.«s1016.8», "a", some 0⟩], quote := "You have provided to the consumer a new" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "give consumer reasonable opportunity to opt out before disclosure", refs := [⟨UsLaw.Cfr.T12.«s1016.8», "a", some 0⟩], quote := "You have given the consumer a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "disclosure authorization", what := "permitted only if consumer does not opt out", refs := [⟨UsLaw.Cfr.T12.«s1016.8», "a", some 0⟩], quote := "The consumer does not opt out." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.8», "b/1", some 6⟩, rules := [{ kind := .duty, who := "you", what := "provide revised notice before disclosing new categories or former customers", exc := ["permitted by §§ 1016.13, 1016.14, and 1016.15"], refs := [⟨UsLaw.Cfr.T12.«s1016.8», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s1016.8», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1016.8», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "you must provide a revised notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.8», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "disclosure trigger", what := "disclosing new category of nonpublic personal information triggers revised notice", refs := [⟨UsLaw.Cfr.T12.«s1016.8», "b/1", some 6⟩], quote := "Disclose a new category of nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.8», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "disclosure trigger", what := "disclosing to new category of nonaffiliated third party triggers revised notice", refs := [⟨UsLaw.Cfr.T12.«s1016.8», "b/1", some 6⟩], quote := "Disclose nonpublic personal information to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.8», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "disclosure trigger", what := "disclosing former customer information without prior opt out triggers notice", refs := [⟨UsLaw.Cfr.T12.«s1016.8», "b/1", some 6⟩], quote := "Disclose nonpublic personal information about a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.8», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "you", what := "not required to provide revised notice for adequately described party", refs := [⟨UsLaw.Cfr.T12.«s1016.8», "b/1", some 6⟩], quote := "A revised notice is not required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.8», "c", some 11⟩, rules := [{ kind := .procedure, who := "you", what := "deliver revised privacy notice according to § 1016.9", refs := [⟨UsLaw.Cfr.T12.«s1016.9», "", none⟩], quote := "you must deliver it according to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1016_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1016.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide required privacy and opt out notices", quote := "You must provide any privacy notices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "financial institution", what := "reasonably expects consumer actual notice", refs := [⟨UsLaw.Cfr.T12.«s1016.9», "a", some 0⟩], quote := "Hand-deliver a printed copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "financial institution", what := "reasonably expects consumer actual notice", refs := [⟨UsLaw.Cfr.T12.«s1016.9», "a", some 0⟩], quote := "Mail a printed copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "b/1/iii/A", some 6⟩, rules := [{ kind := .effect, who := "financial institution", what := "reasonably expects consumer actual notice", cond := ["conducts electronic transactions", "post notice", "require consumer acknowledgment"], exc := ["described in § 1016.3(l)(3)"], refs := [⟨UsLaw.Cfr.T12.«s1016.9», "a", some 0⟩], quote := "post the notice on the electronic site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "b/1/iii/B", some 7⟩, rules := [{ kind := .effect, who := "financial institution described in § 1016.3(l)(3)", what := "reasonably expects consumer actual notice", cond := ["conducts electronic transactions", "clearly conspicuously post", "require acknowledgment"], refs := [⟨UsLaw.Cfr.T12.«s1016.9», "a", some 0⟩], quote := "clearly and conspicuously post the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "financial institution", what := "reasonably expects consumer actual notice", cond := ["isolated transaction", "post on ATM screen", "require acknowledgment"], refs := [⟨UsLaw.Cfr.T12.«s1016.9», "a", some 0⟩], quote := "post the notice on the ATM screen" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "financial institution", what := "unreasonable expectation of actual notice", refs := [⟨UsLaw.Cfr.T12.«s1016.9», "a", some 0⟩], quote := "Only post a sign in your branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "financial institution", what := "unreasonable expectation of actual notice", refs := [⟨UsLaw.Cfr.T12.«s1016.9», "a", some 0⟩], quote := "Send the notice via electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "c/1", some 13⟩, rules := [{ kind := .effect, who := "financial institution", what := "reasonably expects customer receives annual notice", cond := ["customer accesses electronically, agrees to web notices", "continuously posts"], refs := [⟨UsLaw.Cfr.T12.«s1016.9», "a", some 0⟩], quote := "customer uses your website to access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "c/2", some 14⟩, rules := [{ kind := .effect, who := "financial institution", what := "reasonably expects customer receives annual notice", cond := ["customer requested no info", "notice remains available upon request"], refs := [⟨UsLaw.Cfr.T12.«s1016.9», "a", some 0⟩], quote := "customer has requested that you refrain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "d", some 15⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "provide required notice solely by orally explaining", quote := "You may not provide any notice required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "e/1", some 17⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide notices so customer can retain or obtain later", refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1016.8», "", none⟩], quote := "you must provide the initial notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "e/2/i", some 19⟩, rules := [{ kind := .effect, who := "financial institution", what := "satisfies retention or accessibility requirement", refs := [⟨UsLaw.Cfr.T12.«s1016.9», "e/1", some 17⟩], quote := "Hand-deliver a printed copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "e/2/ii", some 20⟩, rules := [{ kind := .effect, who := "financial institution", what := "satisfies retention or accessibility requirement", refs := [⟨UsLaw.Cfr.T12.«s1016.9», "e/1", some 17⟩], quote := "Mail a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "e/2/iii", some 21⟩, rules := [{ kind := .effect, who := "financial institution", what := "satisfies retention or accessibility requirement", cond := ["customer obtains electronically", "customer agrees to receive at website"], refs := [⟨UsLaw.Cfr.T12.«s1016.9», "e/1", some 17⟩], quote := "Make your current privacy notice available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "f", some 22⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide joint notice with affiliates or other financial institutions", cond := ["notice is accurate with respect to all institutions"], quote := "You may provide a joint notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "g", some 23⟩, rules := [{ kind := .definition, who := "you", what := "financial institutions other than credit unions and § 1016.3(l)(3) entities", scope := "g", quote := "“you” is limited to financial institutions" },
        { kind := .permission, who := "financial institution", what := "satisfy notice requirements by providing one notice jointly", cond := ["two or more consumers jointly obtain product or service"], scope := "g", refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1016.8», "a", some 0⟩], quote := "satisfy the initial, annual, and revised notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "h", some 24⟩, rules := [{ kind := .definition, who := "you", what := "financial institutions described in § 1016.3(l)(3)", scope := "h", quote := "“you” is limited to the financial institutions" },
        { kind := .permission, who := "financial institution", what := "satisfy notice requirements by providing one notice jointly", cond := ["two or more consumers jointly obtain product or service"], exc := ["one or more consumers requests separate notices"], scope := "h", refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1016.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1016.8», "a", some 0⟩], quote := "satisfy the initial, annual, and revised notice requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "h/i/1", some 26⟩, rules := [{ kind := .permission, who := "credit union", what := "satisfy initial notice requirement by providing one notice jointly", cond := ["consumers jointly obtain product or service other than loan"], refs := [⟨UsLaw.Cfr.T12.«s1016.4», "a", some 0⟩], quote := "satisfy the requirements of § 1016.4(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "i", some 28⟩, rules := [{ kind := .duty, who := "credit union", what := "provide initial notice to loan borrower or guarantor", cond := ["shares nonpublic personal info outside §§ 1016.13, 1016.14, 1016.15"], refs := [⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.15», "", none⟩], quote := "required to provide an initial notice to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1016.9», "ii", some 29⟩, rules := [{ kind := .permission, who := "credit union", what := "satisfy annual notice requirement by providing one notice jointly", refs := [⟨UsLaw.Cfr.T12.«s1016.5», "", none⟩], quote := "satisfy the annual notice requirements of § 1016.5" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 28, some 29] }

noncomputable def c_s1022_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau", what := "implement the Fair Credit Reporting Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.1», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to any person subject to FCRA", exc := ["excluded under section 1029 CFPA 2010"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.1», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "financial institutions", what := "use model notices in appendix B for FCRA notice requirement", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/7", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.1», "c", some 6⟩, rules := [{ kind := .effect, who := "use of model forms", what := "constitutes compliance with FCRA model form requirement", quote := "" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6] }

noncomputable def c_s1022_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.121», "a", some 0⟩, rules := [{ kind := .effect, who := "active duty alert", what := "duration shall be twelve months", amt := "12 months", quote := "duration of an active duty alert" }] }],
    worded := [some 0] }

noncomputable def c_s1022_123 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.123», "a", some 0⟩, rules := [{ kind := .duty, who := "consumer reporting agencies", what := "develop reasonable requirements for proof of identity information", refs := [⟨UsLaw.Usc.T15.«s1681c–1», "", none⟩, ⟨UsLaw.Usc.T15.«s1681c–2», "", none⟩], quote := "Consumer reporting agencies shall develop and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consumer reporting agencies", what := "ensure identity information enables matching consumers with files", quote := "Ensure that the information is sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consumer reporting agencies", what := "adjust identity information commensurate with identifiable risk of harm", quote := "Adjust the information to be commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.123», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.123», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.123», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1022_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.130», "a", some 0⟩, rules := [{ kind := .definition, who := "Annual file disclosure", what := "file disclosure provided upon request without charge once in twelve months", refs := [⟨UsLaw.Usc.T15.«s1681j», "a", some 0⟩], quote := "Annual file disclosure means a file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.130», "b", some 1⟩, rules := [{ kind := .definition, who := "Associated consumer reporting agency", what := "CRA maintaining consumer files housed within nationwide CRA systems", quote := "Associated consumer reporting agency means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.130», "c", some 2⟩, rules := [{ kind := .definition, who := "Consumer report", what := "meaning provided in FCRA section 603(d)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "Consumer report has the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.130», "d", some 3⟩, rules := [{ kind := .definition, who := "Consumer reporting agency", what := "meaning provided in FCRA section 603(f)", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "Consumer reporting agency has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.130», "e", some 4⟩, rules := [{ kind := .definition, who := "Extraordinary request volume", what := "requests during 24-hour period exceeding 175 percent of 90-day daily average", amt := "> 175%", quote := "Extraordinary request volume occurs when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.130», "f", some 5⟩, rules := [{ kind := .definition, who := "File disclosure", what := "disclosure by consumer reporting agency pursuant to FCRA section 609", refs := [⟨UsLaw.Usc.T15.«s1681g», "", none⟩], quote := "File disclosure means a disclosure by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.130», "g", some 6⟩, rules := [{ kind := .definition, who := "High request volume", what := "requests during 24-hour period exceeding 125 percent of 90-day daily average", amt := "> 125%", quote := "High request volume occurs when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.130», "h", some 7⟩, rules := [{ kind := .definition, who := "Nationwide consumer reporting agency", what := "CRA compiling files nationwide under FCRA section 603(p)", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "Nationwide consumer reporting agency means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.130», "i", some 8⟩, rules := [{ kind := .definition, who := "Nationwide specialty consumer reporting agency", what := "meaning provided in FCRA section 603(w)", refs := [⟨UsLaw.Usc.T15.«s1681a», "w", some 104⟩], quote := "Nationwide specialty consumer reporting agency has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.130», "j", some 9⟩, rules := [{ kind := .definition, who := "Request method", what := "method by which consumer communicates request for annual file disclosure", quote := "Request method means the method by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1022_136 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "a", some 0⟩, rules := [{ kind := .purpose, who := "centralized source", what := "enable consumers to make single request for annual file disclosures", refs := [⟨UsLaw.Usc.T15.«s1681j», "a", some 0⟩], quote := "The purpose of the centralized source" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "b", some 1⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agencies", what := "jointly design, fund, implement, maintain, and operate centralized source", refs := [⟨UsLaw.Cfr.T12.«s1022.136», "a", some 0⟩], quote := "All nationwide consumer reporting agencies shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agencies", what := "enable annual file disclosure requests by website, toll-free number, and mail", quote := "Enable consumers to request annual file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agencies", what := "design and operate centralized source with adequate capacity for anticipated volume", refs := [⟨UsLaw.Cfr.T12.«s1022.136», "c", some 16⟩], quote := "Has adequate capacity to accept requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agencies", what := "collect only personally identifiable information reasonably necessary to identify and process", refs := [⟨UsLaw.Usc.T15.«s1681h», "a/1", some 1⟩], quote := "Collects only as much personally identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agencies", what := "provide information on website and phone regarding all request methods", refs := [⟨UsLaw.Cfr.T12.«s1022.136», "b/1", some 2⟩], quote := "Provides information through the centralized source" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agencies", what := "provide clear information and instructions including request progress and statements", quote := "Provides clear and easily understandable information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "b/2/iv/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "b/2/iv/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "b/2/iv/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "b/2/iv/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "b/3", some 15⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agencies", what := "make available jointly established standardized form to request annual file disclosure", refs := [⟨UsLaw.Cfr.T12.«s1022.136», "b/1", some 2⟩], quote := "Make available to consumers a standardized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "c", some 16⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agencies", what := "implement reasonable procedures and contingency plans to anticipate and respond", quote := "The nationwide consumer reporting agencies shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "c/1", some 17⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agencies", what := "include reasonable measures in contingency plans to minimize impact", quote := "The contingency plans required by this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "c/1/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "c/1/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "c/1/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "c/1/ii", some 22⟩, rules := [{ kind := .permission, who := "nationwide consumer reporting agencies", what := "collect request information and delay processing until reasonable later time", cond := ["consumer clearly informed of acceptance time"], quote := "collecting request information but declining to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "c/2", some 23⟩, rules := [{ kind := .exemption, who := "nationwide consumer reporting agency", what := "not deemed in violation of capacity requirement during reasonable maintenance periods", cond := ["other request methods remain available"], refs := [⟨UsLaw.Cfr.T12.«s1022.136», "b/2/i", some 7⟩], quote := "shall not be deemed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "d", some 24⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agency", what := "provide annual file disclosure to consumer requesting through centralized source", cond := ["able to provide consumer report", "upon proper identification"], refs := [⟨UsLaw.Usc.T15.«s1681h», "a/1", some 1⟩], quote := "that nationwide consumer reporting agency shall," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "e", some 25⟩, rules := [{ kind := .exemption, who := "nationwide consumer reporting agency", what := "not deemed in violation of capacity requirement during high request volume", cond := ["procedures implemented", "requests delayed", "consumer informed"], refs := [⟨UsLaw.Cfr.T12.«s1022.136», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s1022.136», "c", some 16⟩, ⟨UsLaw.Cfr.T12.«s1022.136», "e/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s1022.136», "e/ii", some 27⟩], quote := "shall not be deemed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "e/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "e/ii", some 27⟩, rules := [{ kind := .exemption, who := "nationwide consumer reporting agency", what := "not deemed in violation of capacity requirement during extraordinary request volume", cond := ["reasonable procedures implemented under paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s1022.136», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s1022.136», "c", some 16⟩], quote := "shall not be deemed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "f", some 28⟩, rules := [{ kind := .prohibition, who := "centralized source or nationwide consumer reporting agency", what := "use or disclose collected personal information except for enumerated purposes", refs := [⟨UsLaw.Cfr.T12.«s1022.136», "f/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s1022.136», "f/2", some 30⟩, ⟨UsLaw.Cfr.T12.«s1022.136», "f/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s1022.136», "f/4", some 32⟩], quote := "may be used or disclosed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "f/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "g/1", some 34⟩, rules := [{ kind := .duty, who := "centralized source", what := "delay advertising, marketing, or account requests until file disclosure obtained", refs := [⟨UsLaw.Cfr.T12.«s1022.136», "g/1/i", some 35⟩, ⟨UsLaw.Cfr.T12.«s1022.136», "g/1/ii", some 36⟩], quote := "Any advertising or marketing for products" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "g/1/i", some 35⟩, rules := [{ kind := .permission, who := "nationwide consumer reporting agency", what := "include advertising for other products with mailed file disclosure", quote := "nationwide consumer reporting agency may include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "g/1/ii", some 36⟩, rules := [{ kind := .permission, who := "nationwide consumer reporting agency", what := "include advertising for other products with Internet-delivered file disclosure", quote := "nationwide consumer reporting agency may include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "g/2", some 37⟩, rules := [{ kind := .prohibition, who := "centralized source", what := "transmit communications or advertising that undermines purpose of centralized source", refs := [⟨UsLaw.Cfr.T12.«s1022.136», "a", some 0⟩], quote := "shall not interfere with, detract from," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "g/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "g/3/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "g/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "g/3/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "h", some 42⟩, rules := [{ kind := .prohibition, who := "centralized source", what := "contain non-exempt hyperlinks, require accounts, or require agreement to terms", refs := [⟨UsLaw.Cfr.T12.«s1022.136», "h/1", some 43⟩, ⟨UsLaw.Cfr.T12.«s1022.136», "h/2", some 44⟩, ⟨UsLaw.Cfr.T12.«s1022.136», "h/3", some 45⟩], quote := "The centralized source shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "h/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "h/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.136», "h/3", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1022_137 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "a", some 0⟩, rules := [{ kind := .duty, who := "nationwide specialty consumer reporting agency", what := "have streamlined process for annual file disclosure requests", quote := "Any nationwide specialty consumer reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "nationwide specialty consumer reporting agency", what := "provide instructions for additional request methods via toll-free number", refs := [⟨UsLaw.Cfr.T12.«s1022.137», "a/1", some 1⟩], quote := "Provides clear and prominent instructions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "nationwide specialty consumer reporting agency", what := "publish toll-free number in directories and on website", refs := [⟨UsLaw.Cfr.T12.«s1022.137», "a/1", some 1⟩], quote := "Is published, in conjunction with all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "nationwide specialty consumer reporting agency", what := "ensure capacity to accept anticipated volume of requests", refs := [⟨UsLaw.Cfr.T12.«s1022.137», "b", some 11⟩], quote := "Has adequate capacity to accept requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "nationwide specialty consumer reporting agency", what := "collect only personal information reasonably necessary for identification", refs := [⟨UsLaw.Usc.T15.«s1681h», "a/1", some 1⟩], quote := "Collects only as much personal information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "a/2/iii/A", some 8⟩, rules := [{ kind := .duty, who := "nationwide specialty consumer reporting agency", what := "provide request status information while consumer makes request", refs := [⟨UsLaw.Cfr.T12.«s1022.137», "a/2/iii", some 7⟩], quote := "Providing information on the status of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "a/2/iii/B", some 9⟩, rules := [{ kind := .duty, who := "nationwide specialty consumer reporting agency", what := "provide website help or FAQ screen and complaint instructions", refs := [⟨UsLaw.Cfr.T12.«s1022.137», "a/2/iii", some 7⟩], quote := "For a Web site request method" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "a/2/iii/C", some 10⟩, rules := [{ kind := .duty, who := "nationwide specialty consumer reporting agency", what := "provide identity non-verification statement and completion directions", cond := ["consumer cannot be properly identified"], refs := [⟨UsLaw.Cfr.T12.«s1022.137», "a/2/iii", some 7⟩, ⟨UsLaw.Usc.T15.«s1681h», "a/1", some 1⟩], quote := "providing a statement that the consumers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "b", some 11⟩, rules := [{ kind := .duty, who := "nationwide specialty consumer reporting agency", what := "implement procedures and contingency plans to anticipate volume", quote := "implement reasonable procedures to anticipate, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "b/1", some 12⟩, rules := [{ kind := .duty, who := "nationwide specialty consumer reporting agency", what := "include measures in contingency plans minimizing adverse impacts", refs := [⟨UsLaw.Cfr.T12.«s1022.137», "b", some 11⟩], quote := "The contingency plans required by this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "b/1/i/A", some 14⟩, rules := [{ kind := .duty, who := "nationwide specialty consumer reporting agency", what := "provide information on using other available request methods", refs := [⟨UsLaw.Cfr.T12.«s1022.137», "b/1", some 12⟩], quote := "providing information to consumers on how" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "b/1/i/B", some 15⟩, rules := [{ kind := .duty, who := "nationwide specialty consumer reporting agency", what := "communicate request-preclusion conditions and anticipated resumption time", refs := [⟨UsLaw.Cfr.T12.«s1022.137», "b/1", some 12⟩], quote := "communicating, to a consumer who attempts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "b/1/i/C", some 16⟩, rules := [{ kind := .duty, who := "nationwide specialty consumer reporting agency", what := "take reasonable steps to restore normal operating status", refs := [⟨UsLaw.Cfr.T12.«s1022.137», "b/1", some 12⟩], quote := "Taking all reasonable steps to restore" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "b/1/ii", some 17⟩, rules := [{ kind := .permission, who := "nationwide specialty consumer reporting agency", what := "delay processing requests if consumer is informed of time", refs := [⟨UsLaw.Cfr.T12.«s1022.137», "b/1", some 12⟩], quote := "collecting request information but declining to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "b/2", some 18⟩, rules := [{ kind := .effect, who := "nationwide specialty consumer reporting agency", what := "not deemed in violation during maintenance unavailability", cond := ["agency makes other request methods available"], refs := [⟨UsLaw.Cfr.T12.«s1022.137», "a/2/i", some 5⟩], quote := "shall not be deemed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "c", some 19⟩, rules := [{ kind := .effect, who := "nationwide specialty consumer reporting agency", what := "not deemed in violation during high request volume", cond := ["procedures under (b) implemented", "delayed processing conditions met"], refs := [⟨UsLaw.Cfr.T12.«s1022.137», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1022.137», "b", some 11⟩, ⟨UsLaw.Cfr.T12.«s1022.137», "c/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s1022.137», "c/ii", some 21⟩], quote := "shall not be deemed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "c/i", some 20⟩, rules := [{ kind := .procedure, who := "nationwide specialty consumer reporting agency", what := "delay accepting request for processing until reasonable later time", refs := [⟨UsLaw.Cfr.T12.«s1022.137», "c", some 19⟩], quote := "delays accepting the request for processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "c/ii", some 21⟩, rules := [{ kind := .effect, who := "nationwide specialty consumer reporting agency", what := "not deemed in violation during extraordinary request volume", cond := ["procedures under (b) implemented"], refs := [⟨UsLaw.Cfr.T12.«s1022.137», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1022.137», "b", some 11⟩], quote := "shall not be deemed in violation of Paragraph (a)(2)(i) of this section for any period of time during which a streamlined process request method or the nationwide specialty consumer reporting agency experiences extraordinary request volume" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "d", some 22⟩, rules := [{ kind := .prohibition, who := "nationwide specialty consumer reporting agency", what := "not use or disclose collected personal information", exc := ["authorized by d/1 through d/4"], refs := [⟨UsLaw.Cfr.T12.«s1022.137», "d/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s1022.137», "d/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s1022.137», "d/3", some 25⟩, ⟨UsLaw.Cfr.T12.«s1022.137», "d/4", some 26⟩], quote := "may be used or disclosed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "d/1", some 23⟩, rules := [{ kind := .permission, who := "nationwide specialty consumer reporting agency", what := "use or disclose information to provide requested disclosures", refs := [⟨UsLaw.Cfr.T12.«s1022.137», "d", some 22⟩], quote := "To provide the annual file disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "d/2", some 24⟩, rules := [{ kind := .permission, who := "nationwide specialty consumer reporting agency", what := "use or disclose information to process simultaneous consumer transaction", refs := [⟨UsLaw.Cfr.T12.«s1022.137», "d", some 22⟩], quote := "To process a transaction requested by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "d/3", some 25⟩, rules := [{ kind := .permission, who := "nationwide specialty consumer reporting agency", what := "use or disclose information to comply with legal requirements", refs := [⟨UsLaw.Cfr.T12.«s1022.137», "d", some 22⟩], quote := "To comply with applicable legal requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "d/4", some 26⟩, rules := [{ kind := .permission, who := "nationwide specialty consumer reporting agency", what := "use or disclose information to update maintained consumer data", refs := [⟨UsLaw.Cfr.T12.«s1022.137», "d", some 22⟩], quote := "To update personally identifiable information already" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "e/1", some 28⟩, rules := [{ kind := .duty, who := "nationwide specialty consumer reporting agency", what := "accept consumer request made through non-streamlined method", refs := [⟨UsLaw.Cfr.T12.«s1022.137», "e", some 27⟩], quote := "Accept the consumers request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.137», "e/2", some 29⟩, rules := [{ kind := .duty, who := "nationwide specialty consumer reporting agency", what := "instruct consumer to request via streamlined process", refs := [⟨UsLaw.Cfr.T12.«s1022.137», "e", some 27⟩], quote := "Instruct the consumer how to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1022_138 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "a/1", some 1⟩, rules := [{ kind := .definition, who := "AnnualCreditReport.com and (877) 322-8228", what := "URL AnnualCreditReport.com and toll-free telephone number (877) 322-8228", quote := "means the Uniform Resource Locator address" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Free credit report", what := "file disclosure represented as available at no cost upon purchase", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "means a file disclosure prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "a/3", some 3⟩, rules := [{ kind := .duty, who := "advertiser of free credit reports", what := "contain only prescribed content and satisfy general disclosure requirements", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "b", some 10⟩], quote := "The disclosures covered by Paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "advertiser of free credit reports", what := "make all disclosures prominent", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "a/3", some 3⟩], quote := "All disclosures shall be prominent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "advertiser of free credit reports", what := "make disclosures in principal language of advertisement", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "a/3", some 3⟩], quote := "in the same language as that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "advertiser of free credit reports", what := "format visual disclosures as readable, high contrast, distinct, parallel", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "a/3", some 3⟩], quote := "Visual disclosures shall be easily readable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "advertiser of free credit reports", what := "deliver audio disclosures slowly, deliberately, and with understandable volume", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "a/3", some 3⟩], quote := "Audio disclosures shall be delivered in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "advertiser of free credit reports", what := "deliver disclosures at beginning, middle, and end of program-length ads", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "a/3", some 3⟩], quote := "Program-length television, radio, or Internet-hosted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "a/3/vi", some 9⟩, rules := [{ kind := .prohibition, who := "advertiser of free credit reports", what := "not undermine disclosures or use distracting audio, visual, print techniques", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "a/3", some 3⟩], quote := "Nothing contrary to, inconsistent with, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "b", some 10⟩, rules := [{ kind := .duty, who := "advertiser of free credit reports", what := "prominently include medium-specific disclosures in offers", quote := "All offers of free credit reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "television advertiser of free credit reports", what := "include specified disclosure in close proximity to first mention", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "b", some 10⟩], quote := "include the following disclosure in close" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "television advertiser of free credit reports", what := "display visual and audio disclosure simultaneously meeting size and duration", amt := ">= 4 percent, >= 4 seconds", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "b/1/i", some 12⟩], quote := "visual disclosure shall be at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "b/2", some 14⟩, rules := [{ kind := .duty, who := "radio advertiser of free credit reports", what := "broadcast specified disclosure in close proximity to first mention", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "b", some 10⟩], quote := "All advertisements for free credit reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "b/3", some 15⟩, rules := [{ kind := .duty, who := "print advertiser of free credit reports", what := "include specified two-line disclosure meeting size requirements", amt := ">= 0.5 size", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "b", some 10⟩], quote := "All advertisements for free credit reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "b/4", some 16⟩, rules := [{ kind := .duty, who := "website operator offering free credit reports", what := "display disclosure on each page mentioning free credit report", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "b/4/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s1022.138», "b/4/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s1022.138», "b/4/v", some 21⟩], quote := "Any Web site offering free credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "b/4/i", some 17⟩, rules := [{ kind := .duty, who := "website operator offering free credit reports", what := "format header element with specified text, size, and operational hyperlink", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "b/4", some 16⟩, ⟨UsLaw.Cfr.T12.«s1022.138», "b/4/ii", some 18⟩], quote := "The first element of the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "website operator offering free credit reports", what := "format second element below header with specified text and hyperlink", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "b/4", some 16⟩, ⟨UsLaw.Cfr.T12.«s1022.138», "b/4/i", some 17⟩], quote := "The second element of the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "b/4/iii", some 19⟩, rules := [{ kind := .duty, who := "website operator offering free credit reports", what := "format text color in high contrast with box background", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "b/4/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s1022.138», "b/4/ii", some 18⟩], quote := "The color of the text required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "b/4/iv", some 20⟩, rules := [{ kind := .duty, who := "website operator offering free credit reports", what := "display box with solid color contrasting background and unique on page", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "b/4", some 16⟩], quote := "The background of the box shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "b/4/v", some 21⟩, rules := [{ kind := .duty, who := "website operator offering free credit reports", what := "format third element as centered button linking to AnnualCreditReport.com", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "b/4", some 16⟩, ⟨UsLaw.Cfr.T12.«s1022.138», "b/4/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s1022.138», "b/4/ii", some 18⟩], quote := "The third element of the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "b/4/vi", some 22⟩, rules := [{ kind := .duty, who := "website operator offering free credit reports", what := "set character size to at least largest character on page", amt := ">= 1.0 largest character", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "b/4/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s1022.138», "b/4/v", some 21⟩], quote := "Each character of the text required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "b/4/vii", some 23⟩, rules := [{ kind := .duty, who := "website operator offering free credit reports", what := "display disclosure text as plain text in sans serif font", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "b/4", some 16⟩], quote := "displayed as plain text and in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "b/4/viii", some 24⟩, rules := [{ kind := .duty, who := "website operator offering free credit reports", what := "maintain required spacing between disclosure elements and box boundaries", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "b/4/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s1022.138», "b/4/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s1022.138», "b/4/v", some 21⟩], quote := "The space between each element of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "b/5", some 25⟩, rules := [{ kind := .duty, who := "internet-hosted multimedia advertiser of free credit reports", what := "include specified disclosure simultaneously in audio and visual formats", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "b", some 10⟩], quote := "All advertisements for free credit reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "b/6", some 26⟩, rules := [{ kind := .duty, who := "advertiser of free credit reports", what := "provide specified audio disclosure at first mention during phone calls", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "b", some 10⟩], quote := "consumers must receive the following audio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.138», "b/7", some 27⟩, rules := [{ kind := .duty, who := "telemarketer offering free credit reports", what := "include specified disclosure at first mention during telemarketing call", refs := [⟨UsLaw.Cfr.T12.«s1022.138», "b", some 10⟩], quote := "call must include at the first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1022_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.140», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "not circumvent treatment as nationwide consumer reporting agency by any means", refs := [⟨UsLaw.Cfr.T12.«s1022.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1022.140», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "A consumer reporting agency shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.140», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.140», "b/1", some 4⟩, rules := [{ kind := .effect, who := "XYZ Inc.", what := "reorganization by data type violates this section", refs := [⟨UsLaw.Cfr.T12.«s1022.140», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "XYZ's conduct is a circumvention or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.140», "b/2", some 5⟩, rules := [{ kind := .effect, who := "PDQ Inc.", what := "reorganization by regional operations violates this section", refs := [⟨UsLaw.Cfr.T12.«s1022.140», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "PDQ's conduct is a circumvention or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.140», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Smith Co.", what := "circumvention by affiliated new entrant entities violates this section", refs := [⟨UsLaw.Cfr.T12.«s1022.140», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "Smith Co.'s conduct is a circumvention" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.140», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Foster Ltd.", what := "bona fide arm's length sale to unaffiliated party is lawful", refs := [⟨UsLaw.Cfr.T12.«s1022.140», "a", some 0⟩], quote := "Foster Ltd.'s conduct is not a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.140», "c", some 8⟩, rules := [{ kind := .effect, who := "person violating paragraph (a)", what := "deemed in compliance if complying with nationwide consumer reporting agency obligations", refs := [⟨UsLaw.Cfr.T12.«s1022.140», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "deemed to be in compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1022_141 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.141», "", none⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "not exceed Bureau maximum allowable charge for disclosure", refs := [⟨UsLaw.Usc.T15.«s1681g», "", none⟩, ⟨UsLaw.Usc.T15.«s1681j», "f", some 24⟩], quote := "shall not exceed the maximum allowable" }] }],
    worded := [none] }

noncomputable def c_s1022_142 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 1022.142", what := "applies to any consumer reporting agency under FCRA 603(f)", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "This section applies to any consumer reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Appropriate proof of identity", what := "proof of identity meeting requirements in § 1022.123 for FCRA 605C", refs := [⟨UsLaw.Cfr.T12.«s1022.123», "", none⟩], quote := "Appropriate proof of identity means proof of identity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Consumer report", what := "meaning provided in FCRA section 603(d)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "Consumer report has the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Consumer reporting agency", what := "meaning provided in FCRA section 603(f)", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "Consumer reporting agency has the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Severe forms of trafficking in persons", what := "meaning provided in TVPA section 103", refs := [⟨UsLaw.Usc.T22.«s7102», "11", some 45⟩], quote := "Severe forms of trafficking in persons has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Sex trafficking", what := "meaning provided in TVPA section 103 as amended", refs := [⟨UsLaw.Usc.T22.«s7102», "12", some 48⟩], quote := "Sex trafficking has the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "b/6/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "b/6/i/A/1", some 10⟩, rules := [{ kind := .definition, who := "Trafficking documentation", what := "documentation of victim determination made by Federal, State, or Tribal government", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "b/6/ii", some 14⟩], quote := "determination that a consumer is a victim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "b/6/i/A/2", some 11⟩, rules := [{ kind := .definition, who := "Trafficking documentation", what := "documentation of victim determination made by authorized NGO or task force", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "b/6/ii", some 14⟩], quote := "Non-governmental organization or members of a human trafficking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "b/6/i/B", some 12⟩, rules := [{ kind := .definition, who := "Trafficking documentation", what := "determination of victim status by court or filed qualifying court documents", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "b/6/ii", some 14⟩], quote := "determination that a consumer is a victim of trafficking made by a court" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "b/6/i/C", some 13⟩, rules := [{ kind := .definition, who := "Trafficking documentation", what := "signed consumer statement certified by representative of qualified entity", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "b/6/i/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s1022.142», "b/6/i/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s1022.142», "b/6/ii", some 14⟩], quote := "signed statement by the consumer attesting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "b/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "b/6/ii/A", some 15⟩, rules := [{ kind := .definition, who := "Trafficking documentation", what := "documentation identifying adverse items resulting from human trafficking", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "b/6/i", some 8⟩], quote := "Identifies any items of adverse information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "b/6/ii/B", some 16⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "use only preferred contact method and only for specified communications", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s1022.142», "e", some 22⟩, ⟨UsLaw.Cfr.T12.«s1022.142», "ii", some 23⟩], quote := "shall use only the consumer's preferred method" },
        { kind := .prohibition, who := "consumer reporting agency", what := "not use consumer's preferred contact information for any other purpose", quote := "shall not use the consumer's preferred contact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "b/7", some 17⟩, rules := [{ kind := .definition, who := "Victim of trafficking", what := "person who is victim of severe trafficking or sex trafficking", quote := "Victim of trafficking means a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "c", some 18⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "not furnish consumer report with adverse information resulting from trafficking", cond := ["consumer provided trafficking documentation to agency"], refs := [⟨UsLaw.Cfr.T12.«s1022.142», "b/6", some 7⟩], quote := "may not furnish a consumer report containing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "d", some 19⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "provide two mailing addresses for submissions under this section", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1022.142», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s1022.142», "b/6/ii", some 14⟩], quote := "must provide two mailing addresses for a consumer" },
        { kind := .permission, who := "consumer reporting agency", what := "establish a secure online website portal to upload submissions", quote := "may also establish a secure online website portal" },
        { kind := .duty, who := "consumer reporting agency", what := "accept submission sent to dispute addresses or trafficking-dedicated addresses", refs := [⟨UsLaw.Usc.T15.«s1681i», "", none⟩], quote := "must accept a submission sent to the mailing" },
        { kind := .duty, who := "consumer reporting agency", what := "post instructions on website for submitting trafficking adverse item blocking", quote := "must add information on its publicly available website" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "d/i", some 20⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agency", what := "allocate reasonable personnel to inquiries at dispute toll-free number", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩, ⟨UsLaw.Usc.T15.«s1681i», "", none⟩], quote := "Allocate a reasonable amount of personnel to respond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "d/ii", some 21⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agency", what := "establish dedicated toll-free number for trafficking adverse item blocking", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "Establish a toll-free telephone number dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "e", some 22⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "block reporting of identified adverse item resulting from trafficking", exc := ["otherwise provided in this section"], when := "within four business days of receipt", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "d", some 19⟩], quote := "must block the reporting of any adverse item" },
        { kind := .duty, who := "consumer reporting agency", what := "notify consumer of needed information and attempt to resolve deficiencies", when := "within five business days of receipt", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1022.142», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1022.142», "b/6/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s1022.142», "d", some 19⟩], quote := "must notify a consumer if additional information" },
        { kind := .prohibition, who := "consumer reporting agency", what := "not inquire into validity of facts in submitted trafficking documentation", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "b/6", some 7⟩], quote := "may not, however, ask for information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "ii", some 23⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "make final determination on submission", when := "no later than 25 business days after receipt", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "d", some 19⟩], quote := "must make a final determination on the consumer's" },
        { kind := .duty, who := "consumer reporting agency", what := "block reporting of adverse items upon confirming submission completion", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s1022.142», "e", some 22⟩], quote := "must initiate or maintain the action described" },
        { kind := .permission, who := "consumer reporting agency", what := "decline or rescind block only for specified unconfirmed elements", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1022.142», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1022.142», "b/6/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s1022.142», "b/6/ii/B", some 16⟩, ⟨UsLaw.Cfr.T12.«s1022.142», "e", some 22⟩], quote := "may decline to block, or may rescind" },
        { kind := .prohibition, who := "consumer reporting agency", what := "not decline or rescind block based on validity of facts", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "b/6", some 7⟩], quote := "may not, however, decline to block or rescind" },
        { kind := .duty, who := "consumer reporting agency", what := "notify consumer and attempt resolution before declining or rescinding block", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "b/6/ii/B", some 16⟩, ⟨UsLaw.Cfr.T12.«s1022.142», "e", some 22⟩], quote := "may decline or rescind a block only after" },
        { kind := .duty, who := "consumer reporting agency", what := "provide written or electronic notice of actions taken on submission", when := "within five business days of final determination or rescission", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "b/6/ii/B", some 16⟩, ⟨UsLaw.Cfr.T12.«s1022.142», "ii", some 23⟩], quote := "must provide written or electronic notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "ii/i", some 24⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "include statement that submission review is completed in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "ii", some 23⟩], quote := "statement that the review of the submission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "ii/ii", some 25⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "include statement of outcome and reasons for decline or rescission", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "ii", some 23⟩], quote := "statement of the outcome of the submission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "ii/iii", some 26⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "include free consumer report based upon revised file in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "ii", some 23⟩], quote := "consumer report, provided at no cost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "ii/iv", some 27⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "include description of procedure used to determine outcome in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "ii", some 23⟩], quote := "description of the procedure used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "ii/v", some 28⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "include method for contacting agency to appeal or cure submission", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "ii", some 23⟩], quote := "method for contacting the consumer reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.142», "ii/vi", some 29⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "include webpage to submit CFPB complaints in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "ii", some 23⟩], quote := "web page consumers can use to submit complaints" },
        { kind := .duty, who := "consumer reporting agency", what := "retain evidence of submissions and compliance for seven years", when := "seven years after receipt", refs := [⟨UsLaw.Cfr.T12.«s1022.142», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s1022.142», "e", some 22⟩, ⟨UsLaw.Cfr.T12.«s1022.142», "ii", some 23⟩], quote := "must retain evidence of all such submissions" },
        { kind := .duty, who := "consumer reporting agency", what := "establish and maintain written policies and procedures ensuring compliance", quote := "must establish and maintain written policies and procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1022_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.2», "", none⟩, rules := [{ kind := .effect, who := "compliance with an example", what := "constitutes compliance with this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1022_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.20», "a", some 0⟩, rules := [{ kind := .other, who := "subpart C", what := "applies to persons using affiliate info for marketing solicitations", exc := ["excluded under section 1029 of Dodd-Frank"], refs := [⟨UsLaw.Usc.T12.«s5519», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.20», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "reasonably understandable and designed to call attention to significance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.20», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Concise", what := "a reasonably brief expression or statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.20», "ii", some 4⟩, rules := [{ kind := .definition, who := "Eligibility information", what := "information that would be consumer report without statutory exclusions", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2/A", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.20», "ii/A", some 5⟩, rules := [{ kind := .definition, who := "Pre-existing business relationship", what := "relationship based on financial contract in force on solicitation date", refs := [⟨UsLaw.Cfr.T12.«s1022.20», "ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.20», "ii/B", some 6⟩, rules := [{ kind := .definition, who := "Pre-existing business relationship", what := "purchase, rental, lease, or transaction during preceding 18 months", refs := [⟨UsLaw.Cfr.T12.«s1022.20», "ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.20», "ii/C", some 7⟩, rules := [{ kind := .definition, who := "Pre-existing business relationship", what := "inquiry or application regarding product during preceding three months", refs := [⟨UsLaw.Cfr.T12.«s1022.20», "ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.20», "ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.20», "ii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.20», "ii/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.20», "ii/G", some 11⟩, rules := [{ kind := .definition, who := "Solicitation", what := "marketing initiated to particular consumer based on affiliate eligibility info", refs := [⟨UsLaw.Cfr.T12.«s1022.20», "ii", some 4⟩], quote := "" },
        { kind := .definition, who := "You", what := "person described in paragraph (a) of this section", refs := [⟨UsLaw.Cfr.T12.«s1022.20», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1022_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "not use affiliate eligibility information for marketing solicitations", exc := ["clear disclosure provided", "opt-out opportunity given", "consumer has not opted out"], refs := [⟨UsLaw.Cfr.T12.«s1022.21», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s1022.21», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s1022.21», "a/iii", some 3⟩], quote := "You may not use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "you", what := "clearly disclose in writing or electronically that eligibility information may be used", quote := "clearly and conspicuously disclosed to the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "you", what := "provide consumer reasonable opportunity and simple method to opt out", quote := "reasonable opportunity and a reasonable and simple method" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "you", what := "provide marketing opt-out notice only by affiliate with pre-existing relationship", refs := [⟨UsLaw.Cfr.T12.«s1022.21», "i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1022.21», "ii", some 5⟩], quote := "The notice required by this paragraph must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "i", some 4⟩, rules := [{ kind := .procedure, who := "affiliate", what := "provide marketing opt-out notice if having pre-existing business relationship", quote := "By an affiliate that has or has previously" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii", some 5⟩, rules := [{ kind := .procedure, who := "affiliated group members", what := "provide joint notice if at least one affiliate has pre-existing relationship", quote := "As part of a joint notice from two" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/i", some 6⟩, rules := [{ kind := .definition, who := "you", what := "make a marketing solicitation if using affiliate eligibility information to select consumers", refs := [⟨UsLaw.Cfr.T12.«s1022.21», "ii/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1022.21», "ii/iii", some 11⟩], quote := "you make a solicitation for marketing purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/iii", some 11⟩, rules := [{ kind := .effect, who := "you", what := "receive affiliate eligibility info when affiliate places it into common database", quote := "places that information into a common database" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/iii/A", some 12⟩, rules := [{ kind := .effect, who := "you", what := "receive or use affiliate eligibility info when service provider does so", exc := ["paragraph (b)(5) applies"], refs := [⟨UsLaw.Cfr.T12.«s1022.21», "ii/iii/E", some 16⟩], quote := "you receive or use an affiliate's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/iii/C", some 14⟩, rules := [{ kind := .exemption, who := "you", what := "do not make solicitation if affiliate uses own pre-existing info directly", exc := ["you used info under (b)(1)(ii)"], quote := "you do not make a solicitation subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/iii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/iii/E", some 16⟩, rules := [{ kind := .exemption, who := "you", what := "do not make solicitation if service provider markets affiliate pre-existing info", cond := ["affiliate controls access", "affiliate sets written terms", "affiliate requires reasonable procedures", "affiliate identified", "you do not directly use info"], refs := [⟨UsLaw.Cfr.T12.«s1022.21», "ii/iii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s1022.21», "ii/iii/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s1022.21», "ii/iii/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s1022.21», "ii/iii/D", some 15⟩], quote := "You do not make a solicitation subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/c", some 20⟩, rules := [{ kind := .exemption, who := "you", what := "this subpart does not apply to specified uses of eligibility information", refs := [⟨UsLaw.Cfr.T12.«s1022.21», "ii/c/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s1022.21», "ii/c/2", some 22⟩, ⟨UsLaw.Cfr.T12.«s1022.21», "ii/c/3", some 23⟩, ⟨UsLaw.Cfr.T12.«s1022.21», "ii/c/4", some 24⟩, ⟨UsLaw.Cfr.T12.«s1022.21», "ii/c/5", some 25⟩, ⟨UsLaw.Cfr.T12.«s1022.21», "ii/c/6", some 26⟩], quote := "The provisions of this subpart do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/c/1", some 21⟩, rules := [{ kind := .exemption, who := "you", what := "solicit consumer with whom you have a pre-existing business relationship", quote := "with whom you have a pre-existing business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/c/2", some 22⟩, rules := [{ kind := .exemption, who := "you", what := "facilitate communications regarding employee benefits under employer contract", quote := "To facilitate communications to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/c/3", some 23⟩, rules := [{ kind := .exemption, who := "you", what := "perform services on behalf of an affiliate", exc := ["affiliate barred by consumer opt-out"], quote := "To perform services on behalf of an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/c/4", some 24⟩, rules := [{ kind := .exemption, who := "you", what := "respond to communication about products or services initiated by consumer", quote := "In response to a communication about your products" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/c/5", some 25⟩, rules := [{ kind := .exemption, who := "you", what := "respond to authorization or request by consumer to receive solicitations", quote := "In response to an authorization or request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/c/6", some 26⟩, rules := [{ kind := .exemption, who := "you", what := "avoid conflict with state insurance laws pertaining to unfair discrimination", quote := "would prevent you from complying with any provision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.21», "ii/d", some 27⟩, rules := [{ kind := .other, who := "person", what := "must still comply with section 603(d)(2)(A)(iii) of the Act where applicable", quote := "Nothing in this subpart limits the responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1022_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "affiliate covered by notice", what := "use eligibility information from affiliate to solicit", exc := ["§ 1022.22 otherwise provides"], quote := "prohibits any affiliate covered by the opt-out" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.22», "a/A", some 1⟩, rules := [{ kind := .permission, who := "entity providing notice", what := "apply opt-out notice to continuing relationships", cond := ["consumer establishes continuing relationship", "notice adequately describes continuing relationships"], quote := "an opt-out notice may apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.22», "a/B", some 2⟩, rules := [{ kind := .permission, who := "entity providing notice", what := "apply opt-out notice to other transactions", cond := ["consumer establishes continuing relationship", "described in notice"], quote := "any other transaction between the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.22», "ii", some 3⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer engages in specified continuing activities", quote := "A consumer has a continuing relationship" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.22», "ii/A", some 4⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "opening deposit or investment account", quote := "Opens a deposit or investment account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.22», "ii/B", some 5⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "obtaining loan with servicing rights owned", quote := "Obtains a loan for which you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.22», "ii/C", some 6⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "purchasing an insurance product", quote := "Purchases an insurance product from you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.22», "ii/D", some 7⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "holding investment product through entity or affiliate", quote := "Holds an investment product through you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.22», "ii/E", some 8⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "entering agreement to broker home mortgage loan", quote := "Enters into an agreement or understanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.22», "ii/F", some 9⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "entering lease of personal property", quote := "Enters into a lease of personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.22», "ii/G", some 10⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "obtaining advisory services for a fee", quote := "Obtains financial, investment, or economic advisory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1022_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.23», "a", some 0⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "provide clear conspicuous and concise notice disclosing items", quote := "A notice must be clear, conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.23», "a/i", some 1⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "accurately disclose name of affiliates providing notice", quote := "The name of the affiliate(s) providing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.23», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose list of covered affiliates or types", quote := "A list of the affiliates or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.23», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose general description of eligibility information types", quote := "A general description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.23», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose consumer may elect to limit use", quote := "That the consumer may elect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.23», "a/v", some 5⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose election duration and renewal allowance if applicable", quote := "That the consumer's election will apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.23», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose consumer need not act until renewal", cond := ["provided to previously opted-out consumers"], quote := "does not need to act again" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.23», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "accurately disclose reasonable simple opt-out method", quote := "A reasonable and simple method for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.23», "ii", some 8⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "explain treatment of joint consumer opt-out direction", quote := "The opt-out notice must explain how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1022_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person receiving eligibility information", what := "use eligibility info from affiliate to solicit", exc := ["consumer provided reasonable opportunity to opt-out"], quote := "You must not use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.24», "b", some 1⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "satisfied in listed scenarios", quote := "The consumer is given a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.24», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "mailing notice and giving 30 days", amt := "30 days", quote := "given 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.24», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "electronic notice with acknowledgment and 30 days", amt := "30 days", quote := "given 30 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.24», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "email notice with agreement and 30 days", amt := "30 days", quote := "given 30 days after the email" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.24», "b/3", some 6⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "electronic transaction notice with required decision mechanism", quote := "at the time of an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.24», "b/4", some 7⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "in-person written notice with required decision mechanism", quote := "at the time of an in-person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.24», "b/5", some 8⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "inclusion in Gramm-Leach-Bliley Act privacy notice", quote := "included in a Gramm-Leach-Bliley Act privacy" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1022_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person receiving eligibility information", what := "use eligibility info from affiliate to solicit", exc := ["consumer provided reasonable and simple opt-out"], quote := "You must not use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.25», "b", some 1⟩, rules := [{ kind := .effect, who := "reasonable and simple methods", what := "includes methods specified in paragraphs (i) through (v)", quote := "Reasonable and simple methods for exercising" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.25», "b/i", some 2⟩, rules := [{ kind := .effect, who := "reasonable and simple methods", what := "prominent check-off box on opt-out form", quote := "Designating a check-off box in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.25», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "reasonable and simple methods", what := "reply form and self-addressed envelope with notice", quote := "Including a reply form and a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.25», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "reasonable and simple methods", what := "electronic means if consumer agrees to electronic delivery", quote := "Providing an electronic means to opt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.25», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "reasonable and simple methods", what := "toll-free telephone number for opting out", quote := "Providing a toll-free telephone number that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.25», "b/v", some 6⟩, rules := [{ kind := .effect, who := "reasonable and simple methods", what := "single consolidated method for all statutory opt-outs", refs := [⟨UsLaw.Usc.T15.«s6801», "", none⟩], quote := "Allowing consumers to exercise all of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.25», "i", some 7⟩, rules := [{ kind := .effect, who := "reasonable and simple methods", what := "excludes requiring consumer to write own letter", quote := "Requiring the consumer to write his" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.25», "ii", some 8⟩, rules := [{ kind := .permission, who := "entity providing notice", what := "require consumer opt out through specific means", cond := ["means is reasonable and simple for consumer"], quote := "Each consumer may be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1022_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.26», "a", some 0⟩, rules := [{ kind := .duty, who := "entity providing opt-out notice", what := "provide notice expecting consumer receives actual notice", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "The opt-out notice must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.26», "b", some 1⟩, rules := [{ kind := .effect, who := "reasonable expectation of actual notice", what := "satisfied in listed delivery examples", quote := "A consumer may reasonably be expected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.26», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reasonable expectation of actual notice", what := "hand-delivering printed copy to consumer", quote := "Hand-delivers a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.26», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reasonable expectation of actual notice", what := "mailing printed copy to last known address", quote := "Mails a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.26», "b/3", some 4⟩, rules := [{ kind := .effect, who := "reasonable expectation of actual notice", what := "emailing consumer who agreed to electronic disclosures", quote := "Provides a notice by email to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.26», "b/4", some 5⟩, rules := [{ kind := .effect, who := "reasonable expectation of actual notice", what := "posting on transaction website requiring acknowledged receipt", quote := "Posts the notice on the Web" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.26», "c", some 6⟩, rules := [{ kind := .effect, who := "reasonable expectation of actual notice", what := "not satisfied in listed delivery examples", quote := "A consumer may not reasonably be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.26», "c/1", some 7⟩, rules := [{ kind := .effect, who := "reasonable expectation of actual notice", what := "posting on office sign or newspaper publication", quote := "Only posts the notice on a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.26», "c/2", some 8⟩, rules := [{ kind := .effect, who := "reasonable expectation of actual notice", what := "emailing consumer who has not agreed", quote := "Sends the notice via email to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.26», "c/3", some 9⟩, rules := [{ kind := .effect, who := "reasonable expectation of actual notice", what := "posting on website without requiring acknowledgment", quote := "Posts the notice on a Web" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1022_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of affiliate eligibility info", what := "make solicitations to previously opted-out consumer", exc := ["valid renewal notice provided and unexercised", "§ 1022.21(c) exception applies"], when := "after opt-out period expires", refs := [⟨UsLaw.Cfr.T12.«s1022.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s1022.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s1022.26», "", none⟩], quote := "you may not make solicitations based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.27», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "recipient of affiliate eligibility info", what := "solicit after renewal notice unexercised", refs := [⟨UsLaw.Cfr.T12.«s1022.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s1022.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s1022.26», "", none⟩], quote := "The consumer has been given a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.27», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "recipient of affiliate eligibility info", what := "solicit under § 1022.21(c) exception", quote := "An exception in § 1022.21(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.27», "i", some 3⟩, rules := [{ kind := .duty, who := "affiliate providing notice", what := "provide renewal notice as original affiliate or successor", quote := "By the affiliate that provided the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.27», "ii", some 4⟩, rules := [{ kind := .duty, who := "entity providing renewal notice", what := "provide clear conspicuous and concise renewal notice", quote := "The renewal notice must be clear" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.27», "ii/1", some 5⟩, rules := [{ kind := .duty, who := "entity providing renewal notice", what := "disclose name of affiliate providing renewal notice", quote := "The name of the affiliate(s) providing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.27», "ii/2", some 6⟩, rules := [{ kind := .duty, who := "entity providing renewal notice", what := "disclose affiliates or types covered by renewal", quote := "A list of the affiliates or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.27», "ii/3", some 7⟩, rules := [{ kind := .duty, who := "entity providing renewal notice", what := "accurately disclose types of eligibility information used", quote := "A general description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.27», "ii/4", some 8⟩, rules := [{ kind := .duty, who := "entity providing renewal notice", what := "disclose consumer previously elected to limit solicitations", quote := "That the consumer previously elected to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.27», "ii/5", some 9⟩, rules := [{ kind := .duty, who := "entity providing renewal notice", what := "disclose consumer election has expired or is expiring", quote := "That the consumer's election has expired" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.27», "ii/6", some 10⟩, rules := [{ kind := .duty, who := "entity providing renewal notice", what := "disclose consumer may elect to renew previous election", quote := "That the consumer may elect to renew" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.27», "ii/7", some 11⟩, rules := [{ kind := .duty, who := "entity providing renewal notice", what := "disclose renewal duration and future renewal rights", cond := ["applicable"], quote := "election to renew will apply for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.27», "ii/8", some 12⟩, rules := [{ kind := .duty, who := "entity providing renewal notice", what := "accurately disclose reasonable simple method to opt-out", refs := [⟨UsLaw.Usc.T15.«s6801», "", none⟩], quote := "A reasonable and simple method for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.27», "ii/8/i", some 13⟩, rules := [{ kind := .permission, who := "entity providing renewal notice", what := "provide renewal notice reasonable time before expiration", quote := "A reasonable period of time before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.27», "ii/8/ii", some 14⟩, rules := [{ kind := .permission, who := "entity providing renewal notice", what := "provide renewal notice after expiration before solicitations", quote := "Any time after the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.27», "ii/8/d", some 15⟩, rules := [{ kind := .prohibition, who := "entity sending renewal notice", what := "shorten opt-out period by sending renewal notice", quote := "opt-out period may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1022_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "the FCRA", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "any company related by common ownership or corporate control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Common ownership or common corporate control", what := "ownership, control, or power to vote 25 percent voting security", refs := [⟨UsLaw.Cfr.T12.«s1022.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Common ownership or common corporate control", what := "control over election of majority of directors, trustees, partners", refs := [⟨UsLaw.Cfr.T12.«s1022.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "Common ownership or common corporate control", what := "power to exercise controlling influence determined by regulator", refs := [⟨UsLaw.Cfr.T12.«s1022.3», "d", some 3⟩, ⟨UsLaw.Usc.T12.«s5481», "24", some 109⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "d/2", some 8⟩, rules := [{ kind := .definition, who := "Common ownership or common corporate control", what := "third person having relationship under (d)(1)(i) through (d)(1)(ii)", refs := [⟨UsLaw.Cfr.T12.«s1022.3», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1022.3», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1022.3», "d/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "e", some 9⟩, rules := [{ kind := .definition, who := "Company", what := "corporation, LLC, business trust, partnership, association, or similar", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "f", some 10⟩, rules := [{ kind := .definition, who := "Consumer", what := "an individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "g/1", some 12⟩, rules := [{ kind := .definition, who := "Identifying information", what := "name, social security number, DOB, ID number, passport number, TIN", refs := [⟨UsLaw.Cfr.T12.«s1022.3», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "g/2", some 13⟩, rules := [{ kind := .definition, who := "Identifying information", what := "unique biometric data like fingerprint, voice print, retina image", refs := [⟨UsLaw.Cfr.T12.«s1022.3», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "g/3", some 14⟩, rules := [{ kind := .definition, who := "Identifying information", what := "unique electronic identification number, address, or routing code", refs := [⟨UsLaw.Cfr.T12.«s1022.3», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "g/4", some 15⟩, rules := [{ kind := .definition, who := "Identifying information", what := "telecommunication identifying information or access device", refs := [⟨UsLaw.Cfr.T12.«s1022.3», "g", some 11⟩, ⟨UsLaw.Usc.T18.«s1029», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "h", some 16⟩, rules := [{ kind := .definition, who := "Identity theft", what := "fraud committed or attempted using identifying information without authority", refs := [⟨UsLaw.Cfr.T12.«s1022.3», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "h/i/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "ii/C", some 23⟩, rules := [{ kind := .procedure, who := "consumer reporting agency or information furnisher", what := "make final determination on identity theft report", when := "within 5 days", refs := [⟨UsLaw.Cfr.T12.«s1022.3», "ii/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "ii/C/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "ii/C/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "ii/C/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "ii/C/iv", some 27⟩, rules := [{ kind := .definition, who := "Medical debt information", what := "medical information pertaining to debt owed for medical services", refs := [⟨UsLaw.Cfr.T12.«s1022.3», "ii/C/iv/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "ii/C/iv/1", some 28⟩, rules := [{ kind := .definition, who := "Medical information", what := "health, health care provision, or payment information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "ii/C/iv/2", some 29⟩, rules := [{ kind := .exemption, who := "Medical information", what := "does not include age, gender, demographic data, or non-health info", refs := [⟨UsLaw.Cfr.T12.«s1022.3», "ii/C/iv/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.3», "ii/C/l", some 30⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, trust, estate cooperative, association, government, entity", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1022_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.30», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "applicability of section to creditors in transactions", exc := ["excluded under CFPA section 1029"], quote := "applies to any person that participates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "creditor", what := "obtain or use medical information regarding consumer credit eligibility", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T12.«s1022.30», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1022.30», "ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s1022.30», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s1022.30», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T12.«s1022.30», "ii/C", some 5⟩, ⟨UsLaw.Cfr.T12.«s1022.30», "ii/C/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1022.30», "ii/C/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1022.30», "ii/C/d", some 8⟩, ⟨UsLaw.Cfr.T12.«s1022.30», "ii/C/d/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1022.30», "ii/C/d/2", some 10⟩], quote := "may not obtain or use medical" },
        { kind := .definition, who := "credit", what := "meaning in ECOA section 702", refs := [⟨UsLaw.Usc.T15.«s1691a», "", none⟩], quote := "Credit has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.30», "ii", some 2⟩, rules := [{ kind := .definition, who := "creditor", what := "meaning in ECOA section 702", refs := [⟨UsLaw.Usc.T15.«s1691a», "", none⟩], quote := "Creditor has the same meaning" },
        { kind := .definition, who := "eligibility, or continued eligibility, for credit", what := "consumer qualification or fitness to receive credit including terms", refs := [⟨UsLaw.Cfr.T12.«s1022.30», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s1022.30», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T12.«s1022.30», "ii/C", some 5⟩], quote := "eligibility, or continued eligibility, for credit means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.30», "ii/A", some 3⟩, rules := [{ kind := .definition, who := "eligibility, or continued eligibility, for credit", what := "qualification for employment, insurance, or non-credit products excluded", quote := "qualification or fitness for employment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.30», "ii/B", some 4⟩, rules := [{ kind := .definition, who := "eligibility, or continued eligibility, for credit", what := "payment or transaction handling without credit eligibility determination excluded", quote := "Authorizing, processing, or documenting a payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.30», "ii/C", some 5⟩, rules := [{ kind := .definition, who := "eligibility, or continued eligibility, for credit", what := "account servicing without credit eligibility determination excluded", quote := "Maintaining or servicing the consumer's account" },
        { kind := .effect, who := "creditor", what := "receiving unsolicited medical information is not a prohibited obtainment", quote := "does not obtain medical information in violation" },
        { kind := .permission, who := "creditor", what := "use unsolicited medical information received under paragraph (c)(1)", cond := ["creditor can rely on paragraph (e) exceptions"], refs := [⟨UsLaw.Cfr.T12.«s1022.30», "ii/C", some 5⟩, ⟨UsLaw.Cfr.T12.«s1022.30», "ii/C/d", some 8⟩], quote := "may use that information in connection" },
        { kind := .effect, who := "creditor", what := "receiving hospital debt info from general question is non-violative", refs := [⟨UsLaw.Cfr.T12.«s1022.30», "ii/C/i", some 6⟩], quote := "A creditor does not obtain medical" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.30», "ii/C/i", some 6⟩, rules := [{ kind := .effect, who := "creditor", what := "receiving hospital debt info from general question is non-violative", quote := "In response to a general question" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.30», "ii/C/ii", some 7⟩, rules := [{ kind := .effect, who := "creditor", what := "receiving medical condition info from loan officer conversation is non-violative", quote := "In a conversation with the creditor's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.30», "ii/C/d", some 8⟩, rules := [{ kind := .permission, who := "creditor", what := "obtain and use medical information to determine power of attorney capacity", cond := ["legal capacity or representative triggered by medical event"], quote := "To determine whether the use of" },
        { kind := .permission, who := "creditor", what := "obtain and use medical information to comply with applicable laws", quote := "To comply with applicable requirements of" },
        { kind := .permission, who := "creditor", what := "obtain and use medical information for special credit assistance program", cond := ["requested by consumer", "program meets requirements"], refs := [⟨UsLaw.Cfr.T12.«s1022.30», "ii/C/d/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1022.30», "ii/C/d/2", some 10⟩], quote := "To determine, at the consumer's request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.30», "ii/C/d/1", some 9⟩, rules := [{ kind := .permission, who := "creditor", what := "obtain and use medical info if program identifies beneficiary class", quote := "Identifies the class of persons that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.30», "ii/C/d/2", some 10⟩, rules := [{ kind := .permission, who := "creditor", what := "obtain and use medical info under specified program exceptions", quote := "Sets forth the procedures and standards" },
        { kind := .permission, who := "creditor", what := "obtain and use medical information for fraud prevention or detection", quote := "to the extent necessary for purposes" },
        { kind := .permission, who := "creditor", what := "determine and verify medical loan purpose and proceed use", cond := ["credit finances medical products or services"], quote := "In the case of credit for" },
        { kind := .permission, who := "creditor", what := "obtain and use medical information to accommodate consumer circumstances", cond := ["safe and sound", "consumer requests", "request documented"], quote := "Consistent with safe and sound practices" },
        { kind := .permission, who := "creditor", what := "determine application of medically triggered forbearance practice or program", cond := ["consistent with safe and sound practices"], quote := "Consistent with safe and sound practices, to" },
        { kind := .permission, who := "creditor", what := "determine eligibility or triggering of debt cancellation or suspension agreement", cond := ["medical condition triggers benefits under agreement"], quote := "To determine the consumer's eligibility for" },
        { kind := .permission, who := "creditor", what := "determine eligibility or triggering of credit insurance product", cond := ["medical condition triggers benefits under product"], quote := "determine the consumer's eligibility for, the" },
        { kind := .permission, who := "creditor", what := "obtain and use medical information meeting specified transaction conditions", cond := ["conditions in (e)(1)(x)(A) through (C) met"], refs := [⟨UsLaw.Cfr.T12.«s1033.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "b/3", some 4⟩], quote := "So long as the conditions in" },
        { kind := .effect, who := "creditor", what := "permitted to obtain and use medical information for veteran program", quote := "creditor may obtain and use medical" },
        { kind := .effect, who := "creditor", what := "permitted to verify medical purpose or proceeds use with surgeon", quote := "creditor may verify with the surgeon" },
        { kind := .effect, who := "creditor", what := "permitted to use medical information to evaluate repayment willingness", quote := "creditor may consider such medical information" },
        { kind := .effect, who := "creditor", what := "permitted to obtain and use medical info for forbearance program", quote := "creditor has obtained and used medical" },
        { kind := .effect, who := "creditor", what := "permitted to use unsolicited medical information under ability-to-repay rules", refs := [⟨UsLaw.Cfr.T12.«s1026.43», "c", some 61⟩, ⟨UsLaw.Cfr.T12.«s1026.51», "a", some 0⟩], quote := "creditor or the card issuer is" },
        { kind := .effect, who := "creditor", what := "denied application meets requirement of using medical info no less favorably", quote := "creditor has used medical information in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1022_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.31», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "applicability of section", exc := ["excluded under CFPA section 1029"], quote := "applies to any person, except for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose medical information received from CRA or affiliate", exc := ["necessary for initial purpose", "permitted by statute, regulation, order"], refs := [⟨UsLaw.Cfr.T12.«s1022.31», "a", some 0⟩], quote := "must not disclose that information to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1022_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.32», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "applicability of section", exc := ["excluded under CFPA section 1029"], quote := "applies to any person, except for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.32», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "FCRA section 603(d)(2) affiliate sharing exclusions do not apply", cond := ["communicates listed medical information to affiliate"], refs := [⟨UsLaw.Cfr.T12.«s1022.32», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1022.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1022.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1022.32», "b/3", some 4⟩], quote := "exclusions from the term “consumer report”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.32», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "rely on FCRA section 603(d)(2) affiliate sharing exclusions", cond := ["communication falls within specified exceptions"], refs := [⟨UsLaw.Cfr.T12.«s1022.32», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1022.32», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1022.32», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1022.32», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s1022.32», "c/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s1022.32», "c/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s1022.32», "c/5", some 10⟩, ⟨UsLaw.Cfr.T12.«s1022.32», "c/6", some 11⟩], quote := "may rely on the exclusions from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.32», "c/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "share medical info with affiliate regarding insurance or annuities", refs := [⟨UsLaw.Cfr.T12.«s1022.32», "c", some 5⟩], quote := "In connection with the business of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.32», "c/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "share medical info with affiliate for HIPAA authorized purposes", refs := [⟨UsLaw.Cfr.T12.«s1022.32», "c", some 5⟩], quote := "For any purpose permitted without authorization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.32», "c/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "share medical info with affiliate for HIPAA section 1179 purposes", refs := [⟨UsLaw.Cfr.T12.«s1022.32», "c", some 5⟩], quote := "For any purpose referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.32», "c/4", some 9⟩, rules := [{ kind := .permission, who := "person", what := "share medical info with affiliate for GLBA section 502(e) purposes", refs := [⟨UsLaw.Cfr.T12.«s1022.32», "c", some 5⟩], quote := "For any purpose described in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.32», "c/5", some 10⟩, rules := [{ kind := .permission, who := "person", what := "share medical info with affiliate for credit eligibility determinations", refs := [⟨UsLaw.Cfr.T12.«s1022.32», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s1022.30», "", none⟩], quote := "In connection with a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.32», "c/6", some 11⟩, rules := [{ kind := .permission, who := "person", what := "share medical info with affiliate as permitted by Bureau order", refs := [⟨UsLaw.Cfr.T12.«s1022.32», "c", some 5⟩], quote := "As otherwise permitted by order of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1022_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.38», "a", some 0⟩, rules := [{ kind := .other, who := "consumer reporting agency", what := "applicability of section", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "applies to any consumer reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "include medical debt info in consumer report furnished to creditor", exc := ["conditions in (b)(1) and (b)(2) are met"], refs := [⟨UsLaw.Cfr.T12.«s1022.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1022.38», "b/2", some 3⟩], quote := "may include medical debt information, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.38», "b/1", some 2⟩, rules := [{ kind := .other, who := "consumer reporting agency", what := "reason to believe creditor intends non-prohibited use", refs := [⟨UsLaw.Cfr.T12.«s1022.30», "", none⟩], quote := "Has reason to believe the creditor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.38», "b/2", some 3⟩, rules := [{ kind := .other, who := "consumer reporting agency", what := "reason to believe creditor is not legally prohibited from using info", quote := "Has reason to believe the creditor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1022_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.40», "", none⟩, rules := [{ kind := .other, who := "person", what := "applicability of subpart E to information furnishers", exc := ["excluded under CFPA section 1029"], quote := "Subpart E of this part applies" }] }],
    worded := [none] }

noncomputable def c_s1022_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.41», "a", some 0⟩, rules := [{ kind := .definition, who := "accuracy", what := "furnisher information correctly reflects terms, liability, performance, and consumer identity", refs := [⟨UsLaw.Cfr.T12.«s1022.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1022.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1022.41», "a/3", some 3⟩], quote := "Accuracy means that information that a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.41», "b", some 4⟩, rules := [{ kind := .definition, who := "direct dispute", what := "dispute submitted directly to furnisher concerning consumer report accuracy", quote := "Direct dispute means a dispute submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.41», "c", some 5⟩, rules := [{ kind := .definition, who := "furnisher", what := "entity furnishing consumer information to consumer reporting agency", exc := ["actions in (c)(1) through (c)(4) apply"], refs := [⟨UsLaw.Cfr.T12.«s1022.41», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1022.41», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s1022.41», "c/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s1022.41», "c/4", some 9⟩], quote := "Furnisher means an entity that furnishes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.41», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "entity", what := "entity obtaining consumer report under FCRA section 604 not furnisher", quote := "Provides information to a consumer reporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.41», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "entity", what := "entity acting as consumer reporting agency not furnisher", quote := "Is acting as a “consumer reporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.41», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "consumer", what := "consumer to whom information pertains not furnisher", quote := "Is a consumer to whom the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.41», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "acquaintance providing consumer reputation info on CRA request not furnisher", quote := "Is a neighbor, friend, or associate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.41», "d", some 10⟩, rules := [{ kind := .definition, who := "integrity", what := "furnisher information substantiated, formatted appropriately, and contains specified data", refs := [⟨UsLaw.Cfr.T12.«s1022.41», "d/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s1022.41», "d/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s1022.41», "d/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s1022.41», "d/3/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s1022.41», "d/3/ii", some 15⟩], quote := "Integrity means that information that a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.41», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.41», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.41», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.41», "d/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.41», "d/3/ii", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1022_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.42», "a", some 0⟩, rules := [{ kind := .duty, who := "furnisher", what := "establish and implement reasonable written accuracy and integrity policies and procedures", quote := "Each furnisher must establish and implement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.42», "b", some 1⟩, rules := [{ kind := .duty, who := "furnisher", what := "consider appendix E guidelines and incorporate appropriate ones in policies", quote := "Each furnisher must consider the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.42», "c", some 2⟩, rules := [{ kind := .duty, who := "furnisher", what := "periodically review and update policies and procedures for continued effectiveness", quote := "Each furnisher must review its policies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1022_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "furnisher", what := "investigate direct dispute relating to liability for credit account or debt", exc := ["b/1", "b/2", "c", "f/1"], refs := [⟨UsLaw.Cfr.T12.«s1022.43», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1022.43», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s1022.43», "f/1", some 28⟩], quote := "a furnisher must conduct a reasonable investigation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "furnisher", what := "investigate direct dispute relating to terms of credit account or debt", exc := ["b/1", "b/2", "c", "f/1"], refs := [⟨UsLaw.Cfr.T12.«s1022.43», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1022.43», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s1022.43», "f/1", some 28⟩], quote := "a furnisher must conduct a reasonable investigation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "furnisher", what := "investigate direct dispute relating to consumer performance or conduct with furnisher", exc := ["b/1", "b/2", "c", "f/1"], refs := [⟨UsLaw.Cfr.T12.«s1022.43», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1022.43», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s1022.43», "f/1", some 28⟩], quote := "a furnisher must conduct a reasonable investigation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "furnisher", what := "investigate direct dispute relating to other consumer report information bearing creditworthiness", exc := ["b/1", "b/2", "c", "f/1"], refs := [⟨UsLaw.Cfr.T12.«s1022.43», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1022.43», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s1022.43», "f/1", some 28⟩], quote := "a furnisher must conduct a reasonable investigation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "b/1/i", some 7⟩, rules := [{ kind := .exemption, who := "furnisher", what := "dispute duty inapplicable to consumer identifying information", exc := ["a/1"], refs := [⟨UsLaw.Cfr.T12.«s1022.43», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1022.43», "a/1", some 1⟩], quote := "The requirements of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "b/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "furnisher", what := "dispute duty inapplicable to identity of past or present employers", refs := [⟨UsLaw.Cfr.T12.«s1022.43», "a", some 0⟩], quote := "The requirements of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "b/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "furnisher", what := "dispute duty inapplicable to inquiries or requests for consumer report", refs := [⟨UsLaw.Cfr.T12.«s1022.43», "a", some 0⟩], quote := "The requirements of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "b/1/iv", some 10⟩, rules := [{ kind := .exemption, who := "furnisher", what := "dispute duty inapplicable to public records information", exc := ["provided by furnisher with account or relationship"], refs := [⟨UsLaw.Cfr.T12.«s1022.43», "a", some 0⟩], quote := "The requirements of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "b/1/v", some 11⟩, rules := [{ kind := .exemption, who := "furnisher", what := "dispute duty inapplicable to fraud alerts or active duty alerts", refs := [⟨UsLaw.Cfr.T12.«s1022.43», "a", some 0⟩], quote := "The requirements of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "b/1/vi", some 12⟩, rules := [{ kind := .exemption, who := "furnisher", what := "dispute duty inapplicable to information provided by another furnisher", refs := [⟨UsLaw.Cfr.T12.«s1022.43», "a", some 0⟩], quote := "The requirements of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "furnisher", what := "dispute duty inapplicable if direct dispute submitted via credit repair organization", refs := [⟨UsLaw.Cfr.T12.«s1022.43», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1679a», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s1679a», "3/B/i", some 7⟩], quote := "The requirements of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "c", some 14⟩, rules := [{ kind := .duty, who := "furnisher", what := "investigate dispute only if notice submitted to designated furnisher address", refs := [⟨UsLaw.Cfr.T12.«s1022.43», "c/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s1022.43», "c/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s1022.43», "c/3", some 17⟩], quote := "A furnisher is required to investigate a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "d/1", some 19⟩, rules := [{ kind := .duty, who := "consumer", what := "include sufficient account identification information in dispute notice", quote := "A dispute notice must include:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "d/2", some 20⟩, rules := [{ kind := .duty, who := "consumer", what := "include specific disputed information and explanation in dispute notice", quote := "A dispute notice must include:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "d/3", some 21⟩, rules := [{ kind := .duty, who := "consumer", what := "include all supporting documentation reasonably required by furnisher", quote := "A dispute notice must include:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "e/1", some 23⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation with respect to disputed information", cond := ["dispute notice received"], refs := [⟨UsLaw.Cfr.T12.«s1022.43», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s1022.43», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "e/2", some 24⟩, rules := [{ kind := .duty, who := "furnisher", what := "review all relevant information provided by consumer with dispute notice", cond := ["dispute notice received"], refs := [⟨UsLaw.Cfr.T12.«s1022.43», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s1022.43», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "e/3", some 25⟩, rules := [{ kind := .duty, who := "furnisher", what := "complete investigation and report results to consumer", cond := ["dispute notice received"], when := "before expiration of FCRA section 611 period", refs := [⟨UsLaw.Cfr.T12.«s1022.43», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s1022.43», "d", some 18⟩, ⟨UsLaw.Usc.T15.«s1681i», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "e/4", some 26⟩, rules := [{ kind := .duty, who := "furnisher", what := "promptly notify each CRA and provide necessary corrections", cond := ["investigation finds reported information was inaccurate"], refs := [⟨UsLaw.Cfr.T12.«s1022.43», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s1022.43», "d", some 18⟩], quote := "promptly notify each consumer reporting agency to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "f/1", some 28⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate direct dispute determined frivolous or irrelevant", refs := [⟨UsLaw.Cfr.T12.«s1022.43», "f/1/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s1022.43», "f/1/ii", some 30⟩, ⟨UsLaw.Cfr.T12.«s1022.43», "f/1/iii", some 31⟩], quote := "A furnisher is not required to investigate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "f/1/i", some 29⟩, rules := [{ kind := .definition, who := "frivolous or irrelevant dispute", what := "dispute where consumer omitted sufficient information required by paragraph (d)", refs := [⟨UsLaw.Cfr.T12.«s1022.43», "d", some 18⟩], quote := "A dispute qualifies as frivolous or irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "f/1/ii", some 30⟩, rules := [{ kind := .definition, who := "frivolous or irrelevant dispute", what := "direct dispute substantially same as prior dispute already satisfied by furnisher", exc := ["includes new information listed in paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s1022.43», "d", some 18⟩], quote := "A dispute qualifies as frivolous or irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "f/1/iii", some 31⟩, rules := [{ kind := .definition, who := "frivolous or irrelevant dispute", what := "direct dispute where one or more paragraph (b) exceptions apply", refs := [⟨UsLaw.Cfr.T12.«s1022.43», "b", some 5⟩], quote := "A dispute qualifies as frivolous or irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "f/2", some 32⟩, rules := [{ kind := .duty, who := "furnisher", what := "notify consumer of frivolous or irrelevant determination", when := "within five business days after determination", quote := "furnisher must notify the consumer of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.43», "f/3", some 33⟩, rules := [{ kind := .duty, who := "furnisher", what := "include reasons and identify required investigation information in frivolous notice", quote := "A notice of determination that a dispute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1022_54 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "a", some 0⟩, rules := [{ kind := .other, who := "person using consumer report", what := "subpart applies to unsolicited credit or insurance offers via report", exc := ["excluded under CFPA section 1029"], refs := [⟨UsLaw.Usc.T15.«s1681b», "c/1/B", some 71⟩], quote := "This subpart applies to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "simple and easy to understand", what := "layered format as described in paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1022.54», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "simple and easy to understand", what := "plain language designed to be understood by ordinary consumers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "simple and easy to understand", what := "use of clear and concise sentences, paragraphs, and sections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "factor", what := "factors considered in determining plain language and clear concise text", refs := [⟨UsLaw.Cfr.T12.«s1022.54», "b/1/iv/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s1022.54», "b/1/iv/B", some 8⟩, ⟨UsLaw.Cfr.T12.«s1022.54», "b/1/iv/C", some 9⟩, ⟨UsLaw.Cfr.T12.«s1022.54», "b/1/iv/D", some 10⟩, ⟨UsLaw.Cfr.T12.«s1022.54», "b/1/iv/E", some 11⟩, ⟨UsLaw.Cfr.T12.«s1022.54», "b/1/iv/F", some 12⟩, ⟨UsLaw.Cfr.T12.«s1022.54», "b/1/iv/G", some 13⟩], quote := "examples of factors to be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "b/1/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "b/1/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "b/1/iv/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "b/1/iv/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "b/1/iv/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "b/1/iv/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "b/1/iv/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "b/2", some 14⟩, rules := [{ kind := .definition, who := "principal promotional document", what := "document designed to be seen first by the consumer", quote := "Principal promotional document means the document designed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "c", some 15⟩, rules := [{ kind := .duty, who := "person using consumer report", what := "provide short and long opt-out statement with written solicitation", refs := [⟨UsLaw.Cfr.T12.«s1022.54», "c/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s1022.54», "c/2", some 23⟩, ⟨UsLaw.Usc.T15.«s1681b», "c/1/B", some 71⟩], quote := "shall, with each written solicitation made to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "c/1/i", some 17⟩, rules := [{ kind := .duty, who := "person providing short notice", what := "state opt-out right, toll-free number, and direct to long notice", quote := "The short notice shall state that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "c/1/ii/A", some 19⟩, rules := [{ kind := .duty, who := "person providing short notice", what := "use type size larger than principal text, at least 12-point", amt := "12 pt", quote := "In a type size that is larger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "c/1/ii/B", some 20⟩, rules := [{ kind := .duty, who := "person providing short notice", what := "place notice on front side of first page of promotional document", quote := "On the front side of the first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "c/1/ii/C", some 21⟩, rules := [{ kind := .duty, who := "person providing short notice", what := "locate on page and format so statement is distinct from text", quote := "Located on the page and in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "c/1/ii/D", some 22⟩, rules := [{ kind := .duty, who := "person providing short notice", what := "use distinct type style from principal type style on page", quote := "In a type style that is distinct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "c/2/i", some 24⟩, rules := [{ kind := .duty, who := "person providing long notice", what := "state information required by FCRA 615(d) without undermining content", refs := [⟨UsLaw.Usc.T15.«s1681m», "d", some 26⟩], quote := "The long notice shall state the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "c/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "c/2/ii/A", some 26⟩, rules := [{ kind := .duty, who := "person providing long notice", what := "include long notice in the solicitation", quote := "Appear in the solicitation;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "c/2/ii/B", some 27⟩, rules := [{ kind := .duty, who := "person providing long notice", what := "use type size at least principal text size, minimum 8-point", amt := "8 pt", quote := "the type size shall in no event" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "c/2/ii/C", some 28⟩, rules := [{ kind := .duty, who := "person providing long notice", what := "begin with underlined capital heading identifying PRESCREEN & OPT-OUT NOTICE", quote := "Begin with a heading in capital letters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "c/2/ii/D", some 29⟩, rules := [{ kind := .duty, who := "person providing long notice", what := "use distinct type style from principal type style on page", quote := "Be in a type style that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.54», "c/2/ii/E", some 30⟩, rules := [{ kind := .duty, who := "person providing long notice", what := "set apart statement from other text on page", quote := "Be set apart from other text on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1022_70 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.70», "a", some 0⟩, rules := [{ kind := .other, who := "person using consumer report", what := "subpart applies to consumer credit granted on materially less favorable terms", exc := ["excluded under CFPA 1029", "primarily for business purpose"], refs := [⟨UsLaw.Cfr.T12.«s1022.70», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s1022.70», "a/ii", some 2⟩], quote := "This subpart applies to any person, except" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.70», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.70», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.70», "b", some 3⟩, rules := [{ kind := .other, who := "Bureau and enforcing agencies", what := "enforce subpart under FCRA sections 621(a) and (b) authority", refs := [⟨UsLaw.Usc.T15.«s1681s», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681s», "b", some 6⟩], quote := "The provisions of this subpart will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1022_71 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "a", some 0⟩, rules := [{ kind := .definition, who := "adverse action", what := "adverse action as defined in 15 U.S.C. 1681a(k)(1)(A)", refs := [⟨UsLaw.Usc.T15.«s1681a», "k/1/A", some 35⟩], quote := "Adverse action has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "b", some 1⟩, rules := [{ kind := .definition, who := "annual percentage rate", what := "APR as in 12 CFR 1026.14(b) or 12 CFR 1026.22", refs := [⟨UsLaw.Cfr.T12.«s1026.14», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1026.22», "", none⟩], quote := "Annual percentage rate has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "c", some 2⟩, rules := [{ kind := .definition, who := "closed-end credit", what := "closed-end credit as defined in 12 CFR 1026.2(a)(10)", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/10", some 12⟩], quote := "Closed-end credit has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "d", some 3⟩, rules := [{ kind := .definition, who := "consumer", what := "consumer as defined in 15 U.S.C. 1681a(c)", refs := [⟨UsLaw.Usc.T15.«s1681a», "c", some 2⟩], quote := "Consumer has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "e", some 4⟩, rules := [{ kind := .definition, who := "consummation", what := "consummation as defined in 12 CFR 1026.2(a)(13)", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/13", some 15⟩], quote := "Consummation has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "f", some 5⟩, rules := [{ kind := .definition, who := "consumer report", what := "consumer report as defined in 15 U.S.C. 1681a(d)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "Consumer report has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "g", some 6⟩, rules := [{ kind := .definition, who := "consumer reporting agency", what := "consumer reporting agency as defined in 15 U.S.C. 1681a(f)", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "Consumer reporting agency has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "h", some 7⟩, rules := [{ kind := .definition, who := "credit", what := "credit as defined in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "Credit has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "i", some 8⟩, rules := [{ kind := .definition, who := "creditor", what := "creditor as defined in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "Creditor has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "j", some 9⟩, rules := [{ kind := .definition, who := "credit card", what := "credit card as defined in 15 U.S.C. 1681a(r)(2)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/2", some 94⟩], quote := "Credit card has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "k", some 10⟩, rules := [{ kind := .definition, who := "credit card issuer", what := "card issuer as defined in 15 U.S.C. 1681a(r)(1)(A)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/1/A", some 92⟩], quote := "Credit card issuer has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "l", some 11⟩, rules := [{ kind := .definition, who := "credit score", what := "credit score as defined in 15 U.S.C. 1681g(f)(2)(A)", quote := "Credit score has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "m", some 12⟩, rules := [{ kind := .definition, who := "firm offer of credit", what := "firm offer of credit as defined in 15 U.S.C. 1681a(l)", refs := [⟨UsLaw.Usc.T15.«s1681a», "l", some 44⟩], quote := "Firm offer of credit has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "n/1/i", some 15⟩, rules := [{ kind := .definition, who := "material terms", what := "open-end APR required under 12 CFR 1026.6 excluding initial/penalty rates", exc := ["n/1/ii", "n/3"], refs := [⟨UsLaw.Cfr.T12.«s1022.71», "n/1/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s1022.71», "n/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/i", some 24⟩], quote := "in the case of credit extended under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "n/1/ii", some 16⟩, rules := [{ kind := .definition, who := "material terms", what := "purchase APR under 12 CFR 1026.6(b)(2)(i) or most significant rate", refs := [⟨UsLaw.Cfr.T12.«s1026.6», "b/2/i", some 24⟩], quote := "In the case of a credit card" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "n/2", some 17⟩, rules := [{ kind := .definition, who := "material terms", what := "closed-end credit APR required under 12 CFR 1026.17(c) and 1026.18(e)", refs := [⟨UsLaw.Cfr.T12.«s1026.17», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1026.18», "e", some 18⟩], quote := "In the case of closed-end credit," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "n/3", some 18⟩, rules := [{ kind := .definition, who := "material terms", what := "financial term varying with report having most significant financial impact", quote := "In the case of credit for which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "o", some 19⟩, rules := [{ kind := .definition, who := "materially less favorable", what := "terms differing such that consumer's credit cost is significantly greater", quote := "Materially less favorable means, when applied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "p", some 20⟩, rules := [{ kind := .definition, who := "open-end credit plan", what := "open-end credit plan as in 15 U.S.C. 1602(i) under Regulation Z", refs := [⟨UsLaw.Usc.T15.«s1602», "i", some 8⟩], quote := "Open-end credit plan has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.71», "q", some 21⟩, rules := [{ kind := .definition, who := "person", what := "person as defined in 15 U.S.C. 1681a(b)", refs := [⟨UsLaw.Usc.T15.«s1681a», "b", some 1⟩], quote := "Person has the same meaning as in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1022_72 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide risk-based pricing notice to consumer", cond := ["uses consumer report for credit application", "provides credit on materially less favorable terms"], exc := ["otherwise provided in this subpart"], quote := "a person must provide to a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.72», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "determine whether paragraph (a) applies by direct comparison", scope := "for a specific type of credit product", quote := "person may determine whether paragraph (a)" },
        { kind := .definition, who := "specific type of credit product", what := "credit products with similar features designed for similar purposes", quote := "“specific type of credit product” means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.72», "b/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "comply with paragraph (a) via credit score proxy method", cond := ["sets material terms based on credit score"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "may comply with the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.72», "b/1/A", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "determine cutoff score at 40/60 percentile point", refs := [⟨UsLaw.Cfr.T12.«s1022.72», "b/1", some 4⟩], quote := "Determining the credit score (hereafter referred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.72», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "person", what := "provide risk-based pricing notice to consumer below cutoff", refs := [⟨UsLaw.Cfr.T12.«s1022.72», "b/1", some 4⟩], quote := "Providing a risk-based pricing notice to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.72», "ii", some 7⟩, rules := [{ kind := .permission, who := "person", what := "set cutoff score based on historical non-favorable percentage", cond := ["credit granted on most favorable terms exceeds 40%"], quote := "person may, at its option, set" },
        { kind := .procedure, who := "person", what := "calculate cutoff score using sample of credit scores", cond := ["currently uses risk-based pricing"], quote := "must calculate the cutoff score by considering" },
        { kind := .permission, who := "person", what := "initially determine cutoff score from market research", cond := ["new entrant, introduces products, or starts risk-based"], quote := "may initially determine the cutoff score based" },
        { kind := .permission, who := "person", what := "determine cutoff score from predecessor data", cond := ["acquires credit portfolio through merger or acquisition"], quote := "may determine the cutoff score based on" },
        { kind := .duty, who := "person", what := "recalculate cutoff scores at least every two years", refs := [⟨UsLaw.Cfr.T12.«s1022.72», "ii", some 7⟩], quote := "must recalculate its cutoff score(s) no" },
        { kind := .duty, who := "person", what := "calculate cutoff score based on own consumers within year", cond := ["using market research, third-party, or acquisition data"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "ii", some 7⟩], quote := "generally must calculate a cutoff score(s)" },
        { kind := .permission, who := "person", what := "continue using secondary cutoff score until sufficient data obtained", cond := ["lacks sufficient data from new consumers"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "ii", some 7⟩], quote := "person may continue to use a cutoff" },
        { kind := .duty, who := "person", what := "recalculate cutoff score within two years", cond := ["granted credit to some new consumers"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "ii", some 7⟩], quote := "must recalculate its cutoff score(s) in the" },
        { kind := .duty, who := "person", what := "determine cutoff score using multiple-score evaluation method", cond := ["generally uses two or more credit scores"], quote := "must determine the cutoff score using the" },
        { kind := .duty, who := "person", what := "determine cutoff score using reasonable means", cond := ["inconsistently evaluates multiple credit scores"], quote := "must determine the cutoff score using a" },
        { kind := .effect, who := "person", what := "regular method or average credit score deemed reasonable means", quote := "deemed to be a reasonable means of" },
        { kind := .duty, who := "person", what := "assume consumer receives less favorable terms and provide notice", cond := ["credit score not available for consumer"], quote := "must assume that the consumer receives credit" },
        { kind := .permission, who := "person", what := "comply with paragraph (a) via tiered pricing method", cond := ["sets terms by discrete pricing tiers"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "may comply with the requirements of paragraph" },
        { kind := .duty, who := "person", what := "provide notice to consumers not qualifying for top tier", cond := ["using tiered pricing with four or fewer tiers"], quote := "providing a risk-based pricing notice to each" },
        { kind := .duty, who := "person", what := "provide notice to consumers outside top 30-40 percent tiers", cond := ["using tiered pricing with five or more tiers"], quote := "provide a risk-based pricing notice to each" },
        { kind := .permission, who := "credit card issuer", what := "satisfy paragraph (a) via application program method", refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1022.72», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1022.72», "ii/ii", some 9⟩], quote := "Alternatively, a credit card issuer may satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.72», "ii/i", some 8⟩, rules := [{ kind := .other, who := "credit card issuer", what := "application program with multiple possible purchase APRs condition", refs := [⟨UsLaw.Cfr.T12.«s1026.60», "", none⟩], quote := "A consumer applies for a credit card" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.72», "ii/ii", some 9⟩, rules := [{ kind := .duty, who := "credit card issuer", what := "provide risk-based pricing notice under application method", cond := ["card provided with APR greater than lowest available"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1022.72», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1022.71», "n/1/ii", some 16⟩], quote := "Based in whole or in part on" },
        { kind := .exemption, who := "credit card issuer", what := "paragraph (a) requirements do not apply", cond := ["single APR provided or lowest APR offered"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1022.71», "n/1/ii", some 16⟩], quote := "credit card issuer is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.72», "ii/d", some 10⟩, rules := [{ kind := .duty, who := "person", what := "provide risk-based pricing notice upon account review", cond := ["uses report on review and increases APR"], exc := ["otherwise provided in this subpart"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1022.71», "n/1/ii", some 16⟩], quote := "must provide a risk-based pricing notice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1022_73 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "a/i", some 1⟩, rules := [{ kind := .duty, who := "person", what := "state consumer report includes credit history information", refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "person", what := "state offered terms were set based on consumer report", refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "state terms may be less favorable than for better credit", refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "person", what := "encourage verifying accuracy and state right to dispute", refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "a/v", some 5⟩, rules := [{ kind := .duty, who := "person", what := "state identity of each consumer reporting agency furnishing used report", refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "person", what := "state federal right to obtain free consumer report for 60 days", refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "state how to obtain report and provide agency contact information", refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "a/viii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "direct consumers to Bureau website for consumer report information", refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "a/ix", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "a/ix/A", some 10⟩, rules := [{ kind := .duty, who := "person", what := "state credit score definition, usage, and that it changes", cond := ["credit score used in setting material terms"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "a/ix/B", some 11⟩, rules := [{ kind := .duty, who := "person", what := "include credit score used in making credit decision", cond := ["credit score used in setting material terms"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "a/ix/C", some 12⟩, rules := [{ kind := .duty, who := "person", what := "include range of possible credit scores under used model", cond := ["credit score used in setting material terms"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "a/ix/D", some 13⟩, rules := [{ kind := .duty, who := "person", what := "include key factors adversely affecting credit score up to 4 or 5", cond := ["credit score used in setting material terms"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "a/ix/E", some 14⟩, rules := [{ kind := .duty, who := "person", what := "include date on which credit score was created", cond := ["credit score used in setting material terms"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "a/ix/F", some 15⟩, rules := [{ kind := .duty, who := "person", what := "include name of entity providing credit score", cond := ["credit score used in setting material terms"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "i", some 16⟩, rules := [{ kind := .duty, who := "person", what := "state consumer report includes credit history information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "ii", some 17⟩, rules := [{ kind := .duty, who := "person", what := "include account review statements, agency identity, and Bureau website link", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "ii/A", some 18⟩, rules := [{ kind := .duty, who := "person", what := "state credit score definition, usage, and that it changes", cond := ["credit score used in increasing rate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "ii/B", some 19⟩, rules := [{ kind := .duty, who := "person", what := "include credit score used in making credit decision", cond := ["credit score used in increasing rate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "ii/C", some 20⟩, rules := [{ kind := .duty, who := "person", what := "include range of possible credit scores under used model", cond := ["credit score used in increasing rate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "ii/D", some 21⟩, rules := [{ kind := .duty, who := "person", what := "include key factors adversely affecting credit score up to 4 or 5", cond := ["credit score used in increasing rate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "ii/E", some 22⟩, rules := [{ kind := .duty, who := "person", what := "include date on which credit score was created", cond := ["credit score used in increasing rate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "ii/F", some 23⟩, rules := [{ kind := .duty, who := "person", what := "include name of entity providing credit score", cond := ["credit score used in increasing rate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "ii/F/i", some 24⟩, rules := [{ kind := .duty, who := "person", what := "make risk-based pricing notice clear and conspicuous", refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "ii/F/ii", some 25⟩, rules := [{ kind := .procedure, who := "person", what := "provide notice in oral, written, or electronic form, optionally using models", refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "ii/F/c", some 26⟩, rules := [{ kind := .procedure, who := "person", what := "provide risk-based pricing notice according to credit timing rules", exc := ["paragraph (c)(3) applies"], refs := [⟨UsLaw.Cfr.T12.«s1022.71», "n/1/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.73», "ii/F/d", some 27⟩, rules := [{ kind := .procedure, who := "person", what := "disclose single score and related info, with option for multiple scores", refs := [⟨UsLaw.Cfr.T12.«s1022.73», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1022.73», "i", some 16⟩, ⟨UsLaw.Cfr.T12.«s1022.73», "ii", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1022_74 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "not provide risk-based pricing notice under § 1022.72(a) or (c)", cond := ["consumer applies for specific material terms", "consumer granted those terms"], exc := ["terms specified by person using consumer report"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "not required to provide a risk-based pricing notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "not provide risk-based pricing notice under § 1022.72(a), (c), or (d)", cond := ["person provides FCRA section 615(a) adverse action notice"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩], quote := "not required to provide a risk-based pricing notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "c/i", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "not provide risk-based pricing notice under § 1022.72(a) or (c)", cond := ["obtains consumer report prescreened list", "uses report to make firm offer"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1022.74», "c/ii", some 4⟩], quote := "not required to provide a risk-based pricing notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "d/i", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "not provide risk-based pricing notice under § 1022.72(a) or (c)", cond := ["credit secured by 1 to 4 residential units", "person provides required credit score disclosure notice"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1022.74», "d/ii", some 7⟩], quote := "not required to provide a risk-based pricing notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "d/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "d/ii/A", some 8⟩, rules := [{ kind := .duty, who := "person", what := "include credit history explanation statement in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "d/ii", some 7⟩], quote := "statement that a consumer report (or credit report)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "d/ii/B", some 9⟩, rules := [{ kind := .duty, who := "person", what := "include credit score definition and changes statement in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "d/ii", some 7⟩], quote := "statement that a credit score is a number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "d/ii/C", some 10⟩, rules := [{ kind := .duty, who := "person", what := "include statement credit score affects credit cost in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "d/ii", some 7⟩], quote := "statement that the consumer's credit score can affect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "d/ii/D", some 11⟩, rules := [{ kind := .duty, who := "person", what := "include information required under FCRA section 609(g) in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "d/ii", some 7⟩], quote := "information required to be disclosed to the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "d/ii/E", some 12⟩, rules := [{ kind := .duty, who := "person", what := "include credit score distribution bar graph or comparison in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "d/ii", some 7⟩], quote := "distribution of credit scores among consumers who are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "d/ii/F", some 13⟩, rules := [{ kind := .duty, who := "person", what := "include statement encouraging accuracy verification and disputes in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "d/ii", some 7⟩], quote := "statement that the consumer is encouraged to verify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "d/ii/G", some 14⟩, rules := [{ kind := .duty, who := "person", what := "include statement regarding federal right to free reports in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "d/ii", some 7⟩], quote := "statement that Federal law gives the consumer the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "d/ii/H", some 15⟩, rules := [{ kind := .duty, who := "person", what := "include centralized source contact info for free reports in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "d/ii", some 7⟩], quote := "Contact information for the centralized source from which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "d/ii/I", some 16⟩, rules := [{ kind := .duty, who := "person", what := "include statement directing consumers to Bureau website in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "d/ii", some 7⟩], quote := "statement directing consumers to the Web site of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "i", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "provide clear, conspicuous, segregated, keepable written notice with 609(g) notice", when := "at 609(g) disclosure, before consummation or first transaction", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "d/ii", some 7⟩], quote := "Clear and conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/i", some 19⟩, rules := [{ kind := .exemption, who := "person", what := "not provide risk-based pricing notice under § 1022.72(a) or (c)", cond := ["credit not secured by 1-4 residential units", "person provides required credit score disclosure notice"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii", some 20⟩], quote := "not required to provide a risk-based pricing notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii/A", some 21⟩, rules := [{ kind := .duty, who := "person", what := "include credit history explanation statement in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii", some 20⟩], quote := "statement that a consumer report (or credit report)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii/B", some 22⟩, rules := [{ kind := .duty, who := "person", what := "include credit score definition and changes statement in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii", some 20⟩], quote := "statement that a credit score is a number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii/C", some 23⟩, rules := [{ kind := .duty, who := "person", what := "include statement credit score affects credit cost in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii", some 20⟩], quote := "statement that the consumer's credit score can affect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii/D", some 24⟩, rules := [{ kind := .duty, who := "person", what := "include current or most recent credit score in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii", some 20⟩], quote := "current credit score of the consumer or the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii/E", some 25⟩, rules := [{ kind := .duty, who := "person", what := "include range of possible credit scores in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii", some 20⟩], quote := "range of possible credit scores under the model" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii/F", some 26⟩, rules := [{ kind := .duty, who := "person", what := "include credit score distribution bar graph or comparison in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii", some 20⟩], quote := "distribution of credit scores among consumers who are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii/G", some 27⟩, rules := [{ kind := .duty, who := "person", what := "include date on which credit score was created in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii", some 20⟩], quote := "date on which the credit score was created" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii/H", some 28⟩, rules := [{ kind := .duty, who := "person", what := "include name of entity providing credit score in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii", some 20⟩], quote := "name of the consumer reporting agency or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii/I", some 29⟩, rules := [{ kind := .duty, who := "person", what := "include statement encouraging accuracy verification and disputes in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii", some 20⟩], quote := "statement that the consumer is encouraged to verify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii/J", some 30⟩, rules := [{ kind := .duty, who := "person", what := "include statement regarding federal right to free reports in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii", some 20⟩], quote := "statement that Federal law gives the consumer the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii/K", some 31⟩, rules := [{ kind := .duty, who := "person", what := "include centralized source contact info for free reports in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii", some 20⟩], quote := "Contact information for the centralized source from which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii/L", some 32⟩, rules := [{ kind := .duty, who := "person", what := "include statement directing consumers to Bureau website in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii", some 20⟩], quote := "statement directing consumers to the Web site of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii", some 33⟩, rules := [{ kind := .procedure, who := "person", what := "provide clear, conspicuous, segregated, keepable written notice as soon as practicable", when := "before consummation or before first transaction", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/ii", some 20⟩], quote := "Provided to the consumer in writing and in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii/A", some 34⟩, rules := [{ kind := .duty, who := "person", what := "include credit history explanation statement in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii", some 33⟩], quote := "statement that a consumer report (or credit report)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii/B", some 35⟩, rules := [{ kind := .duty, who := "person", what := "include credit score definition and changes statement in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii", some 33⟩], quote := "statement that a credit score is a number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii/C", some 36⟩, rules := [{ kind := .duty, who := "person", what := "include statement on importance of credit scores in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii", some 33⟩], quote := "statement that credit scores are important because consumers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii/D", some 37⟩, rules := [{ kind := .duty, who := "person", what := "include statement that lacking score affects credit in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii", some 33⟩], quote := "statement that not having a credit score can" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii/E", some 38⟩, rules := [{ kind := .duty, who := "person", what := "include statement identifying agency and explaining score unavailable in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii", some 33⟩], quote := "statement that a credit score about the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii/F", some 39⟩, rules := [{ kind := .duty, who := "person", what := "include statement encouraging accuracy verification and disputes in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii", some 33⟩], quote := "statement that the consumer is encouraged to verify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii/G", some 40⟩, rules := [{ kind := .duty, who := "person", what := "include statement regarding federal right to free reports in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii", some 33⟩], quote := "statement that Federal law gives the consumer the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii/H", some 41⟩, rules := [{ kind := .duty, who := "person", what := "include centralized source contact info for free reports in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii", some 33⟩], quote := "contact information for the centralized source from which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii/I", some 42⟩, rules := [{ kind := .duty, who := "person", what := "include statement directing consumers to Bureau website in notice", refs := [⟨UsLaw.Cfr.T12.«s1022.74», "ii/iii", some 33⟩], quote := "statement directing consumers to the Web site of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1022_75 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.75», "a", some 0⟩, rules := [{ kind := .right, who := "consumer", what := "receive no more than one notice for each credit extension", exc := ["conditions set forth in § 1022.72(d) met"], refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1022.74», "d", some 5⟩], quote := "entitled to no more than one risk-based pricing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.75», "b", some 1⟩, rules := [{ kind := .duty, who := "person to whom credit is initially payable", what := "provide risk-based pricing notice or satisfy exception notice requirements", refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1022.74», "d", some 5⟩], quote := "must provide the risk-based pricing notice described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.75», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide separate notice containing only respective score to each multiple consumer", refs := [⟨UsLaw.Cfr.T12.«s1022.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1022.74», "d", some 5⟩], quote := "must provide a notice to each consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.75», "ii", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1022_82 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1022.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1022.82», "a", some 0⟩, rules := [{ kind := .other, who := "user of consumer reports", what := "applies to user receiving notice of address discrepancy", exc := ["excluded under CFPA section 1029"], refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "This section applies to a user" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.82», "b", some 1⟩, rules := [{ kind := .definition, who := "notice of address discrepancy", what := "notice sent informing user of substantial difference in consumer address", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩, ⟨UsLaw.Usc.T15.«s1681c», "h/1", some 30⟩], quote := "notice of address discrepancy means a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.82», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "develop and implement policies to form reasonable belief regarding consumer", when := "user receives notice of address discrepancy", quote := "A user must develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.82», "c/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.82», "c/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.82», "c/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.82», "ii", some 6⟩, rules := [{ kind := .duty, who := "user", what := "develop and implement policies to furnish confirmed accurate address", cond := ["conditions in (d)(1)(i) through (iii) met"], refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "A user must develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.82», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.82», "ii/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.82», "ii/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1022.82», "ii/iv", some 10⟩, rules := [{ kind := .duty, who := "user", what := "policies must provide furnishing confirmed address with regular reporting period", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "The policies and procedures developed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1024_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1024.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1024.1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Consumer Financial Protection", what := "issue Regulation X to implement RESPA", refs := [⟨UsLaw.Usc.T12.«s2601», "", none⟩], quote := "issued by the Bureau of Consumer" }] }],
    worded := [none] }

noncomputable def c_s1024_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1024.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1024.10», "a", some 0⟩, rules := [{ kind := .duty, who := "settlement agent", what := "permit borrower to inspect HUD-1 or HUD-1A", when := "during business day immediately preceding settlement", quote := "shall permit the borrower to inspect the" },
        { kind := .permission, who := "settlement agent", what := "omit items related only to seller's transaction", quote := "related only to the seller's transaction may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1024.10», "b", some 1⟩, rules := [{ kind := .duty, who := "settlement agent", what := "provide completed HUD-1 or HUD-1A to parties", exc := ["paragraphs (c) or (d) apply"], when := "at or before settlement", refs := [⟨UsLaw.Cfr.T12.«s1024.10», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1024.10», "d", some 3⟩], quote := "shall provide a completed HUD-1 or" },
        { kind := .duty, who := "settlement agent", what := "provide both borrower and seller copies to lender", cond := ["copies differ", "lender is not settlement agent"], quote := "both copies shall be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1024.10», "c", some 2⟩, rules := [{ kind := .right, who := "borrower", what := "waive right to HUD-1 or HUD-1A delivery at settlement", quote := "may waive the right to delivery of" },
        { kind := .duty, who := "settlement agent", what := "mail or deliver HUD-1 or HUD-1A after settlement", cond := ["borrower executed written waiver at or before settlement"], when := "as soon as practicable after settlement", quote := "shall be mailed or delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1024.10», "d", some 3⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from 1-day advance inspection and settlement delivery", cond := ["borrower does not attend or no meeting conducted"], refs := [⟨UsLaw.Cfr.T12.«s1024.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1024.10», "b", some 1⟩], quote := "shall be exempt from the requirements of" },
        { kind := .duty, who := "settlement agent", what := "mail or deliver HUD-1 or HUD-1A after settlement", cond := ["borrower does not attend or no meeting conducted"], when := "as soon as practicable after settlement", quote := "shall be mailed or delivered as soon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1024.10», "e", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "retain completed HUD-1/1A and related documents for 5 years", exc := ["lender disposes of interest and does not service"], when := "for five years after settlement", quote := "lender shall retain each completed HUD-1 or" },
        { kind := .duty, who := "lender", what := "transfer HUD-1 or HUD-1A copy to owner or servicer", cond := ["lender disposes of interest and does not service"], quote := "shall provide its copy of the HUD-1" },
        { kind := .duty, who := "owner or servicer", what := "retain HUD-1 or HUD-1A for remainder of 5-year period", when := "remainder of five-year period", quote := "Such owner or servicer shall retain the" },
        { kind := .right, who := "Bureau", what := "inspect or require copies of covered records", quote := "Bureau shall have the right to inspect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1024_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1024.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1024.11», "", none⟩, rules := [{ kind := .effect, who := "mailing requirement", what := "satisfied by placing document in mail addressed to specified address", exc := ["expressly informed in writing of address change"], quote := "shall be deemed to be satisfied by" }] }],
    worded := [none] }

noncomputable def c_s1024_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1024.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1024.12», "", none⟩, rules := [{ kind := .prohibition, who := "lender or servicer", what := "impose fee for HUD-1/1A, escrow, or TILA statements", refs := [⟨UsLaw.Usc.T12.«s2605», "i/2", some 60⟩, ⟨UsLaw.Usc.T12.«s2609», "", none⟩, ⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "No fee shall be imposed or charge" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1010_505, c_s1010_506, c_s1010_507, c_s1010_508, c_s1010_552, c_s1010_556, c_s1010_558, c_s1010_559, c_s1010_6, c_s1010_7, c_s1010_8, c_s1010_9, c_s1011_1, c_s1011_10, c_s1011_15, c_s1011_2, c_s1011_20, c_s1011_25, c_s1011_27, c_s1011_30, c_s1011_4, c_s1011_5, c_s1011_50, c_s1012_205, c_s1012_210, c_s1012_215, c_s1012_220, c_s1012_225, c_s1012_230, c_s1012_235, c_s1012_236, c_s1012_237, c_s1012_238, c_s1012_239, c_s1012_30, c_s1012_35, c_s1012_40, c_s1013_1, c_s1013_2, c_s1013_3, c_s1013_4, c_s1013_5, c_s1013_7, c_s1013_8, c_s1013_9, c_s1014_1, c_s1014_2, c_s1014_3, c_s1014_4, c_s1014_5, c_s1014_6, c_s1014_7, c_s1015_1, c_s1015_10, c_s1015_11, c_s1015_2, c_s1015_3, c_s1015_4, c_s1015_5, c_s1015_6, c_s1015_7, c_s1015_8, c_s1015_9, c_s1016_1, c_s1016_10, c_s1016_11, c_s1016_12, c_s1016_13, c_s1016_14, c_s1016_15, c_s1016_16, c_s1016_17, c_s1016_2, c_s1016_3, c_s1016_4, c_s1016_5, c_s1016_6, c_s1016_7, c_s1016_8, c_s1016_9, c_s1022_1, c_s1022_121, c_s1022_123, c_s1022_130, c_s1022_136, c_s1022_137, c_s1022_138, c_s1022_140, c_s1022_141, c_s1022_142, c_s1022_2, c_s1022_20, c_s1022_21, c_s1022_22, c_s1022_23, c_s1022_24, c_s1022_25, c_s1022_26, c_s1022_27, c_s1022_3, c_s1022_30, c_s1022_31, c_s1022_32, c_s1022_38, c_s1022_40, c_s1022_41, c_s1022_42, c_s1022_43, c_s1022_54, c_s1022_70, c_s1022_71, c_s1022_72, c_s1022_73, c_s1022_74, c_s1022_75, c_s1022_82, c_s1024_1, c_s1024_10, c_s1024_11, c_s1024_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1010_505, c_s1010_506, c_s1010_507, c_s1010_508, c_s1010_552, c_s1010_556, c_s1010_558, c_s1010_559, c_s1010_6, c_s1010_7, c_s1010_8, c_s1010_9, c_s1011_1, c_s1011_10, c_s1011_15, c_s1011_2, c_s1011_20, c_s1011_25, c_s1011_27, c_s1011_30, c_s1011_4, c_s1011_5, c_s1011_50, c_s1012_205, c_s1012_210, c_s1012_215, c_s1012_220, c_s1012_225, c_s1012_230, c_s1012_235, c_s1012_236, c_s1012_237, c_s1012_238, c_s1012_239, c_s1012_30, c_s1012_35, c_s1012_40, c_s1013_1, c_s1013_2, c_s1013_3, c_s1013_4, c_s1013_5, c_s1013_7, c_s1013_8, c_s1013_9, c_s1014_1, c_s1014_2, c_s1014_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1014_4, c_s1014_5, c_s1014_6, c_s1014_7, c_s1015_1, c_s1015_10, c_s1015_11, c_s1015_2, c_s1015_3, c_s1015_4, c_s1015_5, c_s1015_6, c_s1015_7, c_s1015_8, c_s1015_9, c_s1016_1, c_s1016_10, c_s1016_11, c_s1016_12, c_s1016_13, c_s1016_14, c_s1016_15, c_s1016_16, c_s1016_17, c_s1016_2, c_s1016_3, c_s1016_4, c_s1016_5, c_s1016_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1016_7, c_s1016_8, c_s1016_9, c_s1022_1, c_s1022_121, c_s1022_123, c_s1022_130, c_s1022_136, c_s1022_137, c_s1022_138, c_s1022_140, c_s1022_141, c_s1022_142, c_s1022_2, c_s1022_20, c_s1022_21, c_s1022_22, c_s1022_23, c_s1022_24, c_s1022_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1022_26, c_s1022_27, c_s1022_3, c_s1022_30, c_s1022_31, c_s1022_32, c_s1022_38, c_s1022_40, c_s1022_41, c_s1022_42, c_s1022_43, c_s1022_54, c_s1022_70, c_s1022_71, c_s1022_72, c_s1022_73, c_s1022_74, c_s1022_75, c_s1022_82, c_s1024_1, c_s1024_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1024_11, c_s1024_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N27
