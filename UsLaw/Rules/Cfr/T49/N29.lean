import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S2
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N29
open UsLaw

noncomputable def c_s29_408 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.408», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "retain interest earned on agreement funds for transportation or governmental functions", quote := "Tribe may retain interest earned on funds" }] }],
    worded := [none] }

noncomputable def c_s29_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.409», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "carry over remaining funds from one fiscal year to next", quote := "Tribe may carry over from one fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.409», "a", some 0⟩, rules := [{ kind := .effect, who := "formula funds", what := "period of availability does not lapse and carryover does not diminish funding", quote := "period of availability for formula funds included" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.409», "b", some 1⟩, rules := [{ kind := .effect, who := "discretionary or competitive grant funds", what := "period of availability is source-specific and defined in agreement", quote := "period of availability for discretionary or competitive" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_410 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.410», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "use remaining discretionary or competitive grant funds", cond := ["Department gives written approval"], refs := [⟨UsLaw.Cfr.T49.«s29.410», "", none⟩], quote := "Tribe may use remaining funds from a" },
        { kind := .duty, who := "Department", what := "determine remaining grant fund use is consistent with law and project", quote := "Department must determine that the use of" }] }],
    worded := [none] }

noncomputable def c_s29_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.411», "", none⟩, rules := [{ kind := .effect, who := "compact and funding agreement funds", what := "considered non-Federal funds for matching or cost participation requirements", refs := [⟨UsLaw.Usc.T25.«s5325», "j", some 44⟩], quote := "considered non-Federal funds for purposes of" }] }],
    worded := [none] }

noncomputable def c_s29_412 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.412», "", none⟩, rules := [{ kind := .power, who := "Department", what := "increase funds in funding agreement if necessary", quote := "Department may increase the funds included in" },
        { kind := .duty, who := "Department and Tribe", what := "agree to any transfer of funds to Tribe", exc := ["funding agreement provides otherwise"], quote := "Department and the Tribe must agree to" }] }],
    worded := [none] }

noncomputable def c_s29_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.413», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "provide documentation to assist Tribe with credit requests", cond := ["requested by Tribe applying for credit assistance"], quote := "Department will provide documentation in its possession" }] }],
    worded := [none] }

noncomputable def c_s29_414 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.414», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.414», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "fail or refuse to transfer full share of Program funds", exc := ["required by Federal law"], quote := "Fail or refuse to transfer to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.414», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "withhold portions of funds for transfer over multiple years", quote := "Withhold portions of such funds for transfer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.414», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "reduce agreement funds to fund Department self-governance monitoring or administration", quote := "Reduce the amount of funds identified for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.414», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "reduce agreement funds in subsequent years", exc := ["authorized exception under (d)(1) through (d)(7) applies"], refs := [⟨UsLaw.Cfr.T49.«s29.414», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s29.414», "d/7", some 10⟩], quote := "Reduce the amount of funds included in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.414», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.414», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.414», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.414», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.414», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.414», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.414», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.414», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "reduce agreement funds to pay for Federal functions", exc := ["Congress authorizes set-aside for monitoring and oversight"], quote := "Reduce the amount of funds identified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.414», "f", some 12⟩, rules := [{ kind := .prohibition, who := "Department", what := "reduce Program funds to pay costs of displaced Federal personnel", quote := "Reduce the amount of funds required under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s29_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.415», "", none⟩, rules := [{ kind := .effect, who := "Prompt Payment Act", what := "applies to transfer of funds under Program", refs := [⟨UsLaw.Usc.T31.«s3901», "", none⟩], quote := "Prompt Payment Act, 31 U.S.C. 3901" }] }],
    worded := [none] }

noncomputable def c_s29_416 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.416», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "invest and manage agreement funds as a prudent investor", quote := "Tribe must invest and manage funds included" },
        { kind := .duty, who := "Tribe", what := "diversify investments", exc := ["circumstances make it prudent not to do so"], quote := "Tribe has a duty to diversify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.416», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.416», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "conform to fundamental fiduciary duties of loyalty and impartiality", quote := "Conform to fundamental fiduciary duties of loyalty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.416», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "act with prudence in delegating authority and selecting agents", quote := "Act with prudence in deciding whether and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.416», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "incur only reasonable and appropriate investment costs", quote := "Incur only costs that are reasonable in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.417», "", none⟩, rules := [{ kind := .exemption, who := "Tribe", what := "obligation to continue TTP or Tribal Transit Program", cond := ["performance requires expenditures exceeding agreement funds"], refs := [⟨UsLaw.Usc.T23.«s202», "b", some 45⟩, ⟨UsLaw.Usc.T49.«s5311», "c/1", some 29⟩], quote := "Tribe does not have to continue performance" },
        { kind := .duty, who := "Tribe", what := "notify Self-Governance Official if agreement funds are insufficient", when := "Tribe believes total amount is insufficient", quote := "Tribe must provide reasonable notice of such" },
        { kind := .permission, who := "Tribe", what := "suspend program activity until additional funds transferred", cond := ["Department does not increase funds"], quote := "Tribe may suspend performance of the program" }] }],
    worded := [none] }

noncomputable def c_s29_418 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.418», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "provide apportioned Federal-aid funds to Tribe for eligible project", refs := [⟨UsLaw.Usc.T23.«s202», "a", some 0⟩], quote := "State may elect to provide a portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.418», "b", some 1⟩, rules := [{ kind := .procedure, who := "State and Department", what := "transfer State funds directly or through Department funding agreement", refs := [⟨UsLaw.Usc.T23.«s202», "a/9", some 37⟩, ⟨UsLaw.Usc.T23.«s207», "d/2/A/ii", some 14⟩], quote := "transfer may occur in accordance with 23" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.418», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.418», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "construct and maintain projects carried out using provided State funds", quote := "Constructing and maintaining any projects carried out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.418», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "administer and supervise State funds and projects per 23 U.S.C. 207", refs := [⟨UsLaw.Usc.T23.«s207», "", none⟩], quote := "Administering and supervising the projects and funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.418», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Tribe", what := "comply with applicable post-construction requirements", quote := "Complying with applicable post-construction requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.418», "d", some 6⟩, rules := [{ kind := .effect, who := "transferred State funds", what := "do not entitle Tribe to contract support costs", refs := [⟨UsLaw.Usc.T23.«s202», "a/9", some 37⟩, ⟨UsLaw.Usc.T23.«s207», "d/2/A/ii", some 14⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩, ⟨UsLaw.Usc.T25.«s5325», "a", some 0⟩], quote := "does not entitle the Tribe to receive" },
        { kind := .permission, who := "Tribe", what := "use transferred State funds for allowable overhead and administrative costs", quote := "Tribe may use a portion of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_419 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.419», "", none⟩, rules := [{ kind := .effect, who := "formula funds award", what := "does not entitle Tribe to receive contract support costs", refs := [⟨UsLaw.Usc.T25.«s5325», "a", some 0⟩], quote := "award of formula funds does not entitle" },
        { kind := .prohibition, who := "Department", what := "provide additional funds in funding agreement for contract support costs", quote := "funding agreement will not provide additional funds" },
        { kind := .permission, who := "Tribe", what := "use formula funds for allowable overhead and administrative expenses", refs := [⟨UsLaw.Cfr.T49.«s29.400», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s29.400», "b", some 1⟩], quote := "Tribe may use a portion of its" }] }],
    worded := [none] }

noncomputable def c_s29_420 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.420», "", none⟩, rules := [{ kind := .effect, who := "Tribe", what := "not entitled to Department facility leases or facility support costs", quote := "Tribe is not entitled to enter into" },
        { kind := .prohibition, who := "Department", what := "provide additional agreement funds for facility leases and facility support costs", quote := "funding agreement will not provide additional funds" },
        { kind := .permission, who := "Tribe", what := "use funding agreement funds for eligible facility leases and support costs", quote := "facility leases and facility support costs may" }] }],
    worded := [none] }

noncomputable def c_s29_421 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.421», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "redesign, consolidate, reallocate, or redirect funding agreement funds", cond := ["spent on approved TIP projects and per statutory requirements"], refs := [⟨UsLaw.Cfr.T49.«s29.421», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s29.421», "a/2", some 2⟩], quote := "Tribe may redesign, consolidate, reallocate, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.421», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.421», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.421», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "redesign, consolidate, reallocate, or redirect discretionary, competitive, or State funds", refs := [⟨UsLaw.Usc.T23.«s207», "e/1/B", some 54⟩], quote := "Tribe may not redesign, consolidate, reallocate" },
        { kind := .permission, who := "Tribe", what := "use remaining discretionary or competitive grant funds per § 29.410", refs := [⟨UsLaw.Cfr.T49.«s29.410», "", none⟩], quote := "Tribe may use remaining funds from a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_500 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.500», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "undertake annual audit under 2 CFR part 200", cond := ["Tribe meets 2 CFR 200.501 thresholds"], exc := ["part 200 exempts Tribe"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "Tribe that meets the applicable thresholds under" }] }],
    worded := [none] }

noncomputable def c_s29_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.501», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit required audits to Federal Audit Clearinghouse and notify Department", quote := "Tribe must submit any required audits to" }] }],
    worded := [none] }

noncomputable def c_s29_502 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.502», "", none⟩, rules := [{ kind := .duty, who := "agency or entity undertaking examination", what := "be responsible for all costs associated with audit", quote := "will be responsible for all costs" },
        { kind := .duty, who := "Tribe", what := "make records available during regular business hours", quote := "responsible for making records available during" },
        { kind := .permission, who := "Tribe", what := "prevent removal of records from Tribal offices", quote := "may prevent removal of the records" },
        { kind := .duty, who := "Tribe", what := "make copies of records for its use", cond := ["examining agency requests copies"], quote := "Tribe must do so" },
        { kind := .permission, who := "Tribe", what := "charge reasonable per-page fees for photocopying or scanning", cond := ["examining agency requests copies"], quote := "may charge the examining agency reasonable" }] }],
    worded := [none] }

noncomputable def c_s29_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.503», "a", some 0⟩, rules := [{ kind := .effect, who := "claim by Federal Government", what := "be subject to 25 U.S.C. 5325(f)", refs := [⟨UsLaw.Usc.T25.«s5325», "f", some 40⟩], quote := "is subject to 25 U.S.C. 5325(f)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "right of action or remedy", what := "be barred", exc := ["Department provides notice within 365 days", "relates to a criminal offense"], refs := [⟨UsLaw.Cfr.T49.«s29.503», "a/2", some 2⟩], quote := "is barred unless the Department provides" },
        { kind := .duty, who := "Department", what := "set forth appeal and hearing rights in notice", refs := [⟨UsLaw.Cfr.T49.«s29.912», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.923», "", none⟩], quote := "notice must set forth the Tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.503», "a/2", some 2⟩, rules := [{ kind := .effect, who := "audit report", what := "be deemed received on electronic submission date", quote := "is deemed received by the Department" },
        { kind := .power, who := "Department", what := "give notice rejecting audit report as insufficient", when := "within 60 days after receiving report", quote := "has 60 days after receiving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.503», "b", some 3⟩, rules := [{ kind := .penalty, who := "person connected with recipient", what := "fine or imprisonment or both", cond := ["embezzling or willfully misapplying or stealing funds"], amt := "<= $10,000; <= 2 years", quote := "will be fined not more than $10,000" },
        { kind := .penalty, who := "person connected with recipient", what := "fine or imprisonment or both", cond := ["funds in question do not exceed $100"], amt := "<= $1,000; <= 1 year", quote := "fine will be no more than $1,000" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_504 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.504», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "apply cost principles of 2 CFR part 200", exc := ["modified by 25 U.S.C. 5325(k)", "modified by other Federal law", "modified by subsequent OMB exemptions"], refs := [⟨UsLaw.Cfr.T49.«s29.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s29.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s29.504», "a/3", some 3⟩], quote := "Tribe must apply the applicable cost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.504», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "require Tribe to apply other audit or accounting standards", quote := "may not require a Tribe to apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "develop implement and maintain compliant financial management systems", exc := ["Department waives standards"], refs := [⟨UsLaw.Cfr.T49.«s29.506», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.507», "", none⟩], quote := "must develop, implement, and maintain financial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.505», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "require contractors to comply with standards and requirements", refs := [⟨UsLaw.Cfr.T49.«s29.506», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.507», "", none⟩], quote := "may require that its contractors comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.505», "c", some 2⟩, rules := [{ kind := .duty, who := "independent auditor retained by Tribe", what := "evaluate financial management systems through annual audit report", cond := ["required under 2 CFR part 200"], refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "must evaluate the financial management systems" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_506 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.506», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe's financial management system", what := "expend and account for funds under agreements and law", refs := [⟨UsLaw.Cfr.T49.«s29.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s29.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s29.506», "a/3", some 3⟩], quote := "system must expend and account for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.506», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.506», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Tribe's financial management system", what := "permit preparation of required reports", quote := "Permit the preparation of reports required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.506», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Tribe's financial management system", what := "permit tracing of program or project funds", quote := "Permit the tracing of program or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_507 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.507», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.507», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe's financial management system", what := "provide accurate current complete disclosure of financial results", quote := "must provide for accurate, current, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.507», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe's financial management system", what := "maintain detailed records identifying source and application of funds", quote := "must maintain records sufficiently detailed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.507», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe's financial management system", what := "maintain effective control and accountability for funds and assets", quote := "must maintain effective control and accountability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.507», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribe's financial management system", what := "permit comparison of actual expenditures with budgeted amounts", quote := "must permit the comparison of actual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.507», "e", some 4⟩, rules := [{ kind := .duty, who := "Tribe's financial management system", what := "determine expenditure reasonableness allowability and allocability", quote := "must be sufficient to determine that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.507», "f", some 5⟩, rules := [{ kind := .duty, who := "Tribe's financial management system", what := "contain accounting records supported by source documentation", quote := "must contain accounting records that are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.507», "g", some 6⟩, rules := [{ kind := .duty, who := "Tribe's financial management system", what := "provide accurate current complete disclosure of cash transactions", quote := "must provide for accurate, current, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_508 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contract under funding agreement", what := "be in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.508», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contract under funding agreement", what := "identify interested parties roles responsibilities and purposes", quote := "Identify the interested parties, their respective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.508», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contract under funding agreement", what := "state work to be performed", quote := "State the work to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.508», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contract under funding agreement", what := "state claims process payments and terms", quote := "State the process for making any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.508», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contract under funding agreement", what := "state that it is subject to 25 U.S.C. 5307(b)", refs := [⟨UsLaw.Usc.T25.«s5307», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s29.524», "", none⟩], quote := "State that it is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.508», "b", some 6⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit deviation request to Department for review and approval", cond := ["using procurement method not in established standards"], refs := [⟨UsLaw.Cfr.T49.«s29.515», "", none⟩], quote := "must submit the request to deviate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_509 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.509», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "maintain property management system accounting for all program property", refs := [⟨UsLaw.Cfr.T49.«s29.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s29.509», "a/2", some 2⟩], quote := "must maintain a property management system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.509», "b", some 3⟩, rules := [{ kind := .effect, who := "property acquired with transit funds", what := "be subject to 49 U.S.C. 5326 requirements", refs := [⟨UsLaw.Usc.T49.«s5326», "", none⟩], quote := "is subject to the property management" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.509», "c", some 4⟩, rules := [{ kind := .duty, who := "Tribe's property management system", what := "track personal property rolling stock sensitive property real property", refs := [⟨UsLaw.Cfr.T49.«s29.509», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s29.509», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s29.509», "c/3", some 7⟩], quote := "must track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.509», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.509», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.509», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.509», "d", some 8⟩, rules := [{ kind := .duty, who := "Tribe's property management system", what := "maintain records accurately describing property", quote := "must maintain records that accurately describe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.509», "e", some 9⟩, rules := [{ kind := .duty, who := "Tribe's property management system", what := "maintain effective internal controls", refs := [⟨UsLaw.Cfr.T49.«s29.509», "e/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s29.509», "e/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s29.509», "e/3", some 12⟩], quote := "must maintain effective internal controls that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.509», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.509», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.509», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.509», "f", some 13⟩, rules := [{ kind := .duty, who := "Tribe", what := "perform maintenance necessary to keep property in good condition", quote := "Required maintenance includes the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.509», "g", some 14⟩, rules := [{ kind := .duty, who := "Tribe", what := "report property status in writing to Self-Governance Official", when := "prior to disposition of personal property", quote := "must report to the Self-Governance Official" },
        { kind := .duty, who := "Department", what := "provide disposition instructions under 2 CFR 200.313", refs := [⟨UsLaw.Cfr.T2.«s200.313», "", none⟩], quote := "Department will provide disposition instructions in" },
        { kind := .permission, who := "Tribe", what := "dispose of personal property with value $5,000 or less", amt := "<= $5,000", quote := "may retain, sell, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.509», "h", some 15⟩, rules := [{ kind := .duty, who := "Tribe", what := "report real property to Self-Governance Official", when := "prior to disposition of real property", quote := "must report to the Self-Governance Official" },
        { kind := .duty, who := "Self-Governance Official", what := "ensure Department provides real property disposition instructions", refs := [⟨UsLaw.Cfr.T2.«s200.311», "", none⟩], quote := "ensure the Department provides disposition instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s29_510 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.510», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "maintain records and provide Federal agency access", refs := [⟨UsLaw.Usc.T25.«s5386», "d", some 5⟩], quote := "must maintain records and provide Federal" }] }],
    worded := [none] }

noncomputable def c_s29_511 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.511», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribe records retained by Tribe", what := "not be considered Federal records under title 5", exc := ["Tribe specifies otherwise in compact or agreement"], quote := "will not be considered Federal records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.511», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribal records submitted to Department", what := "be considered Federal records for FOIA and Privacy Act", quote := "are considered Federal records for the" },
        { kind := .duty, who := "Tribe", what := "identify trade secret confidential commercial or financial information", quote := "Tribe must identify it as such" },
        { kind := .prohibition, who := "Department", what := "disclose confidential information to public", exc := ["required by law"], quote := "Department will not disclose the information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_512 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.512», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "provide Department reasonable access to records", when := "after 30 days advance written notice", quote := "Tribe must provide the Department with" }] }],
    worded := [none] }

noncomputable def c_s29_513 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.513», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "keep funding books documents papers records for 3 years", when := "3 years from Single Audit report submission", quote := "must keep books, documents, papers, and" },
        { kind := .duty, who := "Tribe", what := "provide Department or Comptroller General access to records", quote := "provide the Department or the Comptroller" }] }],
    worded := [none] }

noncomputable def c_s29_514 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.514», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "maintain standards conforming to procurement standards in subpart", quote := "must have standards that conform to" },
        { kind := .duty, who := "Tribe", what := "identify different procurement standards in negotiation or waiver request", cond := ["relying upon different procurement standards"], refs := [⟨UsLaw.Cfr.T49.«s29.515», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.534», "", none⟩], quote := "must identify the standards it will" },
        { kind := .duty, who := "Tribe", what := "submit request to Department under § 29.534", cond := ["relying upon different procurement standards"], refs := [⟨UsLaw.Cfr.T49.«s29.534», "", none⟩], quote := "Tribe must submit the request to" }] }],
    worded := [none] }

noncomputable def c_s29_515 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "ensure vendor and contractor performance accords with contract terms", quote := "must ensure that its vendors and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "maintain written standards of conduct governing employees", quote := "must maintain written standards of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.515», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "employee officer official or agent of Tribe", what := "participate in procurement if conflict of interest exists", quote := "must not participate in the selection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.515», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "employee officer official or agent of Tribe", what := "solicit or accept gratuities favors or things of value", exc := ["insubstantial financial interest or nominal unsolicited gift"], quote := "must not solicit or accept gratuities" },
        { kind := .permission, who := "Tribe", what := "exempt insubstantial financial interest or nominal unsolicited gift", quote := "Tribe may exempt a financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.515», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Tribe written standards of conduct", what := "provide penalties sanctions or disciplinary actions for violations", quote := "standards must also provide for penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.515», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Tribe", what := "review proposed procurements to avoid unnecessary duplicative items", quote := "must review proposed procurements to avoid" },
        { kind := .duty, who := "Tribe", what := "compare leasing and purchasing alternatives", cond := ["appropriate"], quote := "Tribe must compare leasing and purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.515», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Tribe", what := "conduct major procurements with full and open competition", cond := ["procurement exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T49.«s29.515», "a/4/i", some 8⟩], quote := "must conduct all major procurement transactions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.515», "a/4/i", some 8⟩, rules := [{ kind := .power, who := "Tribe", what := "develop own definition for simplified acquisition threshold", quote := "may develop its own definition for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.515», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "Tribe", what := "apply Indian preference requirements to procurement awards", refs := [⟨UsLaw.Usc.T25.«s5307», "b", some 1⟩], quote := "must apply to any procurement award" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.515», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Tribe", what := "make procurement awards only to responsible entities", quote := "must make procurement awards only to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.515», "a/6", some 11⟩, rules := [{ kind := .duty, who := "Tribe", what := "maintain records on significant history of major procurements", quote := "must maintain records on the significant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.515», "a/7", some 12⟩, rules := [{ kind := .duty, who := "Tribe", what := "process and settle contractual and administrative procurement issues", refs := [⟨UsLaw.Cfr.T49.«s29.515», "a/7/i", some 13⟩], quote := "is solely responsible, using good administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.515», "a/7/i", some 13⟩, rules := [{ kind := .effect, who := "settlement of protest dispute or claim", what := "not relieve Tribe of obligations under funding agreement", quote := "will not relieve the Tribe of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.515», "a/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Tribe", what := "refer violations of law to authority with jurisdiction", quote := "Violations of law must be referred" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.515», "b", some 15⟩, rules := [{ kind := .duty, who := "Tribe participating in program", what := "ensure internal measures and controls address conflicts of interest", quote := "must ensure that internal measures and" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s29_516 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.516», "", none⟩, rules := [{ kind := .duty, who := "Tribe's contractors or subcontractors", what := "comply with Federal laws and regulations", quote := "are responsible for complying with Federal" }] }],
    worded := [none] }

noncomputable def c_s29_517 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.517», "", none⟩, rules := [{ kind := .permission, who := "Tribe and employees", what := "use Federal supply sources as if Federal agency", quote := "may use Federal supply sources (including" },
        { kind := .duty, who := "Department", what := "assist Tribes to resolve barriers to full implementation", quote := "Department will assist the Tribes, to" }] }],
    worded := [none] }

noncomputable def c_s29_518 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.518», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "provide reports mandated by statute", refs := [⟨UsLaw.Cfr.T49.«s29.307», "", none⟩], quote := "must provide reports mandated by statute" },
        { kind := .duty, who := "Tribe", what := "cooperate with Department to assist statutory reporting compliance", quote := "Tribe will cooperate with the Department" },
        { kind := .exemption, who := "Tribe", what := "need not provide additional reporting", exc := ["funding discretionary or competitive grant"], refs := [⟨UsLaw.Cfr.T49.«s29.518», "b", some 1⟩], quote := "No additional reporting will be required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.518», "b", some 1⟩, rules := [{ kind := .duty, who := "Department and Tribe", what := "negotiate appropriate reporting requirements", cond := ["Tribe includes discretionary or competitive grant funds"], quote := "Department and the Tribe will negotiate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_519 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.519», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "permit Tribe to use and maintain existing facilities", cond := ["requested by Tribe"], quote := "Department will permit the Tribe to" },
        { kind := .duty, who := "Tribe", what := "use requested facilities equipment or property for PSFAs", quote := "property must be used to carry" },
        { kind := .effect, who := "facilities equipment or property", what := "be eligible for replacement maintenance and improvement", quote := "will be eligible for replacement, maintenance" }] }],
    worded := [none] }

noncomputable def c_s29_520 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.520», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "acquire surplus or excess property under GSA procedures", quote := "may acquire any surplus or excess" },
        { kind := .duty, who := "Tribe", what := "notify Self-Governance Official of surplus or excess property", quote := "must notify the Self-Governance Official" },
        { kind := .duty, who := "Department", what := "expeditiously process request and assist acquisition", cond := ["Department participates in acquisition"], quote := "Department will expeditiously process the request" },
        { kind := .duty, who := "Tribe", what := "take title to property acquired under section", quote := "Tribe must take title to any" },
        { kind := .effect, who := "surplus or excess property", what := "be eligible for replacement maintenance and improvement", quote := "will be eligible for replacement, maintenance" }] }],
    worded := [none] }

noncomputable def c_s29_521 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.521», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "use acquired property consistent with submitted justification", quote := "must use any property acquired under" }] }],
    worded := [none] }

noncomputable def c_s29_522 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.522», "", none⟩, rules := [{ kind := .right, who := "Tribe", what := "retain title to property valued at $5,000 or less", cond := ["agreement retroceded reassumed terminated or expires"], amt := "<= $5,000", quote := "Tribe retains title to the property" },
        { kind := .power, who := "Department", what := "reacquire title to property valued over $5,000", cond := ["agreement retroceded reassumed or withdrawn"], amt := "> $5,000", quote := "title to such property may revert" }] }],
    worded := [none] }

noncomputable def c_s29_523 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.523», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "provide technical assistance to assist Tribe improve performance", cond := ["Tribe submits written request"], quote := "Department will provide technical assistance, including" }] }],
    worded := [none] }

noncomputable def c_s29_524 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.524», "", none⟩, rules := [{ kind := .exemption, who := "employees of Tribe", what := "Davis-Bacon Act wage and labor standards", quote := "Davis-Bacon Act do not apply" },
        { kind := .effect, who := "Tribal contractors and subcontractors", what := "be subject to Davis-Bacon wage rates", quote := "Davis-Bacon wage rates apply to" }] }],
    worded := [none] }

noncomputable def c_s29_525 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.525», "", none⟩, rules := [{ kind := .duty, who := "contract subcontract grant or sub-grant", what := "give Indian preference for employment training and awards", refs := [⟨UsLaw.Usc.T25.«s1452», "", none⟩], quote := "must give preference for employment and" }] }],
    worded := [none] }

noncomputable def c_s29_526 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.526», "", none⟩, rules := [{ kind := .effect, who := "Tribal law", what := "govern Indian preference policies", quote := "Tribal law governs Indian preference policies" },
        { kind := .effect, who := "Tribal employment or contract preference laws", what := "govern administration of compact and funding agreement", cond := ["agreement intended to benefit one Tribe"], quote := "laws adopted by such Tribe will" }] }],
    worded := [none] }

noncomputable def c_s29_527 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.527», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "meet requirements of applicable Federal environmental and cultural resource laws", quote := "The Department must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.527», "b", some 1⟩, rules := [{ kind := .duty, who := "an Operating Administration", what := "serve as lead agency responsible for final review and approval", refs := [⟨UsLaw.Usc.T23.«s138», "", none⟩, ⟨UsLaw.Usc.T49.«s303», "", none⟩], quote := "an Operating Administration will serve as" },
        { kind := .power, who := "Tribes", what := "consult with Self-Governance Official to determine lead Operating Administration", quote := "Tribes may consult with the Self-Governance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.527», "c", some 2⟩, rules := [{ kind := .duty, who := "the Tribe", what := "assist Department to satisfy applicable environmental and cultural resource laws", cond := ["Department conducts environmental review process"], quote := "the Tribe must assist the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.527», "d", some 3⟩, rules := [{ kind := .permission, who := "a Tribe", what := "manage or conduct environmental review process and prepare draft documents", quote := "A Tribe may manage or conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.527», "d/1", some 4⟩, rules := [{ kind := .permission, who := "a Tribe", what := "follow own environmental review procedures", cond := ["procedures and documentation satisfy Federal requirements"], quote := "A Tribe may follow its own" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.527», "d/2", some 5⟩, rules := [{ kind := .duty, who := "the Operating Administration serving as lead agency", what := "determine Tribe process and documentation satisfy Federal requirements", quote := "Operating Administration serving as lead agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.527», "e", some 6⟩, rules := [{ kind := .duty, who := "the Department", what := "provide advice and technical assistance to the Tribe", cond := ["resources permit", "requested by a Tribe"], quote := "the Department will provide advice and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.527», "f", some 7⟩, rules := [{ kind := .permission, who := "a Tribe", what := "use funding agreement funds to pay for environmental reviews", exc := ["prohibited by law"], quote := "a Tribe may use funds included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_528 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.528», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Tort Claims Act", what := "apply to Tribe carrying out compact and funding agreement", refs := [⟨UsLaw.Usc.T23.«s207», "l/8", some 122⟩, ⟨UsLaw.Usc.T25.«s5396», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2401», "", none⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "make the Federal Tort Claims Act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.528», "b", some 1⟩, rules := [{ kind := .exemption, who := "Contractors, subcontractors, or sub-recipients of a Tribe", what := "not subject to terms and conditions of the FTCA", quote := "Contractors, subcontractors, or sub-recipients of" },
        { kind := .permission, who := "the Tribe", what := "use 25 CFR part 900 subpart M as guidance", quote := "The Tribe may use the regulations" },
        { kind := .duty, who := "the Tribe", what := "require contractors, subcontractors, or subrecipients to maintain applicable insurance", quote := "the Tribe must include, in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_529 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.529», "a", some 0⟩, rules := [{ kind := .duty, who := "the Tribe", what := "notify Self-Governance Official of claim, summons, or complaint", when := "immediately after receiving claim or summons", quote := "the Tribe must notify the Self-Governance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.529», "b", some 1⟩, rules := [{ kind := .duty, who := "the Tribe", what := "assist Department through liaison in preparing comprehensive fact-based report", quote := "The Tribe, through a designated tort" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.529», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.529», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the Tribe's designated tort claims liaison", what := "provide date, time, and exact place of accident or incident", when := "immediately", quote := "provide the following significant details of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.529», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the Tribe's designated tort claims liaison", what := "provide concise and complete statement of circumstances", when := "immediately", quote := "A concise and complete statement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.529», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the Tribe's designated tort claims liaison", what := "provide names and addresses of participating or witness Tribal/Federal employees", when := "immediately", quote := "The names and addresses of Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.529», "c/4", some 6⟩, rules := [{ kind := .duty, who := "the Tribe's designated tort claims liaison", what := "provide names and addresses of all other eyewitnesses", when := "immediately", quote := "The names and addresses of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.529», "c/5", some 7⟩, rules := [{ kind := .duty, who := "the Tribe's designated tort claims liaison", what := "provide description of property involved and damage nature and amount", when := "immediately", quote := "An accurate description of all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.529», "c/6", some 8⟩, rules := [{ kind := .duty, who := "the Tribe's designated tort claims liaison", what := "provide statement whether any person involved was cited for violation", when := "immediately", quote := "A statement as to whether any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.529», "c/7", some 9⟩, rules := [{ kind := .duty, who := "the Tribe's designated tort claims liaison", what := "provide Tribe determination whether involved employees acted within employment scope", when := "immediately", quote := "The Tribe's determination as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.529», "c/8", some 10⟩, rules := [{ kind := .duty, who := "the Tribe's designated tort claims liaison", what := "provide copies of all relevant documentation useful to determine claim", when := "immediately", quote := "Copies of all relevant documentation, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.529», "c/9", some 11⟩, rules := [{ kind := .duty, who := "the Tribe's designated tort claims liaison", what := "provide insurance coverage information, medical bills, and relevant employment records", when := "immediately", quote := "Insurance coverage information, copies of medical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.529», "d", some 12⟩, rules := [{ kind := .duty, who := "the Tribe", what := "cooperate with and provide all necessary assistance to defense attorneys", quote := "The Tribe must cooperate with and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.529», "e", some 13⟩, rules := [{ kind := .duty, who := "the Tribe", what := "assign and subrogate Tribe rights and claims arising out of tort", cond := ["requested by the Department"], exc := ["claims against the Federal Government"], quote := "the Tribe must make an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.529», "f", some 14⟩, rules := [{ kind := .duty, who := "the Tribe", what := "authorize Department representatives to settle, defend, or represent Tribe", cond := ["requested by the Department"], quote := "the Tribe must authorize representatives of" },
        { kind := .duty, who := "the Tribe", what := "provide reasonable additional assistance in reaching settlement or asserting defense", cond := ["Federal Government undertakes settlement or defense"], quote := "the Tribe must provide all reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s29_530 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.530», "", none⟩, rules := [{ kind := .effect, who := "terms about FTCA coverage", what := "optional in compact or funding agreement and FTCA applies regardless", quote := "Terms about FTCA coverage are optional" }] }],
    worded := [none] }

noncomputable def c_s29_531 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.531», "", none⟩, rules := [{ kind := .effect, who := "FTCA", what := "cover Tribal employees not paid from compact/funding agreement funds", cond := ["services performed in carrying out compact and funding agreement"], quote := "the FTCA covers employees of the" }] }],
    worded := [none] }

noncomputable def c_s29_532 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.532», "", none⟩, rules := [{ kind := .right, who := "any aggrieved person", what := "assert claims under FTCA arising from compact/funding agreement activities", quote := "Any aggrieved person may assert claims" }] }],
    worded := [none] }

noncomputable def c_s29_533 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.533», "", none⟩, rules := [{ kind := .effect, who := "the year funding was provided", what := "have no effect on application of FTCA", quote := "The year the funding was provided" }] }],
    worded := [none] }

noncomputable def c_s29_534 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.534», "a", some 0⟩, rules := [{ kind := .permission, who := "a Tribe", what := "request waiver of regulation in this part", quote := "A Tribe may request a waiver" },
        { kind := .procedure, who := "the Tribe", what := "submit written waiver request with required markings, regulation, and basis", quote := "The Tribe must submit the request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.534», "b", some 1⟩, rules := [{ kind := .duty, who := "the Self-Governance Official", what := "send acknowledgement of waiver request with date-stamped cover sheet", when := "within 10 days of receipt", quote := "Self-Governance Official will send the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.534», "c", some 2⟩, rules := [{ kind := .duty, who := "the Department", what := "approve or deny waiver request in writing", when := "no later than 90 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s29.534», "a", some 0⟩], quote := "the Department must approve or deny" },
        { kind := .duty, who := "the Department", what := "provide Tribe reasons for denial as part of written response", cond := ["waiver application is denied"], quote := "the Department must provide the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.534», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.534», "d/1", some 4⟩, rules := [{ kind := .duty, who := "the Department", what := "consider whether waiver is contrary to Federal law", quote := "Whether the waiver is contrary to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.534», "d/2", some 5⟩, rules := [{ kind := .duty, who := "the Department", what := "consider extent waiver facilitates Program implementation consistent with self-governance", quote := "The extent to which the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.534», "d/3", some 6⟩, rules := [{ kind := .duty, who := "the Department", what := "consider extent Tribe will benefit from waiver", quote := "The extent to which the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.534», "d/4", some 7⟩, rules := [{ kind := .duty, who := "the Department", what := "consider whether waiver is consistent with Federal transportation policy", quote := "Whether the waiver is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.534», "e", some 8⟩, rules := [{ kind := .effect, who := "waiver request", what := "deemed approved by operation of law", cond := ["Department fails to approve or deny within 90 days"], refs := [⟨UsLaw.Cfr.T49.«s29.534», "a", some 0⟩], quote := "the request will be deemed approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.534», "f", some 9⟩, rules := [{ kind := .effect, who := "decision on waiver request", what := "final agency action subject to APA judicial review", quote := "is a final agency action subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s29_600 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.600», "", none⟩, rules := [{ kind := .permission, who := "a Tribe", what := "fully or partially withdraw from a consortium", quote := "A Tribe may fully or partially" },
        { kind := .duty, who := "the withdrawing Tribe", what := "provide written notification of withdrawal to consortium and Department", quote := "withdrawing Tribe must provide written notification" }] }],
    worded := [none] }

noncomputable def c_s29_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.601», "", none⟩, rules := [{ kind := .effect, who := "withdrawal from consortium", what := "effective within timeframe specified in authorizing resolution", quote := "becomes effective within the time frame" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.601», "a", some 0⟩, rules := [{ kind := .effect, who := "withdrawal from consortium", what := "effective earlier of 1 year after request or agreement expiration", cond := ["no timeframe set forth in resolution"], quote := "The earlier of 1 year after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.601», "b", some 1⟩, rules := [{ kind := .effect, who := "withdrawal from consortium", what := "effective on date mutually agreed upon by Department, Tribe, and consortium", cond := ["no timeframe set forth in resolution"], quote := "Such date as may be mutually" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_602 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.602», "", none⟩, rules := [{ kind := .right, who := "withdrawing Tribe", what := "negotiate and enter into compact/funding agreement for share of funds", cond := ["eligible under 23 U.S.C. 207(b) and 49 CFR 29.100"], refs := [⟨UsLaw.Cfr.T49.«s29.100», "", none⟩, ⟨UsLaw.Usc.T23.«s207», "b", some 1⟩], quote := "A withdrawing Tribe that is eligible" },
        { kind := .effect, who := "share of funds", what := "calculated on same basis as initial allocation in consortium agreement", exc := ["otherwise agreed to by consortium and Tribe"], quote := "The share of funds is calculated" }] }],
    worded := [none] }

noncomputable def c_s29_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.603», "", none⟩, rules := [{ kind := .duty, who := "the consortium", what := "return to Department unobligated and unexpended funds of withdrawing Tribe", cond := ["withdrawing Tribe elects not or is ineligible to compact"], exc := ["otherwise agreed to by consortium and Tribe"], quote := "consortium must return to the Department" }] }],
    worded := [none] }

noncomputable def c_s29_700 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.700», "", none⟩, rules := [{ kind := .permission, who := "a Tribe", what := "voluntarily retrocede PSFA and associated funds under compact/funding agreement", quote := "A Tribe may voluntarily retrocede (fully" }] }],
    worded := [none] }

noncomputable def c_s29_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.701», "a", some 0⟩, rules := [{ kind := .duty, who := "a Tribe", what := "submit written notice of intent to retrocede identifying PSFAs", quote := "A Tribe must submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.701», "b", some 1⟩, rules := [{ kind := .duty, who := "the Department", what := "send notice to DOI and request transportation services determination", quote := "The Department will send the Tribe's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_702 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.702», "", none⟩, rules := [{ kind := .duty, who := "the Department", what := "notify Tribe DOI provides transportation services intended to be retroceded", cond := ["DOI determines it provides transportation services"], quote := "the Department will notify the Tribe" },
        { kind := .duty, who := "the Tribe", what := "return remaining funds less closeout costs to Department for DOI", cond := ["DOI determines it provides transportation services"], quote := "The Tribe must return all remaining" }] }],
    worded := [none] }

noncomputable def c_s29_703 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.703», "", none⟩, rules := [{ kind := .permission, who := "the Tribe", what := "withdraw notice to retrocede or return remaining funds less closeout", cond := ["DOI determines it does not provide transportation services"], quote := "the Tribe may withdraw its notice" },
        { kind := .duty, who := "the Department", what := "distribute returned retroceded funds in accordance with applicable law", cond := ["DOI determines it does not provide transportation services"], quote := "Department will distribute those funds in" }] }],
    worded := [none] }

noncomputable def c_s29_704 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.704», "", none⟩, rules := [{ kind := .effect, who := "retrocession", what := "effective within timeframe specified in funding agreement", quote := "The retrocession is effective within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.704», "a", some 0⟩, rules := [{ kind := .effect, who := "retrocession", what := "effective earlier of 1 year after request or agreement expiration", cond := ["absence of specified date"], quote := "On the earlier of 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.704», "b", some 1⟩, rules := [{ kind := .effect, who := "retrocession", what := "effective date mutually agreed upon by Departments and Tribe", cond := ["absence of specified date", "DOI agreed to assume PSFA"], quote := "Such date mutually agreed upon by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_705 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.705», "", none⟩, rules := [{ kind := .effect, who := "retrocession", what := "not adversely affect future Tribe request for same program funds", cond := ["Tribe is eligible under 49 CFR 29.100"], refs := [⟨UsLaw.Cfr.T49.«s29.100», "", none⟩], quote := "retrocession will not adversely affect any" }] }],
    worded := [none] }

noncomputable def c_s29_706 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.706», "", none⟩, rules := [{ kind := .effect, who := "retrocession", what := "not adversely affect future funding level for retroceded program", quote := "Retrocession will not adversely affect future" }] }],
    worded := [none] }

noncomputable def c_s29_800 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.800», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "terminate and reassume compact or funding agreement", cond := ["written finding of imminent jeopardy to trust asset/resources/health"], quote := "Department may terminate and reassume a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.800», "b", some 1⟩, rules := [{ kind := .power, who := "the Department", what := "terminate and reassume compact or funding agreement", cond := ["written finding of gross mismanagement of funding agreement funds"], quote := "Gross mismanagement with respect to funds" },
        { kind := .definition, who := "Gross mismanagement", what := "significant clear and convincing violation reducing funds for Tribal PSFA", quote := "Gross mismanagement means a significant, clear" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_801 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.801», "", none⟩, rules := [{ kind := .power, who := "the Department", what := "reassume portion of compact or funding agreement and associated funds", cond := ["Department has sufficient grounds to do so"], quote := "Department may reassume a portion of" },
        { kind := .duty, who := "the Department", what := "identify narrowest portion of compact or funding agreement for reassumption", quote := "The Department must identify the narrowest" }] }],
    worded := [none] }

noncomputable def c_s29_802 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.802», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "notify Tribe in writing with receipt of § 29.800 findings", exc := ["§ 29.805 applies"], when := "prior to termination becoming effective", refs := [⟨UsLaw.Cfr.T49.«s29.800», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.805», "", none⟩], quote := "Notify the Tribe in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.802», "b", some 1⟩, rules := [{ kind := .duty, who := "the Department", what := "request specific corrective action within reasonable period", exc := ["§ 29.805 applies"], when := "prior to termination; period no less than 45 days", refs := [⟨UsLaw.Cfr.T49.«s29.805», "", none⟩], quote := "Request specific corrective action within a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.802», "c", some 2⟩, rules := [{ kind := .duty, who := "the Department", what := "provide technical assistance to overcome findings", cond := ["feasible", "requested by Tribe"], exc := ["§ 29.805 applies"], when := "prior to termination becoming effective", refs := [⟨UsLaw.Cfr.T49.«s29.805», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.802», "a", some 0⟩], quote := "provide technical assistance to assist the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.802», "d", some 3⟩, rules := [{ kind := .duty, who := "the Department", what := "provide opportunity for hearing on record under Subpart J", exc := ["§ 29.805 applies"], when := "prior to termination becoming effective", refs := [⟨UsLaw.Cfr.T49.«s29.805», "", none⟩], quote := "Provide an opportunity for a hearing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_803 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.803», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "provide second written notice of compact/funding agreement termination", cond := ["Department determines Tribe has not corrected conditions"], quote := "Department must provide a second written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.803», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Department", what := "include effective date of termination in second notice", quote := "The effective date of the termination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.803», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Department", what := "include details and facts supporting termination in second notice", quote := "The details and facts supporting the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.803», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the Department", what := "include instructions explaining Tribe hearing right under § 29.925", refs := [⟨UsLaw.Cfr.T49.«s29.925», "", none⟩], quote := "Instructions that explain the Tribe's right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_804 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.804», "", none⟩, rules := [{ kind := .prohibition, who := "the Department", what := "reassume compact or funding agreement", exc := ["§ 29.805 applies", "latest 30-day post-notice/hearing/appeals deadline passed"], refs := [⟨UsLaw.Cfr.T49.«s29.805», "", none⟩], quote := "Department may not reassume until 30" }] }],
    worded := [none] }

noncomputable def c_s29_805 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.805», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "immediately terminate compact or funding agreement", cond := ["imminent substantial and irreparable jeopardy arising from failure"], refs := [⟨UsLaw.Cfr.T49.«s29.805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s29.805», "a/2", some 2⟩], quote := "Department may immediately terminate a compact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.805», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department", what := "immediately terminate compact or funding agreement", cond := ["jeopardy arises from compact or agreement failure", "Department finds imminent substantial and irreparable jeopardy"], refs := [⟨UsLaw.Cfr.T49.«s29.805», "a/2", some 2⟩], quote := "The Department may immediately terminate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.805», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.805», "b", some 3⟩, rules := [{ kind := .duty, who := "the Department", what := "provide immediate termination notice with findings, reimbursement, property, hearing rights", refs := [⟨UsLaw.Cfr.T49.«s29.925», "", none⟩], quote := "The Department must provide notice of" },
        { kind := .duty, who := "the Department", what := "notify Office of Hearings concurrently of immediate termination intent", quote := "the Department must notify the Office" },
        { kind := .effect, who := "the Department", what := "bear burden of proof in hearing or appeal of immediate termination", refs := [⟨UsLaw.Cfr.T49.«s29.928», "", none⟩, ⟨UsLaw.Usc.T23.«s207», "f/2/E", some 89⟩], quote := "Department has the burden of proof" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_806 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.806», "", none⟩, rules := [{ kind := .duty, who := "the Department", what := "reassume remaining funds of terminated compact/agreement portions", when := "upon termination", quote := "Department will reassume the remaining funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.806», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "transfer DOI transportation services funds to DOI", when := "upon termination", quote := "Transfer funds associated with transportation services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.806», "b", some 1⟩, rules := [{ kind := .power, who := "the Department", what := "distribute remaining non-DOI funds in accordance with applicable law", when := "upon termination", quote := "Distribute any funds not transmitted to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_900 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.900», "", none⟩, rules := [{ kind := .purpose, who := "Tribe and Department", what := "sets procedures to resolve disputes and process administrative appeals", quote := "This subpart sets forth procedures that" }] }],
    worded := [none] }

noncomputable def c_s29_901 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.901», "", none⟩, rules := [{ kind := .permission, who := "the Department or a Tribe", what := "request informal process or alternative dispute resolution procedure", when := "at any time", quote := "Department or a Tribe may request" }] }],
    worded := [none] }

noncomputable def c_s29_902 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.902», "", none⟩, rules := [{ kind := .effect, who := "Equal Access to Justice Act and regulations", what := "apply to Program", cond := ["Tribe's compact or funding agreement makes them applicable"], refs := [⟨UsLaw.Cfr.T48.«s6101.30», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.31», "", none⟩, ⟨UsLaw.Usc.T28.«s2414», "", none⟩, ⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Equal Access to Justice Act (EAJA)" }] }],
    worded := [none] }

noncomputable def c_s29_903 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.903», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a Tribe", what := "appeal waiver determination under this subpart", refs := [⟨UsLaw.Cfr.T49.«s29.534», "", none⟩], quote := "Tribe may not appeal the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.903», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a Tribe", what := "appeal under this subpart decisions made under other Federal statutes", quote := "Disputes or appeals arising under other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.903», "c", some 2⟩, rules := [{ kind := .prohibition, who := "a Tribe", what := "appeal Department selection and funding decisions for discretionary/competitive grants", quote := "discretionary or competitive grants are not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_904 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.904», "a", some 0⟩, rules := [{ kind := .right, who := "a Tribe", what := "appeal pre-award decision whether to include program in funding agreement", quote := "decision whether to include a Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.904», "b", some 1⟩, rules := [{ kind := .right, who := "a Tribe", what := "appeal pre-award decision whether activity is inherent Federal function", quote := "decision whether an activity is an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.904», "c", some 2⟩, rules := [{ kind := .right, who := "a Tribe", what := "appeal pre-award decision on final offer before compact/agreement entry", quote := "decision on a final offer before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.904», "d", some 3⟩, rules := [{ kind := .right, who := "a Tribe", what := "appeal pre-award decision on final offer before modifying terms", quote := "decision on a final offer before the Department and the Tribe execute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.904», "e", some 4⟩, rules := [{ kind := .right, who := "a Tribe", what := "appeal pre-award eligibility determination", quote := "An eligibility determination." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_905 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.905», "", none⟩, rules := [{ kind := .procedure, who := "a Tribe", what := "appeal pre-award decision to uninvolved hearing official appointed by General Counsel", refs := [⟨UsLaw.Cfr.T49.«s29.907», "", none⟩], quote := "Tribe appeals a pre-award decision" }] }],
    worded := [none] }

noncomputable def c_s29_906 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.906», "", none⟩, rules := [{ kind := .duty, who := "a Tribe", what := "exhaust administrative remedies before initiating civil action in District Court", exc := ["appealing rejection of final offer"], quote := "A Tribe must exhaust its administrative" }] }],
    worded := [none] }

noncomputable def c_s29_907 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.907», "a", some 0⟩, rules := [{ kind := .effect, who := "pre-award decision", what := "final 30 days after receipt by Tribe", exc := ["Tribe appeals"], when := "30 days after receipt", quote := "pre-award decision becomes final 30" },
        { kind := .procedure, who := "a Tribe", what := "submit written appeal to General Counsel and Self-Governance Official", when := "within 30 days of receiving decision", quote := "Tribe must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.907», "b", some 1⟩, rules := [{ kind := .permission, who := "the Tribe", what := "request alternative dispute resolution before hearing official decision", quote := "Tribe may request to resolve the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_908 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.908», "", none⟩, rules := [{ kind := .permission, who := "a Tribe", what := "request extension of time to file pre-award appeal", when := "within 30 days of receiving decision", quote := "Tribe needs additional time, it may" },
        { kind := .power, who := "Office of the General Counsel", what := "grant extension of time to file administrative appeal", quote := "discretion to grant the extension, and" },
        { kind := .power, who := "the Department", what := "accept pre-award appeal after 30-day period", cond := ["good cause shown"], quote := "Department may accept an appeal after" }] }],
    worded := [none] }

noncomputable def c_s29_909 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.909», "a", some 0⟩, rules := [{ kind := .duty, who := "the hearing official", what := "issue decision in writing", when := "within 60 days of appeal or informal hearing", quote := "hearing official must issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.909», "b", some 1⟩, rules := [{ kind := .duty, who := "the hearing official", what := "include statement in decision describing Tribe rights to District Court appeal", quote := "All decisions issued by the hearing" },
        { kind := .duty, who := "the Department", what := "provide decision to Tribe by method providing receipt", quote := "Department must provide the decision to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_910 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.910», "", none⟩, rules := [{ kind := .duty, who := "the Department", what := "demonstrate validity and statutory consistency of pre-award decision", refs := [⟨UsLaw.Usc.T23.«s207», "", none⟩], quote := "Department must demonstrate by clear and" }] }],
    worded := [none] }

noncomputable def c_s29_911 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.911», "", none⟩, rules := [{ kind := .effect, who := "pending appeal of pre-award decision", what := "not prevent negotiation, execution of severable provisions, or fund awards", quote := "pending appeal of a pre-award decision" }] }],
    worded := [none] }

noncomputable def c_s29_912 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.912», "", none⟩, rules := [{ kind := .definition, who := "post-award dispute", what := "claim arising under CDA once compact or funding agreement is executed", refs := [⟨UsLaw.Usc.T41.«s7101», "", none⟩], quote := "post-award dispute is a claim that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.912», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.912», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.912», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.912», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.912», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.912», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_913 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.913», "", none⟩, rules := [{ kind := .definition, who := "Contract Disputes Act claim", what := "written demand filed by Tribe seeking specified relief under compact/agreement", refs := [⟨UsLaw.Cfr.T49.«s29.913», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s29.913», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s29.913», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s29.913», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s29.913», "e", some 4⟩], quote := "Contract Disputes Act claim is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.913», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.913», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.913», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.913», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.913», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_914 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.914», "", none⟩, rules := [{ kind := .procedure, who := "a Tribe", what := "submit CDA claim in writing to Self-Governance Official", quote := "Tribe must submit its claim in" },
        { kind := .duty, who := "the Self-Governance Official", what := "document receipt of Contract Disputes Act claim", quote := "Self-Governance Official will document the" }] }],
    worded := [none] }

noncomputable def c_s29_915 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.915», "", none⟩, rules := [{ kind := .duty, who := "a Tribe", what := "certify Contract Disputes Act claim", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T49.«s29.915», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s29.915», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s29.915», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s29.915», "d", some 3⟩], quote := "Tribe must certify a claim for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.915», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.915», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.915», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.915», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_916 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.916», "", none⟩, rules := [{ kind := .duty, who := "the Tribe", what := "bear burden of proof to demonstrate CDA claim validity", quote := "Tribe bears the burden of proof" }] }],
    worded := [none] }

noncomputable def c_s29_917 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.917», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "document date Self-Governance Official received claim", quote := "Department must document the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.917», "b", some 1⟩, rules := [{ kind := .duty, who := "Self-Governance Official", what := "provide Tribe opportunity to resolve claim informally", refs := [⟨UsLaw.Cfr.T49.«s29.901», "", none⟩], quote := "Self-Governance Official must provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.917», "c", some 2⟩, rules := [{ kind := .duty, who := "Self-Governance Official", what := "issue written claim decision by receipted method", exc := ["Department and Tribe agree on settlement"], quote := "Self-Governance Official must issue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_918 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.918», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.918», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Self-Governance Official", what := "describe claim or dispute in decision", quote := "Describe the claim or dispute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.918», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Self-Governance Official", what := "reference relevant compact or funding agreement terms", quote := "Reference the relevant terms of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.918», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Self-Governance Official", what := "set forth factual areas of agreement and disagreement", quote := "Set forth the factual areas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.918», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Self-Governance Official", what := "set forth decision with supporting facts and reasons", quote := "Set forth the Self-Governance Official's decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.918», "b", some 5⟩, rules := [{ kind := .duty, who := "Self-Governance Official", what := "provide decision and describe Tribe's appeal rights", quote := "Self-Governance Official must provide the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_919 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.919», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "request claim decision within 60 days of receipt", cond := ["claim is for less than $100,000"], amt := "$100,000", quote := "Tribe may request that the" },
        { kind := .duty, who := "Self-Governance Official", what := "issue decision within a reasonable time", cond := ["claim is for less than $100,000", "Tribe does not request within 60 days"], amt := "$100,000", quote := "Self-Governance Official must issue a decision within a reasonable time" },
        { kind := .duty, who := "Tribe", what := "request decision before seeking appeal", refs := [⟨UsLaw.Cfr.T49.«s29.919», "c", some 2⟩], quote := "Tribe must request a decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.919», "b", some 1⟩, rules := [{ kind := .duty, who := "Self-Governance Official", what := "issue decision within 60 days or give notice", cond := ["claim is for more than $100,000"], amt := "$100,000", quote := "Self-Governance Official must issue a decision within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.919», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "treat delay as denial and appeal decision", cond := ["official does not issue decision timely"], refs := [⟨UsLaw.Cfr.T49.«s29.921», "", none⟩], quote := "Tribe may treat the delay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_920 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.920», "a", some 0⟩, rules := [{ kind := .effect, who := "decision of the Self-Governance Official", what := "final, conclusive, and not subject to review", exc := ["Tribe timely commences appeal or suit"], quote := "final and conclusive, and not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.920», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Self-Governance Official", what := "change issued decision", exc := ["agreed by parties", "circumstance in b/1 through b/5 applies"], refs := [⟨UsLaw.Cfr.T49.«s29.920», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s29.920», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s29.920», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s29.920», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s29.920», "b/5", some 6⟩], quote := "decision may not be changed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.920», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.920», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.920», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.920», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.920», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.920», "c", some 7⟩, rules := [{ kind := .permission, who := "Tribe", what := "appeal new decision", cond := ["official withdraws decision and issues new decision"], refs := [⟨UsLaw.Cfr.T49.«s29.921», "", none⟩], quote := "Tribe may appeal the new" },
        { kind := .permission, who := "Tribe", what := "proceed under s29.919(c)", cond := ["official withdraws decision without issuing new decision"], refs := [⟨UsLaw.Cfr.T49.«s29.919», "c", some 2⟩], quote := "Tribe may proceed under § 29.919(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.920», "d", some 8⟩, rules := [{ kind := .power, who := "Self-Governance Official", what := "modify or withdraw final decision before appeal decided", cond := ["Tribe files appeal or suit"], quote := "Self-Governance Official may modify or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_921 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.921», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.921», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "appeal decision to Civilian Board of Contract Appeals", quote := "Civilian Board of Contract Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.921», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "appeal decision to US Court of Federal Claims", quote := "U.S. Court of Federal Claims" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.921», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "appeal decision to US District Courts", quote := "U.S. District Courts" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_922 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.922», "", none⟩, rules := [{ kind := .permission, who := "party", what := "appeal CBCA decision to Federal Circuit within 120 days", when := "within 120 days", quote := "party may appeal a decision" }] }],
    worded := [none] }

noncomputable def c_s29_923 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.923», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "continue performance during appeal of any claims", quote := "Tribe must continue performance in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.923», "b", some 1⟩, rules := [{ kind := .effect, who := "pending dispute", what := "will not affect or prevent subsequent negotiation or award", quote := "pending dispute will not affect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_924 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.924», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "appeal termination decision to DOT Office of Hearings", quote := "Tribe may appeal the Department's" }] }],
    worded := [none] }

noncomputable def c_s29_925 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.925», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide hearing on record for non-immediate termination", refs := [⟨UsLaw.Cfr.T49.«s29.802», "", none⟩], quote := "Department must provide a Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.925», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide hearing on record for immediate termination", quote := "Department must provide a Tribe with a hearing on the record for an immediate termination" },
        { kind := .duty, who := "Department", what := "commence hearing within 10 days or agreed date", when := "no later than 10 days", quote := "hearing on the record must commence" },
        { kind := .permission, who := "Department", what := "arrange in-person hearing upon Tribe request", quote := "Department may arrange for an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.925», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "decline hearing in writing", quote := "Tribe may decline a hearing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_926 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.926», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.926», "a/1", some 1⟩, rules := [{ kind := .right, who := "Department and Tribe", what := "designated representative during appeal of termination decision", quote := "A designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.926», "a/2", some 2⟩, rules := [{ kind := .right, who := "Department and Tribe", what := "present oral or written witness testimony", quote := "Present the testimony of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.926», "a/3", some 3⟩, rules := [{ kind := .right, who := "Department and Tribe", what := "cross-examine witnesses", quote := "Cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.926», "a/4", some 4⟩, rules := [{ kind := .right, who := "Department and Tribe", what := "introduce oral or documentary evidence", quote := "Introduce oral or documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.926», "a/5", some 5⟩, rules := [{ kind := .right, who := "Department and Tribe", what := "receive hearing transcript and documentary evidence copies", quote := "Receive, upon request and payment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.926», "a/6", some 6⟩, rules := [{ kind := .right, who := "Department and Tribe", what := "take depositions, request documents, interrogatories, and admissions", quote := "Take depositions, request the production" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.926», "a/7", some 7⟩, rules := [{ kind := .right, who := "Department and Tribe", what := "procedural rights established under Administrative Procedure Act", quote := "Any other procedural rights established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.926», "b", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct hearings on record for termination decision", exc := ["Tribe waives the hearing"], quote := "administrative law judge assigned by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_927 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.927», "a", some 0⟩, rules := [{ kind := .duty, who := "Department and Tribe", what := "file each document with DOT Docket Operations", quote := "Department and the Tribe must file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.927», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.927», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department and Tribe", what := "serve copies of each document with Self-Governance Official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.927», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department and Tribe", what := "serve copies of each document with authorized Tribal representative", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_928 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.928», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "demonstrate termination grounds by clear and convincing evidence", quote := "Department must demonstrate by clear" }] }],
    worded := [none] }

noncomputable def c_s29_929 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.929», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "send decision with findings and conclusions receipted", when := "after hearing or briefing schedule", quote := "administrative law judge must send" }] }],
    worded := [none] }

noncomputable def c_s29_930 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.930», "a", some 0⟩, rules := [{ kind := .effect, who := "decision of an administrative law judge", what := "recommended decision appealable to the Secretary", quote := "recommended decision that the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.930», "b", some 1⟩, rules := [{ kind := .effect, who := "decision of an administrative law judge", what := "final Secretary decision 60 days after service", exc := ["petition for review filed under s29.931"], when := "60 days after it is served", refs := [⟨UsLaw.Cfr.T49.«s29.931», "", none⟩], quote := "becomes the final decision of" },
        { kind := .permission, who := "Tribe", what := "appeal Secretary decision to US District Courts", quote := "Tribe may appeal to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_931 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.931», "a", some 0⟩, rules := [{ kind := .permission, who := "Department or Tribe", what := "file petition for review with Secretary within 30 days", when := "within 30 days after service", quote := "Department or the Tribe may file" },
        { kind := .duty, who := "Department or Tribe", what := "serve copy of petition on opposing party", quote := "copy must be served on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.931», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "accompany filed document with certificate of service", quote := "must be accompanied by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.931», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "detail objections, legal/factual basis, and requested relief", quote := "petition for review must set out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.931», "d", some 3⟩, rules := [{ kind := .effect, who := "unobjected errors in recommended decision", what := "waived in subsequent proceedings", cond := ["party fails to object to errors"], quote := "party waives the right to" },
        { kind := .prohibition, who := "petitioner", what := "set forth new law or facts on brief", quote := "petition for review may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.931», "e", some 4⟩, rules := [{ kind := .right, who := "opposing party", what := "30 days from service to file reply brief", when := "30 days from the date", quote := "opposing party has 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.931», "f", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "file late petition for review", quote := "Late filed petitions for review" },
        { kind := .effect, who := "incomplete objections", what := "will not be reviewed", quote := "incomplete objections will not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_932 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.932», "", none⟩, rules := [{ kind := .effect, who := "Secretary decision on petition for review", what := "constitutes final agency action", quote := "constitutes final agency action" },
        { kind := .permission, who := "Tribe", what := "appeal Secretary decision to US District Courts", quote := "Tribe may appeal the decision" }] }],
    worded := [none] }

noncomputable def c_s29_933 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.933», "", none⟩, rules := [{ kind := .effect, who := "pending appeal of termination decision", what := "will not affect award of funding or TTP agreement", quote := "pending appeal of a termination" },
        { kind := .power, who := "Department", what := "reject new funding agreement proposal", cond := ["termination sustained for gross mismanagement/jeopardy", "Tribe has not corrected findings"], quote := "Department has discretion to reject" }] }],
    worded := [none] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.1», "", none⟩, rules := [{ kind := .purpose, who := "rules in this part", what := "implement Continuing Resolution s109(a) and Airport Safety Act s115", quote := "rules in this part implement" }] }],
    worded := [none] }

noncomputable def c_s30_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.11», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause similar to s30.15 in solicitations and contracts", cond := ["awarded between 1987-12-22 and 1988-10-01", "obligates FY 1988 funds", "for public works construction or services"], exc := ["President or Secretary waives under s30.17"], scope := "inside US, territories, or possessions", refs := [⟨UsLaw.Cfr.T49.«s30.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s30.17», "", none⟩, ⟨UsLaw.Cfr.T49.«s30.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s30.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s30.11», "a/3", some 3⟩], quote := "contracting officer shall insert a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.11», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause similar to s30.15 in contracts and solicitations", cond := ["project funded by Airport Safety Act"], exc := ["Secretary waives under s30.17"], refs := [⟨UsLaw.Cfr.T49.«s30.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s30.17», "", none⟩], quote := "contracting officer shall insert a clause similar to the clause at § 30.15, Restrictions on Federal Public Works Projects, in contracts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.11», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify awarded contract to include prescribed clause", exc := ["waived under s30.17"], refs := [⟨UsLaw.Cfr.T49.«s30.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s30.11», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s30.17», "", none⟩], quote := "shall be modified to include" },
        { kind := .duty, who := "contracting officer", what := "cancel contract at no cost to Government", cond := ["unable to modify contract"], exc := ["waived under s30.17"], refs := [⟨UsLaw.Cfr.T49.«s30.17», "", none⟩], quote := "contract shall be canceled at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.11», "d", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert certification provision similar to s30.13 in solicitations", refs := [⟨UsLaw.Cfr.T49.«s30.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s30.15», "", none⟩], quote := "Contracting officers shall insert a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.11», "e", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend pre-December 22, 1987 solicitation to include provision", cond := ["contract not yet awarded"], when := "before October 1, 1988", refs := [⟨UsLaw.Cfr.T49.«s30.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s30.13», "", none⟩], quote := "shall be amended to include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.13», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert prescribed certification provision in solicitations containing s30.15 clause", refs := [⟨UsLaw.Cfr.T49.«s30.11», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s30.15», "", none⟩], quote := "contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s30_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.15», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert prescribed clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T49.«s30.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s30.11», "b", some 4⟩], quote := "contracting officer shall insert the following" }] }],
    worded := [none] }

noncomputable def c_s30_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.17», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive Airport Safety Act section 115 restrictions on project", cond := ["public interest, unavailable elsewhere, or over 20 percent cost increase"], refs := [⟨UsLaw.Cfr.T49.«s30.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s30.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s30.17», "a/3", some 3⟩], quote := "Secretary may waive the restrictions imposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive restrictions on product or service", cond := ["application of restriction is not in public interest"], refs := [⟨UsLaw.Cfr.T49.«s30.17», "a", some 0⟩], quote := "The Secretary may waive the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.17», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "waive restrictions on product or service", cond := ["products or services are not sufficiently available or satisfactory"], refs := [⟨UsLaw.Cfr.T49.«s30.17», "a", some 0⟩], quote := "Products or services of the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.17», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive restrictions on product or service", cond := ["exclusion would increase overall project contract over 20 percent"], amt := "> 20 percent", refs := [⟨UsLaw.Cfr.T49.«s30.17», "a", some 0⟩], quote := "Exclusion of such product or service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.17», "b", some 4⟩, rules := [{ kind := .power, who := "President or the Secretary", what := "waive Continuing Resolution section 109(a) restrictions for individual contract", cond := ["action is necessary in the public interest"], refs := [⟨UsLaw.Cfr.T49.«s30.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s30.17», "a/3", some 3⟩], quote := "President or the Secretary may waive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.17», "c", some 5⟩, rules := [{ kind := .prohibition, who := "President or the Secretary", what := "delegate authority to issue waivers", quote := "authority of the President or the Secretary" },
        { kind := .duty, who := "Department", what := "publish Federal Register notice of granted waiver within ten days", when := "within ten days of waiver grant", quote := "Department shall publish notice of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.19», "", none⟩, rules := [{ kind := .effect, who := "restrictions of this part", what := "apply in addition to other Federal law restrictions", quote := "restrictions of this part are in" },
        { kind := .procedure, who := "Department", what := "apply Buy American Act methods after determining offeror eligibility", quote := "Normal evaluation methods for implementing the" }] }],
    worded := [none] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.3», "a", some 0⟩, rules := [{ kind := .effect, who := "section 109(a) restrictions", what := "extend to all DOT agencies and fund recipients", scope := "United States, territories, or possessions", quote := "restrictions imposed by section 109(a)" },
        { kind := .exemption, who := "U.S. overseas bases, installations, and embassies", what := "not subject to this part", quote := "overseas bases, installations, and embassies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.3», "b", some 1⟩, rules := [{ kind := .effect, who := "section 115 Airport Safety Act restrictions", what := "extend to all projects and contracts funded thereunder", quote := "restrictions imposed by section 115" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.3», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to projects covered by s109(a), s115, or both", refs := [⟨UsLaw.Cfr.T49.«s30.3», "e", some 4⟩], quote := "This part applies to projects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.3», "d", some 3⟩, rules := [{ kind := .effect, who := "restrictions of this part", what := "cover construction, alteration, repair, and related services", quote := "restrictions of this part cover" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.3», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "construction equipment or non-incorporated vehicles", what := "restrictions of this part do not apply", quote := "do not apply to construction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.3», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "project vehicles", what := "section 109(a) restrictions do not apply", quote := "restrictions of section 109(a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.5», "", none⟩, rules := [{ kind := .effect, who := "Continuing Resolution section 109(a) provisions", what := "apply to contracts entered between 1987-12-22 and 1988-10-01", quote := "apply to contracts (or new" },
        { kind := .effect, who := "Airport Safety Act section 115 provisions", what := "apply to funded contracts entered after 1987-12-30", quote := "provisions of section 115 of" },
        { kind := .duty, who := "Department", what := "cancel contracts with subject foreign-owned contractors at no cost", exc := ["waived under s30.17"], refs := [⟨UsLaw.Cfr.T49.«s30.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s30.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s30.17», "", none⟩], quote := "shall be canceled at no" },
        { kind := .duty, who := "contracting officer", what := "include clause prohibiting subcontracting with subject foreign citizens", when := "after December 22, 1987", refs := [⟨UsLaw.Cfr.T49.«s30.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s30.9», "", none⟩], quote := "shall include, or be modified" }] }],
    worded := [none] }

noncomputable def c_s30_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Funds appropriated for FY 1988 by this resolution or any other law", what := "all DOT appropriated and trust funds for FY1988", quote := "Funds appropriated for FY 1988" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Funds made available by this Act", what := "all funds made available to DOT under Airport Safety Act", quote := "Funds made available by this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Contractor and subcontractor", what := "person performing architectural, engineering, or construction service", scope := "United States, territories, or possessions", quote := "Contractor and subcontractor means any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.7», "d", some 3⟩, rules := [{ kind := .definition, who := "Contractor or subcontractor of a foreign country", what := "contractor or subcontractor citizen or controlled by foreign national", quote := "Contractor or subcontractor of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.7», "e", some 4⟩, rules := [{ kind := .definition, who := "Service of a foreign country", what := "service provided by citizen or controlled by foreign national", quote := "Service of a foreign country means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.7», "f", some 5⟩, rules := [{ kind := .definition, who := "Product of a foreign country", what := "construction materials over 50 percent foreign cost allocable", quote := "Product of a foreign country means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.7», "g", some 6⟩, rules := [{ kind := .definition, who := "Foreign country", what := "country on U.S.T.R. list of discriminating countries", quote := "Foreign country means a country" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.9», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor, subcontractor, or service person", what := "considered foreign citizen or controlled", cond := ["50 percent or more owned by foreign citizens"], quote := "50 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.9», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor, subcontractor, or service person", what := "considered foreign citizen or controlled", cond := ["50 percent or more stock held in foreign trust"], quote := "50 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.9», "c", some 2⟩, rules := [{ kind := .effect, who := "contractor, subcontractor, or service person", what := "considered foreign citizen or controlled", cond := ["50 percent or more voting power foreign vested"], quote := "50 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.9», "d", some 3⟩, rules := [{ kind := .effect, who := "partnership", what := "considered foreign citizen or controlled", cond := ["any general partner is foreign citizen or national"], quote := "any general partner is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.9», "e", some 4⟩, rules := [{ kind := .effect, who := "corporation", what := "considered foreign citizen or controlled", cond := ["quorum directors foreign or organized under foreign law"], quote := "number of its directors necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.9», "f", some 5⟩, rules := [{ kind := .effect, who := "joint venture", what := "considered foreign citizen or controlled", cond := ["any participant meets criteria in (a) through (e)"], refs := [⟨UsLaw.Cfr.T49.«s30.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s30.9», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s30.9», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s30.9», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s30.9», "e", some 4⟩], quote := "any participant meets any of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "implement Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩, ⟨UsLaw.Usc.T31.«s3809», "", none⟩], quote := "part implements the Program Fraud Civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "establish administrative procedures and specify hearing and appeal rights", quote := "part (1) establishes administrative procedures for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ with statement of failure to answer", cond := ["defendant does not answer on time"], refs := [⟨UsLaw.Cfr.T49.«s31.9», "a", some 0⟩], quote := "reviewing official may refer the complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice that initial decision will be issued", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T49.«s31.8», "", none⟩], quote := "ALJ shall promptly serve on defendant in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume alleged facts true and issue initial decision imposing maximum penalties", cond := ["facts establish liability"], refs := [⟨UsLaw.Cfr.T49.«s31.3», "", none⟩], quote := "ALJ shall assume the facts alleged in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives further review and initial decision becomes final after 30 days", cond := ["failing to answer on time"], exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T49.«s31.10», "c", some 2⟩], quote := "defendant waives any right to further review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending decision on motion to reopen for extraordinary circumstances", cond := ["motion filed before decision becomes final"], refs := [⟨UsLaw.Cfr.T49.«s31.10», "d", some 3⟩], quote := "initial decision shall be stayed pending the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T49.«s31.10», "c", some 2⟩], quote := "ALJ shall withdraw the initial decision in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "g", some 6⟩, rules := [{ kind := .effect, who := "decision of ALJ", what := "not subject to reconsideration", refs := [⟨UsLaw.Cfr.T49.«s31.38», "", none⟩, ⟨UsLaw.Cfr.T49.«s31.10», "e", some 4⟩], quote := "not subject to reconsideration under § 31.38" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "h", some 7⟩, rules := [{ kind := .permission, who := "defendant", what := "appeal denial of motion to reopen to authority head", when := "within 15 days after motion denied", refs := [⟨UsLaw.Cfr.T49.«s31.26», "", none⟩], quote := "defendant may appeal to the authority head" },
        { kind := .effect, who := "initial decision", what := "stayed until authority head decides issue", cond := ["timely notice of appeal filed"], refs := [⟨UsLaw.Cfr.T49.«s31.10», "h", some 7⟩], quote := "timely filing of a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "i", some 8⟩, rules := [{ kind := .duty, who := "Docket Clerk", what := "forward notice copies and record to authority head", cond := ["timely notice of appeal filed"], refs := [⟨UsLaw.Cfr.T49.«s31.10», "h", some 7⟩], quote := "Docket Clerk shall forward two copies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "j", some 9⟩, rules := [{ kind := .duty, who := "authority head", what := "expeditiously decide whether extraordinary circumstances excuse failure based on record", refs := [⟨UsLaw.Cfr.T49.«s31.10», "h", some 7⟩], quote := "authority head shall decide expeditiously whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case to ALJ with instructions to grant opportunity to answer", cond := ["authority head decides extraordinary circumstances excused"], refs := [⟨UsLaw.Cfr.T49.«s31.10», "j", some 9⟩], quote := "authority head shall remand the case to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate ALJ initial decision", cond := ["failure to answer on time not excused"], refs := [⟨UsLaw.Cfr.T49.«s31.10», "j", some 9⟩], quote := "authority head shall reinstate the initial decision" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after decision", cond := ["reinstated by authority head"], refs := [⟨UsLaw.Cfr.T49.«s31.10», "l", some 11⟩], quote := "become final and binding upon the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s31_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "refer matter to ALJ by filing complaint and answer", when := "upon receipt of an answer", refs := [⟨UsLaw.Cfr.T49.«s31.26», "", none⟩], quote := "reviewing official shall refer the matter to" }] }],
    worded := [none] }

noncomputable def c_s31_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice of hearing on defendant", when := "ALJ receives complaint and answer", refs := [⟨UsLaw.Cfr.T49.«s31.8», "", none⟩], quote := "ALJ shall promptly serve a notice of" },
        { kind := .duty, who := "ALJ", what := "send notice copy to Government representative and file with Docket Clerk", refs := [⟨UsLaw.Cfr.T49.«s31.12», "a", some 0⟩], quote := "ALJ shall send a copy of such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include tentative time, place, and nature of hearing in notice", refs := [⟨UsLaw.Cfr.T49.«s31.12», "b", some 1⟩], quote := "tentative time and place, and the nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in hearing notice", refs := [⟨UsLaw.Cfr.T49.«s31.12», "b", some 1⟩], quote := "legal authority and jurisdiction under which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law to be asserted in notice", refs := [⟨UsLaw.Cfr.T49.«s31.12», "b", some 1⟩], quote := "matters of fact and law to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures in notice", refs := [⟨UsLaw.Cfr.T49.«s31.12», "b", some 1⟩], quote := "description of the procedures for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include representative contact information in hearing notice", refs := [⟨UsLaw.Cfr.T49.«s31.12», "b", some 1⟩], quote := "name, address, and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "include other appropriate matters deemed by ALJ in notice", refs := [⟨UsLaw.Cfr.T49.«s31.12», "b", some 1⟩], quote := "other matters as the ALJ deems appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.13», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant and authority", what := "designated parties to the hearing", refs := [⟨UsLaw.Cfr.T49.«s31.13», "", none⟩], quote := "parties to the hearing shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.13», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff", what := "participate in proceedings under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating, reviewing, or preparing authority personnel", what := "participate in hearing as ALJ", refs := [⟨UsLaw.Cfr.T49.«s31.14», "a", some 0⟩], quote := "Participate in the hearing as the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating, reviewing, or preparing authority personnel", what := "participate or advise in initial decision or review", exc := ["witness or representative in public proceedings"], refs := [⟨UsLaw.Cfr.T49.«s31.14», "a", some 0⟩], quote := "Participate or advise in the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating, reviewing, or preparing authority personnel", what := "make collection of penalties and assessments under 31 USC 3806", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.14», "b", some 4⟩, rules := [{ kind := .effect, who := "ALJ", what := "not responsible to or supervised by investigating or reviewing official", refs := [⟨UsLaw.Cfr.T49.«s31.14», "", none⟩], quote := "ALJ shall not be responsible to, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.14», "c", some 5⟩, rules := [{ kind := .permission, who := "representative for Government", what := "employed anywhere in authority including investigating or reviewing offices", exc := ["prohibited by paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s31.14», "a", some 0⟩], quote := "representative for the Government may be employed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on case matter", exc := ["ALJ office employees", "on notice and opportunity for all parties"], refs := [⟨UsLaw.Cfr.T49.«s31.15», "", none⟩], quote := "No party or person (except employees of" },
        { kind := .permission, who := "person or party", what := "inquire about status or ask routine administrative procedural questions", refs := [⟨UsLaw.Cfr.T49.«s31.15», "", none⟩], quote := "provision does not prohibit a person or" }] }],
    worded := [none] }

noncomputable def c_s31_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", refs := [⟨UsLaw.Cfr.T49.«s31.16», "", none⟩], quote := "reviewing official or ALJ in a particular" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.16», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion for disqualification with affidavit of bias or reasons", refs := [⟨UsLaw.Cfr.T49.«s31.16», "", none⟩], quote := "party may file a motion for disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file motion and affidavit promptly upon discovering reasons", refs := [⟨UsLaw.Cfr.T49.«s31.16», "b", some 1⟩], quote := "motion and affidavit shall be filed promptly" },
        { kind := .effect, who := "disqualification objections", what := "deemed waived if not promptly filed", refs := [⟨UsLaw.Cfr.T49.«s31.16», "c", some 2⟩], quote := "objections shall be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "state specific facts and include representative good faith certificate in affidavit", refs := [⟨UsLaw.Cfr.T49.«s31.16», "b", some 1⟩], quote := "affidavit shall state specific facts that support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.16», "e/1", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], refs := [⟨UsLaw.Cfr.T49.«s31.16», "e/1", some 5⟩], quote := "ALJ shall dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.16», "e/2", some 6⟩, rules := [{ kind := .duty, who := "authority", what := "promptly reassign case to another ALJ", cond := ["ALJ disqualifies himself or herself"], refs := [⟨UsLaw.Cfr.T49.«s31.16», "e/2", some 6⟩], quote := "case shall be reassigned promptly to another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.16», "e/3", some 7⟩, rules := [{ kind := .power, who := "authority head", what := "determine disqualification only as part of initial decision appeal", cond := ["ALJ denies motion to disqualify"], refs := [⟨UsLaw.Cfr.T49.«s31.16», "e/3", some 7⟩], quote := "authority head may determine the matter only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s31_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied, represented, and advised by representative", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T49.«s31.17», "", none⟩], quote := "Be accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by ALJ", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T49.«s31.17», "", none⟩], quote := "Participate in any conference held by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T49.«s31.17», "", none⟩], quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law for the record", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T49.«s31.17», "", none⟩], quote := "Agree to stipulations of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T49.«s31.17», "", none⟩], quote := "Present evidence relevant to the issues at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T49.«s31.17», "", none⟩], quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing as permitted by ALJ", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T49.«s31.17», "", none⟩], quote := "Present oral arguments at the hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit post-hearing written briefs, proposed findings, and conclusions", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T49.«s31.17», "", none⟩], quote := "Submit written briefs and proposed findings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s29_408, c_s29_409, c_s29_410, c_s29_411, c_s29_412, c_s29_413, c_s29_414, c_s29_415, c_s29_416, c_s29_417, c_s29_418, c_s29_419, c_s29_420, c_s29_421, c_s29_500, c_s29_501, c_s29_502, c_s29_503, c_s29_504, c_s29_505, c_s29_506, c_s29_507, c_s29_508, c_s29_509, c_s29_510, c_s29_511, c_s29_512, c_s29_513, c_s29_514, c_s29_515, c_s29_516, c_s29_517, c_s29_518, c_s29_519, c_s29_520, c_s29_521, c_s29_522, c_s29_523, c_s29_524, c_s29_525, c_s29_526, c_s29_527, c_s29_528, c_s29_529, c_s29_530, c_s29_531, c_s29_532, c_s29_533, c_s29_534, c_s29_600, c_s29_601, c_s29_602, c_s29_603, c_s29_700, c_s29_701, c_s29_702, c_s29_703, c_s29_704, c_s29_705, c_s29_706, c_s29_800, c_s29_801, c_s29_802, c_s29_803, c_s29_804, c_s29_805, c_s29_806, c_s29_900, c_s29_901, c_s29_902, c_s29_903, c_s29_904, c_s29_905, c_s29_906, c_s29_907, c_s29_908, c_s29_909, c_s29_910, c_s29_911, c_s29_912, c_s29_913, c_s29_914, c_s29_915, c_s29_916, c_s29_917, c_s29_918, c_s29_919, c_s29_920, c_s29_921, c_s29_922, c_s29_923, c_s29_924, c_s29_925, c_s29_926, c_s29_927, c_s29_928, c_s29_929, c_s29_930, c_s29_931, c_s29_932, c_s29_933, c_s30_1, c_s30_11, c_s30_13, c_s30_15, c_s30_17, c_s30_19, c_s30_3, c_s30_5, c_s30_7, c_s30_9, c_s31_1, c_s31_10, c_s31_11, c_s31_12, c_s31_13, c_s31_14, c_s31_15, c_s31_16, c_s31_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s29_408, c_s29_409, c_s29_410, c_s29_411, c_s29_412, c_s29_413, c_s29_414, c_s29_415, c_s29_416, c_s29_417, c_s29_418, c_s29_419, c_s29_420, c_s29_421, c_s29_500, c_s29_501, c_s29_502, c_s29_503, c_s29_504, c_s29_505, c_s29_506, c_s29_507, c_s29_508, c_s29_509, c_s29_510, c_s29_511, c_s29_512, c_s29_513, c_s29_514, c_s29_515, c_s29_516, c_s29_517, c_s29_518, c_s29_519, c_s29_520, c_s29_521, c_s29_522, c_s29_523, c_s29_524, c_s29_525, c_s29_526, c_s29_527, c_s29_528, c_s29_529, c_s29_530, c_s29_531, c_s29_532, c_s29_533, c_s29_534, c_s29_600, c_s29_601, c_s29_602, c_s29_603, c_s29_700, c_s29_701, c_s29_702, c_s29_703, c_s29_704, c_s29_705, c_s29_706, c_s29_800, c_s29_801, c_s29_802, c_s29_803, c_s29_804, c_s29_805, c_s29_806, c_s29_900, c_s29_901, c_s29_902, c_s29_903, c_s29_904, c_s29_905, c_s29_906, c_s29_907, c_s29_908, c_s29_909, c_s29_910, c_s29_911, c_s29_912, c_s29_913, c_s29_914, c_s29_915, c_s29_916, c_s29_917, c_s29_918, c_s29_919, c_s29_920, c_s29_921, c_s29_922, c_s29_923, c_s29_924, c_s29_925, c_s29_926, c_s29_927, c_s29_928, c_s29_929, c_s29_930, c_s29_931].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s29_932, c_s29_933, c_s30_1, c_s30_11, c_s30_13, c_s30_15, c_s30_17, c_s30_19, c_s30_3, c_s30_5, c_s30_7, c_s30_9, c_s31_1, c_s31_10, c_s31_11, c_s31_12, c_s31_13, c_s31_14, c_s31_15, c_s31_16, c_s31_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N29
