import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S21
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T36.N14
open UsLaw

noncomputable def c_s223_201 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.201», "", none⟩, rules := [{ kind := .prohibition, who := "person holding unprocessed timber from National Forest System in Alaska", what := "export from United States or ship to other States without approval", exc := ["prior approval of Regional Forester obtained"], quote := "may not be exported from the" },
        { kind := .duty, who := "Regional Forester", what := "consider factors including local manufacture salvage and urgent needs", when := "determining whether to consent to export", refs := [⟨UsLaw.Cfr.T36.«s223.201», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.201», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.201», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.201», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.201», "e", some 4⟩], quote := "consideration will be given to, among" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.201», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.201», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s223_202 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.202», "a", some 0⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve and consolidate information collection control numbers", refs := [⟨UsLaw.Cfr.T36.«s223.48», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.87», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.189», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.190», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.191», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.192», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.203», "", none⟩], quote := "have been consolidated under OMB Control" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.202», "b", some 1⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve record keeping and reporting requirements under Control Number 0596-0114", refs := [⟨UsLaw.Cfr.T36.«s223.187», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.190», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.193», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.194», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.195», "", none⟩], quote := "has approved these requirements, and assigned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_203 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "acquire limited unprocessed timber from Washington State", refs := [⟨UsLaw.Cfr.T36.«s223.189», "e", some 20⟩], quote := "could have been acquired by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "timber limit", what := "be higher of receipts divided by 3 or records", quote := "The higher of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "timber limit", what := "be at most 15 million board feet", amt := "15 million board feet", quote := "15 million board feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed proportionate share of 50 million board feet", amt := "50 million board feet", quote := "shall not exceed such person's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "submit application to obtain share of exempted timber", quote := "must have submitted an application" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include amount of volume exception requested in MBF", quote := "volume exception being requested, in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed certification in specified form", quote := "signed certification that reads as follows" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application, on letterhead, and notarize", quote := "must have been signed by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "mail application to Regional Forester by January 8, 1992", when := "no later than January 8, 1992", scope := "Portland, Oregon", quote := "mailed to the Regional Forester" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/5", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "review Department records upon request and submit purchase info", quote := "could review Department records upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/5/i", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "submit actual receipts for purchasing unprocessed timber", quote := "Actual receipts for purchasing unprocessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/5/ii/A", some 13⟩, rules := [{ kind := .duty, who := "certified public accountant", what := "provide summary of timber acquisitions by fiscal year", quote := "summary by fiscal year for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/5/ii/B", some 14⟩, rules := [{ kind := .duty, who := "certified public accountant", what := "report average volume and required harvest or advertised volumes", quote := "average volume for the three" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/5/ii/C", some 15⟩, rules := [{ kind := .duty, who := "certified public accountant", what := "certify statement under specified penalties and perjury", quote := "certified public accountant must have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/5/ii/D", some 16⟩, rules := [{ kind := .duty, who := "certified public accountant", what := "provide notarized statement on company letterhead accompanying application", quote := "statement and certification must have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "c", some 17⟩, rules := [{ kind := .permission, who := "person", what := "sell, trade, or exchange purchase limit right", quote := "may be sold, traded, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, trade, or exchange rights to possessors of rights", quote := "may not be sold, traded" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "c/2", some 19⟩, rules := [{ kind := .duty, who := "person", what := "advise Regional Forester of trade within 15 days", when := "within 15 days of transaction", quote := "advise the Regional Forester of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "have or acquire over 15 million board feet yearly", when := "in one fiscal year", amt := "15 million board feet", quote := "No person may have or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "d", some 21⟩, rules := [{ kind := .other, who := "application procedures", what := "constitute information collection requirements OMB clearance 0596-0114", quote := "constitute information collection requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "e", some 22⟩, rules := [{ kind := .duty, who := "person with approved share", what := "monitor and report timber acquisitions under section 223.193", refs := [⟨UsLaw.Cfr.T36.«s223.193», "", none⟩], quote := "responsible for monitoring and controlling" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "e/1", some 23⟩, rules := [{ kind := .effect, who := "Cavenham Forest Industries", what := "have approved share of 1,048,000 board feet", amt := "1,048,000 board feet", quote := "Cavenham Forest Industries, Portland, OR" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "e/2", some 24⟩, rules := [{ kind := .effect, who := "Weyerhauser", what := "have approved share of 15,000,000 board feet", amt := "15,000,000 board feet", quote := "Weyerhauser, Tacoma, WA, 15,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s223_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.3», "", none⟩, rules := [{ kind := .permission, who := "Regional Forester", what := "sell seized material to highest bidder", quote := "Seized material (trees, portions of trees" },
        { kind := .duty, who := "Forest Service", what := "make sales on informal bids", cond := ["advertisement impractical", "appraised value under $10,000"], amt := "< $10,000", quote := "sales of material with an appraised" }] }],
    worded := [none] }

noncomputable def c_s223_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.30», "", none⟩, rules := [{ kind := .duty, who := "approving officer", what := "ensure timber sale contract or permit meets standards", quote := "approving officer will insure that each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.30», "a", some 0⟩, rules := [{ kind := .duty, who := "approving officer", what := "ensure timber disposal contract includes fire protection and suppression requirements", quote := "Fire protection and suppression" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.30», "b", some 1⟩, rules := [{ kind := .duty, who := "approving officer", what := "ensure timber disposal contract includes residual timber protection requirements", quote := "Protection of residual timber" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.30», "c", some 2⟩, rules := [{ kind := .duty, who := "approving officer", what := "ensure timber disposal contract includes necessary timber regeneration requirements", quote := "Regeneration of timber as may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.30», "d", some 3⟩, rules := [{ kind := .duty, who := "approving officer", what := "ensure timber disposal contract includes requirements minimizing soil erosion increases", quote := "Minimizing increases in soil erosion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.30», "e", some 4⟩, rules := [{ kind := .duty, who := "approving officer", what := "ensure timber disposal contract includes water flow and quality requirements", quote := "Providing favorable conditions of water flow" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.30», "f", some 5⟩, rules := [{ kind := .duty, who := "approving officer", what := "ensure timber disposal contract includes optimum timber utilization requirements", quote := "Utilization of the timber resource to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.30», "g", some 6⟩, rules := [{ kind := .duty, who := "approving officer", what := "ensure timber disposal contract includes requirements reducing destructive agency loss", quote := "Reduction of the likelihood of loss" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.30», "h", some 7⟩, rules := [{ kind := .duty, who := "approving officer", what := "ensure timber disposal contract includes requirements minimizing adverse resource effects", quote := "Minimizing adverse effects on, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s223_300 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.300», "a", some 0⟩, rules := [{ kind := .power, who := "Forest Service", what := "offset service costs with timber or forest products value", refs := [⟨UsLaw.Usc.T16.«s6591c», "", none⟩], quote := "apply the value of timber" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize Federal Acquisition Regulations for service contracts", cond := ["stewardship contract is procurement of services"], refs := [⟨UsLaw.Cfr.T36.«s223.301», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.303», "", none⟩], quote := "utilize the contracting procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.300», "b/2", some 3⟩, rules := [{ kind := .effect, who := "stewardship contract", what := "be governed by subparts A and B except 223.304", cond := ["contract is for sale of property"], refs := [⟨UsLaw.Cfr.T36.«s223.301», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.304», "", none⟩], quote := "regulations set forth in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.300», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "stewardship agreement", what := "grant regulations in 2 CFR parts 200, 400, 416, 422", quote := "not subject to grant regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.300», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Forest Service", what := "add additional terms and conditions to contracts and agreements", quote := "Additional terms and conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.300», "c", some 6⟩, rules := [{ kind := .power, who := "Forest Service", what := "enter contracts and agreements with private and public entities", quote := "enter into contracts and agreements" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s223_301 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "determine whether to use contract or agreement", quote := "determination will be made whether" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.301», "b/1", some 2⟩, rules := [{ kind := .effect, who := "stewardship activity", what := "be considered procurement of service contract up to 10 years", cond := ["removed products value is less than service work"], refs := [⟨UsLaw.Cfr.T36.«s223.303», "", none⟩], quote := "considered a procurement of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.301», "b/2", some 3⟩, rules := [{ kind := .effect, who := "stewardship activity", what := "be considered sale of property contract up to 10 years", cond := ["removed products value equals or exceeds service work"], refs := [⟨UsLaw.Cfr.T36.«s223.304», "", none⟩], quote := "considered a sale of property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.301», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.301», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "document file basis that sale of property is more suitable", refs := [⟨UsLaw.Cfr.T36.«s223.301», "b/1", some 2⟩], quote := "document in the contract file" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.301», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "document file basis that procurement of service is more suitable", refs := [⟨UsLaw.Cfr.T36.«s223.301», "b/2", some 3⟩], quote := "document in the contract file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s223_302 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.302», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "select stewardship source on best-value basis notwithstanding 16 USC 472a", refs := [⟨UsLaw.Usc.T16.«s472a», "", none⟩], quote := "selected on a best-value basis" }] }],
    worded := [none] }

noncomputable def c_s223_303 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "administer service contracts under Federal Acquisition Regulations", quote := "Be administered under the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include fire liability provision from contract 2400-13", quote := "contain a fire liability provision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.1 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.1», "", none⟩], quote := "Section 223.1 Authority to sell" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.3 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.3», "", none⟩], quote := "Section 223.3 Sale of seized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.14 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.14», "", none⟩], quote := "Section 223.14 Where timber may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.30 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.30», "", none⟩], quote := "Section 223.30 Consistency with plans" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.34 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.34», "", none⟩], quote := "Section 223.34 Advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.36 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.36», "", none⟩], quote := "Section 223.36 Volume determination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.37 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.37», "", none⟩], quote := "Section 223.37 Revegetation of temporary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.38 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.38», "", none⟩], quote := "Section 223.38 Standards for road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.40 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.40», "", none⟩], quote := "Section 223.40 Cancellation for environmental" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/10", some 12⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.48 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.48», "", none⟩], quote := "Section 223.48 Restrictions on export" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/11", some 13⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.60 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.60», "", none⟩], quote := "Section 223.60 Determining fair market" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/12", some 14⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.61 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.61», "", none⟩], quote := "Section 223.61 Establishing minimum stumpage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/13", some 15⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.87 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.87», "", none⟩], quote := "Section 223.87 Requirements of bidders" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/14", some 16⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.113 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.113», "", none⟩], quote := "Section 223.113 Modification of contracts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "d", some 17⟩, rules := [{ kind := .permission, who := "Forest Service", what := "value products on a per acre basis", quote := "Products may be valued on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "e", some 18⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provisions necessary to carry out 16 USC 6591c", refs := [⟨UsLaw.Usc.T16.«s6591c», "", none⟩], quote := "Such other provisions as are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s223_304 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize subparts A and B except designated excluded sections", quote := "Utilize the provisions of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.4", refs := [⟨UsLaw.Cfr.T36.«s223.4», "", none⟩], quote := "Section 223.4—Exchange of trees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.31", refs := [⟨UsLaw.Cfr.T36.«s223.31», "", none⟩], quote := "Section 223.31—Duration of contracts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.49(d)", refs := [⟨UsLaw.Cfr.T36.«s223.49», "d", some 7⟩], quote := "Section 223.49—Downpayments. Paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.65", refs := [⟨UsLaw.Cfr.T36.«s223.65», "", none⟩], quote := "Section 223.65—Appraisal of timber" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.80", refs := [⟨UsLaw.Cfr.T36.«s223.80», "", none⟩], quote := "Section 223.80—When advertisement is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.82", refs := [⟨UsLaw.Cfr.T36.«s223.82», "", none⟩], quote := "Section 223.82—Contents of advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.83", refs := [⟨UsLaw.Cfr.T36.«s223.83», "", none⟩], quote := "Section 223.83—Contents of prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.84", refs := [⟨UsLaw.Cfr.T36.«s223.84», "", none⟩], quote := "Section 223.84—Small business bid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.88", refs := [⟨UsLaw.Cfr.T36.«s223.88», "", none⟩], quote := "Section 223.88—Bidding methods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.100", refs := [⟨UsLaw.Cfr.T36.«s223.100», "", none⟩], quote := "Section 223.100—Award to highest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.102", refs := [⟨UsLaw.Cfr.T36.«s223.102», "", none⟩], quote := "Section 223.102—Procedure when sale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.103", refs := [⟨UsLaw.Cfr.T36.«s223.103», "", none⟩], quote := "Section 223.103—Award of small" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/13", some 13⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.118", refs := [⟨UsLaw.Cfr.T36.«s223.118», "", none⟩], quote := "Section 223.118—Appeal process for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "b/1", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "provide performance and payment bond if Forest Service requires", cond := ["Forest Service determines necessary"], refs := [⟨UsLaw.Cfr.T48.«s28.103-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.103-3», "", none⟩], quote := "performance and payment bond, as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include fire liability provision in property sale contracts", quote := "Provide for a fire liability" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Forest Service", what := "evaluate service work cost along with stumpage values", quote := "cost of service work included" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "b/4", some 18⟩, rules := [{ kind := .permission, who := "Forest Service", what := "value products on a per acre basis", quote := "Products may be valued on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provisions necessary to carry out 16 USC 6591c", refs := [⟨UsLaw.Usc.T16.«s6591c», "", none⟩], quote := "Such other provisions as are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s223_305 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.305», "", none⟩, rules := [{ kind := .power, who := "Forest Service", what := "enter into agreement under subpart in lieu of contract", quote := "enter into an agreement under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.305», "a", some 0⟩, rules := [{ kind := .exemption, who := "agreement", what := "regulations governing Federal financial assistance relationships", quote := "regulations governing Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.305», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include fire liability provision from contract 2400-13", quote := "contain a fire liability provision" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s223_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.31», "", none⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "make sale contracts exceeding 10 years duration", exc := ["Chief finds better utilization results"], quote := "Sale contracts shall not exceed 10" }] }],
    worded := [none] }

noncomputable def c_s223_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.32», "", none⟩, rules := [{ kind := .duty, who := "timber purchaser", what := "file general operating plan after contract execution", cond := ["contract term is 2 years or more"], quote := "Sale contracts with a term of" },
        { kind := .duty, who := "timber purchaser", what := "obtain Forest Service concurrence for plan and revisions", quote := "plan of operation and revisions thereto" }] }],
    worded := [none] }

noncomputable def c_s223_33 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.33», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "provide for redetermination of stumpage rates and deposits", cond := ["contract exceeds 7 years or desirable"], when := "at intervals max 5 years", quote := "provide for the redetermination of rates" }] }],
    worded := [none] }

noncomputable def c_s223_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.34», "", none⟩, rules := [{ kind := .duty, who := "timber sale contracts", what := "provide that timber and forest products be paid in advance", exc := ["contract authorizes payment guarantee to Forest Service"], quote := "Sale contracts shall provide that timber" },
        { kind := .duty, who := "Forest Service", what := "refund advance payments exceeding amounts due United States", quote := "Advance payments found to be in excess" }] }],
    worded := [none] }

noncomputable def c_s223_35 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.35», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "require purchaser to furnish a performance bond", quote := "Timber sale contracts may require the" }] }],
    worded := [none] }

noncomputable def c_s223_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.36», "a", some 0⟩, rules := [{ kind := .permission, who := "Forest Service", what := "provide for volume determination by scaling, measuring, weighing, counting", quote := "Timber sale contracts may provide for" },
        { kind := .right, who := "purchaser", what := "cut and remove designated tree", cond := ["tree measurement provided", "timber paid for"], refs := [⟨UsLaw.Cfr.T36.«s223.36», "a", some 0⟩], quote := "marking or otherwise designating of the" },
        { kind := .prohibition, who := "purchaser", what := "remove cut timber from designated place", exc := ["timber scaled, measured, counted or removal authorized"], refs := [⟨UsLaw.Cfr.T36.«s223.36», "a", some 0⟩], quote := "Otherwise no timber cut under any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "scale timber on board foot scale by Scribner Rule", exc := ["advertisement and contract state International log rule"], quote := "National Forest timber sold on board" },
        { kind := .permission, who := "Forest Service", what := "sell timber by cubic volume rule or cords", quote := "National Forest timber may also be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_37 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.37», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "require purchaser to treat temporary roads to reestablish vegetation", quote := "Timber sale contracts, permits and other" },
        { kind := .duty, who := "purchaser", what := "design treatment to reestablish cover within 10 years", quote := "Such treatment shall be designed to" }] }],
    worded := [none] }

noncomputable def c_s223_38 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.38», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "design road construction to standards appropriate for intended uses", quote := "Road construction authorized under timber sale" },
        { kind := .duty, who := "Forest Service", what := "provide compensation in contract for excess road design standards", exc := ["purchaser elects Government road construction"], refs := [⟨UsLaw.Cfr.T36.«s223.38», "", none⟩], quote := "provision shall be made in the" }] }],
    worded := [none] }

noncomputable def c_s223_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.4», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "exchange trees or portions of trees for land", refs := [⟨UsLaw.Cfr.T36.«s223.1», "", none⟩], quote := "Trees or portions of trees may" },
        { kind := .duty, who := "person cutting exchange timber", what := "comply with purposes cited in § 223.1", refs := [⟨UsLaw.Cfr.T36.«s223.1», "", none⟩], quote := "Cutting of exchange timber must comply" }] }],
    worded := [none] }

noncomputable def c_s223_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.40», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "provide for contract cancellation to prevent damage or plan inconsistency", cond := ["contract term exceeds 2 years"], quote := "Timber sale contracts, permits, and other" },
        { kind := .duty, who := "Forest Service", what := "provide reasonable compensation to purchaser upon cancellation", quote := "Such provision shall provide for reasonable" }] }],
    worded := [none] }

noncomputable def c_s223_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.41», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "require purchaser electing government construction to pay estimated road cost", cond := ["specified road construction cost is $50,000+"], quote := "Each contract having a provision for" }] }],
    worded := [none] }

noncomputable def c_s223_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.46», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "provide for adjustment of termination date for uncontrollable delays", quote := "Timber sale contracts may provide for" }] }],
    worded := [none] }

noncomputable def c_s223_47 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "incorporate permanent road construction completion date into sale contract", refs := [⟨UsLaw.Cfr.T36.«s223.47», "a", some 0⟩], quote := "The date of completion of permanent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.47», "b", some 1⟩, rules := [{ kind := .effect, who := "Forest Service and timber purchaser", what := "road completion date applies to construction by both parties", refs := [⟨UsLaw.Cfr.T36.«s223.47», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.47», "b", some 1⟩], quote := "This date is applicable to construction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.47», "c", some 2⟩, rules := [{ kind := .exemption, who := "road not needed by purchaser", what := "road completion date does not apply", refs := [⟨UsLaw.Cfr.T36.«s223.47», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.47», "c", some 2⟩], quote := "The date is not applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.47», "d", some 3⟩, rules := [{ kind := .permission, who := "Forest Service", what := "revise completion date under guidelines of Chief, Forest Service", cond := ["additional time is needed"], refs := [⟨UsLaw.Cfr.T36.«s223.47», "d", some 3⟩], quote := "The date for completion may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.47», "e", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "adjust termination date if Forest Service failure delays road completion", refs := [⟨UsLaw.Cfr.T36.«s223.47», "e", some 4⟩], quote := "termination date shall be adjusted in" },
        { kind := .duty, who := "Forest Service", what := "provide contract terms allowing redetermination of payment rates", cond := ["Forest Service causes substantial delay"], refs := [⟨UsLaw.Cfr.T36.«s223.47», "e", some 4⟩], quote := "the contract shall provide that rates" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.47», "f", some 5⟩, rules := [{ kind := .permission, who := "Forest Service", what := "modify permanent road completion date to conform to approved plan", cond := ["purchaser retains responsibility for road construction"], refs := [⟨UsLaw.Cfr.T36.«s223.47», "f", some 5⟩], quote := "the date of completion for permanent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s223_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include export and substitution provisions in contracts before August 20, 1990", scope := "west of 100th meridian in 48 States and Alaska", refs := [⟨UsLaw.Cfr.T36.«s223.48», "a", some 0⟩], quote := "Contracts for the sale of unprocessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.48», "a/1", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "submit annually certified report on disposition of unprocessed timber", when := "annually until all unprocessed timber accounted for", refs := [⟨UsLaw.Cfr.T36.«s223.48», "a", some 0⟩], quote := "Submit annually, until all unprocessed timber" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.48», "a/2", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "submit annually certified report on sale of private tributary unprocessed timber", when := "annually until all unprocessed timber accounted for", refs := [⟨UsLaw.Cfr.T36.«s223.48», "a", some 0⟩], quote := "Submit annually, until all unprocessed timber from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.48», "a/3", some 3⟩, rules := [{ kind := .duty, who := "purchaser", what := "maintain unprocessed timber transaction records and make available for inspection", when := "up to 3 years after sale termination", refs := [⟨UsLaw.Cfr.T36.«s223.48», "a", some 0⟩], quote := "Maintain records of all such transactions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.48», "b", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provisions implementing 16 U.S.C. 620 et seq. in contracts", when := "awarded on or after August 20, 1990", scope := "west of 100th meridian in contiguous 48 States", refs := [⟨UsLaw.Cfr.T36.«s223.48», "b", some 4⟩], quote := "Contracts for the sale of unprocessed timber from National Forest System lands located west of the 100th meridian in the contiguous 48 States, awarded on or after August 20, 1990, shall include" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.48», "c", some 5⟩, rules := [{ kind := .other, who := "Forest Service", what := "identify reporting and recordkeeping procedures as OMB-approved information collections", refs := [⟨UsLaw.Cfr.T36.«s223.48», "c", some 5⟩], quote := "The reporting and recordkeeping procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s223_49 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Total bid value", what := "product sum of bid rate times estimated volume per species", refs := [⟨UsLaw.Cfr.T36.«s223.49», "a/1", some 1⟩], quote := "Total bid value is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Bid premium", what := "amount purchaser bids in excess of advertised timber value", refs := [⟨UsLaw.Cfr.T36.«s223.49», "a/2", some 2⟩], quote := "Bid premium is the amount in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Lump sum timber sales", what := "premeasured sales with entire value paid in one payment", refs := [⟨UsLaw.Cfr.T36.«s223.49», "a/3", some 3⟩], quote := "Lump sum timber sales are premeasured" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Affiliate", what := "concerns or individuals where one directly or indirectly controls another", refs := [⟨UsLaw.Cfr.T36.«s223.49», "a/4", some 4⟩], quote := "Concerns or individuals are affiliates if" },
        { kind := .duty, who := "Forest Service", what := "consider all appropriate factors in determining affiliation", refs := [⟨UsLaw.Cfr.T36.«s223.49», "a/4", some 4⟩], quote := "In determining whether or not affiliation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "b", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "require purchasers to make cash downpayment at contract execution", exc := ["stewardship contract without contracting officer determination"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "b", some 5⟩], quote := "Timber sale contracts shall include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "c", some 6⟩, rules := [{ kind := .effect, who := "downpayment", what := "equals 10 percent advertised value plus 20 percent bid premium", exc := ["Chief increases downpayment rate to deter speculation"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "c", some 6⟩], quote := "The minimum downpayment shall be equivalent" },
        { kind := .duty, who := "Forest Service", what := "redetermine downpayment amount when contract rates are redetermined", refs := [⟨UsLaw.Cfr.T36.«s223.49», "c", some 6⟩], quote := "The amount of the downpayment shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "d", some 7⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "apply downpayment to other sale obligations", exc := ["conditions of paragraph (d)(1) or (d)(2) met"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "d", some 7⟩, ⟨UsLaw.Cfr.T36.«s223.49», "d/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s223.49», "d/2", some 9⟩], quote := "A purchaser cannot apply the amount" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "d/1", some 8⟩, rules := [{ kind := .effect, who := "downpayment", what := "may apply to other obligations on scaled sales", cond := ["25% paid or unscaled timber value <= downpayment"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "d", some 7⟩, ⟨UsLaw.Cfr.T36.«s223.49», "d/1", some 8⟩], quote := "On scaled sales, stumpage value representing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "d/2", some 9⟩, rules := [{ kind := .effect, who := "downpayment", what := "may apply to other obligations on tree measurement sales", cond := ["25% paid or remaining timber value <= downpayment"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "d", some 7⟩, ⟨UsLaw.Cfr.T36.«s223.49», "d/2", some 9⟩], quote := "On tree measurement sales, stumpage value" },
        { kind := .permission, who := "purchaser", what := "apply downpayment to single payment unit release on lump-sum sales", refs := [⟨UsLaw.Cfr.T36.«s223.49», "d/2", some 9⟩], quote := "On lump sum sales, the downpayment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "e", some 10⟩, rules := [{ kind := .duty, who := "purchaser", what := "meet additional downpayment requirements of paragraph (g)", cond := ["conditions in (e)(1), (e)(2), and (e)(3) occur"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "e", some 10⟩, ⟨UsLaw.Cfr.T36.«s223.49», "e/1", some 11⟩, ⟨UsLaw.Cfr.T36.«s223.49», "e/2", some 12⟩, ⟨UsLaw.Cfr.T36.«s223.49», "e/3", some 13⟩, ⟨UsLaw.Cfr.T36.«s223.49», "g", some 15⟩], quote := "A purchaser or any affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "e/1", some 11⟩, rules := [{ kind := .duty, who := "purchaser or affiliate", what := "meet additional downpayment requirements of paragraph (g)", cond := ["contract expired uncompleted or terminated for cause", "e/2", "e/3"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "g", some 15⟩, ⟨UsLaw.Cfr.T36.«s223.49», "e/2", some 12⟩, ⟨UsLaw.Cfr.T36.«s223.49», "e/3", some 13⟩], quote := "failed to perform in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "e/2", some 12⟩, rules := [{ kind := .duty, who := "purchaser or affiliate", what := "meet additional downpayment requirements of paragraph (g)", cond := ["estimated value of terminated/expired timber exceeds $100,000", "e/1", "e/3"], amt := "> $100000", refs := [⟨UsLaw.Cfr.T36.«s223.49», "g", some 15⟩, ⟨UsLaw.Cfr.T36.«s223.49», "e/1", some 11⟩, ⟨UsLaw.Cfr.T36.«s223.49», "e/3", some 13⟩], quote := "included in those terminated or expired" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "e/3", some 13⟩, rules := [{ kind := .duty, who := "purchaser or affiliate", what := "meet additional downpayment requirements of paragraph (g)", cond := ["unpaid damages remain outstanding without corrective action", "e/1", "e/2"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "g", some 15⟩, ⟨UsLaw.Cfr.T36.«s223.49», "e/1", some 11⟩, ⟨UsLaw.Cfr.T36.«s223.49», "e/2", some 12⟩], quote := "Unpaid damages claimed by the Government" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "f", some 14⟩, rules := [{ kind := .effect, who := "purchaser", what := "receive refund or credit of excess downpayment upon contract reclassification", refs := [⟨UsLaw.Cfr.T36.«s223.49», "e", some 10⟩, ⟨UsLaw.Cfr.T36.«s223.49», "c", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.49», "d", some 7⟩, ⟨UsLaw.Cfr.T36.«s223.49», "h", some 16⟩], quote := "will result in the refund or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "g", some 15⟩, rules := [{ kind := .duty, who := "purchaser", what := "make minimum downpayment of 20% advertised value plus 40% bid premium", cond := ["purchaser meets criteria of paragraph (e)"], exc := ["Chief determines another rate necessary"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "e", some 10⟩, ⟨UsLaw.Cfr.T36.«s223.49», "g", some 15⟩], quote := "a purchaser meeting the criteria of" },
        { kind := .duty, who := "Forest Service", what := "redetermine downpayment when timber contract rates are redetermined", cond := ["purchaser meets criteria of paragraph (e)"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "e", some 10⟩, ⟨UsLaw.Cfr.T36.«s223.49», "g", some 15⟩], quote := "The amount of the downpayment shall be redetermined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "h", some 16⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "apply downpayment to other uses", exc := ["conditions in (h)(1) or (h)(2) are met"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "g", some 15⟩, ⟨UsLaw.Cfr.T36.«s223.49», "h", some 16⟩, ⟨UsLaw.Cfr.T36.«s223.49», "h/1", some 17⟩, ⟨UsLaw.Cfr.T36.«s223.49», "h/2", some 18⟩], quote := "A purchaser subject to the additional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "h/1", some 17⟩, rules := [{ kind := .effect, who := "downpayment", what := "may apply to other uses on scaled sales", cond := ["estimated unscaled timber value <= downpayment"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "h", some 16⟩, ⟨UsLaw.Cfr.T36.«s223.49», "h/1", some 17⟩], quote := "On scaled sales, the estimated value" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "h/2", some 18⟩, rules := [{ kind := .effect, who := "downpayment", what := "may apply to other uses on tree measurement sales", cond := ["estimated remaining timber value <= downpayment"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "h", some 16⟩, ⟨UsLaw.Cfr.T36.«s223.49», "h/2", some 18⟩], quote := "On tree measurement sales, the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "i", some 19⟩, rules := [{ kind := .duty, who := "Forest Service", what := "compute estimated value of timber under specified formulas", cond := ["releasing funds under paragraph (f)"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "f", some 14⟩, ⟨UsLaw.Cfr.T36.«s223.49», "i", some 19⟩], quote := "the Forest Service shall compute the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "j", some 22⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "increase retention period or preclude temporary reduction to deter speculation", refs := [⟨UsLaw.Cfr.T36.«s223.49», "j", some 22⟩, ⟨UsLaw.Cfr.T36.«s223.49», "k/2", some 25⟩, ⟨UsLaw.Cfr.T36.«s223.49», "k/3", some 26⟩], quote := "the Chief of the Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "k", some 23⟩, rules := [{ kind := .power, who := "Forest Service", what := "temporarily reduce downpayment for delays of 30+ consecutive days", cond := ["delay caused by (k)(1), (k)(2), or (k)(3)"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "k", some 23⟩, ⟨UsLaw.Cfr.T36.«s223.49», "k/1", some 24⟩, ⟨UsLaw.Cfr.T36.«s223.49», "k/2", some 25⟩, ⟨UsLaw.Cfr.T36.«s223.49», "k/3", some 26⟩], quote := "The Forest Service may temporarily reduce" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "k/1", some 24⟩, rules := [{ kind := .power, who := "Forest Service", what := "temporarily reduce downpayment when operations delayed by Forest Service order", cond := ["delayed for 30 or more days"], quote := "Forest Service requests or orders purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "k/2", some 25⟩, rules := [{ kind := .power, who := "Forest Service", what := "temporarily reduce downpayment for contract term addition shifting to urgent harvest", cond := ["delayed for 30 or more days"], quote := "contract term addition pursuant to purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "k/3", some 26⟩, rules := [{ kind := .power, who := "Forest Service", what := "temporarily reduce downpayment for extension authorized by substantial overriding public interest", cond := ["delayed for 30 or more days"], refs := [⟨UsLaw.Cfr.T36.«s223.53», "", none⟩], quote := "extension of the contract term authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "l", some 27⟩, rules := [{ kind := .effect, who := "downpayment", what := "downpayment may be reduced to greater of $1000 or 2 percent", cond := ["purchaser not operating during qualifying delay"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "k", some 23⟩, ⟨UsLaw.Cfr.T36.«s223.49», "l", some 27⟩], quote := "the downpayment may be reduced to" },
        { kind := .duty, who := "purchaser", what := "restore downpayment to full contract amount within 15 days", when := "within 15 days from bill and notice", refs := [⟨UsLaw.Cfr.T36.«s223.49», "l", some 27⟩], quote := "The purchaser must restore the downpayment" },
        { kind := .prohibition, who := "purchaser", what := "cut or remove timber while downpayment remains temporarily reduced", refs := [⟨UsLaw.Cfr.T36.«s223.49», "l", some 27⟩], quote := "Purchaser shall not cut or remove" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s223_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Forest Service", what := "grant free use to individuals for personal firewood", quote := "Free use may be granted to" },
        { kind := .power, who := "Forest Service", what := "limit free firewood to local settlers, miners, residents", when := "available supply insufficient to meet demand", quote := "use may be limited to bona" },
        { kind := .permission, who := "Forest Service", what := "grant free use to local settlers, miners, residents", quote := "Free use may be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "grant free use primarily for protection and improvement", quote := "Free use will be granted individuals" },
        { kind := .duty, who := "Forest Service", what := "restrict material to dead/diseased timber, debris, thinnings", exc := ["unusual cases"], quote := "material will be restricted to dead," },
        { kind := .permission, who := "Forest Service", what := "refuse free use of green material", cond := ["limited supply or other conditions justify"], quote := "free use of green material may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Total contract value", what := "product of estimated volume multiplied by purchaser bid rates", refs := [⟨UsLaw.Cfr.T36.«s223.50», "a/1", some 1⟩], quote := "Total contract value is the product" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Current contract value", what := "sum of current contract rates times remaining volume by species", refs := [⟨UsLaw.Cfr.T36.«s223.50», "a/2", some 2⟩], quote := "Current contract value is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Normal operating season", what := "period specified as such in a timber sale contract", refs := [⟨UsLaw.Cfr.T36.«s223.50», "a/3", some 3⟩], quote := "Normal operating season is the period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Periodic payment(s)", what := "amounts specified in contract payable by determination dates unless reduced", refs := [⟨UsLaw.Cfr.T36.«s223.50», "a/4", some 4⟩], quote := "Periodic payment(s) is/are amount(s) specified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "a/5", some 5⟩, rules := [{ kind := .definition, who := "periodic payment determination date", what := "contract date comparing timber charges paid against periodic payment required", refs := [⟨UsLaw.Cfr.T36.«s223.50», "a/5", some 5⟩], quote := "A periodic payment determination date is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "b", some 6⟩, rules := [{ kind := .duty, who := "Forest Service", what := "provide for periodic payments in contracts exceeding one operating season", exc := ["lump sum sale", "stewardship contract without contracting officer determination"], refs := [⟨UsLaw.Cfr.T36.«s223.50», "b", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.50», "b/3", some 9⟩], quote := "each timber sale contract of more" },
        { kind := .prohibition, who := "Forest Service", what := "require more than two periodic payments during contract course", refs := [⟨UsLaw.Cfr.T36.«s223.50», "b", some 6⟩], quote := "shall not exceed two such payments" },
        { kind := .duty, who := "purchaser", what := "make periodic payments by the periodic payment determination date", refs := [⟨UsLaw.Cfr.T36.«s223.50», "b", some 6⟩], quote := "Periodic payments must be made by" },
        { kind := .effect, who := "periodic payment", what := "amount reduced by timber removed and paid for by determination date", refs := [⟨UsLaw.Cfr.T36.«s223.50», "b", some 6⟩], quote := "amount of the periodic payment shall" },
        { kind := .duty, who := "Forest Service", what := "extend payment date to next statement billing date if non-billing", refs := [⟨UsLaw.Cfr.T36.«s223.50», "b", some 6⟩], quote := "contract shall provide that the payment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Forest Service", what := "require initial periodic payment at midpoint to termination date", refs := [⟨UsLaw.Cfr.T36.«s223.50», "b/1", some 7⟩], quote := "At a minimum, each such contract" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Forest Service", what := "require additional periodic payment by earlier of season midpoint or 12m", cond := ["contract exceeds 2 full operating seasons"], refs := [⟨UsLaw.Cfr.T36.«s223.50», "b/2", some 8⟩], quote := "Contracts exceeding 2 full operating seasons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "stewardship contracts", what := "periodic payments are not required", exc := ["contracting officer determines payments are needed"], refs := [⟨UsLaw.Cfr.T36.«s223.50», "b", some 6⟩], quote := "periodic payments are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "c", some 10⟩, rules := [{ kind := .duty, who := "Forest Service", what := "require initial periodic payment equal to greater of 35% total or 50% premium", refs := [⟨UsLaw.Cfr.T36.«s223.50», "c", some 10⟩], quote := "Each timber sale contract shall require" },
        { kind := .effect, who := "initial periodic payment", what := "reduced if payment causes credit balance to exceed current contract value", refs := [⟨UsLaw.Cfr.T36.«s223.50», "c", some 10⟩], quote := "The amount of this periodic payment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "d", some 11⟩, rules := [{ kind := .effect, who := "additional periodic payment", what := "equals 75 percent of the total contract value", refs := [⟨UsLaw.Cfr.T36.«s223.50», "d", some 11⟩], quote := "this payment will equal 75 percent" },
        { kind := .effect, who := "additional periodic payment", what := "reduced if payment causes credit balance to exceed current contract value", refs := [⟨UsLaw.Cfr.T36.«s223.50», "d", some 11⟩], quote := "The amount of this periodic payment will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "e", some 12⟩, rules := [{ kind := .duty, who := "Forest Service", what := "adjust future periodic payment determination dates", cond := ["contract term adjusted under specified sections"], refs := [⟨UsLaw.Cfr.T36.«s223.50», "e", some 12⟩, ⟨UsLaw.Cfr.T36.«s223.50», "e/1", some 13⟩, ⟨UsLaw.Cfr.T36.«s223.50», "e/2", some 14⟩, ⟨UsLaw.Cfr.T36.«s223.50», "e/3", some 15⟩, ⟨UsLaw.Cfr.T36.«s223.50», "e/4", some 16⟩], quote := "Dates for determining future periodic payments" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "adjust future periodic payment determination dates", when := "term adjustments are granted under § 223.46", refs := [⟨UsLaw.Cfr.T36.«s223.46», "", none⟩], quote := "When contract term adjustments are granted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "adjust future periodic payment determination dates", when := "additions are granted under § 223.52", refs := [⟨UsLaw.Cfr.T36.«s223.52», "", none⟩], quote := "When market-related contract term additions are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "e/3", some 15⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "adjust future periodic payment determination dates", when := "extensions are granted under § 223.53", refs := [⟨UsLaw.Cfr.T36.«s223.53», "", none⟩], quote := "When urgent removal extensions are granted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "e/4", some 16⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "adjust periodic payment determination dates for extensions under § 223.115(a)", refs := [⟨UsLaw.Cfr.T36.«s223.50», "e/4", some 16⟩], quote := "Periodic payment determination dates shall not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "f", some 17⟩, rules := [{ kind := .duty, who := "Forest Service", what := "revise periodic payments not yet reached upon rate redetermination", refs := [⟨UsLaw.Cfr.T36.«s223.50», "f", some 17⟩, ⟨UsLaw.Cfr.T36.«s223.50», "f/1", some 18⟩, ⟨UsLaw.Cfr.T36.«s223.50», "f/2", some 19⟩], quote := "The amount of any periodic payment(s)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "f/1", some 18⟩, rules := [{ kind := .effect, who := "recalculated total contract value", what := "includes timber value scaled prior to redetermined rates", scope := "scaled sale", quote := "total value of timber scaled prior" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "f/2", some 19⟩, rules := [{ kind := .effect, who := "recalculated total contract value", what := "includes value shown on account as cut, removed, paid", quote := "total value of timber shown on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s223_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.51», "", none⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "monitor bidding patterns on timber sales for speculative bidding", quote := "Each Regional Forester shall monitor bidding" },
        { kind := .duty, who := "Regional Forester", what := "propose changes in timber sale procedures to Chief", cond := ["necessary to discourage speculative bidding"], quote := "A Regional Forester shall propose to" }] }],
    worded := [none] }

noncomputable def c_s223_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provision for adding time to timber sale contract", cond := ["timber sale contract exceeds 1 year"], exc := ["paragraph (a)(3) applies"], refs := [⟨UsLaw.Cfr.T36.«s223.52», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.52», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.52», "a/3", some 5⟩], quote := "each timber sale contract exceeding 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Chief of the Forest Service", what := "determine adverse wood products market conditions caused drastic price reduction", quote := "adverse wood products market conditions have resulted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "purchaser", what := "make written request for additional time to perform contract", quote := "purchaser makes a written request for additional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Forest Supervisor", what := "specify and select index from paragraph (b) for sale", refs := [⟨UsLaw.Cfr.T36.«s223.52», "b", some 6⟩], quote := "determine and select from paragraph (b)" },
        { kind := .power, who := "Contracting Officer", what := "select alternative index and modify contract by mutual agreement", quote := "Contracting Officer may, upon the purchaser's" },
        { kind := .duty, who := "purchaser", what := "substantiate need by written request with list of products", cond := ["seeking change of index at time of award"], quote := "Purchasers seeking a change of index at" },
        { kind := .effect, who := "sample contract index", what := "apply if mutual agreement to modify contract is not reached", quote := "index specified in the sample contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "include market-related contract term addition provision", cond := ["primary management objective requires prompt timber removal"], quote := "provision shall not be included in contracts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Forest Service", what := "monitor and use constant-dollar Producer Price Indices", refs := [⟨UsLaw.Cfr.T36.«s223.52», "b/1/i", some 8⟩], quote := "Forest Service shall monitor and use Producer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "Forest Service", what := "monitor and use only specified BLS producer price indices", quote := "Forest Service shall monitor and use only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "Forest Service", what := "revise preliminary index values but not qualifying quarter determinations", quote := "determination of a qualifying quarter will not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Chief of the Forest Service", what := "determine drastic wood price reduction occurred under index criteria", quote := "Chief of the Forest Service shall determine" },
        { kind := .definition, who := "qualifying quarter", what := "quarter where adjusted index falls below historical 8-quarter average", quote := "qualifying quarter is a quarter, following the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "b/3", some 11⟩, rules := [{ kind := .effect, who := "drastic reduction determination", what := "constitute finding that substantial overriding public interest justifies addition", refs := [⟨UsLaw.Cfr.T36.«s223.52», "b/2", some 10⟩], quote := "shall constitute a finding that the substantial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c", some 12⟩, rules := [{ kind := .duty, who := "Forest Service", what := "notify affected timber sale purchasers upon drastic reduction determination", quote := "Forest Service is to notify affected timber" },
        { kind := .duty, who := "Forest Service", what := "add 1 year to awarded nonterminated contract", cond := ["purchaser makes written request"], exc := ["paragraphs (c)(1) through (4) apply"], refs := [⟨UsLaw.Cfr.T36.«s223.52», "c/1", some 13⟩, ⟨UsLaw.Cfr.T36.«s223.52», "c/2", some 18⟩, ⟨UsLaw.Cfr.T36.«s223.52», "c/3", some 19⟩, ⟨UsLaw.Cfr.T36.«s223.52», "c/4", some 22⟩], quote := "Forest Service, upon a purchaser's written" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/1/i", some 14⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "grant additional contract time for contract portions with completion date", quote := "Additional contract time may not be granted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "grant additional contract time where timber needs urgent removal", quote := "timber is in need of urgent removal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/1/iii", some 16⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "grant additional contract time where delay causes deterioration or damage", quote := "timber deterioration or resource damage may result" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/1/iv", some 17⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "grant additional contract time where delay may change diameter treatment", quote := "delay may change the treatment as a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Forest Service", what := "add 3 months during normal operating season per qualifying quarter", cond := ["purchaser makes written request"], amt := "max 1 year per 3-month addition", quote := "add an additional 3 months during the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/3", some 19⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "add more than 3 years to contract term", exc := ["conditions in (c)(3)(i) and (c)(3)(ii) are met"], refs := [⟨UsLaw.Cfr.T36.«s223.52», "c/3/i", some 20⟩, ⟨UsLaw.Cfr.T36.«s223.52», "c/3/ii", some 21⟩], quote := "No more than 3 years shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/3/i", some 20⟩, rules := [{ kind := .other, who := "Forest Service", what := "timber sale was awarded after December 31, 2006", quote := "sale was awarded after December 31, 2006" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/3/ii", some 21⟩, rules := [{ kind := .other, who := "Chief of the Forest Service", what := "drastic reduction occurred in at least 10 of 12 quarters", quote := "drastic reduction in wood product prices occurred" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/4", some 22⟩, rules := [{ kind := .duty, who := "Forest Service", what := "add 3 months during normal operating season per qualifying quarter", cond := ["purchaser makes written request", "criteria in (c)(3)(ii) met"], amt := "max 1 year per 3-month addition", refs := [⟨UsLaw.Cfr.T36.«s223.52», "c/3/ii", some 21⟩], quote := "add an additional 3 months during the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/5", some 23⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "extend revised contract term beyond 10 years via market addition", amt := "max 10 years", quote := "revised contract term exceed 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "d", some 24⟩, rules := [{ kind := .duty, who := "Forest Service", what := "delay subsequent periodic payment dates 1 month per added month", cond := ["contract is lengthened due to market conditions"], amt := "1 month delay per added month", quote := "subsequent periodic payment dates shall be delayed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s223_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "extend timber contracts for green timber to facilitate catastrophic salvage", quote := "substantial, overriding public interest in extending National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "b", some 1⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "extend timber sale contracts up to 1 year for salvage", cond := ["Regional Forester verifies required conditions in writing"], amt := "max 1 year", refs := [⟨UsLaw.Cfr.T36.«s223.53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.53», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.53», "b/3", some 4⟩], quote := "Contracting Officers may extend National Forest System" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "b/1", some 2⟩, rules := [{ kind := .other, who := "Regional Forester", what := "verify in writing specific catastrophe occurred warranting urgent removal extensions", quote := "specific catastrophe occurred for which urgent removal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "b/2", some 3⟩, rules := [{ kind := .other, who := "Regional Forester", what := "verify in writing facilities or logging capacity are insufficient", quote := "manufacturing facilities or logging equipment capacity available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "b/3", some 4⟩, rules := [{ kind := .other, who := "Regional Forester", what := "verify failure to harvest promptly could result in specified harm", refs := [⟨UsLaw.Cfr.T36.«s223.53», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T36.«s223.53», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.53», "b/3/iii", some 7⟩], quote := "Failure to harvest the damaged non-National Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "Regional Forester", what := "failure to harvest damaged timber could pose public safety threat", quote := "Pose a threat to public safety" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "b/3/ii", some 6⟩, rules := [{ kind := .other, who := "Regional Forester", what := "failure could create insect or disease epidemic threat", quote := "Create a threat of an insect or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "b/3/iii", some 7⟩, rules := [{ kind := .other, who := "Regional Forester", what := "failure could cause significant private or public resource loss", quote := "Significant private or other public resource loss" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "c", some 8⟩, rules := [{ kind := .duty, who := "purchaser", what := "submit written request containing explanation and documentation to Contracting Officer", refs := [⟨UsLaw.Cfr.T36.«s223.53», "c/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s223.53», "c/2", some 10⟩], quote := "purchaser must make a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "c/1", some 9⟩, rules := [{ kind := .duty, who := "purchaser", what := "explain why green timber harvest impedes expeditious damaged timber removal", quote := "explanation of why the harvest of undamaged" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "c/2", some 10⟩, rules := [{ kind := .duty, who := "purchaser", what := "document insufficient manufacturing facilities or logging equipment capacity", quote := "Documentation that the manufacturing facilities or logging" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "d", some 11⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "verify specified conditions before granting urgent removal extension", refs := [⟨UsLaw.Cfr.T36.«s223.53», "d/1", some 12⟩, ⟨UsLaw.Cfr.T36.«s223.53», "d/2", some 13⟩, ⟨UsLaw.Cfr.T36.«s223.53», "d/3", some 16⟩, ⟨UsLaw.Cfr.T36.«s223.53», "d/4", some 17⟩, ⟨UsLaw.Cfr.T36.«s223.53», "d/5", some 18⟩], quote := "timber sale Contracting Officer must verify the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "d/1", some 12⟩, rules := [{ kind := .other, who := "Contracting Officer", what := "verify green timber and damaged timber share facilities or equipment", quote := "delivered to the same manufacturing facilities as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "d/2", some 13⟩, rules := [{ kind := .other, who := "Contracting Officer", what := "verify extension protects health of National Forest System lands", refs := [⟨UsLaw.Cfr.T36.«s223.53», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T36.«s223.53», "d/2/ii", some 15⟩], quote := "extension of the National Forest System contract" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "d/2/i", some 14⟩, rules := [{ kind := .other, who := "Contracting Officer", what := "verify urgent removal extension does not adversely affect management", quote := "urgent removal extension does not adversely affect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "d/2/ii", some 15⟩, rules := [{ kind := .other, who := "Contracting Officer", what := "verify sale does not contain rapidly deteriorating damaged timber", quote := "not a sale containing damaged, dead, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "d/3", some 16⟩, rules := [{ kind := .other, who := "Contracting Officer", what := "verify purchaser received no prior extension for current event", quote := "purchaser has not been granted a previous" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "d/4", some 17⟩, rules := [{ kind := .other, who := "Contracting Officer", what := "verify revised timber sale contract term will not exceed 10 years", amt := "max 10 years", quote := "revised National Forest System timber sale contract" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "d/5", some 18⟩, rules := [{ kind := .other, who := "Contracting Officer", what := "verify purchaser is not in breach and payments are current", quote := "purchaser is not in breach of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "e", some 19⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "execute urgent removal extension through mutual agreement contract modification", refs := [⟨UsLaw.Cfr.T36.«s223.112», "", none⟩], quote := "executed through a mutual agreement contract modification" },
        { kind := .duty, who := "purchaser", what := "make cash payment covering timber remarking or unit reestablishment costs", cond := ["Contracting Officer determines remarking or boundary reestablishment necessary"], quote := "purchasers make cash payment to cover the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "f", some 20⟩, rules := [{ kind := .other, who := "Forest Service", what := "identify information collection requirement under OMB control number 0596-0167", refs := [⟨UsLaw.Cfr.T36.«s223.53», "c", some 8⟩], quote := "constitutes an information collection requirement as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s223_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.6», "", none⟩, rules := [{ kind := .power, who := "Supervisors", what := "designate portions or all of National Forest free-use", quote := "Supervisors may designate portions or all" },
        { kind := .duty, who := "Supervisors", what := "give public notice of free-use area designation", quote := "shall give public notice of their" },
        { kind := .permission, who := "any person", what := "cut and remove dead or designated green timber", scope := "within free-use areas", quote := "may be cut and removed for" },
        { kind := .duty, who := "any person", what := "comply with district ranger rules for free-use timber", scope := "within free-use areas", quote := "shall be in accordance with such" }] }],
    worded := [none] }

noncomputable def c_s223_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.60», "", none⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "determine fair market value through timber appraisals", refs := [⟨UsLaw.Cfr.T36.«s200.4», "", none⟩], quote := "objective of Forest Service timber appraisals is" },
        { kind := .power, who := "Forest Service", what := "adjust considerations and valuations for factors not normal market influences", quote := "Considerations and valuations may recognize and adjust" }] }],
    worded := [none] }

noncomputable def c_s223_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.61», "", none⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "establish minimum stumpage rates for species and products", quote := "Chief, Forest Service, shall establish minimum" },
        { kind := .duty, who := "Forest Service", what := "sell timber for higher of appraised value or minimum rates", quote := "Timber shall be sold for appraised value" },
        { kind := .prohibition, who := "Forest Service", what := "sell or cut timber for less than minimum stumpage rates", exc := ["removing distressed timber or under catastrophic contract terms"], quote := "No timber may be sold or cut" },
        { kind := .power, who := "approving officer", what := "increase minimum rates to cover required reforestation deposits and Treasury deposit", cond := ["required reforestation deposits exceed established minimum rates"], quote := "minimum rates may be increased by the" },
        { kind := .prohibition, who := "Forest Service", what := "set minimum rates higher than established rates for other purposes", quote := "Minimum rates in timber sale contracts will" }] }],
    worded := [none] }

noncomputable def c_s223_63 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.63», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "advertise timber for sale at appraised value", quote := "Timber shall be advertised for sale at" },
        { kind := .definition, who := "road construction cost", what := "total estimated cost of constructing permanent roads specified in contract", quote := "road construction cost used to develop appraised" },
        { kind := .duty, who := "Forest Service", what := "set advertised rates not less than minimum stumpage rates", exc := ["selling distressed timber necessary to protect forest or prevent waste"], quote := "advertised rates shall be not less than" }] }],
    worded := [none] }

noncomputable def c_s223_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.64», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "appraise and sell timber at lump-sum or adjusted rate", refs := [⟨UsLaw.Cfr.T36.«s223.64», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.64», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.64», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.64», "d", some 3⟩], quote := "Timber may be appraised and sold at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.64», "a", some 0⟩, rules := [{ kind := .other, who := "Forest Service", what := "lumber or product value index variations occurred during timber cutting", quote := "Variations in lumber or other product value" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.64», "b", some 1⟩, rules := [{ kind := .other, who := "Forest Service", what := "variance exists between advertised rates and redetermined appraisal rates", quote := "Variance between advertised rates and rates redetermined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.64», "c", some 2⟩, rules := [{ kind := .other, who := "Forest Service", what := "variance between redetermined rates and rates appropriate for cost changes", quote := "Variance between redetermined rates and rates appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.64», "d", some 3⟩, rules := [{ kind := .other, who := "Forest Service", what := "substantial loss of value due to physical deterioration or damage", quote := "Substantial loss of value due to physical" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s223_65 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.65», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "determine timber value for exchange or right-of-way under § 223.60", refs := [⟨UsLaw.Cfr.T36.«s223.60», "", none⟩], quote := "value of timber in land exchange or" }] }],
    worded := [none] }

noncomputable def c_s223_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.7», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "cut similar material outside free-use area without permit", when := "in cases of emergency", quote := "Similar material may be cut outside" },
        { kind := .duty, who := "person taking timber in emergency", what := "promptly notify district ranger", when := "after taking material", quote := "taking such material shall promptly notify" },
        { kind := .permission, who := "transients", what := "take small quantities of material without permit", scope := "while in the forest", refs := [⟨UsLaw.Cfr.T36.«s261.70», "", none⟩], quote := "needed by transients while in the" },
        { kind := .duty, who := "any person", what := "obtain permit for green material", exc := ["emergency or transient taking"], quote := "permits will be required for green" }] }],
    worded := [none] }

noncomputable def c_s223_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.8», "a", some 0⟩, rules := [{ kind := .power, who := "designated forest officers", what := "grant free use of timber to individuals", amt := "up to $200 per fiscal year", quote := "authorized to grant free use of" },
        { kind := .power, who := "Supervisors", what := "grant permits for free-use timber", amt := "max $5,000 in value", quote := "Supervisors may grant permits for material" },
        { kind := .power, who := "Regional Foresters", what := "approve permits for free use of timber", amt := "> $5,000 in value", quote := "Regional Foresters may approve permits for" },
        { kind := .power, who := "Regional Foresters", what := "delegate permit authority to supervisors in emergency", when := "in times of emergency", amt := "max $10,000 in value", quote := "delegate authority to supervisors for not" },
        { kind := .duty, who := "Chief of the Forest Service", what := "conduct prior review of free-use permit", cond := ["amount exceeds $10,000 in value"], amt := "> $10,000", quote := "Prior review by the Chief of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.8», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Foresters", what := "authorize supervisors to permit removal without scaling", quote := "authorize supervisors to permit the removal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.80», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "advertise timber sale for at least 30 days before sale", cond := ["appraised value exceeds $10,000"], exc := ["otherwise provided in part 223"], amt := "min 30 days; min $10,000", quote := "each sale in which the appraised value" },
        { kind := .permission, who := "Forest Service", what := "advertise sale or solicit informal bids", cond := ["appraised value does not exceed $10,000"], amt := "max $10,000", quote := "any sale of smaller appraised value will" }] }],
    worded := [none] }

noncomputable def c_s223_81 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.81», "", none⟩, rules := [{ kind := .power, who := "approving officer", what := "shorten formal advertising period to not less than 7 days", cond := ["prompt removal essential in emergency to avoid deterioration"], amt := "min 7 days", quote := "approving officer may authorize shortening the formal" },
        { kind := .power, who := "Regional Forester or Chief", what := "shorten formal advertising period to not less than 7 days", cond := ["other emergency situations or under 36 CFR 223.2"], amt := "min 7 days", refs := [⟨UsLaw.Cfr.T36.«s223.2», "", none⟩], quote := "Regional Forester or Chief may authorize shortening" }] }],
    worded := [none] }

noncomputable def c_s223_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "state location and estimated quantities of timber offered for sale", quote := "location and estimated quantities of timber or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "state time and place of public bid opening or auction", quote := "time and place at which sealed bids" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provision asserting agency right to reject any and all bids", quote := "provision asserting the agency's right to reject" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "state place where complete offering information may be obtained", quote := "place where complete information on the offering" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include notice that prospectus is available to public and bidders", quote := "Notice that a prospectus is available to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Forest Service", what := "state total estimated construction cost of permanent roads", cond := ["specified road construction costs equal or exceed $50,000"], amt := "min $50,000", quote := "total estimated construction cost of the permanent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Forest Service", what := "extend small business option to elect Forest Service road construction", cond := ["specified road construction costs equal or exceed $50,000"], amt := "min $50,000", quote := "statement extending to small business concerns qualified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include notice that prospectus contains permanent road construction options", cond := ["specified road construction costs equal or exceed $50,000"], amt := "min $50,000", refs := [⟨UsLaw.Cfr.T36.«s223.82», "a/5", some 5⟩], quote := "Notice that the prospectus referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "c", some 10⟩, rules := [{ kind := .duty, who := "Forest Service", what := "state offering is set-aside for competitive bidding by small businesses", cond := ["offered for preferential bidding under Small Business Act"], quote := "advertisement shall state that the offering is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s223_83 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify minimum acceptable prices and additional required deposits", quote := "minimum acceptable stumpage or other unit prices" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify amount of required bid guarantee accompanying each bid", quote := "amount of bid guarantee which must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify cash deposit or down payment amount for successful bidder", quote := "amount of cash deposit or down payment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify location and area of sale including harvest acreage", quote := "location and area of the sale, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify estimated volumes, quality, size, or age class of timber", quote := "estimated volumes, quality, size or age" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify description of special logging requirements for sale", quote := "description of special logging requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify status of marking at time of advertisement", quote := "status of marking at time of advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify method of bidding to be used", quote := "method of bidding which will be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify contract form to be used", quote := "contract form to be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify estimated deposits for reforestation and stand improvement", quote := "estimated deposits for reforestation and stand improvement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify contract termination date and normal operating period", quote := "contract termination date and normal operating period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify date and amount of periodic payments to be made", quote := "date and amount of periodic payments which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify discount of payment rates for early harvest if appropriate", quote := "discount of payment rates for early harvest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify amount of performance bond required", quote := "amount of performance bond required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/15", some 15⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify road standards for specified roads to be constructed", quote := "road standards for specified roads to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/16", some 16⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify estimated road and public works construction costs", quote := "estimated road construction cost and the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/17/i", some 18⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify estimated difference between fair market value and advertised value", cond := ["deficit sale"], quote := "estimate of the difference between fair market" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/17/ii", some 19⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify Forest Service funds or materials offsetting deficit", cond := ["deficit sale"], quote := "amount of Forest Service funds or materials" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/18", some 20⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify status of financial assistance for small business purchasers", quote := "Status of financial assistance available to small" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/19", some 21⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify preferential award notification and certification requirements", quote := "Notification of preferential award to small business" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/20", some 22⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify notification of log export and substitution restrictions", quote := "Notification of log export and substitution restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/21", some 23⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify notification of Equal Employment Opportunity review requirements", quote := "Notification of Equal Employment Opportunity compliance review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/22", some 24⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify appropriate general or special information concerning sale", quote := "General or special information concerning the sale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "b/1", some 26⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify road standards or source reference in prospectus", cond := ["advertisement extends small business road election option"], quote := "road standards applicable to construction of permanent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "b/2", some 27⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify date of final completion for all permanent roads", cond := ["advertisement extends small business road election option"], quote := "date of final completion for all permanent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "b/3", some 28⟩, rules := [{ kind := .duty, who := "Forest Service", what := "explain how Forest Service intends to perform road construction", cond := ["advertisement extends small business road election option"], quote := "statement explaining how the Forest Service intends" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "b/4", some 29⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify maximum timber sale contract award delay period", cond := ["advertisement extends small business road election option"], amt := "max 120 days", quote := "maximum period for which timber sale contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s223_84 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.84», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provision for small business to elect agency road construction", refs := [⟨UsLaw.Cfr.T36.«s223.82», "b", some 6⟩], quote := "elect road construction by the Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.84», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provision for bidder to certify small business status", refs := [⟨UsLaw.Cfr.T36.«s223.82», "b", some 6⟩], quote := "certify as to small business status" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.84», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.84», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provision indicating knowledge of road completion date", refs := [⟨UsLaw.Cfr.T36.«s223.82», "b", some 6⟩], quote := "road construction completion date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.84», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provision indicating knowledge agency contracts with third party", refs := [⟨UsLaw.Cfr.T36.«s223.82», "b", some 6⟩], quote := "Forest Service expects to contract for road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.84», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provision indicating award depends on satisfactory construction bid", refs := [⟨UsLaw.Cfr.T36.«s223.82», "b", some 6⟩], quote := "timber sale contract will not be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.84», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provision indicating Forest Service may extend award delay time", refs := [⟨UsLaw.Cfr.T36.«s223.82», "b", some 6⟩], quote := "Forest Service may extend the maximum award" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.84», "c/5", some 7⟩, rules := [{ kind := .right, who := "bidder", what := "withdraw bid without penalty", cond := ["Forest Service extends delay due to delayed solicitation"], refs := [⟨UsLaw.Cfr.T36.«s223.82», "b", some 6⟩], quote := "bidder may withdraw his bid without penalty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s223_85 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.85», "a", some 0⟩, rules := [{ kind := .permission, who := "Forest officers", what := "sell unsold or terminated timber noncompetitively without further advertisement", exc := ["competitive interest in product"], refs := [⟨UsLaw.Usc.T16.«s472a», "", none⟩], quote := "Forest officers may sell, within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.85», "b", some 1⟩, rules := [{ kind := .definition, who := "Extraordinary conditions", what := "natural resource harm from awards under P.L. 104-19 section 2001(k)", refs := [⟨UsLaw.Usc.T16.«s472a», "d", some 3⟩], quote := "Extraordinary conditions, as provided for" },
        { kind := .power, who := "Secretary of Agriculture", what := "allow modifying section 2001(k) contracts by substituting outside timber without advertisement", refs := [⟨UsLaw.Cfr.T36.«s223.85», "a", some 0⟩], quote := "Secretary of Agriculture may allow" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.85», "c", some 2⟩, rules := [{ kind := .definition, who := "Extraordinary conditions", what := "conditions requiring suspension modification or termination for degradation or litigation", refs := [⟨UsLaw.Usc.T16.«s472a», "d", some 3⟩], quote := "Extraordinary conditions, as provided for in" },
        { kind := .power, who := "Secretary of Agriculture", what := "allow modifying contracts by substituting outside timber without advertisement", exc := ["covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s223.85», "b", some 1⟩], quote := "Secretary of Agriculture may allow forest" },
        { kind := .duty, who := "Forest Service and purchaser", what := "make good faith efforts to identify replacement timber or forest products", cond := ["extraordinary conditions exist"], quote := "Forest Service and the purchaser shall" },
        { kind := .duty, who := "Forest Service", what := "modify contract and redetermine rates when agreeable replacement is identified", quote := "contract will be modified to reflect" },
        { kind := .duty, who := "both parties", what := "sign agreement waiving future claims for damages from deleted timber", quote := "both parties will sign an agreement" },
        { kind := .permission, who := "either party", what := "opt to end search if unable to reach agreement", quote := "either party may opt to end" },
        { kind := .duty, who := "purchaser", what := "take replacement timber from same National Forest as original contract", quote := "Replacement timber or forest products must" },
        { kind := .definition, who := "National Forest", what := "administrative unit headed by a single Forest Supervisor", scope := "c", quote := "National Forest in this paragraph refers" },
        { kind := .prohibition, who := "Forest Service", what := "consider timber without harvest decision or completed appeals or objections", quote := "Only timber or forest products for" },
        { kind := .prohibition, who := "Forest Service", what := "allow replacement timber value exceeding original material by over $10,000", amt := "$10000", quote := "value of replacement timber or forest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s223_86 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "consider bid on resale timber from noncompleting person or affiliate", exc := ["acceptance determined in public interest", "exempt under (b) or (c)"], refs := [⟨UsLaw.Cfr.T36.«s223.86», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.86», "c", some 10⟩], quote := "no bid will be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "b/1", some 4⟩, rules := [{ kind := .effect, who := "a", what := "applies only when resale is 50 percent remaining timber within 3 years", refs := [⟨UsLaw.Cfr.T36.«s223.86», "a", some 0⟩], quote := "Shall only apply when 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "a", what := "resales awarded prior to April 30, 1972 not extended thereafter", cond := ["imposed under (a)(2)"], refs := [⟨UsLaw.Cfr.T36.«s223.86», "a/2", some 2⟩], quote := "shall not apply to resales of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "b/3/i", some 7⟩, rules := [{ kind := .exemption, who := "a", what := "resales of timber within sustained yield unit without invited competition", refs := [⟨UsLaw.Cfr.T36.«s223.86», "a", some 0⟩], quote := "Resales of timber within a sustained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "b/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "a", what := "resales delayed through no fault of purchaser awarded pre-April 30, 1972", refs := [⟨UsLaw.Cfr.T36.«s223.86», "a", some 0⟩], quote := "Resales of timber on contract which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "b/3/iii", some 9⟩, rules := [{ kind := .exemption, who := "a", what := "resales of timber on contracts not extended because of environmental considerations", refs := [⟨UsLaw.Cfr.T36.«s223.86», "a", some 0⟩], quote := "Resales of timber on contracts not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "c", some 10⟩, rules := [{ kind := .exemption, who := "original purchaser", what := "unaffected by this section after approved third-party agreement", exc := ["purchaser is affiliate of third party"], refs := [⟨UsLaw.Cfr.T36.«s223.114», "", none⟩], quote := "original purchaser shall not be affected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "d", some 11⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, company, association, firm, partnership, joint stock, or successor", scope := "§", quote := "person includes any individual, corporation, company" },
        { kind := .definition, who := "affiliate", what := "person controlling, controlled by, or under common control with another", scope := "§", refs := [⟨UsLaw.Cfr.T36.«s223.86», "d/1", some 12⟩, ⟨UsLaw.Cfr.T36.«s223.86», "d/2", some 13⟩], quote := "person is an affiliate when either" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s223_87 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.87», "", none⟩, rules := [{ kind := .duty, who := "each bidder", what := "certify statutory eligibility and compliance concerning timber exports and substitution", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "each bidder must certify that the" }] }],
    worded := [none] }

noncomputable def c_s223_88 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "offer competitive sales through sealed or oral auction bidding", refs := [⟨UsLaw.Cfr.T36.«s223.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.88», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.88», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.88», "a/4", some 4⟩], quote := "Competitive sales of National Forest timber" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "b", some 5⟩, rules := [{ kind := .duty, who := "bidders", what := "submit written sealed bid at least equal to minimum prospectus price", when := "prerequisite to oral auction", quote := "bidders shall submit a written sealed" },
        { kind := .prohibition, who := "Forest Service", what := "accept oral auction price less than written sealed bid", quote := "No price subsequently bid at oral" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "c", some 6⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "specify sealed bids or mix where collusive or noncompetitive bidding suspected", quote := "Chief, Forest Service, shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "d", some 7⟩, rules := [{ kind := .duty, who := "Forest Service", what := "use sealed bids for sales within Federal Sustained Yield Units", exc := ["Unit restricts outside purchases and oral bidding protects communities"], quote := "Sealed bids shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "e", some 8⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "authorize departures from (c) and (d) to protect public interest", refs := [⟨UsLaw.Cfr.T36.«s223.88», "c", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.88», "d", some 7⟩], quote := "Chief, Forest Service, may authorize departures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "f", some 9⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "authorize testing and evaluation of alternative bidding methods", quote := "Chief, Forest Service, may authorize the testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s223_89 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.89», "", none⟩, rules := [{ kind := .duty, who := "bidder or applicant", what := "furnish statement of relation to other bidders or operators if required", quote := "Any bidder or applicant for a" }] }],
    worded := [none] }

noncomputable def c_s223_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.9», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "grant free use to owner of mining claim", cond := ["owner requires more timber than available"], quote := "Free use will be granted to" },
        { kind := .power, who := "Forest Service", what := "delegate authority to grant timber up to commercial limits", quote := "Forest officers may be delegated authority" }] }],
    worded := [none] }

noncomputable def c_s228_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.1», "", none⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "minimize adverse surface environmental impacts from mining operations", quote := "minimize adverse environmental impacts on" }] }],
    worded := [none] }

noncomputable def c_s228_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.10», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "remove facilities and clean up site following cessation", exc := ["otherwise agreed to by authorized officer"], quote := "operator shall remove within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.10», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "verify intent to maintain facilities on temporary cessation", refs := [⟨UsLaw.Cfr.T36.«s228.10», "", none⟩], quote := "Verification of intent to maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.10», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "report expected reopening date on temporary cessation", refs := [⟨UsLaw.Cfr.T36.«s228.10», "", none⟩], quote := "The expected reopening date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.10», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "estimate extended duration and maintain site safely", refs := [⟨UsLaw.Cfr.T36.«s228.10», "", none⟩], quote := "An estimate of extended duration of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s228_100 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "set rules for conserving surface resources and regulating leases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.100», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to National Forest System lands subject to leases", exc := ["non-Federal oil and gas interests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.100», "c/1", some 3⟩, rules := [{ kind := .effect, who := "oil and gas well proposals", what := "governed by 43 CFR part 3170 subpart 3171", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.100», "c/2", some 4⟩, rules := [{ kind := .effect, who := "leasing and operations", what := "subject to 43 CFR parts 3160 and 3170", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.100», "c/3", some 5⟩, rules := [{ kind := .effect, who := "outside-lease surface uses", what := "subject to Forest Service authorization under part 251", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s228_101 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.101», "", none⟩, rules := [{ kind := .definition, who := "Acquired lands", what := "lands obtained by purchase, donation, or reacquisition", quote := "" },
        { kind := .definition, who := "Agreement", what := "BLM-approved Oil and Gas Unit or Communitization Agreement", refs := [⟨UsLaw.Cfr.T43.«s3100.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Authorized Forest Service officer", what := "Forest Service line officer having delegated authority", quote := "" },
        { kind := .definition, who := "Compliance Officer", what := "Deputy Chief, National Forest System, or designee", quote := "" },
        { kind := .definition, who := "Conditions of approval", what := "site-specific requirements included with surface use plan approval", quote := "" },
        { kind := .definition, who := "Consent", what := "notifying BLM of non-objection or consent to leasing", quote := "" },
        { kind := .definition, who := "Final Abandonment Notice (FAN)", what := "notice that final reclamation is complete for inspection", quote := "" },
        { kind := .definition, who := "Infrastructure or facilities", what := "basic physical components associated with oil and gas development", quote := "" },
        { kind := .definition, who := "Lease", what := "contract under mineral leasing law authorizing oil/gas exploration", quote := "" },
        { kind := .definition, who := "Lessee", what := "person or entity holding record title in Federal lease", refs := [⟨UsLaw.Cfr.T43.«s3100.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Master development plan", what := "plan submitted to BLM containing common multi-well information", quote := "" },
        { kind := .definition, who := "Master surface use plan of operations", what := "plan for surface use, disturbance, reclamation for multiple wells", quote := "" },
        { kind := .definition, who := "Material noncompliance", what := "determination that operator materially failed to take required actions", refs := [⟨UsLaw.Cfr.T36.«s228.113», "", none⟩], quote := "" },
        { kind := .definition, who := "National Forest System lands", what := "lands, waters, or interests administered by Forest Service", refs := [⟨UsLaw.Usc.T16.«s1609», "", none⟩], quote := "" },
        { kind := .definition, who := "Notices to Lessees and Operators", what := "written notice issued by Forest Service or BLM", quote := "" },
        { kind := .definition, who := "Operator", what := "entity stating in writing responsibility for operations under lease", quote := "" },
        { kind := .definition, who := "Reasonably Foreseeable Development Scenario (RFDS)", what := "projection of oil and gas exploration, development, and reclamation", quote := "" },
        { kind := .definition, who := "Stipulation", what := "provision modifying standard lease terms attached to lease", quote := "" },
        { kind := .definition, who := "Sundry notice", what := "operator request to BLM to perform work or change permit", quote := "" },
        { kind := .definition, who := "Surface use plan of operations", what := "plan for surface use, disturbance, and reclamation", refs := [⟨UsLaw.Cfr.T36.«s228.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Waiver", what := "permanent exemption from a lease stipulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Exception", what := "case-by-case exemption from a lease stipulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.101», "3", some 2⟩, rules := [{ kind := .definition, who := "Modification", what := "temporary or term change to lease stipulation provisions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s228_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.102», "", none⟩, rules := [{ kind := .power, who := "authorized Forest Service officer", what := "issue Notices to Lessees and Operators independently or jointly", quote := "" },
        { kind := .effect, who := "Notices to Lessees and Operators", what := "apply to all Federal lessee operations on supervised lands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s228_103 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service Washington Office", what := "develop schedule for analyzing lands with oil/gas potential", refs := [⟨UsLaw.Cfr.T36.«s228.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s228.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s228.103», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Forest Service Washington Office", what := "identify whether each analysis is in plan or separate", refs := [⟨UsLaw.Cfr.T36.«s228.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Forest Service Washington Office", what := "consider public leasing interest level in scheduling", refs := [⟨UsLaw.Cfr.T36.«s228.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Forest Service", what := "review, revise, or add to schedule at least annually", refs := [⟨UsLaw.Cfr.T36.«s228.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "b", some 4⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "conduct forest-wide or area-specific leasing analysis", refs := [⟨UsLaw.Cfr.T36.«s228.103», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s228.103», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s228.103», "b/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s228.103», "b/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s228.103», "b/5", some 9⟩, ⟨UsLaw.Cfr.T36.«s228.103», "b/6", some 10⟩], quote := "" },
        { kind := .duty, who := "authorized Forest Service officer", what := "invite BLM to participate as cooperating agency", refs := [⟨UsLaw.Cfr.T36.«s228.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "b/1", some 5⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "identify and exclude lands ineligible for leasing", refs := [⟨UsLaw.Cfr.T36.«s228.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "b/2", some 6⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "consider Reasonably Foreseeable Development Scenario for eligible lands", refs := [⟨UsLaw.Cfr.T36.«s228.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "b/3", some 7⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "develop reasonable alternatives including no-leasing alternative and stipulations", refs := [⟨UsLaw.Cfr.T36.«s228.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "b/4", some 8⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "analyze impacts of projected post-leasing activity", refs := [⟨UsLaw.Cfr.T36.«s228.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "b/5", some 9⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "develop coordinated lease stipulations only as restrictive as necessary", refs := [⟨UsLaw.Cfr.T36.«s228.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "b/6", some 10⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "include maps showing open/closed lands and applicable stipulations", refs := [⟨UsLaw.Cfr.T36.«s228.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "c/1", some 12⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "issue leasing consent decision identifying open and closed lands", refs := [⟨UsLaw.Cfr.T36.«s228.103», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T36.«s228.103», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T36.«s228.103», "c/1/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "c/2", some 16⟩, rules := [{ kind := .effect, who := "leasing consent decision", what := "subject to predecisional objection process under part 219", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "d", some 17⟩, rules := [{ kind := .effect, who := "identification of open lands", what := "does not commit BLM nor irretrievably commit resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Forest Service", what := "review leasing consent availability decision for scheduled lands", refs := [⟨UsLaw.Cfr.T36.«s228.103», "c", some 11⟩, ⟨UsLaw.Cfr.T36.«s228.103», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T36.«s228.103», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T36.«s228.103», "e/1/iii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "e/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Forest Service", what := "withhold or withdraw leasing consent if new info exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "e/3", some 24⟩, rules := [{ kind := .duty, who := "Forest Service", what := "notify BLM of review results confirming or withdrawing consent", refs := [⟨UsLaw.Cfr.T36.«s228.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "e/4", some 25⟩, rules := [{ kind := .effect, who := "leasing consent determination review", what := "not subject to administrative appeal or objection", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s228_104 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "obtain Forest Service approval before granting waiver, exception, or modification", refs := [⟨UsLaw.Cfr.T36.«s228.104», "a/1", some 1⟩], quote := "Bureau of Land Management must obtain approval" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "b", some 3⟩, rules := [{ kind := .procedure, who := "operator", what := "submit information assisting Forest Service officer in assessing waiver request", quote := "operator should submit any information that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "c", some 4⟩, rules := [{ kind := .power, who := "authorized Forest Service officer", what := "approve request to waive, except, or modify lease stipulation", cond := ["officer determines c/1 through c/4 after review"], refs := [⟨UsLaw.Cfr.T36.«s228.104», "c/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s228.104», "c/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s228.104», "c/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s228.104», "c/4", some 8⟩], quote := "may be approved by the authorized Forest Service officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "c/1", some 5⟩, rules := [{ kind := .effect, who := "proposed action", what := "consist with applicable Federal laws", quote := "consistent with applicable Federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "c/2", some 6⟩, rules := [{ kind := .effect, who := "proposed action", what := "consist with current land management plan", quote := "consistent with the current land management plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "c/3", some 7⟩, rules := [{ kind := .effect, who := "management objectives", what := "be met if waiver, exception, or modification is granted", quote := "can be met if the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "c/4", some 8⟩, rules := [{ kind := .effect, who := "proposed action", what := "be acceptable to officer based upon environmental review", quote := "acceptable to the authorized Forest Service officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "d", some 9⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "coordinate with requested agency prior to approving waiver", cond := ["stipulation included at agency request or agency has jurisdiction"], exc := ["consent independently required by statute or regulation"], quote := "shall coordinate with that agency prior" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "e", some 10⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "notify Bureau of Land Management in writing of determination", quote := "shall notify the Bureau of Land Management" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s228_105 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "conduct operations minimizing effects on surface resources", scope := "National Forest System lands", quote := "shall conduct operations on National Forest System" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "control soil erosion and mitigate land instability", quote := "Control soil erosion and mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "control water runoff from operations", quote := "Control water runoff from their operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "remove or control solid wastes and hazardous substances", quote := "Remove, or control, solid wastes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "reshape and revegetate areas disturbed by operations", quote := "Reshape and revegetate areas disturbed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "remove structures and equipment no longer needed", exc := ["otherwise authorized"], quote := "Remove structures, improvements, facilities, and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "preclude introduction of nonnative invasive species", quote := "Take measures to preclude introduction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "reclaim surface areas disturbed by operations", quote := "Take measures to reclaim surface areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "initiate interim reclamation activity within 1 year of completion", exc := ["otherwise approved by authorized Forest Service officer"], when := "within 1 year of completion", quote := "initiate interim reclamation activity within 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "clean up and remove contaminating substances attributable to operations", refs := [⟨UsLaw.Usc.T16.«s1609», "", none⟩], quote := "Promptly clean up and remove from National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "use existing roads and utility corridors wherever possible", quote := "Operators shall use existing roads and utility" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "report spills, leakages, blowouts, fires, injuries, and fatalities to Forest Service", quote := "shall also be reported to the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "b", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "comply with applicable Federal and State laws, regulations, and notices", quote := "The operator must also comply with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "c", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "allow authorized Forest Service employees access to sites and locations", scope := "National Forest System lands", quote := "Operators must allow authorized Forest Service employees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "d", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "obtain other required Forest Service authorizations", quote := "operator shall obtain other Forest Service authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "e/1", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "maintain structures, facilities, improvements, and equipment safely", quote := "operator must maintain structures, facilities, improvements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "e/2", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "take appropriate measures to protect public from hazardous conditions", quote := "operator must take appropriate measures in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "e/3", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "conduct activities avoiding causing or minimizing spread of fire", quote := "operator shall conduct its activities in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "f", some 20⟩, rules := [{ kind := .effect, who := "operator and lessee", what := "be jointly and severally liable to United States", refs := [⟨UsLaw.Cfr.T36.«s228.105», "f/1", some 21⟩, ⟨UsLaw.Cfr.T36.«s228.105», "f/2", some 22⟩], quote := "jointly and severally liable in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "f/1", some 21⟩, rules := [{ kind := .effect, who := "operator and lessee", what := "owe injury, loss, damage, and fire suppression costs", quote := "Injury, loss, or damage, including fire" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "f/2", some 22⟩, rules := [{ kind := .effect, who := "operator and lessee", what := "owe payments made by United States satisfying claims", quote := "Payments made by the United States in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s228_106 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit APD or master development plans to BLM with surface plan", quote := "Operators shall submit Applications for Permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.106», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "reference master surface use plan of operations in subsequent APDs", cond := ["consistent with master surface use plan"], quote := "subsequent Applications for Permit to Drill can" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.106», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure surface use plan contains required components and matches lease", refs := [⟨UsLaw.Cfr.T36.«s228.105», "", none⟩], quote := "operator must ensure that it contains" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.106», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include planned infrastructure or facilities in surface use plan", quote := "shall also include planned infrastructure or facilities" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s228_107 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "grant permit to drill without approved surface use plan", scope := "National Forest System lands", quote := "No permit to drill on National Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "give public notice of proposed decision and review plan", refs := [⟨UsLaw.Cfr.T36.«s228.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s228.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s228.107», "b/3", some 4⟩], quote := "authorized Forest Service officer shall give public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "b/1", some 2⟩, rules := [{ kind := .effect, who := "surface use plan of operations", what := "contain mandatory components of subpart 3171 and § 228.105", refs := [⟨UsLaw.Cfr.T36.«s228.105», "", none⟩], quote := "surface use plan of operations contains the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "b/2", some 3⟩, rules := [{ kind := .effect, who := "surface use plan of operations", what := "consist with lease, lease stipulations, and Federal laws", quote := "consistent with the lease, including the lease" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "b/3", some 4⟩, rules := [{ kind := .effect, who := "surface use plan of operations", what := "consist with applicable land management plan", quote := "consistent with, or can be modified to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "c/1", some 6⟩, rules := [{ kind := .power, who := "authorized Forest Service officer", what := "approve surface use plan of operations as submitted", quote := "Approve the surface use plan of operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "c/2", some 7⟩, rules := [{ kind := .power, who := "authorized Forest Service officer", what := "approve surface use plan subject to specified conditions of approval", quote := "Approve the surface use plan of operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "c/3", some 8⟩, rules := [{ kind := .power, who := "authorized Forest Service officer", what := "deny surface use plan of operations for stated reasons", quote := "Deny the surface use plan of operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "d", some 9⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "advise BLM, follow procedures, and notify applicant of actions", cond := ["decision cannot be made within 30 days of application"], quote := "authorized Forest Service officer shall advise the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "e", some 10⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "give public notice of final decision on surface use plan", quote := "authorized Forest Service officer shall give public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "f", some 11⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "promptly notify BLM of approval or denial and bond amount", refs := [⟨UsLaw.Cfr.T36.«s228.109», "", none⟩], quote := "authorized Forest Service officer shall promptly notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s228_108 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.108», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit sundry notice to BLM and include surface use plan", cond := ["activity requires sundry notice under 43 CFR 3162.3-2"], refs := [⟨UsLaw.Cfr.T43.«s3162.3-2», "", none⟩], quote := "operator must submit the sundry notice to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.108», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "determine environmental review and notify BLM of approval status", refs := [⟨UsLaw.Cfr.T36.«s228.106», "", none⟩, ⟨UsLaw.Cfr.T36.«s228.107», "", none⟩], quote := "authorized Forest Service officer shall determine whether" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228_109 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "review existing bond amounts when reviewing proposed surface use plan", quote := "authorized Forest Service officer shall review existing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.109», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized Forest Service officer", what := "review and require bond amount for reclaiming surface disturbance", cond := ["BLM performance bond inadequate for reclamation and restoration"], quote := "authorized Forest Service officer may review and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.109», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.109», "b/1", some 4⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "consider operations scope, surface disturbance, infrastructure, and performance history", quote := "Shall consider the scope and full extent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.109», "b/2", some 5⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "consider Forest Service costs to reclaim in operator default", quote := "Shall consider the costs to the Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.109», "c", some 6⟩, rules := [{ kind := .power, who := "authorized Forest Service officer", what := "specify bond amount up to total estimated cost of reclamation", cond := ["additional bonding determined necessary"], quote := "authorized Forest Service officer may specify a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.109», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "post additional surface use bond prior to surface-disturbing activities", cond := ["additional surface use bond determined necessary"], when := "prior to commencing surface disturbance", quote := "bond must be posted prior to commencing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.109», "e", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "request incremental bond reduction during operations as reclamation completes", quote := "operator may request that the Forest Service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s228_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.11», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "prevent and suppress fires and require personnel compliance", quote := "Operator shall comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s228_110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.110», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "verbally notify and file written statement with Forest Service officer", when := "temporary cessation of operations for 45+ days apparent", quote := "operator must verbally notify and subsequently file" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.110», "b", some 1⟩, rules := [{ kind := .power, who := "authorized Forest Service officer", what := "require operator to take reasonable interim reclamation or erosion measures", when := "during temporary cessation of operations", quote := "Forest Service officer shall require, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.110», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "notify authorized Forest Service officer at least 48 hours prior", when := "at least 48 hours prior to resuming", quote := "operator shall notify the authorized Forest Service" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s228_111 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.111», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations under subpart, lease, surface plan, and BLM rules", refs := [⟨UsLaw.Cfr.T36.«s228.102», "", none⟩], quote := "Operations must be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "periodically inspect area of operations for compliance", refs := [⟨UsLaw.Cfr.T36.«s228.111», "a", some 0⟩], quote := "Forest Service shall periodically inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.111», "c", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "inspect reclamation compliance and notify BLM in writing", cond := ["Final Abandonment Notice is submitted"], refs := [⟨UsLaw.Cfr.T36.«s228.105», "", none⟩], quote := "Forest Service shall inspect sites for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.111», "d", some 3⟩, rules := [{ kind := .penalty, who := "entity", what := "applicable prohibitions and penalties under 36 CFR part 261", cond := ["surface disturbance unauthorized or violates approved plan"], refs := [⟨UsLaw.Cfr.T36.«s228.112», "", none⟩], quote := "subject to the applicable prohibitions and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s228_112 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "notify noncompliant operator and provide courtesy copies to BLM", refs := [⟨UsLaw.Cfr.T36.«s228.112», "b", some 1⟩], quote := "operator shall be notified and given opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "send written notification of noncompliance by certified mail", refs := [⟨UsLaw.Cfr.T36.«s228.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s228.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s228.112», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s228.112», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s228.112», "b/5", some 6⟩], quote := "authorized Forest Service officer shall send the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "b/1", some 2⟩, rules := [{ kind := .effect, who := "notification", what := "describe requirements with which operator is in noncompliance", quote := "Describes the requirement(s) with which the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "b/2", some 3⟩, rules := [{ kind := .effect, who := "notification", what := "describe measures required to correct noncompliance", quote := "Describes the measure(s) that are required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "b/3", some 4⟩, rules := [{ kind := .effect, who := "notification", what := "specify reasonable period of time to correct noncompliance", quote := "Specifies a reasonable period of time within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "b/4", some 5⟩, rules := [{ kind := .effect, who := "notification", what := "describe possible consequences of continued noncompliance", refs := [⟨UsLaw.Cfr.T36.«s228.112», "e", some 9⟩], quote := "Describes the possible consequences of continued" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "b/5", some 6⟩, rules := [{ kind := .effect, who := "notification", what := "state willingness to work cooperatively to resolve noncompliance", quote := "notification that the authorized Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "c", some 7⟩, rules := [{ kind := .power, who := "authorized Forest Service officer", what := "extend compliance deadlines in officer's sole discretion", refs := [⟨UsLaw.Cfr.T36.«s228.112», "d", some 8⟩], quote := "authorized Forest Service officer has sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "d", some 8⟩, rules := [{ kind := .right, who := "operator", what := "appeal notice of noncompliance or denial of extension request", refs := [⟨UsLaw.Cfr.T36.«s228.112», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s228.112», "c", some 7⟩], quote := "operator may appeal a notice of noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "e/1", some 10⟩, rules := [{ kind := .power, who := "authorized Forest Service officer", what := "refer noncompliance issue to BLM office for action", quote := "Refer the issue to the local Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "e/2", some 11⟩, rules := [{ kind := .power, who := "authorized Forest Service officer", what := "refer issue to Forest Service law enforcement officer", cond := ["noncompliance violates 36 CFR part 261 prohibitions"], quote := "Refer the issue to a Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "e/3", some 12⟩, rules := [{ kind := .power, who := "authorized Forest Service officer", what := "refer issue to Compliance Officer for material noncompliance determination", refs := [⟨UsLaw.Cfr.T36.«s228.113», "", none⟩], quote := "Refer the issue to the Compliance Officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "f", some 13⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "shut down operations in whole or in part", cond := ["noncompliance likely to cause public danger or irreparable damage"], quote := "authorized Forest Service officer shall, in coordination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "f/1", some 14⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "serve shut-down decision on operator and confirm by certified mail", quote := "officer shall serve decisions shutting down" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "f/2", some 15⟩, rules := [{ kind := .effect, who := "shut down of operations", what := "remain in effect until officer determines compliance", quote := "Shut down of operations shall remain in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "g", some 16⟩, rules := [{ kind := .power, who := "authorized Forest Service officer", what := "take action as necessary to abate emergency", cond := ["noncompliance is resulting in an emergency"], quote := "authorized Forest Service officer may take action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "g/1", some 17⟩, rules := [{ kind := .definition, who := "emergency situations", what := "imminent dangers to public health or safety or irreparable damage", quote := "Emergency situations include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.112», "g/2", some 18⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "promptly serve bill for abatement costs upon operator by certified mail", quote := "officer shall promptly serve a bill for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s228_113 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "refer actions to Compliance Officer", cond := ["operator or lessee failed corrective actions"], refs := [⟨UsLaw.Cfr.T36.«s228.112», "", none⟩], quote := "shall refer actions to the Compliance Officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "refer actions to Compliance Officer", cond := ["operator or lessee failed complete reclamation"], quote := "shall refer actions to the Compliance Officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "refer actions to Compliance Officer", cond := ["operator failed to maintain additional bond"], quote := "shall refer actions to the Compliance Officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.113», "a/4", some 4⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "refer actions to Compliance Officer", cond := ["operator failed reimburse cost of abating emergency"], quote := "shall refer actions to the Compliance Officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.113», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.113», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Compliance Officer", what := "inform operator or lessee by certified mail", when := "determining material noncompliance", quote := "Inform the operator or lessee by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.113», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Compliance Officer", what := "inform operator of opportunity to submit response", when := "determining material noncompliance", quote := "Inform the operator or lessee of the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.113», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.113», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "Compliance Officer", what := "ensure opportunities for corrective action were pursued", when := "determining material noncompliance", refs := [⟨UsLaw.Cfr.T36.«s228.112», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.113», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Compliance Officer", what := "ensure consideration given to noncompliance referrals status", when := "determining material noncompliance", refs := [⟨UsLaw.Cfr.T36.«s228.112», "e", some 9⟩], quote := "Consideration is given to the status" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.113», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "Compliance Officer", what := "ensure consideration given to seriousness of effects", when := "determining material noncompliance", quote := "Consideration is given to the seriousness" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.113», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Compliance Officer", what := "consider pending judicial or administrative appeals", when := "determining material noncompliance", quote := "Consider any pending judicial or administrative appeals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.113», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Compliance Officer", what := "notify operator or lessee by certified mail", when := "outcome of review determined", quote := "Notify the operator or lessee by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.113», "c", some 14⟩, rules := [{ kind := .duty, who := "Compliance Officer", what := "notify Bureau of Land Management in writing", when := "upon completion of review", quote := "shall notify the Bureau of Land Management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.113», "d", some 15⟩, rules := [{ kind := .duty, who := "Compliance Officer", what := "advise Bureau of Land Management of compliance", cond := ["noncompliant entity subsequently achieves material compliance"], quote := "shall advise the Bureau of Land Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s228_114 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.114», "a", some 0⟩, rules := [{ kind := .duty, who := "affected ranger district office", what := "promptly post notices of competitive lease sales", amt := ">= 45 days prior", scope := "National Forest System lands", quote := "shall promptly post notices provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.114», "b", some 1⟩, rules := [{ kind := .duty, who := "affected ranger district office", what := "promptly post notices of substantial lease modifications", amt := ">= 30 days", scope := "National Forest System lands", quote := "shall promptly post notices provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.114», "c", some 2⟩, rules := [{ kind := .duty, who := "affected ranger district office", what := "promptly post notices of drill permit applications", amt := ">= 30 days", scope := "National Forest System lands", quote := "shall promptly post notices provided" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s228_115 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.115», "", none⟩, rules := [{ kind := .other, who := "Forest Service", what := "collect information under OMB Control No. 0596-0101", refs := [⟨UsLaw.Cfr.T43.«s3162.3», "", none⟩], quote := "reviewed and approved the information collection" }] }],
    worded := [none] }

noncomputable def c_s228_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.12», "", none⟩, rules := [{ kind := .right, who := "operator", what := "access in connection with operations", refs := [⟨UsLaw.Cfr.T36.«s228.4», "a", some 0⟩], quote := "operator is entitled to access in" }] }],
    worded := [none] }

noncomputable def c_s228_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.13», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "furnish financial assurance when required by authorized officer", cond := ["required to file plan of operations"], quote := "furnish financial assurance for completion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "provide cash deposited into Federal depository", quote := "cash in an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "provide negotiable securities of the United States", quote := "negotiable securities of the United" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "provide certified surety bond listed in Treasury Circular 570", quote := "surety bond provided by a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.13», "a/4", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "provide irrevocable letter of credit from acceptable institution", quote := "irrevocable letter of credit provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.13», "b", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider reclamation cost estimate in determining financial assurance amount", quote := "give consideration to the reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.13», "c", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "review and adjust financial assurance if plan is modified", refs := [⟨UsLaw.Cfr.T36.«s228.4», "d", some 17⟩, ⟨UsLaw.Cfr.T36.«s228.4», "e", some 18⟩], quote := "review the financial assurance for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.13», "d", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify operator of completed obligations and proportionally reduce assurance", refs := [⟨UsLaw.Cfr.T36.«s228.8», "g", some 10⟩], quote := "notify the operator that obligations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.13», "e", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "require trust fund for long-term post-closure reclamation activities", quote := "require the operator to establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s228_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.14», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "appeal authorized officer decision under 36 CFR 214 or 215", quote := "governed by 36 CFR part" }] }],
    worded := [none] }

noncomputable def c_s228_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.15», "a", some 0⟩, rules := [{ kind := .effect, who := "United States mining laws", what := "extend to each National Forest Wilderness", when := "period specified in Wilderness Act", quote := "United States mining laws shall extend" },
        { kind := .prohibition, who := "any person", what := "have right or interest in mineral deposits discovered through prospecting", exc := ["valid existing rights"], when := "after legal date mining laws cease", quote := "no person shall have any right" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.15», "b", some 1⟩, rules := [{ kind := .right, who := "unpatented mining claim holders", what := "have rights provided by United States mining laws", cond := ["validly established prior to Wilderness inclusion"], quote := "shall be accorded the rights provided" },
        { kind := .right, who := "mining claim locators", what := "have rights provided by United States mining laws", cond := ["located on or after Wilderness inclusion"], quote := "shall be accorded the rights provided" },
        { kind := .duty, who := "persons conducting § 228.3 operations", what := "comply with regulations in this part", scope := "National Forest Wilderness", refs := [⟨UsLaw.Cfr.T36.«s228.3», "", none⟩], quote := "shall comply with the regulations in" },
        { kind := .duty, who := "operators", what := "conduct operations to protect National Forest surface resources", scope := "National Forest Wilderness", quote := "Operations shall be conducted so as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.15», "c", some 2⟩, rules := [{ kind := .right, who := "persons with valid mining claims", what := "access surrounded claims by consistent customarily used means", scope := "wholly within National Forest Wilderness", quote := "shall be permitted access to such" },
        { kind := .prohibition, who := "operator", what := "construct roads across National Forest Wilderness", exc := ["authorized in writing by Forest Supervisor"], refs := [⟨UsLaw.Cfr.T36.«s228.12», "", none⟩], quote := "No operator shall construct roads across" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.15», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "remove structures, equipment, and facilities no longer needed", scope := "lands within National Wilderness Preservation System", refs := [⟨UsLaw.Cfr.T36.«s228.10», "", none⟩], quote := "operator shall take all reasonable measures" },
        { kind := .duty, who := "operator", what := "restore surface in accordance with § 228.8(g)", scope := "lands within National Wilderness Preservation System", refs := [⟨UsLaw.Cfr.T36.«s228.8», "g", some 10⟩], quote := "restore the surface in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.15», "e", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "retain title to timber on patented claims", cond := ["claim validly established after Wilderness inclusion"], quote := "title to timber on patented claims" },
        { kind := .permission, who := "patentee", what := "cut and use mature timber needed for mineral deposits", cond := ["needed timber is not otherwise reasonably available"], quote := "mature timber may be cut and" },
        { kind := .duty, who := "timber cutter", what := "comply with requirements for sound forest management", quote := "cutting shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.15», "e/1", some 5⟩, rules := [{ kind := .duty, who := "harvesting operator", what := "conduct operations to minimize soil movement and water runoff", quote := "Harvesting operations shall be so conducted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.15», "e/2", some 6⟩, rules := [{ kind := .duty, who := "harvesting operator", what := "dispose of slash and take precautions against damage", quote := "Slash shall be disposed of and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.15», "f", some 7⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "allow activity for gathering mineral information", cond := ["compatible with wilderness preservation specified in plan"], scope := "National Forest Wilderness", quote := "Chief, Forest Service, shall allow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s228_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.2», "", none⟩, rules := [{ kind := .effect, who := "mining operations", what := "be subject to regulations and applicable special acts", refs := [⟨UsLaw.Usc.T30.«s22», "", none⟩], quote := "apply to operations hereafter conducted" }] }],
    worded := [none] }

noncomputable def c_s228_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Operations", what := "all functions and activities in connection with mineral resources", quote := "All functions, work, and activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Operator", what := "person conducting or proposing to conduct operations", quote := "person conducting or proposing to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or other legal entity", quote := "Any individual, partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Mining claim", what := "unpatented mining claim or millsite under mining laws", refs := [⟨UsLaw.Usc.T30.«s22», "", none⟩], quote := "Any unpatented mining claim or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "Forest Service officer delegated authority to review operating plans", quote := "Forest Service officer to whom" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s228_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "a", some 0⟩, rules := [{ kind := .duty, who := "person proposing operations", what := "submit notice of intent to District Ranger", exc := ["/us/cfr/t36/s228.4/a/1"], quote := "a notice of intent to operate is required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "notice of intent not required", quote := "Operations which will be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "operator", what := "notice of intent not required", quote := "Prospecting and sampling which will not cause" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "operator", what := "notice of intent not required", quote := "Marking and monumenting a mining claim" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "operator", what := "notice of intent not required", quote := "Underground operations which will not cause" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "operator", what := "notice of intent not required", quote := "Operations, which in their totality, will not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "a/1/vi", some 7⟩, rules := [{ kind := .exemption, who := "operator", what := "notice of intent not required", exc := ["operations might cause significant disturbance"], quote := "Operations which will not involve the use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "a/1/vii", some 8⟩, rules := [{ kind := .exemption, who := "operator", what := "notice of intent not required", quote := "Operations for which a proposed plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "a/2", some 9⟩, rules := [{ kind := .duty, who := "District Ranger", what := "notify operator if plan approval required", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s228.4», "a", some 0⟩], quote := "notify the operator if approval of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "a/3", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed plan of operations to District Ranger", exc := ["/us/cfr/t36/s228.4/a/1/i, /us/cfr/t36/s228.4/a/1/ii, /us/cfr/t36/s228.4/a/1/iii, /us/cfr/t36/s228.4/a/1/iv, /us/cfr/t36/s228.4/a/1/v"], refs := [⟨UsLaw.Cfr.T36.«s228.4», "d", some 17⟩], quote := "submit a proposed plan of operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "a/4", some 11⟩, rules := [{ kind := .duty, who := "District Ranger", what := "notify operator to submit proposed plan", cond := ["operation causes or likely causes significant disturbance"], quote := "District Ranger shall notify the operator" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "b", some 12⟩, rules := [{ kind := .duty, who := "person conducting operations on effective date", what := "submit plan of operations to District Ranger", exc := ["/us/cfr/t36/s228.4/a"], when := "within 120 days", refs := [⟨UsLaw.Cfr.T36.«s228.4», "a", some 0⟩], quote := "shall within 120 days thereafter submit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "c/1", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include names and addresses of operators and claimants", quote := "The plan of operations shall include" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "c/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "include map or sketch of operations area", refs := [⟨UsLaw.Cfr.T36.«s228.12», "", none⟩], quote := "A map or sketch showing information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "c/3", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include description of operations, roads, transport, measures", refs := [⟨UsLaw.Cfr.T36.«s228.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s228.12», "", none⟩], quote := "Information sufficient to describe or identify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "d", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "file initial plan and supplemental plans", refs := [⟨UsLaw.Cfr.T36.«s228.4», "c", some 13⟩], quote := "operator shall file an initial plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "e", some 18⟩, rules := [{ kind := .power, who := "authorized officer", what := "ask operator for proposed plan modification", quote := "authorized officer may ask the operator" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "e/1", some 19⟩, rules := [{ kind := .duty, who := "immediate superior", what := "determine if reasonable prediction measures were taken", refs := [⟨UsLaw.Cfr.T36.«s228.4», "e", some 18⟩], quote := "immediate superior of the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "e/2", some 20⟩, rules := [{ kind := .duty, who := "immediate superior", what := "determine if disturbance requires modification under 228.8", refs := [⟨UsLaw.Cfr.T36.«s228.8», "", none⟩], quote := "Whether the disturbance is or probably" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "e/3", some 21⟩, rules := [{ kind := .duty, who := "immediate superior", what := "determine if disturbance can be minimized", quote := "Whether the disturbance can be minimized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "f", some 22⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine whether environmental statement is required", quote := "authorized officer will determine whether an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.4», "g", some 23⟩, rules := [{ kind := .other, who := "Forest Service", what := "state OMB control number and burden", quote := "has been assigned Office of Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s228_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.40», "", none⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "statutory authority for disposal of mineral materials", quote := "Authority for the disposal of mineral" }] }],
    worded := [none] }

noncomputable def c_s228_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to designated National Forest System lands", quote := "This subpart applies to all National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "dispose of mineral materials from segregated or withdrawn lands", exc := ["written consent of governmental entity obtained"], quote := "may be made only with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "remove mineral materials from segregated or withdrawn lands", cond := ["removal specifically prohibited by statute or order"], quote := "Mineral materials may not be removed" },
        { kind := .permission, who := "authorized officer", what := "allow removal of mineral materials from segregated or withdrawn lands", cond := ["removal not detrimental to values of segregation"], exc := ["prohibited by statute, order, or (b)(1)"], refs := [⟨UsLaw.Cfr.T36.«s228.41», "b/1", some 2⟩], quote := "removal of mineral materials may be" },
        { kind := .permission, who := "Forest Service", what := "permit established prior operations to continue", exc := ["prohibited by statute"], when := "established prior to effective date", quote := "they may be permitted to continue" },
        { kind := .right, who := "rights holder", what := "exercise valid existing rights", quote := "exercise of valid existing rights" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "Forest Service", what := "dispose of mineral materials from unpatented mining claims", cond := ["claimants given prior notice", "removal will not endanger or interfere with operations"], scope := "unpatented claims located after July 23, 1955", quote := "disposal of mineral materials may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "Forest Service", what := "dispose of mineral materials from unpatented mining claims", cond := ["claimants given prior notice", "removal will not endanger or interfere with operations", "US established surface management right"], scope := "claims located before July 23, 1955", refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩, ⟨UsLaw.Usc.T30.«s603», "", none⟩, ⟨UsLaw.Usc.T30.«s611», "", none⟩], quote := "disposal of mineral materials may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Forest Service", what := "dispose of acquired Bankhead-Jones mineral materials to public authorities", cond := ["used for public purposes"], scope := "outside exterior boundaries of National Forests", refs := [⟨UsLaw.Usc.T7.«s1010», "", none⟩, ⟨UsLaw.Usc.T7.«s1011», "c", some 2⟩], quote := "may be disposed of under these" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "c", some 8⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to petrified wood, common sand, gravel, stone, pumice, etc.", quote := "applies to mineral materials which consist" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "c/1", some 9⟩, rules := [{ kind := .effect, who := "agricultural supply and animal husbandry materials", what := "includes soil conditioners, amendments, peat, and feed supplements", quote := "This category includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "c/2", some 10⟩, rules := [{ kind := .effect, who := "building materials", what := "includes paint fillers, flagstone, rubble, mortar, brick, tile", exc := ["minerals identified as Uncommon Varieties"], quote := "This category includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "c/3", some 11⟩, rules := [{ kind := .effect, who := "abrasive materials", what := "includes minerals used for filing, scouring, polishing, sanding, sandblasting", quote := "This category includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "c/4", some 12⟩, rules := [{ kind := .effect, who := "construction materials", what := "includes sand, gravel, clay, crushed rock, and cinders", quote := "This category includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "c/5", some 13⟩, rules := [{ kind := .effect, who := "landscaping materials", what := "includes chips, granules, sand, pebbles, scoria, cinders, cobbles", quote := "This category includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "d", some 14⟩, rules := [{ kind := .effect, who := "mineral materials", what := "excludes unique manufacturing minerals and block pumice over two inches", quote := "Mineral materials do not include any" },
        { kind := .effect, who := "minerals not covered", what := "subject to United States Mining Laws", scope := "National Forest System where laws apply", refs := [⟨UsLaw.Usc.T30.«s22», "", none⟩], quote := "Disposal of minerals not covered by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "d/1", some 15⟩, rules := [{ kind := .effect, who := "minerals not covered", what := "includes mineral used as soil amendment chemically altering soil", quote := "Mineral suitable and used as soil" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "d/2", some 16⟩, rules := [{ kind := .effect, who := "minerals not covered", what := "includes limestone suitable and used for cement, metallurgy, quicklime", quote := "Limestone suitable and used, without substantial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "d/3", some 17⟩, rules := [{ kind := .effect, who := "minerals not covered", what := "includes silica suitable and used for glass, metallic silicon", quote := "Silica suitable and used for glass" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "d/4", some 18⟩, rules := [{ kind := .effect, who := "minerals not covered", what := "includes alumino-silicates or clays having exceptional qualities", quote := "Alumino-silicates or clays having exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "d/5", some 19⟩, rules := [{ kind := .effect, who := "minerals not covered", what := "includes gypsum suitable and used for wallboard, plaster, cement", quote := "Gypsum suitable and used for wallboard" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "d/6", some 20⟩, rules := [{ kind := .effect, who := "minerals not covered", what := "includes block pumice occurring naturally with dimension two+ inches", quote := "Block pumice which occurs in nature" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "d/7", some 21⟩, rules := [{ kind := .effect, who := "minerals not covered", what := "includes stone recognized for strength and durability for structural support", quote := "Stone recognized through marketing factors for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "e/1", some 23⟩, rules := [{ kind := .exemption, who := "mining claims", what := "paragraphs (c) and (d) do not apply", cond := ["Mineral Entry Final Certificate issued on or before 1991-01-16"], refs := [⟨UsLaw.Cfr.T36.«s228.41», "c", some 8⟩, ⟨UsLaw.Cfr.T36.«s228.41», "d", some 14⟩], quote := "shall not apply to any mining" },
        { kind := .exemption, who := "mining claims", what := "paragraphs (c) and (d) do not apply", cond := ["located on or before 1955-07-23 and satisfied marketability test"], refs := [⟨UsLaw.Cfr.T36.«s228.41», "c", some 8⟩, ⟨UsLaw.Cfr.T36.«s228.41», "d", some 14⟩], quote := "Nor shall these provisions apply to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.41», "e/2", some 24⟩, rules := [{ kind := .effect, who := "uncommon variety use", what := "overrides classification of mineral as common variety under paragraph (c)", refs := [⟨UsLaw.Cfr.T36.«s228.41», "c", some 8⟩, ⟨UsLaw.Cfr.T36.«s228.41», "d", some 14⟩], quote := "overrides classification of that mineral as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s228_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.42», "", none⟩, rules := [{ kind := .definition, who := "Acquired National Forest lands", what := "National Forest System lands acquired under Weeks Act or 521a", refs := [⟨UsLaw.Usc.T16.«s521a», "", none⟩], quote := "Acquired National Forest lands. National Forest" },
        { kind := .definition, who := "Authorized officer", what := "Forest Service officer delegated authority for mineral materials disposal", quote := "Authorized officer. Any Forest Service officer" },
        { kind := .definition, who := "Common-use area", what := "broad area for nonexclusive disposals to low-volume or noncommercial users", quote := "Common-use area. Generally, a broad" },
        { kind := .definition, who := "Community site", what := "posted site for nonexclusive disposals to low-volume or noncommercial users", quote := "Community site. A site noted on" },
        { kind := .definition, who := "Contract", what := "signed legal agreement between Forest Service and mineral materials purchaser", quote := "Contract. A signed legal agreement between" },
        { kind := .definition, who := "Mineral materials", what := "petrified wood and common varieties of sand, gravel, stone, etc.", quote := "Mineral materials. A collective term used" },
        { kind := .definition, who := "Permit", what := "signed legal document authorizing removal of mineral materials free", quote := "Permit. A signed legal document between" },
        { kind := .definition, who := "Preference right negotiated sale", what := "negotiated sale awarded following discovery under prospecting permit", quote := "Preference right negotiated sale. A negotiated" },
        { kind := .definition, who := "Prospecting permit", what := "written instrument authorizing prospecting for mineral materials on acquired lands", quote := "Prospecting permit. A written instrument issued" },
        { kind := .definition, who := "Single entry source", what := "mineral material source expected to be depleted under single instrument", quote := "Single entry source. A source of" },
        { kind := .definition, who := "Unpatented mining claim", what := "lode or placer claim or millsite without Interior patent", refs := [⟨UsLaw.Usc.T30.«s21», "", none⟩, ⟨UsLaw.Usc.T30.«s29», "", none⟩], quote := "Unpatented mining claim. A lode or" },
        { kind := .definition, who := "Withdrawn National Forest lands", what := "National Forest System lands withheld from settlement, sale, location, entry", refs := [⟨UsLaw.Usc.T43.«s1714», "", none⟩], quote := "Withdrawn National Forest lands. National Forest" }] }],
    worded := [none] }

noncomputable def c_s228_43 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.43», "a", some 0⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "make mineral materials available where protection assured and not prohibited", quote := "Forest Service policy is to make" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract or permit", what := "limits processing of mineral material onsite to first salable product", quote := "contract or permit limits processing of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.43», "a/2", some 2⟩, rules := [{ kind := .power, who := "Forest Service", what := "authorize additional onsite processing by separate permit", refs := [⟨UsLaw.Cfr.T36.«s251.50», "", none⟩], quote := "Additional onsite processing may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "ensure environmental analysis is conducted for planned disposals", quote := "authorized officer must ensure that an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "conform mineral materials disposal decisions to approved management plans", quote := "Decisions to authorize the disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.43», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "sell mineral materials for less than appraised value", quote := "Mineral materials may not be sold" },
        { kind := .power, who := "authorized officer", what := "assess fee to cover contract or permit administration costs", quote := "authorized officer may assess a fee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.43», "c", some 6⟩, rules := [{ kind := .duty, who := "Forest Service", what := "take adequate measures to protect and minimize damage to environment", quote := "Adequate measures must be taken to" },
        { kind := .prohibition, who := "Forest Service", what := "dispose of mineral materials", exc := ["authorized officer determines disposal not detrimental to public interest"], quote := "Mineral materials may be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.43», "d", some 7⟩, rules := [{ kind := .effect, who := "purchaser or permittee", what := "title to mineral materials vests immediately before excavation", refs := [⟨UsLaw.Cfr.T36.«s228.47», "", none⟩, ⟨UsLaw.Cfr.T36.«s228.56», "", none⟩], quote := "Title to the mineral materials vests" },
        { kind := .effect, who := "United States", what := "title to excavated material not removed within time revests", quote := "Title to excavated material not removed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.43», "e", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "make all proposed disposal decisions in writing specifying bases", quote := "All decisions as to whether or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.43», "f", some 9⟩, rules := [{ kind := .right, who := "mining claimants", what := "maintain mineral is locatable and file for patent", quote := "have the option of maintaining that" },
        { kind := .right, who := "qualifying mining claimants", what := "accept classification and receive negotiated sale contract", cond := ["located in good faith on or before 1991-01-16"], refs := [⟨UsLaw.Cfr.T36.«s228.57», "b/2", some 3⟩], quote := "may accept the classification and, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s228_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.44», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "issue mineral material contracts or permits within existing lease areas", cond := ["removal will not endanger or unreasonably interfere", "lease permits"], refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s351», "", none⟩, ⟨UsLaw.Usc.T30.«s1001», "", none⟩], quote := "Mineral material contracts or permits may" }] }],
    worded := [none] }

noncomputable def c_s228_45 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.45», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "require applicants or bidders furnish qualification information", quote := "authorized officer may require applicants for" }] }],
    worded := [none] }

noncomputable def c_s228_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.46», "", none⟩, rules := [{ kind := .duty, who := "mining operator", what := "meet or exceed applicable Federal safety, health, and environmental standards", quote := "All mining operations for removal of" },
        { kind := .duty, who := "mining operator", what := "meet or exceed compatible State and local standards", exc := ["conflicting with Federal purposes and functions"], quote := "must also meet or exceed State" }] }],
    worded := [none] }

noncomputable def c_s228_47 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "purchaser or permittee", what := "extract or remove mineral materials not designated in area", quote := "Only those specified mineral materials found" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.47», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "remove mineral materials without Department of Agriculture authorization", refs := [⟨UsLaw.Cfr.T36.«s261.9», "", none⟩], quote := "removal of mineral materials from National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.47», "c", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provisions in contracts and permits for efficient removal, conservation", quote := "Mineral material contracts and permits must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.47», "d", some 3⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provisions for removal or Government retention of improvements", quote := "Contracts and permits must contain provisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.47», "e", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "require road-use permits, maintenance deposits, or rule compliance", quote := "authorized officer may require purchasers and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.47», "f", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include reclamation requirements in contracts and permits", exc := ["disposals from community sites or common-use areas"], quote := "Requirements for reclamation of areas disturbed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s228_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "appraise all mineral materials for sale to determine value", quote := "All mineral materials for sale must" },
        { kind := .duty, who := "Forest Service", what := "base appraisals on deposit extent, material quality, and value", quote := "Appraisals must be based on knowledge" },
        { kind := .prohibition, who := "Forest Service", what := "sell mineral materials at less than appraised value", quote := "sale must not be made at" },
        { kind := .duty, who := "Forest Service", what := "use measurement units corresponding to appraisal units", quote := "units of measurement must correspond to" },
        { kind := .duty, who := "authorized officer", what := "estimate and record amount and value of free-use disposals", quote := "authorized officer must estimate and record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.48», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "measure removed mineral material by volume, weight, or tally", quote := "amount of mineral material actually removed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228_49 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.49», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reappraise or reestimate unexcavated mineral materials upon time extension", cond := ["extension of time granted under § 228.53(b)"], refs := [⟨UsLaw.Cfr.T36.«s228.53», "b", some 1⟩], quote := "authorized officer must reappraise or reestimate" },
        { kind := .effect, who := "recalculated unit value", what := "becomes new unit value for remaining unexcavated material", quote := "recalculated unit value becomes the new" },
        { kind := .exemption, who := "excavated and stockpiled material", what := "not subject to reappraisal", quote := "excavated and stockpiled material is not" }] }],
    worded := [none] }

noncomputable def c_s228_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.5», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations per approved plan", exc := ["/us/cfr/t36/s228.5/b", "/us/cfr/t36/s228.4/a, /us/cfr/t36/s228.4/b, /us/cfr/t36/s228.4/e"], refs := [⟨UsLaw.Cfr.T36.«s228.5», "b", some 6⟩, ⟨UsLaw.Cfr.T36.«s228.4», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s228.4», "b", some 12⟩, ⟨UsLaw.Cfr.T36.«s228.4», "e", some 18⟩], quote := "Operations shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "notify operator of plan approval", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s228.5», "a", some 0⟩], quote := "Notify the operator that he has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "notify operator that plan not required", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s228.5», "a", some 0⟩], quote := "Notify the operator that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "notify operator of necessary changes or additions", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s228.5», "a", some 0⟩], quote := "Notify the operator of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.5», "a/4", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "notify operator additional review time is needed", when := "within 30 days of receipt", amt := "max 60 additional days", refs := [⟨UsLaw.Cfr.T36.«s228.5», "a", some 0⟩], quote := "Notify the operator that the plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.5», "a/5", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "notify plan cannot be approved pending environmental statement", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s228.4», "f", some 22⟩, ⟨UsLaw.Cfr.T36.«s228.5», "a", some 0⟩], quote := "Notify the operator that the plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.5», "b", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "approve operations necessary for timely legal compliance", refs := [⟨UsLaw.Cfr.T36.«s228.8», "", none⟩], quote := "authorized officer will approve such operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.5», "c", some 7⟩, rules := [{ kind := .effect, who := "supplemental or modified plan", what := "subject to approval in same manner as initial", refs := [⟨UsLaw.Cfr.T36.«s228.4», "d", some 17⟩, ⟨UsLaw.Cfr.T36.«s228.4», "e", some 18⟩], quote := "shall be subject to approval by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.5», "d", some 8⟩, rules := [{ kind := .duty, who := "Forest Service", what := "arrange consultation with Department of the Interior agencies", quote := "Forest Service will arrange for consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s228_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.50», "", none⟩, rules := [{ kind := .duty, who := "purchaser or permittee", what := "furnish annual extraction record to authorized officer", when := "at least annually", quote := "purchaser or permittee must furnish a" },
        { kind := .duty, who := "purchaser or permittee", what := "use measurement units corresponding to appraisal or estimate", quote := "units of measurement must correspond to" }] }],
    worded := [none] }

noncomputable def c_s228_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.51», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser or permittee", what := "furnish bond to authorized officer before operations begin", exc := ["authorized officer waives bonding"], refs := [⟨UsLaw.Cfr.T36.«s228.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s228.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s228.53», "b", some 1⟩], quote := "a bond must be furnished to" },
        { kind := .duty, who := "authorized officer", what := "recalculate and change bond requirements", when := "extension of time is granted", refs := [⟨UsLaw.Cfr.T36.«s228.53», "b", some 1⟩], quote := "bond requirements must be recalculated and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide bond not less than formula", cond := ["advance payment contract 10,000+ cubic yards"], quote := "a bond of not less than" },
        { kind := .power, who := "authorized officer", what := "set bond requirements", cond := ["advance payment contract under 10,000 cubic yards"], quote := "bond requirements, if any, are at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide bond equaling formula", cond := ["deferred payment contract"], quote := "a bond equaling the value of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.51», "a/3", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "require reclamation bond sufficient for anticipated work", cond := ["free use"], quote := "authorized officer may require a reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.51», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.51», "b/1", some 5⟩, rules := [{ kind := .permission, who := "purchaser or permittee", what := "furnish approved corporate surety bond", refs := [⟨UsLaw.Cfr.T36.«s228.51», "b", some 4⟩], quote := "bond of a corporate surety shown" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.51», "b/2", some 6⟩, rules := [{ kind := .permission, who := "purchaser or permittee", what := "furnish cash bond", refs := [⟨UsLaw.Cfr.T36.«s228.51», "b", some 4⟩], quote := "A cash bond" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.51», "b/3", some 7⟩, rules := [{ kind := .permission, who := "purchaser or permittee", what := "furnish negotiable securities of the United States", refs := [⟨UsLaw.Cfr.T36.«s228.51», "b", some 4⟩], quote := "Negotiable securities of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.51», "b/4", some 8⟩, rules := [{ kind := .permission, who := "purchaser or permittee", what := "furnish irrevocable letter of credit acceptable to Forest Service", refs := [⟨UsLaw.Cfr.T36.«s228.51», "b", some 4⟩], quote := "irrevocable letter of credit acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.51», "b/5", some 9⟩, rules := [{ kind := .permission, who := "purchaser or permittee", what := "use performance bond required by other contracts", cond := ["bond covers performance and reclamation requirements"], refs := [⟨UsLaw.Cfr.T36.«s228.51», "b", some 4⟩], quote := "performance bond required by other Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.51», "b/6", some 10⟩, rules := [{ kind := .permission, who := "purchaser or permittee", what := "furnish other types of bond specified in Manual", refs := [⟨UsLaw.Cfr.T36.«s228.51», "b", some 4⟩], quote := "Any other types of bond specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s228_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "purchaser or permittee", what := "assign contract, permit, or interest without written approval", quote := "may not assign the contract or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "assignee", what := "submit information assuring ability to meet assignor requirements", refs := [⟨UsLaw.Cfr.T36.«s228.52», "b", some 1⟩], quote := "Submits information necessary to assure the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "assignee", what := "furnish bond or commitment from previous surety", refs := [⟨UsLaw.Cfr.T36.«s228.52», "b", some 1⟩], quote := "Furnishes a bond or obtains a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.52», "c", some 4⟩, rules := [{ kind := .right, who := "assignee", what := "all rights under contract or permit", when := "authorized officer approves assignment", quote := "assignee is entitled to all the" },
        { kind := .duty, who := "assignee", what := "perform all obligations under contract or permit", when := "authorized officer approves assignment", quote := "subject to all of the obligations" },
        { kind := .permission, who := "authorized officer", what := "release original purchaser or permittee from further responsibility", when := "assignment approved", quote := "original purchaser or permittee may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s228_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue contract or permit exceeding 1 year", exc := ["written extension obtained", "specified long-term contract"], refs := [⟨UsLaw.Cfr.T36.«s228.61», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s228.62», "b", some 1⟩], quote := "contract or permit may not exceed" },
        { kind := .duty, who := "authorized officer", what := "establish reasonable time period for removal", cond := ["specified long-term or construction contracts"], quote := "authorized officer will establish a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.53», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "grant extension not to exceed 1 year", cond := ["delay due to causes beyond control"], quote := "authorized officer may grant an extension" },
        { kind := .procedure, who := "applicant", what := "submit contract extension request between 30 and 90 days before expiration", quote := "must be received between 30 and" },
        { kind := .procedure, who := "applicant", what := "submit permit extension request between 15 and 90 days before expiration", quote := "must be received between 15 and" },
        { kind := .power, who := "authorized officer", what := "grant total of two extensions for contracts and permits", quote := "may grant a total of two" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.54», "", none⟩, rules := [{ kind := .duty, who := "purchaser or permittee", what := "reclaim single entry source per approved operating plan", exc := ["waived by authorized officer"], quote := "required to reclaim a single entry" }] }],
    worded := [none] }

noncomputable def c_s228_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.55», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel or suspend authorization if noncompliance with terms", quote := "may cancel or suspend a contract" },
        { kind := .power, who := "authorized officer", what := "cancel or suspend authorization immediately", cond := ["noncompliance unreasonably causes surface resource damage"], quote := "cancel or suspend the contract, permit," },
        { kind := .power, who := "authorized officer", what := "cancel or suspend authorization", cond := ["noncompliance continues 30 days after notice"], quote := "noncompliance continues for 30 days after" },
        { kind := .power, who := "authorized officer", what := "attach bond to ensure compliance", cond := ["noncompliance not corrected"], quote := "authorized officer may attach the bond" }] }],
    worded := [none] }

noncomputable def c_s228_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.56», "", none⟩, rules := [{ kind := .duty, who := "purchaser or permittee", what := "obtain prior approval of operating plan for surface disturbance", refs := [⟨UsLaw.Cfr.T36.«s228.64», "b", some 1⟩], quote := "Any surface-disturbing operation under a contract" },
        { kind := .duty, who := "purchaser or permittee", what := "obtain prior approval of amended plan for significant changes", quote := "Significant changes to operations require prior" },
        { kind := .duty, who := "operating plan", what := "include map and explanation of access, disturbance, and reclamation", quote := "operating plan must include, as a" },
        { kind := .duty, who := "purchaser, permittee, or prospecting permittee", what := "submit operating plan", exc := ["noted in § 228.64(b)"], refs := [⟨UsLaw.Cfr.T36.«s228.64», "b", some 1⟩], quote := "Operating plans must be submitted by" }] }],
    worded := [none] }

noncomputable def c_s228_57 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.57», "a", some 0⟩, rules := [{ kind := .permission, who := "Forest Service", what := "dispose mineral materials by competitive sale", refs := [⟨UsLaw.Cfr.T36.«s228.57», "", none⟩, ⟨UsLaw.Cfr.T36.«s228.41», "b", some 1⟩], quote := "Competitive sale to the highest qualified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.57», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Forest Service", what := "dispose mineral materials by negotiated contract for public works", cond := ["public exigency will not permit advertising delays"], refs := [⟨UsLaw.Cfr.T36.«s228.57», "", none⟩, ⟨UsLaw.Cfr.T36.«s228.41», "b", some 1⟩], quote := "removal of materials to be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.57», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Forest Service", what := "dispose mineral materials by negotiated contract", cond := ["impracticable to obtain competition"], refs := [⟨UsLaw.Cfr.T36.«s228.57», "", none⟩, ⟨UsLaw.Cfr.T36.«s228.41», "b", some 1⟩], quote := "impracticable to obtain competition" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.57», "c", some 4⟩, rules := [{ kind := .permission, who := "Forest Service", what := "dispose mineral materials by preference right negotiated sale", refs := [⟨UsLaw.Cfr.T36.«s228.57», "", none⟩, ⟨UsLaw.Cfr.T36.«s228.41», "b", some 1⟩], quote := "Preference right negotiated sale to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.57», "d", some 5⟩, rules := [{ kind := .permission, who := "Forest Service", what := "dispose mineral materials by free use", refs := [⟨UsLaw.Cfr.T36.«s228.57», "", none⟩, ⟨UsLaw.Cfr.T36.«s228.41», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s228.62», "d", some 3⟩], quote := "Free use when a permit is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.57», "e", some 6⟩, rules := [{ kind := .permission, who := "Forest Service", what := "dispose mineral materials by force account or contract for improvements", refs := [⟨UsLaw.Cfr.T36.«s228.57», "", none⟩, ⟨UsLaw.Cfr.T36.«s228.41», "b", some 1⟩], quote := "Forest Service force account or by" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s228_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.58», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "conduct sales after inviting competitive bids through notice", quote := "Sales must be conducted as described" },
        { kind := .prohibition, who := "authorized officer", what := "offer competitive sale unless access available to bidders", quote := "may not offer a competitive sale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.58», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "advertise sales over 25,000 cubic yards in newspaper", cond := ["sale exceeds 25,000 cubic yards"], quote := "must be advertised on the same" },
        { kind := .duty, who := "Forest Service", what := "post notice in bid office for sales over 25,000", cond := ["sale exceeds 25,000 cubic yards"], quote := "Notice of the sale must be" },
        { kind := .power, who := "authorized officer", what := "send advertisement directly to known interested persons", quote := "authorized officer may send the advertisement" },
        { kind := .prohibition, who := "Forest Service", what := "evaluate bids before end of advertising period", quote := "Bids may be received but not" },
        { kind := .power, who := "authorized officer", what := "extend advertising period", quote := "may be extended at the discretion" },
        { kind := .duty, who := "advertisement", what := "specify location, quantities, price, terms, and requirements", quote := "advertisement of sale must specify the" },
        { kind := .duty, who := "Forest Service", what := "publish and or post advertisement for smaller sales", cond := ["sale is 25,000 cubic yards or less"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.58», "c/1", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "direct bidding by sealed bids, oral bids, or combination", quote := "conducted by the submission of written" },
        { kind := .procedure, who := "authorized officer", what := "break sealed-bid ties by oral auction or lot", quote := "highest bidder will be determined by" },
        { kind := .duty, who := "high bidder", what := "confirm bid in writing immediately upon declaration", when := "oral auction", quote := "high bidder must confirm the bid" },
        { kind := .duty, who := "authorized officer", what := "mail notification of bidding results to bidders within 10 days", quote := "must mail notification of the bidding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.58», "c/2", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "require bidders to furnish evidence of qualification", quote := "authorized officer may require bidders to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.58», "c/3", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "reject any or all bids", cond := ["in interest of United States"], quote := "authorized officer may reject any or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.58», "d", some 9⟩, rules := [{ kind := .duty, who := "bidder", what := "accompany sealed bid with deposit or deposit before oral bidding", quote := "Sealed bids must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.58», "d/1", some 10⟩, rules := [{ kind := .duty, who := "bidder", what := "provide bid deposit equal to 10% appraised value", amt := ">= $100.00", quote := "deposits must be equal to 10" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.58», "d/2", some 11⟩, rules := [{ kind := .duty, who := "bidder", what := "provide bid deposit in approved form", refs := [⟨UsLaw.Cfr.T36.«s228.51», "b", some 4⟩], quote := "Bid deposits must be in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.58», "d/3", some 12⟩, rules := [{ kind := .duty, who := "authorized officer", what := "return deposits of unsuccessful bidders", when := "conclusion of bidding", quote := "will return the deposits of all" },
        { kind := .effect, who := "successful bidder", what := "deposit applied toward purchase price", quote := "deposit will be applied toward the" },
        { kind := .power, who := "authorized officer", what := "return high bidder deposit less expenses and damages", cond := ["high bidder unable to perform"], quote := "deposit, less expenses and damages incurred" },
        { kind := .power, who := "authorized officer", what := "award next high bidder, readvertise, or negotiate", cond := ["contract not awarded to high bidder"], quote := "contract may be offered and awarded" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.58», "d/4", some 13⟩, rules := [{ kind := .duty, who := "successful bidder", what := "sign and return contract and bond within 30 days", exc := ["30-day extension granted"], quote := "successful bidder must sign and return" },
        { kind := .procedure, who := "successful bidder", what := "apply for extension in writing within first 30 days", quote := "bidder must apply for the extension" },
        { kind := .power, who := "authorized officer", what := "return bid deposit less costs and damages", cond := ["bidder fails to return contract timely"], quote := "bid deposit, less the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.58», "d/5", some 14⟩, rules := [{ kind := .duty, who := "Forest Service", what := "process sales on approved contract forms", quote := "All sales must be processed on" },
        { kind := .power, who := "authorized officer", what := "add peculiar provisions to contract", quote := "authorized officer may add provisions to" },
        { kind := .duty, who := "authorized officer", what := "make additional provisions available for inspection during advertising", quote := "additional provisions must be made available" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s228_59 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.59», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "sell noncompetitively up to 100,000 cubic yards", cond := ["in public interest and competition impracticable"], exc := ["paragraphs (b) and (c) apply"], amt := "<= 100,000 cubic yards", refs := [⟨UsLaw.Cfr.T36.«s228.59», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s228.59», "c", some 2⟩], quote := "mineral materials not exceeding 100,000" },
        { kind := .prohibition, who := "authorized officer", what := "approve noncompetitive sales exceeding 200,000 cubic yards per year", amt := "<= 200,000 cubic yards", scope := "one State", quote := "may not approve noncompetitive sales that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.59», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "sell up to 200,000 cubic yards for public works", cond := ["public exigency will not permit delays"], amt := "<= 200,000 cubic yards", refs := [⟨UsLaw.Usc.T30.«s602», "", none⟩], quote := "sell to an applicant, at not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.59», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "appropriate volume for highways", refs := [⟨UsLaw.Usc.T23.«s107», "", none⟩, ⟨UsLaw.Usc.T23.«s317», "", none⟩], quote := "Secretary of Transportation may appropriate any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.59», "d", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "sell leaseholder up to 200,000 cubic yards per year", cond := ["competition impracticable and used for mineral leases"], amt := "<= 200,000 cubic yards", scope := "one State", refs := [⟨UsLaw.Cfr.T36.«s228.44», "", none⟩], quote := "sell to a leaseholder a volume" },
        { kind := .right, who := "leaseholder", what := "move materials without charge during mineral extraction", cond := ["materials remain stockpiled within leased area"], quote := "No charge will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.59», "e/1", some 5⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "authorize noncompetitive sale exceeding volume limitations", refs := [⟨UsLaw.Cfr.T36.«s228.59», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s228.59», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s228.59», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s228.59», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T36.«s228.59», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T36.«s228.59», "e/1/iii", some 8⟩], quote := "Chief of the Forest Service may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.59», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.59», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.59», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.59», "e/2", some 9⟩, rules := [{ kind := .effect, who := "noncompetitive sale", what := "subject to restrictions determined by Chief", when := "authorized under paragraph (e)", refs := [⟨UsLaw.Cfr.T36.«s228.59», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s228.59», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s228.59», "d", some 3⟩], quote := "shall be subject to such restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.59», "e/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s228_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.6», "", none⟩, rules := [{ kind := .right, who := "public", what := "examine operator information and data at District Ranger", exc := ["confidential trade secrets or commercial information"], refs := [⟨UsLaw.Cfr.T7.«s1.1», "", none⟩, ⟨UsLaw.Cfr.T36.«s200.5», "", none⟩], quote := "all information and data submitted by" }] }],
    worded := [none] }

noncomputable def c_s228_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.60», "a", some 0⟩, rules := [{ kind := .power, who := "Forest Service", what := "issue prospecting permits on acquired National Forest lands", cond := ["existing information is insufficient"], quote := "prospecting permits may be issued which" },
        { kind := .right, who := "prospecting permittee", what := "exclusive right to explore and demonstrate deposit", quote := "grant the permittee the exclusive right" },
        { kind := .right, who := "prospecting permittee", what := "preference right to apply for negotiated sale", when := "deposit demonstrated and confirmed", quote := "preference right to apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.60», "b", some 1⟩, rules := [{ kind := .prohibition, who := "prospecting permittee", what := "remove mineral material beyond testing, analysis, or demonstration", quote := "removed from lands under a prospecting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.60», "c", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "issue prospecting permit only after operating plan approval", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "issued only after submission by applicant" },
        { kind := .power, who := "authorized officer", what := "require bond in accordance with § 228.51", refs := [⟨UsLaw.Cfr.T36.«s228.51», "", none⟩], quote := "authorized officer may require a bond" },
        { kind := .duty, who := "authorized officer", what := "ensure compliance with National Environmental Policy Act", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "authorized officer must ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.60», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "issue prospecting permit covering more than 640 acres", amt := "<= 640 acres", quote := "prospecting permit may not cover more" },
        { kind := .prohibition, who := "person", what := "hold interest in over three prospecting permits concurrently", amt := "<= 3 permits", scope := "one Forest Supervisor", quote := "interest at any one time in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.60», "e", some 4⟩, rules := [{ kind := .power, who := "Forest Service", what := "issue prospecting permit for period not exceeding 24 months", amt := "<= 24 months", quote := "issued for a period not to" },
        { kind := .power, who := "Forest Service", what := "extend permit once for up to 24 months", amt := "<= 24 months", quote := "extended once for up to an" },
        { kind := .procedure, who := "applicant", what := "submit extension application at least 30 days before expiration", quote := "submitted no later than 30 days" },
        { kind := .duty, who := "extension application", what := "provide evidence of diligence and state reasons for time", quote := "application for extension must provide evidence" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.60», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.60», "f/1", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "deny extension for failure to perform prospecting work", refs := [⟨UsLaw.Cfr.T36.«s228.60», "f", some 5⟩], quote := "Failure of the permittee to perform" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.60», "f/2", some 7⟩, rules := [{ kind := .effect, who := "prospecting permit", what := "permit may expire if extension application not timely submitted", refs := [⟨UsLaw.Cfr.T36.«s228.60», "f", some 5⟩], quote := "permit may expire without notice to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.60», "f/3", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "reject extension application not in public interest", refs := [⟨UsLaw.Cfr.T36.«s228.60», "f", some 5⟩], quote := "extension may not be in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s228_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.61», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "demonstrate suitable deposit to authorized officer", when := "applying for preference right sale", quote := "permittee must demonstrate to the satisfaction" },
        { kind := .prohibition, who := "authorized officer", what := "make confidential trade secret or financial information public", exc := ["agreed upon by permittee"], quote := "will not be available for public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to District Ranger on or before permit expiration", quote := "application must be submitted to the" },
        { kind := .power, who := "authorized officer", what := "grant 30 additional days for submitting application", cond := ["requested in writing before expiration"], amt := "30 days", quote := "grant 30 additional days for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.61», "c", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "remove only mineral materials specified in contract", quote := "Only those mineral materials specified in" },
        { kind := .duty, who := "authorized officer", what := "ensure environmental analysis is conducted before contract award", refs := [⟨UsLaw.Cfr.T36.«s228.47», "", none⟩, ⟨UsLaw.Cfr.T36.«s228.56», "", none⟩], quote := "authorized officer must ensure that an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.61», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine contract acreage based on permittee's needs", amt := "<= 320 acres", scope := "one Forest Supervisor", quote := "authorized officer will determine the amount" },
        { kind := .prohibition, who := "individual or group", what := "hold preference right contract acreage exceeding 320 acres", amt := "<= 320 acres", scope := "one Forest Supervisor", quote := "maximum acreage allowable to any individual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.61», "e", some 4⟩, rules := [{ kind := .exemption, who := "preference right negotiated sales", what := "exempt from volume limitations", quote := "Preference right negotiated sales are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.61», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "issue contract or renewal exceeding 5 years", amt := "<= 5 years", quote := "contract or a renewal must not" },
        { kind := .power, who := "authorized officer", what := "renew contract if in public interest and diligence demonstrated", quote := "authorized officer may renew a contract" },
        { kind := .power, who := "authorized officer", what := "cancel contract if no production in 2-year period", quote := "authorized officer may cancel the contract," },
        { kind := .power, who := "authorized officer", what := "grant extension equal to lost time for uncontrollable delay", quote := "authorized officer may grant an extension" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.61», "g", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reappraise mineral material deposit at contract renewal", refs := [⟨UsLaw.Cfr.T36.«s228.49», "", none⟩], quote := "authorized officer will reappraise the mineral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s228_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.62», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application for free-use permit to District Ranger", quote := "application for a free-use permit must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.62», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue free-use permit for period up to 1 year", exc := ["extended per § 228.53(b)"], amt := "<= 1 year", refs := [⟨UsLaw.Cfr.T36.«s228.53», "b", some 1⟩], quote := "issued for periods not to exceed" },
        { kind := .power, who := "authorized officer", what := "issue free-use permit to public agency up to 10 years", amt := "<= 10 years", quote := "issue permits to any local, State," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.62», "c", some 2⟩, rules := [{ kind := .permission, who := "free-use permittee", what := "extract mineral materials through designated agent", cond := ["conditions of permit are not violated"], quote := "free-use permittee may extract the mineral" },
        { kind := .prohibition, who := "free-use permittee", what := "use material as payment for agent's services", quote := "No part of the material may" },
        { kind := .power, who := "authorized officer", what := "issue permit in name of designated agent for agencies", cond := ["binding agreement ensures entity compliance"], refs := [⟨UsLaw.Cfr.T36.«s228.62», "d/1", some 4⟩], quote := "permit may be issued in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.62», "d", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue free-use permits to settlers, miners, residents, prospectors", refs := [⟨UsLaw.Usc.T16.«s477», "", none⟩], quote := "Free-use permits may be issued for" },
        { kind := .power, who := "authorized officer", what := "issue free-use permits to public agencies and non-profits", refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩], quote := "Free-use permits may be issued to" },
        { kind := .prohibition, who := "authorized officer", what := "issue free-use permit if applicant owns adequate supply", quote := "Free-use permits may not be issued" },
        { kind := .duty, who := "free-use permit", what := "include basis for free-use and governing provisions", quote := "free-use permit, issued on a" },
        { kind := .prohibition, who := "person", what := "remove mineral material until permit is issued", quote := "No mineral material may be removed" },
        { kind := .duty, who := "permittee", what := "notify authorized officer upon completion of removal", quote := "permittee must notify the authorized officer" },
        { kind := .duty, who := "permittee", what := "complete reclamation prescribed in operating plan", refs := [⟨UsLaw.Cfr.T36.«s228.56», "", none⟩], quote := "permittee must complete the reclamation prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.62», "d/1", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue free-use permit to public agency without volume limitation", quote := "without limitation on the number of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.62», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "free-use permit", what := "provide for nonprofit or individual exceeding 5,000 cubic yards", when := "12 consecutive months", amt := "<= 5,000 cubic yards", quote := "removal of mineral materials having a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.62», "e", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue free-use permit for petrified wood to collectors", quote := "free-use permit may be issued to" },
        { kind := .prohibition, who := "person", what := "barter or sell petrified wood taken under permit", quote := "material taken may not be bartered" },
        { kind := .power, who := "authorized officer", what := "designate free-use areas where permit is not required", quote := "Free-use areas may be designated within" },
        { kind := .duty, who := "person", what := "remove material from designated areas in accord with posted rules", quote := "Removal of material from such areas" },
        { kind := .duty, who := "authorized officer", what := "post rules in area and Ranger and Supervisor offices", quote := "rules must also be posted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s228_63 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.63», "", none⟩, rules := [{ kind := .power, who := "Forest Service", what := "specify mineral materials be mined, manufactured, or processed", quote := "" },
        { kind := .exemption, who := "contract holder", what := "permit requirement for designated mineral material use", cond := ["operating plan under § 228.56 required by contract"], refs := [⟨UsLaw.Cfr.T36.«s228.56», "", none⟩], quote := "" },
        { kind := .effect, who := "excess excavated material", what := "title revests in the United States without reimbursement", quote := "" },
        { kind := .permission, who := "Forest Service", what := "dispose of excess material under specified sections", refs := [⟨UsLaw.Cfr.T36.«s228.58», "", none⟩, ⟨UsLaw.Cfr.T36.«s228.59», "", none⟩, ⟨UsLaw.Cfr.T36.«s228.62», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s228_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.64», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized officer", what := "make nonexclusive disposals from designated deposit or areas", quote := "" },
        { kind := .duty, who := "authorized officer", what := "base designation and reclamation requirements on environmental analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "prepare operating plans for removal and reclamation", refs := [⟨UsLaw.Cfr.T36.«s228.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.64», "c", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "reclaim community sites and common-use areas", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s228_65 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove mineral materials before meeting contract payment conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.65», "b/1", some 2⟩, rules := [{ kind := .permission, who := "purchaser", what := "pay full amount before removal begins", quote := "" },
        { kind := .duty, who := "purchaser", what := "base installment payments on operating plan estimated removal", amt := "min 1 month removal value", quote := "" },
        { kind := .duty, who := "purchaser", what := "pay first installment before removal operations begin", quote := "" },
        { kind := .duty, who := "purchaser", what := "pay remaining installments in advance as billed", quote := "" },
        { kind := .duty, who := "purchaser", what := "pay total purchase price 60 days before expiration", when := "60 days before expiration date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Forest Service", what := "provide for reappraisal at renewal or extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.65», "b/3", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "maintain minimum annual production returning first installment payment", quote := "" },
        { kind := .duty, who := "purchaser", what := "pay annual payment equal to first installment in lieu", quote := "" },
        { kind := .duty, who := "purchaser", what := "pay minimum production payment on or before contract anniversary", when := "on or before anniversary date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.65», "b/4", some 5⟩, rules := [{ kind := .effect, who := "contract", what := "considered breached upon purchaser failure to pay when due", quote := "" },
        { kind := .duty, who := "authorized officer", what := "cancel contract upon purchaser failure to pay", quote := "" },
        { kind := .penalty, who := "purchaser", what := "forfeit all previous payments upon failure to pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.65», "b/5", some 6⟩, rules := [{ kind := .duty, who := "purchaser", what := "submit report of operations including amount removed", quote := "" },
        { kind := .duty, who := "authorized officer", what := "verify amount of mineral material removed in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.65», "c", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve deferred payments for sales", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.65», "c/1", some 8⟩, rules := [{ kind := .permission, who := "purchaser", what := "make payments monthly or quarterly based on in-place value", quote := "" },
        { kind := .duty, who := "purchaser", what := "use units of measurement corresponding to appraisal units", quote := "" },
        { kind := .duty, who := "purchaser", what := "make all payments before contract renewal", when := "before contract renewal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.65», "c/2", some 9⟩, rules := [{ kind := .duty, who := "purchaser", what := "deliver bond conforming to § 228.51(a)(2) before operations begin", when := "before operations begin", refs := [⟨UsLaw.Cfr.T36.«s228.51», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s228_66 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.66», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "refund payments exceeding $10 less costs incurred", amt := "> $10", refs := [⟨UsLaw.Cfr.T36.«s228.66», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s228.66», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s228.66», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s228.66», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.66», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.66», "c/2", some 4⟩, rules := [{ kind := .effect, who := "refund provision", what := "does not warrant specific quantity of material exists", quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s228_67 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.67», "a", some 0⟩, rules := [{ kind := .effect, who := "specified sections", what := "contain approved OMB information collection requirements", refs := [⟨UsLaw.Cfr.T36.«s228.45», "", none⟩, ⟨UsLaw.Cfr.T36.«s228.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s228.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s228.53», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s228.56», "", none⟩, ⟨UsLaw.Cfr.T36.«s228.57», "c", some 4⟩, ⟨UsLaw.Cfr.T36.«s228.60», "", none⟩, ⟨UsLaw.Cfr.T36.«s228.61», "", none⟩, ⟨UsLaw.Cfr.T36.«s228.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.67», "b", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "send burden estimate comments to Forest Service and OIRA", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Officers", what := "periodically inspect operations for compliance", quote := "Forest Officers shall periodically inspect operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.7», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "serve notice of noncompliance upon operator", cond := ["noncompliance unnecessarily or unreasonably causes damage"], quote := "authorized officer shall serve a notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.8», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "minimize adverse environmental impacts where feasible", quote := "All operations shall be conducted so" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.8», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "comply with air quality standards", refs := [⟨UsLaw.Usc.T42.«s1857», "", none⟩], quote := "Operator shall comply with applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.8», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with water quality standards", refs := [⟨UsLaw.Usc.T33.«s1151», "", none⟩], quote := "Operator shall comply with applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.8», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "comply with solid waste standards and dispose properly", quote := "Operator shall comply with applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.8», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "harmonize operations with scenic values", quote := "harmonize operations with scenic values through" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.8», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain and protect fisheries and wildlife habitat", refs := [⟨UsLaw.Cfr.T36.«s228.8», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s228.8», "c", some 2⟩], quote := "operator shall take all practicable measures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.8», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "construct and maintain roads to assure drainage", quote := "construct and maintain all roads so" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.8», "f/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "close unneeded roads to vehicular traffic", exc := ["otherwise approved by authorized officer"], refs := [⟨UsLaw.Cfr.T36.«s228.8», "f", some 5⟩], quote := "Shall be closed to normal vehicular" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.8», "f/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "remove bridges and culverts", exc := ["otherwise approved by authorized officer"], refs := [⟨UsLaw.Cfr.T36.«s228.8», "f", some 5⟩], quote := "Bridges and culverts shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.8», "f/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "construct cross drains, dips, or water bars", exc := ["otherwise approved by authorized officer"], refs := [⟨UsLaw.Cfr.T36.«s228.8», "f", some 5⟩], quote := "Cross drains, dips, or water" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.8», "f/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "shape and stabilize road surface to natural contour", exc := ["otherwise approved by authorized officer"], refs := [⟨UsLaw.Cfr.T36.«s228.8», "f", some 5⟩], quote := "road surface shall be shaped to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.8», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.8», "g/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "control erosion and landslides", exc := ["longer time allowed by authorized officer"], when := "upon exhaustion, earliest time, or within 1 year", refs := [⟨UsLaw.Cfr.T36.«s228.8», "g", some 10⟩], quote := "Control of erosion and landslides" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.8», "g/2", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "control water runoff", exc := ["longer time allowed by authorized officer"], when := "upon exhaustion, earliest time, or within 1 year", refs := [⟨UsLaw.Cfr.T36.«s228.8», "g", some 10⟩], quote := "Control of water runoff" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.8», "g/3", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "isolate, remove, or control toxic materials", exc := ["longer time allowed by authorized officer"], when := "upon exhaustion, earliest time, or within 1 year", refs := [⟨UsLaw.Cfr.T36.«s228.8», "g", some 10⟩], quote := "Isolation, removal or control of toxic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.8», "g/4", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "reshape and revegetate disturbed areas", exc := ["longer time allowed by authorized officer"], when := "upon exhaustion, earliest time, or within 1 year", refs := [⟨UsLaw.Cfr.T36.«s228.8», "g", some 10⟩], quote := "Reshaping and revegetation of disturbed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.8», "g/5", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "rehabilitate fisheries and wildlife habitat", exc := ["longer time allowed by authorized officer"], when := "upon exhaustion, earliest time, or within 1 year", refs := [⟨UsLaw.Cfr.T36.«s228.8», "g", some 10⟩], quote := "Rehabilitation of fisheries and wildlife habitat" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.8», "h", some 16⟩, rules := [{ kind := .effect, who := "certification or approval", what := "accepted as compliance with parallel regulations", quote := "will be accepted as compliance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s228_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.80», "a", some 0⟩, rules := [{ kind := .duty, who := "mining claimant", what := "conduct mineral activities under subpart A and this section", scope := "Misty Fjords and Admiralty Island", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider affected ecological, cultural, geological, and scientific resources", when := "prior to approving plan", refs := [⟨UsLaw.Cfr.T36.«s228.80», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider potential adverse impacts on identified resource values", when := "prior to approving plan", refs := [⟨UsLaw.Cfr.T36.«s228.80», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.80», "c", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "approve plan if operations compatible to maximum extent feasible", refs := [⟨UsLaw.Cfr.T36.«s228.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.80», "c/1", some 5⟩, rules := [{ kind := .effect, who := "authorized officer", what := "deem operations compatible if plan includes all feasible measures", refs := [⟨UsLaw.Cfr.T36.«s228.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.80», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.80», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider effectiveness and practicality of best available technology", refs := [⟨UsLaw.Cfr.T36.«s228.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s228.80», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.80», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider operator costs and effect on economic viability", refs := [⟨UsLaw.Cfr.T36.«s228.80», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.80», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "require mitigating measures preventing valid claim evaluation or development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.80», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.80», "d/1", some 11⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve plan modifications for unforeseen environmental impacts", refs := [⟨UsLaw.Cfr.T36.«s228.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s228.80», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.80», "d/2", some 12⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve plan modifications upon operator request for alternative technology", refs := [⟨UsLaw.Cfr.T36.«s228.80», "d", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s228_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.9», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain facilities safely and mark hazardous sites", quote := "During all operations operator shall maintain" }] }],
    worded := [none] }

noncomputable def c_s230_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s230.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s230.1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "award Community Forest Program grants", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "awards grants to local governments" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to grants awarded before or after date", when := "May 3, 2021", quote := "applies to grants awarded prior to and after" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.1», "b", some 3⟩, rules := [{ kind := .effect, who := "Community Forest Program", what := "applies to eligible entities within specified jurisdictions", scope := "50 States, DC, PR, territories, Freely Associated States", quote := "applies to eligible entities within any" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s230_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s230.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s230.10», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "provide technical assistance funds through administrative grant", refs := [⟨UsLaw.Cfr.T36.«s230.10», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s230.10», "b", some 1⟩], quote := "technical assistance funds may be provided" },
        { kind := .exemption, who := "technical assistance funds", what := "exempt from cost share requirement", quote := "These funds do not have a" },
        { kind := .effect, who := "technical assistance funds", what := "limited to no more than 10% of program funds", amt := "10%", quote := "limits the funds allocated to State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.10», "a", some 0⟩, rules := [{ kind := .other, who := "States or Indian Tribes", what := "qualify for technical assistance funds", cond := ["Community Forest Program project funded within jurisdiction"], refs := [⟨UsLaw.Cfr.T36.«s230.10», "", none⟩], quote := "Have a Community Forest Program project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.10», "b", some 1⟩, rules := [{ kind := .other, who := "States or Indian Tribes", what := "qualify for technical assistance funds", cond := ["indicate financial need and technical assistance purpose"], refs := [⟨UsLaw.Cfr.T36.«s230.10», "", none⟩], quote := "Indicate the financial need and purpose" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s230_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s230.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s230.2», "", none⟩, rules := [{ kind := .definition, who := "Borrowed funds", what := "funds encumbering subject property to another party", quote := "Funds used for the purpose of cost share" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Community benefits", what := "economic benefits from sustainable forest management", quote := "Economic benefits such as timber" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Community benefits", what := "environmental benefits including clean air and water", quote := "Environmental benefits, including clean air" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Community benefits", what := "benefits from forest-based experiential learning", quote := "Benefits from forest-based experiential learning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Community benefits", what := "benefits from serving as replicable stewardship models", quote := "Benefits from serving as replicable models" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Community benefits", what := "recreational benefits secured with public access", quote := "Recreational benefits such as hiking" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.2», "6", some 5⟩, rules := [{ kind := .definition, who := "Community Forest Plan", what := "tract-specific plan guiding community forest management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.2», "7", some 6⟩, rules := [{ kind := .definition, who := "Community forest", what := "fee-simple forest land providing public access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.2», "8", some 7⟩, rules := [{ kind := .definition, who := "Eligible entity", what := "qualified local government, Tribe, or nonprofit", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩, ⟨UsLaw.Usc.T16.«s2103d», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s170», "h/3", some 357⟩, ⟨UsLaw.Usc.T26.«s170», "h/4/A", some 363⟩], quote := "An organization that is qualified to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.2», "8/i", some 8⟩, rules := [{ kind := .definition, who := "Eligible lands", what := "private threatened forest lands providing community benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.2», "8/ii", some 9⟩, rules := [{ kind := .definition, who := "Equivalent officials of Indian Tribes", what := "individuals designated by tribal governing body", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.2», "8/iii", some 10⟩, rules := [{ kind := .definition, who := "Federal appraisal standards", what := "Uniform Appraisal Standards for Federal Land Acquisitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.2», "8/iv", some 11⟩, rules := [{ kind := .definition, who := "Fee-simple", what := "absolute interest in real property", quote := "Absolute interest in real property, versus" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.2», "8/v", some 12⟩, rules := [{ kind := .definition, who := "Forest lands", what := "lands at least 5 acres, 75 percent forested", amt := ">= 5 acres, >= 75 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.2», "8/vi", some 13⟩, rules := [{ kind := .definition, who := "Grant recipient", what := "eligible entity receiving Community Forest Program grant", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s230_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s230.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s230.20», "", none⟩, rules := [{ kind := .purpose, who := "Urban and Community Forestry Assistance Program", what := "provide assistance to maintain, expand, preserve forest cover", refs := [⟨UsLaw.Usc.T16.«s2105», "", none⟩, ⟨UsLaw.Cfr.T7.«s2.60», "a/16", some 22⟩], quote := "scope of this authority includes the" }] }],
    worded := [none] }

noncomputable def c_s230_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s230.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s230.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "implement program through FSM 1580 and FSH 1509.11", quote := "implemented through the Forest Service Grants," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "coordinate assistance with NRCS for Urban Resources Partnership", quote := "coordinates financial, technical, and related assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s230.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s230.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "issue national request for applications for grants", quote := "will issue a national request for applications" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.3», "b/1", some 6⟩, rules := [{ kind := .duty, who := "local governments and nonprofits", what := "submit program application to State Forester", quote := "will submit an application for program participation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "submit application to equivalent tribal officials", quote := "will submit an application for program participation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.3», "c", some 8⟩, rules := [{ kind := .duty, who := "eligible entities", what := "notify Forest Service when submitting application", quote := "will also notify the Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.3», "d", some 9⟩, rules := [{ kind := .duty, who := "State Forester or equivalent tribal official", what := "forward all applications to Forest Service", quote := "will forward all applications to the Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.3», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.3», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.3», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.3», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.3», "e", some 14⟩, rules := [{ kind := .duty, who := "applicants", what := "include separate budget for technical assistance", cond := ["seeking technical assistance"], refs := [⟨UsLaw.Cfr.T36.«s230.10», "", none⟩], quote := "Applicants must include a separate budget" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.3», "f", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit application simultaneously to Forest Legacy Program", refs := [⟨UsLaw.Usc.T16.«s2103c», "", none⟩], quote := "cannot be submitted for funding consideration simultaneously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s230_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s230.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "include documentation of eligible entity and lands", quote := "Documentation verifying that the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "include property description with acreage and location", quote := "A description of the property, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "include description of current land uses and improvements", quote := "A description of current land uses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "include description of forest type and cover", quote := "A description of forest type and vegetative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicants", what := "include map showing location and surrounding lands", quote := "A map of sufficient scale to show" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "include description of applicable zoning and regulations", quote := "A description of applicable zoning and other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicants", what := "include property relationship to landscape conservation initiative", quote := "Relationship of the property within and its" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicants", what := "include description of conversion threats", quote := "A description of any threats of conversion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicants", what := "include objectives of community forest", quote := "Objectives of the community forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicants", what := "include description of benefiting community and benefits", quote := "A description of the benefiting community" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "c/3", some 12⟩, rules := [{ kind := .duty, who := "applicants", what := "include description of past and anticipated community involvement", quote := "A description of the community involvement to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "c/4", some 13⟩, rules := [{ kind := .duty, who := "applicants", what := "include description and rationale for public access limitations", quote := "Description of the planned public access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "c/5", some 14⟩, rules := [{ kind := .duty, who := "applicants", what := "identify persons and organizations supporting project", quote := "An identification of persons and organizations that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "c/6", some 15⟩, rules := [{ kind := .duty, who := "applicants", what := "include Federal land manager support letter", cond := ["project within Federal management unit boundary"], quote := "a letter of support for the project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "c/7", some 16⟩, rules := [{ kind := .duty, who := "applicants", what := "describe resources to maintain forest in perpetuity", quote := "A description of the resources that will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "d/1", some 18⟩, rules := [{ kind := .duty, who := "applicants", what := "include proposed project budget detailing cost share", refs := [⟨UsLaw.Cfr.T36.«s230.6», "", none⟩], quote := "A proposed project budget including a table" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "d/2", some 19⟩, rules := [{ kind := .duty, who := "applicants", what := "list technical assistance requests separately in budget", refs := [⟨UsLaw.Cfr.T36.«s230.10», "", none⟩], quote := "Requests for State Forester, or equivalent official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "d/3", some 20⟩, rules := [{ kind := .duty, who := "applicants", what := "include status of due diligence documentation", quote := "The status of due diligence, as documented" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "d/4", some 21⟩, rules := [{ kind := .duty, who := "applicants", what := "describe status of cost share", refs := [⟨UsLaw.Cfr.T36.«s230.6», "", none⟩], quote := "Description and status of cost share" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "d/5", some 22⟩, rules := [{ kind := .duty, who := "applicants", what := "include status of negotiations with landowners", quote := "The status of negotiations with participating landowner(s)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "d/6", some 23⟩, rules := [{ kind := .duty, who := "applicants", what := "include proposed timeline for acquisition and establishment", quote := "The proposed timeline for completing the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "d/7", some 24⟩, rules := [{ kind := .duty, who := "applicants", what := "include long term management costs and funding sources", quote := "Long term management costs and funding source(s)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.4», "e", some 25⟩, rules := [{ kind := .duty, who := "applications", what := "comply with Uniform Federal Assistance Regulations", quote := "Applications must comply with the Uniform Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s230_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s230.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s230.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "evaluate applications on community benefits provided", refs := [⟨UsLaw.Cfr.T36.«s230.2», "", none⟩], quote := "Type and extent of community benefits provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "evaluate applications on community engagement extent", quote := "Extent and nature of community engagement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "evaluate applications on contribution to conservation initiative", quote := "Extent to which the community forest contributes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "evaluate applications on likelihood of conversion", quote := "Likelihood that, unprotected, the property would" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.5», "e", some 4⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "evaluate applications on amount of cost share leveraged", quote := "Amount of cost share leveraged" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.5», "f", some 5⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "evaluate applications on extent of due diligence completed", quote := "Extent of due diligence completed on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.5», "g", some 6⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "evaluate applications on costs to Federal Government", quote := "Costs to the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.5», "h", some 7⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "evaluate applications on additional RFA considerations", quote := "Additional considerations as may be outlined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s230_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s230.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal contribution", what := "cannot exceed 50 percent of project costs", amt := "<= 50 percent", quote := "Federal contribution cannot exceed 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "b", some 1⟩, rules := [{ kind := .effect, who := "allowable costs", what := "include purchase price and specified transactional costs", refs := [⟨UsLaw.Cfr.T36.«s230.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s230.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s230.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s230.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s230.6», "b/5", some 6⟩], quote := "Allowable project and cost share costs will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "c", some 7⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "determine allowable costs under 2 CFR part 400", quote := "principles and procedures for determining allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "d", some 8⟩, rules := [{ kind := .effect, who := "project costs", what := "exclude long-term management, construction, research, taxes, preparation", exc := ["allowable costs under paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s230.6», "b", some 1⟩], quote := "Project costs do not include the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "e/1", some 15⟩, rules := [{ kind := .duty, who := "cost share contributions", what := "be supported by grant regulations in paragraphs (a)-(d)", refs := [⟨UsLaw.Cfr.T36.«s230.6», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s230.6», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s230.6», "c", some 7⟩, ⟨UsLaw.Cfr.T36.«s230.6», "d", some 8⟩], quote := "Be supported by grant regulations described" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "cost share contributions", what := "include other Federal funds", exc := ["specifically authorized by Federal statute"], quote := "Not include other Federal funds unless specifically" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "e/3", some 17⟩, rules := [{ kind := .prohibition, who := "cost share contributions", what := "include non-Federal funds used as cost share", quote := "Not include non-Federal funds used as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "e/4", some 18⟩, rules := [{ kind := .prohibition, who := "cost share contributions", what := "include funds satisfying mandatory mitigation requirements", quote := "Not include funds used to satisfy mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "e/5", some 19⟩, rules := [{ kind := .prohibition, who := "cost share contributions", what := "include borrowed funds", refs := [⟨UsLaw.Cfr.T36.«s230.2», "", none⟩], quote := "Not include borrowed funds, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "e/6", some 20⟩, rules := [{ kind := .duty, who := "cost share contributions", what := "be accomplished within the grant period", quote := "Be accomplished within the grant period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "f", some 21⟩, rules := [{ kind := .permission, who := "eligible entity", what := "include purchase or donation of other lands", refs := [⟨UsLaw.Cfr.T36.«s230.8», "a/1/ii", some 3⟩], quote := "Cost share contributions may include the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.6», "g", some 22⟩, rules := [{ kind := .permission, who := "grant recipient", what := "request inclusion of pre-award due diligence costs", exc := ["purchase of Community Forest Program land"], amt := "<= 1 year prior", quote := "may request inclusion of project due diligence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s230_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s230.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s230.7», "a", some 0⟩, rules := [{ kind := .effect, who := "funding", what := "obligated to grant recipient through a grant", when := "application is selected", quote := "funding will be obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant applicant", what := "complete specified forms and supporting materials", when := "after project selection", refs := [⟨UsLaw.Cfr.T36.«s230.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s230.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s230.7», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T36.«s230.7», "a/1/iv", some 5⟩], quote := "must be completed after project selection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.7», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Application for Federal Assistance", what := "specified grant form", refs := [⟨UsLaw.Cfr.T36.«s230.7», "a/1", some 1⟩], quote := "Application for Federal Assistance (Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.7», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Budget information", what := "specified grant form", refs := [⟨UsLaw.Cfr.T36.«s230.7», "a/1", some 1⟩], quote := "Budget information (Standard Form 424c—Construction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.7», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "Assurances of compliance", what := "specified grant form", refs := [⟨UsLaw.Cfr.T36.«s230.7», "a/1", some 1⟩], quote := "Assurances of compliance with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.7», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "Additional forms", what := "required forms to award the grant", refs := [⟨UsLaw.Cfr.T36.«s230.7», "a/1", some 1⟩], quote := "Additional forms, as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.7», "a/2", some 6⟩, rules := [{ kind := .duty, who := "grant paperwork", what := "adhere to requirements in 2 CFR part 400", quote := "must adhere to the requirements outlined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.7», "b", some 7⟩, rules := [{ kind := .effect, who := "initial grant period", what := "be two years", quote := "initial grant period will be two" },
        { kind := .permission, who := "Forest Service", what := "extend grant reasonably to accommodate unforeseen circumstances", quote := "grant may be reasonably extended by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.7», "c", some 8⟩, rules := [{ kind := .duty, who := "Forest Service", what := "approve any proposal amendment or funding reallocation request", quote := "Forest Service must approve any amendment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.7», "d", some 9⟩, rules := [{ kind := .duty, who := "grant recipient", what := "comply with § 230.8(a) before funds release", refs := [⟨UsLaw.Cfr.T36.«s230.8», "a", some 0⟩], quote := "must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.7», "e", some 10⟩, rules := [{ kind := .duty, who := "grant recipients", what := "provide Forest Service with GIS shapefile of tracts", when := "after grant has closed", quote := "grant recipients must provide the Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.7», "f", some 11⟩, rules := [{ kind := .duty, who := "unexpended funds", what := "be de-obligated and revert to Forest Service", when := "not expended within grant period", quote := "must be de-obligated and revert to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s230.7», "g", some 12⟩, rules := [{ kind := .duty, who := "media and signage", what := "reference Forest Service partnership and financial assistance", scope := "discussing community forest creation", quote := "must reference the partnership and financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s223_201, c_s223_202, c_s223_203, c_s223_3, c_s223_30, c_s223_300, c_s223_301, c_s223_302, c_s223_303, c_s223_304, c_s223_305, c_s223_31, c_s223_32, c_s223_33, c_s223_34, c_s223_35, c_s223_36, c_s223_37, c_s223_38, c_s223_4, c_s223_40, c_s223_41, c_s223_46, c_s223_47, c_s223_48, c_s223_49, c_s223_5, c_s223_50, c_s223_51, c_s223_52, c_s223_53, c_s223_6, c_s223_60, c_s223_61, c_s223_63, c_s223_64, c_s223_65, c_s223_7, c_s223_8, c_s223_80, c_s223_81, c_s223_82, c_s223_83, c_s223_84, c_s223_85, c_s223_86, c_s223_87, c_s223_88, c_s223_89, c_s223_9, c_s228_1, c_s228_10, c_s228_100, c_s228_101, c_s228_102, c_s228_103, c_s228_104, c_s228_105, c_s228_106, c_s228_107, c_s228_108, c_s228_109, c_s228_11, c_s228_110, c_s228_111, c_s228_112, c_s228_113, c_s228_114, c_s228_115, c_s228_12, c_s228_13, c_s228_14, c_s228_15, c_s228_2, c_s228_3, c_s228_4, c_s228_40, c_s228_41, c_s228_42, c_s228_43, c_s228_44, c_s228_45, c_s228_46, c_s228_47, c_s228_48, c_s228_49, c_s228_5, c_s228_50, c_s228_51, c_s228_52, c_s228_53, c_s228_54, c_s228_55, c_s228_56, c_s228_57, c_s228_58, c_s228_59, c_s228_6, c_s228_60, c_s228_61, c_s228_62, c_s228_63, c_s228_64, c_s228_65, c_s228_66, c_s228_67, c_s228_7, c_s228_8, c_s228_80, c_s228_9, c_s230_1, c_s230_10, c_s230_2, c_s230_20, c_s230_21, c_s230_3, c_s230_4, c_s230_5, c_s230_6, c_s230_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s223_201, c_s223_202, c_s223_203, c_s223_3, c_s223_30, c_s223_300, c_s223_301, c_s223_302, c_s223_303, c_s223_304, c_s223_305, c_s223_31, c_s223_32, c_s223_33, c_s223_34, c_s223_35, c_s223_36, c_s223_37, c_s223_38, c_s223_4, c_s223_40, c_s223_41, c_s223_46, c_s223_47, c_s223_48, c_s223_49, c_s223_5, c_s223_50, c_s223_51, c_s223_52, c_s223_53, c_s223_6, c_s223_60, c_s223_61, c_s223_63, c_s223_64, c_s223_65, c_s223_7, c_s223_8, c_s223_80, c_s223_81, c_s223_82, c_s223_83, c_s223_84, c_s223_85, c_s223_86].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s223_87, c_s223_88, c_s223_89, c_s223_9, c_s228_1, c_s228_10, c_s228_100, c_s228_101, c_s228_102, c_s228_103, c_s228_104, c_s228_105, c_s228_106, c_s228_107, c_s228_108, c_s228_109, c_s228_11, c_s228_110, c_s228_111, c_s228_112, c_s228_113, c_s228_114, c_s228_115, c_s228_12, c_s228_13, c_s228_14, c_s228_15, c_s228_2, c_s228_3, c_s228_4, c_s228_40, c_s228_41, c_s228_42, c_s228_43, c_s228_44, c_s228_45, c_s228_46, c_s228_47, c_s228_48, c_s228_49, c_s228_5, c_s228_50, c_s228_51, c_s228_52, c_s228_53, c_s228_54, c_s228_55, c_s228_56, c_s228_57, c_s228_58].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s228_59, c_s228_6, c_s228_60, c_s228_61, c_s228_62, c_s228_63, c_s228_64, c_s228_65, c_s228_66, c_s228_67, c_s228_7, c_s228_8, c_s228_80, c_s228_9, c_s230_1, c_s230_10, c_s230_2, c_s230_20, c_s230_21, c_s230_3, c_s230_4, c_s230_5, c_s230_6, c_s230_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N14
