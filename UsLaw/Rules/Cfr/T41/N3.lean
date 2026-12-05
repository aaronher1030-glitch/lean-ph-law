import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T41.S2
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T41.N3
open UsLaw

noncomputable def c_s101_26_100_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.100-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-3», "", none⟩, rules := [{ kind := .effect, who := "ordering activities", what := "warranties allow additional time after acceptance to assert deficiency corrections", quote := "Such warranties allow ordering activities additional time" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-3», "a", some 0⟩, rules := [{ kind := .duty, who := "using activities", what := "attempt to resolve all complaints involving a warranty", quote := "Activities shall attempt to resolve all complaints" },
        { kind := .duty, who := "using activities", what := "send duplicate SF 368 to GSA Discrepancy Reports Center upon resolution", cond := ["contractor replaces item or corrects deficiency"], quote := "a Standard Form (SF) 368, Product" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-3», "b", some 1⟩, rules := [{ kind := .duty, who := "using activities", what := "submit duplicate SF 368 and correspondence to GSA contracting officer", cond := ["contractor refuses to correct or fails to replace"], quote := "an SF 368, in duplicate, along" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_26_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.101», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "utilize long supply and excess property as first source of supply", quote := "agencies shall utilize inventories in long supply," }] }],
    worded := [none] }

noncomputable def c_s101_26_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.102-1», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "request SOP items by submitting requisitions to GSA", scope := "United States including Hawaii and Alaska", quote := "All executive agencies within the United States" },
        { kind := .duty, who := "General Services Administration", what := "process all requisitions for SOP items from electing activities", quote := "GSA will process all requisitions for" },
        { kind := .permission, who := "executive agencies", what := "procure from other sources if alternative sources are more favorable", cond := ["dollar thresholds and criteria in § 101-26.301(b)(1)–(3) followed"], refs := [⟨UsLaw.Cfr.T41.«s101-26.301», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-26.301», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-26.301», "b/3", some 4⟩], quote := "procurement from other sources is authorized: Provided," }] }],
    worded := [none] }

noncomputable def c_s101_26_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.102-2», "", none⟩, rules := [{ kind := .duty, who := "military activities", what := "utilize GSA buying services", cond := ["GSA agreed with Secretary", "items not obtainable from GSA stock or schedules"], refs := [⟨UsLaw.Cfr.T41.«s101-26.102-2», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-26.102-2», "b", some 1⟩], quote := "Military activities shall utilize the buying services" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.102-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.102-2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_26_102_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.102-3», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "base required delivery date calculations on FEDSTRIP leadtimes", refs := [⟨UsLaw.Cfr.T41.«s101-26.102-3», "", none⟩], quote := "calculation of the delivery dates required for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.102-3», "a", some 0⟩, rules := [{ kind := .effect, who := "agencies", what := "leadtimes exclude time to obtain additional essential requisition information", quote := "Time required to obtain any additional essential" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.102-3», "b", some 1⟩, rules := [{ kind := .other, who := "agencies", what := "make leadtime adjustments for unusually large quantities or complex items", quote := "leadtime adjustments should be made to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.102-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "requisitions", what := "procurement leadtime table does not apply to public exigency or high priority", quote := "The procurement leadtime table illustrated in the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_26_102_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.102-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.102-4», "", none⟩, rules := [{ kind := .other, who := "Government agencies", what := "see subpart 101-2.1 for policies on payments to GSA contractors", quote := "Policies and procedures covering payment to GSA" }] }],
    worded := [none] }

noncomputable def c_s101_26_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.103-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.103-1», "a", some 0⟩, rules := [{ kind := .duty, who := "each executive agency", what := "ensure maximum on-hand property utilization and justify new procurements", refs := [⟨UsLaw.Cfr.T41.«s101-26.100-2», "", none⟩], quote := "Insure that personal property currently on hand" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.103-1», "b", some 1⟩, rules := [{ kind := .duty, who := "each executive agency", what := "procure minimum quantity and quality needed for mission and function", quote := "Procure the minimum quantity and quality of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.103-1», "c", some 2⟩, rules := [{ kind := .duty, who := "each executive agency", what := "limit procurement varieties, types, and sizes to essential end-use needs", quote := "Limit procurement of different varieties, types, sizes," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_26_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.103-2», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "expend Government funds for approved decorative pictures, art, or plants", cond := ["included in approved Federal building decoration plan"], quote := "Government funds may be expended for pictures," },
        { kind := .effect, who := "assigned agency", what := "determine need for decorative items in assigned space", quote := "Determinations as to the need for purchasing" },
        { kind := .effect, who := "operating agency", what := "determine need for decorative items in public space", quote := "Determinations with respect to public space such" },
        { kind := .prohibition, who := "agencies", what := "expend Government funds for items intended solely for personal convenience", exc := ["otherwise authorized by law"], quote := "Government funds shall not be expended for" }] }],
    worded := [none] }

noncomputable def c_s101_26_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.104», "a", some 0⟩, rules := [{ kind := .duty, who := "ordering agency", what := "ensure purchase documents reflect actual agency requirements", when := "close of fiscal year", quote := "Purchase documents for supplies or services" },
        { kind := .prohibition, who := "ordering agency", what := "not use purchase documents to exhaust appropriation balances", when := "close of fiscal year", quote := "shall not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.104», "b", some 1⟩, rules := [{ kind := .duty, who := "ordering activity", what := "submit expiring requisitions in sufficient time for GSA", quote := "primary responsibility rests with the ordering" },
        { kind := .permission, who := "ordering agency", what := "record GSA stock requisitions as obligations", cond := ["meeting bona fide need of year"], refs := [⟨UsLaw.Cfr.T41.«s101-26.104», "b", some 1⟩], quote := "requisitions for GSA stock items may" },
        { kind := .duty, who := "ordering agency", what := "record non-stock requests as obligations when GSA awards contract", quote := "requests for other than GSA stock" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.104», "c", some 2⟩, rules := [{ kind := .duty, who := "ordering agency", what := "annotate requisitions requiring contract award by fiscal year end", refs := [⟨UsLaw.Cfr.T41.«s101-26.104», "c", some 2⟩], quote := "will be annotated to indicate that" },
        { kind := .duty, who := "GSA", what := "notify requisitioning activity when requisition received too late", refs := [⟨UsLaw.Cfr.T41.«s101-26.104», "c", some 2⟩], quote := "requisitioning activity will be so notified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_26_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.105», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "notify submitting agency and require justification info", when := "procurement without full and open competition", quote := "agency submitting the requisition will be" },
        { kind := .duty, who := "GSA contracting officer", what := "defer procurement action pending receipt of requested info", quote := "GSA contracting officer will defer" },
        { kind := .duty, who := "requisitioning agency", what := "include justification info with requisition if prior knowledge", when := "requiring procurement without full open competition", refs := [⟨UsLaw.Cfr.T41.«s101-26.105», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-26.105», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-26.105», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-26.105», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-26.105», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-26.105», "f", some 5⟩], quote := "sufficient information shall be included with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.105», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_26_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.106», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "consider consolidation of small volume requirements", quote := "Full consideration shall be given to" },
        { kind := .duty, who := "agency", what := "establish procedures permitting planned agencywide consolidation", cond := ["practical"], quote := "each agency shall establish procedures that" },
        { kind := .permission, who := "agency", what := "limit requirements consolidation to bureau, segment, or program", cond := ["agencywide impractical"], quote := "requirements consolidation effort may be limited" },
        { kind := .duty, who := "agency", what := "submit excess Federal Supply Schedule requisitions per schedule instructions", refs := [⟨UsLaw.Cfr.T41.«s101-26.102», "", none⟩], quote := "Requisitions for item requirements exceeding maximum" }] }],
    worded := [none] }

noncomputable def c_s101_26_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe uniform requisitioning and issue system", refs := [⟨UsLaw.Cfr.T41.«s101-26.200», "", none⟩], quote := "This subpart prescribes a uniform requisitioning" }] }],
    worded := [none] }

noncomputable def c_s101_26_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.201», "", none⟩, rules := [{ kind := .definition, who := "FEDSTRIP", what := "Federal Standard Requisitioning and Issue Procedures", quote := "identified as the Federal Standard Requisitioning" },
        { kind := .power, who := "Commissioner, Federal Supply Service, GSA", what := "issue and maintain GSA Handbook, FEDSTRIP Operating Guide", quote := "issued and maintained by the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s101_26_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.202», "", none⟩, rules := [{ kind := .duty, who := "civilian agencies", what := "use FEDSTRIP to requisition items from GSA or authorized DOD", quote := "FEDSTRIP system shall be used by" }] }],
    worded := [none] }

noncomputable def c_s101_26_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.203», "", none⟩, rules := [{ kind := .duty, who := "ordering activity", what := "have an activity address code to obtain FEDSTRIP items", quote := "each ordering activity is required to" },
        { kind := .duty, who := "agency", what := "establish stringent internal controls on activity address codes", quote := "agencies shall establish stringent internal controls" },
        { kind := .duty, who := "agency", what := "route address code requests through central contact point", quote := "imperative that all requests for activity" },
        { kind := .duty, who := "GSA", what := "honor address code requests only from established contact points", quote := "GSA will only honor requests from" }] }],
    worded := [none] }

noncomputable def c_s101_26_206 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.206», "", none⟩, rules := [{ kind := .procedure, who := "agency field activities", what := "direct FEDSTRIP questions to GSA regional Federal Supply Service", quote := "Agency field activities should direct their" }] }],
    worded := [none] }

noncomputable def c_s101_26_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policy and procedures for procurement of GSA stock", refs := [⟨UsLaw.Cfr.T41.«s101-26.300», "", none⟩], quote := "This subpart prescribes policy and procedures" }] }],
    worded := [none] }

noncomputable def c_s101_26_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301», "a", some 0⟩, rules := [{ kind := .exemption, who := "ordering agency", what := "dollar thresholds not applicable to FPI or NIB-NISH items", refs := [⟨UsLaw.Cfr.T41.«s101-26.301», "b", some 1⟩], quote := "dollar thresholds and language indicated in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "procure from other sources", when := "line item requirement under $100", amt := "$100", quote := "procurement from other sources is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "procure from other sources with written justification", when := "requirement $100 or more but under $5000", amt := "$5000", refs := [⟨UsLaw.Cfr.T41.«s101-26.301», "d", some 6⟩], quote := "procurement from other sources is authorized:" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit requisition to GSA", exc := ["waiver approved by GSA"], when := "line item requirements $5000 and over", amt := "$5000", refs := [⟨UsLaw.Cfr.T41.«s101-26.100-2», "", none⟩], quote := "agencies shall submit a requisition to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301», "c", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not divide requisitions to avoid higher threshold documentation", quote := "Agencies shall not divide requisitions to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse GSA for contract breach costs without documented justification", refs := [⟨UsLaw.Cfr.T41.«s101-26.301», "b/2", some 3⟩], quote := "agencies shall reimburse GSA for any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_26_301_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.301-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "use GSA Supply Catalog items in lieu of other sources", cond := ["items will adequately serve functional end-use"], quote := "utilize such items in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301-1», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit waiver request to GSA to bypass non-serving stock", refs := [⟨UsLaw.Cfr.T41.«s101-26.100-2», "", none⟩], quote := "request to waive the requirement to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_26_301_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.301-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301-2», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "reissue returned stock to activities without distinction", quote := "will be reissued to all requisitioning" },
        { kind := .duty, who := "requisitioning agencies", what := "pay for reissued stock items at current GSA selling price", quote := "Requisitioning agencies will be billed for" }] }],
    worded := [none] }

noncomputable def c_s101_26_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.302», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "requisition Standard and optional forms from GSA (FSS)", exc := ["approved by GSA (KMPS) for stocking/local reproduction"], quote := "Agencies shall obtain Standard and optional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.302», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "deplete existing form stocks prior to issuing revisions", exc := ["promulgating agency determines previous editions unusable"], quote := "existing stocks are depleted prior to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.302», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "transmit SF 1 or SF 1-C to GSA (FCNI)", when := "requiring deviating standard/optional forms", quote := "Agencies requiring such forms shall prepare" },
        { kind := .duty, who := "agency", what := "obtain prior approval from GSA (KMPS)", when := "altering standard or optional form content/construction", quote := "Prior approval of GSA (KMPS) is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.302», "c", some 2⟩, rules := [{ kind := .duty, who := "receiving agency", what := "verify receipt of serially numbered accountable forms via card", quote := "receiving agency is responsible for verifying" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.302», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report excess forms and dispose obsolete forms per regulations", quote := "Standard and optional forms which are" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_26_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.303», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "establish back order for out-of-stock items", exc := ["notified via FEDSTRIP advice code 2C/2J"], quote := "back order will be established" },
        { kind := .duty, who := "agency", what := "determine if shipping date meets needs and act appropriately", refs := [⟨UsLaw.Cfr.T41.«s101-26.309», "", none⟩], quote := "agency shall determine if the estimated" }] }],
    worded := [none] }

noncomputable def c_s101_26_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.304», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "substitute items with similar characteristics from new or returned stock", quote := "GSA may substitute items with similar" },
        { kind := .duty, who := "GSA", what := "provide notice of intent to substitute", cond := ["substitute characteristics differ substantially"], quote := "notice of intent to substitute will" },
        { kind := .power, who := "ordering activities", what := "prevent substitution by entering advice code 2B or 2J", quote := "Ordering activities may prevent substitution by" }] }],
    worded := [none] }

noncomputable def c_s101_26_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.305», "a", some 0⟩, rules := [{ kind := .duty, who := "ordering activity", what := "submit orders per FEDSTRIP Operating Guide", quote := "Orders shall be submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ordering activity", what := "submit non-FEDSTRIP orders in original only", scope := "shipments to continental US and Hawaii", quote := "In original only when for shipment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ordering activity", what := "submit non-FEDSTRIP orders per GSA/agency agreements", scope := "Alaska or export destinations outside US", quote := "In accordance with applicable GSA/agency agreements" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.305», "c", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "assess surcharge on material ordered and delivered overseas", quote := "GSA will assess a surcharge on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_26_306 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.306», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "follow schedules or cyclical replenishment plans for GSA stock", refs := [⟨UsLaw.Cfr.T41.«s101-27.102», "", none⟩], quote := "agencies shall follow schedules or cyclical" }] }],
    worded := [none] }

noncomputable def c_s101_26_307 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.307», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "process transportation discrepancies in possession of carriers per subpart 101-40.7", refs := [⟨UsLaw.Cfr.T41.«s101-26.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-26.307», "a/2", some 2⟩], quote := "Transportation-type discrepancies shall be processed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "report TGBL or DTS shipment discrepancies per subpart 101-26.8", quote := "reported as prescribed in subpart 101-26.8" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.307», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report discrepancies and process billings per subpart 101-26.8", quote := "Reporting discrepancies or deficiencies in material" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_26_308 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.308», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "determine agency requirements for filing cabinets", refs := [⟨UsLaw.Cfr.T41.«s101-25.302-2», "", none⟩], quote := "Each agency head, after taking actions" },
        { kind := .duty, who := "agency", what := "submit filing cabinet requisitions in FEDSTRIP format to GSA", quote := "requisitions shall be submitted in FEDSTRIP" }] }],
    worded := [none] }

noncomputable def c_s101_26_309 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.309», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "accept requests for cancellation of unshipped material", quote := "GSA will accept requests for cancellation" },
        { kind := .procedure, who := "agency", what := "request cancellation via written, telegraphic, or telephonic communication", refs := [⟨UsLaw.Cfr.T41.«s101-26.310», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-26.311», "", none⟩], quote := "Cancellation of orders may be accomplished" }] }],
    worded := [none] }

noncomputable def c_s101_26_310 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "authorize return for credit of material ordered in error", refs := [⟨UsLaw.Cfr.T41.«s101-26.310», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-26.310», "b", some 8⟩], quote := "GSA may authorize agencies to return" },
        { kind := .prohibition, who := "agency", what := "not return material until appropriate documentation received from GSA", quote := "Material shall not be returned until" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "a", some 0⟩, rules := [{ kind := .permission, who := "GSA", what := "authorize and accept return of material for ordering errors", cond := ["conditions (1) through (7) met"], refs := [⟨UsLaw.Cfr.T41.«s101-26.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-26.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-26.310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-26.310», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-26.310», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-26.310», "a/6", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-26.310», "a/7", some 7⟩], quote := "return of material by an agency," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "b", some 8⟩, rules := [{ kind := .duty, who := "customer activity", what := "pay transportation costs on material authorized for return", quote := "Transportation costs on material specifically authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_26_311 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "a", some 0⟩, rules := [{ kind := .power, who := "GSA", what := "authorize diversion or return for credit of frustrated shipments", cond := ["frustration occurs at water/air terminal", "title has not passed"], quote := "GSA may authorize diversion or return" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "direct requests for disposition instructions to shipping GSA office", quote := "Requests to GSA for disposition instructions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "c", some 2⟩, rules := [{ kind := .power, who := "GSA", what := "direct disposition of frustrated shipment through listed means", refs := [⟨UsLaw.Cfr.T41.«s101-26.311», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-26.311», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-26.311», "c/3", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-26.311», "c/4", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-26.311», "c/5", some 7⟩], quote := "GSA may direct disposition of such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "d", some 8⟩, rules := [{ kind := .duty, who := "GSA", what := "provide required documentation and initiate billing adjustments", quote := "GSA will provide required documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "e", some 9⟩, rules := [{ kind := .procedure, who := "GSA", what := "treat non-GSA stock frustrated shipments on case-by-case basis", refs := [⟨UsLaw.Cfr.T41.«s101-26.311», "", none⟩], quote := "Frustrated shipments involving other than GSA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_26_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA", what := "prescribe procurement policies and procedures excluding stock and FSS programs", quote := "prescribes policies and procedures relating" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.500», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "comply with policies and procedures in subpart 101-26.5", exc := ["otherwise specifically indicated"], quote := "applicable to executive agencies except" },
        { kind := .permission, who := "non-executive Federal agencies", what := "participate in subpart 101-26.5 programs", quote := "Federal agencies other than executive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_26_501 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "procure commercially available motor vehicles", exc := ["other vehicles are specifically required"], quote := "procure commercially available motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "procure new sedans, station wagons, and light trucks per standards", exc := ["used for law enforcement", "other than standard vehicles required"], quote := "shall be procured as follows" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standard passenger vehicles", what := "deemed completely equipped and subject to statutory price limitation", quote := "considered to be completely equipped" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "b/2", some 3⟩, rules := [{ kind := .effect, who := "nonstandard vehicles in Fed. Std. 122", what := "deemed equipped with additional systems and equipment", quote := "considered to be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "c", some 4⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "ensure passenger vehicle and light truck requisitions conform to authorities", quote := "shall be in conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "d/1", some 6⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "requisition light trucks in accordance with Federal standard Nos. 292 and 307", refs := [⟨UsLaw.Cfr.T41.«s101-26.501», "d", some 5⟩], quote := "Light trucks shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "d/2", some 7⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "requisition medium/heavy trucks and buses per listed standards", when := "not procured from standardized buying programs", refs := [⟨UsLaw.Cfr.T41.«s101-26.501», "d", some 5⟩], quote := "Medium and heavy trucks and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "e", some 8⟩, rules := [{ kind := .duty, who := "requiring agency", what := "select additional systems or equipment based on safety, efficiency, and economy", quote := "Selection of additional systems or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "e/1", some 9⟩, rules := [{ kind := .duty, who := "requiring agency", what := "weigh system essentiality against economics, benefits, and fuel consumption", quote := "essentiality of such systems or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "e/2", some 10⟩, rules := [{ kind := .effect, who := "requested additional systems or equipment", what := "deemed determined essential by agency head or designee", quote := "construed to have been determined" },
        { kind := .duty, who := "GSA", what := "treat unlisted systems or equipment as deviations", refs := [⟨UsLaw.Cfr.T41.«s101-26.501-4», "b", some 1⟩], quote := "treated as deviations under § 101-26.501-4(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_26_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-1», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "submit orders for purchase in US of new motor vehicles to GSA", exc := ["provided for DOD in paragraph (a)"], scope := "United States", refs := [⟨UsLaw.Cfr.T41.«s101-26.501-1», "a", some 0⟩], quote := "each executive agency shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "submit orders for purchase in US of non-tactical vehicles to GSA", scope := "United States", quote := "DOD shall submit to GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "ordering activity", what := "submit written waiver request to GSA for outside procurement", quote := "request for waiver justifying the" },
        { kind := .duty, who := "GSA", what := "notify agencies in writing whether a waiver has been granted", quote := "GSA will notify agencies in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-1», "c", some 2⟩, rules := [{ kind := .power, who := "GSA", what := "grant ordering activity authority for local purchase", quote := "GSA may grant the ordering" },
        { kind := .procedure, who := "GSA", what := "return order to ordering agency with written local purchase authority", when := "GSA determines local purchase offers no disadvantage", quote := "order will be returned to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_26_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "", none⟩, rules := [{ kind := .other, who := "GSA", what := "satisfy motor vehicle requirements under standardized buying programs wherever practical", quote := "requirements for motor vehicles will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a", some 0⟩, rules := [{ kind := .other, who := "GSA", what := "maintain requirements contracts for listed standard motor vehicle types", quote := "Requirements contracts are in place" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "b", some 11⟩, rules := [{ kind := .other, who := "GSA", what := "make available FSS contracts for special purpose motor vehicles", quote := "Federal Supply Schedule contracts are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s101_26_501_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.501-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-3», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "make consolidated procurements of motor vehicle types annually", exc := ["noted in § 101-26.501(a)", "satisfied under standardized buying programs"], refs := [⟨UsLaw.Cfr.T41.«s101-26.501», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-26.501-2», "", none⟩], quote := "GSA will continue to make" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-3», "a/1", some 1⟩, rules := [{ kind := .other, who := "GSA", what := "conduct large annual consolidated family buys for sedans and light trucks", quote := "Large annual consolidated buys for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-3», "a/2", some 2⟩, rules := [{ kind := .other, who := "GSA", what := "conduct two volume procurements annually for certain light trucks", quote := "Two (2) volume procurements each" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-3», "a/3", some 3⟩, rules := [{ kind := .other, who := "GSA", what := "conduct up to three consolidated procurements for medium/heavy trucks and buses", quote := "Up to three (3) consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-3», "b", some 4⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "conform requirements not covered by listed standards to § 101-26.501-4", refs := [⟨UsLaw.Cfr.T41.«s101-26.501-4», "", none⟩], quote := "Requirements not covered by Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_26_501_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.501-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-4», "", none⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "submit motor vehicle orders on Form 1781 or DD 448 with FEDSTRIP", quote := "Orders for all motor vehicles" },
        { kind := .duty, who := "Department of Defense", what := "ensure appropriate MILSTRIP data are entered on DD Form 448", quote := "Department of Defense shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-4», "a", some 0⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "include complete vehicle descriptions, intended use, and terrain in requisitions", when := "vehicle type not in standard or file", refs := [⟨UsLaw.Cfr.T41.«s101-26.501-4», "", none⟩], quote := "Requisitions covering vehicle types not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-4», "b", some 1⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "include justification and intended use statement for deviations from standards", exc := ["already waived by GSA"], refs := [⟨UsLaw.Cfr.T41.«s101-26.501-4», "", none⟩], quote := "shall include with the requisition" },
        { kind := .procedure, who := "requisitioning agency", what := "cite waiver authorization number on requisition to indicate prior deviation approval", quote := "Prior approval of deviations shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-4», "c", some 2⟩, rules := [{ kind := .procedure, who := "ordering agency", what := "complete Form 1781 options or reverse instructions for ordering", refs := [⟨UsLaw.Cfr.T41.«s101-26.501-4», "a", some 0⟩], quote := "instructions on the reverse of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-4», "d", some 3⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "indicate fund code and obtain authorized officer's original signature", quote := "Each requisition shall indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-4», "e", some 4⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "submit separate requisitions for each vehicle type and consignee", quote := "Separate requisitions shall be submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_26_501_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.501-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-5», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "procure listed vehicle types under standardized or consolidated purchase programs", exc := ["requisition justifies delivery outside schedule"], refs := [⟨UsLaw.Cfr.T41.«s101-26.501-2», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-26.501-3», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-26.501-5», "b", some 1⟩], quote := "Requisitions covering vehicle types included" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "GSA", what := "provide special handling for emergency requirements accompanied by adequate justification", quote := "Emergency requirements will receive special" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-5», "c", some 2⟩, rules := [{ kind := .other, who := "GSA", what := "estimate delivery time ranges based on method of purchase", quote := "Delivery times for motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-5», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_26_501_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.501-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "complete GSA Form 1398 and affix to vehicle after final inspection", refs := [⟨UsLaw.Cfr.T41.«s101-26.4902-1398», "", none⟩], quote := "contractor is required to complete" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-6», "b", some 1⟩, rules := [{ kind := .duty, who := "consignee", what := "prepare and send Standard Form 368 to GSA reporting deficiencies", quote := "Standard Form 368 shall be" },
        { kind := .duty, who := "consignee", what := "use Standard Form 368 to report noncompliance with purchase order requirements", quote := "Standard Form 368 shall also" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-6», "c", some 2⟩, rules := [{ kind := .other, who := "receiving personnel", what := "familiarize themselves with instructions on reverse of delivery order consignee copy", quote := "Personnel responsible for receipt and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_26_501_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.501-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-7», "", none⟩, rules := [{ kind := .prohibition, who := "GSA", what := "solicit trade-in bids when purchasing new replacement motor vehicles", quote := "GSA will not solicit trade-in" },
        { kind := .duty, who := "GSA", what := "dispose of replaced used vehicles by sale per Part 101-46", quote := "used vehicles that are being" }] }],
    worded := [none] }

noncomputable def c_s101_26_501_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.501-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-9», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "participate in centralized motor vehicle leasing program", exc := ["Department of Defense", "U.S. Postal Service"], scope := "48 contiguous States and DC", quote := "Participation in the centralized leasing" },
        { kind := .duty, who := "executive agencies", what := "obtain GSA authorization to lease prior to using centralized contracts", refs := [⟨UsLaw.Cfr.T41.«s101-39.205», "", none⟩], quote := "agencies must obtain GSA authorization" }] }],
    worded := [none] }

noncomputable def c_s101_26_502 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.502», "", none⟩, rules := [{ kind := .effect, who := "GSA", what := "holds waiver from GPO to procure printing of Standard Form 149", quote := "waiver has been issued by" }] }],
    worded := [none] }

noncomputable def c_s101_26_503 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.503», "", none⟩, rules := [{ kind := .other, who := "GSA supply distribution facilities", what := "stock commercial high-demand items purchased from FSS multiple award schedules", quote := "GSA supply distribution facilities are" }] }],
    worded := [none] }

noncomputable def c_s101_26_505 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.505», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy new office and household furniture requirements from stock or FSS", cond := ["required to use these sources"], quote := "Requirements for new office and" },
        { kind := .permission, who := "Federal agency", what := "satisfy non-obtainable furniture requirements through GSA special buying services", refs := [⟨UsLaw.Cfr.T41.«s101-26.102», "", none⟩], quote := "may be satisfied by any" },
        { kind := .duty, who := "agencies", what := "redistribute, repair, or rehabilitate on-hand items before procuring new items", refs := [⟨UsLaw.Cfr.T41.«s101-26.101», "", none⟩], quote := "items on hand should be" }] }],
    worded := [none] }

noncomputable def c_s101_26_505_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.505-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.505-1», "a", some 0⟩, rules := [{ kind := .definition, who := "office furniture", what := "equipment normally associated with occupancy or use in office-type areas", quote := "Office furniture is equipment normally" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.505-1», "b", some 1⟩, rules := [{ kind := .definition, who := "household furniture", what := "equipment normally associated with occupancy or use in residential-type quarters", quote := "Household furniture is equipment normally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_26_505_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.505-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.505-2», "a", some 0⟩, rules := [{ kind := .definition, who := "office furnishings", what := "articles supplementing office furniture and augmenting assigned space utility", quote := "Office furnishings are articles which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.505-2», "b", some 1⟩, rules := [{ kind := .definition, who := "household furnishings", what := "articles supplementing household furniture and adding to space comfort or utility", quote := "Household furnishings are articles which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_26_505_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.505-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.505-3», "", none⟩, rules := [{ kind := .duty, who := "ordering agency", what := "submit request to procure similar furniture from non-GSA sources per § 101-26.100-2", refs := [⟨UsLaw.Cfr.T41.«s101-26.100-2», "", none⟩], quote := "requests to procure similar items" }] }],
    worded := [none] }

noncomputable def c_s101_26_505_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.505-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.505-7», "", none⟩, rules := [{ kind := .duty, who := "GSA Customer Service Representative", what := "furnish agencies information on available furniture and furnishings upon request", refs := [⟨UsLaw.Cfr.T41.«s101-26.506», "", none⟩], quote := "will, upon request, furnish agencies" }] }],
    worded := [none] }

noncomputable def c_s101_26_506 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506», "", none⟩, rules := [{ kind := .duty, who := "GSA Public Buildings Service", what := "assist Federal activities in interior planning and design", scope := "US, Puerto Rico, Virgin Islands", refs := [⟨UsLaw.Cfr.T41.«s101-26.505-7», "", none⟩], quote := "GSA Public Buildings Service, through" }] }],
    worded := [none] }

noncomputable def c_s101_26_506_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.506-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-1», "", none⟩, rules := [{ kind := .effect, who := "GSA interior planning and design services", what := "consist of data gathering, space planning, design, and floor plans", quote := "GSA interior planning and design" },
        { kind := .duty, who := "GSA", what := "select items specified for procurement from approved GSA supply sources", quote := "items specified for procurement will" }] }],
    worded := [none] }

noncomputable def c_s101_26_506_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.506-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-2», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting agency", what := "determine furniture requirements accord with acquisition criteria in cited sections", refs := [⟨UsLaw.Cfr.T41.«s101-25.302», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-25.404», "", none⟩], quote := "requesting agency shall determine that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-2», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting agency", what := "acquire planning/design furniture from GSA stock or FSS to extent available", refs := [⟨UsLaw.Cfr.T41.«s101-26.301», "", none⟩], quote := "shall be acquired, to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_26_506_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.506-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-3», "", none⟩, rules := [{ kind := .duty, who := "requesting agency", what := "submit design requests on Standard Form 81 to regional PBS", refs := [⟨UsLaw.Cfr.T41.«s101-26.506-3», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-26.506-3», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-26.506-3», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-26.506-3», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-26.506-3», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-26.506-3», "f", some 5⟩], quote := "Requests for interior planning and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-3», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_3_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-3.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-3.000», "", none⟩, rules := [{ kind := .other, who := "user seeking annual real property inventory info", what := "refer to FMR part 102-84", quote := "see FMR part 84 (41 CFR part" }] }],
    worded := [none] }

noncomputable def c_s101_4_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX to eliminate sex discrimination in federally assisted education", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩], quote := "purpose of these Title IX regulations is to effectuate" },
        { kind := .effect, who := "Title IX regulations", what := "take effect on September 29, 2000", when := "September 29, 2000", quote := "effective date of these Title IX regulations shall be" }] }],
    worded := [none] }

noncomputable def c_s101_4_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school department or college with independent admission within educational institution", quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation in education program", quote := "Admission means selection for part-time, full-time" },
        { kind := .definition, who := "Applicant", what := "entity submitting application required to be approved to become recipient", quote := "Applicant means one who submits an application" },
        { kind := .definition, who := "Designated agency official", what := "Associate Administrator for Civil Rights", quote := "Designated agency official means the Associate Administrator" },
        { kind := .definition, who := "Educational institution", what := "LEA, preschool, private elementary or secondary school, or covered higher/vocational institution", quote := "Educational institution means a local educational agency" },
        { kind := .definition, who := "Federal financial assistance", what := "grants, loans, property, personnel, or contracts providing education assistance", refs := [⟨UsLaw.Cfr.T41.«s101-4.105», "1", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-4.105», "2", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-4.105», "3", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.105», "4", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-4.105», "5", some 6⟩], quote := "Federal financial assistance means any of the following" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study or professional degrees beyond bachelor's degree", quote := "" },
        { kind := .definition, who := "Institution of professional education", what := "non-undergraduate institution offering study leading to recognized first professional degree", quote := "" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering 2-4 year postsecondary study or baccalaureate degrees", quote := "" },
        { kind := .definition, who := "Institution of vocational education", what := "school with primary purpose preparing students for technical occupation", quote := "" },
        { kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance operating education program", quote := "" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "" },
        { kind := .definition, who := "Title IX", what := "Title IX of the Education Amendments of 1972 as amended", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 41 CFR 101-4.100 through 101-4.605", refs := [⟨UsLaw.Cfr.T41.«s101-4.100», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.605», "", none⟩], quote := "" },
        { kind := .definition, who := "Transition plan", what := "approved plan under which single-sex institution transitions to coeducational", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.105», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.105», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.105», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.105», "5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_4_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["designated agency official finds sex discrimination"], refs := [⟨UsLaw.Cfr.T41.«s101-4.105», "", none⟩], quote := "recipient shall take such remedial action as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting participation", cond := ["absence of sex discrimination finding"], quote := "recipient may take affirmative action consistent with" },
        { kind := .effect, who := "Title IX regulations", what := "do not alter affirmative action obligations under Executive Order 11246", quote := "Nothing in these Title IX regulations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate policies, practices, and effects concerning students and personnel", when := "within one year of September 29, 2000", quote := "Evaluate, in terms of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices that do not meet Title IX regulations", when := "within one year of September 29, 2000", quote := "Modify any of these policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of any resulting discrimination", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation modification and remedy files for 3 years", amt := "at least 3 years", refs := [⟨UsLaw.Cfr.T41.«s101-4.110», "c", some 2⟩], quote := "Recipients shall maintain on file for at" },
        { kind := .duty, who := "recipient", what := "provide descriptions of modifications and remedial steps upon request", refs := [⟨UsLaw.Cfr.T41.«s101-4.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.110», "c/3", some 5⟩], quote := "shall provide to the designated agency official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_4_115 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory assurance of compliance", refs := [⟨UsLaw.Cfr.T41.«s101-4.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications for" },
        { kind := .effect, who := "assurance of compliance", what := "unsatisfactory if applicant or recipient fails to commit to remedial action", refs := [⟨UsLaw.Cfr.T41.«s101-4.110», "a", some 0⟩], quote := "assurance of compliance with these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee while real property provides education program", quote := "obligate the recipient or, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient while retaining ownership or possession of personal property", quote := "obligate the recipient for the period during" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient for period during which Federal financial assistance extended", quote := "obligate the recipient for the period during" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with Title IX in required assurances", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "shall include that the applicant or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances required of subgrantees contractors or transferees", quote := "designated agency official will specify the extent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s101_4_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to 101-4.205 through 101-4.235(a)", cond := ["property transferred without properly accounting for Federal share"], refs := [⟨UsLaw.Cfr.T41.«s101-4.205», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "a", some 0⟩], quote := "both the transferor and the transferee shall" }] }],
    worded := [none] }

noncomputable def c_s101_4_125 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations obligations", what := "operate independently and do not alter other Federal nondiscrimination obligations", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "obligations imposed by these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX regulations obligation", what := "not obviated or alleviated by State or local law", quote := "obligation to comply with these Title IX regulations is not obviated or alleviated by any State" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Title IX regulations obligation", what := "not obviated or alleviated by private organization rules", quote := "obligation to comply with these Title IX regulations is not obviated or alleviated by any rule" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_4_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.130», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations obligation", what := "not obviated by limited employment opportunities for one sex", quote := "obligation to comply with these Title IX regulations is not obviated or alleviated because" }] }],
    worded := [none] }

noncomputable def c_s101_4_135 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate Title IX compliance", amt := "at least 1 employee", quote := "recipient shall designate at least one employee" },
        { kind := .duty, who := "recipient", what := "notify students and employees of designated Title IX coordinator information", quote := "recipient shall notify all its students and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable Title IX grievance procedures", quote := "recipient shall adopt and publish grievance procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_4_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement continuing notification of Title IX nondiscrimination policy", refs := [⟨UsLaw.Cfr.T41.«s101-4.135», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩], quote := "recipient shall implement specific and continuing steps" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.140», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial notification in recipient and affiliate newspapers and magazines", when := "within 90 days of September 29, 2000 or applicability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.140», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute initial notification memoranda to every student and employee", when := "within 90 days of September 29, 2000 or applicability", quote := "Memoranda or other written communications distributed to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include nondiscrimination policy in student and employee recruitment publications", refs := [⟨UsLaw.Cfr.T41.«s101-4.140», "a", some 0⟩], quote := "prominently include a statement of the policy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use publication suggesting differential treatment on basis of sex", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T41.«s101-4.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute recruitment publications without sex discrimination", refs := [⟨UsLaw.Cfr.T41.«s101-4.140», "b/1", some 6⟩], quote := "distribute without discrimination on the basis of" },
        { kind := .duty, who := "recipient", what := "apprise recruitment representatives of nondiscrimination policy and require adherence", refs := [⟨UsLaw.Cfr.T41.«s101-4.140», "a", some 0⟩], quote := "apprise each of its admission and employment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s101_4_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to recipients and federally assisted education programs", exc := ["provided in 101-4.205 through 101-4.235(a)"], refs := [⟨UsLaw.Cfr.T41.«s101-4.205», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "a", some 0⟩], quote := "Title IX regulations apply to every recipient" }] }],
    worded := [none] }

noncomputable def c_s101_4_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religious educational institution or entity operation", what := "exempt from Title IX regulations conflicting with religious tenets", refs := [⟨UsLaw.Cfr.T41.«s101-4.205», "b", some 1⟩], quote := "regulations do not apply to any operation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "religious educational institution or entity", what := "submit written exemption statement to designated agency official", refs := [⟨UsLaw.Cfr.T41.«s101-4.205», "a", some 0⟩], quote := "claim the exemption set forth in paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_4_210 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.210», "", none⟩, rules := [{ kind := .exemption, who := "military and merchant marine educational institutions", what := "exempt from Title IX regulations", quote := "regulations do not apply to an educational" }] }],
    worded := [none] }

noncomputable def c_s101_4_215 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt higher education social fraternities and sororities", what := "membership practices exempt from Title IX regulations", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "regulations do not apply to the membership" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "membership practices exempt from Title IX regulations", quote := "do not apply to the membership practices of the Young Men's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt single-sex voluntary youth service organizations", what := "membership practices exempt from Title IX regulations", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "do not apply to the membership practices of a voluntary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_4_220 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "Title IX regulations do not cover admissions prior to June 24, 1973", when := "prior to June 24, 1973", quote := "Admissions to educational institutions prior to June" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.220», "b", some 1⟩, rules := [{ kind := .definition, who := "administratively separate unit", what := "deemed to be an educational institution", refs := [⟨UsLaw.Cfr.T41.«s101-4.220», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.225», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.230», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "each administratively separate unit shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.220», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "sections apply to each recipient", exc := ["paragraph d applies", "paragraph e applies"], refs := [⟨UsLaw.Cfr.T41.«s101-4.220», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-4.220», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "apply to each recipient" },
        { kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "shall not discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.220», "d", some 3⟩, rules := [{ kind := .effect, who := "sections 101-4.300 through 101-4.310", what := "apply only to specified higher education and vocational institutions", exc := ["paragraph e applies"], refs := [⟨UsLaw.Cfr.T41.«s101-4.220», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "apply only to institutions of vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public institution of undergraduate higher education", what := "sections do not apply to traditionally single-sex public undergraduate institution", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "do not apply to any public institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_4_225 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "educational institution", what := "section applies to educational institution admitting single sex on June 23, 1972", refs := [⟨UsLaw.Cfr.T41.«s101-4.225», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "Admitted students of only one sex" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.225», "a/2", some 2⟩, rules := [{ kind := .effect, who := "educational institution", what := "section applies to educational institution admitting single sex in 1965 and later transitioning", refs := [⟨UsLaw.Cfr.T41.«s101-4.225», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "Admitted students of only one sex as regular students as of June 23, 1965" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "not discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T41.«s101-4.225», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "shall not discriminate on the basis of sex" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_4_230 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "submit single transition plan or separate transition plan per unit", cond := ["composed of more than one administratively separate unit"], refs := [⟨UsLaw.Cfr.T41.«s101-4.225», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state identifying information and have authorized person submit transition plan", refs := [⟨UsLaw.Cfr.T41.«s101-4.230», "b", some 1⟩], quote := "State the name, address, and Federal Interagency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state whether and when coeducational admission of regular students began", refs := [⟨UsLaw.Cfr.T41.«s101-4.230», "b", some 1⟩], quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "educational institution", what := "identify and describe any obstacles to sex-nondiscriminatory student admission", refs := [⟨UsLaw.Cfr.T41.«s101-4.230», "b", some 1⟩], quote := "Identify and describe with respect to the educational" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "educational institution", what := "describe steps schedule and responsible individual for eliminating obstacles", refs := [⟨UsLaw.Cfr.T41.«s101-4.230», "b", some 1⟩], quote := "Describe in detail the steps necessary to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include estimates of student applicants admits and enrollees by sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.230», "b", some 1⟩], quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat applicants or students in violation of sections", exc := ["treatment necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T41.«s101-4.225», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.230», "b/4", some 5⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include and implement specific steps in transition plan encouraging excluded sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.225», "", none⟩], quote := "shall include in its transition plan, and shall implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_4_235 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "addresses statutory amendments and applies to all Title IX regulations", quote := "applies to all provisions of these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion", what := "regulations do not apply to Boys or Girls State/Nation conferences", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "b", some 1⟩], quote := "Any program or activity of the American Legion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "regulations do not apply to promotion of Boys/Girls State/Nation conferences", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "b/2", some 3⟩], quote := "The promotion of any Boys State conference" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "regulations do not apply to selection of students for such conferences", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "b/2", some 3⟩], quote := "The selection of students to attend any such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution", what := "father-son or mother-daughter activities permitted if comparable opportunities provided", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "b", some 1⟩], quote := "Father-son or mother-daughter activities at an educational" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "scholarship awarded based on single-sex pageant appearance poise and talent permitted", cond := ["pageant complies with other federal nondiscrimination law"], refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "b", some 1⟩], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of department agency or instrumentality of State or local government", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1", some 9⟩], quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "distributing entity and each department or agency receiving assistance", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1", some 9⟩], quote := "The entity of such State or local government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "postsecondary institution or public system of higher education", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1", some 9⟩], quote := "A college, university, or other postsecondary institution" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "local educational agency vocational system or school system", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1", some 9⟩, ⟨UsLaw.Usc.T20.«s8801», "", none⟩], quote := "A local educational agency (as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire private entity if assistance extended to it as a whole", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/iii/A", some 17⟩], quote := "If assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire private entity principally engaged in education health housing social services", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/iii/A", some 17⟩], quote := "Which is principally engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire plant or comparable facility to which federal assistance is extended", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1", some 9⟩], quote := "The entire plant or other comparable, geographically" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entity established by two or more described entities", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/iii/B", some 20⟩], quote := "Any other entity that is established by two" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/2/i", some 23⟩, rules := [{ kind := .exemption, who := "religious organization", what := "program or activity excludes operations inconsistent with religious tenets", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include any operation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "postsecondary institution", what := "commercial and campus operations are part of program or activity", cond := ["institution receives Federal financial assistance"], refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩], quote := "are part of a “program or activity”" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "person or entity", what := "regulations do not require or prohibit providing abortion-related benefit or service", exc := ["necessary to save life of woman or complications"], quote := "Nothing in these Title IX regulations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude deny benefits or discriminate based on seeking or receiving legal abortion", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s101_4_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate in admission on basis of sex", exc := ["provided in transition plans"], refs := [⟨UsLaw.Cfr.T41.«s101-4.225», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.230», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "No person shall, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give sex preference by separate ranking or otherwise", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical limitations on admission of persons of either sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "Apply numerical limitations upon the number or proportion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise treat one individual differently on basis of sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use admission criterion with disproportionate adverse sex effect", exc := ["validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply parental family or marital status rule differentiating by sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "c", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "Shall not apply any rule concerning the actual" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy childbirth or termination", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "c", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "Shall not discriminate against or exclude any person" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as other temporary disabilities", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "c", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "d", some 25⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission inquiry as to marital status", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "c", some 7⟩], quote := "Shall not make pre-admission inquiry as to" },
        { kind := .permission, who := "recipient", what := "make pre-admission sex inquiry if equal and not used to discriminate", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "c", some 7⟩], quote := "A recipient may make pre-admission inquiry as to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s101_4_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not prefer applicants based on single-sex school attendance if discriminatory", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "shall not give preference to applicants for admission" }] }],
    worded := [none] }

noncomputable def c_s101_4_310 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in recruitment and admission", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩], quote := "shall not discriminate on the basis of sex" },
        { kind := .permission, who := "recipient", what := "undertake affirmative action recruitment or required remedial recruitment", refs := [⟨UsLaw.Cfr.T41.«s101-4.110», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-4.110», "b", some 1⟩], quote := "may choose to undertake such efforts as affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex institutions if discriminatory", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩], quote := "shall not recruit primarily or exclusively at educational" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_4_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate in education programs on sex", quote := "no person shall, on the basis of sex" },
        { kind := .exemption, who := "recipient", what := "admission actions exempt for programs where admission rules do not apply", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.410», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.415», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.420», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.425», "", none⟩], quote := "do not apply to actions of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat students differently in aid benefit or service eligibility", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.455», "", none⟩], quote := "Treat one person differently from another in determining" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different or differently delivered aid benefits or services", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.455», "", none⟩], quote := "Provide different aid, benefits, or services or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny aid benefit or service on basis of sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.455», "", none⟩], quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject person to separate or different rules sanctions treatment", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.455», "", none⟩], quote := "Subject any person to separate or different rules" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply student domicile or residence rule based on sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.455», "", none⟩], quote := "Apply any rule concerning the domicile or residence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist agency organization or person that discriminates on sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.455», "", none⟩], quote := "Aid or perpetuate discrimination against any person by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise limit enjoyment of right privilege advantage opportunity", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.455», "", none⟩], quote := "Otherwise limit any person in the enjoyment of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex study-abroad awards if comparable opportunities provided", quote := "may administer or assist in the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "d/1", some 11⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to recipients requiring or facilitating third-party program participation", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T41.«s101-4.400», "d/2/ii", some 14⟩], quote := "This paragraph (d) applies to any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement assurance procedure for third-party program compliance", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate require permit or consider participation if violation occurs", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s101_4_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules fees requirements or services on sex", exc := ["housing provided only to married students"], refs := [⟨UsLaw.Cfr.T41.«s101-4.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "c/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "c/2/i", some 9⟩], quote := "A recipient shall not, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on the basis of sex", quote := "A recipient may provide separate housing on the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide single-sex housing proportionate in quantity to applicants", refs := [⟨UsLaw.Cfr.T41.«s101-4.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "b/2", some 3⟩], quote := "Proportionate in quantity to the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide single-sex housing comparable in quality and cost", refs := [⟨UsLaw.Cfr.T41.«s101-4.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "b/2", some 3⟩], quote := "Comparable in quality and cost to the student" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different sex-based policies for non-recipient housing", quote := "shall not, on the basis of sex, administer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "take reasonable action to assure assisted non-recipient housing is equitable", refs := [⟨UsLaw.Cfr.T41.«s101-4.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entities providing housing to students of only one sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.405», "c/2/i", some 9⟩], quote := "A recipient may render such assistance to any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s101_4_410 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet locker room and shower facilities by sex", cond := ["facilities for one sex are comparable to other"], quote := "may provide separate toilet, locker room, and" }] }],
    worded := [none] }

noncomputable def c_s101_4_415 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide sex-segregated courses or require or refuse participation", refs := [⟨UsLaw.Cfr.T41.«s101-4.415», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-4.415», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.415», "b/5", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-4.415», "b/6", some 7⟩], quote := "shall not provide any course or otherwise carry" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section for physical education by statutory deadlines", when := "within one to three years from September 29, 2000", quote := "the recipient shall comply fully with this section" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.415», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "grouping students by ability in physical education permitted", cond := ["objective standards applied without regard to sex"], refs := [⟨UsLaw.Cfr.T41.«s101-4.415», "", none⟩], quote := "does not prohibit grouping of students in physical" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.415», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "separation of students by sex permitted in bodily contact sports", refs := [⟨UsLaw.Cfr.T41.«s101-4.415», "", none⟩], quote := "does not prohibit separation of students by sex" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use non-disproportionate standards when single skill standard has adverse effect", quote := "the recipient shall use appropriate standards that do" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct separate sessions for boys and girls in human sexuality classes", quote := "may be conducted in separate sessions for boys" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make vocal range or quality requirements resulting in single-sex chorus", quote := "Recipients may make requirements based on vocal range" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_4_420 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not exclude any person from vocational institution on sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.420», "", none⟩], quote := "Any institution of vocational education operated by such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not exclude any person from any other school on sex", exc := ["comparable courses services and facilities made available elsewhere"], refs := [⟨UsLaw.Cfr.T41.«s101-4.420», "", none⟩], quote := "Any other school or educational unit operated by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_4_425 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in counseling or guidance", quote := "shall not discriminate against any person on the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use sex-differentiated appraisal or counseling materials", exc := ["covers same occupations and essential to eliminate bias"], quote := "shall not use different materials for students on" },
        { kind := .duty, who := "recipient", what := "develop and use internal procedures ensuring materials do not discriminate", quote := "Recipients shall develop and use internal procedures for" },
        { kind := .duty, who := "recipient", what := "verify disproportionate instrument results are not result of discrimination", cond := ["testing instrument results in disproportionate sex distribution"], quote := "the recipient shall take such action as is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "verify disproportionate class enrollment is not result of discrimination", cond := ["particular class contains substantially disproportionate sex enrollment"], quote := "the recipient shall take such action as is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_4_430 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in student financial assistance", refs := [⟨UsLaw.Cfr.T41.«s101-4.430», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-4.430», "b", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.430», "c", some 10⟩], quote := "provide different amounts or types" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist entities discriminating by sex in student assistance", refs := [⟨UsLaw.Cfr.T41.«s101-4.430», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-4.430», "b", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.430», "c", some 10⟩], quote := "assist any foundation, trust, agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply sex-differentiated rules regarding marital or parental status", refs := [⟨UsLaw.Cfr.T41.«s101-4.430», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-4.430», "b", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.430», "c", some 10⟩], quote := "Apply any rule or assist" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect does not discriminate by sex"], refs := [⟨UsLaw.Cfr.T41.«s101-4.430», "b/2", some 6⟩], quote := "administer or assist in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select students using nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T41.«s101-4.430», "b/1", some 5⟩], quote := "Students are selected for award" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate sex-restricted assistance to selected students", refs := [⟨UsLaw.Cfr.T41.«s101-4.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "not deny selected award for absence of designated sex aid", refs := [⟨UsLaw.Cfr.T41.«s101-4.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide proportional athletic scholarship opportunities for each sex", cond := ["recipient awards athletic scholarships"], quote := "provide reasonable opportunities for such awards" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for members of each sex", scope := "consistent with paragraph (c) and § 101-4.450", refs := [⟨UsLaw.Cfr.T41.«s101-4.430», "c", some 10⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "", none⟩], quote := "provide separate athletic scholarships or grants-in-aid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s101_4_435 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure outside employment is available without sex discrimination", cond := ["recipient assists outside employment"], quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist outside employers discriminating on sex", cond := ["recipient assists outside employment"], quote := "Shall not render such services" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "employ students in manner violating §§ 101-4.500 through 101-4.550", refs := [⟨UsLaw.Cfr.T41.«s101-4.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.550», "", none⟩], quote := "not do so in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_4_440 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in health or insurance benefits", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "d", some 25⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.550», "", none⟩], quote := "recipient shall not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "provide gynecological care", cond := ["recipient provides full coverage health service"], quote := "shall provide gynecological care" }] }],
    worded := [none] }

noncomputable def c_s101_4_445 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply sex-differentiated rules on student parental or marital status", quote := "not apply any rule concerning a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against students based on pregnancy or related conditions", exc := ["student requests voluntary separate participation"], quote := "not discriminate against any student, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification from pregnant student", cond := ["certification required of all students for physician-attended conditions"], quote := "require such a student to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate program for pregnant students is comparable", cond := ["recipient operates separate program for pregnant students"], refs := [⟨UsLaw.Cfr.T41.«s101-4.445», "b/1", some 2⟩], quote := "ensure that the separate portion is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as any temporary disability", scope := "subject to § 101-4.235(d)", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "grant medically necessary leave for pregnancy and reinstate student", cond := ["recipient lacks student leave policy or student unqualified"], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_4_450 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate or separate by sex in athletics", quote := "be excluded from participation in, be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams for each sex", cond := ["selection based on skill or contact sport"], refs := [⟨UsLaw.Cfr.T41.«s101-4.450», "a", some 0⟩], quote := "may operate or sponsor separate teams" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for team", exc := ["sport involved is a contact sport"], quote := "members of the excluded sex must" },
        { kind := .definition, who := "contact sports", what := "sports whose purpose or major activity involves bodily contact", quote := "contact sports include boxing, wrestling" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", cond := ["recipient operates or sponsors athletics"], refs := [⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/x", some 13⟩], quote := "provide equal athletic opportunity for members" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unequal aggregate expenditures", what := "not constitutive of noncompliance alone", refs := [⟨UsLaw.Cfr.T41.«s101-4.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section", when := "by September 29, 2001", scope := "elementary school athletics", quote := "no event later than one year" },
        { kind := .duty, who := "recipient", what := "comply fully with section", when := "by September 29, 2003", scope := "secondary or postsecondary school athletics", quote := "no event later than three years" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s101_4_455 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.455», "", none⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "does not require, prohibit, or abridge use of textbooks", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s101_4_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in employment under covered programs", quote := "be subjected to discrimination in employment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions nondiscriminatorily and avoid sex segregation", quote := "make all employment decisions in any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "enter contractual relationships subjecting employees or students to discrimination", refs := [⟨UsLaw.Cfr.T41.«s101-4.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.550», "", none⟩], quote := "not enter into any contractual or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "grant employment preferences based on attendance at single-sex institutions", cond := ["preferences have effect of discriminating on sex"], quote := "not grant preferences to applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 101-4.500 through 101-4.550", what := "apply to listed employment practices and any term of employment", refs := [⟨UsLaw.Cfr.T41.«s101-4.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.550», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/3", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/4", some 9⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/5", some 10⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/6", some 11⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/7", some 12⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/8", some 13⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/9", some 14⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/10", some 15⟩], quote := "The provisions of §§ 101-4.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s101_4_505 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use sex-disproportionate employment tests or criteria", exc := ["validly predicts performance and alternative criteria unavailable"], refs := [⟨UsLaw.Cfr.T41.«s101-4.505», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-4.505», "b", some 1⟩], quote := "not administer or operate any test" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_4_510 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in recruitment and hiring", quote := "recipient shall not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "recruit discriminated-against sex to overcome past discrimination", cond := ["recipient found to have discriminated"], quote := "recipient shall recruit members of the sex" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit predominantly at single-sex entities if resulting in sex discrimination", refs := [⟨UsLaw.Cfr.T41.«s101-4.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.550», "", none⟩], quote := "not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_4_515 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make distinctions in pay rates or compensation on basis of sex", quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay lower wages to one sex for equal work", quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_4_520 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "classify a job as being for males or for females", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain sex-based lines of progression, seniority, or career ladders", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain sex-classified progression or seniority for similar jobs", exc := ["sex is a bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T41.«s101-4.550», "", none⟩], quote := "Maintain or establish separate lines of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_4_525 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "medical, insurance, retirement, profit-sharing, bonus, leave, and other benefits", refs := [⟨UsLaw.Cfr.T41.«s101-4.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in fringe benefits for employees or dependents", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide fringe plan without equal periodic benefits and equal contributions", quote := "not provide for equal periodic benefits" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "operate pension plan with sex-differentiated retirement ages or benefits", quote := "establishes different optional or compulsory retirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_4_530 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "take employment action regarding marital or parental status treating sexes differently", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "base employment actions on head-of-household or principal wage earner status", quote := "based upon whether an employee or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in employment based on pregnancy or related conditions", quote := "not discriminate against or exclude from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability for employment purposes", scope := "subject to § 101-4.235(d)", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "grant unpaid leave for pregnancy and reinstate employee to comparable position", cond := ["recipient lacks leave policy or employee lacks leave"], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_4_535 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not alleviated by state or local law imposing sex-based employment limits", refs := [⟨UsLaw.Cfr.T41.«s101-4.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.550», "", none⟩], quote := "obligation to comply with §§ 101-4.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal benefits to other sex if mandated for one sex", cond := ["providing compensation or benefits under state or local law"], quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_4_540 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "indicate sex preference or limitation in employment advertising", exc := ["sex is a bona fide occupational qualification"], quote := "not in any advertising related to" }] }],
    worded := [none] }

noncomputable def c_s101_4_545 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "inquire into applicant's marital status before employment", quote := "not make pre-employment inquiry as to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to sex of applicant", cond := ["inquiry made equally of both sexes and non-discriminatory"], quote := "make pre-employment inquiry as to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_4_550 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take sex-based employment action", cond := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T41.«s101-4.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.550», "", none⟩], quote := "may take action otherwise prohibited by" },
        { kind := .prohibition, who := "recipient", what := "take action based on stereotypes or sex preferences", quote := "recipient shall not take action pursuant" }] }],
    worded := [none] }

noncomputable def c_s101_4_600 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish notice of covered programs in Federal Register", when := "within 60 days of September 29, 2000", quote := "shall publish in the Federal Register" },
        { kind := .duty, who := "Federal agency", what := "periodically republish notice to reflect changes", quote := "periodically republish the notice of covered" },
        { kind := .duty, who := "Federal agency", what := "make notice copies available upon request", quote := "Copies of this notice also shall be" }] }],
    worded := [none] }

noncomputable def c_s101_4_605 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.605», "", none⟩, rules := [{ kind := .procedure, who := "Title IX enforcement", what := "adopts Title VI procedural provisions found at 41 CFR part 105-10", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Title VI of the Civil Rights" }] }],
    worded := [none] }

noncomputable def c_s101_5_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.000», "", none⟩, rules := [{ kind := .purpose, who := "part 101-5", what := "prescribes GSA methods for centralized services in Federal buildings", quote := "prescribes the methods by which the" }] }],
    worded := [none] }

noncomputable def c_s101_5_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 101-5.1", what := "states general policies, guidelines, and procedures for centralized services", quote := "states general policies, guidelines, and procedures" }] }],
    worded := [none] }

noncomputable def c_s101_5_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to executive agencies occupying multi-occupant Federal buildings", quote := "The regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s101_5_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Centralized services", what := "central supporting and administrative services provided to occupying agencies", quote := "Centralized services means those central supporting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Occupying agency", what := "Federal agency assigned space with GSA operational oversight", quote := "Occupying agency means any Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Cooperative Administrative Support Unit (CASU)", what := "organized mechanism for providing administrative services in multi-tenant buildings", quote := "Cooperative Administrative Support Unit (CASU) means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_5_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.103», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "provide or arrange centralized services increasing efficiency and economy", scope := "to extent practicable", quote := "GSA will provide or arrange for" }] }],
    worded := [none] }

noncomputable def c_s101_5_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-1», "", none⟩, rules := [{ kind := .other, who := "GSA", what := "provides centralized services with opportunities to consolidate during design or renovation", quote := "currently providing various centralized services to" }] }],
    worded := [none] }

noncomputable def c_s101_5_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-2», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "base economic feasibility determination on standard data", cond := ["possible"], quote := "determination of the economic feasibility of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-2», "b", some 1⟩, rules := [{ kind := .permission, who := "GSA or a CASU workgroup", what := "conduct formal feasibility study", cond := ["standard data absent or insufficient"], refs := [⟨UsLaw.Cfr.T41.«s101-5.104-2», "", none⟩], quote := "formal feasibility study may be made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-2», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "develop centralized service practicability criteria", quote := "GSA will develop criteria as to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_5_104_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.104-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-3», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "require standard data within any single program", refs := [⟨UsLaw.Cfr.T41.«s101-5.104-3», "", none⟩], quote := "shall be standard within any single" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-3», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "secure data directly from prospective occupying agencies", cond := ["feasible and appropriate"], quote := "data will be secured directly from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-3», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "furnish reporting forms and needed assistance to agencies", quote := "will be furnished with copies of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_5_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-4», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services or designee", what := "coordinate study schedule and give 30 days notice", when := "before initiating study", quote := "give at least 30 days' notice" }] }],
    worded := [none] }

noncomputable def c_s101_5_104_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.104-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-5», "", none⟩, rules := [{ kind := .duty, who := "designated agency representatives", what := "make required or pertinent feasibility information available", quote := "shall be made available to GSA" }] }],
    worded := [none] }

noncomputable def c_s101_5_104_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.104-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-6», "", none⟩, rules := [{ kind := .procedure, who := "prospective occupying agencies and GSA", what := "hold initial meeting to discuss procedures and data", refs := [⟨UsLaw.Cfr.T41.«s101-5.104-3», "", none⟩], quote := "An initial meeting of the representatives" }] }],
    worded := [none] }

noncomputable def c_s101_5_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-7», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "determine feasibility and advise OMB and affected agencies", quote := "Administrator of General Services will determine" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-7», "b", some 1⟩, rules := [{ kind := .right, who := "affected agency", what := "explain inability to participate via letter to OMB", quote := "may do so through a letter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_5_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.105», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "continually appraise centralized facilities and give 120 days notice", quote := "continually appraise the operation of centralized" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.105», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "designate non-GSA agency to administer centralized service", cond := ["mutual agreement is reached"], quote := "agency other than GSA may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.105», "c", some 2⟩, rules := [{ kind := .duty, who := "occupying agencies", what := "reimburse for use of established centralized services", exc := ["cost nominal or reimbursement not practicable"], quote := "reimbursement will be made for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_5_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.106», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "establish occupying agency committee if none exists", cond := ["problems of administration necessitate formal consultation"], refs := [⟨UsLaw.Cfr.T41.«s101-5.102», "a", some 0⟩], quote := "occupying agency committee will be established" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.106», "b", some 1⟩, rules := [{ kind := .right, who := "occupying agency", what := "have membership on agency committee", quote := "is entitled to membership on an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.106», "c", some 2⟩, rules := [{ kind := .duty, who := "agency committee chairman", what := "forward advisory recommendations to appropriate GSA officials", quote := "Recommendations of an agency committee will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.106», "d", some 3⟩, rules := [{ kind := .duty, who := "agency committee chairman", what := "furnish minutes résumé to members and GSA Regional Administrator", quote := "A résumé of the minutes of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_5_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart 101-5.3", what := "state principles and procedures for employee health services", refs := [⟨UsLaw.Cfr.T41.«s101-5.300», "", none⟩], quote := "states the objective, guiding principles, criteria" }] }],
    worded := [none] }

noncomputable def c_s101_5_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.301», "", none⟩, rules := [{ kind := .other, who := "subpart 101-5.3", what := "apply to agencies occupying GSA-managed buildings", refs := [⟨UsLaw.Cfr.T41.«s101-5.301», "", none⟩], quote := "applicable to all Federal agencies which" }] }],
    worded := [none] }

noncomputable def c_s101_5_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.302», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "provide appropriate health service programs where population warrants", quote := "objective of GSA to provide or" }] }],
    worded := [none] }

noncomputable def c_s101_5_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.303», "a", some 0⟩, rules := [{ kind := .effect, who := "employee group of 300 or more", what := "warrants establishment of specified health service", refs := [⟨UsLaw.Cfr.T41.«s101-5.304», "", none⟩], quote := "constitute the minimum number of employees" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.303», "b", some 1⟩, rules := [{ kind := .permission, who := "employing department or agency", what := "provide health services for groups under 300", cond := ["unusual health risks warrant"], refs := [⟨UsLaw.Cfr.T41.«s101-5.304», "", none⟩], quote := "may be provided for employees who" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.303», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA or designated agency", what := "provide performance-of-duty medical care under FECA", quote := "Treatment and medical care in performance-of-duty" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.303», "d", some 3⟩, rules := [{ kind := .effect, who := "reimbursement cost", what := "equals health service operating budget divided by sponsored employees", quote := "computed by dividing the operating budget" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_5_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "a", some 0⟩, rules := [{ kind := .effect, who := "occupational health services", what := "include emergency diagnosis and first treatment of injury", quote := "Emergency diagnosis and first treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "b", some 1⟩, rules := [{ kind := .effect, who := "occupational health services", what := "include preemployment examinations of persons selected", quote := "Preemployment examinations of persons selected for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "c", some 2⟩, rules := [{ kind := .effect, who := "occupational health services", what := "include inservice examinations determined necessary by agency", quote := "inservice examinations of employees as the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "d/1", some 4⟩, rules := [{ kind := .effect, who := "occupational health services", what := "include administering treatments furnished by employee", quote := "Furnished by the employee and prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "d/2", some 5⟩, rules := [{ kind := .effect, who := "occupational health services", what := "include administering treatments prescribed under FECA", quote := "Prescribed by a physician providing medical" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "e/1", some 7⟩, rules := [{ kind := .effect, who := "occupational health services", what := "include appraising and reporting work environment hazards", quote := "To appraise and report work environment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "e/2", some 8⟩, rules := [{ kind := .effect, who := "occupational health services", what := "include providing health education to employees", quote := "To provide health education to encourage" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "e/3", some 9⟩, rules := [{ kind := .effect, who := "occupational health services", what := "include specific disease screening examinations and immunizations", quote := "specific disease screening examinations and immunizations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "f", some 10⟩, rules := [{ kind := .permission, who := "health service unit", what := "refer employees upon request to private community resources", quote := "employees may be referred, upon their" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_5_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.305», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "canvass prospective occupying agencies regarding health services", refs := [⟨UsLaw.Cfr.T41.«s101-5.105», "b", some 1⟩], quote := "prospective occupying agencies will be canvassed" }] }],
    worded := [none] }

noncomputable def c_s101_5_306 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.306», "a", some 0⟩, rules := [{ kind := .effect, who := "GSA space requirement studies", what := "constitute feasibility studies and Administrator determinations", refs := [⟨UsLaw.Cfr.T41.«s101-5.104», "", none⟩], quote := "will constitute the feasibility studies and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.306», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "govern health service determinations by specified principles", refs := [⟨UsLaw.Cfr.T41.«s101-5.303», "", none⟩], quote := "Each determination to provide health services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_5_307 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.307», "a", some 0⟩, rules := [{ kind := .duty, who := "designated operating agency", what := "contact Public Health Service Division of Hospitals directly", refs := [⟨UsLaw.Cfr.T41.«s101-5.105», "b", some 1⟩], quote := "only authorized contact point for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.307», "b", some 1⟩, rules := [{ kind := .duty, who := "designated operating agency", what := "consult Public Health Service on equipment, staffing, standards", quote := "Public Health Service should be consulted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_5_4900 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.4900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.4900», "", none⟩, rules := [{ kind := .purpose, who := "subpart 101-5.4900", what := "contain forms and instructions for centralized services regulations", quote := "subpart contains forms, reports, and related" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s101_26_100_3, c_s101_26_101, c_s101_26_102_1, c_s101_26_102_2, c_s101_26_102_3, c_s101_26_102_4, c_s101_26_103_1, c_s101_26_103_2, c_s101_26_104, c_s101_26_105, c_s101_26_106, c_s101_26_200, c_s101_26_201, c_s101_26_202, c_s101_26_203, c_s101_26_206, c_s101_26_300, c_s101_26_301, c_s101_26_301_1, c_s101_26_301_2, c_s101_26_302, c_s101_26_303, c_s101_26_304, c_s101_26_305, c_s101_26_306, c_s101_26_307, c_s101_26_308, c_s101_26_309, c_s101_26_310, c_s101_26_311, c_s101_26_500, c_s101_26_501, c_s101_26_501_1, c_s101_26_501_2, c_s101_26_501_3, c_s101_26_501_4, c_s101_26_501_5, c_s101_26_501_6, c_s101_26_501_7, c_s101_26_501_9, c_s101_26_502, c_s101_26_503, c_s101_26_505, c_s101_26_505_1, c_s101_26_505_2, c_s101_26_505_3, c_s101_26_505_7, c_s101_26_506, c_s101_26_506_1, c_s101_26_506_2, c_s101_26_506_3, c_s101_3_000, c_s101_4_100, c_s101_4_105, c_s101_4_110, c_s101_4_115, c_s101_4_120, c_s101_4_125, c_s101_4_130, c_s101_4_135, c_s101_4_140, c_s101_4_200, c_s101_4_205, c_s101_4_210, c_s101_4_215, c_s101_4_220, c_s101_4_225, c_s101_4_230, c_s101_4_235, c_s101_4_300, c_s101_4_305, c_s101_4_310, c_s101_4_400, c_s101_4_405, c_s101_4_410, c_s101_4_415, c_s101_4_420, c_s101_4_425, c_s101_4_430, c_s101_4_435, c_s101_4_440, c_s101_4_445, c_s101_4_450, c_s101_4_455, c_s101_4_500, c_s101_4_505, c_s101_4_510, c_s101_4_515, c_s101_4_520, c_s101_4_525, c_s101_4_530, c_s101_4_535, c_s101_4_540, c_s101_4_545, c_s101_4_550, c_s101_4_600, c_s101_4_605, c_s101_5_000, c_s101_5_100, c_s101_5_101, c_s101_5_102, c_s101_5_103, c_s101_5_104_1, c_s101_5_104_2, c_s101_5_104_3, c_s101_5_104_4, c_s101_5_104_5, c_s101_5_104_6, c_s101_5_104_7, c_s101_5_105, c_s101_5_106, c_s101_5_300, c_s101_5_301, c_s101_5_302, c_s101_5_303, c_s101_5_304, c_s101_5_305, c_s101_5_306, c_s101_5_307, c_s101_5_4900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101_26_100_3, c_s101_26_101, c_s101_26_102_1, c_s101_26_102_2, c_s101_26_102_3, c_s101_26_102_4, c_s101_26_103_1, c_s101_26_103_2, c_s101_26_104, c_s101_26_105, c_s101_26_106, c_s101_26_200, c_s101_26_201, c_s101_26_202, c_s101_26_203, c_s101_26_206, c_s101_26_300, c_s101_26_301, c_s101_26_301_1, c_s101_26_301_2, c_s101_26_302, c_s101_26_303, c_s101_26_304, c_s101_26_305, c_s101_26_306, c_s101_26_307, c_s101_26_308, c_s101_26_309, c_s101_26_310, c_s101_26_311, c_s101_26_500, c_s101_26_501, c_s101_26_501_1, c_s101_26_501_2, c_s101_26_501_3, c_s101_26_501_4, c_s101_26_501_5, c_s101_26_501_6, c_s101_26_501_7, c_s101_26_501_9, c_s101_26_502, c_s101_26_503, c_s101_26_505, c_s101_26_505_1, c_s101_26_505_2, c_s101_26_505_3, c_s101_26_505_7, c_s101_26_506, c_s101_26_506_1, c_s101_26_506_2, c_s101_26_506_3, c_s101_3_000, c_s101_4_100, c_s101_4_105, c_s101_4_110, c_s101_4_115, c_s101_4_120, c_s101_4_125, c_s101_4_130, c_s101_4_135, c_s101_4_140, c_s101_4_200, c_s101_4_205, c_s101_4_210, c_s101_4_215, c_s101_4_220, c_s101_4_225, c_s101_4_230, c_s101_4_235, c_s101_4_300, c_s101_4_305, c_s101_4_310, c_s101_4_400, c_s101_4_405, c_s101_4_410, c_s101_4_415, c_s101_4_420, c_s101_4_425, c_s101_4_430].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s101_4_435, c_s101_4_440, c_s101_4_445, c_s101_4_450, c_s101_4_455, c_s101_4_500, c_s101_4_505, c_s101_4_510, c_s101_4_515, c_s101_4_520, c_s101_4_525, c_s101_4_530, c_s101_4_535, c_s101_4_540, c_s101_4_545, c_s101_4_550, c_s101_4_600, c_s101_4_605, c_s101_5_000, c_s101_5_100, c_s101_5_101, c_s101_5_102, c_s101_5_103, c_s101_5_104_1, c_s101_5_104_2, c_s101_5_104_3, c_s101_5_104_4, c_s101_5_104_5, c_s101_5_104_6, c_s101_5_104_7, c_s101_5_105, c_s101_5_106, c_s101_5_300, c_s101_5_301, c_s101_5_302, c_s101_5_303, c_s101_5_304, c_s101_5_305, c_s101_5_306, c_s101_5_307, c_s101_5_4900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N3
