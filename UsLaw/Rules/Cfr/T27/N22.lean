import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S1
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T26.S3

namespace UsLaw.Rules.Cfr.T27.N22
open UsLaw

noncomputable def c_s28_282 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.282», "", none⟩, rules := [{ kind := .duty, who := "customs officer", what := "execute certificate, forward original to TTB, and retain copy", when := "beer laden on aircraft as supplies", quote := "customs officer shall execute his certificate" }] }],
    worded := [none] }

noncomputable def c_s28_285 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.285», "", none⟩, rules := [{ kind := .duty, who := "customs officer", what := "inspect shipment, prepare Form 6001, and note discrepancies", when := "on receipt of spirits or wines", refs := [⟨UsLaw.Cfr.T27.«s28.291», "", none⟩], quote := "such inspection as is necessary will" },
        { kind := .duty, who := "customs officer", what := "execute certificate of deposit, forward originals to TTB, and retain copies", cond := ["shipment corresponds with description"], quote := "certificate of deposit will be executed" }] }],
    worded := [none] }

noncomputable def c_s28_286 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.286», "", none⟩, rules := [{ kind := .duty, who := "customs officer", what := "inspect shipment and note any deficiency or discrepancy", when := "on receipt of spirits or wine", quote := "shall make such inspection as is" },
        { kind := .duty, who := "customs officer", what := "execute certificate of deposit, forward original, and retain copy", exc := ["evidence indicates fraud"], quote := "officer shall execute his certificate of" }] }],
    worded := [none] }

noncomputable def c_s28_290 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.290», "", none⟩, rules := [{ kind := .duty, who := "customs officer", what := "inspect zone shipment and determine agreement with description", when := "on receipt at the zone", quote := "shipment shall be inspected by the" },
        { kind := .duty, who := "customs officer", what := "prepare customs Form 6001", cond := ["officer regauges spirits or wine"], refs := [⟨UsLaw.Cfr.T27.«s28.291», "", none⟩], quote := "he shall prepare customs Form 6001" },
        { kind := .duty, who := "customs officer", what := "note any deficiency or discrepancy on both copies", quote := "customs officer shall note on both" },
        { kind := .duty, who := "customs officer", what := "execute certificate of deposit and forward originals to TTB", exc := ["evidence indicates fraud"], refs := [⟨UsLaw.Cfr.T27.«s28.290», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s28.290», "b", some 1⟩], quote := "officer shall execute his certificate on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.290», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.290», "b", some 1⟩, rules := [{ kind := .duty, who := "customs officer", what := "retain remaining copy of deposit form and Form 6001", quote := "retained by the customs officer for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_291 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.291», "", none⟩, rules := [{ kind := .duty, who := "customs officer", what := "prepare in duplicate customs Form 6001 showing specified details", when := "spirits or wines are gauged", refs := [⟨UsLaw.Cfr.T27.«s28.291», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s28.291», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s28.291», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s28.291», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s28.291», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s28.291», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s28.291», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s28.291», "h", some 7⟩, ⟨UsLaw.Cfr.T27.«s28.291», "i", some 8⟩, ⟨UsLaw.Cfr.T27.«s28.291», "j", some 9⟩, ⟨UsLaw.Cfr.T27.«s28.264», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.285», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.290», "", none⟩], quote := "customs officer shall prepare in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.291», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.291», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.291», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.291», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.291», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.291», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.291», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.291», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.291», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.291», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.291», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.291», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.291», "j/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.291», "j/4", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_295 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.295», "", none⟩, rules := [{ kind := .exemption, who := "exporter or claimant", what := "subpart provisions do not apply to beer export", cond := ["proof of exportation obtained without military/customs certification"], refs := [⟨UsLaw.Cfr.T27.«s28.43», "", none⟩], quote := "provisions of this subpart do not" },
        { kind := .duty, who := "brewers and exporters", what := "prepare Forms 1582-B or 1689 to cover export", quote := "Brewers and exporters shall prepare Forms" },
        { kind := .exemption, who := "customs or military", what := "certification on export forms not required", cond := ["other proof of exportation is used"], quote := "customs or military certification on them" }] }],
    worded := [none] }

noncomputable def c_s28_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.3», "", none⟩, rules := [{ kind := .other, who := "related regulations", what := "listed regulations relate to this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.30», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "transfer domestic liquors to foreign-trade zone solely for export", quote := "may be transferred to a" },
        { kind := .effect, who := "liquors deposited in foreign-trade zone solely for export", what := "considered to be exported", quote := "are considered to be exported" },
        { kind := .effect, who := "export status", what := "not acquired until Form 214 approved and certification made", quote := "Export status is not acquired" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "specially denatured spirits for 19 U.S.C. 81c(c) article manufacture", what := "subpart H of this part does not apply", refs := [⟨UsLaw.Usc.T19.«s81c», "c", some 4⟩], quote := "subpart H of this part" },
        { kind := .effect, who := "domestic specially denatured spirits", what := "transferred to qualified zone user free of tax", quote := "Transfer of domestic specially denatured" },
        { kind := .effect, who := "transfer of domestic specially denatured spirits", what := "does not place spirits in export status", quote := "does not place the domestic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_301 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.301», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "remit tax on distilled spirits lost during transportation", cond := ["evidence shows spirits not unlawfully diverted or stolen"], exc := ["claimant indemnified or recompensed for tax"], quote := "tax on distilled spirits withdrawn without" }] }],
    worded := [none] }

noncomputable def c_s28_302 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.302», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "advise exporter by letter of loss details and requirements", cond := ["officer opines spirits were diverted or stolen"], refs := [⟨UsLaw.Cfr.T27.«s28.302», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s28.302», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s28.302», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s28.302», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s28.302», "e", some 4⟩], quote := "he will advise the exporter by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.302», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.302», "e", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require exporter to file claim for relief under § 28.303", when := "spirits lost during transportation", refs := [⟨UsLaw.Cfr.T27.«s28.301», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.303», "", none⟩], quote := "appropriate TTB officer may require the" },
        { kind := .power, who := "appropriate TTB officer", what := "grant extensions of time for proof and claim submission", quote := "extensions of additional time for submission" },
        { kind := .duty, who := "appropriate TTB officer", what := "assess tax or assert liability against bond", cond := ["proof and claim not timely filed"], quote := "tax on the distilled spirits diverted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_303 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.303», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file tax remission claims on Form 5620.8 in duplicate", refs := [⟨UsLaw.Cfr.T27.«s28.303», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s28.303», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s28.303», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s28.303», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s28.303», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s28.303», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s28.303», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s28.303», "h", some 7⟩, ⟨UsLaw.Cfr.T27.«s28.303», "i", some 8⟩, ⟨UsLaw.Cfr.T27.«s28.303», "j", some 9⟩, ⟨UsLaw.Cfr.T27.«s28.301», "", none⟩], quote := "Claims, for remission of tax on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.303», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.303», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.303», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.303», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.303», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.303», "j", some 9⟩, rules := [{ kind := .duty, who := "exporter or authorized agent", what := "execute claim under penalties of perjury with supporting affidavits", quote := "claim shall be executed by the" },
        { kind := .power, who := "appropriate TTB officer", what := "require further evidence deemed necessary", quote := "appropriate TTB officer may require such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_304 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.304», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "allow or disallow claims in accordance with law", refs := [⟨UsLaw.Cfr.T27.«s28.303», "", none⟩], quote := "appropriate TTB officer will allow or" },
        { kind := .duty, who := "appropriate TTB officer", what := "assess tax or assert bond liability", cond := ["diversion or theft resulted from connivance, fraud, or negligence"], quote := "tax on the distilled spirits diverted" }] }],
    worded := [none] }

noncomputable def c_s28_310 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.310», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "allow losses of specially denatured spirits in transit", cond := ["evidence shows spirits not unlawfully diverted or stolen"], quote := "Losses of specially denatured spirits withdrawn" },
        { kind := .procedure, who := "appropriate TTB officer", what := "follow notice, filing, and action procedures of §§ 28.302-28.304", refs := [⟨UsLaw.Cfr.T27.«s28.302», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.303», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.304», "", none⟩], quote := "accordance with the procedure prescribed in" }] }],
    worded := [none] }

noncomputable def c_s28_315 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.315», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "remit tax on wine lost during transportation", cond := ["evidence establishes wine not unlawfully diverted or stolen"], exc := ["claimant indemnified or recompensed for tax"], quote := "tax on wine withdrawn without payment" }] }],
    worded := [none] }

noncomputable def c_s28_316 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.316», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "advise exporter by letter of wine loss and claim requirements", cond := ["officer opines wine was diverted or stolen"], refs := [⟨UsLaw.Cfr.T27.«s28.316», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s28.316», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s28.316», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s28.316», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s28.316», "e", some 4⟩], quote := "he will advise the exporter by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.316», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.316», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.316», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.316», "e", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require exporter to file claim under § 28.317", when := "wine lost during transportation", refs := [⟨UsLaw.Cfr.T27.«s28.315», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.317», "", none⟩], quote := "appropriate TTB officer may require the" },
        { kind := .power, who := "appropriate TTB officer", what := "grant extensions of time for proof and claim submission", quote := "extensions of additional time for submission" },
        { kind := .duty, who := "appropriate TTB officer", what := "assess tax or assert liability against bond", cond := ["proof and claim not timely filed"], quote := "tax on the wine diverted or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_317 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.317», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file claims for remission of wine tax on Form 5620.8", refs := [⟨UsLaw.Cfr.T27.«s28.317», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s28.317», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s28.317», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s28.317», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s28.317», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s28.317», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s28.317», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s28.317», "h", some 7⟩, ⟨UsLaw.Cfr.T27.«s28.317», "i", some 8⟩, ⟨UsLaw.Cfr.T27.«s28.317», "j", some 9⟩, ⟨UsLaw.Cfr.T27.«s28.315», "", none⟩], quote := "Claims, for remission of tax on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.317», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.317», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.317», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.317», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.317», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.317», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.317», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.317», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.317», "j", some 9⟩, rules := [{ kind := .duty, who := "exporter or authorized agent", what := "sign claim under penalties of perjury with supporting affidavits", quote := "claim shall be signed by the" },
        { kind := .power, who := "appropriate TTB officer", what := "require further evidence deemed necessary", quote := "appropriate TTB officer may require such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_318 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.318», "", none⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "take action on claims in accordance with § 28.304", refs := [⟨UsLaw.Cfr.T27.«s28.304», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.317», "", none⟩], quote := "in accordance with the procedure prescribed" }] }],
    worded := [none] }

noncomputable def c_s28_320 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.320», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "allow normal loss caused by casualty, leakage, or spillage", quote := "appropriate TTB officer will allow the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.320», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "investigate large or unusual loss of beer or concentrate", quote := "appropriate TTB officer will conduct an" },
        { kind := .duty, who := "appropriate TTB officer", what := "allow credit for transit loss caused by casualty, leakage, spillage", quote := "credit for the loss will be" },
        { kind := .duty, who := "appropriate TTB officer", what := "afford brewer opportunity to submit written explanation", when := "investigation indicates theft or fraud", quote := "afford the brewer opportunity to submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_321 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.321», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "demand tax, penalties, and interest on unaccounted beer or concentrate", quote := "appropriate TTB officer shall make demand" }] }],
    worded := [none] }

noncomputable def c_s28_333 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.333», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "examine drawback claim to determine proper completion", when := "properly executed original claim received", quote := "examine the claim to determine that" },
        { kind := .duty, who := "appropriate TTB officer", what := "allow claim in amount of tax paid or determined", when := "required evidence of exportation, lading, or deposit received", refs := [⟨UsLaw.Cfr.T27.«s28.40», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.41», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.42», "", none⟩], quote := "allow the claim in the amount" }] }],
    worded := [none] }

noncomputable def c_s28_334 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.334», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify claimant in writing of credit for determined beer taxes", quote := "appropriate TTB officer will notify the" },
        { kind := .procedure, who := "claimant", what := "follow part 19 procedures for taking tax-determined distilled spirits credit", quote := "procedures set forth in part 19" },
        { kind := .procedure, who := "claimant", what := "follow part 24 procedures for taking tax-determined wine credit", quote := "procedures set forth in part 24" },
        { kind := .prohibition, who := "claimant", what := "not take credit for drawback of tax on beer", quote := "No credit may be given for" },
        { kind := .prohibition, who := "claimant", what := "not credit one class of tax to another", quote := "nor may one class of tax" }] }],
    worded := [none] }

noncomputable def c_s28_335 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.335», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify claimant in writing of reasons for disallowance", cond := ["claim for drawback not allowed in full"], quote := "appropriate TTB officer shall notify the" }] }],
    worded := [none] }

noncomputable def c_s28_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.35», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer liquors to foreign-trade zone for destruction", quote := "Liquors may not, under the" },
        { kind := .permission, who := "person", what := "destroy unmerchantable or export-unfit zone liquors under customs supervision", quote := "may be destroyed under the" }] }],
    worded := [none] }

noncomputable def c_s28_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.36», "", none⟩, rules := [{ kind := .permission, who := "exporter", what := "destroy unmerchantable or export-unfit liquors deposited in zone", quote := "become unmerchantable or unfit for" },
        { kind := .duty, who := "exporter", what := "prepare and submit duplicate letter application to TTB officer", quote := "exporter shall prepare a letter" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.36», "a", some 0⟩, rules := [{ kind := .duty, who := "application", what := "contain kind, quantity, serial numbers, and zone identification", quote := "serial numbers, if any, of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.36», "b", some 1⟩, rules := [{ kind := .duty, who := "application", what := "contain producer name, address, and source establishment details", quote := "name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.36», "c", some 2⟩, rules := [{ kind := .duty, who := "application", what := "contain date, form, serial number, and claim number if applicable", quote := "date, form, and serial number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.36», "d", some 3⟩, rules := [{ kind := .duty, who := "application", what := "state whether liquor became unmerchantable or unfit after deposit", quote := "Whether the liquor has become" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.36», "e", some 4⟩, rules := [{ kind := .duty, who := "application", what := "state insurance details or market value and bona fide owner", quote := "show its market value, the" },
        { kind := .duty, who := "exporter or authorized agent", what := "sign application under penalties of perjury", quote := "signed by the exporter or" },
        { kind := .power, who := "appropriate TTB officer", what := "require further evidence deemed necessary", quote := "may require any further evidence" },
        { kind := .duty, who := "operator of foreign-trade zone", what := "countersign application or indicate knowledge and concurrence", quote := "operator of the foreign-trade zone" },
        { kind := .duty, who := "exporter", what := "file application and Zone Form E with district director", quote := "exporter shall file the application" },
        { kind := .duty, who := "district director of customs", what := "determine application completeness and report liquor facts", quote := "district director of customs shall" },
        { kind := .duty, who := "district director of customs", what := "forward original application to TTB and retain copy", quote := "original application shall be forwarded" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.37», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "examine application and cause investigation or require additional evidence", quote := "appropriate TTB officer shall carefully" },
        { kind := .power, who := "appropriate TTB officer", what := "approve application and authorize liquor destruction under customs supervision", quote := "may approve the application and" },
        { kind := .duty, who := "appropriate TTB officer", what := "advise district director of customs of approval or disapproval", quote := "appropriate TTB officer shall advise" }] }],
    worded := [none] }

noncomputable def c_s28_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.38», "", none⟩, rules := [{ kind := .duty, who := "district director of customs", what := "act upon and dispose of Zone Form E", quote := "district director of customs shall" },
        { kind := .duty, who := "person", what := "accomplish liquor destruction under customs supervision", cond := ["appropriate TTB officer authorized destruction"], quote := "destruction shall be accomplished under" }] }],
    worded := [none] }

noncomputable def c_s28_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.4», "", none⟩, rules := [{ kind := .effect, who := "regulatory authorities of Administrator", what := "delegated to appropriate TTB officers specified in TTB Order 1135.28", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.40», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "evidence spirits or wine exportation by export bill of lading", refs := [⟨UsLaw.Cfr.T27.«s28.250», "", none⟩], quote := "copy of the export bill" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.40», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "evidence spirits or wine exportation by railway express receipt", refs := [⟨UsLaw.Cfr.T27.«s28.251», "", none⟩], quote := "copy of the railway express" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.40», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "evidence spirits or wine exportation by air express receipt", refs := [⟨UsLaw.Cfr.T27.«s28.252», "", none⟩], quote := "copy of the air express" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.40», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "evidence contiguous country exportation by through bill of lading", refs := [⟨UsLaw.Cfr.T27.«s28.250», "", none⟩], quote := "copy of the through bill" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.40», "e", some 4⟩, rules := [{ kind := .right, who := "person", what := "evidence spirits or wine exportation by export carrier certificate", refs := [⟨UsLaw.Cfr.T27.«s28.253», "", none⟩], quote := "certificate by the export carrier" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.41», "", none⟩, rules := [{ kind := .right, who := "person", what := "evidence lading on vessels or aircraft by submission of receipt", refs := [⟨UsLaw.Cfr.T27.«s28.268», "", none⟩], quote := "evidenced by submission of a" }] }],
    worded := [none] }

noncomputable def c_s28_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.42», "", none⟩, rules := [{ kind := .right, who := "person", what := "evidence drawback deposit by transportation bill of lading copy", refs := [⟨UsLaw.Cfr.T27.«s28.250», "", none⟩], quote := "evidenced by a copy of" }] }],
    worded := [none] }

noncomputable def c_s28_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.43», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "evidence beer export by customs certification on prescribed forms", quote := "Customs certification of lading and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.43», "a/2", some 2⟩, rules := [{ kind := .right, who := "person", what := "evidence military beer export by military officer certification", refs := [⟨UsLaw.Cfr.T27.«s28.275», "", none⟩], quote := "certification by a military officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.43», "a/3", some 3⟩, rules := [{ kind := .right, who := "person", what := "evidence beer export by bill of lading or receipt", refs := [⟨UsLaw.Cfr.T27.«s28.250», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.251», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.252», "", none⟩], quote := "bill of lading (§ 28.250)," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.43», "a/4", some 4⟩, rules := [{ kind := .right, who := "person", what := "evidence beer export by export carrier certificate", refs := [⟨UsLaw.Cfr.T27.«s28.253», "", none⟩], quote := "certificate issued by an export" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.43», "a/5", some 5⟩, rules := [{ kind := .right, who := "person", what := "evidence beer export by landing certificate from destination official", quote := "landing certificate issued by an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.43», "a/6", some 6⟩, rules := [{ kind := .right, who := "person", what := "evidence beer export by other TTB-approved evidence", quote := "Any other evidence of exportation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.43», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.43», "b/1", some 8⟩, rules := [{ kind := .right, who := "person", what := "evidence fishing vessel beer lading by customs certification", refs := [⟨UsLaw.Cfr.T27.«s28.23», "", none⟩], quote := "fishing vessels only, customs certification" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.43», "b/2", some 9⟩, rules := [{ kind := .right, who := "person", what := "evidence vessel or aircraft beer lading by customs certification", refs := [⟨UsLaw.Cfr.T27.«s28.264», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.282», "", none⟩], quote := "Customs certification of lading on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.43», "b/3", some 10⟩, rules := [{ kind := .right, who := "person", what := "evidence vessel or aircraft beer lading by other TTB-approved evidence", quote := "other evidence of exportation approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s28_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.45», "", none⟩, rules := [{ kind := .duty, who := "proprietor or claimant", what := "preserve file copies and supporting records for two years", quote := "preserved by such proprietor or" },
        { kind := .duty, who := "proprietor or claimant", what := "make preserved records available for TTB inspection and abstracting", quote := "shall be available, during business" }] }],
    worded := [none] }

noncomputable def c_s28_48 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.48», "", none⟩, rules := [{ kind := .duty, who := "proprietor or duly authorized person", what := "execute and sign document under penalties of perjury", cond := ["required by part or instructions"], quote := "shall be so executed, as" }] }],
    worded := [none] }

noncomputable def c_s28_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.51», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to file bond or consent", what := "prepare, execute, and file on prescribed form", quote := "Every person required by this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.51», "b", some 1⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "bond requirement for exportation of distilled spirits, wine, or beer", cond := ["b/1", "b/2/i", "b/2/ii", "b/2/iii"], quote := "taxpayer is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.51», "b/1", some 2⟩, rules := [{ kind := .definition, who := "nonindustrial use condition", what := "exported distilled spirits or wine is for nonindustrial use", quote := "spirits or wine is for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.51», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "tax threshold condition", what := "reasonably expects liability under $50,000 for current year", amt := "$50,000", refs := [⟨UsLaw.Usc.T26.«s5061», "d/4", some 17⟩], quote := "reasonably expects to be liable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.51», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "past tax threshold condition", what := "liability under $50,000 in preceding calendar year", amt := "$50,000", quote := "liable for not more than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.51», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "deferred return period condition", what := "pays taxes on deferred basis under 26 U.S.C. 5061(d)", refs := [⟨UsLaw.Usc.T26.«s5061», "d", some 9⟩], quote := "Pays such taxes on a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.51», "c", some 7⟩, rules := [{ kind := .definition, who := "nonindustrial use", what := "nonindustrial uses defined in subpart D of part 1", quote := "nonindustrial uses of distilled spirits" },
        { kind := .definition, who := "reasonably expects", what := "no existing or anticipated circumstances causing liability over limit", quote := "reasonably expects means that there" },
        { kind := .definition, who := "taxpayer", what := "entity assigned a single Employer Identification Number", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩], quote := "taxpayer is an individual, corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.52», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "give required surety bonds only with authorized corporate sureties", quote := "may be given only with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.52», "b", some 1⟩, rules := [{ kind := .other, who := "Bureau of the Fiscal Service", what := "publish Treasury Department Circular 570 and supplemental changes", quote := "published in the Federal Register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_52a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.52a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.52a», "", none⟩, rules := [{ kind := .duty, who := "person", what := "accompany bond or consent with power of attorney", quote := "Each bond, and each consent" },
        { kind := .power, who := "appropriate TTB officer", what := "require additional evidence of agent or officer authority", quote := "may, when he deems it" }] }],
    worded := [none] }

noncomputable def c_s28_52b : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.52b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.52b», "", none⟩, rules := [{ kind := .duty, who := "surety company", what := "prepare power of attorney on company form under corporate seal", quote := "prepared on a form provided" },
        { kind := .duty, who := "person", what := "accompany non-original power of attorney with validity certification", cond := ["other than manually signed original"], quote := "accompanied by certification of its" }] }],
    worded := [none] }

noncomputable def c_s28_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.53», "a", some 0⟩, rules := [{ kind := .permission, who := "principal", what := "pledge and deposit guaranteed United States securities in lieu of surety", quote := "may pledge and deposit, as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.53», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file bond by submitting cash or cash equivalent", quote := "may file a bond that" },
        { kind := .duty, who := "person", what := "submit cash or cash equivalent not less than penal sum", quote := "Cash or its equivalent must" },
        { kind := .duty, who := "person", what := "make cash equivalents payable to Alcohol and Tobacco Tax Bureau", quote := "Cash equivalents must be payable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.54», "", none⟩, rules := [{ kind := .duty, who := "principal and surety", what := "execute consents of surety on TTB Form 5000.18", quote := "Consents of surety to changes" }] }],
    worded := [none] }

noncomputable def c_s28_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.55», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officers", what := "approve all bonds and consents of surety", quote := "authorized to approve all bonds" }] }],
    worded := [none] }

noncomputable def c_s28_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.56», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "disapprove bond or consent for prior federal tax fraud conviction", quote := "fraudulent noncompliance with any provision" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.56», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "disapprove bond or consent for prior intoxicating liquor felony conviction", quote := "felony under a law of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.57», "", none⟩, rules := [{ kind := .right, who := "person giving bond", what := "appeal bond or consent disapproval to Administrator", quote := "person giving the bond may" },
        { kind := .duty, who := "Administrator", what := "hear appeal of bond or consent disapproval", quote := "Administrator, who will hear such" },
        { kind := .effect, who := "decision of Administrator", what := "final", quote := "decision of the Administrator shall" }] }],
    worded := [none] }

noncomputable def c_s28_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.58», "a", some 0⟩, rules := [{ kind := .duty, who := "operations or unit bond", what := "cover tax-free withdrawals of spirits from distilled spirits plant", cond := ["proprietor required to give bond"], refs := [⟨UsLaw.Cfr.T27.«s28.91», "", none⟩], quote := "approved operations or unit bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.58», "b", some 1⟩, rules := [{ kind := .effect, who := "operations or unit bond", what := "covers tax-free wine withdrawals from adjacent bonded wine cellar", refs := [⟨UsLaw.Cfr.T27.«s28.121», "", none⟩], quote := "bond will cover the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.58», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "file consent of surety extending bond to cover denatured spirits", cond := ["specially denatured spirits withdrawn free"], refs := [⟨UsLaw.Cfr.T27.«s28.151», "", none⟩], quote := "proprietor shall file a consent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.59», "", none⟩, rules := [{ kind := .effect, who := "bond, Form 5120.36", what := "covers tax-free wine withdrawal by wine cellar proprietor", refs := [⟨UsLaw.Cfr.T27.«s28.121», "", none⟩], quote := "bond shall cover the withdrawal" }] }],
    worded := [none] }

noncomputable def c_s28_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.60», "", none⟩, rules := [{ kind := .effect, who := "brewer's bond, Form 5130.22", what := "covers tax-free beer removals under § 28.141", cond := ["bond required under part 25"], refs := [⟨UsLaw.Cfr.T27.«s28.141», "", none⟩], quote := "brewer's bond, Form 5130.22, will" }] }],
    worded := [none] }

noncomputable def c_s28_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.61», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "file specific bond on TTB Form 5100.25", cond := ["non-proprietor withdraws specific lot without tax"], refs := [⟨UsLaw.Cfr.T27.«s28.51», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s28.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s28.91», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s28.91», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s28.121», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s28.121», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s28.121», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s28.121», "d", some 3⟩], quote := "specific bond on TTB Form" },
        { kind := .duty, who := "exporter", what := "maintain bond penal sum between $1,000 and $200,000", amt := "$1,000 to $200,000", quote := "penal sum of the bond" }] }],
    worded := [none] }

noncomputable def c_s28_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.62», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "file continuing bond on TTB Form 5100.30", cond := ["non-proprietor withdraws spirits or wine without tax"], refs := [⟨UsLaw.Cfr.T27.«s28.51», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s28.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s28.91», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s28.91», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s28.121», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s28.121», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s28.121», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s28.121», "d", some 3⟩], quote := "exporter shall file a continuing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.62», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "maintain continuing bond penal sum between $1,000 and $200,000", amt := "$1,000 to $200,000", quote := "maximum penal sum of the" },
        { kind := .effect, who := "withdrawn spirits and wine", what := "remain unaccounted for until evidence is filed with TTB", quote := "remain unaccounted for until the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.62», "c", some 2⟩, rules := [{ kind := .duty, who := "principal", what := "apportion bond on Form 5100.30", cond := ["bond in less than maximum sum"], quote := "principal shall apportion the bond" },
        { kind := .permission, who := "exporter", what := "reapportion bond coverage by filing Form 5000.18 consent", quote := "exporter may reapportion the bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.62», "d", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "obtain consent of surety on Form 5000.18 before wine withdrawal", cond := ["bond executed before April 1, 1981"], refs := [⟨UsLaw.Cfr.T27.«s28.54», "", none⟩], quote := "exporter with a bond on" },
        { kind := .exemption, who := "exporter", what := "consent of surety for customs bonded warehouse transfer", cond := ["bond executed on or after April 1, 1981"], quote := "do not need this consent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.63», "", none⟩, rules := [{ kind := .duty, who := "proprietor of a manufacturing bonded warehouse", what := "file a specific bond on Form 5100.12", cond := ["desiring to withdraw distilled spirits or wines tax-free"], refs := [⟨UsLaw.Cfr.T27.«s28.25», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.51», "", none⟩], quote := "he shall file, as provided in § 28.51" },
        { kind := .effect, who := "penal sum of bond", what := "at least the tax on quantity withdrawn", amt := "min $1,000, max $200,000", quote := "penal sum of such bond shall be not less" }] }],
    worded := [none] }

noncomputable def c_s28_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.64», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor of a manufacturing bonded warehouse", what := "file continuing bond on Form 5110.67", cond := ["desiring to withdraw distilled spirits and wines periodically"], refs := [⟨UsLaw.Cfr.T27.«s28.25», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.51», "", none⟩], quote := "he shall file, as provided in § 28.51" },
        { kind := .effect, who := "penal sum of bond", what := "covers tax on maximum unaccounted quantity", amt := "min $1,000, max $200,000", quote := "executed in a penal sum sufficient to cover" },
        { kind := .effect, who := "withdrawn spirits and wines", what := "remain unaccounted for until evidence of deposit filed", quote := "shall remain unaccounted for until the evidence" },
        { kind := .duty, who := "proprietor", what := "designate withdrawal premises in same internal revenue region", when := "at time of executing Form 5110.67", quote := "shall, at the time of executing Form 5110.67" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.64», "b", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "apportion bond according to bond form requirements", cond := ["bond is in less than maximum penal sum"], quote := "principal shall apportion the bond, in accordance" },
        { kind := .permission, who := "principal", what := "reapportion bond coverage by filing Form 5000.18", cond := ["changing conditions make this necessary"], quote := "principal may reapportion the bond coverage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.66», "", none⟩, rules := [{ kind := .duty, who := "principal", what := "give strengthening bond or give new bond", cond := ["penal sum of bond becomes insufficient"], quote := "principal shall either give a strengthening bond" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "not approve strengthening bonds limiting liability or releasing former bond", quote := "Strengthening bonds will not be approved where" },
        { kind := .duty, who := "principal", what := "show current date of execution and effective date", scope := "on strengthening bonds", quote := "Strengthening bonds shall show the current date" }] }],
    worded := [none] }

noncomputable def c_s28_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.67», "a", some 0⟩, rules := [{ kind := .duty, who := "principal", what := "file superseding bond", cond := ["surety insolvent or removed"], quote := "Superseding bonds will be required in case" },
        { kind := .power, who := "appropriate TTB officer", what := "require superseding bond in contingencies affecting validity or efficiency", quote := "may, at the discretion of the appropriate" },
        { kind := .duty, who := "fiduciary", what := "file superseding bond or obtain surety consent", cond := ["continuing or liquidating business of principal"], quote := "must execute and file a superseding bond" },
        { kind := .duty, who := "principal", what := "file superseding bond effective on specified date", cond := ["surety applied for relief under § 28.72", "continuing business"], refs := [⟨UsLaw.Cfr.T27.«s28.72», "", none⟩], quote := "he must file a valid superseding bond" },
        { kind := .duty, who := "principal", what := "discontinue covered operations forthwith", cond := ["principal does not file required superseding bond"], quote := "must discontinue the operations intended to be covered" },
        { kind := .duty, who := "principal", what := "show date of execution and effective date", scope := "on superseding bonds", quote := "Superseding bonds must show the date of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.67», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "furnish required bond for exportations", cond := ["previously exempt person loses § 28.51(b) exemption criteria"], refs := [⟨UsLaw.Cfr.T27.«s28.51», "b", some 1⟩], quote := "must furnish the required bond for any exportation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_70 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.70», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "cancel specific lot bonds upon receipt of required evidence", refs := [⟨UsLaw.Cfr.T27.«s28.70», "", none⟩], quote := "will be canceled by the appropriate TTB" }] }],
    worded := [none] }

noncomputable def c_s28_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.71», "a/1", some 1⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "terminate continuing bond liability for future withdrawals", cond := ["pursuant to application of surety under § 28.72"], refs := [⟨UsLaw.Cfr.T27.«s28.72», "", none⟩], quote := "Pursuant to application of surety as provided" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.71», "a/2", some 2⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "terminate continuing bond liability for future withdrawals", cond := ["on approval of superseding bond under § 28.67"], refs := [⟨UsLaw.Cfr.T27.«s28.67», "", none⟩], quote := "On approval of a superseding bond as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.71», "a/3", some 3⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "terminate continuing bond liability for future withdrawals", cond := ["principal gives written notice of discontinuing withdrawals"], refs := [⟨UsLaw.Cfr.T27.«s28.51», "b", some 1⟩], quote := "On written notification to the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.71», "b", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "cancel bond pursuant to § 28.70", cond := ["no further withdrawals under paragraph (a) circumstances"], refs := [⟨UsLaw.Cfr.T27.«s28.71», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s28.70», "", none⟩], quote := "bond will be canceled by the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.72», "", none⟩, rules := [{ kind := .permission, who := "surety", what := "notify principal and TTB of desired relief date", quote := "may at any time in writing notify" },
        { kind := .duty, who := "surety", what := "specify date at least 90 days after receipt", quote := "Such date shall be not less than 90" },
        { kind := .duty, who := "surety", what := "file proof of service on principal with TTB", quote := "surety shall also file with the appropriate" },
        { kind := .effect, who := "principal rights", what := "terminate on date named in notice", exc := ["notice is withdrawn in writing"], refs := [⟨UsLaw.Cfr.T27.«s28.73», "b", some 1⟩], quote := "rights of the principal as supported by" }] }],
    worded := [none] }

noncomputable def c_s28_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.73», "a", some 0⟩, rules := [{ kind := .effect, who := "surety", what := "relieved from liability when bond canceled under § 28.70", refs := [⟨UsLaw.Cfr.T27.«s28.70», "", none⟩], quote := "will be relieved from his liability under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.73», "b", some 1⟩, rules := [{ kind := .effect, who := "surety", what := "relieved from liability for withdrawals after specified or superseding date", refs := [⟨UsLaw.Cfr.T27.«s28.72», "", none⟩], quote := "surety will be relieved from liability for" },
        { kind := .effect, who := "surety", what := "remains liable until withdrawn spirits and wines accounted for", quote := "liability of the surety will continue until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.74», "", none⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "release pledged US securities only per 31 CFR part 225", refs := [⟨UsLaw.Cfr.T27.«s28.53», "", none⟩], quote := "will be released only in accordance with" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "not release securities or cash until bond liability terminates", quote := "Securities and cash (including cash equivalents) will" },
        { kind := .duty, who := "appropriate TTB officer", what := "fix release date when satisfied release is permitted", quote := "he will fix the date or dates" },
        { kind := .power, who := "appropriate TTB officer", what := "extend release date as deemed necessary", when := "prior to release", quote := "appropriate TTB officer may extend the date" }] }],
    worded := [none] }

noncomputable def c_s28_80 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.80», "", none⟩, rules := [{ kind := .effect, who := "bond", what := "charged with tax upon withdrawal without tax", quote := "constitute a charge against the bond under" },
        { kind := .effect, who := "bond", what := "credited with tax upon required accounting for spirits", quote := "constitute a credit to the bond of" }] }],
    worded := [none] }

noncomputable def c_s28_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.91», "a/1", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw distilled spirits tax-free for exportation", quote := "withdrawn from the bonded premises of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.91», "a/2", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw distilled spirits tax-free for vessels or aircraft", refs := [⟨UsLaw.Cfr.T27.«s28.21», "", none⟩], quote := "Use on the vessels or aircraft described" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.91», "a/3", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw distilled spirits tax-free for foreign-trade zone", quote := "Transfer to and deposit in a foreign-trade" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.91», "a/4", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw distilled spirits tax-free for manufacturing bonded warehouse", quote := "Transportation to and deposit in a manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.91», "a/5", some 5⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw distilled spirits tax-free for customs bonded warehouse", refs := [⟨UsLaw.Cfr.T27.«s28.26», "", none⟩], quote := "Transfer to and deposit in a customs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.91», "b", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "make withdrawals under applicable bond in subpart D", exc := ["exempt under § 28.51(b)"], refs := [⟨UsLaw.Cfr.T27.«s28.51», "b", some 1⟩], quote := "all withdrawals shall be made under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.92», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "make application or notice on Form 5100.11", scope := "export, vessels, foreign-trade zone, customs warehouse", quote := "shall be made by the exporter on" },
        { kind := .duty, who := "exporter", what := "prepare Form 5100.11 as application and forward copies", cond := ["exporter is not distilled spirits plant proprietor"], quote := "exporter shall prepare TTB Form 5100.11 as an application" },
        { kind := .duty, who := "exporter", what := "prepare Form 5100.11 as notice", cond := ["exporter is distilled spirits plant proprietor"], quote := "exporter shall prepare TTB Form 5100.11 as a notice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.92», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturing bonded warehouse proprietor", what := "apply on Form 5100.11 for tax-free withdrawal", quote := "Application for the withdrawal of distilled spirits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.93», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show name of carrier or carriers in application", quote := "carrier or carriers to be used in" },
        { kind := .duty, who := "applicant", what := "show receiving carrier at shipping premises", cond := ["shipped on through bill of lading with carriers unknown"], quote := "carrier to whom the distilled spirits are" }] }],
    worded := [none] }

noncomputable def c_s28_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.94», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw spirits in containers authorized under part 19", quote := "withdrawn from such establishment in such containers" },
        { kind := .duty, who := "proprietor", what := "gauge, pack, bottle, case, mark, close, report per part 19", exc := ["otherwise provided in this part"], quote := "reporting of distilled spirits prior to withdrawal" }] }],
    worded := [none] }

noncomputable def c_s28_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.95», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "change packages under part 19 prior to Form 5100.11", cond := ["desiring to transfer spirits to other packages"], quote := "change of packages shall be made under" }] }],
    worded := [none] }

noncomputable def c_s28_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.96», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "approve application and send copies to warehouse proprietor", cond := ["Form 5100.11 properly executed", "sufficient bond filed"], quote := "appropriate TTB officer shall approve the application" }] }],
    worded := [none] }

noncomputable def c_s28_98 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.98», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "inspect containers and regauge non-exempt packages", quote := "proprietor shall inspect all containers to be" },
        { kind := .duty, who := "proprietor", what := "prepare gauge record, enter proof gallons, attach record", cond := ["withdrawal subject to regauge"], quote := "prepare a package gauge record as provided" },
        { kind := .duty, who := "proprietor", what := "make proof reduction incident to regauge of packages", cond := ["wishing to reduce proof of spirits"], quote := "make such proof reduction incident to regauge" }] }],
    worded := [none] }

noncomputable def c_s29_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s29.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s29.41», "", none⟩, rules := [{ kind := .purpose, who := "TTB", what := "state scope of subpart regulations regarding stills and condensers", quote := "regulations in this subpart relate to" }] }],
    worded := [none] }

noncomputable def c_s29_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s29.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s29.42», "", none⟩, rules := [{ kind := .effect, who := "Administrator", what := "regulatory authorities in part are delegated to appropriate TTB officers", quote := "regulatory authorities of the Administrator contained" }] }],
    worded := [none] }

noncomputable def c_s29_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s29.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s29.43», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms, notices, and records required by subpart", quote := "authorized to prescribe all forms, including" },
        { kind := .duty, who := "person filing form", what := "furnish all called-for information in accordance with instructions", quote := "information called for in each form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s29.43», "b", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "make prescribed forms available on website or by mail", quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s29.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s29.45», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "ascribed meaning in this subpart and forms", quote := "terms shall have the meaning ascribed" },
        { kind := .definition, who := "Administrator", what := "Administrator of Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator, Alcohol and Tobacco Tax and Trade" },
        { kind := .definition, who := "Appropriate TTB officer", what := "authorized TTB officer or employee under TTB Order 1135.29", quote := "An officer or employee of the Alcohol" },
        { kind := .definition, who := "Condenser", what := "apparatus used with still for condensing alcoholic vapors", quote := "Any apparatus capable of being used" },
        { kind := .definition, who := "Distilling spirits or spirits", what := "ethyl alcohol, ethanol, or spirits of wine in any form", quote := "That substance known as ethyl alcohol" },
        { kind := .definition, who := "Distilling", what := "operations that constitute operations as distiller under 26 USC 5002", refs := [⟨UsLaw.Usc.T26.«s5002», "", none⟩], quote := "The conduct by any person of operations" },
        { kind := .definition, who := "Distilling apparatus", what := "still, condenser, or other apparatus used for distilling", refs := [⟨UsLaw.Cfr.T27.«s29.45», "", none⟩], quote := "A still or condenser, as defined" },
        { kind := .definition, who := "Executed under the penalties of perjury", what := "signed with prescribed declaration under penalties of perjury", quote := "Signed with the prescribed declaration under" },
        { kind := .definition, who := "Manufacturer of stills", what := "person manufacturing still, condenser, or apparatus for distilling", refs := [⟨UsLaw.Cfr.T27.«s29.45», "", none⟩], quote := "Any person who manufactures any still" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, company, or corporation", quote := "An individual, a trust, estate, partnership" },
        { kind := .definition, who := "Still", what := "apparatus capable of separating alcoholic vapors or spirits", quote := "Any apparatus capable of being used" },
        { kind := .definition, who := "This chapter", what := "Title 27, Code of Federal Regulations, Chapter I", quote := "Title 27, Code of Federal Regulations" },
        { kind := .definition, who := "United States", what := "the several states and District of Columbia", quote := "The several states and the District" },
        { kind := .definition, who := "U.S.C.", what := "the United States Code", quote := "The United States Code." }] }],
    worded := [none] }

noncomputable def c_s29_47 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s29.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s29.47», "a", some 0⟩, rules := [{ kind := .duty, who := "distilling apparatus manufacturer", what := "give written notice before apparatus is removed from place of manufacture", cond := ["required by letter from appropriate TTB officer"], exc := ["notified to contrary by appropriate TTB officer"], quote := "every person who manufactures any still" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s29.47», "b", some 1⟩, rules := [{ kind := .procedure, who := "distilling apparatus manufacturer", what := "prepare notice in letter form executed under penalties of perjury", refs := [⟨UsLaw.Cfr.T27.«s29.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s29.47», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s29.47», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s29.47», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s29.47», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s29.47», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s29.47», "b/7", some 8⟩], quote := "notice will be prepared in letter" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s29.47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s29.47», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s29.47», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s29.47», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s29.47», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s29.47», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s29.47», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s29.47», "c", some 9⟩, rules := [{ kind := .procedure, who := "distilling apparatus manufacturer", what := "file notice according to letter instructions and retain copy", refs := [⟨UsLaw.Cfr.T27.«s29.59», "", none⟩], quote := "The notice will be filed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s29_49 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s29.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s29.49», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "set up distilling apparatus without manufacturer giving written notice", cond := ["required by letter from appropriate TTB officer"], quote := "no still, boiler (double or pot still)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s29.49», "b", some 1⟩, rules := [{ kind := .procedure, who := "still manufacturer", what := "prepare setup notice in letter form under penalties of perjury", quote := "notice will be prepared by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s29.49», "c", some 2⟩, rules := [{ kind := .procedure, who := "still manufacturer", what := "file setup notice according to instructions and retain copy", refs := [⟨UsLaw.Cfr.T27.«s29.59», "", none⟩], quote := "notice will be filed in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s29.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s29.51», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $1,000 or imprisonment up to 1 year or both", amt := "$1,000, 1 year", quote := "punishable by a fine of not more" },
        { kind := .effect, who := "distilling apparatus", what := "subject to forfeiture to Government if removed or set up without notice", quote := "distilling apparatus to be used for the" }] }],
    worded := [none] }

noncomputable def c_s29_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s29.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s29.53», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify each still or condenser manufactured with name, address, serial number", refs := [⟨UsLaw.Cfr.T27.«s29.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s29.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s29.53», "a/3", some 3⟩], quote := "Each still or condenser manufactured will be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s29.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s29.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s29.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s29.53», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark apparatus legibly, durably, and in unconcealed location", quote := "apparatus will be identified in a legible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s29.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s29.55», "a", some 0⟩, rules := [{ kind := .duty, who := "possessor of set up still or distilling apparatus", what := "immediately register still or distilling apparatus upon setup", exc := ["not used or intended for distilled spirits"], quote := "immediately on its being set up, register" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s29.55», "b", some 1⟩, rules := [{ kind := .effect, who := "still", what := "regarded as set up when positioned over furnace or boiler", quote := "still will be regarded as set up" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s29.55», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "file letter notice prior to removal or disposition of apparatus", refs := [⟨UsLaw.Cfr.T27.«s29.55», "c", some 2⟩], quote := "registrant shall, prior to the removal" },
        { kind := .duty, who := "possessor of distilling apparatus intended for distilling", what := "register apparatus immediately upon setup or obtaining possession", refs := [⟨UsLaw.Cfr.T27.«s29.55», "c", some 2⟩], quote := "immediately register the still or distilling apparatus" },
        { kind := .duty, who := "registrant", what := "comply with procedures for amending registration or permit application", refs := [⟨UsLaw.Cfr.T27.«s29.55», "c", some 2⟩], quote := "registrant shall also comply with the procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s29.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s29.57», "", none⟩, rules := [{ kind := .penalty, who := "possessor failing to register still", what := "fine up to $10,000, imprisonment up to 5 years, or both", amt := "$10,000, 5 years", quote := "fine of not more than $10,000" },
        { kind := .effect, who := "still or distilling apparatus", what := "subject to forfeiture to Government upon failure to register", quote := "still or distilling apparatus is forfeitable to" }] }],
    worded := [none] }

noncomputable def c_s29_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s29.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s29.59», "", none⟩, rules := [{ kind := .duty, who := "still manufacturer", what := "maintain copies of notices in chronological order at manufacturing premises", refs := [⟨UsLaw.Cfr.T27.«s29.47», "", none⟩, ⟨UsLaw.Cfr.T27.«s29.49», "", none⟩], quote := "maintained, in chronological order, by the" },
        { kind := .duty, who := "manufacturer or vendor of stills", what := "maintain records showing all apparatus manufactured, received, removed, or disposed", quote := "manufacturer or vendor of stills shall maintain" },
        { kind := .duty, who := "manufacturer or vendor of stills", what := "keep records available for 3 years for TTB inspection", when := "3 years", quote := "kept available for a period of three" }] }],
    worded := [none] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.1», "a", some 0⟩, rules := [{ kind := .definition, who := "gauging", what := "determination of proof and quantity of distilled spirits", quote := "gauging” means the determination of the" },
        { kind := .duty, who := "any person determining proof or quantity", what := "follow procedures and computation tables in this part", refs := [⟨UsLaw.Cfr.T27.«s30.1», "c", some 2⟩], quote := "procedures prescribed in or authorized under the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s30.1», "b", some 1⟩, rules := [{ kind := .other, who := "Subpart E tables", what := "describe specific proof correction, gallonage, and volume conversion tables", quote := "Table 1 provides a method of correcting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s30.1», "c", some 2⟩, rules := [{ kind := .establishment, who := "incorporation by reference", what := "Gauging Manual publication incorporated by reference", quote := "Gauging Manual Embracing Instructions and Tables" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.11», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "ascribed meanings in this part", quote := "terms shall have the meanings ascribed in" },
        { kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator, Alcohol and Tobacco Tax and Trade" },
        { kind := .definition, who := "Appropriate TTB officer", what := "TTB officer authorized by TTB Order 1135.30", quote := "officer or employee of the Alcohol and" },
        { kind := .definition, who := "Bonded premises", what := "bonded premises of distilled spirits plant described in part 19", refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "bonded premises of a distilled spirits plant" },
        { kind := .definition, who := "Bulk conveyance", what := "tank car, truck, ship, barge, or similar container", quote := "Any tank car, tank truck, tank" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "The Code of Federal Regulations." },
        { kind := .definition, who := "Container", what := "receptacle, vessel, package, bottle, tank, or pipeline for distilled spirits", quote := "Any receptacle, vessel, or form of" },
        { kind := .definition, who := "Denatured spirits or denatured alcohol", what := "spirits with denaturants added pursuant to part 21 formulas", quote := "Spirits to which denaturants have been" },
        { kind := .definition, who := "Gallon or wine gallon", what := "liquid measure equivalent to volume of 231 cubic inches", quote := "liquid measure equivalent to the volume of" },
        { kind := .definition, who := "I.R.C.", what := "Internal Revenue Code of 1954, as amended", quote := "The Internal Revenue Code of 1954" },
        { kind := .definition, who := "Package", what := "cask, barrel, drum, or similar container approved under chapter", quote := "Any cask, barrel, drum, or similar" },
        { kind := .definition, who := "Proof", what := "ethyl alcohol content at 60°F stated as twice volume percentage", quote := "ethyl alcohol content of a liquid at" },
        { kind := .definition, who := "Proof gallon", what := "United States gallon of proof spirits or alcoholic equivalent", quote := "United States gallon of proof spirits, or" },
        { kind := .definition, who := "Proof spirits", what := "liquid containing 50 percent ethyl alcohol with specific gravity 0.7939", quote := "liquid which contains one-half its volume" },
        { kind := .definition, who := "Spirits, spirituous liquor, or distilled spirits", what := "ethyl alcohol, ethanol, or spirits of wine in any form", quote := "substance known as ethyl alcohol, ethanol, or" },
        { kind := .definition, who := "This chapter", what := "Title 27, Code of Federal Regulations, Chapter I", quote := "Title 27, Code of Federal Regulations, Chapter" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "The United States Code." }] }],
    worded := [none] }

noncomputable def c_s30_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.21», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "determine proof of distilled spirits using gauging instruments prescribed", quote := "proof of distilled spirits shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s30.21», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "use only accurate hydrometers and thermometers meeting delimitations in § 30.22", refs := [⟨UsLaw.Cfr.T27.«s30.22», "", none⟩], quote := "Proprietors shall use only accurate hydrometers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s30.21», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "use only hydrometers and thermometers furnished by Government or proprietor", refs := [⟨UsLaw.Cfr.T27.«s30.24», "", none⟩], quote := "Appropriate TTB officers shall use only hydrometers" },
        { kind := .power, who := "appropriate TTB officer", what := "authorize use of other instruments approved as equally satisfactory", quote := "may authorize the use of other instruments" },
        { kind := .duty, who := "appropriate TTB officer", what := "periodically verify accuracy of proprietors' hydrometers and thermometers", quote := "appropriate TTB officers shall verify the accuracy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.22», "", none⟩, rules := [{ kind := .duty, who := "any person gauging spirits", what := "use precision hydrometers and thermometers in accordance with § 30.31", refs := [⟨UsLaw.Cfr.T27.«s30.31», "", none⟩], quote := "Precision hydrometers shall be used for gauging" },
        { kind := .effect, who := "hydrometers and thermometers", what := "provided in specified precision ranges, types, and subdivisions", quote := "provided in ranges and subdivisions of stems" }] }],
    worded := [none] }

noncomputable def c_s30_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.23», "", none⟩, rules := [{ kind := .duty, who := "person taking readings", what := "ascertain true percent of proof from Table 1 after reading instruments", quote := "true percent of proof shall be ascertained" },
        { kind := .procedure, who := "person taking readings", what := "round final proof to nearest tenth of degree", quote := "final proof is rounded to the nearest" }] }],
    worded := [none] }

noncomputable def c_s30_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.24», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "furnish specific gravity hydrometers conforming to ASTM standard specifications", amt := "0.0005", quote := "specific gravity hydrometers furnished by proprietors" },
        { kind := .prohibition, who := "any person", what := "use specific gravity hydrometer in error by over 0.0005", amt := "0.0005", quote := "No instrument shall be in error by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s30.24», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "furnish certificate of accuracy prepared by manufacturer to TTB officer", quote := "certificate of accuracy prepared by the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s30.24», "c", some 2⟩, rules := [{ kind := .establishment, who := "incorporation by reference", what := "ASTM Hydrometers standard specification incorporated by reference", quote := "Standard Specification for ASTM Hydrometers,” (E" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.25», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow § 30.23 provisions for precision grade specific gravity hydrometers", refs := [⟨UsLaw.Cfr.T27.«s30.23», "", none⟩], quote := "The provisions of § 30.23 respecting" },
        { kind := .duty, who := "person", what := "read specific gravity hydrometers to nearest subdivision", quote := "Specific gravity hydrometers shall be read" },
        { kind := .procedure, who := "person", what := "correct specific gravity readings for temperature other than 60 °F", cond := ["temperature is not 60 degrees Fahrenheit"], quote := "correction of the specific gravity readings will" },
        { kind := .permission, who := "person", what := "ascertain correction by dividing reading by Table 7 factor", quote := "Such correction may be ascertained by" }] }],
    worded := [none] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.3», "", none⟩, rules := [{ kind := .effect, who := "regulatory authorities of Administrator", what := "delegated to appropriate TTB officers specified in TTB Order 1135.30", refs := [⟨UsLaw.Cfr.T27.«s30.3», "", none⟩], quote := "authorities of the Administrator contained in this" }] }],
    worded := [none] }

noncomputable def c_s30_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.31», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "determine proof of spirits to nearest tenth degree", quote := "The proof of spirits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s30.31», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "determine proof using hydrometer and thermometer per § 30.23", exc := ["otherwise authorized by appropriate TTB officer", "solids exceed 600 milligrams per 100 milliliters"], refs := [⟨UsLaw.Cfr.T27.«s30.23», "", none⟩], quote := "proof of spirits containing not more" },
        { kind := .duty, who := "person", what := "add obscuration determined under § 30.32 to determined proof", cond := ["solids exceed 400 but not 600 milligrams"], refs := [⟨UsLaw.Cfr.T27.«s30.32», "", none⟩], quote := "there shall be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s30.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s30.31», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "determine true proof by hydrometer and thermometer after distillation", cond := ["solids exceed 600 milligrams per 100 milliliters"], refs := [⟨UsLaw.Cfr.T27.«s30.31», "c", some 2⟩], quote := "By the use of a hydrometer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s30.31», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "determine true proof by recognized equivalent laboratory method", cond := ["solids exceed 600 milligrams per 100 milliliters"], refs := [⟨UsLaw.Cfr.T27.«s30.31», "c", some 2⟩], quote := "By a recognized laboratory method which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s30.31», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use initial proof determination whenever subsequent gauge required", exc := ["gauge prescribed in § 19.353 or for tax", "material added to change proof"], refs := [⟨UsLaw.Cfr.T27.«s19.353», "", none⟩], quote := "initial determination of proof made on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.32», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "determine proof obscuration by evaporation, distillation, or pycnometer method", cond := ["solids exceed 400 but not 600 milligrams"], refs := [⟨UsLaw.Cfr.T27.«s30.32», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s30.32», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s30.32», "d", some 3⟩], quote := "Proof obscuration of spirits containing more" },
        { kind := .prohibition, who := "person", what := "use evaporation method for spirits outside 80-100 degrees proof", quote := "The evaporation method may be used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s30.32», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "determine obscuration by evaporation method", scope := "spirits in 80-100 degrees proof", quote := "Evaporate the water and alcohol from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s30.32», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "determine obscuration by distillation method per § 30.23", refs := [⟨UsLaw.Cfr.T27.«s30.23», "", none⟩], quote := "Determine the apparent proof and temperature" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s30.32», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "determine obscuration by pycnometer method using Table 6", refs := [⟨UsLaw.Cfr.T27.«s30.32», "c", some 2⟩], quote := "Determine the specific gravity of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.36», "", none⟩, rules := [{ kind := .duty, who := "person", what := "determine quantity of bulk spirits withdrawn upon tax determination by weight", quote := "The quantity determination of distilled spirits" },
        { kind := .permission, who := "person", what := "determine quantity of other spirits by weight or volume", quote := "The quantity of other distilled spirits" },
        { kind := .permission, who := "person", what := "determine quantity by volume using meter per part 19", cond := ["quantity determined by volume"], quote := "such determination may be by meter" },
        { kind := .permission, who := "person", what := "determine quantity by volume using another approved method or device", cond := ["quantity determined by volume", "approved by appropriate TTB officer"], quote := "when approved by the appropriate TTB" }] }],
    worded := [none] }

noncomputable def c_s30_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.41», "", none⟩, rules := [{ kind := .duty, who := "person", what := "determine bulk spirits weight by weighing tanks on accurate scales", cond := ["spirits gauged by weight in bulk"], quote := "the weight shall be determined by" },
        { kind := .duty, who := "person", what := "balance scales at zero load before each use", quote := "Before each use, the scales shall" },
        { kind := .duty, who := "person", what := "run spirits into tank and proof per § 30.31", refs := [⟨UsLaw.Cfr.T27.«s30.31», "", none⟩], quote := "thereupon the spirits shall be run" },
        { kind := .duty, who := "person", what := "reduce proof before final determination if spirits to be reduced", cond := ["spirits to be reduced in proof"], quote := "if the spirits are to be" },
        { kind := .duty, who := "person", what := "determine weight by reading beam to nearest graduation mark", quote := "the weight of the spirits determined" },
        { kind := .duty, who := "person", what := "determine quantity in proof gallons by Table 4", exc := ["solids exceed 600 milligrams per 100 milliliters"], quote := "quantity of the spirits in proof" },
        { kind := .duty, who := "person", what := "determine proof gallons by wine gallons/lb × weight × true proof ÷ 100", cond := ["solids exceed 600 milligrams per 100 milliliters"], refs := [⟨UsLaw.Cfr.T27.«s30.31», "", none⟩], quote := "quantity in proof gallons shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s30.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "ascertain wine gallons per pound using § 30.23 and Table 4", cond := ["specific gravity at spirits temperature not over 1.0"], refs := [⟨UsLaw.Cfr.T27.«s30.23», "", none⟩, ⟨UsLaw.Cfr.T27.«s30.41», "", none⟩], quote := "Use of a precision hydrometer and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s30.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "ascertain wine gallons per pound using § 30.25 and 0.120074 factor", cond := ["specific gravity at spirits temperature over 1.0"], refs := [⟨UsLaw.Cfr.T27.«s30.25», "", none⟩, ⟨UsLaw.Cfr.T27.«s30.41», "", none⟩], quote := "Use of a specific gravity hydrometer" },
        { kind := .effect, who := "spirits", what := "quantity considered withdrawn equals difference between tank contents before and after", when := "withdrawing portion of contents of weighing tank", quote := "the difference between the quantity (ascertained" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.42», "", none⟩, rules := [{ kind := .permission, who := "person", what := "determine specially denatured spirits gallons by weight divided by Table weight", quote := "The quantity, in gallons, of any" },
        { kind := .permission, who := "person", what := "determine completely denatured spirits gallonage by weight times Table 4 factor", quote := "gallonage of any lot or package" }] }],
    worded := [none] }

noncomputable def c_s30_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.43», "", none⟩, rules := [{ kind := .duty, who := "person", what := "weigh individual package on accurate beam or platform scale", exc := ["gross weights and tares not needed under gauging procedure", "meter or other approved method used"], refs := [⟨UsLaw.Cfr.T27.«s30.44», "", none⟩], quote := "such quantity shall, except as provided" },
        { kind := .duty, who := "person", what := "determine and subtract tare from gross weight to obtain net weight", quote := "In either case the tare must" },
        { kind := .duty, who := "person", what := "determine quantity in proof gallons by Table 2, 3, or 4", exc := ["solids exceed 600 milligrams per 100 milliliters"], refs := [⟨UsLaw.Cfr.T27.«s30.41», "", none⟩], quote := "From the proof and weight ascertained" },
        { kind := .duty, who := "person", what := "determine proof gallons as prescribed in § 30.41", cond := ["solids exceed 600 milligrams per 100 milliliters"], refs := [⟨UsLaw.Cfr.T27.«s30.41», "", none⟩], quote := "proof gallons shall be determined as" },
        { kind := .exemption, who := "person", what := "need not take gross weights and tares of filled packages", cond := ["gauge not derived from weights under procedure utilized"], refs := [⟨UsLaw.Cfr.T27.«s30.44», "", none⟩], quote := "gross weights and tares of packages" },
        { kind := .permission, who := "person", what := "use meter, approved device, or approved method for package quantity", quote := "meters, other devices, or other methods" }] }],
    worded := [none] }

noncomputable def c_s30_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.44», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "determine and record container weight in pounds and half pounds", scope := "containers exceeding 10 wine gallons", quote := "weight of containers having a capacity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s30.44», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "determine container weight in pounds/ounces or pounds/hundredths", scope := "containers of 10 wine gallons or less", quote := "weight for containers of a capacity" },
        { kind := .duty, who := "person", what := "record container weight in pounds and hundredths of a pound", scope := "containers of 10 wine gallons or less", quote := "shall be recorded in pounds and" },
        { kind := .duty, who := "person", what := "express equivalents per table or compute in accordance with rules", scope := "containers of 10 wine gallons or less", quote := "equivalent pounds and hundredths of pounds" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s30.44», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use specified rule to ascertain weight of spirits for filling", scope := "containers of proofs or sizes not shown", refs := [⟨UsLaw.Cfr.T27.«s30.41», "", none⟩], quote := "the following rule may be used" },
        { kind := .duty, who := "person", what := "convert ounces to hundredths of pound if marked in decimal fractions", cond := ["weight must be marked in decimal fractions"], quote := "it will be necessary to convert" },
        { kind := .duty, who := "person", what := "ascertain gallon fraction equivalent to 1 pound by Table 4", exc := ["solids exceed 600 milligrams per 100 milliliters"], refs := [⟨UsLaw.Cfr.T27.«s30.41», "", none⟩], quote := "fraction of a gallon equivalent to" },
        { kind := .duty, who := "person", what := "determine gallon fraction equivalent to 1 pound per § 30.41", cond := ["solids exceed 600 milligrams per 100 milliliters"], refs := [⟨UsLaw.Cfr.T27.«s30.41», "", none⟩], quote := "shall be determined as prescribed for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.45», "", none⟩, rules := [{ kind := .duty, who := "person", what := "determine actual tare of wooden packages gauged for withdrawal", quote := "actual tare of the packages shall" },
        { kind := .procedure, who := "person", what := "weigh wooden package after contents temporarily removed", quote := "actual tare of a package shall" },
        { kind := .duty, who := "person", what := "determine proof after mixing rinse water before returning to packages", cond := ["package contents temporarily removed", "rinse water added"], quote := "proof, if any rinse water is" },
        { kind := .duty, who := "person", what := "determine gross weight after returning spirits and rinse water", cond := ["package contents temporarily removed"], quote := "gross weight shall be determined after" },
        { kind := .permission, who := "person", what := "use tare established at filling for metal packages", exc := ["tare appears to be incorrect"], quote := "tare established at the time of" },
        { kind := .duty, who := "person", what := "determine wine gallons and proof gallons by Table 2", exc := ["solids exceed 600 milligrams per 100 milliliters", "weight or proof beyond Table 2"], refs := [⟨UsLaw.Cfr.T27.«s30.41», "", none⟩], quote := "proof gallons of spirits shall be" },
        { kind := .duty, who := "person", what := "determine wine gallon and proof gallon contents under § 30.41", cond := ["solids exceed 600 milligrams per 100 milliliters"], refs := [⟨UsLaw.Cfr.T27.«s30.41», "", none⟩], quote := "contents shall be determined as prescribed" },
        { kind := .permission, who := "person", what := "use Table 3 or Table 4", cond := ["weight or proof is beyond Table 2"], quote := "either table 3 or table 4" }] }],
    worded := [none] }

noncomputable def c_s30_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.51», "", none⟩, rules := [{ kind := .duty, who := "person", what := "make bulk volume measurement in tanks, by meters, or approved devices", cond := ["quantity of bulk spirits determined by volume"], quote := "measurement shall be made in tanks" },
        { kind := .permission, who := "person", what := "make bulk volume measurement in tank cars or trucks with certified charts", cond := ["accurately prepared certified calibration charts provided"], quote := "such measurement may be made in" },
        { kind := .duty, who := "person", what := "make tank volumetric measurements only in calibrated tanks with suitable devices", cond := ["bulk measurement made in tanks"], quote := "Volumetric measurements in tanks shall be" },
        { kind := .duty, who := "person", what := "correct volumetric gallonage to 60 °F by Table 7", cond := ["temperature is not 60 degrees Fahrenheit"], quote := "gallonage determined by volumetric measurements shall" },
        { kind := .duty, who := "person", what := "calculate proof gallons by multiplying wine gallons by proof", refs := [⟨UsLaw.Cfr.T27.«s30.31», "", none⟩], quote := "number of proof gallons shall be" }] }],
    worded := [none] }

noncomputable def c_s30_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.52», "", none⟩, rules := [{ kind := .duty, who := "person", what := "determine case volume by multiplying bottle contents by number of bottles", cond := ["quantity of spirits in case determined by volume"], quote := "such determination shall be made by" },
        { kind := .duty, who := "person", what := "convert case quantity to wine gallons per § 19.582", cond := ["bottles filled according to metric system"], refs := [⟨UsLaw.Cfr.T27.«s19.582», "", none⟩], quote := "quantity determined shall be converted to" },
        { kind := .permission, who := "person", what := "multiply one case wine gallons by number of same-proof cases", quote := "wine gallons of spirits thus determined" },
        { kind := .duty, who := "person", what := "determine proof gallons by multiplying wine gallons by proof divided by 100", quote := "proof gallons of spirits in cases" }] }],
    worded := [none] }

noncomputable def c_s30_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.61», "", none⟩, rules := [{ kind := .duty, who := "person", what := "use Table 1 in determining proof of spirits", refs := [⟨UsLaw.Cfr.T27.«s30.23», "", none⟩], quote := "shall be used in determining the" },
        { kind := .procedure, who := "person", what := "make proper interpolations where fractional readings are ascertained", refs := [⟨UsLaw.Cfr.T27.«s30.23», "", none⟩], quote := "proper interpolations will be made (see" }] }],
    worded := [none] }

noncomputable def c_s30_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.62», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "ascertain wine and proof gallon content from Table 2", quote := "proof gallon content by weight and" },
        { kind := .permission, who := "person", what := "ascertain proof gallons by Table 3", cond := ["weight or proof beyond Table 2"], quote := "proof gallons may be ascertained by" },
        { kind := .permission, who := "person", what := "use Table 2 for wine and proof gallons with dissolved solids", quote := "table may also be used to" },
        { kind := .permission, who := "person", what := "use Table 2 to obtain wine gallons at prevailing temperature", quote := "table may be used to obtain" }] }],
    worded := [none] }

noncomputable def c_s30_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.63», "", none⟩, rules := [{ kind := .permission, who := "person", what := "ascertain proof gallons from Table 3", cond := ["weight or proof not in Table 2"], quote := "proof gallons may be ascertained from" },
        { kind := .permission, who := "person", what := "ascertain wine gallons by dividing proof gallons by proof", quote := "wine gallons (at 60 degrees" },
        { kind := .duty, who := "person", what := "drop fractional gallons under 0.05 or round to 0.1 if 0.05+", quote := "Fractional gallons beyond the first decimal" }] }],
    worded := [none] }

noncomputable def c_s30_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.64», "", none⟩, rules := [{ kind := .permission, who := "person", what := "ascertain wine or proof gallons by Table 4 factor", quote := "table provides a method for use" },
        { kind := .duty, who := "person", what := "drop fractional gallons under 0.05 or round to 0.1 if 0.05+", quote := "Fractional gallons beyond the first decimal" },
        { kind := .permission, who := "person", what := "use Table 4 to ascertain water quantity to reduce proof", quote := "table may also be used for" },
        { kind := .permission, who := "person", what := "use Table 4 to determine wine gallons containing dissolved solids", quote := "table may also be used to" }] }],
    worded := [none] }

noncomputable def c_s30_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.65», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "ascertain weight of spirits using Table 5", quote := "This table may be used to" },
        { kind := .effect, who := "weight per wine gallon", what := "corresponds to uncorrected proof hydrometer reading", refs := [⟨UsLaw.Cfr.T27.«s30.65», "", none⟩], quote := "table also shows the weight per" }] }],
    worded := [none] }

noncomputable def c_s30_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.66», "", none⟩, rules := [{ kind := .effect, who := "alternate method", what := "ascertain water needed to reduce distilled spirits strength", refs := [⟨UsLaw.Cfr.T27.«s30.66», "", none⟩], quote := "table provides an alternate method for" },
        { kind := .permission, who := "anyone", what := "obtain proof gallonage according to weight and proof", refs := [⟨UsLaw.Cfr.T27.«s30.66», "", none⟩], quote := "table may also be used to" },
        { kind := .procedure, who := "anyone", what := "drop decimal under five or add unit if five or over", quote := "In rounding off where the decimal" }] }],
    worded := [none] }

noncomputable def c_s30_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.67», "", none⟩, rules := [{ kind := .procedure, who := "anyone", what := "multiply wine gallons by Table 7 factor", refs := [⟨UsLaw.Cfr.T27.«s30.67», "", none⟩], quote := "table is prescribed for use in" },
        { kind := .procedure, who := "anyone", what := "divide wine gallons by Table 7 factor", cond := ["wine gallon contents determined under Tables 2 3 4 or 5"], refs := [⟨UsLaw.Cfr.T27.«s30.67», "", none⟩], quote := "table is also prescribed for use" },
        { kind := .procedure, who := "anyone", what := "interpolate factor for odd temperature", cond := ["spirits to be corrected are odd temperature"], refs := [⟨UsLaw.Cfr.T27.«s30.67», "", none⟩], quote := "spirits to be corrected are of" },
        { kind := .procedure, who := "anyone", what := "interpolate factor for non-multiple-of-five proof", cond := ["percent proof not multiple of five"], refs := [⟨UsLaw.Cfr.T27.«s30.67», "", none⟩], quote := "percent of proof is other than" }] }],
    worded := [none] }

noncomputable def c_s30_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.71», "", none⟩, rules := [{ kind := .procedure, who := "anyone", what := "determine proof to nearest tenth degree", quote := "proof of spirits shall be determined" },
        { kind := .procedure, who := "anyone", what := "determine proof by hydrometer and thermometer", cond := ["solids 400 mg or less per 100 ml"], refs := [⟨UsLaw.Cfr.T27.«s30.23», "", none⟩], quote := "proof of spirits containing solids of" },
        { kind := .permission, who := "proprietor", what := "add obscuration to proof", cond := ["solids 400 mg or less per 100 ml"], refs := [⟨UsLaw.Cfr.T27.«s30.31», "", none⟩, ⟨UsLaw.Cfr.T27.«s30.32», "", none⟩], quote := "proprietor may, at their option, add" }] }],
    worded := [none] }

noncomputable def c_s30_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s30.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s30.72», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "record obscuration on gauge record", cond := ["using optional proof method under § 30.71"], refs := [⟨UsLaw.Cfr.T27.«s30.71», "", none⟩], quote := "shall record the obscuration so determined" }] }],
    worded := [none] }

noncomputable def c_s31_0 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.0», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "contain alcohol dealer requirements and inspection provisions", quote := "This part contains the requirements relating" }] }],
    worded := [none] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Appropriate TTB officer", what := "TTB officer or employee authorized under TTB Order 1135.31", quote := "Appropriate TTB officer. An officer or" },
        { kind := .definition, who := "Beer", what := "fermented beverage containing 0.5 percent or more alcohol", quote := "Beer. Beer, ale, porter, stout" },
        { kind := .definition, who := "Beverage use or use for beverage purposes", what := "use as an alcohol beverage", quote := "Beverage use or use for beverage" },
        { kind := .definition, who := "Bonded wine cellar", what := "establishment qualified for untaxpaid wine operations", quote := "Bonded wine cellar. An establishment qualified" },
        { kind := .definition, who := "Brewery", what := "establishment qualified under this chapter for beer production", quote := "Brewery. An establishment qualified under this" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "CFR. The Code of Federal Regulations." },
        { kind := .definition, who := "Dealer", what := "person who sells or offers for sale liquors", quote := "Dealer. Any person who sells, or" },
        { kind := .definition, who := "Denatured spirits or denatured alcohol", what := "spirits to which denaturants have been added", quote := "Denatured spirits or denatured alcohol. Spirits" },
        { kind := .definition, who := "Distilled spirits or spirits", what := "ethyl alcohol in any form including dilutions and mixtures", quote := "Distilled spirits or spirits. That substance" },
        { kind := .definition, who := "Distilled spirits plant", what := "establishment qualified under part 19 for spirits operations", quote := "Distilled spirits plant. An establishment qualified" },
        { kind := .definition, who := "Gallon or wine gallon", what := "United States gallon equivalent to 231 cubic inches", quote := "Gallon or wine gallon. A United" },
        { kind := .definition, who := "Liquor bottle", what := "approved bottle designed or intended for distilled spirits", quote := "Liquor bottle. A bottle made of" },
        { kind := .definition, who := "Liquors", what := "distilled spirits, wines, or beer", quote := "Liquors. Distilled spirits, wines, or" },
        { kind := .definition, who := "Liter", what := "metric unit of capacity equal to 1,000 cm3", quote := "Liter. A metric unit of capacity" },
        { kind := .definition, who := "Person", what := "individual, entity, DC, State, or political subdivision thereof", quote := "Person. An individual, trust, estate," },
        { kind := .definition, who := "Place or place of business", what := "entire office plant or area in one contiguous location", quote := "Place or place of business. The" },
        { kind := .definition, who := "Reclaim", what := "grind liquor container to make non-liquor container products", quote := "Reclaim. To grind up a liquor" },
        { kind := .definition, who := "Recycle", what := "grind liquor container to make new liquor containers", quote := "Recycle. To grind up a liquor" },
        { kind := .definition, who := "Sale at retail or retail sale", what := "sale of liquors to non-dealer", quote := "Sale at retail or retail sale." },
        { kind := .definition, who := "Sale at wholesale or wholesale sale", what := "sale of liquors to a dealer", quote := "Sale at wholesale or wholesale sale." },
        { kind := .definition, who := "This chapter", what := "Chapter I of title 27 of CFR", quote := "This chapter. Chapter I of title" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "U.S.C. The United States Code." },
        { kind := .definition, who := "Wine", what := "alcoholic product produced on bonded wine premises", quote := "Wine. When used without qualification, the" }] }],
    worded := [none] }

noncomputable def c_s31_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.101», "", none⟩, rules := [{ kind := .effect, who := "partners carrying on business at one place", what := "register only once for that partnership business", quote := "must register only once for that" }] }],
    worded := [none] }

noncomputable def c_s31_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.102», "", none⟩, rules := [{ kind := .duty, who := "new partnership or corporation", what := "register as new dealer before commencing business", quote := "must register as a new dealer" }] }],
    worded := [none] }

noncomputable def c_s31_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.103», "", none⟩, rules := [{ kind := .duty, who := "new partnership of two dealers", what := "register as new dealer to cover partnership business", quote := "partnership must register as a new" }] }],
    worded := [none] }

noncomputable def c_s31_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.104», "", none⟩, rules := [{ kind := .duty, who := "remaining partner", what := "register change in control by filing amended registration form", when := "on or before following July 1", quote := "must register the change in control" }] }],
    worded := [none] }

noncomputable def c_s31_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.11», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "appropriate TTB officer is authorized to" },
        { kind := .duty, who := "person", what := "furnish all information called for on forms", quote := "All of the information called for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.11», "b", some 1⟩, rules := [{ kind := .other, who := "prescribed forms", what := "available on TTB website or by mail", quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.111», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer", what := "register via Form 5630.5d before business and annually", exc := ["none of the specified information has changed"], when := "before business and by July 1 annually", quote := "Dealers must register by filing the" },
        { kind := .effect, who := "mailed registration form", what := "timely filed if postmarked within time in prepaid wrapper", quote := "will be considered as timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.111», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer engaged in business prior to July 1, 2008", what := "register as existing business", exc := ["registered on or after January 1, 2007"], when := "on or before July 1, 2009", quote := "must register as an “existing business”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.112», "", none⟩, rules := [{ kind := .duty, who := "dealer required to register at multiple locations", what := "file one registration form covering all locations per § 31.114(c)", refs := [⟨UsLaw.Cfr.T27.«s31.114», "c", some 10⟩], quote := "shall file one registration form, prepared" }] }],
    worded := [none] }

noncomputable def c_s31_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.113», "", none⟩, rules := [{ kind := .duty, who := "dealer", what := "file registration form TTB Form 5630.5d with TTB", quote := "must be filed with TTB in" }] }],
    worded := [none] }

noncomputable def c_s31_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.114», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer", what := "file TTB Form 5630.5d in accordance with subpart and instructions", quote := "Dealers must register by filing the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.114», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer", what := "provide all information called for on Form 5630.5d", exc := ["ownership and control info previously provided and current"], refs := [⟨UsLaw.Cfr.T27.«s31.115», "", none⟩], quote := "All of the information called for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.114», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.114», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.114», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.114», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.114», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.114», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.114», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.114», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.114», "c/1", some 11⟩, rules := [{ kind := .duty, who := "dealer registering multiple locations or classes", what := "file one Form 5630.5d covering all locations and classes", quote := "File one registration form, TTB Form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.114», "c/2", some 12⟩, rules := [{ kind := .duty, who := "dealer registering multiple locations or classes", what := "prepare, file, and retain required location list", refs := [⟨UsLaw.Cfr.T27.«s31.191», "", none⟩], quote := "Prepare, on the form, or on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s31_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.115», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer assigned EIN", what := "show EIN on each registration form filed under this part", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩], quote := "assigned such a number must be" },
        { kind := .duty, who := "dealer without EIN", what := "apply for EIN, enter notation, and provide to TTB", refs := [⟨UsLaw.Cfr.T27.«s31.115», "b", some 1⟩], quote := "apply for one as provided in" },
        { kind := .penalty, who := "dealer failing to include EIN", what := "imposition of penalty specified in § 31.14(b)", refs := [⟨UsLaw.Cfr.T27.«s31.14», "b", some 1⟩], quote := "result in the imposition of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.115», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer without assigned EIN", what := "apply for EIN on IRS Form SS-4 within 7 days", when := "within 7 days of filing first form", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.116», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "sign the registration form", exc := ["agent appointed to sign"], quote := "registration of an individual proprietor shall" },
        { kind := .duty, who := "member of firm", what := "sign partnership registration", exc := ["agent appointed to sign"], quote := "registration of a partnership shall be" },
        { kind := .duty, who := "authorized corporate officer", what := "sign corporation registration", exc := ["agent appointed to sign"], quote := "registration of a corporation shall be" },
        { kind := .permission, who := "individual, partnership, or corporation proprietor", what := "appoint an agent to sign", quote := "may appoint an agent to sign" },
        { kind := .duty, who := "person signing registration form", what := "identify signing capacity", quote := "must identify his or her signing" },
        { kind := .duty, who := "legal representative continuing dealer business", what := "indicate fiduciary capacity", quote := "must indicate the fiduciary capacity" },
        { kind := .effect, who := "registration signed by agent or attorney", what := "not accepted", exc := ["power of attorney executed and filed"], quote := "will not be accepted unless" },
        { kind := .duty, who := "registrant", what := "verify Form 5630.5d under penalties of perjury", quote := "Form 5630.5d must be verified" }] }],
    worded := [none] }

noncomputable def c_s31_12 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.12», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter dealer premises to inspect records and liquors", when := "during business hours", quote := "Any appropriate TTB officer may enter" }] }],
    worded := [none] }

noncomputable def c_s31_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.121», "", none⟩, rules := [{ kind := .effect, who := "dealer registration", what := "personal to registrant and nontransferable", quote := "registration is personal to the one" },
        { kind := .duty, who := "successor", what := "register as a new business", when := "change occurs in business proprietorship", quote := "successor must register as a new" }] }],
    worded := [none] }

noncomputable def c_s31_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.122», "", none⟩, rules := [{ kind := .duty, who := "newly formed corporation", what := "register in own name as new business", when := "formed to take over business", quote := "corporation, as a separate legal entity" }] }],
    worded := [none] }

noncomputable def c_s31_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.123», "", none⟩, rules := [{ kind := .duty, who := "new corporation", what := "register in own name as new business", when := "formed to conduct registered corporations' business", quote := "new corporation must register in its" }] }],
    worded := [none] }

noncomputable def c_s31_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.124», "", none⟩, rules := [{ kind := .effect, who := "corporation registration", what := "cannot cover business carried on by stockholders", when := "after dissolution of corporation", quote := "cannot cover the same business carried" },
        { kind := .duty, who := "stockholder(s)", what := "register as a new business", when := "continuing business after corporation dissolution", quote := "stockholder(s) must register as a" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s28_282, c_s28_285, c_s28_286, c_s28_290, c_s28_291, c_s28_295, c_s28_3, c_s28_30, c_s28_301, c_s28_302, c_s28_303, c_s28_304, c_s28_310, c_s28_315, c_s28_316, c_s28_317, c_s28_318, c_s28_320, c_s28_321, c_s28_333, c_s28_334, c_s28_335, c_s28_35, c_s28_36, c_s28_37, c_s28_38, c_s28_4, c_s28_40, c_s28_41, c_s28_42, c_s28_43, c_s28_45, c_s28_48, c_s28_51, c_s28_52, c_s28_52a, c_s28_52b, c_s28_53, c_s28_54, c_s28_55, c_s28_56, c_s28_57, c_s28_58, c_s28_59, c_s28_60, c_s28_61, c_s28_62, c_s28_63, c_s28_64, c_s28_66, c_s28_67, c_s28_70, c_s28_71, c_s28_72, c_s28_73, c_s28_74, c_s28_80, c_s28_91, c_s28_92, c_s28_93, c_s28_94, c_s28_95, c_s28_96, c_s28_98, c_s29_41, c_s29_42, c_s29_43, c_s29_45, c_s29_47, c_s29_49, c_s29_51, c_s29_53, c_s29_55, c_s29_57, c_s29_59, c_s30_1, c_s30_11, c_s30_21, c_s30_22, c_s30_23, c_s30_24, c_s30_25, c_s30_3, c_s30_31, c_s30_32, c_s30_36, c_s30_41, c_s30_42, c_s30_43, c_s30_44, c_s30_45, c_s30_51, c_s30_52, c_s30_61, c_s30_62, c_s30_63, c_s30_64, c_s30_65, c_s30_66, c_s30_67, c_s30_71, c_s30_72, c_s31_0, c_s31_1, c_s31_101, c_s31_102, c_s31_103, c_s31_104, c_s31_11, c_s31_111, c_s31_112, c_s31_113, c_s31_114, c_s31_115, c_s31_116, c_s31_12, c_s31_121, c_s31_122, c_s31_123, c_s31_124]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s28_282, c_s28_285, c_s28_286, c_s28_290, c_s28_291, c_s28_295, c_s28_3, c_s28_30, c_s28_301, c_s28_302, c_s28_303, c_s28_304, c_s28_310, c_s28_315, c_s28_316, c_s28_317, c_s28_318, c_s28_320, c_s28_321, c_s28_333, c_s28_334, c_s28_335, c_s28_35, c_s28_36, c_s28_37, c_s28_38, c_s28_4, c_s28_40, c_s28_41, c_s28_42, c_s28_43, c_s28_45, c_s28_48, c_s28_51, c_s28_52, c_s28_52a, c_s28_52b, c_s28_53, c_s28_54, c_s28_55, c_s28_56, c_s28_57, c_s28_58, c_s28_59, c_s28_60, c_s28_61, c_s28_62, c_s28_63, c_s28_64, c_s28_66, c_s28_67, c_s28_70, c_s28_71, c_s28_72, c_s28_73, c_s28_74, c_s28_80, c_s28_91, c_s28_92, c_s28_93, c_s28_94, c_s28_95, c_s28_96, c_s28_98, c_s29_41, c_s29_42, c_s29_43, c_s29_45, c_s29_47, c_s29_49, c_s29_51, c_s29_53, c_s29_55, c_s29_57, c_s29_59, c_s30_1, c_s30_11, c_s30_21, c_s30_22, c_s30_23, c_s30_24, c_s30_25, c_s30_3, c_s30_31, c_s30_32, c_s30_36, c_s30_41, c_s30_42, c_s30_43, c_s30_44, c_s30_45, c_s30_51, c_s30_52, c_s30_61, c_s30_62, c_s30_63, c_s30_64, c_s30_65, c_s30_66, c_s30_67, c_s30_71, c_s30_72, c_s31_0, c_s31_1, c_s31_101, c_s31_102, c_s31_103, c_s31_104, c_s31_11, c_s31_111, c_s31_112, c_s31_113, c_s31_114, c_s31_115, c_s31_116, c_s31_12, c_s31_121, c_s31_122, c_s31_123, c_s31_124].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N22
