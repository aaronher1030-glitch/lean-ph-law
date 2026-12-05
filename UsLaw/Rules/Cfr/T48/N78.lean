import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T51.S0
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T48.N78
open UsLaw

noncomputable def c_s1816_405_276 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.405-276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-276», "a", some 0⟩, rules := [{ kind := .effect, who := "interim award fee payment", what := "limited to lesser of evaluation score or 80% fee minus provisional payments", amt := "<= 80%", refs := [⟨UsLaw.Cfr.T48.«s1816.405-273», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1816.405-276», "b", some 1⟩], quote := "amount of an interim award fee payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-276», "b", some 1⟩, rules := [{ kind := .definition, who := "provisional award fee payments", what := "payments made within evaluation periods prior to evaluation for that period", quote := "Provisional award fee payments are payments made" },
        { kind := .permission, who := "contracting officer", what := "include provisional payments in contract on case-by-case negotiated basis", quote := "Provisional payments may be included in the contract" },
        { kind := .effect, who := "provisional award fee payments", what := "limited to lesser of contract percentage (<=80%) or prior period score", amt := "<= 80%", scope := "service contracts", quote := "lesser of a percentage stipulated in the contract" },
        { kind := .effect, who := "provisional award fee payments", what := "limited to <=80% of prior score, or 80% fee in period 1", amt := "<= 80%", scope := "end item contracts", quote := "limited to a percentage not to exceed 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-276», "c", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "provide FDO rating to contractor within 45 calendar days of period end", amt := "45 calendar days", quote := "rating for both interim and final evaluations will be provided" },
        { kind := .duty, who := "Government", what := "pay contractor fee due within 60 calendar days of period end", amt := "60 calendar days", quote := "Any fee, interim or final, due the contractor will be paid" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1816_405_277 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.405-277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "a", some 0⟩, rules := [{ kind := .definition, who := "award term", what := "enables contractor eligibility for additional performance or ordering periods under service contract", refs := [⟨UsLaw.Cfr.T48.«s37.101», "", none⟩], quote := "An award term enables a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "b", some 1⟩, rules := [{ kind := .purpose, who := "Government", what := "describe acquisitions best suited for award terms and justifications", quote := "Award terms are best suited for acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "c", some 2⟩, rules := [{ kind := .procedure, who := "Government", what := "weigh administrative burden against market stability, technology, and mission flexibility", quote := "this decision must be weighed against market stability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use award terms in conjunction with contract options", quote := "Award terms may be used in conjunction" },
        { kind := .duty, who := "contracting officer", what := "begin award term period after completion of any option period", quote := "award term period of performance or ordering period shall begin" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include base period and optionally option periods in award term contracts", quote := "Contracts with award terms shall include a base period" },
        { kind := .permission, who := "contracting officer", what := "evaluate contractor for additional award terms during performance of earned term", quote := "contractor may also be evaluated for additional award terms" },
        { kind := .effect, who := "contractor", what := "eligible for contract extension for award term period", cond := ["meets requirements", "ongoing need", "funds available", "not in SAM Exclusions"], quote := "contractor may be eligible for contract extension" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with FAR and NFS restrictions on overall contract length", quote := "Contracts with award terms shall comply with FAR and NFS restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "g", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use award terms in acquisitions for services not exceeding $20 million", amt := "> $20000000", quote := "Award terms may only be used in acquisitions" },
        { kind := .power, who := "procurement officer", what := "authorize award terms for lower-valued acquisitions in exceptional situations", quote := "Use of award terms for lower-valued acquisitions may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "h", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "price, evaluate, and consider potential award term periods in initial selection", quote := "potential award term periods in a procurement must be priced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "i", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "support all award term contracts with Award Term Plan included in contract", quote := "All contracts including award terms shall be supported" },
        { kind := .power, who := "contracting officer", what := "unilaterally revise Award Term Plan", quote := "contracting officer may unilaterally revise the Award Term Plan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "i/1", some 9⟩, rules := [{ kind := .duty, who := "Award Term Plan", what := "identify evaluation officials including Term-Determining Official and their functions", quote := "Identify the officials to include Term-Determining Official" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "i/2", some 10⟩, rules := [{ kind := .duty, who := "Award Term Plan", what := "describe evaluation factors, subfactors, standards, ratings, and weights", refs := [⟨UsLaw.Cfr.T48.«s1816.405-274», "", none⟩, ⟨UsLaw.Cfr.T48.«s1816.405-275», "", none⟩], quote := "Identify and describe each evaluation factor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "i/3", some 11⟩, rules := [{ kind := .duty, who := "Award Term Plan", what := "specify required annual overall rating and number of award terms", quote := "Specify the annual overall rating required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "i/4", some 12⟩, rules := [{ kind := .duty, who := "Award Term Plan", what := "identify evaluation periods, evaluation schedule, and decision points", quote := "Identify the evaluation period(s) and the evaluation schedule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "i/5", some 13⟩, rules := [{ kind := .duty, who := "Award Term Plan", what := "identify base period, any option periods, and award term periods", quote := "Identify the contract's base period of performance" },
        { kind := .prohibition, who := "contracting officer", what := "establish award term period exceeding one year", amt := "<= 1 year", quote := "Award term periods shall not exceed one year" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1", some 15⟩, rules := [{ kind := .right, who := "Government", what := "unilaterally not grant or cancel award term periods and plans", refs := [⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/i", some 16⟩, ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/ii", some 17⟩, ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/iii", some 18⟩, ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/iv", some 19⟩, ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/v", some 20⟩], quote := "Government has the unilateral right not to grant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/i", some 16⟩, rules := [{ kind := .other, who := "Government", what := "condition where contractor failed to achieve required performance measures", quote := "contractor has failed to achieve the required performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/ii", some 17⟩, rules := [{ kind := .power, who := "contracting officer", what := "cancel earned unbegun award terms if contractor fails to earn term in succeeding year", quote := "contracting officer may cancel any award terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/iii", some 18⟩, rules := [{ kind := .other, who := "Government", what := "condition where CO notifies Government no longer needs award term period", quote := "contracting officer notifies the contractor that the Government no longer has a need" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/iv", some 19⟩, rules := [{ kind := .other, who := "Government", what := "condition where set-aside small business rerepresents that it is no longer small", refs := [⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "contractor rerepresents in accordance with FAR clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/v", some 20⟩, rules := [{ kind := .other, who := "Government", what := "condition where CO notifies contractor that funds are not available", quote := "contracting officer notifies the contractor that funds are not available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/2/i", some 22⟩, rules := [{ kind := .effect, who := "prior award term periods", what := "remain unaffected when award term period not granted or cancelled", quote := "Prior award term periods for which the contractor remains otherwise eligible are unaffected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/2/ii", some 23⟩, rules := [{ kind := .effect, who := "subsequent award term periods", what := "cancelled when an award term period is not granted or cancelled", quote := "Subsequent award term periods are also cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "k", some 24⟩, rules := [{ kind := .effect, who := "cancellation of uncommenced award term", what := "not considered termination for convenience or default and yields no compensation", refs := [⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1", some 15⟩], quote := "shall not be considered either a termination for convenience" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1816_406_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.406-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.406-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.216-76 in solicitations and contracts", cond := ["award fee contract contemplated", "deliverable is service performance"], refs := [⟨UsLaw.Cfr.T48.«s1852.216-76», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.406-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.216-77 in solicitations and contracts", cond := ["award fee contract contemplated", "deliverables are end items cannot be measured"], refs := [⟨UsLaw.Cfr.T48.«s1852.216-77», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.406-70», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause substantially as stated at 1852.216-83", cond := ["fixed-price-incentive solicitations and contracts"], refs := [⟨UsLaw.Cfr.T48.«s1852.216-83», "", none⟩], quote := "contracting officer may insert a clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.406-70», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.216-84 in cost-plus-incentive-fee contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.216-84», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.406-70», "e", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 1852.216-85 in award fee contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.216-85», "", none⟩], quote := "contracting officer may insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.406-70», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as at 1852.216-88", cond := ["primary deliverables hardware", "cost and fee exceeds $25 million"], amt := "> $25,000,000", refs := [⟨UsLaw.Cfr.T48.«s1852.216-88», "", none⟩, ⟨UsLaw.Cfr.T48.«s1816.402-270», "", none⟩], quote := "contracting officer shall insert a clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.406-70», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.216-72 in solicitations and contracts", cond := ["services exceed $20 million", "award terms contemplated"], amt := "> $20,000,000", refs := [⟨UsLaw.Cfr.T48.«s1852.216-72», "", none⟩], quote := "Insert the clause at 1852.216-72" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1816_506_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.506-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.506-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.216-80 in solicitations and contracts", cond := ["indefinite-delivery task order contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s1852.216-80», "", none⟩], quote := "Insert the clause at 1852.216-80" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.506-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.216-80 with Alternate I", cond := ["contract lacks NASA Form 533M requirement"], refs := [⟨UsLaw.Cfr.T48.«s1852.216-80», "", none⟩], quote := "Alternate I, if the cost type" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.506-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.216-80 with Alternate II", cond := ["fixed price contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s1852.216-80», "", none⟩], quote := "Alternate II, if a fixed price" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1817_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1817.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1817.208», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision substantially same as FAR 52.217-5", cond := ["cost reimbursement contracts", "FAR 17.208(c) conditions met"], refs := [⟨UsLaw.Cfr.T48.«s52.217-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s17.208», "c", some 2⟩], quote := "contracting officer shall insert a provision" }] }],
    worded := [none] }

noncomputable def c_s1817_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1817.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1817.7000», "a", some 0⟩, rules := [{ kind := .definition, who := "Down-selection", what := "selecting contractors for later phases from preceding phase contractors", quote := "In a phased acquisition, the process" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1817.7000», "b", some 1⟩, rules := [{ kind := .definition, who := "Phased Acquisition", what := "incremental acquisition comprised of several distinct sequential phases", quote := "An incremental acquisition implementation comprised" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1817.7000», "c", some 2⟩, rules := [{ kind := .definition, who := "Progressive Competition", what := "down-selection strategy issuing single solicitation for all phases", quote := "A type of down-selection strategy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1817_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1817.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1817.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.217-71", cond := ["phased acquisition not using progressive competition"], refs := [⟨UsLaw.Cfr.T48.«s1852.217-71», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1817.7002», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.217-72", cond := ["phased acquisition using progressive competition technique"], refs := [⟨UsLaw.Cfr.T48.«s1852.217-72», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1819_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.001», "", none⟩, rules := [{ kind := .definition, who := "High-Tech", what := "R&D within or advancing state-of-the-art performed by technical professionals", scope := "/us/cfr/t48/pt1819", quote := "research and/or development efforts that are" }] }],
    worded := [none] }

noncomputable def c_s1819_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.201», "a/i", some 1⟩, rules := [{ kind := .purpose, who := "NASA", what := "maximize small business participation in Agency acquisitions", quote := "NASA is committed to providing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.201», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "negotiate annual small business prime and subcontracting goals", refs := [⟨UsLaw.Usc.T15.«s644», "g", some 85⟩], quote := "NASA annually negotiates Agency small business" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s1819_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.302», "h", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify HQ Procurement, Small Business Programs, and SBA", cond := ["award determination in writing protects public interest"], quote := "contracting officer shall notify the Headquarters" }] }],
    worded := [some 0] }

noncomputable def c_s1819_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.708», "b/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FAR 52.219-9 with Alternate II", cond := ["contracting by negotiation"], refs := [⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "contracting officer shall use the clause" }] }],
    worded := [some 1] }

noncomputable def c_s1819_708_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.708-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.708-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 1852.219-73 in invitations for bids", cond := ["contains FAR 52.219-9 with Alternate I"], refs := [⟨UsLaw.Cfr.T48.«s1852.219-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.708-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.219-75 in solicitations and contracts", cond := ["contains FAR 52.219-9"], exc := ["covered by approved commercial subcontracting plan"], refs := [⟨UsLaw.Cfr.T48.«s1852.219-75», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1819_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7201», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "implement NASA Mentor-Protégé Program authorized by SBA", refs := [⟨UsLaw.Cfr.T13.«s125.10», "", none⟩], quote := "This subpart implements the NASA Mentor-Protégé" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7201», "b", some 4⟩, rules := [{ kind := .effect, who := "mentor-protégé agreements", what := "mentors provide developmental assistance to enhance protégé capabilities", quote := "Under the Program, eligible entities approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1819_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "a/1", some 1⟩, rules := [{ kind := .right, who := "entity", what := "be eligible as mentor", cond := ["large prime or research institution with subcontracting plan"], quote := "A large business prime contractor or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "entity", what := "participate in program", cond := ["debarred or suspended pursuant to FAR subpart 9.4"], quote := "entity will not be approved for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "b", some 3⟩, rules := [{ kind := .right, who := "entity", what := "be eligible as protégé", cond := ["eligible for award under 9.4", "qualified socio-economic category"], quote := "eligible to participate as a protégé" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "c", some 11⟩, rules := [{ kind := .permission, who := "potential protégé", what := "self-certify eligibility to mentor firm", refs := [⟨UsLaw.Cfr.T48.«s1819.7202», "b", some 3⟩], quote := "protégé firm may self-certify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1819_7203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7203», "", none⟩, rules := [{ kind := .duty, who := "mentor", what := "obtain contracting officer approval for advance payments", cond := ["advance payments contemplated"], quote := "mentor must first have the advance" }] }],
    worded := [none] }

noncomputable def c_s1819_7204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7204», "a", some 0⟩, rules := [{ kind := .duty, who := "approved mentor", what := "submit complete agreement package to designated NASA Center officials", refs := [⟨UsLaw.Cfr.T48.«s1819.7204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1819.7204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1819.7204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1819.7204», "a/4", some 4⟩], quote := "entities approved as mentors, will submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7204», "b", some 5⟩, rules := [{ kind := .power, who := "NASA MPPO", what := "require additional information upon agreement submission", quote := "NASA MPPO may require additional information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7204», "c", some 6⟩, rules := [{ kind := .duty, who := "Assistant Administrator, NASA OSBP", what := "approve mentor-protégé agreement before mentor incurs eligible developmental costs", quote := "mentor-protégé agreement must be approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1819_7205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7205», "a", some 0⟩, rules := [{ kind := .permission, who := "mentor", what := "earn separate award fee for assisting SBIR/STTR protégés", quote := "Mentors may be eligible to earn" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7205», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "include developmental assistance performance as evaluation factor in award fee", quote := "overall developmental assistance performance of NASA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7205», "c", some 2⟩, rules := [{ kind := .procedure, who := "NASA", what := "evaluate award fee based on specified performance criteria", refs := [⟨UsLaw.Cfr.T48.«s1819.7205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1819.7205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s1819.7205», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s1819.7205», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s1819.7205», "c/5", some 7⟩], quote := "Evaluation criteria to determine the award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7205», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7205», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7205», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7205», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7205», "d", some 8⟩, rules := [{ kind := .effect, who := "Award Fee Program", what := "operates in addition to credit agreement under 1819.7206", refs := [⟨UsLaw.Cfr.T48.«s1819.7206», "", none⟩], quote := "Award Fee Program is an addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1819_7206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7206», "", none⟩, rules := [{ kind := .right, who := "mentor", what := "receive subcontracting goals credit under MPA", cond := ["mentor has Individual Subcontract Plan"], quote := "mentor receives credit toward its subcontracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7206», "a", some 0⟩, rules := [{ kind := .effect, who := "credit agreement costs", what := "apply one-to-one toward subcontracting goals under Federal plan", quote := "Costs incurred under a credit agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7206», "b", some 1⟩, rules := [{ kind := .duty, who := "mentor", what := "report credit on ISR twice yearly and SSR annually", quote := "credit is reported on the mentor's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1819_7212 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "a", some 0⟩, rules := [{ kind := .duty, who := "mentor", what := "report annually on progress made under active MPA", refs := [⟨UsLaw.Cfr.T48.«s1819.7212», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1819.7212», "c", some 2⟩], quote := "Mentors must report on the progress" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "b", some 1⟩, rules := [{ kind := .procedure, who := "mentor", what := "submit annual reports within 30 days after period ends", when := "30 days after 12-month period end", quote := "Reports are due 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "d", some 7⟩, rules := [{ kind := .duty, who := "protégé", what := "submit independent progress report annually and post-agreement reports", quote := "protégé must provide an independently developed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "e", some 8⟩, rules := [{ kind := .duty, who := "protégé", what := "submit annual report separately from mentor submission", refs := [⟨UsLaw.Cfr.T48.«s1819.7212», "d", some 7⟩], quote := "protégé annual report required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "f", some 9⟩, rules := [{ kind := .duty, who := "mentor and protégé", what := "submit reports to Program Manager, CO, and SBS", quote := "Reports for all agreements must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "g", some 10⟩, rules := [{ kind := .effect, who := "report guidance", what := "provide templates and guidance at specified NASA URL", quote := "Templates for the annual report and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1819_7213 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7213», "", none⟩, rules := [{ kind := .permission, who := "mentor", what := "include annual report developmental expenditures in eSRS SSR", refs := [⟨UsLaw.Cfr.T48.«s1819.7212», "", none⟩], quote := "mentor may include its developmental expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7213», "a", some 0⟩, rules := [{ kind := .permission, who := "mentor", what := "include developmental expenditures in ISR for contract", cond := ["protégé is immediate next-tier subcontractor under NASA contract"], quote := "mentor may also include its developmental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7213», "b", some 1⟩, rules := [{ kind := .duty, who := "mentor", what := "report and explain developmental expenditures in Remarks section", quote := "Developmental expenditures included in SSR's and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7213», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mentor", what := "include expenditures for AbilityOne protégés in SSRs or ISRs", quote := "Expenditures for AbilityOne protégés cannot be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1819_7215 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7215», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.219-77 in contracts containing 52.219-9", refs := [⟨UsLaw.Cfr.T48.«s1852.219-77», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7215», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-79", cond := ["prime contractor participates in NASA Mentor-Protégé Program"], refs := [⟨UsLaw.Cfr.T48.«s1852.219-79», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1819_7301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7301», "", none⟩, rules := [{ kind := .duty, who := "NASA contracting officer", what := "insert applicable 1819.7302 clauses in SBIR and STTR contracts", refs := [⟨UsLaw.Cfr.T48.«s1819.7302», "", none⟩], quote := "Contracting officers are required to insert" }] }],
    worded := [none] }

noncomputable def c_s1819_7302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7302», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-80 in SBIR Phase I contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.219-80», "", none⟩], quote := "Contracting officers shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7302», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-81 in SBIR Phase II contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.219-81», "", none⟩], quote := "Contracting officers shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7302», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-82 in STTR contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.219-82», "", none⟩], quote := "Contracting officers shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7302», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-83 in SBIR contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.219-83», "", none⟩], quote := "Contracting officers shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7302», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-84 in STTR contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.219-84», "", none⟩], quote := "Contracting officers shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7302», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-85 in Phase I and II contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.219-85», "", none⟩], quote := "Contracting officers shall insert the clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1819_811_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.811-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.811-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.219-11 in directly-awarded contracts", cond := ["acquisition uses FAR 19.811-1(a) and (b) procedures"], refs := [⟨UsLaw.Cfr.T48.«s1852.219-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.811-1», "a", some 0⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.811-3», "d", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.219-18 in competitive solicitations", cond := ["acquisition uses FAR 19.805 procedures"], refs := [⟨UsLaw.Cfr.T48.«s1852.219-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.805», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.811-3», "d/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.219-18 with Alternate I to 52.219-18", cond := ["competition limited to specific SBA districts"], refs := [⟨UsLaw.Cfr.T48.«s1852.219-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "", none⟩], quote := "clause at 1852.219-18 with Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.811-3», "d/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.219-18 with Alternate II to 52.219-18", cond := ["SBA waived nonmanufacturer rule for product class"], refs := [⟨UsLaw.Cfr.T48.«s1852.219-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-18», "", none⟩], quote := "clause at 1852.219-18 with Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.811-3», "e", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow prescription at FAR 19.811-3(e)", refs := [⟨UsLaw.Cfr.T48.«s19.811-3», "e", some 4⟩], quote := "Follow the prescription at FAR 19.811-3(e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1822_103_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1822.103-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1822.103-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-1 in solicitations and contracts exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s52.222-1», "", none⟩], quote := "Insert the clause at 52.222-1" }] }],
    worded := [none] }

noncomputable def c_s1823_271 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1823.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1823.271», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.223-76", cond := ["requires contractor operation of Government-owned or leased vehicles"], refs := [⟨UsLaw.Cfr.T48.«s1852.223-76», "", none⟩], quote := "Insert the clause at 1852.223-76" }] }],
    worded := [none] }

noncomputable def c_s1823_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1823.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1823.570», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "establish mandatory contractor personnel drug and alcohol testing requirements", refs := [⟨UsLaw.Usc.T42.«s2473», "", none⟩], quote := "NASA requirements for mandatory drug and" }] }],
    worded := [none] }

noncomputable def c_s1823_570_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1823.570-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1823.570-1», "", none⟩, rules := [{ kind := .definition, who := "Employee in a sensitive position", what := "contractor or subcontractor employee with classified access, safety impact, or mission-critical duties", quote := "Employee in a sensitive position means" },
        { kind := .definition, who := "Mission Critical Space Systems", what := "systems used to conduct space missions or support activity in space", quote := "Mission Critical Space Systems means" },
        { kind := .definition, who := "Mission Critical Positions/Duties", what := "positions or duties which could jeopardize space systems or delay mission", quote := "Mission Critical Positions/Duties means" },
        { kind := .definition, who := "Use of alcohol", what := "having blood alcohol concentration of 0.04 percent or more while on duty", quote := "Use, in violation of applicable" },
        { kind := .effect, who := "individual's refusal to submit to test", what := "presumptive evidence of prohibited alcohol use", quote := "refusal to submit to such test" }] }],
    worded := [none] }

noncomputable def c_s1823_570_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1823.570-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1823.570-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.223-74", cond := ["contract exceeds $5 million", "sensitive position work performed"], exc := ["solicitation or contract is for commercial products or services"], refs := [⟨UsLaw.Cfr.T48.«s1852.223-74», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .prohibition, who := "contracting officer", what := "insert clause at 1852.223-74 in commercial product or service procurements", refs := [⟨UsLaw.Cfr.T48.«s1852.223-74», "", none⟩], quote := "contracting officer shall not insert" }] }],
    worded := [none] }

noncomputable def c_s1823_570_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1823.570-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1823.570-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with FAR 23.506 procedures for noncompliance with 1852.223-74", refs := [⟨UsLaw.Cfr.T48.«s1852.223-74», "", none⟩], quote := "contracting officer shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.570-3», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor noncompliance with 1852.223-74(b), (c), or (d)", what := "cause for payment suspension, contract default termination, or debarment", refs := [⟨UsLaw.Cfr.T48.«s1852.223-74», "", none⟩], quote := "contractor fails to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.570-3», "b", some 1⟩, rules := [{ kind := .effect, who := "excessive employee drug convictions or workplace substance abuse evidence", what := "cause for payment suspension, contract default termination, or debarment", quote := "Such a number of contractor" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1823_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1823.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.223-70", cond := ["above simplified acquisition threshold", "work partly or completely on federally-controlled facilities"], refs := [⟨UsLaw.Cfr.T48.«s1852.223-70», "", none⟩], quote := "Insert the clause at 1852.223-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "exclude clause prescribed in paragraph (a) with safety official approval", refs := [⟨UsLaw.Cfr.T48.«s1823.7001», "a", some 0⟩], quote := "clause prescribed in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 1852.223-73 in qualifying solicitations", cond := ["above simplified acquisition threshold", "work on Federally-controlled facility", "plan evaluated in source selection"], refs := [⟨UsLaw.Cfr.T48.«s1852.223-73», "", none⟩], quote := "contracting officer shall insert the provision at 1852.223-73" },
        { kind := .permission, who := "contracting officer", what := "modify provision 1852.223-73 to identify specific required plan information", refs := [⟨UsLaw.Cfr.T48.«s1852.223-73», "", none⟩], quote := "provision may be modified to" },
        { kind := .duty, who := "contracting officer", what := "incorporate safety and health plan as contract attachment after official concurrence", quote := "contracting officer shall incorporate the plan" },
        { kind := .duty, who := "contracting officer", what := "insert provision 1852.223-73 with Alternate I in Invitations for Bid", refs := [⟨UsLaw.Cfr.T48.«s1852.223-73», "", none⟩], quote := "contracting officer shall insert the provision, with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR clause 52.236-13 with Alternate I", cond := ["work partly or completely on Federally-controlled facility", "plan reviewed post-award as deliverable"], quote := "contracting officer shall insert FAR clause" },
        { kind := .permission, who := "contracting officer", what := "modify Alternate I paragraph (f) wording regarding due date and commencement", refs := [⟨UsLaw.Cfr.T48.«s1823.7001», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s1823.7001», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s1823.7001», "d/1/iii", some 7⟩], quote := "contracting officer may modify the wording" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "d/2", some 8⟩, rules := [{ kind := .duty, who := "requiring activity", what := "identify safety and health plan deliverable requirements with safety official", quote := "requiring activity, in consultation with" },
        { kind := .duty, who := "contracting officer", what := "incorporate plan into contract after center safety official concurrence", quote := "contracting officer shall incorporate the plan as an attachment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "e/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.223-75", exc := ["waived above contracting officer with project and safety official concurrence"], amt := ">= $500,000", refs := [⟨UsLaw.Cfr.T48.«s1852.223-75», "", none⟩], quote := "contracting officer shall insert the clause at 1852.223-75" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "e/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.223-75 with Alternate I", cond := ["qualifying nonprofit contract with 52.249-5, or commercial contract with 52.212-4"], refs := [⟨UsLaw.Cfr.T48.«s1823.7001», "e/2/i", some 12⟩, ⟨UsLaw.Cfr.T48.«s1823.7001», "e/2/ii", some 13⟩, ⟨UsLaw.Cfr.T48.«s1852.223-75», "", none⟩], quote := "Insert the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "e/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "e/3", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 1852.223-75 for contracts under $500,000", amt := "< $500,000", refs := [⟨UsLaw.Cfr.T48.«s1852.223-75», "", none⟩], quote := "use of the clause is optional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "f", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.223-72", cond := ["above simplified acquisition threshold", "work on Federally-controlled facilities", "1852.223-73 and 52.236-13 Alt I omitted"], refs := [⟨UsLaw.Cfr.T48.«s1852.223-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s1852.223-73», "", none⟩], quote := "contracting officer shall insert the clause at 1852.223-72" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1823_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1823.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7101», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.223-71", cond := ["device requires radio frequency equipment authorization"], refs := [⟨UsLaw.Cfr.T48.«s1852.223-71», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1824_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1824.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1824.102», "1", some 0⟩, rules := [{ kind := .effect, who := "Privacy Act", what := "applies to contractor maintaining records system for NASA mission", quote := "Act applies to any contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1824.102», "2", some 1⟩, rules := [{ kind := .exemption, who := "specified contractor records systems", what := "exempt from Privacy Act application", refs := [⟨UsLaw.Cfr.T48.«s1824.102», "2/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s1824.102», "2/ii", some 3⟩], quote := "Systems of records to which the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1824.102», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1824.102», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1824.102», "2/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1824.102», "2/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1824.102», "2/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1824.102», "2/ii/D", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1825_003_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1825.003-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1825.003-70», "", none⟩, rules := [{ kind := .definition, who := "Canadian end product", what := "Canadian unmanufactured or manufactured product meeting component threshold or FAR 25.003", quote := "Canadian end product”, for an item" }] }],
    worded := [none] }

noncomputable def c_s1825_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1825.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1825.103», "a/i", some 1⟩, rules := [{ kind := .effect, who := "Buy American Act restrictions", what := "do not apply to qualifying Canadian end products valued at $25,000 or less", amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T48.«s1825.003-70», "", none⟩], quote := "inconsistent with the public interest to" },
        { kind := .duty, who := "contracting officer", what := "evaluate offers for Canadian end products on parity with domestic offers", exc := ["applicable duty must be included"], amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T48.«s1825.003-70», "", none⟩], quote := "contracting officers must evaluate all offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1825.103», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "Buy American Act", what := "inapplicable to U.S.-made end products substantially transformed in U.S.", cond := ["procurements subject to Trade Agreements Act"], quote := "inconsistent with the public interest to apply the Buy American Act to U.S.-made end products" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s1825_1101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1825.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1825.1101», "c/1", some 1⟩, rules := [{ kind := .effect, who := "Buy American Act restrictions", what := "inapplicable to U.S.-made end products", quote := "restrictions of the Buy American Act" },
        { kind := .duty, who := "contracting officer", what := "add paragraph (k) of 1852.225-8 identifying duty-free entry supplies", cond := ["duty-free entry supplies identifiable before award"], refs := [⟨UsLaw.Cfr.T48.«s1852.225-8», "", none⟩], quote := "contracting officer must add paragraph (k)" }] }],
    worded := [some 1] }

noncomputable def c_s1825_1103_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1825.1103-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1825.1103-70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NASA contractors and subcontractors", what := "subject to U.S. export control laws and regulations", quote := "contractors and subcontractors are subject to" },
        { kind := .duty, who := "contractor", what := "obtain export licenses or approvals for exports to foreign destination/person", exc := ["applicable ITAR or EAR exemption applies"], refs := [⟨UsLaw.Cfr.T22.«s120.16», "", none⟩], quote := "contractor is responsible for obtaining the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1825.1103-70», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "export technical data without license pursuant to 22 CFR 125.4(b)(3)", cond := ["authorized in writing by contracting officer", "exchanged under international agreement"], refs := [⟨UsLaw.Cfr.T22.«s125.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s1852.225-70», "", none⟩], quote := "contractor may export technical data without" },
        { kind := .duty, who := "contracting officer", what := "obtain Center Export Administrator approval before authorizing ITAR 125.4(b)(3) exemption", refs := [⟨UsLaw.Cfr.T22.«s125.4», "b/3", some 4⟩], quote := "contracting officer must obtain the approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1825.1103-70», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.225-70 in solicitations and contracts", exc := ["contract is with a foreign entity"], refs := [⟨UsLaw.Cfr.T48.«s1852.225-70», "", none⟩], quote := "Insert the clause at 1852.225-70" },
        { kind := .duty, who := "contracting officer", what := "insert clause 1852.225-70 with Alternate I", cond := ["project office indicates technical data exchanged under international agreement"], refs := [⟨UsLaw.Cfr.T48.«s1852.225-70», "", none⟩], quote := "Insert the clause with its Alternate I" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1825_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1825.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1825.400», "b", some 0⟩, rules := [{ kind := .effect, who := "Buy American Act", what := "applies to Japanese end products or services acquisitions exceeding $3,000", amt := "> $3,000", quote := "Buy American Act applies to all" }] }],
    worded := [some 0] }

noncomputable def c_s1825_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1825.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1825.901», "", none⟩, rules := [{ kind := .power, who := "NASA", what := "exempt certain space and international program articles from import duties", quote := "statutory authority to exempt certain articles" }] }],
    worded := [none] }

noncomputable def c_s1827_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.000», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "prescribes policies, procedures, and clauses for patents, data, copyrights", quote := "part prescribes NASA policies, procedures" }] }],
    worded := [none] }

noncomputable def c_s1827_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.301», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of NASA or duly authorized representative", quote := "Administrator means the Administrator of NASA" },
        { kind := .definition, who := "Reportable item", what := "contractor invention, discovery, improvement, or innovation made under NASA contract", quote := "Reportable item means any invention" },
        { kind := .definition, who := "Subject invention", what := "reportable item patentable under Title 35 or protectable novel plant", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Subject invention, in lieu of" }] }],
    worded := [none] }

noncomputable def c_s1827_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.302», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors subject to 51 U.S.C. 20135", what := "promptly report reportable items", refs := [⟨UsLaw.Usc.T51.«s20135», "", none⟩], quote := "contractors subject to Section 20135" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.302», "b/1", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "elect title under FAR only if small business or nonprofit", refs := [⟨UsLaw.Cfr.T48.«s1827.302», "v", some 4⟩], quote := "contractor right to elect title" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.302», "v", some 4⟩, rules := [{ kind := .effect, who := "title to subject invention", what := "vests in NASA", cond := ["contract with other than small business or nonprofit", "determinations made"], refs := [⟨UsLaw.Usc.T51.«s20135», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T51.«s20135», "b/1/B", some 7⟩], quote := "title to subject inventions vests in" },
        { kind := .power, who := "Administrator", what := "grant contractor waiver of title in subject inventions", cond := ["Administrator determines interests of United States served"], quote := "Administrator may grant the contractor a" },
        { kind := .duty, who := "Administrator", what := "reserve irrevocable, nonexclusive, royalty-free license for Government use upon waiver", cond := ["waiver of title granted"], quote := "Administrator shall reserve an irrevocable, nonexclusive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.302», "v/i/1", some 6⟩, rules := [{ kind := .right, who := "contractor", what := "receive revocable, nonexclusive, royalty-free license where title vests in NASA", refs := [⟨UsLaw.Cfr.T14.«s1245.108», "", none⟩], quote := "contractor is normally granted, in accordance" },
        { kind := .prohibition, who := "contractor", what := "transfer license without Administrator approval", exc := ["transferred to successor of invention's business part"], refs := [⟨UsLaw.Cfr.T14.«s1245.108», "", none⟩], quote := "license and right are transferable only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.302», "v/i/2", some 7⟩, rules := [{ kind := .purpose, who := "NASA", what := "consider reported subject inventions with filed patent applications for monetary award", quote := "policy of NASA to consider for" }] }],
    worded := [some 0, some 2, some 4, some 6, some 7] }

noncomputable def c_s1827_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.227-84 in certain solicitations", cond := ["eventual awardee may be small business/nonprofit", "solicitations for R&D in US"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-84», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "b/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify FAR 52.227-11 as set forth at 1852.227-11", cond := ["FAR 52.227-11 included in solicitation or contract"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-11», "", none⟩], quote := "it shall be modified as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "b/1/i", some 4⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "represent itself as small business or nonprofit", quote := "shall be required to represent itself" },
        { kind := .procedure, who := "contracting officer", what := "follow procedures at FAR 27.304-1(a)", cond := ["reason to question size or nonprofit status"], quote := "contracting officer will follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "complete paragraph (j) of FAR 52.227-11 as specified", refs := [⟨UsLaw.Cfr.T48.«s1852.227-72», "", none⟩], quote := "contracting officer shall complete paragraph (j)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use Alternate IV to 52.227-11 in NASA contracts", refs := [⟨UsLaw.Cfr.T48.«s1827.303», "b/1", some 3⟩], quote := "Alternate IV to 52.227-11 is not used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "b/7", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult center patent counsel regarding Alternate V use", cond := ["services at NASA installation fulfilling CRADA obligations"], refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "contracting officer shall consult with the center" },
        { kind := .permission, who := "contracting officer", what := "include Alternate V in or add to contract", cond := ["contractor contemplated to fulfill CRADA obligations"], refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "Alternate V may be included in, or added" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "d/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.227-70 in solicitations and contracts", cond := ["other than small business or nonprofit", "R&D performed in US"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-70», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "d/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "d/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "d/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "d/2", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.227-71 in solicitations including 1852.227-70", refs := [⟨UsLaw.Cfr.T48.«s1852.227-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s1852.227-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1827.303», "d/1", some 10⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "d/3", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.227-72 in solicitations and contracts", cond := ["containing FAR 52.227-11 or clause 1852.227-70"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s1852.227-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1827.303», "d/1", some 10⟩], quote := "contracting officer shall insert the clause" },
        { kind := .permission, who := "contracting officer", what := "insert clause 1852.227-72 after consulting counsel", cond := ["solicitations and contracts using another patent rights clause"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-72», "", none⟩], quote := "It may also be inserted, upon consultation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "e/1", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.227-85 for nondomestic firms foreign work", exc := ["contracting officer determines FAR 52.227-13 better serves objectives"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-85», "", none⟩], quote := "clause at 1852.227-85, Invention Reporting and Rights—Foreign, shall" },
        { kind := .power, who := "contracting officer", what := "presume contractor is not domestic firm", exc := ["known firm not foreign owned, controlled, or influenced"], quote := "contracting officer may presume that a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "e/2", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult center patent counsel to determine clause", cond := ["condition in FAR 27.303(e)(1)(i) through (iv) met"], quote := "contracting officer shall consult with the center" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s1827_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-1», "b/1", some 1⟩, rules := [{ kind := .effect, who := "NASA Patent Waiver Regulations", what := "apply to contract with non-small-business non-nonprofit", quote := "NASA Patent Waiver Regulations, 14 CFR part 1245," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-1», "c", some 2⟩, rules := [{ kind := .right, who := "contractor or employee-inventor", what := "request waiver of title to subject invention", cond := ["other than small business/nonprofit", "advance waiver not granted"], quote := "contractor (or an employee-inventor of the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-1», "d", some 3⟩, rules := [{ kind := .effect, who := "NASA Patent Waiver Regulations", what := "apply for inventions under non-small-business/nonprofit contracts", quote := "NASA Patent Waiver Regulations, 14 CFR part 1245," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-1», "f", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "revoke or modify contractor license rights under 1245.108", cond := ["contracts with other than small business/nonprofit"], refs := [⟨UsLaw.Cfr.T14.«s1245.108», "", none⟩], quote := "revocation or modification of the contractor's license" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-1», "g", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow 14 CFR part 1245 subpart 1 march-in", cond := ["contracts with other than small business/nonprofit"], quote := "procedures for the exercise of march-in rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-1», "h", some 6⟩, rules := [{ kind := .power, who := "Headquarters ACIP", what := "approve assignments under contracts with nonprofit organizations", refs := [⟨UsLaw.Cfr.T48.«s1852.227-72», "", none⟩], quote := "Headquarters Agency Counsel for Intellectual Property (ACIP)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1827_304_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.304-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-2», "", none⟩, rules := [{ kind := .other, who := "subsection", what := "apply only to contracts for other agencies", refs := [⟨UsLaw.Cfr.T48.«s1827.304-2», "a", some 0⟩], quote := "This subsection applies only to contracts placed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use modified FAR 52.227-11 for small business/nonprofit", cond := ["agency does not request specific patent rights clause"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s1827.303», "b/1", some 3⟩], quote := "contracting officer shall use the clause at" },
        { kind := .duty, who := "contracting officer", what := "use clause 1852.227-70 for non-small-business/nonprofit contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.227-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1827.303», "d/1", some 10⟩], quote := "contracting officer, in accordance with Section 20135" },
        { kind := .duty, who := "contracting officer", what := "use clause described in 1827.303(e)(1) for foreign work", cond := ["work performed outside US by nondomestic firms"], refs := [⟨UsLaw.Cfr.T48.«s1827.303», "e/1", some 20⟩], quote := "contracting officer shall use one of the clause" }] }],
    worded := [none, some 0] }

noncomputable def c_s1827_304_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.304-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors awarding subcontracts", what := "select and include identified clauses at any tier", exc := ["otherwise authorized or directed by contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s1827.304-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1827.304-3», "a/2", some 2⟩], quote := "contractors awarding subcontracts at any tier shall" },
        { kind := .procedure, who := "contractor", what := "modify clause to substitute subcontractor for contractor", quote := "applicable clause identified below shall be modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "use clause 1852.227-70 in specified subcontracts", cond := ["other than small business/nonprofit", "R&D design engineering subcontract"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1827.303», "d/1", some 10⟩], quote := "clause at 1852.227-70, New Technology—Other than a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "use modified FAR 52.227-11 in specified subcontracts", cond := ["small business firm or nonprofit", "experimental, developmental, or research work"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s1827.303», "b/1", some 3⟩], quote := "clause at FAR 52.227-11, Patent Rights—Ownership by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1827_304_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.304-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-4», "", none⟩, rules := [{ kind := .effect, who := "FAR 27.304-4", what := "apply to appeals", exc := ["otherwise provided in 14 CFR part 1245"], quote := "FAR 27.304-4 shall apply unless otherwise provided" }] }],
    worded := [none] }

noncomputable def c_s1827_305_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.305-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.305-3», "", none⟩, rules := [{ kind := .procedure, who := "NASA Administrator and contracting officer", what := "determine title and forward executed instruments to contractor", cond := ["Government acquires title under clause 1852.227-70"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-70», "", none⟩, ⟨UsLaw.Usc.T51.«s20135», "b", some 4⟩], quote := "determination of title is to be made" }] }],
    worded := [none] }

noncomputable def c_s1827_404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "b/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not assert copyright claim, publish, or release software", exc := ["prior written permission of contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s1827.409», "b/1", some 1⟩], quote := "contractor shall not assert claim to copyright," },
        { kind := .permission, who := "contractor", what := "release software to another Federal agency", cond := ["release is consistent with restrictive markings"], quote := "does not prohibit release to another Federal" },
        { kind := .effect, who := "restrictive markings on software", what := "take precedence over release to Federal agency", quote := "Any restrictive markings on the software shall" },
        { kind := .duty, who := "contractor", what := "limit Federal agency use to Government purposes only", when := "software released to Federal agency", quote := "shall limit use to the Federal Agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "grant permission to assert copyright, publish, or release", cond := ["at least one condition in (i)-(iv) met"], refs := [⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/iv", some 6⟩], quote := "contracting officer may, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "contractor", what := "make permission request before award or during performance", refs := [⟨UsLaw.Cfr.T48.«s1827.404-4», "b", some 0⟩], quote := "contractor's request for permission in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "grant permission by contract modification with commercial assurances", cond := ["basis for permission is subsection (b)(2)(i)"], refs := [⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/i", some 3⟩], quote := "permission shall be granted by a contract modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "grant permission by contract modification with open-source assurances", cond := ["basis for permission is paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/ii", some 4⟩], quote := "permission shall be granted by a contract modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "grant permission by contract modification with contribution assurances", cond := ["basis for permission is paragraph (b)(2)(iii)"], refs := [⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/iii", some 5⟩], quote := "permission shall be granted by a contract modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "grant permission by contract modification with ACIP assurances", cond := ["basis for permission is paragraph (b)(2)(iv)"], refs := [⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/iv", some 6⟩], quote := "permission shall be granted by a contract modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "c/3", some 14⟩, rules := [{ kind := .effect, who := "Government", what := "retain copyright license without obligation of confidentiality", exc := ["contractor contributions are substantial per FAR 27.408"], refs := [⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/iii", some 5⟩], quote := "copyright license retained by the Government shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "d", some 15⟩, rules := [{ kind := .power, who := "contracting officer", what := "direct contractor to assert and assign software copyright", cond := ["contractor not granted permission to assert copyright"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-14», "", none⟩], quote := "contracting officer may, in consultation with the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1827_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "b/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify FAR 52.227-14 as set forth at 1852.227-14", cond := ["FAR 52.227-14 included in solicitation or contract"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-14», "", none⟩], quote := "it shall be modified as set forth" },
        { kind := .duty, who := "contracting officer", what := "consult center patent counsel regarding adding 1852.227-14(4)", cond := ["basic or applied research solely by universities/colleges"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-14», "", none⟩], quote := "contracting officer shall consult with the center" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "b/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve use of Alternate I to FAR 52.227-14", cond := ["concurrence of center patent or IP counsel"], quote := "contracting officer, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "b/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review disclosure purposes and add applicable to Alternate II", quote := "contracting officer shall review the disclosure purposes" },
        { kind := .power, who := "procurement officer", what := "approve additions to specific listed disclosure purposes", cond := ["concurrence of center patent or IP counsel"], quote := "Additions to those specific purposes listed may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "b/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult center patent counsel on restricted software rights", quote := "contracting officer shall consult with the center" },
        { kind := .permission, who := "contracting officer", what := "indicate rights by separate clause or collateral agreement", cond := ["impractical to modify Alternate III notice"], quote := "greater or lesser rights may be indicated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "b/5", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve use of Alternate IV to FAR 52.227-14", cond := ["concurrence of center patent or IP counsel", "not solely college/university basic/applied research"], quote := "contracting officer, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "d", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.227-16 in solicitations and contracts", exc := ["consultation determines otherwise", "basic/applied research solely by college under $500,000"], amt := "$500,000", quote := "clause at 52.227-16, Additional Data Requirements, shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "g", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.227-86 in lieu of FAR 52.227-19", cond := ["considered appropriate for acquiring existing software"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-86», "", none⟩], quote := "contracting officer shall use the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "h", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "acquire limited rights data or software by modification", cond := ["need arises under SBIR and contractor agrees"], quote := "limited rights data or restricted computer software" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "h/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "k/i", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add paragraph (e) to FAR 52.227-19 as specified", cond := ["vendor agreement registration facilitates commercial software updates"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-19», "a", some 0⟩], quote := "contracting officer shall add paragraph (e) as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "k/ii", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add paragraph (f) to FAR 52.227-19 as specified", cond := ["contractor commercial license portions incorporated into order"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-19», "b", some 1⟩], quote := "contracting officer shall add paragraph (f) as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "k/m/1", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult counsel and software release authority on 1852.227-88", refs := [⟨UsLaw.Cfr.T48.«s1852.227-88», "", none⟩], quote := "contracting officer, shall consult with the center" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "k/m/2", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include or add clause 1852.227-88 to contract", cond := ["software and data contemplated as Government-furnished information"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-88», "", none⟩], quote := "clause may be included in, or added" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15] }

noncomputable def c_s1828_311_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1828.311-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1828.311-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause FAR 52.228-7 in solicitations and contracts", cond := ["cost-reimbursement contract contemplated"], exc := ["waived by procurement officer", "total immunity represented by offeror", "construction or architect-engineer contracts"], refs := [⟨UsLaw.Cfr.T48.«s1828.311-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1828.311-1», "b", some 1⟩], quote := "contracting officer shall insert the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.311-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.311-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1828_311_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1828.311-270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1828.311-270», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.228-71 in aircraft cost-reimbursement contracts", exc := ["aircraft covered by separate bailment"], refs := [⟨UsLaw.Cfr.T48.«s1852.228-71», "", none⟩], quote := "contracting officer must insert the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.311-270», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.228-80 in R&D solicitations", cond := ["cost-reimbursement contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s1852.228-80», "", none⟩], quote := "contracting officer must insert the provision at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.311-270», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR 52.228-7 and clause 1852.228-81", cond := ["offeror represents partial tort immunity"], refs := [⟨UsLaw.Cfr.T48.«s1852.228-81», "", none⟩], quote := "contracting officer must insert FAR clause 52.228-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.311-270», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.228-82", cond := ["offeror represents total tort immunity"], refs := [⟨UsLaw.Cfr.T48.«s1852.228-82», "", none⟩], quote := "contracting officer must insert the clause at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1828_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1828.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1828.370», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.228-70", exc := ["aircraft covered by separate bailment"], refs := [⟨UsLaw.Cfr.T48.«s1852.228-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1828.370», "b", some 1⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.370», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "not insert 1852.228-70, consider insurance cost", cond := ["premium estimate is under $500", "determined not to assume risk"], amt := "$500", refs := [⟨UsLaw.Cfr.T48.«s1852.228-70», "", none⟩], quote := "shall not be made a part" },
        { kind := .duty, who := "contracting officer", what := "insert adapted clause 1852.228-71", cond := ["flight of Government-furnished aircraft expected", "determined not to assume risk under 1852.228-70"], refs := [⟨UsLaw.Cfr.T48.«s1852.228-71», "", none⟩], quote := "clause at 1852.228-71, Aircraft Flight Risks" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.370», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "define Contractor's premises limited to performance locations", cond := ["clause at 1852.228-70 is used"], refs := [⟨UsLaw.Cfr.T48.«s1852.228-70», "", none⟩], quote := "Contractor's premises” shall be expressly defined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1828_371 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1828.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1828.371», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "require contractor agree to waive claims", refs := [⟨UsLaw.Cfr.T48.«s1828.371», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1828.371», "c", some 2⟩], quote := "NASA shall require the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.371», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.228-78", cond := ["over simplified acquisition threshold", "science/exploration activities unrelated to ISS"], refs := [⟨UsLaw.Cfr.T48.«s1852.228-78», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .duty, who := "contracting officer", what := "insert clause prescribed by paragraph (c)", cond := ["science/exploration activity supports ISS"], refs := [⟨UsLaw.Cfr.T48.«s1828.371», "c", some 2⟩], quote := "shall insert the clause prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.371», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.228-76", cond := ["over simplified acquisition threshold", "involves Protected Space Operations relating to ISS"], refs := [⟨UsLaw.Cfr.T48.«s1852.228-76», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.371», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clauses prescribed by (b) and (c)", cond := ["under simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s1828.371», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1828.371», "c", some 2⟩], quote := "clauses prescribed by paragraphs (b) and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1828_372 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1828.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1828.372», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause substantially as 1852.228-75", refs := [⟨UsLaw.Cfr.T48.«s1852.228-75», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.306», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s28.307», "", none⟩], quote := "contracting officer may insert a clause" },
        { kind := .permission, who := "contracting officer", what := "modify clause to require additional coverage", refs := [⟨UsLaw.Cfr.T48.«s1852.228-75», "", none⟩], quote := "contracting officer may modify the clause" }] }],
    worded := [none] }

noncomputable def c_s1830_7001_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1830.7001-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7001-4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "include FCCOM in reimbursement/progress payment invoices", quote := "contractor may include FCCOM in cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7001-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "use new factors to calculate FCCOM", when := "actual cost of money factors finalized", quote := "use the new factors to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7001-4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Contract FCCOM", what := "based on final cost of money factors", quote := "Contract FCCOM for final cost determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7001-4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "separately compute contract FCCOM and adjustment", quote := "Separately compute contract FCCOM in a" },
        { kind := .prohibition, who := "contractor", what := "adjust contract estimated or target cost", quote := "Do not adjust the contract estimated" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s1830_7002_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1830.7002-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Cost of money rate", what := "Treasury interest rate under PL 92-41", refs := [⟨UsLaw.Cfr.T48.«s1830.7002-1», "a", some 0⟩], quote := "Cost of money rate is either" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Cost of money rate", what := "time-weighted average of rates during asset period", refs := [⟨UsLaw.Cfr.T48.«s1830.7002-1», "a", some 0⟩], quote := "time-weighted average of such rates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-1», "b", some 3⟩, rules := [{ kind := .definition, who := "Representative investment", what := "calculated amount invested during cost accounting period", quote := "Representative investment is the calculated amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1830_7002_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1830.7002-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-2», "a", some 0⟩, rules := [{ kind := .effect, who := "interest rate", what := "established semi-annually and published in Federal Register", refs := [⟨UsLaw.Cfr.T48.«s1830.7002-1», "a/1", some 1⟩], quote := "interest rate referenced in 1830.7002-1(a)(1) is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "multiply rates by months, divide by total", refs := [⟨UsLaw.Cfr.T48.«s1830.7002-1», "a/2", some 2⟩], quote := "To calculate the time-weighted average interest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1830_7002_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1830.7002-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor", what := "consider expenditure pattern of asset costs", quote := "calculation of the representative investment requires" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "average month-end balances for cost accounting period", cond := ["majority costs incurred toward beginning, middle, end"], refs := [⟨UsLaw.Cfr.T48.«s1830.7002-3», "b", some 1⟩], quote := "Determine a representative investment for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "treat month-end balances as individual representative investments", cond := ["majority costs incurred toward beginning, middle, end"], refs := [⟨UsLaw.Cfr.T48.«s1830.7002-3», "b", some 1⟩], quote := "Treat month-end balances as individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-3», "c/1", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "average beginning and ending balances of cost account", cond := ["costs incurred in fairly uniform pattern"], refs := [⟨UsLaw.Cfr.T48.«s1830.7002-3», "c", some 4⟩], quote := "Determine a representative investment for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-3», "c/2", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "treat month-end balances as individual representative investments", cond := ["costs incurred in fairly uniform expenditure pattern"], refs := [⟨UsLaw.Cfr.T48.«s1830.7002-3», "c/2", some 6⟩], quote := "Treat month-end balances as individual representative investments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-3», "d", some 7⟩, rules := [{ kind := .permission, who := "contractor", what := "choose different method for each capital asset", cond := ["method fits expenditure pattern of costs"], quote := "method chosen by the contractor to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1830_7002_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1830.7002-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor", what := "apply cost of money rate to representative investment", refs := [⟨UsLaw.Cfr.T48.«s1830.7002-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1830.7002-3», "", none⟩], quote := "Determine the imputed cost of money" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cost of money rate", what := "time-weighted average rate applies", cond := ["determined under 1830.7002-3(b)(1) or (c)(1)"], refs := [⟨UsLaw.Cfr.T48.«s1830.7002-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1830.7002-3», "c/1", some 5⟩], quote := "cost of money rate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cost of money rate", what := "rate in effect each month applies", cond := ["determined under 1830.7002-3(b)(2) or (c)(2)"], refs := [⟨UsLaw.Cfr.T48.«s1830.7002-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1830.7002-3», "c/2", some 6⟩], quote := "cost of money rate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-4», "b", some 3⟩, rules := [{ kind := .effect, who := "imputed cost of money", what := "capitalized only once in any accounting period", quote := "imputed cost of money will be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-4», "c", some 4⟩, rules := [{ kind := .effect, who := "cost of money capitalized", what := "included in determining representative investment for future", cond := ["construction takes more than one accounting period"], quote := "will be included in determining the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1831_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1831.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1831.205-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.231-70", cond := ["coverage of precontract costs is authorized"], refs := [⟨UsLaw.Cfr.T48.«s1852.231-70», "", none⟩], quote := "contracting officer must insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1832_1005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "delete paragraph (f) of FAR 52.232-32", cond := ["contract is for launch services"], refs := [⟨UsLaw.Cfr.T48.«s1832.1009», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-32», "", none⟩], quote := "contracting officer shall delete paragraph (f)" }] }],
    worded := [some 0] }

noncomputable def c_s1832_1009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.1009», "", none⟩, rules := [{ kind := .prohibition, who := "NASA", what := "take title to launch vehicles", exc := ["exception in law applies"], scope := "contracts for launch services", refs := [⟨UsLaw.Usc.T42.«s2465d», "", none⟩], quote := "NASA shall not take title to" },
        { kind := .right, who := "NASA", what := "take title to other property acquired", refs := [⟨UsLaw.Usc.T42.«s2465d», "", none⟩], quote := "law does not eliminate NASA's right" }] }],
    worded := [none] }

noncomputable def c_s1832_111_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.111-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.111-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.232-79", cond := ["fixed-price construction, progress payments contemplated"], refs := [⟨UsLaw.Cfr.T48.«s1852.232-79», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1832_1110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.1110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1832.1110», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "use nondomestic EFT mechanism", refs := [⟨UsLaw.Cfr.T48.«s32.1106», "b", some 1⟩], quote := "use of a nondomestic EFT mechanism" },
        { kind := .duty, who := "contracting officer", what := "replace FAR 52.232-34(c) with description", when := "nondomestic EFT mechanism is used", quote := "contracting officer shall replace the paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1832_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.202-1», "", none⟩, rules := [{ kind := .exemption, who := "expendable launch vehicle service contracts", what := "advance payment limitations do not apply", quote := "Advance payment limitations do not apply" }] }],
    worded := [none] }

noncomputable def c_s1832_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.206», "", none⟩, rules := [{ kind := .effect, who := "installment payment rate", what := "rate common in commercial marketplace for item", quote := "installment payment rate shall be that" },
        { kind := .duty, who := "contracting officer", what := "determine appropriate installment payment rate", cond := ["no commonly used rate"], quote := "contracting officer shall determine the" },
        { kind := .prohibition, who := "contracting officer", what := "exceed rate established in FAR 52.232-30", refs := [⟨UsLaw.Cfr.T48.«s52.232-30», "", none⟩], quote := "In no case shall the rate" }] }],
    worded := [none] }

noncomputable def c_s1832_412 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.412», "e", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternates IV and V", cond := ["advance payments on Phase I SBIR/STTR"], refs := [⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩], quote := "contracting officer shall use Alternates IV" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1832.412», "f", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1832_412_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.412-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.412-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.232-70", cond := ["FAR 52.232-12 or Alternates II/V used"], refs := [⟨UsLaw.Cfr.T48.«s1852.232-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩], quote := "insert the clause at 1852.232-70" }] }],
    worded := [none] }

noncomputable def c_s1832_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.501-1», "a", some 0⟩, rules := [{ kind := .effect, who := "customary progress payment rate", what := "85% large, 90% small, 95% SDB, 100% SBIR/STTR", quote := "customary progress payment rate for all" },
        { kind := .duty, who := "contracting officer", what := "insert applicable percentage in FAR 52.232-16", refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "contracting officer shall insert the applicable" }] }],
    worded := [some 0] }

noncomputable def c_s1832_502_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.502-470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.502-470», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause substantially as 1852.232-82", cond := ["fixed-price solicitations providing progress payments"], refs := [⟨UsLaw.Cfr.T48.«s1852.232-82», "", none⟩], quote := "contracting officer may insert a clause" }] }],
    worded := [none] }

noncomputable def c_s1832_705_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.705-270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.705-270», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.232-77", cond := ["fixed-price incrementally-funded contracts or task orders"], refs := [⟨UsLaw.Cfr.T48.«s1852.232-77», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1832.705-270», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1852.232-81", cond := ["containing clause FAR 52.232-22"], refs := [⟨UsLaw.Cfr.T48.«s1852.232-81», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩], quote := "contracting officer shall insert a clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1832_908 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.908», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 17th instead of 30th", cond := ["FAR 52.232-25 used with CCC"], refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "insert “17th” in lieu of" }] }],
    worded := [none] }

noncomputable def c_s1832_908_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.908-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.908-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.232-80 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s1852.232-80», "", none⟩], quote := "Insert clause 1852.232-80, Submission of" }] }],
    worded := [none] }

noncomputable def c_s1833_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1833.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1833.103», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "dismiss and take no further action", cond := ["protest pending in court or GAO"], quote := "NASA shall summarily dismiss and take" },
        { kind := .effect, who := "protest decision", what := "final and not subject to NASA reconsideration", when := "bidder protests to CO or Administrator", quote := "decision of the CO or the" }] }],
    worded := [none] }

noncomputable def c_s1833_106_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1833.106-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1833.106-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 1852.233-70 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1852.233-70», "", none⟩], quote := "contracting officer shall insert the provision" }] }],
    worded := [none] }

noncomputable def c_s1833_215 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1833.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1833.215», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FAR 52.233-1 with Alternate I", cond := ["continued performance vital or reprocurement impracticable"], refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "contracting officer shall use the clause" }] }],
    worded := [none] }

noncomputable def c_s1834_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1834.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1834.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain EVMS complying with ANSI/EIA-748", cond := ["cost/incentive contract valued at $50M+"], amt := "$50,000,000", quote := "contractor shall have an EVMS that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain EVMS complying with ANSI/EIA-748", cond := ["cost/incentive contract valued $20M to $50M"], amt := "$20,000,000 to $50,000,000", quote := "contractor shall have an EVMS that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.201», "a/3", some 3⟩, rules := [{ kind := .permission, who := "program manager", what := "apply EVM on cost/incentive contracts", cond := ["valued under $20M"], amt := "$20,000,000", quote := "application of Earned Value Management (EVM)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.201», "b", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain IMS and adequate reporting", cond := ["development/production FFP contract valued $20M+"], amt := "$20,000,000", quote := "" },
        { kind := .duty, who := "contracting officer", what := "collaborate with program manager for data needs", cond := ["FFP contract part of $50M+ project"], amt := "$50,000,000", quote := "contracting officer shall collaborate with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.201», "c", some 5⟩, rules := [{ kind := .exemption, who := "non-developmental contracts", what := "EVMS is not required", quote := "EVMS is not required on non-developmental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.201», "d", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request assistance of DCMA and EVM focal point", quote := "Contracting officers shall request the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.201», "e", some 7⟩, rules := [{ kind := .duty, who := "offeror", what := "submit plan for compliance with EVMS standards", cond := ["EVMS not determined compliant"], refs := [⟨UsLaw.Cfr.T48.«s1852.234-1», "", none⟩], quote := "offeror shall submit a comprehensive plan" },
        { kind := .prohibition, who := "NASA", what := "eliminate offeror solely for non-compliant EVMS", quote := "Offerors shall not be eliminated from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.201», "f", some 8⟩, rules := [{ kind := .duty, who := "requirements initiators", what := "ensure EVMS monthly reports and packages included", quote := "requirements initiators shall ensure that EVMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1834_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1834.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1834.203», "", none⟩, rules := [{ kind := .prohibition, who := "NASA", what := "use FAR EVMS provisions and clause", refs := [⟨UsLaw.Cfr.T48.«s1834.203-70», "", none⟩], quote := "FAR EVMS solicitation provisions and contract" }] }],
    worded := [none] }

noncomputable def c_s1834_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1834.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1834.203-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.203-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.203-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 1852.234-1", cond := ["development/production contract value exceeding $20M"], exc := ["firm-fixed-price", "contracts identified in 1834.201(c)"], amt := "$20,000,000", refs := [⟨UsLaw.Cfr.T48.«s1834.201», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s1852.234-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s1834.203-70», "", none⟩], quote := "provision at 1852.234-1, Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.203-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 1852.234-1", cond := ["acquisitions designated major under OMB Circular A-11"], exc := ["firm-fixed-price", "contracts identified in 1834.201(c)"], refs := [⟨UsLaw.Cfr.T48.«s1834.201», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s1852.234-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s1834.203-70», "", none⟩], quote := "Acquisitions of any value designated as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.203-70», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.234-2", cond := ["value exceeding $50M", "includes 1852.234-1"], exc := ["firm-fixed-price", "contracts identified in 1834.201(c)"], amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T48.«s1834.201», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s1852.234-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1834.203-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1834.203-70», "", none⟩], quote := "clause at 1852.234-2, Earned Value" },
        { kind := .duty, who := "contracting officer", what := "use 1852.234-2 with Alternate I", cond := ["contract value less than $50M", "includes 1852.234-1"], exc := ["firm-fixed-price", "contracts identified in 1834.201(c)"], amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T48.«s1834.201», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s1852.234-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1834.203-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1834.203-70», "", none⟩], quote := "contracting officer shall use the clause" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1835_016_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1835.016-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1835.016-70», "a/1", some 1⟩, rules := [{ kind := .other, who := "NASA", what := "seek broadest participation including foreign proposals", quote := "NASA seeks the broadest participation in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1835.016-70», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NASA", what := "use non-U.S. manufactured launch vehicle | only on: no-exchange-of-funds basis", quote := "use of a non-U.S. manufactured launch" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1835.016-70», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NASA", what := "fund subcontracted foreign research efforts", quote := "NASA funding may not be used" },
        { kind := .permission, who := "U.S. award recipients", what := "purchase non-research supplies or services foreign", quote := "direct purchase of supplies and/or services" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1835_016_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1835.016-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1835.016-71», "a", some 0⟩, rules := [{ kind := .procedure, who := "NASA", what := "use NRA to announce research interests", quote := "NRA is used to announce research" },
        { kind := .prohibition, who := "NASA", what := "use NRA when requirement is sufficiently defined", quote := "NRA shall not be used when" }] }],
    worded := [some 0] }

noncomputable def c_s1835_070 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1835.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1835.070», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.235-70", refs := [⟨UsLaw.Cfr.T48.«s1852.235-70», "", none⟩], quote := "shall insert the clause at 1852.235-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1835.070», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.235-71", cond := ["source selection predicated on special capabilities"], refs := [⟨UsLaw.Cfr.T48.«s1852.235-71», "", none⟩], quote := "shall insert the clause at 1852.235-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1835.070», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure provision 1852.235-72 is inserted", scope := "all NRAs", refs := [⟨UsLaw.Cfr.T48.«s1852.235-72», "", none⟩], quote := "shall ensure that the provision at 1852.235-72" },
        { kind := .permission, who := "contracting officer", what := "supplement instructions to minimum extent necessary", quote := "instructions may be supplemented, but only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1835.070», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.235-73", refs := [⟨UsLaw.Cfr.T48.«s1852.235-73», "", none⟩], quote := "shall insert the clause at 1852.235-73" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1835.070», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.235-73 with Alternate I", cond := ["contract includes fundamental research", "no prior data review required"], refs := [⟨UsLaw.Cfr.T48.«s1852.235-73», "", none⟩], quote := "shall insert the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1835.070», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.235-73 with Alternate II", cond := ["prior review of data is required"], refs := [⟨UsLaw.Cfr.T48.«s1852.235-73», "", none⟩], quote := "shall insert the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1835.070», "d/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.235-73 with Alternate III", exc := ["Alternate II applies"], scope := "SBIR and STTR contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.235-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s1835.070», "d/2", some 5⟩], quote := "shall insert the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1835.070», "e", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 1852.235-74", cond := ["periodic or completion reports required"], refs := [⟨UsLaw.Cfr.T48.«s1852.235-74», "", none⟩], quote := "shall insert a clause substantially the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1836_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1836.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1836.203», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "file sealed estimate with bids until opening", cond := ["acquisition is by sealed bidding"], quote := "shall file a sealed copy of the detailed" },
        { kind := .duty, who := "contracting officer", what := "read and record estimate in detail as bids", cond := ["acquisition is by sealed bidding"], when := "after bids are read and recorded", quote := "shall read the estimate, and record it" },
        { kind := .permission, who := "contracting officer", what := "disclose overall amount of estimate upon request", cond := ["acquisition is by negotiation"], when := "after award", quote := "may disclose the overall amount of the" }] }],
    worded := [none] }

noncomputable def c_s1836_213_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1836.213-370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1836.213-370», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide for base and additive or deductive items", cond := ["project funds appear insufficient"], quote := "may provide in the invitation for bids" },
        { kind := .duty, who := "contracting officer", what := "record available funds and determine low bidder", cond := ["providing base and additive or deductive items"], when := "before opening of bids", refs := [⟨UsLaw.Cfr.T48.«s1852.236-71», "", none⟩], quote := "shall record in the contract file" }] }],
    worded := [none] }

noncomputable def c_s1836_513 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1836.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1836.513», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1836_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1836.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1836.570», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.236-71", cond := ["desired to add or deduct bid items"], refs := [⟨UsLaw.Cfr.T48.«s1852.236-71», "", none⟩], quote := "shall insert the provision at 1852.236-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1836.570», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.236-72", cond := ["invitation contemplates unit prices of items"], refs := [⟨UsLaw.Cfr.T48.«s1852.236-72», "", none⟩], quote := "shall insert the provision at 1852.236-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1836.570», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.236-73", scope := "sites that experience hurricanes", refs := [⟨UsLaw.Cfr.T48.«s1852.236-73», "", none⟩], quote := "shall insert the clause at 1852.236-73" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1836.570», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.236-74", scope := "solicitations for construction", refs := [⟨UsLaw.Cfr.T48.«s1852.236-74», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.204», "", none⟩], quote := "shall insert the provision at 1852.236-74" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1836_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1836.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1836.602-1», "", none⟩, rules := [{ kind := .duty, who := "evaluator", what := "limit specialized experience evaluation to preceding ten years", quote := "evaluation of specialized experience and technical competence" },
        { kind := .duty, who := "evaluator", what := "limit past performance evaluation to preceding ten years", quote := "evaluation of past performance shall be limited" },
        { kind := .power, who := "architect-engineer selection board", what := "establish evaluation criteria regarding prior NASA work volume", quote := "may also establish evaluation criteria regarding" }] }],
    worded := [none] }

noncomputable def c_s1836_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1836.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1836.7004», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause substantially like 1852.236-75", cond := ["partnering benefits exceed costs"], refs := [⟨UsLaw.Cfr.T48.«s1852.236-75», "", none⟩], quote := "may insert a clause substantially the same" }] }],
    worded := [none] }

noncomputable def c_s1837_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1837.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1837.101», "", none⟩, rules := [{ kind := .definition, who := "Pension portability", what := "recognition and continuation of predecessor employees' pension rights", quote := "Pension portability means the recognition and" }] }],
    worded := [none] }

noncomputable def c_s1837_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1837.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1837.104», "b", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "obtain expert and consultant personal services by appointment", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "policy to obtain the personal services" }] }],
    worded := [some 0] }

noncomputable def c_s1837_110_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1837.110-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1837.110-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.237-70", scope := "on-site support services where evacuations occur", refs := [⟨UsLaw.Cfr.T48.«s1852.237-70», "", none⟩], quote := "shall insert the clause at 1852.237-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.110-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.237-71", cond := ["procurement officer makes determination in 1837.170(a)(2)"], refs := [⟨UsLaw.Cfr.T48.«s1852.237-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s1837.170», "a/2", some 4⟩], quote := "shall insert the clause at 1852.237-71" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1837_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1837.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1837.170», "a", some 0⟩, rules := [{ kind := .permission, who := "NASA", what := "include pension portability requirements", cond := ["a/1/i or a/1/ii", "a/2"], refs := [⟨UsLaw.Cfr.T48.«s1837.170», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s1837.170», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s1837.170», "a/2", some 4⟩], quote := "pension portability requirements may be included" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.170», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.170», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.170», "a/2", some 4⟩, rules := [{ kind := .duty, who := "procurement officer", what := "determine pension portability requirement is in Government interest", quote := "determines in writing, with full supporting" },
        { kind := .duty, who := "procurement officer", what := "maintain record of all portability determinations", quote := "shall maintain a record of all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.170», "b", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with clause 1852.237-71", cond := ["pension portability is required"], refs := [⟨UsLaw.Cfr.T48.«s1852.237-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s1837.110-70», "b", some 1⟩], quote := "plan shall comply with the requirements" },
        { kind := .duty, who := "contracting officer", what := "include clear description of pension plan in contract", cond := ["pension portability is required"], quote := "contract shall also include a clear" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1837_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1837.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203», "c", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "obtain expert and consultant services normally by appointment", quote := "Advisory and assistance services of individual" }] }],
    worded := [some 0] }

noncomputable def c_s1837_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1837.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-70», "a/1", some 1⟩, rules := [{ kind := .definition, who := "sensitive information", what := "specified nonpublic proprietary or privileged information", quote := "sensitive information” refers to information that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-70», "a/2", some 2⟩, rules := [{ kind := .definition, who := "requiring organization", what := "NASA organizational element requiring specified services", quote := "requiring organization” refers to the NASA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-70», "a/3", some 3⟩, rules := [{ kind := .definition, who := "service provider", what := "service contractor receiving sensitive information from NASA", quote := "service provider” refers to the service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-70», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-70», "b/2", some 6⟩, rules := [{ kind := .duty, who := "requiring organization", what := "identify sensitive info access and necessity", quote := "requiring organization shall identify when needed" },
        { kind := .duty, who := "requiring organization", what := "review provider access requests for necessity and sensitivity", refs := [⟨UsLaw.Cfr.T48.«s1837.203-70», "a/1", some 1⟩], quote := "requiring organization shall review any service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-70», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require preliminary OCI analysis in proposal", when := "services will entail access to sensitive information", quote := "solicitation shall require each potential service" },
        { kind := .duty, who := "service provider", what := "submit comprehensive OCI avoidance plan", when := "after selection or access necessity clear", quote := "service provider must submit a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-70», "d", some 8⟩, rules := [{ kind := .duty, who := "service provider", what := "incorporate studies, analyze OCIs, and establish controls", scope := "comprehensive plan", quote := "comprehensive plan shall incorporate any previous" },
        { kind := .duty, who := "contracting officer", what := "review plan for completeness and identify weaknesses", quote := "contracting officer, with advice from Center" },
        { kind := .duty, who := "contracting officer", what := "incorporate revised plan into contract upon correction", when := "provider corrects substantive weaknesses and omissions", quote := "contracting officer shall incorporate the revised" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-70», "e", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 1852.204-76 in operating contract", cond := ["provider operates IT system containing sensitive info"], refs := [⟨UsLaw.Cfr.T48.«s1852.204-76», "", none⟩], quote := "operating contract shall include the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-70», "f", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "monitor performance to assure provider follows clause 1852.237-72", refs := [⟨UsLaw.Cfr.T48.«s1852.237-72», "", none⟩], quote := "NASA will monitor performance to assure" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1837_203_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1837.203-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-71», "", none⟩, rules := [{ kind := .effect, who := "offerors and contractors", what := "agree NASA may release sensitive info to service providers", refs := [⟨UsLaw.Cfr.T48.«s1852.237-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s1837.203-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1852.237-72», "", none⟩], quote := "offerors and contractors agree that NASA" },
        { kind := .duty, who := "contractor", what := "identify sensitive information submitted", refs := [⟨UsLaw.Cfr.T48.«s1852.237-73», "", none⟩], quote := "contractors must identify information they claim" },
        { kind := .duty, who := "contracting officer", what := "evaluate contractor sensitivity claims responding to requests", quote := "contracting officer shall evaluate all contractor" }] }],
    worded := [none] }

noncomputable def c_s1837_203_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1837.203-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-72», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.237-72", scope := "services requiring access to sensitive information", refs := [⟨UsLaw.Cfr.T48.«s1852.237-72», "", none⟩], quote := "shall insert the clause at 1852.237-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-72», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.237-73", scope := "all solicitations, contracts, and BOAs", refs := [⟨UsLaw.Cfr.T48.«s1852.237-73», "", none⟩], quote := "shall insert the clause at 1852.237-73" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1839_107_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1839.107-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1839.107-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1852.239-70", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T48.«s1852.239-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1839.107-70», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s1839.107-70», "a/1/ii", some 3⟩], quote := "shall insert the clause substantially as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1839.107-70», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1839.107-70», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1839.107-70», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.239-70 with Alternate I", cond := ["delivery is FOB origin and GBL used"], refs := [⟨UsLaw.Cfr.T48.«s1852.239-70», "", none⟩], quote := "shall use the clause with its" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1842_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1842.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1842.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.242-72", exc := ["contractor personnel work onsite at JPL"], refs := [⟨UsLaw.Cfr.T48.«s1852.242-72», "", none⟩], quote := "shall insert the clause at 1852.242-72" },
        { kind := .prohibition, who := "contracting officer", what := "insert clause 1852.242-72", cond := ["personnel work onsite at JPL"], refs := [⟨UsLaw.Cfr.T48.«s1852.242-72», "", none⟩], quote := "shall not insert the clause where" }] }],
    worded := [none] }

noncomputable def c_s1842_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1842.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1842.7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.242-71", cond := ["contractor may travel outside US and approval appropriate"], refs := [⟨UsLaw.Cfr.T48.«s1852.242-71», "", none⟩], quote := "shall insert the clause at 1852.242-71" }] }],
    worded := [none] }

noncomputable def c_s1842_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1842.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1842.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.242-78", cond := ["employees required to travel abroad or remote locations"], refs := [⟨UsLaw.Cfr.T48.«s1852.242-78», "", none⟩], quote := "must insert the clause at 1852.242-78" }] }],
    worded := [none] }

noncomputable def c_s1842_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1842.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1842.7201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1842.7201», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "use NASA Form 533M", cond := ["specified cost/incentive contract criteria met"], amt := ">= $500,000", quote := "Use of the NASA Contractor Financial" },
        { kind := .duty, who := "contractor", what := "use NASA Form 533Q", cond := ["performance >= 1 year"], amt := ">= $1,000,000", quote := "$1,000,000 and over 1 year or more Required Required" },
        { kind := .duty, who := "contracting officer", what := "implement reporting requirement based on estimated final value", cond := ["probable criteria will be met via modifications"], refs := [⟨UsLaw.Cfr.T48.«s1842.7201», "b", some 1⟩], quote := "reporting requirement must be implemented in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1842_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1842.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1842.7202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.242-73", cond := ["any NASA Form 533 report required"], refs := [⟨UsLaw.Cfr.T48.«s1852.242-73», "", none⟩], quote := "shall insert the clause at 1852.242-73" }] }],
    worded := [none] }

noncomputable def c_s1843_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1843.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1843.205», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "vary equitable adjustment assertion period up to 60 days", amt := "<= 60 calendar days", refs := [⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.243-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.243-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.243-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s43.205», "c", some 14⟩], quote := "period within which a contractor must" }] }],
    worded := [none] }

noncomputable def c_s1843_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1843.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1843.205-70», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause substantially as 1852.243-72", cond := ["a or b"], refs := [⟨UsLaw.Cfr.T48.«s1852.243-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s1843.205-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1843.205-70», "b", some 1⟩], quote := "may insert a clause substantially as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1843.205-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1843.205-70», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1844_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1844.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1844.204-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.244-70", amt := ">= $500,000", scope := "US performance", refs := [⟨UsLaw.Cfr.T48.«s1852.244-70», "", none⟩], quote := "shall insert the clause at 1852.244-70" }] }],
    worded := [none] }

noncomputable def c_s1845_107_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.107-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-70 in cost reimbursement solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.245-70», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.245-70 with Alternate I", cond := ["SEMO consents to contractor screening inventory"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-70», "", none⟩], quote := "Use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-71 and list user responsibilities", cond := ["property provided on NASA installation", "Government maintains accountability"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-71», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "obtain SEMO concurrence before using clause 1852.245-71", refs := [⟨UsLaw.Cfr.T48.«s1852.245-71», "", none⟩], quote := "subject to the SEMO's concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify property details and provide on no-charge basis", quote := "contracting officer shall identify, in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "b/4", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.245-71 with Alternate I", cond := ["SEMO requests restricting contractor receiving facility use"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-71», "", none⟩], quote := "shall use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "b/5", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list property for offsite use separately in contract", quote := "contracting officers shall list Government property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "c", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-72 in specified servicing solicitations and contracts", exc := ["experimental research with nonprofits without profit"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-72», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-73 in specified solicitations and contracts", exc := ["all property subject to 1852.245-71"], amt := "$10 million", refs := [⟨UsLaw.Cfr.T48.«s1852.245-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s1852.245-71», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "e/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-74 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.245-74», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "e/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-74 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.245-74», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "f", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-75 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.245-75», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "g", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-76 in solicitations and contracts", cond := ["contractor accountable for Government property"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-76», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "h", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-77 and prescribed text in 52.245-2", refs := [⟨UsLaw.Cfr.T48.«s1852.245-77», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.245-2», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "i", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-78 in solicitations and contracts providing property", refs := [⟨UsLaw.Cfr.T48.«s1852.245-78», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "j", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-79 in solicitations and contracts", cond := ["items likely have historic significance or increased value"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-79», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "k/1", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.245-80 in solicitations", cond := ["Government property will likely be provided"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-80», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "k/2", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 1852.245-80 with Alternate 1", cond := ["sufficient time and resources to inspect property"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-80», "", none⟩], quote := "shall use the provision with Alternate 1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "l", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.245-81 in solicitations", cond := ["Government property made available for performance"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-81», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "m", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-82 in solicitations and contracts", cond := ["performance on NASA real property"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-82», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "n", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-83 in real property solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.245-83», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1845_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.302», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA contracting officers", what := "recover fair share cost of property used for foreign entities", quote := "NASA contracting officers will recover a fair" }] }],
    worded := [some 0] }

noncomputable def c_s1845_501_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.501-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.501-70», "b", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "require contractor written revision addressing property management inadequacy", cond := ["proposed property systems determined inadequate"], quote := "Contracting Officer should: (1) Require the contractor" }] }],
    worded := [some 0] }

noncomputable def c_s1845_503_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.503-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.503-70», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.503-70», "e/1", some 1⟩, rules := [{ kind := .effect, who := "property", what := "management governed by applicable FAR clause", cond := ["property use not governed by procedural guidance"], scope := "under clause 1852.245-71", refs := [⟨UsLaw.Cfr.T48.«s1852.245-71», "", none⟩], quote := "management of that property is governed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.503-70», "e/2", some 2⟩, rules := [{ kind := .effect, who := "property", what := "property administration and plant clearance are required", cond := ["contractor responsible for segment under FAR clause"], scope := "under clause 1852.245-71", refs := [⟨UsLaw.Cfr.T48.«s1852.245-71», "", none⟩], quote := "property administration and plant clearance are required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1845_505_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.505-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.505-70», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.505-70», "c/1", some 1⟩, rules := [{ kind := .duty, who := "property administrator", what := "increase surveillance to prevent loss, damage, or destruction", cond := ["contractor practices do not afford sufficient protection"], quote := "property administrator shall increase surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.505-70», "c/2", some 2⟩, rules := [{ kind := .duty, who := "property administrator", what := "advise contracting officer of loss, damage, or destruction", when := "contracting officer revoked Government acceptance of risk", quote := "Advise the contracting officer of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.505-70», "d", some 3⟩, rules := [{ kind := .duty, who := "property administrator", what := "review records to identify failure to timely report excess", quote := "property administrator shall review records and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1845_506_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.506-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "instruct and advise contractor regarding inventory schedules", exc := ["plant clearance delegated to DOD"], quote := "Providing the contractor with instructions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "accept or reject inventory schedules", exc := ["plant clearance delegated to DOD"], quote := "Accepting or rejecting inventory schedules" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "conduct or arrange for inventory verification", exc := ["plant clearance delegated to DOD"], quote := "Conducting or arranging for inventory verification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "initiate prescribed screening and effect resulting actions", exc := ["plant clearance delegated to DOD"], quote := "Initiating prescribed screening and effecting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "e", some 4⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "effect final plant clearance of contractor inventory", exc := ["plant clearance delegated to DOD"], quote := "Final plant clearance of contractor inventory" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "f", some 5⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "make pre-inventory scrap determinations as appropriate", exc := ["plant clearance delegated to DOD"], quote := "Pre-inventory scrap determinations, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "g", some 6⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "evaluate contractor disposal procedures and advise Property Administrator", exc := ["plant clearance delegated to DOD"], quote := "Evaluating the adequacy of the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "h", some 7⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "determine method of disposal", exc := ["plant clearance delegated to DOD"], quote := "Determining the method of disposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "i", some 8⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "conduct surveillance of contractor conducted sales", exc := ["plant clearance delegated to DOD"], quote := "Surveillance of any contractor conducted sales" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "j", some 9⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "account for all reported contractor inventory", exc := ["plant clearance delegated to DOD"], quote := "Accounting for all contractor inventory reported" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "k", some 10⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "advise and assist on disposal of contractor inventory", exc := ["plant clearance delegated to DOD"], quote := "Advising and assisting, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "l", some 11⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "approve method of sale, evaluate bids, approve prices", exc := ["plant clearance delegated to DOD"], quote := "Approving the method of sale" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "m", some 12⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "recommend reasonableness of selling expenses", exc := ["plant clearance delegated to DOD"], quote := "Recommending the reasonableness of selling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1845_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.604», "1", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "sell inventory to known administering NASA or DOD personnel", quote := "No contractor may sell contractor inventory" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.604», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.604», "2/i/A", some 3⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "approve subcontractor sale to contractor, higher-tier subcontractor, affiliates", quote := "does not include authority to approve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.604», "2/i/B", some 4⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "approve sale, purchase, or retention by affiliated subcontractor", quote := "does not include authority to approve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.604», "2/ii", some 5⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "obtain written approval of plant clearance officer", scope := "each excluded sale, purchase, or retention", quote := "requires the written approval of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1845_606_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.606-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.606-70», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "routinely dispose of certain property under approved scrap procedure", cond := ["contractor has approved scrap procedure"], quote := "certain property may be routinely disposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.606-70», "d", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "report scrap condition property on inventory schedules", exc := ["disposed of through approved scrap procedure"], quote := "Property in scrap condition, other than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1845_607_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.607-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.607-170», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "routinely dispose of certain property under approved scrap procedure", cond := ["contractor has approved scrap procedure"], quote := "certain property may be routinely disposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.607-170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.607-170», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "report scrap condition property on inventory schedules", exc := ["disposed of through approved scrap procedure"], quote := "Property in scrap condition, other than" }] }],
    worded := [some 0, some 1, some 3] }

noncomputable def c_s1845_607_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.607-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.607-2», "b", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "report precious metals and scrap to DRMS-R", quote := "scrap bearing such metals; and items" }] }],
    worded := [some 0] }

noncomputable def c_s1845_610_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.610-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.610-4», "", none⟩, rules := [{ kind := .procedure, who := "NASA", what := "dispose of contractor inventory pursuant to NPR 4300.1", quote := "procedures for disposal are in NPR" }] }],
    worded := [none] }

noncomputable def c_s1845_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "account for and report assets per accounting standards", refs := [⟨UsLaw.Usc.T31.«s3512», "", none⟩, ⟨UsLaw.Usc.T31.«s3515», "", none⟩], quote := "NASA must account for and report" }] }],
    worded := [none] }

noncomputable def c_s1845_7101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.7101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "report costs in classifications on NF 1018", quote := "Contractors shall report costs in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Heritage assets", what := "property, plant and equipment with historical, cultural, architectural characteristics", refs := [⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/2/i/C", some 6⟩], quote := "Heritage assets are property, plant and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Multi-use heritage assets", what := "not considered heritage assets for NF 1018 reporting", cond := ["predominant use is in general government operations"], quote := "Multi-use heritage assets will not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/3", some 8⟩, rules := [{ kind := .definition, who := "Obsolete property", what := "property with no current plans for intended purpose use", quote := "Obsolete property is property for which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "b", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "report land with acquisition cost $500,000 or more", amt := "$500,000", quote := "Contractors shall report land with a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "c", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "report buildings with acquisition cost $500,000 or more", amt := "$500,000", quote := "Contractors shall report buildings with a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "d", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "report structures with acquisition cost $500,000+ and 2+ years life", amt := "$500,000", quote := "Contractors shall report other structures and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "e", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "report leasehold improvements with $500,000+ acquisition and 2+ years life", amt := "$500,000", quote := "Contractors shall report leasehold improvements with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "f", some 13⟩, rules := [{ kind := .definition, who := "Construction in progress", what := "costs of work in process for construction of facilities", quote := "Construction in progress. Includes costs of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "g", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "classify qualifying software as individual item of equipment", cond := ["useful life 2+ years", "cost $1,000,000+"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T48.«s1845.7101-3», "g", some 17⟩], quote := "Other software to which NASA has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "g/1", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "separately report equipment with cost $500,000+ and 2+ years life", amt := "$500,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "g/2", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "separately report all other equipment items", quote := "All other items." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "h/1", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "separately report special tooling with cost $500,000+ and 2+ years life", amt := "$500,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "h/2", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "separately report all other special tooling items", quote := "All other items." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "i", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "separately report special test equipment by threshold", amt := "$500,000", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "Contractors shall separately report: (1) The" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "j", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "report amount for all materials in inventory", quote := "Contractors shall report the amount for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "k", some 24⟩, rules := [{ kind := .prohibition, who := "contractor", what := "report completed non-ISS or non-Shuttle end items for space", quote := "shall not be reported." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "k/1", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "separately report agency-peculiar property with cost $500,000+ and 2+ years life", amt := "$500,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "k/2", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "separately report all other agency-peculiar property items", quote := "All other items." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "l", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "exclude satellites and space probes from work-in-process reporting", quote := "satellites and space probes and their" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1845_7101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.7101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-2», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "change in accountability between prime contracts, Centers, and agencies", quote := "transfer is a change in accountability" },
        { kind := .duty, who := "transferor", what := "adequately document all property transfers", refs := [⟨UsLaw.Cfr.T48.«s1845.7101-3», "", none⟩], quote := "they shall be adequately documented" },
        { kind := .duty, who := "NASA Center organizations", what := "effect all transfers of accountability", quote := "must effect all transfers of accountability" },
        { kind := .duty, who := "contractor", what := "follow procedures in section to provide audit trail", quote := "procedures described in this section shall" },
        { kind := .duty, who := "shipping contractor", what := "account for and report property shipped", exc := ["written evidence of destination receipt received"], when := "between September 1 and September 30", quote := "shall be accounted for and reported" },
        { kind := .effect, who := "repairables under fixed price clause", what := "remain accountable to NASA Center, not reportable on NF 1018", refs := [⟨UsLaw.Cfr.T48.«s1852.245-72», "", none⟩], quote := "remain accountable to the cognizant NASA" },
        { kind := .effect, who := "repairables under cost-reimbursement", what := "accountable to contractor and reportable on NF 1018", quote := "accountable to the contractor and reportable" },
        { kind := .effect, who := "materials provided for repairs", what := "reportable regardless of contract type", quote := "materials provided to conduct repairs are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain approval for property transfers off prime contract", when := "before shipment", quote := "must obtain approval of the contracting" },
        { kind := .duty, who := "contracting officer", what := "sign shipping document demonstrating approval of property transfer", quote := "Each shipping document must be signed" },
        { kind := .duty, who := "contractor", what := "include contract numbers, classifications, FSCs, costs, dates on documents", amt := ">= $500,000", refs := [⟨UsLaw.Cfr.T48.«s1845.7101-3», "", none⟩], quote := "Each shipping document must contain contract" },
        { kind := .duty, who := "contractor", what := "show FSC code in Block 16 of DD Form 250", cond := ["DD Form 250 is used"], quote := "FSC code will be part of" },
        { kind := .duty, who := "contractor", what := "show original Government acquisition date in Block 23", cond := ["DD Form 250 is used"], quote := "acquisition date shall be shown in" },
        { kind := .duty, who := "contractor", what := "clearly annotate required information on DD Form 1149", cond := ["DD Form 1149 is used"], quote := "should be clearly annotated with the" },
        { kind := .duty, who := "contractor", what := "obtain unit acquisition costs from prescribed records", quote := "costs shall be obtained from records" },
        { kind := .duty, who := "shipping contractor", what := "furnish copy of approved shipping document to property administrator", quote := "furnish a copy of the formally" },
        { kind := .duty, who := "shipping and receiving contractors", what := "submit documents to Center Deputy Chief Financial Officer, Finance", when := "prompt upon transfer of accountability", quote := "shall promptly submit copies of shipping" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-2», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving contractor", what := "record transferred property in classification and amount on shipping document", cond := ["property transferred to another contract"], quote := "receiving contractor shall record the property" },
        { kind := .duty, who := "receiving contractor", what := "obtain prior approval to reclassify specified property", quote := "Reclassification of equipment, special tooling, special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-2», "c", some 2⟩, rules := [{ kind := .duty, who := "receiving contractor", what := "request omitted data from shipping contractor or property administrator", cond := ["transfer documents have insufficient detail"], quote := "shall request the omitted data directly" },
        { kind := .duty, who := "contracting officer", what := "assist property administrator and receiving contractor obtaining required information", quote := "contracting officer shall assist the Government" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1816_405_276, c_s1816_405_277, c_s1816_406_70, c_s1816_506_70, c_s1817_208, c_s1817_7000, c_s1817_7002, c_s1819_001, c_s1819_201, c_s1819_302, c_s1819_708, c_s1819_708_70, c_s1819_7201, c_s1819_7202, c_s1819_7203, c_s1819_7204, c_s1819_7205, c_s1819_7206, c_s1819_7212, c_s1819_7213, c_s1819_7215, c_s1819_7301, c_s1819_7302, c_s1819_811_3, c_s1822_103_5, c_s1823_271, c_s1823_570, c_s1823_570_1, c_s1823_570_2, c_s1823_570_3, c_s1823_7001, c_s1823_7101, c_s1824_102, c_s1825_003_70, c_s1825_103, c_s1825_1101, c_s1825_1103_70, c_s1825_400, c_s1825_901, c_s1827_000, c_s1827_301, c_s1827_302, c_s1827_303, c_s1827_304_1, c_s1827_304_2, c_s1827_304_3, c_s1827_304_4, c_s1827_305_3, c_s1827_404_4, c_s1827_409, c_s1828_311_1, c_s1828_311_270, c_s1828_370, c_s1828_371, c_s1828_372, c_s1830_7001_4, c_s1830_7002_1, c_s1830_7002_2, c_s1830_7002_3, c_s1830_7002_4, c_s1831_205_70, c_s1832_1005, c_s1832_1009, c_s1832_111_70, c_s1832_1110, c_s1832_202_1, c_s1832_206, c_s1832_412, c_s1832_412_70, c_s1832_501_1, c_s1832_502_470, c_s1832_705_270, c_s1832_908, c_s1832_908_70, c_s1833_103, c_s1833_106_70, c_s1833_215, c_s1834_201, c_s1834_203, c_s1834_203_70, c_s1835_016_70, c_s1835_016_71, c_s1835_070, c_s1836_203, c_s1836_213_370, c_s1836_513, c_s1836_570, c_s1836_602_1, c_s1836_7004, c_s1837_101, c_s1837_104, c_s1837_110_70, c_s1837_170, c_s1837_203, c_s1837_203_70, c_s1837_203_71, c_s1837_203_72, c_s1839_107_70, c_s1842_7001, c_s1842_7002, c_s1842_7003, c_s1842_7201, c_s1842_7202, c_s1843_205, c_s1843_205_70, c_s1844_204_70, c_s1845_107_70, c_s1845_302, c_s1845_501_70, c_s1845_503_70, c_s1845_505_70, c_s1845_506_70, c_s1845_604, c_s1845_606_70, c_s1845_607_170, c_s1845_607_2, c_s1845_610_4, c_s1845_7101, c_s1845_7101_1, c_s1845_7101_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1816_405_276, c_s1816_405_277, c_s1816_406_70, c_s1816_506_70, c_s1817_208, c_s1817_7000, c_s1817_7002, c_s1819_001, c_s1819_201, c_s1819_302, c_s1819_708, c_s1819_708_70, c_s1819_7201, c_s1819_7202, c_s1819_7203, c_s1819_7204, c_s1819_7205, c_s1819_7206, c_s1819_7212, c_s1819_7213, c_s1819_7215, c_s1819_7301, c_s1819_7302, c_s1819_811_3, c_s1822_103_5, c_s1823_271, c_s1823_570, c_s1823_570_1, c_s1823_570_2, c_s1823_570_3, c_s1823_7001, c_s1823_7101, c_s1824_102, c_s1825_003_70, c_s1825_103, c_s1825_1101, c_s1825_1103_70, c_s1825_400, c_s1825_901, c_s1827_000, c_s1827_301, c_s1827_302, c_s1827_303, c_s1827_304_1, c_s1827_304_2, c_s1827_304_3, c_s1827_304_4, c_s1827_305_3, c_s1827_404_4, c_s1827_409, c_s1828_311_1, c_s1828_311_270, c_s1828_370, c_s1828_371, c_s1828_372, c_s1830_7001_4, c_s1830_7002_1, c_s1830_7002_2, c_s1830_7002_3, c_s1830_7002_4, c_s1831_205_70, c_s1832_1005, c_s1832_1009, c_s1832_111_70, c_s1832_1110, c_s1832_202_1, c_s1832_206, c_s1832_412, c_s1832_412_70, c_s1832_501_1, c_s1832_502_470, c_s1832_705_270, c_s1832_908, c_s1832_908_70, c_s1833_103, c_s1833_106_70, c_s1833_215, c_s1834_201, c_s1834_203, c_s1834_203_70, c_s1835_016_70, c_s1835_016_71, c_s1835_070].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1836_203, c_s1836_213_370, c_s1836_513, c_s1836_570, c_s1836_602_1, c_s1836_7004, c_s1837_101, c_s1837_104, c_s1837_110_70, c_s1837_170, c_s1837_203, c_s1837_203_70, c_s1837_203_71, c_s1837_203_72, c_s1839_107_70, c_s1842_7001, c_s1842_7002, c_s1842_7003, c_s1842_7201, c_s1842_7202, c_s1843_205, c_s1843_205_70, c_s1844_204_70, c_s1845_107_70, c_s1845_302, c_s1845_501_70, c_s1845_503_70, c_s1845_505_70, c_s1845_506_70, c_s1845_604, c_s1845_606_70, c_s1845_607_170, c_s1845_607_2, c_s1845_610_4, c_s1845_7101, c_s1845_7101_1, c_s1845_7101_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N78
