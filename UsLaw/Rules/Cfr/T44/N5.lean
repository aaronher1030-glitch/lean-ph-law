import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T44.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Cfr.T44.N5
open UsLaw

noncomputable def c_s207_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "44 CFR 207.4", what := "identify key responsibilities under Stafford Act section 324", refs := [⟨UsLaw.Usc.T42.«s5165b», "", none⟩], quote := "section identifies key responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "determine lock-in amount for management costs", refs := [⟨UsLaw.Cfr.T44.«s207.5», "", none⟩], quote := "Determining the lock-in amount for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "obligate funds for management costs", refs := [⟨UsLaw.Cfr.T44.«s207.5», "b", some 1⟩], quote := "Obligating funds for management costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "deobligate funds provided for management costs not disbursed", refs := [⟨UsLaw.Cfr.T44.«s207.8», "b", some 1⟩], quote := "Deobligating funds provided for management" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "review management cost rates within 3 years and periodically thereafter", when := "not later than 3 years", quote := "Reviewing management cost rates not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "administer management cost funds ensuring PA and HMGP implementation and closeout", quote := "Administer management cost funds to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "c/2", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "determine reasonable pass-through amount to subgrantees and provide funds", quote := "Determine the reasonable amount or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "c/3", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "address subgrantee management cost procedures in State administrative plan", refs := [⟨UsLaw.Cfr.T44.«s206.207», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "", none⟩], quote := "Address procedures for subgrantee management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s207_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "44 CFR 207.5", what := "describe how FEMA determines management cost funding contributions", quote := "describes how FEMA determines the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.5», "b", some 1⟩, rules := [{ kind := .effect, who := "lock-in", what := "acts as ceiling for funds available to grantee and subgrantees", quote := "will act as a ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide preliminary lock-in amounts to grantee", when := "30 to 35 days from declaration", quote := "FEMA will provide the grantee" },
        { kind := .duty, who := "FEMA", what := "obligate 25 percent of estimated lock-in amounts to grantee", amt := "25%", refs := [⟨UsLaw.Cfr.T44.«s207.7», "c", some 2⟩], quote := "FEMA will obligate 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "revise lock-in amounts for planning purposes at 6 months", when := "6 months after declaration", quote := "FEMA will revise the lock-in" },
        { kind := .permission, who := "FEMA", what := "obligate interim amounts to grantee in accordance with § 207.7(e)", refs := [⟨UsLaw.Cfr.T44.«s207.7», "e", some 9⟩], quote := "FEMA may obligate interim amount(s)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "determine final lock-in amounts", when := "12 months after declaration or ceiling", quote := "FEMA will determine the final" },
        { kind := .duty, who := "FEMA", what := "obligate remainder of lock-in amounts in accordance with § 207.7(f)", refs := [⟨UsLaw.Cfr.T44.«s207.7», "f", some 10⟩], quote := "FEMA will obligate the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "determine PA lock-in based on flat percentage rate of Federal share", amt := "3.34%", refs := [⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5172», "", none⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩], quote := "FEMA will determine the lock-in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.5», "ii", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "determine HMGP lock-in based on flat percentage rate of Federal share", amt := "4.89%", refs := [⟨UsLaw.Usc.T42.«s5170c», "", none⟩], quote := "determine the lock-in for HMGP" },
        { kind := .duty, who := "FEMA", what := "determine PA emergency lock-in based on flat rate of Federal share", amt := "3.90%", refs := [⟨UsLaw.Usc.T42.«s5192», "", none⟩, ⟨UsLaw.Usc.T42.«s5193», "", none⟩], quote := "determine the lock-in for PA" },
        { kind := .prohibition, who := "FEMA", what := "provide management cost funds exceeding 20,000,000 for single declaration", exc := ["described in paragraphs (d) and (e)"], amt := "$20,000,000", quote := "funds for a single declaration" },
        { kind := .duty, who := "grantee", what := "justify in writing to RA requests to change lock-in, cap, or time", quote := "grantee must justify in writing" },
        { kind := .duty, who := "Regional Administrator", what := "recommend to CFO whether to approve extension, change, or interim obligation", quote := "Regional Administrator will recommend to" },
        { kind := .prohibition, who := "FEMA", what := "make extensions, changes, or interim obligations without CFO approval", quote := "will not be made without" },
        { kind := .power, who := "Chief Financial Officer", what := "change lock-in, cap, or extend time before lock-in", quote := "Chief Financial Officer may change" },
        { kind := .prohibition, who := "Chief Financial Officer", what := "change lock-in or cap without consultation with grantee and RA", quote := "will not make such changes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s207_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.6», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "use management cost funds under 2 CFR 200 subpart E only for administration", refs := [⟨UsLaw.Cfr.T44.«s207.8», "f", some 8⟩], quote := "grantee or subgrantee must use" },
        { kind := .duty, who := "grantee or subgrantee", what := "document all charges in accordance with § 207.8(f)", refs := [⟨UsLaw.Cfr.T44.«s207.8», "f", some 8⟩], quote := "charges must be properly documented" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee or subgrantee", what := "charge indirect costs directly to project or seek separate reimbursement", quote := "Indirect costs may not be" },
        { kind := .effect, who := "indirect costs", what := "considered eligible management costs under this part", quote := "considered to be eligible management" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.6», "c", some 2⟩, rules := [{ kind := .effect, who := "activities and costs directly chargeable to project", what := "not eligible for funding under this part", quote := "not eligible for funding under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s207_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "grantee", what := "describe procedures for requesting management cost funding", quote := "describes the procedures to be used" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "amend State administrative plans to include specified procedures", refs := [⟨UsLaw.Cfr.T44.«s206.207», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "", none⟩, ⟨UsLaw.Cfr.T44.«s207.4», "c/3", some 9⟩], quote := "must be amended to include procedures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit initial management cost funding request to Regional Administrator", when := "upon notification of preliminary lock-in amounts", quote := "must submit its initial management cost" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit PA management cost funding requests using a PW", refs := [⟨UsLaw.Cfr.T44.«s207.7», "c", some 2⟩], quote := "shall be submitted using a PW" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit HMGP management cost requests using project narrative", refs := [⟨UsLaw.Cfr.T44.«s207.7», "c", some 2⟩], quote := "submitted using an HMGP project narrative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "d", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "submit documentation supporting costs within 120 days of declaration", exc := ["FEMA approves submission after 120 days"], quote := "required to submit, no later than" },
        { kind := .power, who := "FEMA", what := "approve request to submit support documentation after 120 days", cond := ["extraordinary circumstances"], quote := "FEMA may approve a request" },
        { kind := .procedure, who := "FEMA", what := "approve or reject documentation request within 30 days of receipt", quote := "approve or reject the request within" },
        { kind := .right, who := "grantee", what := "resubmit rejected request for reconsideration within 30 days", quote := "will have 30 days to resubmit" },
        { kind := .prohibition, who := "FEMA", what := "obligate balance or interim management costs unless documentation approved", refs := [⟨UsLaw.Cfr.T44.«s207.7», "e", some 9⟩, ⟨UsLaw.Cfr.T44.«s207.7», "f", some 10⟩], quote := "will not obligate the balance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "e", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "submit interim funding request at 6 months", cond := ["grantee justifies bona fide need"], quote := "grantee may submit a request" },
        { kind := .power, who := "Chief Financial Officer", what := "approve interim obligations by FEMA", quote := "must be approved by the Chief" },
        { kind := .effect, who := "interim obligation", what := "capped at 10 percent of 6-month lock-in amount", exc := ["extraordinary circumstances"], quote := "will not exceed an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "f", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "submit final management cost funding request to Regional Administrator", when := "upon notification of final lock-in amounts", quote := "grantee must submit a final management" },
        { kind := .duty, who := "grantee", what := "attach necessary revisions to supporting documentation to final request", refs := [⟨UsLaw.Cfr.T44.«s207.7», "f", some 10⟩], quote := "revisions to supporting documentation must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s207_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.8», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain grants management activities and fund accountability", quote := "primary responsibility for grants management activities" },
        { kind := .duty, who := "grantee", what := "ensure subgrantees meet all program and administrative requirements", quote := "responsible for ensuring that subgrantees meet" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.8», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "expend management cost funds for allowable costs", amt := "up to 8 years or 180 days", scope := "major disaster declarations", quote := "grantee may expend management cost funds" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.8», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "expend management cost funds for allowable costs", amt := "up to 2 years or 180 days", scope := "emergency declarations", quote := "grantee may expend management cost funds" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.8», "b/3", some 4⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "approve extension of period of availability upon written request", refs := [⟨UsLaw.Cfr.T44.«s207.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s207.8», "b/2", some 3⟩], quote := "with the approval of the Chief" },
        { kind := .duty, who := "grantee", what := "include justification and demonstrate work in progress for extension", refs := [⟨UsLaw.Cfr.T44.«s207.8», "b/3", some 4⟩], quote := "grantee must include a justification" },
        { kind := .prohibition, who := "Chief Financial Officer", what := "extend period more than 180 days past performance extensions", refs := [⟨UsLaw.Cfr.T44.«s207.8», "b/3", some 4⟩], quote := "In no case will an extended" },
        { kind := .duty, who := "FEMA", what := "deobligate funds not liquidated by grantee", refs := [⟨UsLaw.Cfr.T2.«s200.309», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.343», "b", some 1⟩], quote := "FEMA will deobligate any funds not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.8», "c", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide quarterly progress reports on management cost funds", quote := "grantee must provide quarterly progress reports" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.8», "d", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "perform closeout inspections, reconciliations, audits, and final reports", quote := "grantee has primary responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.8», "e", some 7⟩, rules := [{ kind := .effect, who := "assistance", what := "subject to uniform audit requirements in 2 CFR 200.500-200.520", refs := [⟨UsLaw.Cfr.T2.«s200.500», "", none⟩], quote := "Uniform audit requirements in 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.8», "f", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "retain management cost records for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "grantees must retain records, including source" },
        { kind := .duty, who := "grantee", what := "resolve questioned costs and return disallowed costs from ineligible activities", quote := "responsible for resolving questioned costs that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s207_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "describe administrative and management cost funding for pre-2007 declarations", quote := "describes how FEMA provides administrative and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "b", some 1⟩, rules := [{ kind := .effect, who := "direct costs", what := "governed by 2 CFR parts 200 and 3002", quote := "Eligible direct costs to complete approved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "b/1", some 2⟩, rules := [{ kind := .power, who := "FEMA", what := "provide funds to grantee covering extraordinary administrative costs", refs := [⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5170c», "", none⟩, ⟨UsLaw.Usc.T42.«s5172», "", none⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "", none⟩, ⟨UsLaw.Usc.T42.«s5193», "", none⟩], quote := "FEMA may provide funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "administrative funds", what := "equal to 3 percent of assistance", amt := "3% of first $100,000", refs := [⟨UsLaw.Cfr.T44.«s207.9», "b/1", some 2⟩], quote := "3 percent of such assistance." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "administrative funds", what := "equal to 2 percent of assistance", amt := "2% of next $900,000", refs := [⟨UsLaw.Cfr.T44.«s207.9», "b/1", some 2⟩], quote := "2 percent of such assistance." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "administrative funds", what := "equal to 1 percent of assistance", amt := "1% of next $4,000,000", refs := [⟨UsLaw.Cfr.T44.«s207.9», "b/1", some 2⟩], quote := "1 percent of such assistance." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "administrative funds", what := "equal to 0.5 percent of assistance", amt := "0.5% over $5,000,000", refs := [⟨UsLaw.Cfr.T44.«s207.9», "b/1", some 2⟩], quote := "one-half of 1 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "ii", some 7⟩, rules := [{ kind := .effect, who := "other administrative costs", what := "paid under 2 CFR part 200 subpart E and cost-shared", exc := ["items listed in paragraph (b)(1)(i)"], quote := "other administrative costs will be paid" },
        { kind := .permission, who := "grantee", what := "provide funds to subgrantee for administrative costs based on percentages", refs := [⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5170c», "", none⟩, ⟨UsLaw.Usc.T42.«s5172», "", none⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "", none⟩, ⟨UsLaw.Usc.T42.«s5193», "", none⟩], quote := "grantee may provide funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "ii/i", some 8⟩, rules := [{ kind := .effect, who := "subgrantee funds", what := "equal to 3 percent of costs", amt := "3% of first $100,000", refs := [⟨UsLaw.Cfr.T44.«s207.9», "ii", some 7⟩], quote := "3 percent of such costs." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "ii/ii", some 9⟩, rules := [{ kind := .effect, who := "subgrantee funds", what := "equal to 2 percent of costs", amt := "2% of next $900,000", refs := [⟨UsLaw.Cfr.T44.«s207.9», "ii", some 7⟩], quote := "2 percent of such costs." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "ii/iii", some 10⟩, rules := [{ kind := .effect, who := "subgrantee funds", what := "equal to 1 percent of costs", amt := "1% of next $4,000,000", refs := [⟨UsLaw.Cfr.T44.«s207.9», "ii", some 7⟩], quote := "1 percent of such costs." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "ii/iv", some 11⟩, rules := [{ kind := .effect, who := "subgrantee funds", what := "equal to 0.5 percent of costs", amt := "0.5% over $5,000,000", refs := [⟨UsLaw.Cfr.T44.«s207.9», "ii", some 7⟩], quote := "one-half of 1 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "ii/c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "ii/c/1", some 13⟩, rules := [{ kind := .effect, who := "grantee indirect costs", what := "eligible if grantee provides approved current Indirect Cost Rate Agreement", quote := "Indirect costs of administering the disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "ii/c/2", some 14⟩, rules := [{ kind := .effect, who := "subgrantee indirect costs", what := "not separately eligible", quote := "No indirect costs of a subgrantee" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "ii/d/1", some 16⟩, rules := [{ kind := .duty, who := "FEMA", what := "reimburse grantee eligible costs", amt := "up to 8 years or 180 days", scope := "major disaster declarations", refs := [⟨UsLaw.Cfr.T44.«s207.9», "ii", some 7⟩, ⟨UsLaw.Cfr.T44.«s207.9», "ii/c/1", some 13⟩], quote := "FEMA will reimburse grantee eligible costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "ii/d/2", some 17⟩, rules := [{ kind := .duty, who := "FEMA", what := "reimburse grantee eligible costs", amt := "up to 2 years or 180 days", scope := "emergency declarations", refs := [⟨UsLaw.Cfr.T44.«s207.9», "ii", some 7⟩, ⟨UsLaw.Cfr.T44.«s207.9», "ii/c/1", some 13⟩], quote := "FEMA will reimburse grantee eligible costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "ii/d/3", some 18⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "approve reimbursement beyond period of availability upon written request", refs := [⟨UsLaw.Cfr.T44.«s207.9», "ii/d/1", some 16⟩, ⟨UsLaw.Cfr.T44.«s207.9», "ii/d/2", some 17⟩], quote := "with the approval of the Chief" },
        { kind := .duty, who := "grantee", what := "include justification and demonstrate work in progress for reimbursement", refs := [⟨UsLaw.Cfr.T44.«s207.9», "ii/d/3", some 18⟩], quote := "grantee must include a justification in" },
        { kind := .prohibition, who := "FEMA", what := "provide reimbursement after 180 days after performance period extensions expire", refs := [⟨UsLaw.Cfr.T44.«s207.9», "ii/d/3", some 18⟩], quote := "In no case will reimbursement be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s208_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DHS", what := "prescribe policies and procedures for National US&R Response System", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Sponsoring Agencies and participants with executed agreements", quote := "This part applies to Sponsoring Agencies" },
        { kind := .exemption, who := "participants", what := "part 206 inapplicable except under sections 208.5 and 208.10", refs := [⟨UsLaw.Cfr.T44.«s208.5», "", none⟩, ⟨UsLaw.Cfr.T44.«s208.10», "", none⟩], quote := "Part 206 of this chapter does" },
        { kind := .exemption, who := "participants", what := "this part inapplicable to reimbursement under part 206 subpart H", quote := "does not apply to reimbursement under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.10», "", none⟩, rules := [{ kind := .effect, who := "44 CFR Chapter I provisions", what := "apply to the program in this part", refs := [⟨UsLaw.Cfr.T44.«s206.9», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.11», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.14», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.15», "", none⟩], quote := "following provisions of title 44 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.10», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s208_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.11», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "appoint Activated System Members as temporary excepted Federal volunteers", quote := "will appoint all Activated System Members" },
        { kind := .permission, who := "Assistant Administrator", what := "appoint Alert participant System Member as Federal volunteer", quote := "may appoint a System Member who" },
        { kind := .permission, who := "Assistant Administrator", what := "appoint preparedness participant System Member as Federal volunteer", quote := "may also appoint each System Member" },
        { kind := .prohibition, who := "System Members appointed as Federal volunteers", what := "receive compensation directly from United States", quote := "will not receive any compensation or" },
        { kind := .duty, who := "Sponsoring Agency", what := "compensate appointed System Members", quote := "will be compensated through their Sponsoring" }] }],
    worded := [none] }

noncomputable def c_s208_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 208.12", what := "establish process for creating and updating Table", refs := [⟨UsLaw.Cfr.T44.«s208.32», "", none⟩], quote := "establishes the process for creating and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "b/1", some 2⟩, rules := [{ kind := .other, who := "Maximum Pay Rate Table", what := "applies to individuals not normally employed or volunteers", quote := "applies to those individuals who are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "b/2", some 3⟩, rules := [{ kind := .other, who := "Maximum Pay Rate Table", what := "applies to Backfill for for-profit Participating Agency", quote := "applies to Backfill for Activated System" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "DHS", what := "sets maximum pay rates using OPM salary rates", refs := [⟨UsLaw.Usc.T5.«s5504», "", none⟩], quote := "uses the United States Office of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "publishes salary and locality pay schedules each calendar year", quote := "publishes salary and locality pay schedules" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "DHS", what := "uses Special Salary Rate Table 0290 for physicians", quote := "uses the latest Special Salary Rate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "DHS", what := "uses General Schedule pay scale for engineers, handlers", quote := "uses the latest General Schedule pay" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "c/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "DHS", what := "uses OPM locality pay areas for locality adjustments", quote := "uses the latest locality pay areas" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "c/3", some 10⟩, rules := [{ kind := .duty, who := "DHS", what := "review and update Table periodically at least annually", quote := "will review and update the Table" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "c/4", some 11⟩, rules := [{ kind := .duty, who := "DHS", what := "publish initial Table and subsequent revisions in Federal Register", quote := "will publish the initial maximum pay" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "d", some 12⟩, rules := [{ kind := .effect, who := "Maximum Pay Rate Table", what := "sets maximum rates DHS reimburses for Affiliated Personnel, Backfill", refs := [⟨UsLaw.Cfr.T44.«s208.39», "g", some 11⟩, ⟨UsLaw.Cfr.T44.«s208.41», "", none⟩], quote := "sets forth maximum rates for which" },
        { kind := .permission, who := "Sponsoring Agency", what := "pay Affiliated Personnel at higher rate without reimbursement", quote := "may choose to pay Affiliated Personnel" },
        { kind := .prohibition, who := "DHS", what := "reimburse increment above Table maximum rate", quote := "will not reimburse the increment above" },
        { kind := .permission, who := "Sponsoring Agency", what := "enter Participating Agency agreement with employer", quote := "may choose to enter into a" },
        { kind := .permission, who := "Sponsoring Agency", what := "use Table rates as compensation guide for employees", quote := "may use the rates in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "ii", some 13⟩, rules := [{ kind := .power, who := "private, for-profit organizations", what := "obtain Participating Agency status", refs := [⟨UsLaw.Cfr.T44.«s208.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s208.32», "", none⟩], quote := "status is available to private, for-profit" },
        { kind := .duty, who := "DHS", what := "compensate for-profit Participating Agency up to Table maximum rate", quote := "will compensate that Participating Agency up" },
        { kind := .duty, who := "DHS", what := "reimburse for-profit organizations actual compensation for Member or Backfill", refs := [⟨UsLaw.Cfr.T44.«s208.39», "", none⟩, ⟨UsLaw.Cfr.T44.«s208.40», "", none⟩], quote := "will reimburse for-profit organizations, for" },
        { kind := .prohibition, who := "DHS", what := "reimburse billable rates charged to commercial clients", quote := "will not reimburse for billable or" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s208_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩, rules := [{ kind := .effect, who := "capitalized word", what := "defined term unless from standard capitalization or style rules", quote := "Any capitalized word in this part" },
        { kind := .definition, who := "Activated or Activation", what := "status of resource placed at DHS direction, control, and funding", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Activated or Activation means the status" },
        { kind := .definition, who := "Activation Order", what := "DHS communication placing System resource under DHS direction, control, funding", quote := "Activation Order means the DHS communication" },
        { kind := .definition, who := "Advisory", what := "DHS communication indicating event may require Alert or Activation", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Advisory means a DHS communication to" },
        { kind := .definition, who := "Alert", what := "status of readiness triggered by Alert Order", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Alert means the status of a" },
        { kind := .definition, who := "Alert Order", what := "DHS communication placing System resource on Alert status", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Alert Order means the DHS communication" },
        { kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for the Disaster Operations Directorate", quote := "Assistant Administrator means the Assistant Administrator" },
        { kind := .definition, who := "Assistance Officer", what := "DHS employee with legal authority to bind DHS via agreements", quote := "Assistance Officer means the DHS employee" },
        { kind := .definition, who := "Backfill", what := "practice of temporarily replacing person in usual position with another", quote := "Backfill means the personnel practice of" },
        { kind := .definition, who := "Cooperating Agency", what := "State or Local Government executing Cooperative Agreement for Technical Specialists", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Cooperating Agency means a State or" },
        { kind := .definition, who := "Cooperative Agreement", what := "legal instrument between DHS and Sponsoring/Cooperating Agency providing public funds", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Cooperative Agreement means a legal instrument" },
        { kind := .definition, who := "Daily Cost Estimate", what := "estimate of Task Force compensation, fringe benefits, and Backfill", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Daily Cost Estimate means a Sponsoring" },
        { kind := .definition, who := "Deputy Assistant Administrator", what := "Deputy Assistant Administrator for Disaster Operations Directorate or designee", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Deputy Assistant Administrator means the Deputy" },
        { kind := .definition, who := "DHS", what := "Department of Homeland Security", quote := "DHS means the Department of Homeland" },
        { kind := .definition, who := "Disaster Search Canine Team", what := "disaster search canine and handler completing required evaluations", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Disaster Search Canine Team means a" },
        { kind := .definition, who := "Emergency", what := "occasion requiring Federal assistance to save lives and protect property", quote := "Emergency means any occasion or instance" },
        { kind := .definition, who := "Equipment Cache List", what := "DHS-issued list defining US&R furnished and authorized equipment", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s208.2», "a/2", some 2⟩], quote := "Equipment Cache List means the DHS-issued" },
        { kind := .definition, who := "Federal Excess Property", what := "Federal personal property determined not required for agency needs", quote := "Federal Excess Property means any Federal" },
        { kind := .definition, who := "Federal Response Plan", what := "signed interagency agreement coordinating disaster assistance delivery", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Federal Response Plan means the signed" },
        { kind := .definition, who := "Joint Management Team or JMT", what := "multi-disciplinary group providing support for US&R and NDMS resources", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Joint Management Team or JMT means" },
        { kind := .definition, who := "Local Government", what := "political subdivision of State, Indian tribe, or Alaska Native village", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Local Government means any county, city," },
        { kind := .definition, who := "Major Disaster", what := "catastrophe warranting major disaster assistance under Stafford Act", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Major Disaster means any natural catastrophe" },
        { kind := .definition, who := "Memorandum of Agreement (MOA)", what := "document describing parties' relationship regarding National US&R Response System", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Memorandum of Agreement (MOA) means the" },
        { kind := .definition, who := "Participating Agency", what := "entity executing agreement with Sponsoring Agency to participate", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Participating Agency means a State or" },
        { kind := .definition, who := "Personnel Rehabilitation Period", what := "period allowed by DHS for person's post-Activation rehabilitation", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Personnel Rehabilitation Period means the period" },
        { kind := .definition, who := "Preparedness Cooperative Agreement", what := "agreement reimbursing allowable readiness and capability expenditures", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Preparedness Cooperative Agreement means the agreement" },
        { kind := .definition, who := "Program Directive", what := "guidance and direction to ensure consistency across US&R System", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Program Directive means guidance and direction" },
        { kind := .definition, who := "Program Manager", what := "DHS individual responsible for day-to-day administration of System", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Program Manager means the individual, or" },
        { kind := .definition, who := "Program Office", what := "DHS entity responsible for day-to-day administration of System", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Program Office means the organizational entity" },
        { kind := .definition, who := "Response Cooperative Agreement", what := "agreement reimbursing expenditures incurred from Alert or Activation", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Response Cooperative Agreement means an agreement" },
        { kind := .definition, who := "Sponsoring Agency", what := "State or Local Government executing MOA to administer Task Force", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Sponsoring Agency means a State or" },
        { kind := .definition, who := "Stafford Act", what := "Robert T. Stafford Disaster Relief and Emergency Assistance Act", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Stafford Act means the Robert T." },
        { kind := .definition, who := "State", what := "State, DC, PR, VI, GU, AS, MP, FM, or MH", quote := "State means any State of the" },
        { kind := .definition, who := "Support Specialist", what := "person assisting Task Force with support during mobilization or demobilization", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Support Specialist means a person participating" },
        { kind := .definition, who := "System or National US&R Response System", what := "national US&R response capability administered by DHS", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "System or National US&R Response System" },
        { kind := .definition, who := "System Member", what := "Task Force Member, JMT Member, Technical Specialist, Support Specialist, Canine Team", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "System Member means any Task Force" },
        { kind := .definition, who := "Task Force", what := "integrated US&R organization administered by Sponsoring Agency meeting DHS standards", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Task Force means an integrated US&R" },
        { kind := .definition, who := "Task Force Member", what := "person occupying position on Task Force", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Task Force Member means a person occupying" },
        { kind := .definition, who := "Technical Specialist", what := "person contributing specialized knowledge activated as single resource", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Technical Specialist means a person participating" },
        { kind := .definition, who := "US&R", what := "process of searching, extricating, and stabilizing trapped victims", quote := "US&R means urban search and rescue," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.2», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart-specific definitions", what := "located in respective subparts", quote := "Definitions for certain terms that apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s208_21 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.21», "", none⟩, rules := [{ kind := .purpose, who := "Subpart B of this part", what := "provide guidance on Preparedness Cooperative Agreements", quote := "provides guidance on the administration of" }] }],
    worded := [none] }

noncomputable def c_s208_22 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Sponsoring Agency", what := "submit application in specified form to obtain DHS funding", quote := "must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.22», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "award Preparedness Cooperative Agreement to each Sponsoring Agency", quote := "will award a Preparedness Cooperative Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "DHS", what := "fund and amend Preparedness Cooperative Agreements annually", exc := ["special circumstances"], quote := "will fund and amend Preparedness Cooperative" },
        { kind := .duty, who := "Assistance Officer", what := "issue call for amendment applications before amendment", quote := "will issue a call for Cooperative" },
        { kind := .effect, who := "Preparedness Cooperative Agreements", what := "period of performance is 1 year from award", exc := ["special circumstances", "Assistance Officer allows alternate period"], quote := "will be 1 year from the" },
        { kind := .power, who := "Assistance Officer", what := "award or modify Preparedness Cooperative Agreement", quote := "only individual authorized to award or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.22», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "determine annual award amounts", quote := "will determine award amounts on an" },
        { kind := .effect, who := "Task Force", what := "eligible for annual award", cond := ["Program Manager receives and approves Daily Cost Estimate"], quote := "eligible for an annual award only" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.22», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "establish overall priorities for Preparedness Cooperative Agreement funds", quote := "will establish overall priorities for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.22», "f", some 5⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "subject Preparedness Cooperative Agreement awards to cost sharing", quote := "may subject Preparedness Cooperative Agreement" },
        { kind := .duty, who := "Assistance Officer", what := "inform Sponsoring Agencies about cost sharing obligations", quote := "must inform Sponsoring Agencies about" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.22», "g", some 6⟩, rules := [{ kind := .procedure, who := "Program Manager", what := "review priorities and recommend to Assistance Officer", quote := "will review these priorities and will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.22», "h", some 7⟩, rules := [{ kind := .duty, who := "Sponsoring Agency", what := "maintain integrity of equipment cache", quote := "is responsible to maintain the integrity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s208_23 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "", none⟩, rules := [{ kind := .permission, who := "System Members", what := "spend Federal funds and matching funds for allowable costs", refs := [⟨UsLaw.Cfr.T44.«s208.25», "", none⟩], quote := "may spend Federal funds that DHS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "e", some 18⟩, rules := [{ kind := .effect, who := "management and administrative costs", what := "allowable", cond := ["actually incurred", "direct support", "do not exceed 7.5 percent"], amt := "<= 7.5%", quote := "provided that such costs do not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s208_24 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Sponsoring Agency", what := "make purchase or maintenance request to Program Manager in writing", cond := ["item unlisted or exceeds listed number"], quote := "must be made in writing to" },
        { kind := .prohibition, who := "Sponsoring Agency", what := "expend Federal funds for unlisted or excess equipment", exc := ["supports capability", "Program Manager approves in writing in advance"], quote := "No Federal funds provided under any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.24», "b", some 3⟩, rules := [{ kind := .effect, who := "approved equipment maintenance", what := "eligible for reimbursement", exc := ["provided in § 208.26"], refs := [⟨UsLaw.Cfr.T44.«s208.26», "", none⟩], quote := "is eligible for reimbursement, except as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s208_25 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "periodically identify obsolete items and notify Sponsoring Agencies", quote := "will periodically identify obsolete items on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Sponsoring Agency", what := "use DHS funds or matching funds for obsolete items", quote := "Neither funds that DHS provides nor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_26 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.26», "", none⟩, rules := [{ kind := .duty, who := "Sponsoring Agency", what := "account for funds under 2 CFR 200.327 and 200.333-200.337", refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "is accountable for the use of" }] }],
    worded := [none] }

noncomputable def c_s208_27 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.27», "", none⟩, rules := [{ kind := .effect, who := "equipment title", what := "vests in Sponsoring Agency", refs := [⟨UsLaw.Cfr.T2.«s200.313», "e/3", some 21⟩], quote := "Title to equipment purchased by a" },
        { kind := .power, who := "DHS", what := "transfer equipment title to Federal Government or third party", refs := [⟨UsLaw.Cfr.T2.«s200.313», "e/3", some 21⟩], quote := "reserves the right to transfer title" }] }],
    worded := [none] }

noncomputable def c_s208_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "establish and operate System under specified statutory authorities", refs := [⟨UsLaw.Usc.T42.«s5144», "", none⟩, ⟨UsLaw.Usc.T42.«s5149», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5149», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s5170b», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T42.«s5197», "c", some 4⟩, ⟨UsLaw.Usc.T6.«s313», "", none⟩], quote := "Federal Emergency Management Agency established and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "DHS", what := "act as primary Federal agency for Urban Search and Rescue", quote := "National Response Plan identifies DHS as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_31 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.31», "", none⟩, rules := [{ kind := .purpose, who := "Subpart C of this part", what := "provide guidance on Response Cooperative Agreements", quote := "provides guidance on the administration of" }] }],
    worded := [none] }

noncomputable def c_s208_32 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.32», "", none⟩, rules := [{ kind := .definition, who := "Affiliated Personnel", what := "individuals not normally employed and volunteers", quote := "Affiliated Personnel means individuals not normally" },
        { kind := .definition, who := "Demobilization Order", what := "DHS communication terminating Alert or Activation", quote := "Demobilization Order means a DHS communication" },
        { kind := .definition, who := "Exempt", what := "System Member exempt from FLSA requirements", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "Exempt means any System Member who" },
        { kind := .definition, who := "Maximum Pay Rate Table", what := "DHS-issued table identifying maximum reimbursement pay rates", quote := "Maximum Pay Rate Table means the" },
        { kind := .definition, who := "Mobilization", what := "process of assembling equipment and personnel", quote := "Mobilization means the process of assembling" },
        { kind := .definition, who := "Non-Exempt", what := "System Member covered by 29 U.S.C. 201 et seq", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "Non-Exempt means any System Member who" },
        { kind := .definition, who := "Rehabilitation", what := "returning personnel and equipment to readiness after Activation", quote := "Rehabilitation means the process of returning" }] }],
    worded := [none] }

noncomputable def c_s208_33 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.33», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse reasonable, allowable, necessary and allocable costs incurred", quote := "will reimburse under this subpart all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DHS", what := "reimburse costs greater than actually incurred during Alert, Activation", quote := "will not reimburse a Sponsoring Agency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Sponsoring Agencies and Participating Agencies", what := "adhere to normal predetermined practices and policies", quote := "must adhere to their own normal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.33», "d", some 3⟩, rules := [{ kind := .effect, who := "indirect costs beyond administrative allowance", what := "not allowable", refs := [⟨UsLaw.Cfr.T44.«s208.41», "", none⟩], quote := "Indirect costs beyond the administrative and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s208_34 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.34», "", none⟩, rules := [{ kind := .duty, who := "Sponsoring Agencies", what := "execute agreements with Participating Agencies and Affiliated Personnel", quote := "are responsible for executing such agreements" },
        { kind := .duty, who := "Sponsoring Agency agreements", what := "identify established hourly or daily pay rates", quote := "must identify established hourly or daily" },
        { kind := .duty, who := "Sponsoring Agency agreements", what := "set Affiliated Personnel pay not exceeding Table maximum", quote := "must be in accordance with, and" }] }],
    worded := [none] }

noncomputable def c_s208_35 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.35», "", none⟩, rules := [{ kind := .prohibition, who := "DHS", what := "reimburse costs incurred during an Advisory", quote := "will not reimburse costs incurred during" }] }],
    worded := [none] }

noncomputable def c_s208_36 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.36», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse allowable Alert costs up to Alert Order limit", refs := [⟨UsLaw.Cfr.T44.«s208.41», "", none⟩], quote := "will reimburse costs incurred during an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.36», "a/4", some 4⟩, rules := [{ kind := .effect, who := "food and beverage reimbursement", what := "limited to Federal meals daily allowance times personnel count", quote := "will limit food and beverage reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.36», "b", some 5⟩, rules := [{ kind := .effect, who := "Alert Order dollar limit", what := "equals 10% Daily Cost Estimate plus extended allowance", amt := "10% + 1%/24hr", quote := "The Alert Order dollar limit will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.36», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.36», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.36», "c", some 8⟩, rules := [{ kind := .prohibition, who := "DHS", what := "reimburse aircraft leasing, hiring, chartering, or equipment/vehicle purchase", quote := "will not reimburse costs incurred or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s208_37 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.37», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse emergency procurement costs up to Activation Order limit", quote := "will reimburse costs incurred for the" },
        { kind := .power, who := "Assistant Administrator", what := "determine emergency procurement dollar limits", quote := "may determine emergency procurement dollar limits" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DHS", what := "reimburse unlisted items, costs exceeding list, or duplicate non-expendable purchases", refs := [⟨UsLaw.Cfr.T44.«s208.22», "", none⟩], quote := "will not reimburse costs incurred for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_38 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.38», "", none⟩, rules := [{ kind := .prohibition, who := "DHS", what := "reimburse costs for re-supply and logistical support", exc := ["emergency procurement authorized", "consumable replacement under § 208.43(a)(2)"], quote := "will not reimburse costs incurred for" },
        { kind := .duty, who := "Joint Management Team", what := "handle re-supply and logistical support during Activation", quote := "are the responsibility of the Joint" }] }],
    worded := [none] }

noncomputable def c_s208_39 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse Sponsoring Agency compensation costs for Activated System Members", refs := [⟨UsLaw.Cfr.T44.«s208.40», "", none⟩], quote := "DHS will reimburse the Sponsoring Agency" },
        { kind := .effect, who := "Activated Support Specialists", what := "reimbursement limited to active support or travel periods", quote := "Reimbursement of compensation costs for Activated Support Specialists" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse Non-Exempt Member costs under FLSA without public safety exemption", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "DHS will reimburse Sponsoring Agencies for costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "c", some 2⟩, rules := [{ kind := .effect, who := "Activated System Members", what := "tour of duty is 24 hours", quote := "The tour of duty for all Activated" },
        { kind := .duty, who := "DHS", what := "reimburse salary and overtime costs for meals and sleep periods", quote := "DHS will reimburse the Sponsoring Agency for salary" },
        { kind := .duty, who := "Activated System Members", what := "be available for immediate response at all times during Activation", quote := "must be available for immediate response at all times" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "d", some 3⟩, rules := [{ kind := .definition, who := "regular rate", what := "amount determined under paragraphs (e)(1) through (3)", refs := [⟨UsLaw.Cfr.T44.«s208.39», "e/1", some 5⟩, ⟨UsLaw.Cfr.T44.«s208.39», "e/2", some 6⟩, ⟨UsLaw.Cfr.T44.«s208.39», "e/3", some 7⟩], quote := "The regular rate for purposes of calculating" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Sponsoring Agency or Participating Agency", what := "convert base hourly wage to 40-hour work week equivalent", refs := [⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "Convert the base hourly wage of any Non-Exempt" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Sponsoring Agency or Participating Agency", what := "convert annual salary of salaried Non-Exempt Member to hourly equivalent", quote := "Convert the annual salary of any salaried Non-Exempt" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Sponsoring Agency or Participating Agency", what := "calculate daily compensation of Exempt System Members from annual salary", quote := "Calculate the daily compensation of Exempt System Members" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Sponsoring Agency or Participating Agency", what := "calculate total hours worked by each System Member for reimbursement", quote := "Calculate the total number of hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "e/5", some 9⟩, rules := [{ kind := .duty, who := "Sponsoring Agency or Participating Agency", what := "submit reimbursement request under table rules", refs := [⟨UsLaw.Cfr.T44.«s208.52», "", none⟩, ⟨UsLaw.Cfr.T44.«s208.39», "e/1", some 5⟩, ⟨UsLaw.Cfr.T44.«s208.39», "e/3", some 7⟩], quote := "Submit a request for reimbursement under § 208.52" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "f", some 10⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse additional salary and overtime costs from temporary conversion", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "DHS will reimburse any identified additional salary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "g", some 11⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse cost to Backfill System Members", quote := "DHS will reimburse the cost to Backfill" },
        { kind := .effect, who := "Backfill costs", what := "total Backfill costs minus non-overtime compensation of Activated Members", quote := "These costs are calculated by subtracting the non-overtime" },
        { kind := .exemption, who := "FLSA exempt employees not normally backfilled", what := "ineligible for Backfill during Activation", quote := "Employees exempt under the Fair Labor Standards Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s208_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.4», "", none⟩, rules := [{ kind := .purpose, who := "DHS", what := "develop and provide standardized US&R resources for disasters", quote := "policy to develop and provide a" }] }],
    worded := [none] }

noncomputable def c_s208_40 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.40», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse Sponsoring Agency for fringe benefit costs according to table", exc := ["c"], refs := [⟨UsLaw.Cfr.T44.«s208.40», "c", some 2⟩], quote := "DHS will reimburse the Sponsoring Agency for fringe" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.40», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse direct costs of separate differential compensation", exc := ["reimbursed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T44.«s208.40», "a", some 0⟩], quote := "DHS will reimburse the Sponsoring Agency for direct" },
        { kind := .duty, who := "Sponsoring Agency", what := "include detailed explanation, fringe benefit identification, and calculation method", refs := [⟨UsLaw.Cfr.T44.«s208.40», "a", some 0⟩], quote := "A detailed explanation of the differential payment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.40», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DHS", what := "reimburse Sponsoring Agency for fringe benefit costs for Affiliated Personnel", quote := "DHS will not reimburse the Sponsoring Agency for fringe benefit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s208_41 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.41», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.41», "b/1", some 6⟩, rules := [{ kind := .effect, who := "administrative allowance", what := "3 percent of total allowable costs", cond := ["total allowable costs are under $100,000"], amt := "3%", quote := "3 percent of total allowable costs included" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.41», "b/2", some 7⟩, rules := [{ kind := .effect, who := "administrative allowance", what := "$3,000 plus 2 percent of costs over $100,000", cond := ["total allowable costs are $100,000 to $999,999.99"], amt := "$3,000, 2%", quote := "$3,000 plus 2 percent of costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.41», "b/3", some 8⟩, rules := [{ kind := .effect, who := "administrative allowance", what := "$21,000 plus 1 percent of costs over $1,000,000", cond := ["total allowable costs are $1,000,000 or more"], amt := "$21,000, 1%", quote := "$21,000 plus 1 percent of costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s208_42 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.42», "", none⟩, rules := [{ kind := .duty, who := "Sponsoring Agency", what := "bill after-action meeting and report costs as direct costs", quote := "Costs incurred for conducting after-action meetings and preparing" }] }],
    worded := [none] }

noncomputable def c_s208_43 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.43», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse costs to return System equipment and personnel to readiness", quote := "DHS will reimburse costs incurred to return System" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.43», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse costs to repair or replace non-consumable cache items", quote := "DHS will reimburse costs incurred to repair or replace" },
        { kind := .duty, who := "Sponsoring Agency", what := "document in writing circumstances of non-consumable item loss or damage", quote := "the Sponsoring Agency must document, in writing" },
        { kind := .duty, who := "DHS", what := "reimburse costs to replace consumable Equipment Cache List items", quote := "DHS will reimburse costs incurred to replace any consumable" },
        { kind := .duty, who := "DHS", what := "reimburse personnel costs for equipment cache rehabilitation up to ordered hours", refs := [⟨UsLaw.Cfr.T44.«s208.39», "e/1", some 5⟩, ⟨UsLaw.Cfr.T44.«s208.40», "", none⟩], quote := "DHS will reimburse costs incurred for the compensation, including benefits" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.43», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse personnel rehabilitation compensation and Backfill during specified period", refs := [⟨UsLaw.Cfr.T44.«s208.39», "e/1", some 5⟩], quote := "DHS will reimburse costs incurred for the compensation, including benefits and Backfill" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.43», "c", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse local transportation costs for Members and equipment cache", quote := "DHS will reimburse costs incurred for transporting Task Force" },
        { kind := .duty, who := "DHS", what := "reimburse ground transportation costs when ground move ordered", cond := ["DHS orders movement by ground transportation"], quote := "DHS will reimburse costs incurred for such transportation" },
        { kind := .power, who := "Assistant Administrator", what := "issue schedules of maximum hourly or per-mile reimbursement rates", quote := "Assistant Administrator has authority to issue schedules" },
        { kind := .duty, who := "DHS", what := "reimburse food and beverage costs when Federal government does not provide meals", cond := ["Federal government does not provide meals"], quote := "DHS will reimburse expenditures for food and beverages" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s208_44 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DHS", what := "reimburse other Activation costs without advance written request and approval", exc := ["b"], refs := [⟨UsLaw.Cfr.T44.«s208.44», "b", some 1⟩], quote := "DHS will not reimburse other costs incurred preceding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.44», "b", some 1⟩, rules := [{ kind := .power, who := "Program Manager or designee", what := "approve written post-expenditure cost request meeting listed criteria", refs := [⟨UsLaw.Cfr.T44.«s208.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s208.44», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s208.44», "b/3", some 4⟩], quote := "At the discretion of the Program Manager" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.44», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.44», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.44», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s208_45 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.45», "", none⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop documentation to request advance of funds for Sponsoring Agency", when := "at time of Activation", quote := "Task Force will develop the documentation necessary" },
        { kind := .duty, who := "DHS", what := "submit documentation to Assistance Officer and request advance of funds", cond := ["approved"], amt := "up to 75%", quote := "DHS will submit the documentation to the Assistance Officer" },
        { kind := .prohibition, who := "DHS", what := "include equipment purchase costs in advance of funds", quote := "advance of funds will not include any costs" }] }],
    worded := [none] }

noncomputable def c_s208_46 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.46», "", none⟩, rules := [{ kind := .effect, who := "equipment purchased with Response Cooperative Agreement funds", what := "title vests in Sponsoring Agency", refs := [⟨UsLaw.Cfr.T2.«s200.313», "e/3", some 21⟩], quote := "Title to equipment purchased by a Sponsoring Agency" },
        { kind := .power, who := "DHS", what := "transfer equipment title to Federal Government or third party", cond := ["Sponsoring Agency cannot fulfill MOA obligations"], refs := [⟨UsLaw.Cfr.T2.«s200.313», "e/3", some 21⟩], quote := "DHS reserves the right to transfer title" }] }],
    worded := [none] }

noncomputable def c_s208_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.5», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "determine System participation and operational readiness for Activation", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "responsible for determining participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.5», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "establish performance standards and assess resource efficiency and effectiveness", refs := [⟨UsLaw.Cfr.T44.«s206.13», "", none⟩], quote := "may establish performance standards and assess" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_51 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "Sponsoring Agencies", what := "identify procedures to request reimbursement under Response Cooperative Agreements", quote := "identifies the procedures that Sponsoring Agencies must use" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.51», "b", some 1⟩, rules := [{ kind := .purpose, who := "DHS", what := "reimburse Sponsoring Agencies as expeditiously as possible", quote := "DHS policy to reimburse Sponsoring Agencies as expeditiously" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_52 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Sponsoring Agency", what := "present reimbursement claim as Assistant Administrator specifies", quote := "Sponsoring Agency must present a claim for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Sponsoring Agency", what := "submit reimbursement claim within 90 days after rehabilitation period", when := "within 90 days after rehabilitation period", quote := "Claims for reimbursement must be submitted within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.52», "b/2", some 3⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "extend and specify submission deadline upon written justified request", refs := [⟨UsLaw.Cfr.T44.«s208.52», "b/1", some 2⟩], quote := "Assistant Administrator may extend and specify the time limitation" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s208_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.6», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "request reports from any System resource", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "may request reports from any System" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.6», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA Regional Administrator", what := "request System resource reports through Assistant Administrator", refs := [⟨UsLaw.Cfr.T44.«s208.5», "", none⟩], quote := "may request through the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.6», "c", some 2⟩, rules := [{ kind := .power, who := "DHS and General Accounting Office", what := "conduct audits, investigations, studies, and evaluations", quote := "may conduct audits, investigations, studies, and" },
        { kind := .duty, who := "Sponsoring Agencies, Participating Agencies and System Members", what := "cooperate fully in audits, investigations, studies, and evaluations", refs := [⟨UsLaw.Cfr.T44.«s208.6», "c", some 2⟩], quote := "expected to cooperate fully in such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s208_60 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.60», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "review reimbursement claim to determine allowability", quote := "DHS will review the claim to determine" },
        { kind := .duty, who := "DHS", what := "complete review and give written determination notice within 90 days", exc := ["supplemental information requested under § 208.63"], when := "within 90 days after receipt", refs := [⟨UsLaw.Cfr.T44.«s208.63», "", none⟩], quote := "DHS will complete its review and give written notice" },
        { kind := .duty, who := "DHS", what := "specify grounds for disallowance in determination notice", cond := ["cost item determined ineligible"], quote := "notice of determination will specify the grounds" }] }],
    worded := [none] }

noncomputable def c_s208_61 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.61», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse allowable requested costs within 30 days of determination", when := "within 30 days after determination", quote := "DHS will reimburse all allowable costs for which" }] }],
    worded := [none] }

noncomputable def c_s208_62 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.62», "a", some 0⟩, rules := [{ kind := .permission, who := "Sponsoring Agency", what := "appeal cost disallowance determination to Program Manager", refs := [⟨UsLaw.Cfr.T44.«s208.60», "", none⟩], quote := "Sponsoring Agency may appeal to the Program Manager" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.62», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Sponsoring Agency", what := "submit initial appeal in writing within 60 days of disallowance", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T44.«s208.60», "", none⟩], quote := "appeal must be in writing and submitted within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Sponsoring Agency", what := "include legal and factual justification in appeal", quote := "appeal must contain legal and factual justification" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Program Manager", what := "determine appeal and give written notice within 90 days", when := "within 90 days after receipt", quote := "Program Manager will review the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.62», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Sponsoring Agency", what := "submit final appeal in writing within 60 days of denial", cond := ["initial appeal denied in whole or part"], when := "not later than 60 days after notice", quote := "Sponsoring Agency may submit a final appeal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.62», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Deputy Assistant Administrator", what := "determine final appeal and notify Sponsoring Agency within 90 days", when := "within 90 days following receipt", quote := "Deputy Assistant Administrator will render a determination" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.62», "c", some 7⟩, rules := [{ kind := .effect, who := "Sponsoring Agency", what := "failure to timely appeal waives right to appeal decision", quote := "DHS will deem that the Sponsoring Agency has waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s208_63 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.63», "a", some 0⟩, rules := [{ kind := .permission, who := "DHS", what := "request necessary supplemental information from Sponsoring Agency", quote := "DHS may request the Sponsoring Agency to provide" },
        { kind := .duty, who := "Sponsoring Agency", what := "exercise best efforts and submit written supplemental response within 30 days", when := "within 30 days after receiving request", quote := "Sponsoring Agency must exercise its best efforts" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.63», "b", some 1⟩, rules := [{ kind := .effect, who := "determination deadline", what := "extended by 30 days upon DHS supplemental information request", quote := "time within which its determination of the claim or appeal" },
        { kind := .prohibition, who := "DHS", what := "allow more than one 30-day time extension per stage without consent", exc := ["Sponsoring Agency consents"], quote := "no more than one such time extension will be allowed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_64 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "Sponsoring Agencies and States", what := "comply with non-Federal audit requirements under 44 CFR 13.26", quote := "requirements for non-Federal audit are contained in 44 CFR 13.26" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.64», "b", some 1⟩, rules := [{ kind := .permission, who := "DHS or GAO", what := "elect to conduct Federal audit of payment to Agency or State", quote := "DHS or the Government Accountability Office may elect to conduct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_65 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.65», "", none⟩, rules := [{ kind := .duty, who := "all parties", what := "transmit submissions, determinations, and requests via delivery verifying dates", quote := "all parties must use a means of delivery that permits" }] }],
    worded := [none] }

noncomputable def c_s208_66 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.66», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "reopen reimbursement submission period upon written request under specified conditions", refs := [⟨UsLaw.Cfr.T44.«s208.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s208.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s208.66», "a/3", some 3⟩], quote := "DHS will reopen the time period for submission" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.66», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reopening condition", what := "retroactive salary change by collective bargaining, law, or COLA", quote := "salary or wage rate applicable to the period" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.66», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reopening condition", what := "additional cost incurred from legally-binding determination", quote := "Sponsoring Agency or any Participating Agency incurs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.66», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reopening condition", what := "Deputy Director determines extenuating circumstances prevented inclusion", quote := "Deputy Director determines that other extenuating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.66», "c", some 4⟩, rules := [{ kind := .duty, who := "Sponsoring Agency", what := "notify DHS as early as practicable of anticipated reopening request", quote := "Sponsoring Agency must notify DHS as early as practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s208_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.7», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "take noncompliance enforcement actions under 2 CFR 200.338(a)-(f)", cond := ["System Member materially fails to comply"], refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.341», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.342», "", none⟩], quote := "Assistant Administrator may take one or" },
        { kind := .effect, who := "enforcement action", what := "subject to hearings, appeals, suspension, and termination provisions", refs := [⟨UsLaw.Cfr.T2.«s200.341», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.342», "", none⟩], quote := "will be subject to the hearings," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.7», "b", some 1⟩, rules := [{ kind := .effect, who := "enforcement remedies", what := "do not preclude debarment and suspension under EO 12549", quote := "do not preclude a Sponsoring Agency," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.7», "c", some 2⟩, rules := [{ kind := .effect, who := "enforcement section", what := "does not limit other civil or criminal sanction authorities", refs := [⟨UsLaw.Usc.T42.«s5156», "", none⟩], quote := "Nothing in this section limits or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s208_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.8», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "develop and implement code of conduct for System Members", quote := "will develop and implement a code" },
        { kind := .power, who := "Sponsoring Agency, Participating Agency or Cooperating Agency", what := "apply its own code of conduct", quote := "apply its own code of conduct" },
        { kind := .effect, who := "DHS code of conduct", what := "controls over agency code", cond := ["DHS code is more restrictive"], quote := "If the DHS code is more" }] }],
    worded := [none] }

noncomputable def c_s208_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.9», "", none⟩, rules := [{ kind := .duty, who := "Sponsoring Agency and Participating Agency", what := "include provision making part 208 applicable", quote := "must include a provision making this" }] }],
    worded := [none] }

noncomputable def c_s209_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s209.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide guidance on supplemental property acquisition and elevation assistance", quote := "This part provides guidance on the administration of a program" }] }],
    worded := [none] }

noncomputable def c_s209_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s209.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "", none⟩, rules := [{ kind := .duty, who := "Subgrantees", what := "enter agreement with State, with Regional Administrator's written concurrence", refs := [⟨UsLaw.Cfr.T44.«s209.10», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s209.10», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s209.10», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s209.10», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s209.10», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s209.10», "f", some 5⟩, ⟨UsLaw.Cfr.T44.«s209.10», "g", some 6⟩, ⟨UsLaw.Cfr.T44.«s209.10», "h", some 7⟩, ⟨UsLaw.Cfr.T44.«s209.10», "h/i", some 8⟩], quote := "Subgrantees must enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "a", some 0⟩, rules := [{ kind := .duty, who := "subgrantee", what := "administer grant and project per program rules and laws", quote := "subgrantee will administer the grant and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "administer grant impartially without discrimination", refs := [⟨UsLaw.Usc.T42.«s5151», "", none⟩], quote := "administer the grant in an equitable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "c", some 2⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "ensure structural alterations comply with applicable State and local codes", quote := "alterations to existing structures comply with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "d", some 3⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "ensure projects comply with floodplain requirements and elevate to BFE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "e", some 4⟩, rules := [{ kind := .permission, who := "participating property owners", what := "receive acquisition assistance up to pre-event fair market value", exc := ["limited by eligibility criteria"], quote := "receive assistance up to the pre-event" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "f", some 5⟩, rules := [{ kind := .duty, who := "subgrantee", what := "establish FEMA-approved process for property owners to request appraisal review", quote := "establish a process, which we must" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "reduce buyout assistance by duplication of benefits from other sources", exc := ["owner proves funds were used for repairs"], quote := "reduce buyout assistance by any duplication" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h", some 7⟩, rules := [{ kind := .permission, who := "subgrantee", what := "use NFIP Increased Cost of Compliance benefits as project match", quote := "Increased Cost of Compliance coverage benefits" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i", some 8⟩, rules := [{ kind := .duty, who := "deed", what := "convey specified restrictive covenants for acquired or cleared property", refs := [⟨UsLaw.Cfr.T44.«s209.10», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T44.«s209.10», "h/i/2", some 10⟩, ⟨UsLaw.Cfr.T44.«s209.10», "h/i/3", some 15⟩, ⟨UsLaw.Cfr.T44.«s209.10», "h/i/4", some 16⟩, ⟨UsLaw.Cfr.T44.«s209.10», "h/i/5", some 17⟩, ⟨UsLaw.Cfr.T44.«s209.10», "h/i/6", some 18⟩], quote := "restrictive covenants must be conveyed in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "property owner", what := "dedicate and maintain acquired property in perpetuity for open-space uses", quote := "dedicated and maintained in perpetuity for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/2", some 10⟩, rules := [{ kind := .prohibition, who := "property owner", what := "build new structures on property", exc := ["authorized open public facility, rest room, or approved structure"], refs := [⟨UsLaw.Cfr.T44.«s209.10», "h/i/2/A", some 11⟩, ⟨UsLaw.Cfr.T44.«s209.10», "h/i/2/B", some 12⟩, ⟨UsLaw.Cfr.T44.«s209.10», "h/i/2/C", some 13⟩], quote := "No new structure(s) will be built" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/3", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "apply for or provide Federal disaster assistance for acquired property", quote := "no application for future disaster assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/4", some 16⟩, rules := [{ kind := .duty, who := "builder", what := "minimize flood damage, floodproof, or elevate new permitted structures", refs := [⟨UsLaw.Cfr.T44.«s209.10», "h/i/2", some 10⟩], quote := "Any structures built on the property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/5", some 17⟩, rules := [{ kind := .duty, who := "subgrantee or public owner", what := "obtain State grantee and Regional Administrator approval before conveyance", quote := "seek the approval of the State" },
        { kind := .duty, who := "subgrantee or public owner", what := "retain all development rights to property", quote := "must retain all development rights to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/6", some 18⟩, rules := [{ kind := .right, who := "FEMA, subgrantee, or State", what := "enter parcel upon notice to ensure compliance with restrictions", quote := "have the right to enter the" },
        { kind := .duty, who := "State", what := "work with subgrantees to ensure parcel maintenance per restrictions", quote := "State must work with subgrantees to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "i", some 19⟩, rules := [{ kind := .permission, who := "State", what := "monitor parcel biennially and certify open space or agricultural use", when := "every two years", quote := "Monitor and inspect the parcel every" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "ii", some 20⟩, rules := [{ kind := .power, who := "State", what := "take measures to bring non-compliant parcel into compliance", when := "within 60 days of notice", quote := "Take measures to bring a non-compliant" },
        { kind := .power, who := "FEMA", what := "require subgrantee to restore compliance and transfer title to third party", quote := "require the subgrantee to bring the" },
        { kind := .duty, who := "subgrantee", what := "report biennial certification of compliant property maintenance to State", when := "every 2 years on October 1st", quote := "subgrantee will report to the State" },
        { kind := .duty, who := "State", what := "report subgrantee's biennial certification to FEMA", quote := "State will report the certification to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s209_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s209.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s209.11», "a", some 0⟩, rules := [{ kind := .permission, who := "FEMA", what := "contribute to total eligible costs", amt := "up to 75 percent", quote := "We may contribute up to 75 percent" },
        { kind := .duty, who := "State", what := "ensure non-Federal sources contribute eligible costs", amt := "not less than 25 percent", quote := "State must ensure that non-Federal sources contribute" },
        { kind := .prohibition, who := "State or any subgrantee", what := "use provided funds as non-Federal match", exc := ["provided by statute"], quote := "cannot use funds that we provide under" },
        { kind := .prohibition, who := "State or any subgrantee", what := "use other Federal funds as non-Federal match", exc := ["provided by statute"], quote := "nor can the State or any subgrantee" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.11», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "find guidance on allowable costs", refs := [⟨UsLaw.Cfr.T44.«s209.11», "b", some 1⟩], quote := "State may find guidance on allowable costs" },
        { kind := .permission, who := "States", what := "use grant funds for management costs", amt := "up to 7 percent", quote := "States may use up to 7 percent" },
        { kind := .duty, who := "State", what := "include management costs in its application", quote := "State should include management costs in its" },
        { kind := .duty, who := "Subgrantees", what := "include administration costs as direct project cost", quote := "Subgrantees must include reasonable costs to administer" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.11», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide quarterly progress report under 44 CFR 13.40", quote := "State must provide a quarterly progress report" },
        { kind := .duty, who := "State", what := "include problems affecting completion, scope, or costs", quote := "report will include any problems or circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.11», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide quarterly financial report under 44 CFR 13.41", quote := "State must provide a quarterly financial report" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.11», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "make SMARTLINK drawdowns for approved projects", quote := "State will make SMARTLINK drawdowns to reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.11», "f", some 5⟩, rules := [{ kind := .effect, who := "uniform audit requirements", what := "apply to grant assistance under this subpart", quote := "Uniform audit requirements as set forth in" },
        { kind := .power, who := "FEMA", what := "conduct Federal audit on grant or subgrants", quote := "We may elect to conduct a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.11», "g", some 6⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide Federal funding for uncompleted project", cond := ["mitigation measure not completed without adequate justification"], quote := "no Federal funding will be provided for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s209_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s209.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s209.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrators", what := "oversee grant authority and ensure program requirements met", quote := "Our Regional Administrators are responsible for overseeing" },
        { kind := .duty, who := "Regional Administrators", what := "review program progress quarterly", quote := "Regional Administrators will review program progress quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.12», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA, subgrantees, and States", what := "monitor purchased properties and ensure open space use", quote := "We, subgrantees, and States will monitor" },
        { kind := .power, who := "FEMA and the State", what := "enforce agreement by taking deemed appropriate measures", quote := "We and the State may enforce the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.12», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "review effectiveness of approved projects after floods", quote := "State will review the effectiveness of approved" },
        { kind := .duty, who := "State", what := "report on program effectiveness after completion and floods", quote := "State will report to us on program" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s209.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s209.2», "", none⟩, rules := [{ kind := .definition, who := "Allowable open space uses", what := "recreational and wetland management uses enumerated in this section", quote := "Allowable open space uses means" },
        { kind := .definition, who := "Applicant", what := "State agency, local government, or qualified private nonprofit submitting application", quote := "Applicant means a State agency" },
        { kind := .definition, who := "Cost-effective", what := "mitigation activity costs not exceeding anticipated direct and subsequent damage reductions", quote := "Cost-effective means that the mitigation" },
        { kind := .procedure, who := "State", what := "complete cost effectiveness analysis using FEMA-approved methodology", quote := "The State will complete an analysis" },
        { kind := .duty, who := "FEMA", what := "review the State's cost-effectiveness analysis", quote := "FEMA will review the State's analysis." },
        { kind := .definition, who := "Pre-event fair market value", what := "value willing parties would have agreed absent the disaster", quote := "Pre-event fair market value means the value" },
        { kind := .definition, who := "Principal residence", what := "residence occupied by legal owner during major portion of year", quote := "Principal residence means a residence" },
        { kind := .definition, who := "Qualified alien", what := "alien meeting one of eight specified statutory criteria", quote := "Qualified alien means an alien who" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.2», "1", some 0⟩, rules := [{ kind := .effect, who := "Qualified alien", what := "includes alien lawfully admitted for permanent residence under INA", quote := "lawfully admitted for permanent residence" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.2», "2", some 1⟩, rules := [{ kind := .effect, who := "Qualified alien", what := "includes alien granted asylum under INA section 208", quote := "granted asylum under section 208" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.2», "3", some 2⟩, rules := [{ kind := .effect, who := "Qualified alien", what := "includes refugee admitted under INA section 207", quote := "refugee admitted to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.2», "4", some 3⟩, rules := [{ kind := .effect, who := "Qualified alien", what := "includes alien paroled under INA 212(d)(5) for one year", quote := "paroled into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.2», "5", some 4⟩, rules := [{ kind := .effect, who := "Qualified alien", what := "includes alien whose deportation is withheld under INA", quote := "deportation is being withheld" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.2», "6", some 5⟩, rules := [{ kind := .effect, who := "Qualified alien", what := "includes alien granted conditional entry under pre-1980 INA 203(a)(7)", quote := "granted conditional entry pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.2», "7", some 6⟩, rules := [{ kind := .effect, who := "Qualified alien", what := "includes Cuban and Haitian entrant", quote := "Cuban and Haitian entrant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.2», "8", some 7⟩, rules := [{ kind := .effect, who := "Qualified alien", what := "includes battered alien meeting requirements of 8 U.S.C. 1641(c)", quote := "has been battered and meets" },
        { kind := .definition, who := "Qualified private nonprofit organization", what := "organization with conservation mission under IRC section 170(h)", quote := "Qualified private nonprofit organization means" },
        { kind := .definition, who := "Repetitive Loss Structure", what := "NFIP-insured structure incurring two flood losses exceeding $1000 in decade", amt := "$1000", quote := "Repetitive Loss Structure means a structure" },
        { kind := .definition, who := "State Hazard Mitigation Plan", what := "plan reflecting State evaluation of natural hazard vulnerability and actions", quote := "State Hazard Mitigation Plan means" },
        { kind := .definition, who := "Subgrantee", what := "entity awarded subgrant and accountable to grantee for funds", quote := "Subgrantee means the government or other" },
        { kind := .definition, who := "Substantial Damage", what := "damage where restoration cost equals or exceeds 50 percent market value", quote := "Substantial Damage means damage of any" },
        { kind := .definition, who := "Uninhabitable", what := "properties certified by official as meeting specified flood damage criteria", quote := "Uninhabitable means that properties are" },
        { kind := .definition, who := "We, our, or us", what := "FEMA", quote := "We, our, or us means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s209_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s209.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s209.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "notify States of funds availability and allocate to declared disaster States", quote := "We will notify States about the" },
        { kind := .duty, who := "Regional Administrators", what := "verify project eligibility, provide technical assistance, make awards, oversee program", quote := "Regional Administrators will verify project eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "act as Grantee accountable for funds and determine funding priorities", refs := [⟨UsLaw.Cfr.T44.«s206.435», "", none⟩], quote := "The State will be the Grantee" },
        { kind := .duty, who := "State", what := "provide technical assistance, oversight, and report progress to FEMA", quote := "The State also will provide technical" },
        { kind := .duty, who := "State", what := "recover and return duplicate funds made available from other sources", quote := "recover and return to us any" },
        { kind := .effect, who := "Native American tribes", what := "act as grantee and carry out state roles when applying directly", quote := "When Native American tribes apply directly" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "coordinate with interested homeowners to complete application to State", quote := "coordinate with interested homeowners to complete" },
        { kind := .duty, who := "subgrantee", what := "implement projects, take title, and dedicate property in perpetuity", quote := "The subgrantee implements all approved projects" },
        { kind := .duty, who := "subgrantee", what := "receive, review, and decide appraisal disputes from participating homeowners", quote := "receive, review and make final decisions" },
        { kind := .duty, who := "subgrantee", what := "maintain accountability to State and FEMA for fund use", quote := "subgrantee is accountable to the State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.3», "d", some 3⟩, rules := [{ kind := .duty, who := "participating homeowners", what := "notify community, provide ownership and damage info, and review offers", quote := "participating homeowners will notify the community" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s209_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s209.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s209.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "allocate funds based on eligible participating properties and values", quote := "We will allocate available funds based" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.4», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "reallocate funds without adequate received and approved applications", quote := "We may reallocate funds for which" },
        { kind := .duty, who := "FEMA", what := "obligate most available funds within 12 months after application deadline", exc := ["extenuating circumstances exist"], when := "within 12 months following deadline", quote := "We will obligate most available funds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s209.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s209.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.5», "a", some 0⟩, rules := [{ kind := .right, who := "State and local governments", what := "apply to the State for a grant", quote := "State and local governments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.5», "b", some 1⟩, rules := [{ kind := .right, who := "Indian tribes or authorized tribal organizations", what := "apply to the State or directly to FEMA", quote := "Indian tribes or authorized tribal organizations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.5», "c", some 2⟩, rules := [{ kind := .right, who := "Qualified private nonprofit organizations", what := "apply to the State for a grant", quote := "Qualified private nonprofit organizations." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s209_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s209.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s209.6», "a", some 0⟩, rules := [{ kind := .effect, who := "grant authority", what := "covers acquiring floodprone properties, structure demolition or relocation, and elevation", refs := [⟨UsLaw.Cfr.T44.«s209.10», "h/i", some 8⟩], quote := "This grant authority is for projects" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "complete cost-effectiveness analysis per FEMA guidance and approved methodology", quote := "State will complete an analysis of" },
        { kind := .duty, who := "FEMA", what := "review the State's cost-effectiveness analysis", quote := "We will review the State's analysis" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.6», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "project", what := "include only acquisition properties whose owner voluntarily agrees to sell", quote := "owner agrees to sell voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.6», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "project", what := "include only properties within 100-year floodplain", quote := "Are within the 100-year floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.6», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "project", what := "include only properties made uninhabitable by FY 1999 or 2000 disasters", quote := "made uninhabitable (as certified by an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.6», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "project", what := "include only acquisition properties with pre-event fair market value under $300,000", exc := ["submitted for buyout under Pub. L. 106-113"], amt := "$300,000", quote := "pre-event fair market value of less" },
        { kind := .duty, who := "Federal share or offer", what := "not exceed $225,000 for Pub. L. 106-113 buyout properties", cond := ["submitted for buyout under Pub. L. 106-113"], amt := "$225,000", quote := "Federal share or offer for any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.6», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "project", what := "include only properties serving as owner's principal residence", quote := "Served as the principal residence for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.6», "b/3", some 9⟩, rules := [{ kind := .duty, who := "project", what := "conform with 44 CFR part 9 and environmental preservation laws", quote := "Conform with 44 CFR part 9" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.6», "c", some 10⟩, rules := [{ kind := .permission, who := "non-citizen non-qualified alien owner", what := "receive current fair market value for property", quote := "may receive current fair market value" },
        { kind := .prohibition, who := "non-citizen non-qualified alien owner", what := "receive additional amounts for pre-event fair market value", quote := "may not receive additional amounts" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.6», "d", some 11⟩, rules := [{ kind := .effect, who := "Pub. L. 106-113 funds", what := "limited to use for acquisition purposes only", quote := "limited to use for acquisition purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s209_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s209.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s209.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "identify and select eligible buyout projects consistent with Mitigation Plan", quote := "State's responsibility to identify and select" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.7», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "set priorities in mitigation plan for selecting projects", quote := "States will set priorities in their" },
        { kind := .duty, who := "States and subgrantees", what := "prioritize and include all eligible repetitive loss properties in submissions", quote := "priority consideration to projects for acquisition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s209.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "process subgrants to applicants per 44 CFR part 13", quote := "responsible for processing subgrants to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "establish deadlines for States to submit applications", quote := "We will establish deadlines for States" },
        { kind := .duty, who := "States", what := "set local application deadlines", quote := "States will set local application deadlines." },
        { kind := .duty, who := "States", what := "forward all applications by date set by Regional Administrator", when := "not later than date set", quote := "forward all applications not later than" },
        { kind := .duty, who := "States", what := "provide property information described in paragraph (c) within established timeframe", refs := [⟨UsLaw.Cfr.T44.«s209.8», "c", some 2⟩], quote := "States must provide to us the" },
        { kind := .duty, who := "FEMA", what := "verify project eligibility estimates provided by States", quote := "We will verify project eligibility estimates" },
        { kind := .duty, who := "FEMA", what := "perform independent verification for at least 50 percent of properties", amt := "50 percent", quote := "perform an independent verification of this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "forward application with specified forms, narrative, and certification to FEMA", refs := [⟨UsLaw.Cfr.T44.«s209.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/3", some 5⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/4", some 6⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/5", some 7⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/6", some 8⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/7", some 9⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/8", some 10⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/9", some 13⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/10", some 32⟩], quote := "State will forward its application to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/8", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include specified commercial/industrial and historic preservation information in application narrative", refs := [⟨UsLaw.Cfr.T44.«s209.8», "c/8/i", some 11⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/8/ii", some 12⟩], quote := "Environmental and historic preservation information including" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/8/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/8/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include specified attachments for each property in project narrative", refs := [⟨UsLaw.Cfr.T44.«s209.8», "c/9/i", some 14⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/9/ii", some 15⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/9/iii", some 16⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/9/iv", some 17⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/9/v", some 18⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/9/vi", some 19⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/9/vii", some 20⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/9/viii", some 21⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/9/ix", some 22⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/9/x", some 23⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/9/xi", some 24⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/9/xii", some 30⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/9/xiii", some 31⟩], quote := "Attachments for each property as follows" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9/xi", some 24⟩, rules := [{ kind := .duty, who := "State", what := "include indications property meets definition of uninhabitable", refs := [⟨UsLaw.Cfr.T44.«s209.8», "c/9/xi/A", some 25⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/9/xi/B", some 28⟩, ⟨UsLaw.Cfr.T44.«s209.8», "c/9/xi/C", some 29⟩], quote := "Indications that the property will meet" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9/xi/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9/xi/A/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9/xi/A/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9/xi/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9/xi/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9/xii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/9/xiii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.8», "c/10", some 32⟩, rules := [{ kind := .duty, who := "FEMA", what := "review, verify, and approve, deny, or request information on determination", when := "within 60 days", quote := "review and verify the State's eligibility" },
        { kind := .power, who := "Regional Administrator", what := "extend 60-day review timeframe if complicated issues arise", quote := "Regional Administrator may extend this timeframe" },
        { kind := .power, who := "FEMA", what := "make final decisions on project funding approval", quote := "We have final approval authority for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s209_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s209.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s209.9», "", none⟩, rules := [{ kind := .permission, who := "State", what := "appeal any project funding decision in writing to Regional Administrator", quote := "State may appeal any decision that" },
        { kind := .duty, who := "State", what := "submit appeal specifying monetary dispute and justifying provisions", quote := "appeal must specify the monetary figure" },
        { kind := .duty, who := "applicant", what := "appeal within 60 days of receiving FEMA funding decision", when := "within 60 days of receipt", quote := "applicant must appeal within 60 days" },
        { kind := .duty, who := "State", what := "forward applicant or subgrantee appeal to Regional Administrator within 60 days", when := "within 60 days of receipt", quote := "forward any appeal from an applicant" },
        { kind := .duty, who := "Regional Administrator", what := "notify State in writing of decision or need for information", when := "within 90 days following receipt", quote := "Regional Administrator will notify the State" }] }],
    worded := [none] }

noncomputable def c_s295_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "implement CGFAA to evaluate and pay claims", quote := "This part implements the Cerro Grande Fire" }] }],
    worded := [none] }

noncomputable def c_s295_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.10», "a", some 0⟩, rules := [{ kind := .right, who := "Injured Person", what := "bring claim under CGFAA by filing Notice", quote := "Any Injured Person may bring a claim" },
        { kind := .prohibition, who := "OCGFC", what := "accept claim submitted on other form", quote := "claim submitted on any form other than" },
        { kind := .duty, who := "Claimant", what := "provide brief description of each Loss", quote := "Claimant must provide a brief description of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.10», "b", some 1⟩, rules := [{ kind := .permission, who := "Household", what := "submit single Notice of Loss", cond := ["all Injured Persons are identified"], quote := "single Notice of Loss may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Claimant or legal representative", what := "sign Notice of Loss", quote := "Notice of Loss must be signed by" },
        { kind := .duty, who := "legal representative", what := "disclose relationship to Claimant", cond := ["signing as legal representative"], quote := "signer must disclose his or her relationship" },
        { kind := .power, who := "FEMA", what := "require legal representative to submit authority evidence", quote := "FEMA may require a legal representative to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "OCGFC", what := "make available Notice of Loss forms", quote := "Notice of Loss forms are available from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.10», "e", some 4⟩, rules := [{ kind := .permission, who := "Claimant", what := "file Notice of Loss with OCGFC by mail", quote := "Notices of Loss may be filed with" },
        { kind := .prohibition, who := "OCGFC", what := "accept Notices of Loss submitted by fax or email", quote := "OCGFC is unable to accept Notices" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.10», "f", some 5⟩, rules := [{ kind := .effect, who := "complete and signed Notice of Loss", what := "deemed filed on date received by OCGFC", quote := "deemed to be filed on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s295_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.11», "", none⟩, rules := [{ kind := .procedure, who := "Claimant", what := "file Notice of Loss by deadline", when := "on or before August 28, 2002", quote := "deadline for filing a Notice of Loss" },
        { kind := .prohibition, who := "OCGFC", what := "compensate Loss not described in Notice or supplement", exc := ["mitigation under § 295.21(d) or lump sum under § 295.31(b)"], when := "received after August 28, 2002", refs := [⟨UsLaw.Cfr.T44.«s295.21», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s295.31», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s295.33», "", none⟩, ⟨UsLaw.Cfr.T44.«s295.34», "", none⟩], quote := "cannot be compensated under the CGFAA" }] }],
    worded := [none] }

noncomputable def c_s295_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.12», "a", some 0⟩, rules := [{ kind := .effect, who := "filing Notice of Loss", what := "waives FTCA or civil action redress rights", quote := "By filing a Notice of Loss, an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.12», "b", some 1⟩, rules := [{ kind := .effect, who := "filing FTCA or civil action on or after August 28, 2000", what := "makes Injured Person ineligible to file Notice", when := "on or after August 28, 2000", quote := "not eligible under the CGFAA to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.12», "c", some 2⟩, rules := [{ kind := .permission, who := "Injured Person filing before August 28, 2000", what := "file Notice of Loss", cond := ["FTCA withdrawn or civil action dismissed with prejudice"], when := "not later than October 27, 2000", quote := "may file a Notice of Loss provided" },
        { kind := .procedure, who := "Injured Person", what := "file signed written FTCA withdrawal statement", when := "not later than October 27, 2000", quote := "withdrawal of a Federal Tort Claims Act" },
        { kind := .duty, who := "OCGFC", what := "forward notice of withdrawal and retain copy", quote := "OCGFC will promptly forward the original" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s295_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.13», "", none⟩, rules := [{ kind := .permission, who := "subrogee", what := "file Subrogation Notice of Loss under CGFAA", quote := "An insurer or other third party with" },
        { kind := .permission, who := "subrogee", what := "file without regard to Injured Party filing", quote := "file a Subrogation Notice of Loss without" },
        { kind := .prohibition, who := "subrogee", what := "file Subrogation Notice of Loss", exc := ["subrogee made all entitled payments to Injured Person"], quote := "Subrogation Notice of Loss may not be" },
        { kind := .effect, who := "filing Subrogation Notice of Loss", what := "elects CGFAA as exclusive remedy against United States", quote := "elects the CGFAA as its exclusive remedy" },
        { kind := .duty, who := "subrogee", what := "make subrogation claim on furnished form", quote := "Subrogation claims must be made on a" },
        { kind := .duty, who := "FEMA", what := "evaluate subrogation claims on their merits", quote := "FEMA will evaluate subrogation claims on" },
        { kind := .power, who := "FEMA", what := "reimburse subrogee for reasonable payments", cond := ["made on or before October 25, 2000 exceeding required terms"], when := "on or before October 25, 2000", quote := "FEMA may reimburse insurers and other" },
        { kind := .prohibition, who := "FEMA", what := "reimburse subrogee for payments exceeding terms", when := "made after October 25, 2000", quote := "FEMA will not reimburse insurers and" }] }],
    worded := [none] }

noncomputable def c_s295_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.14», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "assign claims or right to receive compensation", quote := "Assignment of claims and the right to" },
        { kind := .prohibition, who := "FEMA", what := "recognize assignment of claims or compensation", quote := "will not be recognized by FEMA" }] }],
    worded := [none] }

noncomputable def c_s295_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.2», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "expeditiously resolve meritorious claims with sensitivity", quote := "It is our policy to provide for" }] }],
    worded := [none] }

noncomputable def c_s295_20 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.20», "", none⟩, rules := [{ kind := .effect, who := "Claimant", what := "receive compensation under CGFAA", cond := ["Injured Person suffered Loss and damages from Fire"], quote := "In order to receive compensation under" }] }],
    worded := [none] }

noncomputable def c_s295_21 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Compensatory damages", what := "real, substantial and just money damages established by Claimant", quote := "“real, substantial and just money damages" },
        { kind := .effect, who := "Injured Person", what := "compensated for Losses per New Mexico private party tort law", quote := "compensated for Losses to the same extent" },
        { kind := .power, who := "FEMA", what := "compensate Injured Parties for enumerated loss categories under CGFAA", refs := [⟨UsLaw.Cfr.T44.«s295.21», "a", some 0⟩], quote := "permits FEMA to compensate Injured Parties" },
        { kind := .duty, who := "Claimant", what := "take reasonable steps to mitigate damages if possible", quote := "must take reasonable steps to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Claimant", what := "receive compensation for injury not compensable under FTCA and NM law", exc := ["provided in the CGFAA"], refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "will not receive compensation for any injury" },
        { kind := .prohibition, who := "FEMA", what := "recover punitive damages, statutory damages, interest, fees, taxes", refs := [⟨UsLaw.Cfr.T44.«s295.31», "b", some 1⟩], quote := "are not recoverable from FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "c", some 2⟩, rules := [{ kind := .effect, who := "lump sum payment", what := "discounted to Present Value for future damages", quote := "will be Discounted to Present Value" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "d", some 3⟩, rules := [{ kind := .effect, who := "Compensatory damages", what := "include reasonable cost of reconstructing home comparable in design", quote := "may include the reasonable cost" },
        { kind := .effect, who := "Compensatory damages", what := "include debris removal, stabilizing land, contents, and land decrease", refs := [⟨UsLaw.Cfr.T44.«s295.21», "e", some 4⟩], quote := "may also include the cost of" },
        { kind := .effect, who := "Compensation", what := "limited to 25% of pre-fire value for trees and landscaping", amt := "25%", quote := "limited to 25% of the pre-fire" },
        { kind := .power, who := "FEMA", what := "compensate Claimant for reasonable mitigation measure costs", quote := "may compensate a Claimant for the reasonable" },
        { kind := .effect, who := "Mitigation compensation", what := "capped at 15% of payments from all sources", amt := "15%", quote := "may not exceed fifteen percent of payments" },
        { kind := .duty, who := "Claimant", what := "obtain all required government permits, approvals, and clearances", quote := "must obtain all government permits, approvals" },
        { kind := .duty, who := "FEMA", what := "review mitigation measures under environmental and historic preservation laws", quote := "measures must be reviewed by FEMA" },
        { kind := .duty, who := "Claimant", what := "construct mitigation measures for which compensation was received", quote := "must construct the mitigation measures for which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "e/1", some 5⟩, rules := [{ kind := .right, who := "Claimant", what := "receive compensatory damages for real property value reduction", cond := ["sold arm's length by August 28 2002", "loss in pre-fire value realized"], when := "closed no later than August 28, 2002", refs := [⟨UsLaw.Cfr.T44.«s295.21», "e", some 4⟩], quote := "may be awarded for reduction in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "e/2", some 6⟩, rules := [{ kind := .right, who := "Claimant", what := "receive compensatory damages for real property value reduction", cond := ["real property value permanently diminished by Cerro Grande Fire"], refs := [⟨UsLaw.Cfr.T44.«s295.21», "e", some 4⟩], quote := "permanently diminished as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "f", some 7⟩, rules := [{ kind := .right, who := "Claimant", what := "receive replacement cost for destroyed unique personal property item", cond := ["item can be replaced in current market"], quote := "cost to replace the item will be" },
        { kind := .right, who := "Claimant", what := "receive fair market value for destroyed unique personal property item", cond := ["item cannot be replaced in current market"], quote := "fair market value on the date it" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "g", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "reimburse interest paid on disaster loans obtained after May 4 2000", when := "loan date to compensation award date", quote := "will reimburse Claimants awarded compensation under" },
        { kind := .duty, who := "Claimant", what := "use compensation award proceeds to repay SBA disaster loans", quote := "required to use the proceeds of their" },
        { kind := .duty, who := "FEMA", what := "cooperate with SBA to formulate loan contemporaneous repayment procedures", quote := "will cooperate with the Small Business Administration" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "h", some 9⟩, rules := [{ kind := .power, who := "FEMA", what := "compensate Claimants for reasonable mitigation efforts incurred by August 28 2003", cond := ["consistent with OCGFC-approved Mitigation Compensation Plan"], when := "on or before August 28, 2003", amt := "max 15% of total appropriated", refs := [⟨UsLaw.Cfr.T44.«s295.10», "", none⟩, ⟨UsLaw.Cfr.T44.«s295.33», "", none⟩, ⟨UsLaw.Cfr.T44.«s295.34», "", none⟩], quote := "may compensate Claimants for the cost of" },
        { kind := .duty, who := "Claimant", what := "file separate mitigation request with OCGFC by August 28 2003", when := "no later than August 28, 2003", refs := [⟨UsLaw.Cfr.T44.«s295.10», "", none⟩, ⟨UsLaw.Cfr.T44.«s295.33», "", none⟩, ⟨UsLaw.Cfr.T44.«s295.34», "", none⟩], quote := "separate request for mitigation assistance must be" },
        { kind := .duty, who := "Claimant", what := "construct mitigation measures for which compensation was received", quote := "must construct the mitigation measures for which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "h/i", some 10⟩, rules := [{ kind := .power, who := "FEMA", what := "reimburse Indian tribe, member, or household for replacing Subsistence Resources", quote := "may reimburse an Indian tribe, a Tribal" },
        { kind := .duty, who := "Claimant", what := "elect increased cost from undamaged lands or substitute resource cost", quote := "Claimant must elect to receive compensatory damages" },
        { kind := .effect, who := "Long-term damage awards", what := "made in lump sum cash payments to eligible Claimants", quote := "awards will be made in the form" },
        { kind := .power, who := "FEMA", what := "consider submitted evidence in determining nature and extent of subsistence uses", quote := "may consider evidence submitted by Claimants" },
        { kind := .effect, who := "Compensatory damages", what := "paid for period from May 4 2000 until resources return", when := "May 4, 2000 until return", quote := "paid for the period between May 4" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "j", some 11⟩, rules := [{ kind := .power, who := "FEMA", what := "reimburse reasonable flood insurance premiums incurred May 12 2000-May 12 2002", when := "May 12, 2000 to May 12, 2002", scope := "Los Alamos, Rio Arriba, Sandoval, Santa Fe", quote := "may be reimbursed by FEMA for reasonable" },
        { kind := .power, who := "FEMA", what := "provide flood insurance to eligible Claimants directly through group policy", quote := "may provide flood insurance to such Claimants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "k", some 12⟩, rules := [{ kind := .power, who := "FEMA", what := "reimburse reasonable out of pocket mental health treatment expenses", exc := ["treatment rendered after December 31 2001"], when := "rendered on or before December 31, 2001", quote := "may reimburse an individual Claimant for reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "l", some 13⟩, rules := [{ kind := .duty, who := "FEMA", what := "compensate Claimants for non-personal services and merchandise donated by June 19 2000", when := "donated not later than June 19, 2000", scope := "Los Alamos, Rio Arriba, Sandoval, Santa Fe", quote := "will compensate individual or business Claimants" },
        { kind := .duty, who := "FEMA", what := "compensate qualifying businesses for discounts offered to survivors by June 19 2000", when := "offered not later than June 19, 2000", scope := "Los Alamos, Rio Arriba, Sandoval, Santa Fe", quote := "will also compensate businesses located in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "m", some 14⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "compensate Injured Parties if damages paid or will be paid", quote := "compensate Injured Parties only if their damages" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "m/1", some 15⟩, rules := [{ kind := .duty, who := "Claimant", what := "disclose insurer name, insurance nature, and requested documentation to OCGFC", cond := ["Claimant carries insurance"], quote := "required to disclose the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "m/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "m/2/i", some 17⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "award compensation under CGFAA for emergency costs eligible under Public Assistance", refs := [⟨UsLaw.Cfr.T44.«s295.21», "m/2", some 16⟩], quote := "will not be awarded under the CGFAA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "m/2/ii", some 18⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "award compensation under CGFAA for losses eligible under Public Assistance Program", refs := [⟨UsLaw.Cfr.T44.«s295.21», "m/2", some 16⟩], quote := "Losses that are eligible for repair, restoration" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "m/2/iii", some 19⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "award compensation under CGFAA for excessive costs under Public Assistance Program", refs := [⟨UsLaw.Cfr.T44.«s295.21», "m/2", some 16⟩], quote := "Costs or charges determined excessive under the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "m/3", some 20⟩, rules := [{ kind := .effect, who := "disaster relief payments", what := "disregarded in evaluating claims unless from employer wages or insurance", quote := "will be disregarded in evaluating claims and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "m/4", some 21⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "award compensation under CGFAA for losses reimbursed under FEMA Individual Assistance", quote := "will not be awarded for losses or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.21», "m/5", some 22⟩, rules := [{ kind := .duty, who := "Claimant", what := "apply for all benefits available under worker's compensation laws", cond := ["individual suffered compensable worker's injuries"], quote := "must apply for all benefits available under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s295_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.3», "", none⟩, rules := [{ kind := .procedure, who := "OCGFC", what := "make available information and assistance concerning CGFAA", quote := "Information and assistance concerning the CGFAA is" },
        { kind := .duty, who := "FEMA", what := "provide copy of CGFAA upon request", quote := "we will provide a copy upon request" }] }],
    worded := [none] }

noncomputable def c_s295_30 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Claimant", what := "bears burden of proving Losses and damages", quote := "burden of proving Losses and damages rests" },
        { kind := .permission, who := "Claimant", what := "submit statement explaining why Losses and damages are compensable", quote := "may submit for the Administrative Record a" },
        { kind := .duty, who := "Claimant", what := "provide reasonably available documentation or execute affidavits", quote := "will provide documentation, which is reasonably available" },
        { kind := .power, who := "FEMA", what := "compensate Claimant for Loss on affidavit without supporting documentation", cond := ["documentary evidence substantiating loss not reasonably available"], quote := "may compensate a Claimant for a Loss" },
        { kind := .power, who := "FEMA", what := "request business Claimant execute affidavit agreeing to provide documentary evidence", quote := "may request that a business Claimant execute" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Claimant", what := "attest to nature and extent of each Loss in Proof", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "required to attest to the nature and" },
        { kind := .duty, who := "Claimant", what := "submit signed Proof of Loss to OCGFC within applicable timeframe", refs := [⟨UsLaw.Cfr.T44.«s295.10», "", none⟩], quote := "should submit a signed Proof of Loss" },
        { kind := .power, who := "Director of OCGFC", what := "extend Proof of Loss submission deadlines for good cause", quote := "may be extended at the discretion of" },
        { kind := .power, who := "OCGFC", what := "administratively close claim and require repayment of partial payments", cond := ["non-subrogation Claimant fails to submit timely Proof of Loss"], quote := "may administratively close the claim and" },
        { kind := .duty, who := "subrogation Claimant", what := "submit Proof of Loss contemporaneously with filing Notice of Loss", quote := "will submit the Proof of Loss contemporaneously" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Claimant", what := "sign and return Release and Certification Form to receive CGFAA compensation", when := "within 120 days or 60 days", refs := [⟨UsLaw.Cfr.T44.«s295.32», "", none⟩], quote := "required to sign a Release and Certification" },
        { kind := .prohibition, who := "United States", what := "recover compensatory damages paid to Claimant returning Release Form", exc := ["fraud", "misrepresentation", "audit non-cooperation", "FEMA material mistake"], refs := [⟨UsLaw.Cfr.T44.«s295.35», "", none⟩], quote := "will not attempt to recover compensatory damages" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s295_31 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.31», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "reimburse reasonable copying costs for requested documentation", quote := "will reimburse Claimants for the reasonable costs" },
        { kind := .duty, who := "FEMA", what := "reimburse reasonable costs for requested appraisals or third-party opinions", quote := "will also reimburse Claimants for the reasonable" },
        { kind := .prohibition, who := "FEMA", what := "reimburse Claimant for unrequested appraisals or third-party opinions", quote := "will not reimburse Claimant for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.31», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide lump sum payment for claims preparation incidental expenses", exc := ["subrogation Claimant", "only loss is flood insurance premiums"], amt := "greater of $100 or 5%, max $15,000", refs := [⟨UsLaw.Cfr.T44.«s295.21», "j", some 11⟩], quote := "will provide a lump sum payment for" },
        { kind := .effect, who := "Household", what := "limited to no more than one lump sum payment", amt := "max 1 payment", quote := "No more than one lump sum payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s295_32 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Authorized Official", what := "issue Authorized Official's Determination and provide copy to Claimant", quote := "Authorized Official will issue, and provide" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Claimant", what := "accept findings via Release Form or initiate Administrative Appeal", when := "within 120 days of Determination date", refs := [⟨UsLaw.Cfr.T44.«s295.41», "", none⟩], quote := "Claimant must either accept the findings" },
        { kind := .effect, who := "Claimant", what := "conclusively presumed to have accepted Determination", cond := ["Claimant fails to submit Release Form or Appeal within 120 days"], when := "after 120 days of Determination date", quote := "will be conclusively presumed to have accepted" },
        { kind := .power, who := "Director of OCGFC", what := "modify deadlines at request of Claimant for good cause shown", quote := "may modify the deadlines set forth in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s295_33 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.33», "", none⟩, rules := [{ kind := .permission, who := "Claimant", what := "amend Notice of Loss to include additional claims before Proof", refs := [⟨UsLaw.Cfr.T44.«s295.30», "b", some 1⟩], quote := "may amend the Notice of Loss to" },
        { kind := .permission, who := "Claimant", what := "request Director of OCGFC consider unaddressed Losses before Release Form", when := "earlier of appeal deadline or August 28, 2002", refs := [⟨UsLaw.Cfr.T44.«s295.30», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s295.32», "", none⟩], quote := "may request that the Director of OCGFC" },
        { kind := .power, who := "Director of OCGFC", what := "determine compensation due for additional Loss under Administrative Appeal procedures", cond := ["good cause found to consider additional loss"], refs := [⟨UsLaw.Cfr.T44.«s295.41», "", none⟩], quote := "Director will determine whether compensation is due" }] }],
    worded := [none] }

noncomputable def c_s295_34 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.34», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of OCGFC", what := "reopen claim for mitigation compensation", cond := ["request to reopen filed not later than August 28 2003"], when := "not later than August 28, 2003", refs := [⟨UsLaw.Cfr.T44.«s295.21», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s295.21», "h", some 9⟩], quote := "reopen a claim if requested to do" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.34», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of OCGFC", what := "reopen claim for real property value reduction", cond := ["sale closed by August 28 2002", "request filed by August 28 2002"], when := "not later than August 28, 2002", refs := [⟨UsLaw.Cfr.T44.«s295.21», "e", some 4⟩], quote := "wishes to present a claim for reduction" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.34», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of OCGFC", what := "reopen claim for excess Replacement Costs under § 295.21(d)", exc := ["prohibited by agreement pertaining to home replacement with OCGFC"], refs := [⟨UsLaw.Cfr.T44.«s295.21», "d", some 3⟩], quote := "incurred Replacement Costs under § 295.21(d)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.34», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of OCGFC", what := "reopen claim if Claimant demonstrated good cause", quote := "otherwise determines that Claimant has demonstrated good" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.34», "b", some 5⟩, rules := [{ kind := .power, who := "Director of OCGFC", what := "establish deadline for submitting requests to reopen under paragraphs (a)(3)-(4)", refs := [⟨UsLaw.Cfr.T44.«s295.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s295.34», "a/4", some 4⟩], quote := "may establish a deadline by which requests" },
        { kind := .duty, who := "Director of OCGFC", what := "publish reopening deadline notice in Federal Register and disseminate broadly", scope := "Los Alamos, Rio Arriba, Sandoval, Santa Fe", refs := [⟨UsLaw.Cfr.T44.«s295.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s295.34», "a/4", some 4⟩], quote := "deadline will be published as a notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s295_35 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.35», "", none⟩, rules := [{ kind := .duty, who := "Claimant", what := "grant Inspector General and Comptroller General access to property and records", refs := [⟨UsLaw.Usc.T31.«s702», "", none⟩], quote := "Claimant will grant the FEMA DHS Office" }] }],
    worded := [none] }

noncomputable def c_s295_36 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.36», "", none⟩, rules := [{ kind := .effect, who := "Confidential information", what := "protected from disclosure to extent permitted by Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "protected from disclosure to the extent permitted" },
        { kind := .procedure, who := "Claimant", what := "consult with FEMA concerning confidentiality under FOIA exemptions before submitting info", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "should consult with FEMA concerning the availability" }] }],
    worded := [none] }

noncomputable def c_s295_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.4», "", none⟩, rules := [{ kind := .other, who := "FEMA", what := "organize part 295 into six subparts", quote := "This part contains six subparts" }] }],
    worded := [none] }

noncomputable def c_s295_40 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.40», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "describes Claimant rights to Administrative Appeal, arbitration, and judicial review", refs := [⟨UsLaw.Cfr.T44.«s295.32», "", none⟩, ⟨UsLaw.Cfr.T44.«s295.41», "", none⟩], quote := "describes a Claimant's right to bring an" }] }],
    worded := [none] }

noncomputable def c_s295_41 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.41», "a", some 0⟩, rules := [{ kind := .permission, who := "Claimant", what := "request review of Authorized Official's Determination", when := "within 120 Days after determination date", quote := "A Claimant may request that" },
        { kind := .duty, who := "Claimant", what := "submit statement explaining why determination was incorrect", quote := "The Claimant will submit along" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.41», "b", some 1⟩, rules := [{ kind := .duty, who := "OCGFC", what := "acknowledge receipt of timely filed appeals", quote := "OCGFC will acknowledge the receipt" },
        { kind := .duty, who := "Director of OCGFC", what := "obtain Administrative Record and transmit copy to Claimant", when := "Following receipt of timely appeal", quote := "Director of OCGFC will obtain" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.41», "c", some 2⟩, rules := [{ kind := .permission, who := "Claimant", what := "supplement statement and provide additional documentary evidence", when := "within 60 Days after filing", quote := "Claimant may supplement the statement" },
        { kind := .power, who := "Director of OCGFC", what := "extend timeframes or authorize additional filings", quote := "Director of OCGFC may extend" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.41», "d", some 3⟩, rules := [{ kind := .permission, who := "Claimant", what := "rely upon any relevant evidence", quote := "Claimant may rely upon any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.41», "e", some 4⟩, rules := [{ kind := .power, who := "Director of OCGFC", what := "request additional relevant information from Claimant or Official", quote := "Director of OCGFC may request" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.41», "f", some 5⟩, rules := [{ kind := .power, who := "Director of OCGFC", what := "schedule conference to understand issues or explore settlement", quote := "Director of OCGFC may schedule" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.41», "g", some 6⟩, rules := [{ kind := .power, who := "Director of OCGFC", what := "convene informal hearing to receive oral testimony", quote := "may exercise the discretion to" },
        { kind := .power, who := "Director of OCGFC", what := "establish rules under which hearings are conducted", quote := "will be established by the" },
        { kind := .prohibition, who := "Director of OCGFC", what := "use formal court rules of evidence in hearings", quote := "will not be used in" },
        { kind := .duty, who := "Director of OCGFC", what := "transcribe hearings and enter transcript into Administrative Record", quote := "Hearings will be transcribed and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.41», "h", some 7⟩, rules := [{ kind := .duty, who := "Director of OCGFC", what := "close Administrative Record and render written decision", when := "After allotted time for evidence", quote := "will close the Administrative Record" },
        { kind := .effect, who := "Director of OCGFC's decision", what := "constitute final decision of Administrator of FEMA", quote := "will constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.41», "h/i", some 8⟩, rules := [{ kind := .effect, who := "Claimant's concurrence", what := "conclusively presumed", exc := ["Claimant initiates arbitration or judicial review"], refs := [⟨UsLaw.Cfr.T44.«s295.42», "", none⟩, ⟨UsLaw.Cfr.T44.«s295.43», "", none⟩], quote := "will be conclusively presumed unless" },
        { kind := .duty, who := "OCGFC", what := "pay additional damages awarded to Claimant", cond := ["Claimant concurs", "properly executed form received"], quote := "payment of any additional damages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s295_42 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.42», "a", some 0⟩, rules := [{ kind := .permission, who := "Claimant", what := "initiate binding arbitration", when := "not later than 60 days", refs := [⟨UsLaw.Cfr.T44.«s295.41», "", none⟩], quote := "may initiate binding arbitration by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Claimant", what := "arbitrate issue not raised and decided in Administrative Appeal", refs := [⟨UsLaw.Cfr.T44.«s295.41», "", none⟩], quote := "Claimant may not arbitrate an" },
        { kind := .procedure, who := "arbitrator", what := "conduct arbitration on evidence in Administrative Record", quote := "Arbitration will be conducted on" },
        { kind := .prohibition, who := "arbitrator", what := "consider evidence not previously entered in Administrative Record", quote := "Evidence not previously entered into" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.42», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request written stay of arbitration to facilitate settlement", when := "before decision rendered", quote := "either party may request in" },
        { kind := .power, who := "Alternate Dispute Resolution Office", what := "appoint mediator to facilitate settlement discussions", cond := ["requested by the parties"], quote := "mediator may be appointed (if" },
        { kind := .duty, who := "Alternate Dispute Resolution Office", what := "stay arbitration and appoint mediator at FEMA expense", cond := ["both parties concur in request"], quote := "will stay the arbitration and" },
        { kind := .power, who := "Alternate Dispute Resolution Office", what := "terminate stay and resume arbitration", when := "upon written request of party", quote := "stay may be terminated and" },
        { kind := .duty, who := "Alternate Dispute Resolution Office", what := "issue termination order and provide form to Claimant", cond := ["dispute is settled"], quote := "will issue an order terminating" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.42», "d", some 3⟩, rules := [{ kind := .procedure, who := "Alternate Dispute Resolution Office", what := "provide list of qualified arbitrators", quote := "Arbitrators will be selected from" },
        { kind := .procedure, who := "Claimant", what := "select one arbitrator from list", cond := ["amount in dispute is $300,000 or less"], amt := "$300,000", quote := "decided by one arbitrator selected" },
        { kind := .procedure, who := "Alternate Dispute Resolution Office", what := "select three arbitrators at random to decide arbitration", cond := ["amount in dispute exceeds $300,000"], amt := "$300,000", quote := "panel of three arbitrators selected" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.42», "e", some 4⟩, rules := [{ kind := .power, who := "arbitrator", what := "determine manner of arbitration consistent with office guidelines", quote := "conducted in a manner determined" },
        { kind := .duty, who := "Alternate Dispute Resolution Office", what := "provide guidelines upon request", quote := "Alternate Dispute Resolution Office will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.42», "f", some 5⟩, rules := [{ kind := .power, who := "arbitrator", what := "convene hearing at location designated by office", quote := "arbitrator may convene a hearing" },
        { kind := .procedure, who := "arbitrator", what := "hold hearings in Los Alamos NM whenever possible", exc := ["parties jointly agree otherwise"], scope := "Los Alamos, New Mexico", quote := "Whenever possible hearings will be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.42», "g", some 6⟩, rules := [{ kind := .duty, who := "arbitrator", what := "render written decision to Alternate Dispute Resolution Office", when := "no later than 10 Days", quote := "will render a decision in" },
        { kind := .duty, who := "Alternate Dispute Resolution Office", what := "transmit decision to Claimant and Director of OCGFC", quote := "will transmit the decision to" },
        { kind := .duty, who := "arbitrators", what := "sign decision by at least two panel arbitrators", cond := ["panel of three arbitrators conducts"], quote := "at least two of the" },
        { kind := .power, who := "Alternate Dispute Resolution Office", what := "extend time for arbitration decision", quote := "Alternate Dispute Resolution Office may" },
        { kind := .effect, who := "arbitration decision", what := "establish compensation due to Claimant and reasons", quote := "decision will establish the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.42», "h", some 7⟩, rules := [{ kind := .duty, who := "Alternate Dispute Resolution Office", what := "forward arbitration decision and form to Claimant", quote := "will forward the arbitration decision" },
        { kind := .duty, who := "Claimant", what := "sign and return Release and Certification Form", cond := ["received or awarded CGFAA compensation"], quote := "must sign and return the" },
        { kind := .duty, who := "OCGFC", what := "pay additional compensation awarded in arbitration to Claimant", when := "after signed form is received", quote := "Additional compensation awarded in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.42», "i", some 8⟩, rules := [{ kind := .effect, who := "arbitrator's decision", what := "final and binding and not subject to review", quote := "will be final and binding" },
        { kind := .power, who := "arbitrator", what := "correct clerical typographical or computational errors", when := "as requested by office", quote := "arbitrator may correct clerical, typographical" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.42», "j", some 9⟩, rules := [{ kind := .duty, who := "Alternate Dispute Resolution Office", what := "serve as arbitration administrator and resolve procedural disputes", quote := "Alternate Dispute Resolution Office will" },
        { kind := .duty, who := "Alternate Dispute Resolution Office", what := "pay arbitrator fees and reimburse expenses", exc := ["parties jointly agree otherwise"], quote := "will pay the fees of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s295_43 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.43», "", none⟩, rules := [{ kind := .permission, who := "Claimant", what := "seek judicial review by civil lawsuit against FEMA", when := "within 60 Days of decision", scope := "District of New Mexico", refs := [⟨UsLaw.Cfr.T44.«s295.41», "", none⟩], quote := "may seek judicial review of" },
        { kind := .power, who := "court", what := "consider only evidence in Administrative Record", quote := "court may only consider evidence" },
        { kind := .duty, who := "court", what := "uphold FEMA decision if supported by substantial evidence", quote := "court will uphold our decision" },
        { kind := .duty, who := "FEMA", what := "pay awarded damages upon receipt of form or court order", cond := ["judge awarded additional damages"], quote := "FEMA will cause the damages" },
        { kind := .duty, who := "Claimant", what := "return Release and Certification Form", cond := ["received any CGFAA compensation"], refs := [⟨UsLaw.Cfr.T44.«s295.30», "c", some 2⟩], quote := "must return a Release and" }] }],
    worded := [none] }

noncomputable def c_s295_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit all Cerro Grande claims to FEMA", quote := "person must submit all Cerro Grande Fire" },
        { kind := .prohibition, who := "person electing CGFAA", what := "bring FTCA claim or civil action for damages", quote := "person who elects to proceed under the" },
        { kind := .right, who := "person", what := "obtain judicial review of decisions under CGFAA", quote := "Judicial review of our decisions under the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Claimant", what := "file Notice of Loss with OCGFC", quote := "first step in the process is to" },
        { kind := .duty, who := "OCGFC", what := "provide written acknowledgement and claim number", quote := "OCGFC will provide the Claimant with a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Claims Reviewer", what := "contact Claimant and formulate strategy for documentation", quote := "Claims Reviewer will contact the Claimant to" },
        { kind := .duty, who := "Claimant", what := "establish all elements of Loss and compensatory damages", quote := "responsibility for establishing all elements of the" },
        { kind := .procedure, who := "Claims Reviewer", what := "present Proof of Loss to Claimant for signature", quote := "Proof of Loss will be presented to" },
        { kind := .duty, who := "Claims Reviewer", what := "submit objective evaluation report to Authorized Official", quote := "Claims Reviewer will submit a report to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s295.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Authorized Official", what := "review report and determine whether compensation is due", quote := "Authorized Official will review the report and" },
        { kind := .duty, who := "OCGFC", what := "notify Claimant in writing of Determination", quote := "Claimant will be notified in writing of" },
        { kind := .effect, who := "payment", what := "be made after returning Release and Certification Form", cond := ["Claimant is satisfied with the decision"], quote := "payment will be made after the Claimant" },
        { kind := .right, who := "Claimant", what := "file Administrative Appeal with Director of OCGFC", cond := ["Claimant is dissatisfied with Determination"], refs := [⟨UsLaw.Cfr.T44.«s295.5», "d", some 3⟩], quote := "Administrative Appeal may be filed with the" },
        { kind := .right, who := "Claimant", what := "resolve dispute by arbitration or District Court", cond := ["Claimant remains dissatisfied after appeal"], quote := "dispute may be resolved through binding arbitration" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s295_50 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.50», "", none⟩, rules := [{ kind := .definition, who := "Administrative Appeal", what := "appeal of Authorized Official's Determination to Director of OCGFC", quote := "Administrative Appeal means an appeal" },
        { kind := .definition, who := "Administrative Record", what := "information submitted or collected regarding claim and appeal excluding drafts", quote := "Administrative Record means all information" },
        { kind := .definition, who := "Alternate Dispute Resolution Office", what := "Office established by FEMA to promote Alternative Dispute Resolution", quote := "Alternate Dispute Resolution Office means" },
        { kind := .definition, who := "Authorized Official", what := "US employee delegated authority by Director to render determinations", quote := "Authorized Official means an employee" },
        { kind := .definition, who := "Authorized Official's Determination", what := "report signed by Authorized Official evaluating claim and determining compensation", quote := "Authorized Official's Determination means a" },
        { kind := .definition, who := "Claimant", what := "person who has filed Notice of Loss under CGFAA", quote := "Claimant means a person who" },
        { kind := .definition, who := "Claims Reviewer", what := "employee or contractor authorized by Director to evaluate claims", quote := "Claims Reviewer means an employee" },
        { kind := .definition, who := "Days", what := "calendar days including weekends and holidays", quote := "Days means calendar days, including" },
        { kind := .definition, who := "Destruction of a Home", what := "destruction or physical damage to residence or land", quote := "Destruction of a Home means" },
        { kind := .definition, who := "Discount to Net Present Value", what := "reduction of future damage award allowing for interest earned", quote := "Discount to Net Present Value" },
        { kind := .definition, who := "Household", what := "people living together continuously excluding non-cohabiting extended family", quote := "Household means a group of" },
        { kind := .definition, who := "Household Including Tribal Members", what := "Household existing on May 4, 2000 including continuous Tribal Members", when := "on May 4, 2000", quote := "Household Including Tribal Members means" },
        { kind := .definition, who := "Indian tribe", what := "entity listed on Secretary of the Interior's recognized list", refs := [⟨UsLaw.Usc.T25.«s479a», "", none⟩], quote := "Indian tribe means an entity" },
        { kind := .definition, who := "Injured Person", what := "entity that suffered Loss from Cerro Grande Fire including insurers", quote := "Injured Person means an individual," },
        { kind := .definition, who := "Loss", what := "injury or loss of property personal injury or death", refs := [⟨UsLaw.Usc.T28.«s1346», "b/1", some 4⟩], quote := "Loss means “injury or loss" },
        { kind := .definition, who := "Mitigation Compensation Plan", what := "written mitigation plan recommending measures or seeking cost compensation", when := "expended before August 28, 2000", quote := "Mitigation Compensation Plan means a" },
        { kind := .definition, who := "Notice of Loss", what := "form electing binding review of Cerro Grande Fire losses", quote := "Notice of Loss means a" },
        { kind := .definition, who := "Proof of Loss", what := "signed statement attesting to nature and extent of injuries", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Proof of Loss means a" },
        { kind := .definition, who := "Public Assistance Program", what := "FEMA program providing emergency measures and facility restoration grants", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Public Assistance Program means the" },
        { kind := .definition, who := "Replacement Cost", what := "cost of replacing item with comparable quality and utility", quote := "Replacement Cost means the cost" },
        { kind := .definition, who := "Release and Certification Form", what := "document executed and returned to OCGFC under CGFAA", refs := [⟨UsLaw.Cfr.T44.«s295.30», "c", some 2⟩], quote := "Release and Certification Form means" },
        { kind := .definition, who := "Subsistence Resources", what := "food and items obtained through unpaid harvesting or gathering activities", quote := "Subsistence Resources means food and" },
        { kind := .definition, who := "Tribal Member", what := "enrolled member of an Indian Tribe", quote := "Tribal Member means an enrolled" }] }],
    worded := [none] }

noncomputable def c_s295_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.6», "", none⟩, rules := [{ kind := .power, who := "OCGFC", what := "make partial payments on claim", cond := ["OCGFC has reasonable basis to estimate damages"], quote := "OCGFC, on its own initiative, or" },
        { kind := .effect, who := "acceptance of partial payment", what := "not affect ability to pursue appeal or rights", quote := "Acceptance of a partial payment in no" },
        { kind := .prohibition, who := "Claimant", what := "appeal partial payment decisions", quote := "Partial payment decisions cannot be appealed" }] }],
    worded := [none] }

noncomputable def c_s295_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s295.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s295.7», "", none⟩, rules := [{ kind := .power, who := "Director of OCGFC", what := "extend offer to settle or compromise claim", quote := "Director of OCGFC may extend an" },
        { kind := .right, who := "United States", what := "recover improperly paid funds", cond := ["fraud, mistake, or audit failure"], refs := [⟨UsLaw.Cfr.T44.«s295.35», "", none⟩], quote := "United States may recover funds improperly" }] }],
    worded := [none] }

noncomputable def c_s296_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "implement Hermit's Peak/Calf Canyon Fire Assistance Act", quote := "This part implements the Hermit's" }] }],
    worded := [none] }

noncomputable def c_s296_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.10», "a", some 0⟩, rules := [{ kind := .permission, who := "Injured Person", what := "bring claim under Act by filing Notice of Loss", quote := "may bring a claim under the" },
        { kind := .prohibition, who := "FEMA Claims Office", what := "accept claim submitted on form other than Notice", quote := "will not be accepted" },
        { kind := .duty, who := "claimant", what := "provide brief description of each injury on Notice", quote := "must provide a brief description of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.10», "b", some 1⟩, rules := [{ kind := .permission, who := "household", what := "submit single Notice of Loss identifying all Injured Persons", quote := "single Notice of Loss may be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.10», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "sign Notice of Loss directly or by legal representative", quote := "must be signed by each claimant" },
        { kind := .duty, who := "legal representative", what := "disclose relationship to claimant", when := "signing Notice of Loss as representative", quote := "must disclose their relationship to the" },
        { kind := .power, who := "FEMA", what := "require legal representative to submit evidence of authority", quote := "may require a legal representative to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Claims Office", what := "provide Notice of Loss forms through multiple channels", quote := "will provide Notice of Loss forms" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "file Notice of Loss by mail electronically or in person", quote := "may be filed with the Claims" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.10», "f", some 5⟩, rules := [{ kind := .effect, who := "Notice of Loss", what := "deemed filed on date received and acknowledged", cond := ["completed and properly signed"], quote := "deemed to be filed on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s296_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.11», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file Notice of Loss by deadline", when := "on or before November 14, 2024", quote := "deadline for filing a Notice of" },
        { kind := .prohibition, who := "FEMA", what := "compensate injury not timely described", exc := ["provided in § 296.35 for reopened claim"], refs := [⟨UsLaw.Cfr.T44.«s296.34», "", none⟩, ⟨UsLaw.Cfr.T44.«s296.35», "", none⟩], quote := "cannot be compensated under the Act" }] }],
    worded := [none] }

noncomputable def c_s296_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Injured Person", what := "waives right to pursue FTCA claims or civil action", cond := ["accepts final award under Act"], quote := "waives the right to pursue all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.12», "b", some 1⟩, rules := [{ kind := .effect, who := "Injured Person", what := "waives right to pursue claim under Act", cond := ["accepts final award under FTCA or civil action"], quote := "waives the right to pursue any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s296_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.13», "", none⟩, rules := [{ kind := .permission, who := "subrogee", what := "file Notice of Loss under Act for subrogated claim", quote := "may file a Notice of Loss" },
        { kind := .procedure, who := "subrogee", what := "file Subrogation Notice of Loss before deadline", when := "on or before November 14, 2024", quote := "not later than November 14, 2024" },
        { kind := .effect, who := "subrogee", what := "elects Act as exclusive remedy against US", when := "filing Notice of Loss", quote := "elects the Act as its exclusive" },
        { kind := .duty, who := "subrogee", what := "submit subrogation claim on furnished Notice of Loss form", quote := "must be made on a Notice" },
        { kind := .duty, who := "FEMA", what := "pay subrogation claims only after paying non-subrogee claims", quote := "paid only after paying claims submitted" }] }],
    worded := [none] }

noncomputable def c_s296_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.14», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "assign claims or right to receive compensation under Act", quote := "Assignment of claims and the right" }] }],
    worded := [none] }

noncomputable def c_s296_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.2», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "expeditiously resolve damage claims with sensitivity to claimant burdens", quote := "policy to provide for the" }] }],
    worded := [none] }

noncomputable def c_s296_20 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.20», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "be Injured Person suffering injury and sustaining damages", cond := ["to receive compensation under Act"], quote := "In order to receive compensation under" }] }],
    worded := [none] }

noncomputable def c_s296_21 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "entitled to actual reasonable compensatory damages under NM law", quote := "provides for the payment of actual" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "pay punitive damages, statutory damages, interest, or fees", exc := ["provided in § 296.31(b)"], refs := [⟨UsLaw.Cfr.T44.«s296.31», "b", some 1⟩], quote := "not recoverable from FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "c/1", some 3⟩, rules := [{ kind := .effect, who := "compensatory damages", what := "include reconstruction costs, debris removal, land stabilization, contents", quote := "include the reasonable cost of reconstruction" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "c/2", some 4⟩, rules := [{ kind := .permission, who := "FEMA", what := "award compensatory damages for destroyed trees and landscaping", quote := "may be awarded for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "FEMA", what := "award damages for real property value decrease upon sale", cond := ["arm's-length sale closed by November 14, 2024"], quote := "closed no later than November 14, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "FEMA", what := "award damages for real property value significantly diminished long-term", quote := "significantly diminished long-term as a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "c/4/i", some 9⟩, rules := [{ kind := .permission, who := "FEMA", what := "reimburse reasonable cost of replacing customary Subsistence Resources", quote := "may reimburse an injured party for" },
        { kind := .duty, who := "claimant", what := "elect increased cost or substitute cash economy resource cost", quote := "must elect to receive compensatory damages" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "c/4/ii", some 10⟩, rules := [{ kind := .permission, who := "FEMA", what := "consider evidence from claimants, Tribes, and knowledgeable sources", quote := "may consider evidence submitted by claimants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "c/4/iii", some 11⟩, rules := [{ kind := .procedure, who := "FEMA", what := "pay subsistence damages from April 6, 2022 until restoration", when := "between April 6, 2022 and restoration", quote := "will be paid for the period" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "c/4/iv", some 12⟩, rules := [{ kind := .duty, who := "FEMA", what := "make long-term subsistence awards as lump sum cash", quote := "made to claimants in the form" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "c/5", some 13⟩, rules := [{ kind := .permission, who := "FEMA", what := "award compensatory damages for damage to physical infrastructure", quote := "may be awarded for the damage" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "d", some 14⟩, rules := [{ kind := .permission, who := "FEMA", what := "award compensatory damages for business losses", quote := "Compensatory damages may be awarded for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "e", some 15⟩, rules := [{ kind := .permission, who := "FEMA", what := "award compensatory damages for financial losses", quote := "Compensatory damages may be awarded for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "e/1", some 16⟩, rules := [{ kind := .duty, who := "FEMA", what := "reimburse interest paid on disaster recovery loans", when := "loan taken out after April 6, 2022", quote := "will reimburse claimants awarded compensation" },
        { kind := .duty, who := "claimant", what := "use compensation award proceeds to repay SBA disaster loans", quote := "required to use the proceeds of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "e/2", some 17⟩, rules := [{ kind := .duty, who := "FEMA", what := "reimburse flood insurance premiums paid by May 31, 2024", when := "paid on or before May 31, 2024", quote := "will reimburse claimants for flood insurance" },
        { kind := .permission, who := "FEMA", what := "provide flood insurance directly through group or blanket policy", quote := "provide flood insurance to such claimants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "e/3", some 18⟩, rules := [{ kind := .permission, who := "FEMA", what := "reimburse reasonable out-of-pocket mental health treatment expenses", exc := ["treatment identified after November 14, 2024"], quote := "may reimburse an individual claimant for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "e/4", some 19⟩, rules := [{ kind := .duty, who := "FEMA", what := "compensate claimants at cost for donations to survivors", when := "donated not later than November 14, 2022", quote := "will compensate claimants for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "e/5", some 20⟩, rules := [{ kind := .duty, who := "FEMA", what := "reimburse costs for reasonable heightened risk reduction measures", quote := "will reimburse claimants for the costs" },
        { kind := .duty, who := "claimant", what := "include heightened risk claim in timely Notice of Loss", when := "by November 14, 2024 or amended November 14, 2025", quote := "must include the claim in their" },
        { kind := .duty, who := "claimant", what := "complete risk reduction project for which compensation received", quote := "must complete the risk reduction project" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "f", some 21⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "compensate damages paid or payable by insurance or third-parties", quote := "compensate Injured Persons only for damages" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "f/1", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose insurer name, insurance nature, and requested documentation", cond := ["carries insurance"], quote := "required to disclose the name of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "f/2", some 23⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "award compensation for injuries or costs eligible under PA", refs := [⟨UsLaw.Cfr.T44.«s296.21», "f/2", some 23⟩], quote := "Compensation will not be awarded under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "f/3", some 24⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "award compensation for injuries or costs reimbursed under IA", quote := "will not be awarded for injuries" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "f/4", some 25⟩, rules := [{ kind := .duty, who := "individual", what := "apply for all available worker's compensation benefits", cond := ["suffered compensable injuries"], quote := "must apply for all benefits available" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.21», "f/5", some 26⟩, rules := [{ kind := .effect, who := "FEMA", what := "disregard non-governmental gifts or donations in evaluating claims", quote := "will be disregarded in evaluating claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s296_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.3», "", none⟩, rules := [{ kind := .procedure, who := "Claims Office", what := "provide Act information and assistance online", quote := "Information and assistance concerning the" }] }],
    worded := [none] }

noncomputable def c_s296_30 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.30», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "prove injuries and damages and provide available corroborating documentation", quote := "burden of proving injuries and damages" },
        { kind := .permission, who := "claimant", what := "submit statement and documentary evidence for Administrative Record", quote := "may submit for the Administrative Record" },
        { kind := .power, who := "FEMA", what := "compensate injury without documentation on affidavit or Proof of Loss", quote := "compensate a claimant for an injury" },
        { kind := .power, who := "FEMA", what := "require real property inspection or business audit affidavit", quote := "may also require an inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.30», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "attest to injury nature and extent under penalty of perjury", quote := "required to attest to the nature" },
        { kind := .procedure, who := "claimant", what := "submit signed Proof of Loss within 150 days", exc := ["subrogation claimant"], when := "within 150 days after Notice submission", quote := "submit a signed Proof of Loss" },
        { kind := .power, who := "Director of the Claims Office", what := "extend Proof of Loss submission deadline for good cause", quote := "extended at the discretion of the" },
        { kind := .power, who := "Claims Office", what := "administratively close claim and demand repayment of partial payments", cond := ["non-subrogation claimant misses deadline without extension"], quote := "administratively close the claim and require" },
        { kind := .duty, who := "subrogee", what := "submit Proof of Loss contemporaneously with Notice of Loss", quote := "submit the Proof of Loss contemporaneously" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.30», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "sign Release and Certification Form before receiving payment", refs := [⟨UsLaw.Cfr.T44.«s296.33», "", none⟩], quote := "required to sign a Release and" },
        { kind := .prohibition, who := "United States", what := "recover paid compensatory damages", exc := ["fraud, misrepresentation, audit noncooperation, or material mistake"], refs := [⟨UsLaw.Cfr.T44.«s296.36», "", none⟩], quote := "will not attempt to recover" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.30», "d", some 3⟩, rules := [{ kind := .power, who := "Director of the Claims Office", what := "extend offer to settle or compromise claim", quote := "extend an offer to settle or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s296_31 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.31», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "reimburse reasonable costs of requested documentation and necessary appraisals", quote := "will reimburse claimants for the reasonable" },
        { kind := .prohibition, who := "FEMA", what := "reimburse costs of appraisals not deemed necessary", quote := "will not reimburse claimants for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.31», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "pay lump sum for incidental claims preparation expenses", exc := ["subrogation claimant or flood-insurance-only loss"], amt := "greater of $150 or 5% of recovery, max $25,000", quote := "provide a lump sum payment for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s296_32 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Authorized Official", what := "issue and provide determination copy to claimant", quote := "issue, and provide the claimant with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.32», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit Release and Certification Form or initiate Administrative Appeal", when := "within 120 days after determination date", refs := [⟨UsLaw.Cfr.T44.«s296.41», "", none⟩], quote := "must either accept the determination by" },
        { kind := .effect, who := "claimant", what := "conclusively presumed to accept Authorized Official's determination", when := "after 120 days without action", quote := "conclusively presumed to have accepted the" },
        { kind := .power, who := "Director of the Claims Office", what := "modify 120-day deadline for good cause", quote := "modify the deadlines set forth in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s296_33 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.33», "", none⟩, rules := [{ kind := .power, who := "Claims Office", what := "make partial payments on severable claim aspects", quote := "may make one or more partial" },
        { kind := .procedure, who := "claimant", what := "sign Release and Certification Form for severable part", cond := ["to receive partial payment"], quote := "contingent on the claimant signing a" },
        { kind := .right, who := "claimant", what := "pursue Administrative Appeal for unreleased portion of claim", quote := "affects a claimant's ability to pursue" },
        { kind := .effect, who := "Claims Office decision on partial payment", what := "not subject to appeal", quote := "decision on whether to provide a" }] }],
    worded := [none] }

noncomputable def c_s296_34 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.34», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "amend Notice of Loss to include additional claims", when := "before signing Proof of Loss", quote := "amend the Notice of Loss to include" },
        { kind := .permission, who := "claimant", what := "request consideration of injuries not in Proof of Loss", cond := ["submitted Proof of Loss", "before submitting Release and Certification Form"], when := "by appeal deadline or November 14, 2024", refs := [⟨UsLaw.Cfr.T44.«s296.32», "", none⟩], quote := "request that the Director of the Claims" },
        { kind := .duty, who := "Director of the Claims Office", what := "determine compensation due under Administrative Appeal procedures", cond := ["good cause found to consider additional injury"], refs := [⟨UsLaw.Cfr.T44.«s296.41», "", none⟩], quote := "Director will determine whether compensation is due" }] }],
    worded := [none] }

noncomputable def c_s296_35 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.35», "", none⟩, rules := [{ kind := .power, who := "Director of the Claims Office", what := "reopen claim to consider issues raised in request", cond := ["requested by claimant", "heightened risk reduction or land value decrease", "before November 14, 2025"], refs := [⟨UsLaw.Cfr.T44.«s296.21», "e/5", some 20⟩, ⟨UsLaw.Cfr.T44.«s296.21», "c/3", some 5⟩], quote := "Director of the Claims Office may reopen" },
        { kind := .permission, who := "claimants", what := "request to reopen claims", cond := ["incurred reconstruction losses or good cause demonstrated"], when := "no later than deadline established by Director", refs := [⟨UsLaw.Cfr.T44.«s296.21», "c/1", some 3⟩], quote := "Claimants may request to reopen claims" }] }],
    worded := [none] }

noncomputable def c_s296_36 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.36», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "grant access to subject property and records", scope := "audit and investigation", quote := "claimant will grant the DHS Office of" }] }],
    worded := [none] }

noncomputable def c_s296_37 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.37», "", none⟩, rules := [{ kind := .effect, who := "confidential information submitted by individual claimants", what := "protected from disclosure under Privacy Act", quote := "Confidential information submitted by individual claimants is" }] }],
    worded := [none] }

noncomputable def c_s296_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.4», "", none⟩, rules := [{ kind := .definition, who := "Administrative Appeal", what := "appeal of determination to Director under Subpart E", quote := "Administrative Appeal means an appeal" },
        { kind := .definition, who := "Administrative Record", what := "information submitted or collected regarding claim and appeal excluding attorney work", quote := "Administrative Record means all information" },
        { kind := .definition, who := "Administrator", what := "Administrator of Federal Emergency Management Agency", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "Arbitration Administrator", what := "FEMA official responsible for administering claim arbitration procedures", quote := "Arbitration Administrator means the FEMA" },
        { kind := .definition, who := "Authorized Official", what := "US employee delegated authority to render binding determinations", quote := "Authorized Official means an employee" },
        { kind := .definition, who := "Authorized Official's Determination", what := "report signed by Authorized Official evaluating claim and compensation", quote := "Authorized Official's Determination means a" },
        { kind := .definition, who := "Claimant", what := "person who has filed Notice of Loss under Act", quote := "Claimant means a person who" },
        { kind := .definition, who := "Claims Office", what := "Office of Hermit's Peak/Calf Canyon Fire Claims", quote := "Claims Office means the Office" },
        { kind := .definition, who := "Claims Reviewer", what := "employee or contractor authorized to review and evaluate claims", quote := "Claims Reviewer means an employee" },
        { kind := .definition, who := "Days", what := "calendar days including weekends and holidays", quote := "Days means calendar days, including" },
        { kind := .definition, who := "Director", what := "Independent Claims Manager appointed by Administrator serving as Director", quote := "Director means an Independent Claims" },
        { kind := .definition, who := "Good Cause", what := "non-fault delay, newly discovered damage, hardship or changed circumstances", quote := "Good Cause, for purposes of" },
        { kind := .definition, who := "Hermit's Peak/Calf Canyon Fire", what := "prescribed burn fire, pile burn holdover, and their merger", quote := "Hermit's Peak/Calf Canyon Fire means:" },
        { kind := .definition, who := "Household", what := "people living together continuously excluding non-cohabiting extended family", quote := "" },
        { kind := .definition, who := "Household Including Tribal Members", what := "Household existing on April 6, 2022 with continuous Tribal Members", when := "on April 6, 2022", quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "recognized governing body of Indian or Alaska Native tribe", when := "as of September 30, 2022", quote := "" },
        { kind := .definition, who := "Individual Assistance", what := "FEMA program providing assistance to individuals adversely affected", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "" },
        { kind := .definition, who := "Injured Person", what := "entity that suffered injury resulting from fire excluding lienholders", quote := "" },
        { kind := .definition, who := "Injury", what := "injury or loss of property, or personal injury or death", refs := [⟨UsLaw.Usc.T28.«s1346», "b/1", some 4⟩], quote := "" },
        { kind := .definition, who := "Notice of Loss", what := "form supplied by Claims Office to claim possible compensation", quote := "" },
        { kind := .definition, who := "Proof of Loss", what := "statement attesting to nature and extent of claimant's injuries", quote := "" },
        { kind := .definition, who := "Public Assistance Program", what := "FEMA program providing emergency measures and facility repair grants", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "" },
        { kind := .definition, who := "Release and Certification Form", what := "document claimants receiving or awarded compensation must execute and return", refs := [⟨UsLaw.Cfr.T44.«s296.30», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Subrogee", what := "insurer or third party paying compensation and subrogated to claimant", quote := "" },
        { kind := .definition, who := "Subsistence Resources", what := "food and natural items obtained without financial remuneration on land", quote := "" },
        { kind := .definition, who := "Tribal Member", what := "enrolled member of an Indian Tribe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.4», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s296_40 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.40», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "describe rights to Administrative Appeal, arbitration, and judicial review", quote := "describes a claimant's right to bring an" }] }],
    worded := [none] }

noncomputable def c_s296_41 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.41», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "request review of Authorized Official determination", when := "within 120 days after determination date", refs := [⟨UsLaw.Cfr.T44.«s296.32», "", none⟩], quote := "claimant may request that the Director of" },
        { kind := .duty, who := "claimant", what := "submit statement explaining why determination was incorrect", quote := "claimant will submit along with the notice" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Claims Office", what := "acknowledge receipt of appeal", quote := "Claims Office will acknowledge receipt of an" },
        { kind := .duty, who := "Director of the Claims Office", what := "obtain Administrative Record and transmit copy to claimant", cond := ["timely appeal filed"], quote := "Director of the Claims Office will obtain" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.41», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "supplement statement and provide documentary evidence", when := "within 60 days after appeal filed", quote := "claimant may supplement their statement accompanying the" },
        { kind := .power, who := "Director of the Claims Office", what := "extend timeframes or authorize additional filings", cond := ["on own initiative or good cause shown"], quote := "Director of the Claims Office may extend" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.41», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "rely on any relevant evidence to support appeal", quote := "claimant may rely upon any relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.41», "e", some 4⟩, rules := [{ kind := .power, who := "Director of the Claims Office", what := "request additional information relevant to appeal issues", quote := "Director of the Claims Office may request" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.41», "f", some 5⟩, rules := [{ kind := .power, who := "Director of the Claims Office", what := "schedule conference", quote := "Director of the Claims Office may schedule" },
        { kind := .permission, who := "claimant", what := "request conference", quote := "claimant may also request a conference" },
        { kind := .power, who := "Director of the Claims Office", what := "convene in-person conference in New Mexico", scope := "limited circumstances", quote := "Director may convene an in-person conference" },
        { kind := .permission, who := "claimant", what := "request appointment of mediator at FEMA expense", quote := "claimant may request that the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.41», "g", some 6⟩, rules := [{ kind := .power, who := "Director of the Claims Office", what := "convene informal hearing to receive oral testimony", quote := "Director of the Claims Office may exercise" },
        { kind := .power, who := "Director of the Claims Office", what := "establish hearing rules", quote := "rules under which hearings will be conducted" },
        { kind := .prohibition, who := "Director of the Claims Office", what := "use formal court rules of evidence in hearings", quote := "Formal rules of evidence applicable to court" },
        { kind := .power, who := "Director of the Claims Office", what := "convene in-person hearing in New Mexico", scope := "limited circumstances", quote := "Director may convene an in-person hearing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.41», "h", some 7⟩, rules := [{ kind := .duty, who := "Director of the Claims Office", what := "close Administrative Record and render written decision", when := "after time for evidence submission passed", quote := "Director of the Claims Office will close" },
        { kind := .effect, who := "decision of Director of the Claims Office", what := "constitute final decision of Administrator of FEMA", quote := "decision on the Administrative Appeal will constitute" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.41», "h/i", some 8⟩, rules := [{ kind := .effect, who := "claimant concurrence with decision", what := "conclusively presumed", exc := ["claimant initiates arbitration or judicial review"], refs := [⟨UsLaw.Cfr.T44.«s296.42», "", none⟩, ⟨UsLaw.Cfr.T44.«s296.43», "", none⟩], quote := "claimant's concurrence with the decision in the" },
        { kind := .duty, who := "Claims Office", what := "pay additional damages upon receipt of executed form", cond := ["claimant concurs with Director determination"], quote := "payment of any additional damages awarded by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s296_42 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.42», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "submit dispute to binding arbitration", cond := ["dissatisfied with outcome of Administrative Appeal"], when := "stamped or postmarked within 60 days", quote := "claimant who is dissatisfied with the outcome" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "arbitrate issue", exc := ["issue raised and decided in Administrative Appeal"], quote := "claimant may not arbitrate an issue unless" },
        { kind := .prohibition, who := "arbitrator", what := "consider evidence not previously in Administrative Record", quote := "Evidence not previously entered into the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Arbitration Administrator", what := "maintain list of qualified arbitrators", quote := "Arbitration Administrator will maintain a list of" },
        { kind := .effect, who := "arbitration", what := "decided by one arbitrator or three-arbitrator panel", amt := "1 if <=$500,000; 3 if >$500,000", quote := "arbitration will be decided by one arbitrator" },
        { kind := .duty, who := "Arbitration Administrator", what := "assign arbitrators through random drawing", quote := "Arbitrators will be assigned by the Arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.42», "d", some 3⟩, rules := [{ kind := .procedure, who := "arbitrator", what := "conduct arbitration pursuant to administrator guidelines", quote := "arbitration process will include an arbitration hearing" },
        { kind := .power, who := "arbitrator", what := "convene in-person hearing in New Mexico", scope := "limited circumstances", quote := "arbitrator may convene an in-person hearing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.42», "e", some 4⟩, rules := [{ kind := .duty, who := "arbitrator", what := "render written decision and transmit to specified parties", when := "no later than 10 days post-hearing", quote := "arbitrator(s) will render a written decision" },
        { kind := .duty, who := "panel of three arbitrators", what := "require at least two arbitrators sign decision", cond := ["panel of three conducts arbitration"], quote := "at least two of the three arbitrators" },
        { kind := .power, who := "Arbitration Administrator", what := "extend time for decision with notice", quote := "Arbitration Administrator may extend the time for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.42», "f", some 5⟩, rules := [{ kind := .duty, who := "Arbitration Administrator", what := "forward arbitration decision and form to claimant", quote := "Arbitration Administrator will forward the arbitration decision" },
        { kind := .duty, who := "Arbitration Administrator", what := "pay additional compensation awarded", when := "after signed form received", quote := "Additional compensation awarded in the arbitration will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.42», "g", some 6⟩, rules := [{ kind := .effect, who := "decision of arbitrator", what := "final, binding, and not subject to review", quote := "decision of the arbitrator(s) will be" },
        { kind := .power, who := "arbitrator", what := "correct clerical, typographical, or computational errors", cond := ["requested by Arbitration Administrator"], quote := "arbitrator(s) may correct clerical, typographical or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.42», "h", some 7⟩, rules := [{ kind := .duty, who := "Arbitration Administrator", what := "oversee arbitration procedures and resolve procedural disputes", quote := "Arbitration Administrator oversees arbitration procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.42», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Arbitration Administrator", what := "pay all fees and expenses of arbitrator", quote := "Arbitration Administrator will pay all fees and" },
        { kind := .duty, who := "claimant", what := "pay incurred expenses including travel costs", quote := "claimant is responsible for any expenses they" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s296_43 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.43», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "bring civil lawsuit for judicial review against FEMA", cond := ["dissatisfied with Administrative Appeal outcome"], when := "within 60 days of decision date", scope := "USDC for District of New Mexico", quote := "seek judicial review of the decision by" },
        { kind := .power, who := "court", what := "consider only evidence in Administrative Record", quote := "court may only consider evidence in the" },
        { kind := .duty, who := "court", what := "uphold FEMA decision", cond := ["supported by substantial evidence on whole record"], quote := "court will uphold FEMA's decision if" }] }],
    worded := [none] }

noncomputable def c_s296_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s296.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s296.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "The Act", what := "provide simple expedited compensation process for Fire injury", quote := "provide persons who suffered Injury" },
        { kind := .duty, who := "Injured Person", what := "submit all Fire related claims to FEMA Claims Office", quote := "must submit all Hermit's Peak/Calf Canyon" },
        { kind := .prohibition, who := "Injured Person", what := "accept FTCA award or civil action award", cond := ["elects to accept award under Act"], quote := "barred from accepting an award pursuant" },
        { kind := .right, who := "claimant", what := "seek judicial review of FEMA decisions under Act", quote := "Judicial review of FEMA decisions under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file Notice of Loss with Claims Office", quote := "file a Notice of Loss with" },
        { kind := .duty, who := "Claims Office", what := "provide written acknowledgement and claim number to claimant", quote := "will provide the claimant with a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Claims Reviewer", what := "contact claimant to review claim", quote := "Claims Reviewer will contact the claimant" },
        { kind := .duty, who := "Claims Reviewer", what := "help claimant formulate strategy for obtaining documentation", quote := "will help the claimant formulate a" },
        { kind := .duty, who := "claimant", what := "establish all elements of injuries and compensatory damages", quote := "responsibility for establishing all elements of" },
        { kind := .procedure, who := "Claims Reviewer", what := "present Proof of Loss to claimant for signature", quote := "Proof of Loss will be presented" },
        { kind := .duty, who := "Claims Reviewer", what := "submit objective evaluation report to Authorized Official", quote := "will submit a report to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s296.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Authorized Official", what := "review report and determine whether compensation is due", quote := "determine whether compensation is due to" },
        { kind := .duty, who := "Claims Office", what := "notify claimant in writing of determination", quote := "claimant will be notified in writing" },
        { kind := .procedure, who := "claimant", what := "return completed Release and Certification Form for payment", quote := "payment will be made after the" },
        { kind := .permission, who := "claimant", what := "file administrative appeal with Director of Claims Office", cond := ["dissatisfied with Authorized Official's determination"], quote := "administrative appeal may be filed with" },
        { kind := .permission, who := "claimant", what := "resolve dispute through binding arbitration or District Court", cond := ["claimant remains dissatisfied after appeal decided"], quote := "dispute may be resolved through binding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s300.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Robert T. Stafford Disaster Relief Assistance Act", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "The Act means the Robert T. Stafford" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Disaster assistance plans", what := "plans identifying tasks to deliver disaster assistance", quote := "Disaster assistance plans means those plans which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Mitigation", what := "process evaluating vulnerability and planning hazard minimization", quote := "Mitigation means the process of systematically evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.1», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, VI, territories, and Freely Associated States", quote := "State means any State of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s300.2», "", none⟩, rules := [{ kind := .procedure, who := "Governor", what := "request technical assistance to Regional Director", quote := "Requests for technical assistance under section 201(b)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "request for technical assistance", what := "indicate specified objectives, recipient agency, and utilization manner", quote := "request for technical assistance shall indicate as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.2», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "agree to facilitate coordination among listed entities", scope := "request for technical assistance", quote := "State shall agree to facilitate coordination among" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s300.3», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide annual improvement grant to States", cond := ["written request by Governor", "matching met"], amt := "up to $50,000, max 50% eligible costs", refs := [⟨UsLaw.Usc.T48.«s1469a», "d", some 3⟩], quote := "Regional Administrator may provide to States upon" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.3», "b/1", some 2⟩, rules := [{ kind := .other, who := "Disaster Preparedness Improvement Grant Program", what := "natural hazard evaluations and mitigation programs development eligible", quote := "Evaluations of natural hazards and development of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.3», "b/2", some 3⟩, rules := [{ kind := .other, who := "Disaster Preparedness Improvement Grant Program", what := "hazard mitigation activities eligible", quote := "Hazard mitigation activities, including development of predisaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.3», "b/3", some 4⟩, rules := [{ kind := .other, who := "Disaster Preparedness Improvement Grant Program", what := "updates to State disaster assistance plans eligible", quote := "Updates to State disaster assistance plans, including" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.3», "b/4", some 5⟩, rules := [{ kind := .other, who := "Disaster Preparedness Improvement Grant Program", what := "handbooks implementing State disaster assistance activities eligible", quote := "Handbooks to implement State disaster assistance program" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.3», "b/5", some 6⟩, rules := [{ kind := .other, who := "Disaster Preparedness Improvement Grant Program", what := "exercise materials to test disaster response procedures eligible", quote := "Exercise materials (EXPLAN, scenario, injects, etc.)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.3», "b/6", some 7⟩, rules := [{ kind := .other, who := "Disaster Preparedness Improvement Grant Program", what := "standard operating procedures for State agencies eligible", quote := "Standard operating procedures for individual State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.3», "b/7", some 8⟩, rules := [{ kind := .other, who := "Disaster Preparedness Improvement Grant Program", what := "training State employees under disaster assistance plan eligible", quote := "Training for State employees in their responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.3», "b/8", some 9⟩, rules := [{ kind := .other, who := "Disaster Preparedness Improvement Grant Program", what := "report of formal analysis of State enabling legislation eligible", quote := "Report of formal analysis of State enabling" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.3», "b/9", some 10⟩, rules := [{ kind := .other, who := "Disaster Preparedness Improvement Grant Program", what := "inventory of critical facilities eligible", quote := "inventory of updated inventory of State/local critical" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.3», "b/10", some 11⟩, rules := [{ kind := .other, who := "Disaster Preparedness Improvement Grant Program", what := "tracking system of post-disaster critical actions eligible", quote := "tracking system of critical actions (identified in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.3», "b/11", some 12⟩, rules := [{ kind := .other, who := "Disaster Preparedness Improvement Grant Program", what := "plans for disasters lacking Federal assistance eligible", quote := "Plans or procedures for dealing with disasters" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.3», "b/12", some 13⟩, rules := [{ kind := .other, who := "Disaster Preparedness Improvement Grant Program", what := "damage assessment plans or procedures eligible", quote := "Damage assessment plans or procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.3», "b/13", some 14⟩, rules := [{ kind := .other, who := "Disaster Preparedness Improvement Grant Program", what := "procedures for search and rescue operations eligible", quote := "Procedures for search and rescue operations; and," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.3», "b/14", some 15⟩, rules := [{ kind := .other, who := "Disaster Preparedness Improvement Grant Program", what := "disaster accounting procedures eligible", quote := "Disaster accounting procedures." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s300.3», "c", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide quarterly financial and performance reports", quote := "State shall provide quarterly financial and performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s302_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s302.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Emergency Management Assistance program regulations", what := "prescribe requirements for financial contributions to States", amt := "up to one half civil defense expenses", quote := "regulations in this part prescribe the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Emergency Management Assistance program", what := "increase civil defense operational capability through Federal assistance", quote := "intent of this program is to increase" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "", none⟩, rules := [{ kind := .effect, who := "listed terms", what := "mean as ascribed in this section", exc := ["otherwise stated or clearly apparent by context"], scope := "/us/cfr/t44/p302", refs := [⟨UsLaw.Cfr.T44.«s302.2», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s302.2», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s302.2», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s302.2», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s302.2», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s302.2», "f", some 5⟩, ⟨UsLaw.Cfr.T44.«s302.2», "g", some 6⟩, ⟨UsLaw.Cfr.T44.«s302.2», "h", some 8⟩, ⟨UsLaw.Cfr.T44.«s302.2», "i", some 9⟩, ⟨UsLaw.Cfr.T44.«s302.2», "j", some 10⟩, ⟨UsLaw.Cfr.T44.«s302.2», "k", some 11⟩, ⟨UsLaw.Cfr.T44.«s302.2», "l", some 12⟩, ⟨UsLaw.Cfr.T44.«s302.2», "m", some 13⟩, ⟨UsLaw.Cfr.T44.«s302.2», "n", some 14⟩, ⟨UsLaw.Cfr.T44.«s302.2», "o", some 15⟩, ⟨UsLaw.Cfr.T44.«s302.2», "p", some 16⟩, ⟨UsLaw.Cfr.T44.«s302.2», "q", some 17⟩, ⟨UsLaw.Cfr.T44.«s302.2», "r", some 18⟩, ⟨UsLaw.Cfr.T44.«s302.2», "s", some 19⟩, ⟨UsLaw.Cfr.T44.«s302.2», "t", some 20⟩, ⟨UsLaw.Cfr.T44.«s302.2», "u", some 21⟩, ⟨UsLaw.Cfr.T44.«s302.2», "v", some 22⟩, ⟨UsLaw.Cfr.T44.«s302.2», "w", some 23⟩], quote := "definitions ascribed in this section to each" },
        { kind := .effect, who := "terms not defined", what := "have meaning set forth in the Act", scope := "/us/cfr/t44/p302", refs := [⟨UsLaw.Cfr.T44.«s302.2», "a", some 0⟩], quote := "Terms not defined in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Civil Defense Act of 1950", quote := "Act. The Federal Civil Defense Act of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "necessary and essential expenses other than personnel expenses", refs := [⟨UsLaw.Cfr.T44.«s302.2», "q", some 17⟩], quote := "Administrative expenses. Necessary and essential expenses" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Annual submission", what := "State annual request for contributions program under section 205", refs := [⟨UsLaw.Cfr.T44.«s302.2», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s302.2», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s302.2», "f", some 5⟩], quote := "Annual submission. The State's annual request" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Approval", what := "prior approval in writing signed by authorized FEMA official", scope := "/us/cfr/t44/p302", quote := "Approval. All approvals by the Federal Emergency" },
        { kind := .power, who := "authorized official", what := "may grant written approval after the fact", cond := ["failure has not resulted in substantive noncompliance", "approval after fact not contrary to law"], quote := "written approval after the fact may be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "e", some 4⟩, rules := [{ kind := .definition, who := "CPG 1-3", what := "Civil Preparedness Guide entitled Federal Assistance Handbook", quote := "CPG 1-3. Civil Preparedness Guide entitled" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Comprehensive Cooperative Agreement (CCA)", what := "single vehicle for applying and reporting for discrete programs", quote := "Comprehensive Cooperative Agreement (CCA). Provides for each" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Emergency management", what := "activities and measures undertaken to manage civil defense program", refs := [⟨UsLaw.Cfr.T44.«s302.2», "a", some 0⟩], quote := "Emergency management. Refers to the activities" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "g/1", some 7⟩, rules := [{ kind := .other, who := "emergency management", what := "includes civil defense for attack-related or disaster-related emergencies", refs := [⟨UsLaw.Cfr.T44.«s302.2», "g", some 6⟩], quote := "emergency management includes “civil defense” for and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "h", some 8⟩, rules := [{ kind := .definition, who := "Administrator", what := "head of FEMA or authorized acting official", refs := [⟨UsLaw.Cfr.T44.«s302.2», "k", some 11⟩], quote := "Administrator. The head of the grantor agency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "i", some 9⟩, rules := [{ kind := .definition, who := "Forms prescribed by the grantor agency", what := "forms prescribed by grantor agency identified in CPG 1-3", refs := [⟨UsLaw.Cfr.T44.«s302.2», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s302.2», "k", some 11⟩], quote := "Forms prescribed by the grantor agency. Forms" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "j", some 10⟩, rules := [{ kind := .definition, who := "Grantee", what := "State receiving EMA funds under approved plan and submission", refs := [⟨UsLaw.Cfr.T44.«s302.2», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s302.2», "u", some 21⟩, ⟨UsLaw.Cfr.T44.«s302.2», "v", some 22⟩, ⟨UsLaw.Cfr.T44.«s302.2», "c", some 2⟩], quote := "Grantee. A State that has received EMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "k", some 11⟩, rules := [{ kind := .definition, who := "Grantor agency", what := "Federal Emergency Management Agency (FEMA)", quote := "Grantor agency. The Federal Emergency Management Agency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "l", some 12⟩, rules := [{ kind := .definition, who := "Interstate civil defense authority", what := "civil defense authority established by interstate compact", refs := [⟨UsLaw.Cfr.T44.«s302.2», "a", some 0⟩], quote := "Interstate civil defense authority. Any civil defense" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "m", some 13⟩, rules := [{ kind := .definition, who := "Necessary and essential civil defense expenses", what := "expenses required for administration of civil defense program", refs := [⟨UsLaw.Cfr.T44.«s302.2», "s", some 19⟩, ⟨UsLaw.Cfr.T44.«s302.2», "u", some 21⟩, ⟨UsLaw.Cfr.T44.«s302.2», "v", some 22⟩, ⟨UsLaw.Cfr.T44.«s302.2», "a", some 0⟩], quote := "Necessary and essential civil defense expenses. Necessary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "n", some 14⟩, rules := [{ kind := .definition, who := "OMB Circular A-87", what := "Cost Principles Applicable to Grants and Contracts", quote := "OMB Circular A-87. “Cost Principles Applicable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "o", some 15⟩, rules := [{ kind := .definition, who := "OMB Circular A-102", what := "Uniform Administrative Requirements for Grants-in-aid", quote := "OMB Circular A-102. “Uniform Administrative Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "p", some 16⟩, rules := [{ kind := .definition, who := "Emergency Operations Plan (EOP)", what := "plan identifying resources and coordinating actions for disasters", quote := "Emergency Operations Plan (EOP). State or local" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "q", some 17⟩, rules := [{ kind := .definition, who := "Personnel expenses", what := "necessary civil defense expenses for personnel on approved staffing pattern", refs := [⟨UsLaw.Cfr.T44.«s302.2», "e", some 4⟩], quote := "Personnel expenses. Necessary and essential civil defense" },
        { kind := .permission, who := "grantee or subgrantee", what := "may charge non-civil-defense personnel costs under approved allocation plan", quote := "may be charged as civil defense expense" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "r", some 18⟩, rules := [{ kind := .definition, who := "Political subdivisions", what := "local governments including cities, towns, communities, counties, and townships", quote := "Political subdivisions. Local governments, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "s", some 19⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "FEMA official delegated authority for specified functions in region", quote := "Regional Administrator. A FEMA official delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "t", some 20⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, NMI, American Samoa, Guam, Virgin Islands", quote := "State. Any of the actual States, the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "u", some 21⟩, rules := [{ kind := .definition, who := "State administrative plan", what := "one-time submission describing State civil defense program", refs := [⟨UsLaw.Cfr.T44.«s302.2», "o", some 15⟩, ⟨UsLaw.Cfr.T44.«s302.2», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s302.3», "", none⟩], quote := "State administrative plan. A one-time submission" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "v", some 22⟩, rules := [{ kind := .definition, who := "Statement of work", what := "formal identification of specific actions during fiscal year", refs := [⟨UsLaw.Cfr.T44.«s302.2», "s", some 19⟩, ⟨UsLaw.Cfr.T44.«s302.2», "f", some 5⟩], quote := "Statement of work. Formal identification of specific actions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.2», "w", some 23⟩, rules := [{ kind := .definition, who := "Subgrantee", what := "political subdivision or qualifying Indian tribe eligible for contribution", refs := [⟨UsLaw.Cfr.T44.«s302.2», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s302.2», "k", some 11⟩], quote := "Subgrantee. A political subdivision of a State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s302_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s302.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "", none⟩, rules := [{ kind := .duty, who := "State", what := "must have approved administrative plan, EOP, and annual submission", scope := "eligibility for Federal financial contributions under part 302", refs := [⟨UsLaw.Cfr.T44.«s302.3», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s302.3», "b/1", some 20⟩, ⟨UsLaw.Cfr.T44.«s302.3», "c", some 22⟩, ⟨UsLaw.Cfr.T44.«s302.2», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s302.2», "s", some 19⟩], quote := "each State must have on file with" },
        { kind := .permission, who := "State", what := "may allocate portion of EMA funds to Indian tribe", cond := ["State assumed jurisdiction pursuant to State law"], refs := [⟨UsLaw.Cfr.T44.«s302.2», "w", some 23⟩], quote := "State may allocate a portion of its" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "must keep State administrative plan current through amendments", quote := "required to keep the plan current through" },
        { kind := .duty, who := "Regional Administrator", what := "must review plans and amendments and advise State in writing", refs := [⟨UsLaw.Cfr.T44.«s302.2», "s", some 19⟩], quote := "Such plans and amendments shall be reviewed" },
        { kind := .prohibition, who := "Regional Administrator", what := "must not approve amendments failing to meet listed criteria", refs := [⟨UsLaw.Cfr.T44.«s302.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s302.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s302.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s302.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s302.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T44.«s302.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T44.«s302.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T44.«s302.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T44.«s302.3», "a/9", some 9⟩, ⟨UsLaw.Cfr.T44.«s302.3», "a/10", some 10⟩, ⟨UsLaw.Cfr.T44.«s302.3», "a/11", some 11⟩, ⟨UsLaw.Cfr.T44.«s302.3», "a/12", some 12⟩, ⟨UsLaw.Cfr.T44.«s302.3», "a/13", some 13⟩, ⟨UsLaw.Cfr.T44.«s302.3», "a/14", some 14⟩, ⟨UsLaw.Cfr.T44.«s302.3», "a/15", some 15⟩, ⟨UsLaw.Cfr.T44.«s302.3», "a/16", some 16⟩, ⟨UsLaw.Cfr.T44.«s302.3», "a/17", some 17⟩, ⟨UsLaw.Cfr.T44.«s302.3», "a/18", some 18⟩], quote := "shall not, however, approve any amendments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "must be in effect and mandatory in all political subdivisions", exc := ["waived by Administrator under section 204"], refs := [⟨UsLaw.Cfr.T44.«s302.2», "h", some 8⟩, ⟨UsLaw.Cfr.T44.«s302.2», "r", some 18⟩], quote := "Provides for and is, pursuant to State" },
        { kind := .duty, who := "State administrative plan", what := "must contain references to State and local legal authorities", quote := "plan shall contain references to the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "must provide assurance of nonFederal contributions at least equal to Federal", exc := ["Federal law specifically authorizes Federal source"], quote := "assurance of nonFederal contributions at least equal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "must provide for development of EOPs pursuant to approved standards", refs := [⟨UsLaw.Cfr.T44.«s302.2», "h", some 8⟩, ⟨UsLaw.Cfr.T44.«s302.2», "p", some 16⟩], quote := "development of State and local government civil" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "must provide for employment of full-time civil defense director or deputy", quote := "employment by the State of full-time civil" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "must provide for merit system personnel administration methods", quote := "Provides for the establishment and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "must provide safeguards against employee private gain conflicts", quote := "establishment of safeguards to prohibit State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "must provide that State shall make reports required by Administrator", refs := [⟨UsLaw.Cfr.T44.«s302.2», "h", some 8⟩], quote := "State shall make such reports (including without" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "must provide that State and subgrantees retain and make available records", refs := [⟨UsLaw.Cfr.T44.«s302.2», "h", some 8⟩, ⟨UsLaw.Cfr.T44.«s302.2», "o", some 15⟩, ⟨UsLaw.Cfr.T44.«s302.2», "w", some 23⟩], quote := "State and all subgrantees shall retain," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a/9", some 9⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "must provide for financial management system meeting Attachment G standards", refs := [⟨UsLaw.Cfr.T44.«s302.2», "o", some 15⟩, ⟨UsLaw.Cfr.T44.«s302.2», "w", some 23⟩], quote := "maintenance of a financial management system of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a/10", some 10⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "must provide for performance monitoring system meeting Attachment I standards", refs := [⟨UsLaw.Cfr.T44.«s302.2», "o", some 15⟩, ⟨UsLaw.Cfr.T44.«s302.2», "w", some 23⟩], quote := "procedures for monitoring and reporting grant program" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a/11", some 11⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "must provide for property management systems meeting Attachment N standards", refs := [⟨UsLaw.Cfr.T44.«s302.2», "o", some 15⟩, ⟨UsLaw.Cfr.T44.«s302.2», "w", some 23⟩], quote := "property management systems in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a/12", some 12⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "must provide for procurement systems meeting Attachment O standards", refs := [⟨UsLaw.Cfr.T44.«s302.2», "o", some 15⟩, ⟨UsLaw.Cfr.T44.«s302.2», "w", some 23⟩], quote := "systems for the procurement of supplies, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a/13", some 13⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "must provide for disbursement of Federal grant share to subgrantees", refs := [⟨UsLaw.Cfr.T44.«s302.2», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s302.2», "w", some 23⟩], quote := "disbursement of the appropriate share of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a/14", some 14⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "must provide for State supervision and review of subgrantees", refs := [⟨UsLaw.Cfr.T44.«s302.2», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s302.2», "w", some 23⟩], quote := "supervision and review of the civil defense" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a/15", some 15⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "must contain Statement of Compliance with nondiscrimination regulations", quote := "Contains a Statement of Compliance with grantor" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a/16", some 16⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "must provide for timely submission of amendments to Regional Administrator", refs := [⟨UsLaw.Cfr.T44.«s302.2», "s", some 19⟩, ⟨UsLaw.Cfr.T44.«s302.2», "w", some 23⟩], quote := "timely submission to the appropriate Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a/17", some 17⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "must conform to other Federal standards detailed in CPG 1-3", refs := [⟨UsLaw.Cfr.T44.«s302.2», "e", some 4⟩], quote := "Conforms to other Federal standards and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "a/18", some 18⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "must provide for independent organizationwide audits", quote := "performance of independent organizationwide audits by State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "b/1", some 20⟩, rules := [{ kind := .duty, who := "participating State", what := "must have EOP approved by Regional Administrator", refs := [⟨UsLaw.Cfr.T44.«s302.2», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s302.2», "p", some 16⟩, ⟨UsLaw.Cfr.T44.«s302.2», "s", some 19⟩], quote := "Each participating State shall have an EOP" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "b/2", some 21⟩, rules := [{ kind := .duty, who := "subgrantee jurisdiction", what := "must have local EOP conforming to CPG 1-3, approved and accepted", refs := [⟨UsLaw.Cfr.T44.«s302.2», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s302.2», "p", some 16⟩, ⟨UsLaw.Cfr.T44.«s302.2», "w", some 23⟩], quote := "Each subgrantee jurisdiction shall have a local" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "c", some 22⟩, rules := [{ kind := .duty, who := "State", what := "must submit approvable annual submission within 60 days of allocation", when := "within 60 days of receipt or notice", refs := [⟨UsLaw.Cfr.T44.«s302.3», "c/1", some 23⟩, ⟨UsLaw.Cfr.T44.«s302.3», "c/2", some 24⟩, ⟨UsLaw.Cfr.T44.«s302.3», "c/3", some 25⟩, ⟨UsLaw.Cfr.T44.«s302.3», "c/4", some 26⟩, ⟨UsLaw.Cfr.T44.«s302.2», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s302.2», "s", some 19⟩, ⟨UsLaw.Cfr.T44.«s302.5», "", none⟩], quote := "each State must also, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "c/1", some 23⟩, rules := [{ kind := .duty, who := "annual submission", what := "must include request for civil defense financial contribution", refs := [⟨UsLaw.Cfr.T44.«s302.5», "d", some 7⟩, ⟨UsLaw.Cfr.T44.«s302.5», "e", some 8⟩, ⟨UsLaw.Cfr.T44.«s302.5», "f", some 14⟩, ⟨UsLaw.Cfr.T44.«s302.5», "g", some 15⟩, ⟨UsLaw.Cfr.T44.«s302.5», "h", some 16⟩], quote := "request or amended request for a financial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "c/2", some 24⟩, rules := [{ kind := .duty, who := "annual submission", what := "must include statement of work or amendments", exc := ["previously submitted for the particular Federal fiscal year"], refs := [⟨UsLaw.Cfr.T44.«s302.2», "f", some 5⟩, ⟨UsLaw.Cfr.T44.«s302.2», "v", some 22⟩, ⟨UsLaw.Cfr.T44.«s302.2», "w", some 23⟩], quote := "statement of work for the State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "c/3", some 25⟩, rules := [{ kind := .duty, who := "annual submission", what := "must include staffing patterns on FEMA prescribed forms", refs := [⟨UsLaw.Cfr.T44.«s302.2», "i", some 9⟩, ⟨UsLaw.Cfr.T44.«s302.2», "w", some 23⟩], quote := "Staffing patterns (including new or revised job" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "c/4", some 26⟩, rules := [{ kind := .duty, who := "annual submission", what := "must include required amendments to State administrative plan", refs := [⟨UsLaw.Cfr.T44.«s302.3», "a", some 0⟩], quote := "Any amendments to the State administrative plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "d", some 27⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "must notify State in writing if plan and submission are approvable", refs := [⟨UsLaw.Cfr.T44.«s302.3», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s302.3», "c", some 22⟩, ⟨UsLaw.Cfr.T44.«s302.2», "s", some 19⟩], quote := "Regional Administrator will so notify the State" },
        { kind := .exemption, who := "State participating for preceding fiscal year", what := "exempt from annual approval regarding State administrative plan", exc := ["amendments necessary", "portion conditionally approved under paragraph f"], refs := [⟨UsLaw.Cfr.T44.«s302.3», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s302.3», "f", some 29⟩, ⟨UsLaw.Cfr.T44.«s302.2», "e", some 4⟩], quote := "no approval regarding the State administrative plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "e", some 28⟩, rules := [{ kind := .effect, who := "approval of annual submission", what := "constitutes agreement between FEMA and State for program participation", refs := [⟨UsLaw.Cfr.T44.«s302.3», "c", some 22⟩, ⟨UsLaw.Cfr.T44.«s302.2», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s302.2», "j", some 10⟩, ⟨UsLaw.Cfr.T44.«s302.2», "k", some 11⟩, ⟨UsLaw.Cfr.T44.«s302.2», "w", some 23⟩], quote := "constitute agreement between FEMA and the State" },
        { kind := .power, who := "grantor agency", what := "may cancel, terminate, or suspend grant and withhold further assistance", cond := ["refusal or failure to comply with requirements"], refs := [⟨UsLaw.Cfr.T44.«s302.2», "j", some 10⟩, ⟨UsLaw.Cfr.T44.«s302.2», "k", some 11⟩, ⟨UsLaw.Cfr.T44.«s302.2», "w", some 23⟩], quote := "result in the grantor agency cancelling, terminating," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "f", some 29⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "must advise State in writing of reasons and revisions upon disapproval", refs := [⟨UsLaw.Cfr.T44.«s302.3», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s302.3», "c", some 22⟩, ⟨UsLaw.Cfr.T44.«s302.2», "s", some 19⟩], quote := "Regional Administrator will advise the State in" },
        { kind := .procedure, who := "State", what := "has 30 days from notification to submit revisions", when := "within 30 days from date of notification", quote := "State shall have 30 days from" },
        { kind := .power, who := "Regional Administrator", what := "may conditionally approve plan or submission subject to conditions", cond := ["more time required to place revisions into effect"], refs := [⟨UsLaw.Cfr.T44.«s302.3», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s302.3», "c", some 22⟩, ⟨UsLaw.Cfr.T44.«s302.2», "s", some 19⟩], quote := "Regional Administrator may conditionally approve the State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "g/1", some 31⟩, rules := [{ kind := .right, who := "State", what := "may appeal disapproval or final action by letter to Deputy Administrator", when := "within 30 days after receipt of disapproval", refs := [⟨UsLaw.Cfr.T44.«s302.3», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s302.3», "c", some 22⟩, ⟨UsLaw.Cfr.T44.«s302.2», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s302.2», "s", some 19⟩], quote := "letter to the Deputy Administrator for the" },
        { kind := .penalty, who := "State", what := "allocation may be withdrawn and reallocated", cond := ["failure to file appeal on time"], refs := [⟨UsLaw.Cfr.T44.«s302.2», "h", some 8⟩], quote := "withdrawal of the State's allocation and the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "g/2", some 32⟩, rules := [{ kind := .right, who := "local jurisdiction", what := "may submit appeal of State final action through State", refs := [⟨UsLaw.Cfr.T44.«s302.2», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s302.2», "s", some 19⟩], quote := "submit an appeal through the State to" },
        { kind := .duty, who := "Regional Administrator", what := "must forward appeal and documentation to Deputy Administrator", refs := [⟨UsLaw.Cfr.T44.«s302.2», "s", some 19⟩], quote := "RegionalAdministrator shall forward the letter, together with" },
        { kind := .prohibition, who := "Deputy Administrator", what := "must not determine exceptions piecemeal", quote := "no exceptions will be determined piecemeal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.3», "g/3", some 33⟩, rules := [{ kind := .prohibition, who := "FEMA and State", what := "must not reallocate allocation pending determination of appeal", refs := [⟨UsLaw.Cfr.T44.«s302.2», "h", some 8⟩], quote := "No portion of the appellant State's allocation" },
        { kind := .duty, who := "Administrator", what := "must notify State and local jurisdiction in writing of decision", refs := [⟨UsLaw.Cfr.T44.«s302.2», "h", some 8⟩], quote := "notified in writing of the Administrator's decision," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s302_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s302.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s302.4», "a", some 0⟩, rules := [{ kind := .other, who := "OPM", what := "approve FEMA adoption of standards by regulations in this part", quote := "OPM has approved FEMA adoption" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.4», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "establish and maintain personnel administration methods conforming with OPM standards", quote := "Methods of personnel administration will be" },
        { kind := .effect, who := "State administrative plan", what := "non-approvable if failing to provide merit system conditions", refs := [⟨UsLaw.Cfr.T44.«s302.3», "a/5", some 5⟩], quote := "plans that fail to provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s302.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate entire funds available from appropriation each fiscal year", quote := "Administrator shall allocate the entire amount" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "calculate formula distribution using percentages of EMA budget request", refs := [⟨UsLaw.Cfr.T44.«s302.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s302.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s302.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s302.5», "b/4", some 5⟩], quote := "first calculation for developing the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "formula distribution", what := "allocate 50 percent based on prior-year State allocations", amt := "50 percent", quote := "Fifty (50) percent will be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "formula distribution", what := "allocate 33 percent based on State-to-national population ratio", amt := "33 percent", quote := "Thirty-three (33) percent will be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "formula distribution", what := "divide 15 percent equally among 50 States, DC, Puerto Rico", amt := "15 percent", quote := "Fifteen (15) percent will be divided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "reserve 2 percent first for specified territories, then restorations, then supplements", amt := "2 percent", refs := [⟨UsLaw.Cfr.T44.«s302.5», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s302.5», "e/1", some 9⟩, ⟨UsLaw.Cfr.T44.«s302.5», "e/2", some 10⟩, ⟨UsLaw.Cfr.T44.«s302.5», "e/4", some 12⟩, ⟨UsLaw.Cfr.T44.«s302.5», "e/5", some 13⟩], quote := "remaining two (2) percent will be held" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "c", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "inform each State of figure for initial planning purposes", quote := "each State will then be informed" },
        { kind := .permission, who := "State", what := "request a smaller amount or justified larger amount in EMA application", quote := "may request a smaller amount or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "d", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "request over 50 percent of estimated necessary expenses", amt := "50 percent", quote := "shall not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "review, evaluate, and adjust formula distribution based on five factors", refs := [⟨UsLaw.Cfr.T44.«s302.5», "e/1", some 9⟩, ⟨UsLaw.Cfr.T44.«s302.5», "e/2", some 10⟩, ⟨UsLaw.Cfr.T44.«s302.5», "e/3", some 11⟩, ⟨UsLaw.Cfr.T44.«s302.5», "e/4", some 12⟩, ⟨UsLaw.Cfr.T44.«s302.5», "e/5", some 13⟩], quote := "formula distribution shall be reviewed and evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider ability of State and subgrantees to expend civil defense funds", quote := "The ability of the State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider special circumstances in State requiring unusual civil defense expenditures", quote := "Special circumstances existing in the State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider conditions peculiar to State making strict formula application inequitable", quote := "Conditions peculiar to the State which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "e/4", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider relative cost of civil defense personnel and administrative services", quote := "The relative cost of civil defense" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "e/5", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider substantial changes in civil defense readiness of the State", quote := "Substantial changes in the civil defense" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "f", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "make tentative allocation to States in September", when := "September", quote := "Administrator will make a tentative allocation" },
        { kind := .permission, who := "State", what := "revise earlier plans and applications after tentative allocation", quote := "States can then revise their earlier" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "g", some 15⟩, rules := [{ kind := .permission, who := "State", what := "provide preliminary annual submission not exceeding tentative allocation", quote := "State may provide to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "h", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "make formal allocation based on appropriation and allotment", when := "by September 30 or feasible thereafter", quote := "Administrator will make a formal allocation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "i", some 17⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve requested preliminary annual submission up to State formal allocation share", cond := ["appropriation becomes available", "requested by State"], quote := "Regional Administrator may approve such State's" },
        { kind := .permission, who := "Regional Administrator", what := "execute award document obligating Federal funds under CPG 1-3", quote := "award document obligating Federal funds on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "j", some 18⟩, rules := [{ kind := .duty, who := "State", what := "provide final annual submission meeting requirements within 60 days of notice", when := "within 60 days after notification", quote := "each State must provide to the" },
        { kind := .permission, who := "State and Regional Administrator", what := "adopt in writing preliminary annual submission as final submission", cond := ["no changes are necessary"], quote := "may adopt in writing the State's" },
        { kind := .duty, who := "Regional Administrator", what := "execute award document based on approved final annual submission", cond := ["no award document executed under preliminary submission"], quote := "such document will be executed on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "k", some 19⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "execute amended award document obligating balance of formal allocation", cond := ["approved final annual submission", "previous award covered partial allocation"], quote := "Regional Administrator shall execute an amended" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "l", some 20⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "reallocate unused portion to other States in region", cond := ["State fails to submit within 60 days"], exc := ["State or local jurisdiction refuses attack preparedness"], when := "within 60 days after formal allocation", quote := "Regional Administrator may reallocate the unused" },
        { kind := .duty, who := "Regional Administrator", what := "release to headquarters funds withheld for refusal of attack preparedness", cond := ["State or local jurisdiction refuses attack preparedness"], quote := "are to be released to headquarters" },
        { kind := .power, who := "Regional Administrator", what := "reallocate amounts released by State as no longer required", quote := "may from time to time reallocate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "m", some 21⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give immediate notice of reallocations to headquarters EMA Program Manager", quote := "Immediate notice to the headquarters EMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "n", some 22⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "promptly release surplus regional funds to headquarters", cond := ["funds surplus to eligible regional needs"], quote := "those funds should be promptly released" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.5», "o", some 23⟩, rules := [{ kind := .effect, who := "authority to reallocate EMA funds", what := "revert to Administrator on July 1 of each fiscal year", when := "July 1 of each fiscal year", quote := "authority to reallocate EMA funds shall" },
        { kind := .duty, who := "Regional Administrator", what := "promptly release excess EMA funds to headquarters for reallocation", when := "July 1 and remainder of fiscal year", quote := "are to be promptly released to headquarters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def all : List Coverage := [c_s207_4, c_s207_5, c_s207_6, c_s207_7, c_s207_8, c_s207_9, c_s208_1, c_s208_10, c_s208_11, c_s208_12, c_s208_2, c_s208_21, c_s208_22, c_s208_23, c_s208_24, c_s208_25, c_s208_26, c_s208_27, c_s208_3, c_s208_31, c_s208_32, c_s208_33, c_s208_34, c_s208_35, c_s208_36, c_s208_37, c_s208_38, c_s208_39, c_s208_4, c_s208_40, c_s208_41, c_s208_42, c_s208_43, c_s208_44, c_s208_45, c_s208_46, c_s208_5, c_s208_51, c_s208_52, c_s208_6, c_s208_60, c_s208_61, c_s208_62, c_s208_63, c_s208_64, c_s208_65, c_s208_66, c_s208_7, c_s208_8, c_s208_9, c_s209_1, c_s209_10, c_s209_11, c_s209_12, c_s209_2, c_s209_3, c_s209_4, c_s209_5, c_s209_6, c_s209_7, c_s209_8, c_s209_9, c_s295_1, c_s295_10, c_s295_11, c_s295_12, c_s295_13, c_s295_14, c_s295_2, c_s295_20, c_s295_21, c_s295_3, c_s295_30, c_s295_31, c_s295_32, c_s295_33, c_s295_34, c_s295_35, c_s295_36, c_s295_4, c_s295_40, c_s295_41, c_s295_42, c_s295_43, c_s295_5, c_s295_50, c_s295_6, c_s295_7, c_s296_1, c_s296_10, c_s296_11, c_s296_12, c_s296_13, c_s296_14, c_s296_2, c_s296_20, c_s296_21, c_s296_3, c_s296_30, c_s296_31, c_s296_32, c_s296_33, c_s296_34, c_s296_35, c_s296_36, c_s296_37, c_s296_4, c_s296_40, c_s296_41, c_s296_42, c_s296_43, c_s296_5, c_s300_1, c_s300_2, c_s300_3, c_s302_1, c_s302_2, c_s302_3, c_s302_4, c_s302_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s207_4, c_s207_5, c_s207_6, c_s207_7, c_s207_8, c_s207_9, c_s208_1, c_s208_10, c_s208_11, c_s208_12, c_s208_2, c_s208_21, c_s208_22, c_s208_23, c_s208_24, c_s208_25, c_s208_26, c_s208_27, c_s208_3, c_s208_31, c_s208_32, c_s208_33, c_s208_34, c_s208_35, c_s208_36, c_s208_37, c_s208_38, c_s208_39, c_s208_4, c_s208_40, c_s208_41, c_s208_42, c_s208_43, c_s208_44, c_s208_45, c_s208_46, c_s208_5, c_s208_51, c_s208_52, c_s208_6, c_s208_60, c_s208_61, c_s208_62, c_s208_63, c_s208_64, c_s208_65, c_s208_66, c_s208_7, c_s208_8, c_s208_9, c_s209_1, c_s209_10, c_s209_11, c_s209_12, c_s209_2, c_s209_3, c_s209_4, c_s209_5, c_s209_6, c_s209_7, c_s209_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s209_9, c_s295_1, c_s295_10, c_s295_11, c_s295_12, c_s295_13, c_s295_14, c_s295_2, c_s295_20, c_s295_21, c_s295_3, c_s295_30, c_s295_31, c_s295_32, c_s295_33, c_s295_34, c_s295_35, c_s295_36, c_s295_4, c_s295_40, c_s295_41, c_s295_42, c_s295_43, c_s295_5, c_s295_50, c_s295_6, c_s295_7, c_s296_1, c_s296_10, c_s296_11, c_s296_12, c_s296_13, c_s296_14, c_s296_2, c_s296_20, c_s296_21, c_s296_3, c_s296_30, c_s296_31, c_s296_32, c_s296_33, c_s296_34, c_s296_35, c_s296_36, c_s296_37, c_s296_4, c_s296_40, c_s296_41, c_s296_42, c_s296_43, c_s296_5, c_s300_1, c_s300_2, c_s300_3, c_s302_1, c_s302_2, c_s302_3, c_s302_4, c_s302_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T44.N5
