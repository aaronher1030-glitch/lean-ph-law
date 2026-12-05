import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T48.N4
open UsLaw

noncomputable def c_s13_305_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.305-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-3», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "use imprest funds or third party drafts", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T48.«s13.305-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s13.305-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s13.305-3», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.305-3», "d", some 3⟩], quote := "Imprest funds or third party drafts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-3», "a", some 0⟩, rules := [{ kind := .effect, who := "imprest fund transaction limit", what := "does not exceed $500 unless agency approves", amt := "$500", quote := "does not exceed $500 or such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-3», "b", some 1⟩, rules := [{ kind := .effect, who := "third party draft transaction limit", what := "does not exceed $2,500 unless higher authorized", amt := "$2500", quote := "does not exceed $2,500, unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-3», "c", some 2⟩, rules := [{ kind := .effect, who := "use of funds or drafts", what := "is considered advantageous to the Government", quote := "considered to be advantageous to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-3», "d", some 3⟩, rules := [{ kind := .effect, who := "use of funds or drafts", what := "complies with additional conditions and policies", refs := [⟨UsLaw.Cfr.T48.«s13.305-1», "", none⟩], quote := "complies with any additional conditions established" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13_305_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.305-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "base purchase upon authorized purchase requisition or verification", quote := "Each purchase using imprest funds or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "place purchases orally without competition if reasonable", quote := "purchases should be placed orally and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "c", some 2⟩, rules := [{ kind := .exemption, who := "purchase using imprest funds or third party drafts", what := "clauses are not required", quote := "clauses are not required for purchases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "d", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "use forms prescribed at 13.307(e)", refs := [⟨UsLaw.Cfr.T48.«s13.307», "e", some 9⟩], quote := "Forms prescribed at 13.307(e) may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e/1", some 5⟩, rules := [{ kind := .duty, who := "authorized purchaser", what := "furnish annotated document to cashier", refs := [⟨UsLaw.Cfr.T48.«s13.305-4», "a", some 0⟩], quote := "Furnish to the imprest fund or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e/2", some 9⟩, rules := [{ kind := .duty, who := "authorized purchaser", what := "require supplier to include sales instrument with delivery", quote := "Require the supplier to include with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e/2/iv", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.306», "", none⟩, rules := [{ kind := .definition, who := "SF 44, Purchase Order—Invoice—Voucher", what := "multipurpose pocket-size purchase order form", quote := "is a multipurpose pocket-size purchase order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.306», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "use SF 44", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T48.«s13.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s13.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.306», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s13.306», "a/4", some 4⟩], quote := "This form may be used if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.306», "a/1", some 1⟩, rules := [{ kind := .effect, who := "purchase amount condition", what := "at or below micro-purchase threshold or agency limit", quote := "is at or below the micro-purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.306», "a/2", some 2⟩, rules := [{ kind := .effect, who := "availability condition", what := "supplies or services are immediately available", quote := "supplies or services are immediately available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.306», "a/3", some 3⟩, rules := [{ kind := .effect, who := "delivery and payment condition", what := "one delivery and one payment will be made", quote := "One delivery and one payment will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.306», "a/4", some 4⟩, rules := [{ kind := .effect, who := "economy condition", what := "use determined more economical and efficient", quote := "more economical and efficient than use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.306», "b", some 5⟩, rules := [{ kind := .other, who := "general procedural instructions", what := "are printed on form and inside cover", quote := "instructions governing the form's use are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.306», "c", some 6⟩, rules := [{ kind := .exemption, who := "purchases using SF 44", what := "clauses are not required", quote := "clauses are not required for purchases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.306», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide adequate safeguards regarding control and accounting", quote := "Agencies shall provide adequate safeguards regarding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.307», "a", some 0⟩, rules := [{ kind := .other, who := "agency", what := "see 12.204 for SF 1449 use", refs := [⟨UsLaw.Cfr.T48.«s12.204», "", none⟩], quote := "Commercial products and commercial services. For" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.307», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "use SF 1449, SF 18, or agency format", exc := ["quotations are solicited electronically or orally"], quote := "SF 18, Request for Quotations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.307», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SF 1449 and OF 347", what := "multipurpose forms for negotiated purchases and orders", quote := "multipurpose forms used for negotiated purchases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.307», "c/1", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use OF 336 or agency form", quote := "OF 336, Continuation Sheet, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.307», "c/2", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "use OF 348 or agency format", quote := "OF 348, Order for Supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.307», "c/3", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use SF 30 or purchase order form", exc := ["agency form prescribed in agency regulations"], quote := "SF 30, Amendment of Solicitation/Modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.307», "d", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "use SF 44 as outlined in 13.306", refs := [⟨UsLaw.Cfr.T48.«s13.306», "", none⟩], quote := "may be used as outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.307», "e", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "use SF 1165 or agency form", quote := "SF 1165, Receipt for Cash—Subvoucher" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.401», "a", some 0⟩, rules := [{ kind := .effect, who := "fast payment procedure", what := "allows payment prior to receipt and acceptance", quote := "allows payment under limited conditions to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.401», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine amount of debts from failure to correct", refs := [⟨UsLaw.Cfr.T48.«s32.602», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.603», "", none⟩], quote := "primarily responsible for determining the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "use fast payment procedure", cond := ["a", "b", "c", "d", "e", "f"], refs := [⟨UsLaw.Cfr.T48.«s13.402», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s13.402», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s13.402», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.402», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s13.402», "e", some 6⟩, ⟨UsLaw.Cfr.T48.«s13.402», "f", some 7⟩], quote := "fast payment procedure may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "a", some 0⟩, rules := [{ kind := .effect, who := "fast payment condition", what := "instruments do not exceed $45,000", amt := "$45000", quote := "instruments do not exceed $45,000, except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "b", some 1⟩, rules := [{ kind := .effect, who := "fast payment condition", what := "deliveries occur with geographical separation and communication lack", quote := "geographical separation and a lack of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "c", some 2⟩, rules := [{ kind := .effect, who := "fast payment condition", what := "title passes upon mailing or delivery to government", refs := [⟨UsLaw.Cfr.T48.«s13.402», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s13.402», "c/2", some 4⟩], quote := "Title to the supplies passes to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "d", some 5⟩, rules := [{ kind := .effect, who := "fast payment condition", what := "supplier agrees to replace, repair, or correct", quote := "supplier agrees to replace, repair, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "e", some 6⟩, rules := [{ kind := .effect, who := "fast payment condition", what := "purchasing instrument is firm-fixed-price, purchase or delivery order", quote := "purchasing instrument is a firm-fixed-price contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "f", some 7⟩, rules := [{ kind := .effect, who := "fast payment condition", what := "system is in place to ensure performance tracking", refs := [⟨UsLaw.Cfr.T48.«s13.402», "f/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s13.402», "f/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s13.402», "f/3", some 10⟩], quote := "A system is in place to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "f/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.403», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "include required terms in fast payment orders", refs := [⟨UsLaw.Cfr.T48.«s13.403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s13.403», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s13.403», "c", some 2⟩], quote := "BPAs using the fast payment procedure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.403», "a", some 0⟩, rules := [{ kind := .effect, who := "fast payment requirement", what := "supplies be shipped transportation or postage prepaid", quote := "supplies be shipped transportation or postage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.403», "b", some 1⟩, rules := [{ kind := .effect, who := "fast payment requirement", what := "invoices submitted directly to finance or contracting officer", refs := [⟨UsLaw.Cfr.T48.«s13.302-2», "c", some 7⟩], quote := "invoices be submitted directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.403», "c", some 2⟩, rules := [{ kind := .effect, who := "fast payment requirement", what := "include consignee notification statement on consignee's copy", quote := "Consignee's Notification to Purchasing Activity of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.404», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.213-1 when conditions met", refs := [⟨UsLaw.Cfr.T48.«s52.213-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.402», "", none⟩], quote := "insert the clause at 52.213-1" }] }],
    worded := [none] }

noncomputable def c_s13_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.500», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "use simplified procedures for commercial acquisitions up to limits", amt := "$9000000; $15000000", refs := [⟨UsLaw.Cfr.T48.«s13.500», "c", some 2⟩], quote := "authorizes the use of simplified procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.500», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "apply part 12 subject to 12.102(c) precedence", refs := [⟨UsLaw.Cfr.T48.«s12.102», "c", some 2⟩], quote := "requirements of part 12 apply subject" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.500», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "use simplified procedures up to $15 million", cond := ["c/1", "c/2"], amt := "$15000000", refs := [⟨UsLaw.Cfr.T48.«s13.500», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s13.500», "c/2", some 4⟩], quote := "may be used for acquisitions that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.500», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.500», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "acquisitions under simplified acquisition procedures", what := "exempt from requirements in part 6", quote := "are exempt from the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "conduct sole source acquisitions under subpart 13.5", exc := ["justified in writing and approved"], refs := [⟨UsLaw.Cfr.T48.«s13.501», "a/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Conduct sole source acquisitions, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare justifications using format at 6.303-2 modified", refs := [⟨UsLaw.Cfr.T48.«s6.303-2», "", none⟩], quote := "Prepare sole source (including brand name)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make non-brand name justifications publicly available", when := "within 14 or 30 days after award", refs := [⟨UsLaw.Cfr.T48.«s6.305», "", none⟩], quote := "Make publicly available the justifications (excluding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make brand name justifications publicly available with solicitation", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/6", some 9⟩], quote := "Make publicly available brand name justifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain justification and approval for sole-source acquisitions", refs := [⟨UsLaw.Cfr.T48.«s13.501», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s13.501», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s13.501», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T48.«s13.501», "a/2/iv", some 10⟩], quote := "Justifications and approvals are required under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "approval for contract up to $900,000", what := "contracting officer certification serves as approval", amt := "$900000", quote := "certification that the justification is accurate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "competition advocate or specified official", what := "approve justification for contracts over $900,000 to $20M", amt := "$900000; $20000000", refs := [⟨UsLaw.Cfr.T48.«s6.501», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "a/3", some 3⟩], quote := "advocate for competition for the procuring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "head of procuring activity or official", what := "approve justification for contracts over $20M to $90M/$150M", amt := "$20000000; $90000000; $150000000", refs := [⟨UsLaw.Cfr.T48.«s6.304», "a/3", some 3⟩], quote := "head of the procuring activity or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "official described in 6.304(a)(4)", what := "approve justification for contracts over $90M or $150M", amt := "$90000000; $150000000", refs := [⟨UsLaw.Cfr.T48.«s6.304», "a/4", some 6⟩], quote := "official described in 6.304(a)(4) must approve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "b", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required documentation in contract file", refs := [⟨UsLaw.Cfr.T48.«s13.501», "b/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s13.501», "b/2", some 13⟩, ⟨UsLaw.Cfr.T48.«s13.501», "b/3", some 14⟩, ⟨UsLaw.Cfr.T48.«s13.501», "b/4", some 15⟩], quote := "The contract file must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "b/4", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1301_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.000», "", none⟩, rules := [{ kind := .purpose, who := "CAR", what := "sets out general acquisition policies and procedures for deviations", quote := "This part sets out general Department" }] }],
    worded := [none] }

noncomputable def c_s1301_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.101», "", none⟩, rules := [{ kind := .purpose, who := "CAR", what := "establishes uniform acquisition policies and procedures supplementing FAR", quote := "The CAR establishes uniform acquisition policies" },
        { kind := .effect, who := "FAR", what := "takes precedence over CAR", cond := ["discrepancy exists between CAR and FAR"], quote := "If there is a discrepancy between" }] }],
    worded := [none] }

noncomputable def c_s1301_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.103», "", none⟩, rules := [{ kind := .effect, who := "CAR", what := "is issued under statutory and FAR authority by Department Procurement Executive", quote := "CAR is issued under the authority" }] }],
    worded := [none] }

noncomputable def c_s1301_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.104», "", none⟩, rules := [{ kind := .effect, who := "CAR", what := "applies to all Department of Commerce acquisitions", exc := ["expressly excluded"], quote := "The CAR applies to all Department" }] }],
    worded := [none] }

noncomputable def c_s1301_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.105-1», "a", some 0⟩, rules := [{ kind := .other, who := "CAR", what := "published in Federal Register, CFR, and available online", quote := "The CAR is published in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1301.105-1», "b", some 1⟩, rules := [{ kind := .other, who := "CAR", what := "issued as chapter 13 of title 48 of CFR", quote := "The CAR is issued as chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.105-2», "a", some 0⟩, rules := [{ kind := .other, who := "CAR", what := "divided into same parts, subparts, sections, subsections as FAR", quote := "The CAR is divided into the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1301.105-2», "b", some 1⟩, rules := [{ kind := .effect, who := "CAR numbering system", what := "contains gaps where DOC has no supplemental regulations", cond := ["DOC does not have supplemental regulations"], quote := "If the DOC does not have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.105-3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may purchase FAR copies in CFR form from GPO Bookstore", quote := "Copies of the FAR in CFR" }] }],
    worded := [none] }

noncomputable def c_s1301_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.301», "a", some 0⟩, rules := [{ kind := .other, who := "designee authorized to prescribe CAR", what := "set forth in CAM 1301.70", quote := "The designee authorized to prescribe the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1301.301», "b", some 1⟩, rules := [{ kind := .power, who := "DOC Contracting Offices", what := "may issue additional guidance and procedures", quote := "DOC Contracting Offices may issue additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.303», "a", some 0⟩, rules := [{ kind := .other, who := "CAR coverage", what := "parallels FAR and is prefixed by 13 or 130", quote := "The CAR parallels the FAR in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1301.303», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOC", what := "codifies supplementary material lacking FAR counterpart using 70 and up", quote := "Supplementary material without a FAR counterpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.403», "", none⟩, rules := [{ kind := .other, who := "designee authorized to approve individual FAR deviations", what := "set forth in CAM 1301.70", quote := "The designee authorized to approve individual" }] }],
    worded := [none] }

noncomputable def c_s1301_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.404», "", none⟩, rules := [{ kind := .other, who := "designee authorized to approve class FAR deviations", what := "set forth in CAM 1301.70", quote := "The designee authorized to approve class" }] }],
    worded := [none] }

noncomputable def c_s1301_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.601», "", none⟩, rules := [{ kind := .effect, who := "Chief Financial Officer/Assistant Secretary for Administration", what := "is agency head for procurement matters", exc := ["prohibited by statute"], quote := "The agency head for procurement matters" },
        { kind := .power, who := "Procurement Executive", what := "establish lines of contracting authority and implement acquisition policies", quote := "authority to establish lines of contracting" }] }],
    worded := [none] }

noncomputable def c_s1301_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.602-1», "", none⟩, rules := [{ kind := .power, who := "individual", what := "may exercise authority of DOC contracting officer", cond := ["certified as contracting officer by Senior Bureau Procurement Official"], quote := "only individuals who have been certified" }] }],
    worded := [none] }

noncomputable def c_s1301_602_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.602-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.602-170», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.201-70 in all solicitations and contracts", quote := "Insert clause 1352.201-70, Contracting Officer's" }] }],
    worded := [none] }

noncomputable def c_s1301_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.602-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.201-71 in contract paying for unauthorized commitments", when := "ratification has been processed", quote := "Insert clause 1352.201-71, Ratification Release" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1301.602-3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "DOC", what := "must not make payments for unauthorized commitments except through ratification", quote := "Payment for goods or services accepted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1301.602-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "fully explain circumstances and detail disciplinary actions in ratification requests", quote := "All requests for ratification must fully" },
        { kind := .permission, who := "DOC official", what := "may approve ratification", cond := ["all criteria in FAR 1.602-3 have been met"], quote := "Ratifications may be approved only if" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1301_602_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.602-370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.602-370», "", none⟩, rules := [{ kind := .prohibition, who := "DOC official", what := "must not approve ratification without Procurement Counsel concurrence", quote := "Ratifications may not be approved unless" }] }],
    worded := [none] }

noncomputable def c_s1301_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.603-1», "", none⟩, rules := [{ kind := .other, who := "career management program", what := "described in CAM 1301.6", quote := "Department's procurement career management program" }] }],
    worded := [none] }

noncomputable def c_s1301_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.603-2», "", none⟩, rules := [{ kind := .duty, who := "DOC official", what := "base selection of contracting officers on Section 4 of CAM 1301.6", quote := "selection of contracting officers shall be" }] }],
    worded := [none] }

noncomputable def c_s1301_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.603-3», "", none⟩, rules := [{ kind := .duty, who := "DOC official", what := "base appointment of contracting officers on Section 4 of CAM 1301.6", quote := "appointment of contracting officers shall be" }] }],
    worded := [none] }

noncomputable def c_s1301_603_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.603-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.603-4», "", none⟩, rules := [{ kind := .duty, who := "DOC official", what := "base termination of contracting officers on Section 4 of CAM 1301.6", quote := "termination of contracting officers shall be" }] }],
    worded := [none] }

noncomputable def c_s1301_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.670», "", none⟩, rules := [{ kind := .other, who := "COR certification program", what := "described in CAM 1301.670", quote := "Department's Contracting Officer's Representative certification" }] }],
    worded := [none] }

noncomputable def c_s1301_670_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.670-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.670-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.201-72 in solicitations and contracts", cond := ["COR will be appointed"], quote := "Insert clause 1352.201-72, Contracting Officer's" }] }],
    worded := [none] }

noncomputable def c_s1301_671 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.671», "", none⟩, rules := [{ kind := .other, who := "Program and Project Manager certification program", what := "described in CAM 1301.671", quote := "Program and Project Manager certification program" }] }],
    worded := [none] }

noncomputable def c_s1301_707 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1301.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1301.707», "", none⟩, rules := [{ kind := .effect, who := "signatory authority for D&Fs", what := "specified in FAR unless noted in CAM 1301.70", quote := "Signatory authority for determinations and findings" }] }],
    worded := [none] }

noncomputable def c_s1302_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1302.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1302.101», "", none⟩, rules := [{ kind := .definition, who := "Accountable Personal Property", what := "personal property where control responsibility is formally assigned and records maintained", quote := "Accountable Personal Property means all personal" },
        { kind := .definition, who := "Agency Head", what := "Secretary of Commerce, or CFO/ASA for procurement matters", exc := ["statute provides Secretary authority is non-delegable"], quote := "Agency Head (or Head of Agency)" },
        { kind := .definition, who := "Chief Acquisition Officer", what := "executive-level non-career employee designated under Services Acquisition Reform Act", quote := "Chief Acquisition Officer (CAO) means the" },
        { kind := .definition, who := "Civilian Agency Acquisition Council", what := "council assisting Administrator of General Services in developing FAR", quote := "Civilian Agency Acquisition Council (CAAC) means" },
        { kind := .definition, who := "Commerce Acquisition Manual", what := "non-regulatory uniform policies and procedures for internal acquisition operations", quote := "Commerce Acquisition Manual (CAM) means non-regulatory" },
        { kind := .definition, who := "Commerce Acquisition Regulation", what := "uniform acquisition policies and procedures implementing and supplementing FAR", quote := "Commerce Acquisition Regulation (CAR) means uniform" },
        { kind := .definition, who := "Contracting Activity", what := "operating units identified under definition of Operating Units", quote := "Contracting Activity means the operating units" },
        { kind := .definition, who := "Contracting Office", what := "office awarding or executing contracts for supplies/services and performing post-award", quote := "Contracting Office means an office that" },
        { kind := .definition, who := "Contracting Officer", what := "individual designated authority by Senior Bureau Procurement Official", quote := "Contracting Officer means an individual designated" },
        { kind := .definition, who := "Department or Departmental or DOC", what := "Department of Commerce", quote := "Department or Departmental or DOC means" },
        { kind := .definition, who := "Head of Contracting Office", what := "individuals designated by BPO to head operating unit contracting offices", quote := "Head of Contracting Office (HCO) means" },
        { kind := .definition, who := "Head of the Contracting Activity", what := "officials designated as Heads of Operating Units or CFO/ASA", quote := "Head of the Contracting Activity (HCA)" },
        { kind := .definition, who := "Office of Small and Disadvantaged Business Utilization", what := "office promoting small business use in Department acquisitions", quote := "Office of Small and Disadvantaged Business" },
        { kind := .definition, who := "Office of the Assistant General Counsel for Administration, Employment & Labor Law Division", what := "Department Legal Office advising on employment and labor law", quote := "Office of the Assistant General Counsel for Administration, Employment & Labor Law Division means" },
        { kind := .definition, who := "Office of the Assistant General Counsel for Administration, Ethics Law and Program Division", what := "Department Legal Office advising on ethics and conflict statutes", quote := "Office of the Assistant General Counsel for Administration, Ethics Law and Program Division means" },
        { kind := .definition, who := "Operating Units", what := "organizational entities outside Office of Secretary carrying out substantive functions", quote := "Operating Units are organizational entities outside" },
        { kind := .definition, who := "Procurement Counsel", what := "Contract Law Division, or Office of General Law for PTO", quote := "Procurement Counsel means, except for the" },
        { kind := .definition, who := "Procurement Executive", what := "official appointed under EO 12931 and Services Acquisition Reform Act", quote := "Procurement Executive (or Senior Procurement Executive" },
        { kind := .definition, who := "Senior Bureau Procurement Official", what := "senior career procurement official within operating unit delegated contracting authority", quote := "Senior Bureau Procurement Official (BPO) means" }] }],
    worded := [none] }

noncomputable def c_s1302_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1302.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1302.170», "", none⟩, rules := [{ kind := .definition, who := "abbreviations", what := "acronyms and abbreviations defined for CAR chapter 13", quote := "AIR Additional Item Requirements BPO" }] }],
    worded := [none] }

noncomputable def c_s1303_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.101-2», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel", what := "report suspected gratuities violations to Inspector General under DAO 207-10", quote := "Suspected violations of the prohibition on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1303.101-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "personnel", what := "contact Ethics Law and Program Division for legal advice on gratuities", quote := "To obtain legal advice regarding the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1303_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.104-4», "", none⟩, rules := [{ kind := .duty, who := "personnel", what := "protect contractor bid, proposal, and source selection info from unauthorized disclosure", quote := "Contractor bid or proposal information and" }] }],
    worded := [none] }

noncomputable def c_s1303_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.104-7», "", none⟩, rules := [{ kind := .duty, who := "personnel", what := "report suspected Procurement Integrity Act violations to CAM 1301.70 designees", quote := "Suspected violations of the Procurement Integrity" }] }],
    worded := [none] }

noncomputable def c_s1303_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.203», "", none⟩, rules := [{ kind := .duty, who := "personnel", what := "report suspected Gratuities clause violations in writing to HCA", quote := "Suspected violations of the Gratuities clause" },
        { kind := .duty, who := "HCA", what := "evaluate report and refer violation matter to HCO, PE, OIG", cond := ["allegations appear to support a violation"], quote := "The HCA will evaluate the report" }] }],
    worded := [none] }

noncomputable def c_s1303_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.204», "a", some 0⟩, rules := [{ kind := .other, who := "designee to determine Gratuities clause violations", what := "set forth in CAM 1301.70", quote := "The designee authorized to determine violations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1303.204», "b", some 1⟩, rules := [{ kind := .duty, who := "designee", what := "conduct fact-finding upon receiving gratuities violation allegation", quote := "Upon receipt of an allegation or" },
        { kind := .duty, who := "designee", what := "prepare and send signed notice to contractor with receipt evidence", cond := ["basis for further action exists"], quote := "If there is a basis for" },
        { kind := .duty, who := "designee", what := "make decision on appropriate action", when := "reply not received within 45 days", quote := "If a reply is not received" },
        { kind := .duty, who := "designee", what := "consider reply information before deciding appropriate action", when := "reply received within 45 days", quote := "If a reply is received from" },
        { kind := .right, who := "contractor", what := "appear in person to present information concerning matter", cond := ["contractor requests"], quote := "contractor shall be provided an opportunity" },
        { kind := .duty, who := "designee", what := "prepare presentation report and consider mitigating factors in final decision", quote := "report shall be prepared following the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1303_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.303», "", none⟩, rules := [{ kind := .duty, who := "Head of Contracting Office", what := "report suspected antitrust violations to Contract Law Division", quote := "Suspected anti-competitive practices and antitrust law" },
        { kind := .duty, who := "Head of Contracting Office", what := "send report copy to Procurement Executive concurrently with Ethics Division", quote := "A copy of the report shall" },
        { kind := .duty, who := "Office of the Assistant General Counsel", what := "submit required antitrust reports to Attorney General", quote := "Office of the Assistant General Counsel" }] }],
    worded := [none] }

noncomputable def c_s1303_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.405», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer suspected Covenant Against Contingent Fees violations to HCO", cond := ["specific evidence or reasonable basis exists"], quote := "If the contracting officer has specific" },
        { kind := .duty, who := "Head of Contracting Office", what := "refer contingent fee violation matter to OIG and Ethics Division", quote := "The HCO shall also refer the" },
        { kind := .duty, who := "Office of the Assistant General Counsel for Administration, Ethics Law and Program Division", what := "refer contingent fee violations to Department of Justice as appropriate", quote := "Ethics Law and Program Division shall" }] }],
    worded := [none] }

noncomputable def c_s1303_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.502-2», "", none⟩, rules := [{ kind := .duty, who := "personnel", what := "report suspected Anti-Kickback Act violations to DOC Office of Inspector General", quote := "Suspected violations of the Anti-Kickback Act" }] }],
    worded := [none] }

noncomputable def c_s1303_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.602», "", none⟩, rules := [{ kind := .other, who := "designee authorized to make FAR 3.601 exceptions", what := "set forth in CAM 1301.70", quote := "The designee authorized to make an" }] }],
    worded := [none] }

noncomputable def c_s1303_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.704», "", none⟩, rules := [{ kind := .other, who := "designee authorized to void and rescind contracts under conviction", what := "set forth in CAM 1301.70", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩], quote := "The designee authorized to declare void" }] }],
    worded := [none] }

noncomputable def c_s1303_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.705», "", none⟩, rules := [{ kind := .other, who := "designee authorized to declare contract void and rescinded", what := "set forth in CAM 1301.70", quote := "The designee authorized to declare a" },
        { kind := .duty, who := "DOC", what := "follow contract voiding and rescinding procedures in FAR 3.705", quote := "DOC will follow the procedures set" }] }],
    worded := [none] }

noncomputable def c_s1303_804 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.804», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "retain original OMB Form LLL in contract file", quote := "The original OMB Form LLL, Disclosure" },
        { kind := .duty, who := "contracting officer", what := "submit OMB Form LLL copy to Ethics Law and Program Division", quote := "copy shall be submitted to the" }] }],
    worded := [none] }

noncomputable def c_s1303_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.806», "", none⟩, rules := [{ kind := .duty, who := "personnel", what := "refer suspected 31 U.S.C. 1352 violations to OIG and SPE", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Suspected violations of 31 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1303_905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.905», "", none⟩, rules := [{ kind := .other, who := "designee to take actions on whistleblower findings", what := "set forth in CAM 1301.70", quote := "The designee authorized to take specified" }] }],
    worded := [none] }

noncomputable def c_s1303_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1303.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1303.906», "", none⟩, rules := [{ kind := .other, who := "designee to determine reprisal and appropriate remedy", what := "set forth in CAM 1301.70", quote := "The designee authorized to determine whether" }] }],
    worded := [none] }

noncomputable def c_s1304_1301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1304.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1304.1301», "a", some 0⟩, rules := [{ kind := .other, who := "FIPS PUB 201 implementation guidance", what := "set forth in DOC PIV Implementation Guidance online", quote := "Implementation of Federal Information Processing Standards" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1304.1301», "b", some 1⟩, rules := [{ kind := .other, who := "DOC official responsible for verifying contractor employee personal identity", what := "set forth in DOC PIV Implementation Guidance", quote := "The DOC official responsible for verifying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1304.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1304.201-70», "", none⟩, rules := [{ kind := .duty, who := "DOC official", what := "provide copy of accountable personal property contract to property management office", quote := "Provide one copy of all contracts" },
        { kind := .duty, who := "cardholder", what := "report purchase-card-acquired accountable personal property to property management office", quote := "Accountable personal property purchased with a" }] }],
    worded := [none] }

noncomputable def c_s1304_602_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1304.602-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1304.602-70», "", none⟩, rules := [{ kind := .other, who := "FPDS reporting procedures", what := "set forth in CAM 1304.602", quote := "Departmental Federal Procurement Data System reporting" }] }],
    worded := [none] }

noncomputable def c_s1304_804_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1304.804-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1304.804-70», "", none⟩, rules := [{ kind := .other, who := "CAM 1304.804", what := "supplements FAR 4.804 with contract closeout procedures", quote := "CAM 1304.804 supplements FAR 4.804" }] }],
    worded := [none] }

noncomputable def c_s1304_805_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1304.805-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1304.805-70», "", none⟩, rules := [{ kind := .other, who := "CAM 1304.804", what := "supplements FAR 4.805 with contract file handling and disposal procedures", quote := "CAM 1304.804 supplements FAR 4.805" }] }],
    worded := [none] }

noncomputable def c_s1305_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1305.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1305.202», "", none⟩, rules := [{ kind := .other, who := "designee to decide GPE advance notice is not appropriate", what := "set forth in CAM 1301.70", quote := "The designee authorized to decide, in" }] }],
    worded := [none] }

noncomputable def c_s1305_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1305.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1305.403», "", none⟩, rules := [{ kind := .duty, who := "DOC personnel", what := "handle Member of Congress requests in accordance with DAO 218-2", quote := "Requests from Members of Congress shall" }] }],
    worded := [none] }

noncomputable def c_s1305_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1305.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1305.404-1», "", none⟩, rules := [{ kind := .other, who := "designee authorized to release long-range acquisition estimates", what := "set forth in CAM 1301.70", quote := "The designee authorized to release long-range" }] }],
    worded := [none] }

noncomputable def c_s1305_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1305.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1305.502», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain written authorization from CAM 1301.70 designee for newspaper advertisements", quote := "contracting officer shall obtain written authorization" }] }],
    worded := [none] }

noncomputable def c_s1306_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1306.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1306.202», "", none⟩, rules := [{ kind := .other, who := "authority to exclude source to maintain alternate sources", what := "set forth in CAM 1301.70", quote := "The authority to exclude a source" }] }],
    worded := [none] }

noncomputable def c_s1306_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1306.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1306.302-5», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "must not justify sole source acquisition on non-statutory earmark", exc := ["required by law", "earmark meets EO 13457 funding criteria"], quote := "sole source acquisition may not be" }] }],
    worded := [none] }

noncomputable def c_s1306_303_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1306.303-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1306.303-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "justify other than full and open competition per FAR 6.303-2", quote := "justification for providing for other than" },
        { kind := .duty, who := "contracting officer", what := "submit justification to Procurement Counsel for review", cond := ["procurement estimated value is over legal review thresholds"], quote := "review by the Procurement Counsel is" }] }],
    worded := [none] }

noncomputable def c_s1306_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1306.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1306.304», "", none⟩, rules := [{ kind := .other, who := "designee authorized to approve FAR 6.304 justifications", what := "set forth in CAM 1301.70", quote := "The designee authorized to approve justifications" }] }],
    worded := [none] }

noncomputable def c_s1306_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1306.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1306.501», "", none⟩, rules := [{ kind := .other, who := "designee authorized to designate Competition Advocate", what := "set forth in CAM 1301.70", quote := "The designee authorized to designate a" }] }],
    worded := [none] }

noncomputable def c_s209_105_2_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.105-2-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.105-2-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "enter into FAPIIS information regarding determination of contractor fault", cond := ["foreign contractor cause injury/death by gross negligence"], when := "within three days of receiving notice", quote := "contracting officer shall enter in FAPIIS" }] }],
    worded := [none] }

noncomputable def c_s209_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.106», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 209.106 when requesting preaward survey", quote := "follow the procedures at PGI 209.106." }] }],
    worded := [none] }

noncomputable def c_s209_170_0 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.170-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.170-0», "", none⟩, rules := [{ kind := .purpose, who := "section 209.170", what := "implements section 1062 of NDAA for Fiscal Year 2021", quote := "This section implements section 1062" }] }],
    worded := [none] }

noncomputable def c_s209_170_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.170-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.170-1», "", none⟩, rules := [{ kind := .definition, who := "Confucius Institute", what := "program funded by specified Chinese entities or Chinese government cultural institute", refs := [⟨UsLaw.Cfr.T48.«s209.170-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s209.170-1», "2", some 3⟩], quote := "" },
        { kind := .definition, who := "Institution of higher education", what := "as defined in 20 U.S.C. 1002", refs := [⟨UsLaw.Usc.T20.«s1002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.170-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.170-1», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.170-1», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.170-1», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s209_170_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.170-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.170-2», "", none⟩, rules := [{ kind := .prohibition, who := "DoD", what := "use appropriated funds to contract with institution hosting Confucius Institute", exc := ["student educational assistance"], quote := "None of the funds authorized to" },
        { kind := .prohibition, who := "contracting officers", what := "enter into contract with institution hosting Confucius Institute", exc := ["waiver granted"], refs := [⟨UsLaw.Cfr.T48.«s209.170-3», "", none⟩], quote := "Contracting officers shall not enter into" }] }],
    worded := [none] }

noncomputable def c_s209_170_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.170-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.170-3», "", none⟩, rules := [{ kind := .power, who := "Office of the Under Secretary of Defense (Research and Engineering)", what := "waive 209.170-2 restriction without power of delegation", when := "before October 1, 2026", refs := [⟨UsLaw.Cfr.T48.«s209.170-2», "", none⟩], quote := "restriction in 209.170-2 can be" }] }],
    worded := [none] }

noncomputable def c_s209_170_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.170-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.170-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.209-7011 in solicitations to higher education institution", refs := [⟨UsLaw.Cfr.T48.«s252.209-7011», "", none⟩], quote := "Use the provision at 252.209-7011, Representation" }] }],
    worded := [none] }

noncomputable def c_s209_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval under PGI 209.202(a)(1) when establishing qualification requirements", exc := ["aviation or ship critical safety items"], refs := [⟨UsLaw.Cfr.T48.«s209.270», "", none⟩], quote := "Except for aviation or ship critical" }] }],
    worded := [some 1] }

noncomputable def c_s209_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-1», "", none⟩, rules := [{ kind := .purpose, who := "section 209.270", what := "prescribes qualification requirement policy for aviation and ship critical safety items", refs := [⟨UsLaw.Cfr.T48.«s209.270-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s209.270-1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-1», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s209_270_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.270-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-2», "", none⟩, rules := [{ kind := .definition, who := "Aviation critical safety item", what := "aircraft or weapon part whose failure causes catastrophic loss or injury", refs := [⟨UsLaw.Cfr.T48.«s209.270-2», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s209.270-2», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s209.270-2», "3", some 2⟩], quote := "Aviation critical safety item means a" },
        { kind := .definition, who := "Design control activity", what := "military systems command responsible for airworthiness or seaworthiness", quote := "" },
        { kind := .definition, who := "Ship critical safety item", what := "ship part whose failure causes catastrophic loss or personal injury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s209_270_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.270-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-3», "a", some 0⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "contract for critical safety items only with approved source", quote := "enter into a contract for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-3», "b", some 1⟩, rules := [{ kind := .effect, who := "approval authorities in 209.270", what := "apply instead of FAR 9.202(a)(1), 9.202(c), or 9.206-1(c)", refs := [⟨UsLaw.Cfr.T48.«s9.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9.202», "c", some 13⟩, ⟨UsLaw.Cfr.T48.«s9.206-1», "c", some 4⟩], quote := "approval authorities specified in this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_270_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.270-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of the design control activity", what := "identify items meeting criteria as critical safety items", quote := "Identify items that meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of the design control activity", what := "approve qualification requirements under established procedures", quote := "Approve qualification requirements in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of the design control activity", what := "qualify and identify critical safety item suppliers and products", quote := "Qualify and identify aviation and ship" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure design control activity head determined prospective contractor meets standards", when := "before contract award date", quote := "Ensure that the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer unapproved source offers to design control activity head", quote := "Refer any offers received from an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer qualification requests to design control activity", quote := "Refer any requests for qualification to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-4», "c", some 8⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 246.407(S-70) and 246.504 for quality assurance requirements", refs := [⟨UsLaw.Cfr.T48.«s246.407», "", none⟩, ⟨UsLaw.Cfr.T48.«s246.504», "", none⟩], quote := "See 246.407 (S-70) and 246.504" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_270_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.270-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 252.209-7010 when acquisition includes critical safety items", refs := [⟨UsLaw.Cfr.T48.«s252.209-7010», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s209_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.402», "d", some 0⟩, rules := [{ kind := .procedure, who := "debarring and suspending officials", what := "follow uniform procedures set out in appendix H", quote := "uniform suspension and debarment procedures to" },
        { kind := .duty, who := "department or agency", what := "provide copy of appendix H to contractors", when := "at suspension or proposed debarment", quote := "department or agency shall provide a copy" },
        { kind := .duty, who := "department or agency", what := "provide copy of appendix H upon request", quote := "and upon request to other interested parties" }] }],
    worded := [some 0] }

noncomputable def c_s209_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.403», "", none⟩, rules := [{ kind := .definition, who := "Debarring and suspending official", what := "designated DoD officials for debarment and suspension", scope := "DoD", quote := "Debarring and suspending official. (1) For" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.403», "2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.403», "2/i", some 1⟩, rules := [{ kind := .power, who := "Overseas debarring and suspending officials", what := "debar or suspend contractors in geographic area", quote := "Are authorized to debar or suspend contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.403», "2/ii", some 2⟩, rules := [{ kind := .procedure, who := "Overseas debarring and suspending officials", what := "debar or suspend per FAR 9.4 or modified procedures", quote := "Debar or suspend in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.403», "2/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.403», "2/iii/A", some 4⟩, rules := [{ kind := .power, who := "Overseas debarring and suspending officials", what := "consider foreign finding of anti-competitive behavior for debarment", refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "", none⟩], quote := "foreign country concerned determines that a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.403», "2/iii/B", some 5⟩, rules := [{ kind := .power, who := "Overseas debarring and suspending officials", what := "consider foreign debarment, suspension, or ineligibility", refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "", none⟩], quote := "foreign country concerned declares the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.403», "3", some 6⟩, rules := [{ kind := .establishment, who := "Defense Logistics Agency Special Assistant for Contracting Integrity", what := "exclusive representative to suspend and debar personal property purchasers", quote := "exclusive representative of the Secretary of Defense" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s209_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency", what := "provide written notice of compelling reason determination to GSA", cond := ["conducting business with debarred or suspended contractor"], refs := [⟨UsLaw.Usc.T10.«s4654», "b", some 5⟩], quote := "must provide written notice of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "b/i", some 6⟩, rules := [{ kind := .definition, who := "Procurement Cause and Treatment Code “H” annotation", what := "identifies contractor facilities ineligible under environmental laws", refs := [⟨UsLaw.Usc.T42.«s7606», "", none⟩, ⟨UsLaw.Usc.T33.«s1368», "", none⟩], quote := "identifies contractor facilities where no part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "b/ii", some 7⟩, rules := [{ kind := .power, who := "agency head", what := "grant exemption permitting award to Code H facility", cond := ["in paramount interest of United States"], quote := "may grant an exemption permitting award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "b/ii/A", some 8⟩, rules := [{ kind := .power, who := "agency head", what := "delegate exemption authority down to general, flag, or SES", quote := "delegate this exemption authority to a level" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "b/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "b/ii/B/1", some 10⟩, rules := [{ kind := .duty, who := "official granting exemption", what := "promptly notify EPA official of exemption and justification", quote := "Shall promptly notify the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "b/ii/B/2", some 11⟩, rules := [{ kind := .power, who := "official granting exemption", what := "grant class exemption only after consulting EPA official", quote := "May grant a class exemption only after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "b/ii/C", some 12⟩, rules := [{ kind := .effect, who := "exemption", what := "lasts not to exceed one year", amt := "<= 1 year", quote := "Exemptions shall be for a period not" },
        { kind := .power, who := "agency head", what := "extend exemption annually for not exceeding one year", amt := "<= 1 year", quote := "extended for periods not to exceed one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "b/ii/D", some 13⟩, rules := [{ kind := .duty, who := "agency head", what := "report all exemptions annually to EPA official", quote := "All exemptions must be reported annually to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "b/ii/E", some 14⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult PGI 209.405 for procedures and information", quote := "See PGI 209.405 for additional procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s209_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.405-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "consent to subcontract with terrorism state-sponsor owned firm", exc := ["agency head states compelling reasons in writing"], refs := [⟨UsLaw.Cfr.T48.«s225.771», "", none⟩], quote := "contracting officer shall not consent to any" }] }],
    worded := [some 0] }

noncomputable def c_s209_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.406-1», "a/i", some 1⟩, rules := [{ kind := .power, who := "debarring official", what := "require contractor to enter into written agreement", cond := ["deciding debarment is not necessary"], quote := "may require the contractor to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.406-1», "a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.406-1», "a/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.406-1», "a/ii", some 4⟩, rules := [{ kind := .duty, who := "debarring official", what := "determine contractor addressed misconduct and standards work", cond := ["deciding not to debar for felony indictment/conviction"], quote := "debarring official must determine that the contractor" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s209_406_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.406-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.406-2», "1", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "consider person for debarment", cond := ["convicted of fraudulent Made in America label"], refs := [⟨UsLaw.Usc.T10.«s4658», "", none⟩], quote := "Any person shall be considered for debarment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.406-2», "1/i", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "determine debarment within 90 days after conviction finding", when := "<= 90 days after conviction finding", amt := "90 days", quote := "determination concerning debarment not later than 90" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.406-2», "1/ii", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "report decision not to debar to Principal Director", cond := ["deciding not to debar convicted person"], quote := "report that decision to the Principal Director" },
        { kind := .duty, who := "Principal Director, Defense Pricing, Contracting, and Acquisition Policy", what := "notify Congress within 30 days after non-debarment decision", when := "<= 30 days after non-debarment decision", amt := "30 days", quote := "notify Congress within 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.406-2», "2", some 3⟩, rules := [{ kind := .penalty, who := "contractor", what := "subject to suspension and debarment proceedings", cond := ["knowingly compensating former official in violation of law"], refs := [⟨UsLaw.Usc.T41.«s2105», "c/1/C", some 10⟩], quote := "may face suspension and debarment proceedings in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.406-3», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "refer appropriate matters to agency debarring and suspending official", refs := [⟨UsLaw.Cfr.T48.«s209.403», "", none⟩], quote := "Refer all matters appropriate for consideration by" },
        { kind := .permission, who := "any person", what := "refer matter to debarring and suspending official", quote := "Any person may refer a matter to" },
        { kind := .procedure, who := "debarring and suspending official", what := "follow procedures at PGI 209.406-3", quote := "Follow the procedures at PGI 209.406-3." }] }],
    worded := [none] }

noncomputable def c_s209_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.407-3», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "refer appropriate matters to agency debarring and suspending official", refs := [⟨UsLaw.Cfr.T48.«s209.403», "", none⟩], quote := "Refer all matters appropriate for consideration by" },
        { kind := .permission, who := "any person", what := "refer matter to debarring and suspending official", quote := "Any person may refer a matter to" },
        { kind := .procedure, who := "debarring and suspending official", what := "follow procedures at PGI 209.407-3", quote := "Follow the procedures at PGI 209.407-3." }] }],
    worded := [none] }

noncomputable def c_s209_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.409», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.209-7004 in solicitations and contracts", cond := ["value is $200,000 or more"], amt := "$200,000", refs := [⟨UsLaw.Cfr.T48.«s252.209-7004», "", none⟩], quote := "Use the clause at 252.209-7004, Subcontracting with" }] }],
    worded := [none] }

noncomputable def c_s209_471 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.471», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award or extend contract or approve subcontract", cond := ["entity convicted within 15 years under 18 USC 704"], refs := [⟨UsLaw.Usc.T18.«s704», "", none⟩], quote := "do not award a contract to, extend" },
        { kind := .effect, who := "entity convicted under 18 U.S.C. 704", what := "listed as ineligible on SAM Exclusions", refs := [⟨UsLaw.Usc.T18.«s704», "", none⟩], quote := "Any entity so convicted will be listed" }] }],
    worded := [none] }

noncomputable def c_s209_503_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.503-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.503-70», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense and listed PAS officials", what := "approve waiver for consulting services", scope := "consulting services", refs := [⟨UsLaw.Cfr.T48.«s209.572», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s9.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s209.503-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s209.503-70», "b", some 1⟩], quote := "waiver approval authority is the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.503-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.503-70», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s209_505_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.505-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.505-4», "b/i", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "not required to obtain copies or ensure execution", refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "contracting officer is not required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.505-4», "b/ii", some 2⟩, rules := [{ kind := .exemption, who := "litigation support contractors", what := "not required to enter into third-party NDAs", refs := [⟨UsLaw.Cfr.T48.«s252.204-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7403», "a", some 0⟩], quote := "litigation support contractors are not required to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s209_570_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.570-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-1», "", none⟩, rules := [{ kind := .definition, who := "Lead system integrator", what := "term defined in clause at 252.209-7007", refs := [⟨UsLaw.Cfr.T48.«s252.209-7007», "", none⟩], quote := "Lead system integrator, as used in this" }] }],
    worded := [none] }

noncomputable def c_s209_570_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.570-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity performing lead system integrator functions", what := "having direct financial interest in development or construction", refs := [⟨UsLaw.Usc.T10.«s4292», "", none⟩, ⟨UsLaw.Cfr.T48.«s209.570-2», "b", some 1⟩], quote := "prohibits any entity performing lead system integrator" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "entity performing lead system integrator functions", what := "prohibition on direct financial interest does not apply", cond := ["SecDef certifies competition/mitigation or lower-tier subcontractor selection"], refs := [⟨UsLaw.Cfr.T48.«s209.570-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s209.570-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s209.570-2», "b/2", some 5⟩], quote := "prohibition in paragraph (a) of this subsection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "c", some 6⟩, rules := [{ kind := .power, who := "DoD", what := "award new contract for lead system integrator functions", cond := ["pre-low-rate production or SecDef written determination"], refs := [⟨UsLaw.Usc.T10.«s4292», "", none⟩, ⟨UsLaw.Cfr.T48.«s209.570-2», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s209.570-2», "c/2", some 8⟩], quote := "DoD may award a new contract for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make determination permitting lead system integrator contract", quote := "Secretary of Defense determines in writing that" },
        { kind := .prohibition, who := "Secretary of Defense", what := "delegate determination below Under Secretary level", refs := [⟨UsLaw.Cfr.T48.«s209.570-2», "c/2", some 8⟩], quote := "may not be delegated below the level" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "d", some 9⟩, rules := [{ kind := .prohibition, who := "DoD", what := "award new contract for lead system integrator functions", cond := ["entity was not performing functions prior to 2008-01-28"], when := "after 2010-10-01", quote := "DoD is prohibited from awarding a new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s209_570_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.570-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine lead system integrator status and financial interests", when := "before awarding contract for major system", refs := [⟨UsLaw.Cfr.T48.«s209.570-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-3», "b", some 4⟩, rules := [{ kind := .duty, who := "DoD", what := "include reasons, alternatives, and phase-out plan in determination", refs := [⟨UsLaw.Cfr.T48.«s209.570-2», "c/2", some 8⟩], quote := "determination to use a contractor to perform" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "DoD", what := "provide determination to congressional committees 45 days before award", when := ">= 45 days before award", amt := "45 days", refs := [⟨UsLaw.Cfr.T48.«s209.570-2», "c/2", some 8⟩], quote := "provided to the Committees on Armed Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s209_570_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.570-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.209-7006 in major system solicitations", cond := ["acquisition strategy envisions lead system integrator"], refs := [⟨UsLaw.Cfr.T48.«s252.209-7006», "", none⟩], quote := "Use the provision at 252.209-7006, Limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.209-7007 in solicitations with 252.209-7006", refs := [⟨UsLaw.Cfr.T48.«s252.209-7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.209-7006», "", none⟩], quote := "In solicitations that include the provision at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.209-7007 in major system contracts", cond := ["contractor will fill lead system integrator role"], refs := [⟨UsLaw.Cfr.T48.«s252.209-7007», "", none⟩], quote := "In contracts when the contractor will fill" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_571_0 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.571-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-0», "", none⟩, rules := [{ kind := .purpose, who := "subpart 209.571", what := "implements section 207 of WSARA 2009", refs := [⟨UsLaw.Cfr.T48.«s209.571», "", none⟩], quote := "implements section 207 of the Weapons" }] }],
    worded := [none] }

noncomputable def c_s209_571_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.571-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "", none⟩, rules := [{ kind := .definition, who := "Lead system integrator", what := "includes integrators with or without system responsibility", refs := [⟨UsLaw.Cfr.T48.«s209.571-1», "i", some 0⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii", some 1⟩], quote := "Lead system integrator” includes lead system integrator" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "i", some 0⟩, rules := [{ kind := .definition, who := "Lead system integrator with system responsibility", what := "prime contractor not expected to perform substantial portion", quote := "prime contractor for the development or production" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii", some 1⟩, rules := [{ kind := .definition, who := "Lead system integrator without system responsibility", what := "prime contractor procuring services closely associated with inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "prime contractor under a contract for the" },
        { kind := .definition, who := "Major subcontractor", what := "subcontractor exceeding certified cost threshold and 10% or $55M", amt := "$55 million", quote := "subcontractor that is awarded a subcontract that" },
        { kind := .definition, who := "Pre-Major Defense Acquisition Program", what := "program in Analysis/Tech Development Phases preceding Milestone B", quote := "program that is in the Materiel Solution" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/1", some 2⟩, rules := [{ kind := .definition, who := "Systems engineering", what := "interdisciplinary technical effort evolving balanced life cycle solutions", quote := "interdisciplinary technical effort to evolve and verify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/2", some 3⟩, rules := [{ kind := .definition, who := "Technical assistance", what := "support and activities in acquisition program management", quote := "acquisition support, program management support, analyses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3", some 4⟩, rules := [{ kind := .definition, who := "Systems engineering and technical assistance", what := "combination of activities developing technical information", refs := [⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/A", some 5⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/B", some 6⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/C", some 7⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/D", some 8⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/E", some 9⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/F", some 10⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/G", some 11⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/H", some 12⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/I", some 13⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/J", some 14⟩], quote := "combination of activities related to the development" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/J", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s209_571_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.571-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-2», "a", some 0⟩, rules := [{ kind := .effect, who := "subsection 209.571", what := "applies to major defense acquisition programs", scope := "major defense acquisition programs", quote := "This subsection applies to major defense acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-2», "b", some 1⟩, rules := [{ kind := .effect, who := "section 209.571", what := "takes precedence over inconsistent FAR subpart 9.5 provisions", quote := "this section takes precedence." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_571_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.571-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "obtain advice from objective and unbiased sources", scope := "MDAPs and pre-MDAPs", quote := "Agencies shall obtain advice on major defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting activities", what := "not impose across-the-board restrictions on OCI resolution", exc := ["required under 209.571-7 or appropriate in acquisitions"], refs := [⟨UsLaw.Cfr.T48.«s209.571-7», "", none⟩], quote := "contracting activities shall not impose across-the-board" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s209_571_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.571-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-4», "a", some 0⟩, rules := [{ kind := .definition, who := "Mitigation", what := "any action taken to minimize organizational conflict", quote := "Mitigation is any action taken to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate approved mitigation plan into contract", cond := ["contracting officer and contractor agreed to mitigation"], quote := "Organizational Conflict of Interest Mitigation Plan, reflecting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-4», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "resolve conflict, select another offeror, or seek waiver", cond := ["successful offeror unable to effectively mitigate conflict"], refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s209.571-7», "", none⟩], quote := "shall use another approach to resolve the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-4», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "brief senior procurement executive before rejecting plan", cond := ["acquisition exceeds $1 billion"], when := "before determining plan unacceptable", amt := "$1 billion", quote := "brief the senior procurement executive before determining" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_571_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.571-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-5», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 209.570 for lead system integrator limitations", refs := [⟨UsLaw.Cfr.T48.«s209.570», "", none⟩], quote := "limitations on contractors acting as lead systems" }] }],
    worded := [none] }

noncomputable def c_s209_571_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.571-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "consider specified ownership, subcontracts, and evaluations", when := "evaluating OCIs for MDAPs or pre-MDAPs", refs := [⟨UsLaw.Cfr.T48.«s209.571-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s209.571-6», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s209.571-6», "c", some 4⟩], quote := "When evaluating organizational conflicts of interest for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-6», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s209_571_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.571-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-7», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "obtain advice from FFRDCs or independent sources", scope := "MDAPs and pre-MDAPs", refs := [⟨UsLaw.Cfr.T48.«s209.571-3», "a", some 0⟩], quote := "Agencies shall obtain advice on systems architecture" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prohibit contractor and affiliates from future development/production", exc := ["exception under paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T48.«s209.571-7», "c/1", some 5⟩], quote := "contract for the performance of systems engineering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "requirement in paragraph (b)(1)", what := "cannot be waived", refs := [⟨UsLaw.Cfr.T48.«s209.571-7», "b/1", some 2⟩], quote := "requirement in paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-7», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "systems engineering and technical assistance contractor", what := "limitation on future contracting does not apply", cond := ["HCA determines exception necessary and advice objective"], refs := [⟨UsLaw.Cfr.T48.«s209.571-7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s209.571-3», "a", some 0⟩], quote := "requirement in paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-7», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-7», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-7», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "head of the contracting activity", what := "delegate authority to make exception determination", refs := [⟨UsLaw.Cfr.T48.«s209.571-7», "c/1", some 5⟩], quote := "authority to make this determination cannot be" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_571_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.571-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-8», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.209-7008 in solicitations", cond := ["solicitation includes clause 252.209-7009"], refs := [⟨UsLaw.Cfr.T48.«s252.209-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.209-7009», "", none⟩], quote := "Use the provision at 252.209-7008, Notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-8», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.209-7009 in SETA solicitations and contracts", scope := "MDAPs or pre-MDAPs", refs := [⟨UsLaw.Cfr.T48.«s252.209-7009», "", none⟩], quote := "Use the clause at 252.209-7009, Organizational" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_572 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "implements section 812 of Public Law 118-31", quote := "This section implements section 812" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "takes precedence over FAR subpart 9.5 to extent of inconsistency", quote := "this section takes precedence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "b", some 3⟩, rules := [{ kind := .definition, who := "Consulting services", what := "advisory and assistance services excluding certain compliance or dispute proceedings", refs := [⟨UsLaw.Cfr.T48.«s209.572», "b/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s209.572», "b/ii", some 5⟩], quote := "Consulting services means advisory and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "b/i", some 4⟩, rules := [{ kind := .definition, who := "Consulting services", what := "excludes provision of products or services related to legal, audit, accounting, tax, or reporting compliance", quote := "Compliance with legal, audit, accounting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "b/ii", some 5⟩, rules := [{ kind := .definition, who := "Consulting services", what := "excludes participation in judicial, legal, or equitable dispute resolution proceedings", quote := "Participation in a judicial, legal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "i", some 6⟩, rules := [{ kind := .definition, who := "Contract oversight entity", what := "contracting officer", quote := "The contracting officer" },
        { kind := .definition, who := "Contract oversight entity", what := "specified oversight entities, and defines Covered contract and Covered foreign entity", refs := [⟨UsLaw.Cfr.T48.«s209.572», "v/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s209.572», "v/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s209.572», "v/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s209.572», "v/iv", some 15⟩, ⟨UsLaw.Cfr.T48.«s209.572», "v/v", some 20⟩, ⟨UsLaw.Cfr.T48.«s209.572», "v/vi", some 21⟩], quote := "The contracting officer's representative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/i", some 8⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "government or security entities of the People's Republic of China", quote := "The government of the People's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/ii", some 9⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "government of Russian Federation or entity sanctioned under Executive Order 13662", quote := "The government of the Russian" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/iii", some 10⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "government of country repeatedly supporting international terrorism under specified statutes", refs := [⟨UsLaw.Cfr.T48.«s209.572», "v/iii/A", some 11⟩, ⟨UsLaw.Cfr.T48.«s209.572», "v/iii/B", some 12⟩, ⟨UsLaw.Cfr.T48.«s209.572», "v/iii/C", some 13⟩, ⟨UsLaw.Cfr.T48.«s209.572», "v/iii/D", some 14⟩], quote := "The government of any country" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/iii/A", some 11⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "state sponsor of terrorism under 50 U.S.C. 4318(c)(1)(A)", quote := "Section 1754(c)(1)(A) of the Export" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/iii/B", some 12⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "state sponsor of terrorism under 22 U.S.C. 2371", refs := [⟨UsLaw.Usc.T22.«s2371», "", none⟩], quote := "Section 620A of the Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/iii/C", some 13⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "state sponsor of terrorism under 22 U.S.C. 2780", refs := [⟨UsLaw.Usc.T22.«s2780», "", none⟩], quote := "Section 40 of the Arms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/iii/D", some 14⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "state sponsor of terrorism under any other provision of law", quote := "Any other provision of law" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/iv", some 15⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "entity included on specified Department of Commerce lists", refs := [⟨UsLaw.Cfr.T48.«s209.572», "v/iv/A", some 16⟩, ⟨UsLaw.Cfr.T48.«s209.572», "v/iv/B", some 17⟩, ⟨UsLaw.Cfr.T48.«s209.572», "v/iv/C", some 18⟩, ⟨UsLaw.Cfr.T48.«s209.572», "v/iv/D", some 19⟩], quote := "Any entity included on any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/iv/A", some 16⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "entity on Entity List in supplement no. 4 to 15 CFR part 744", quote := "The Entity List in supplement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/iv/B", some 17⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "person on Denied Persons List described in 15 CFR 764.3(a)(2)", refs := [⟨UsLaw.Cfr.T15.«s764.3», "a/2", some 5⟩], quote := "The Denied Persons List as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/iv/C", some 18⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "entity on Unverified List in supplement no. 6 to 15 CFR part 744", quote := "The Unverified List in supplement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/iv/D", some 19⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "entity on Military End User List in supplement no. 7 to 15 CFR part 744", quote := "The Military End User List" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/v", some 20⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "entity identified pursuant to section 1237(b) of Public Law 105-261", quote := "Any entity identified by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/vi", some 21⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "entity on Non-SDN Chinese Military-Industrial Complex Companies List under E.O. 14032", quote := "Any entity on the Non-Specially" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/c", some 22⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award covered consulting contract to offeror lacking certification and mitigation plan", refs := [⟨UsLaw.Cfr.T48.«s209.572», "v/c/1", some 23⟩, ⟨UsLaw.Cfr.T48.«s209.572», "v/c/2", some 24⟩], quote := "The contracting officer shall not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/c/1", some 23⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award contract if offeror cannot certify absence of covered foreign entity contracts", quote := "Cannot certify that neither the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/c/2", some 24⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award contract if offeror lacks approved and auditable conflict mitigation plan", quote := "Does not have a conflict-of-interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/d/1", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify offeror of potential withholding and give 10 days to respond", cond := ["prospective contractor holds covered foreign contract", "no acceptable mitigation plan submitted"], quote := "the contracting officer shall— (i) Notify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/d/2", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request waiver in accordance with 209.503-70", cond := ["contracting officer determines award is in best interests of United States"], refs := [⟨UsLaw.Cfr.T48.«s209.503-70», "", none⟩], quote := "the contracting officer shall request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/d/3", some 28⟩, rules := [{ kind := .power, who := "official listed at 209.503-70", what := "waive prohibition on case-by-case basis for national security purposes", refs := [⟨UsLaw.Cfr.T48.«s209.503-70», "", none⟩], quote := "The prohibition may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/d/4", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include waiver request and waiver in contract file", quote := "contracting officer shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "v/d/5", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "provide written notification to congressional Armed Services committees", when := "not later than 30 days after waiver approval", quote := "the agency shall provide written" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s210_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s210.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s210.001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s210.001», "a/i/A", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "conduct appropriate market research before issuing solicitation with tiered evaluation of offers", quote := "Agencies shall conduct market research" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s210.001», "a/i/B", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "use market research results to determine if FAR part 19 criteria are met", quote := "Use the results of market" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s210.001», "a/ii", some 4⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "use market research to inform price reasonableness determinations where appropriate", refs := [⟨UsLaw.Cfr.T48.«s212.209», "", none⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s205.205-70», "", none⟩], quote := "Contracting officers shall use market" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s210_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s210.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s210.002», "e/i", some 1⟩, rules := [{ kind := .other, who := "contracting personnel", what := "see PGI 210.070 for Market Research Report Guide when contracting for services", quote := "see PGI 210.070 for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s210.002», "e/ii", some 2⟩, rules := [{ kind := .other, who := "contracting personnel", what := "see PGI 210.002(e)(ii) regarding potential offerors expressing interest", quote := "See PGI 210.002(e)(ii) regarding potential" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s210.002», "e/iii", some 3⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow procedures at PGI 210.002(e)(iii) regarding contract file documentation", quote := "Follow the procedures at PGI" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s2101_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2101.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2101.101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Personnel Management", what := "Chapter 21 Federal Acquisition Regulation within title 48", quote := "" },
        { kind := .definition, who := "LIFAR", what := "short title for chapter 21 regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "LIFAR", what := "implement and supplement FAR for FEGLI Program contracts", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2101_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2101.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2101.102», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "issue LIFAR under 5 U.S.C. Chapter 87", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.102», "b", some 1⟩, rules := [{ kind := .effect, who := "LIFAR", what := "does not replace or incorporate 5 CFR part 870", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "order of precedence", what := "5 U.S.C. chapter 87 ranks first", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "order of precedence", what := "5 CFR part 870 ranks second", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.102», "b/3", some 4⟩, rules := [{ kind := .effect, who := "order of precedence", what := "48 CFR chapters 1 and 21 rank third", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.102», "b/4", some 5⟩, rules := [{ kind := .effect, who := "order of precedence", what := "FEGLI Program contract ranks fourth", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2101_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2101.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2101.103», "", none⟩, rules := [{ kind := .effect, who := "FAR", what := "generally applies to FEGLI Program contracts under 5 U.S.C. chapter 87", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2101_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2101.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2101.104-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.104-1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "publish LIFAR and subsequent changes in Federal Register daily issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.104-1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "publish LIFAR in Code of Federal Regulations in cumulative form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.104-1», "b", some 3⟩, rules := [{ kind := .effect, who := "LIFAR", what := "issued as chapter 21 of title 48 CFR", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2101_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2101.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2101.104-2», "a", some 0⟩, rules := [{ kind := .effect, who := "LIFAR", what := "conforms with arrangement and numbering prescribed by FAR", refs := [⟨UsLaw.Cfr.T48.«s1.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.104-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "order for use", what := "FAR precedes LIFAR", refs := [⟨UsLaw.Cfr.T48.«s2101.104-2», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.104-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "order for use", what := "LIFAR follows FAR", refs := [⟨UsLaw.Cfr.T48.«s2101.104-2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.104-2», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "cited person", what := "cite Chapter 21 material to title 48 CFR in formal documents", scope := "formal documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.104-2», "b/2", some 5⟩, rules := [{ kind := .permission, who := "cited person", what := "identify section as LIFAR followed by section number in informal documents", scope := "informal documents", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s2101_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2101.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2101.301», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "maintain consistency of FEGLI acquisition procedures with FAR principles", quote := "" },
        { kind := .duty, who := "OPM", what := "implement authorized FAR changes as LIFAR amendments or deviations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.301», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "issue internal procedures instructions directives and guides", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "keep internal issuances consistent with policies and procedures in chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "follow chapter format arrangement and numbering system to extent practicable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2101_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2101.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2101.370», "a", some 0⟩, rules := [{ kind := .effect, who := "LIFAR amendment", what := "takes effect when promulgated or as provided in amendment", exc := ["b", "c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.370», "b", some 1⟩, rules := [{ kind := .effect, who := "cost-increasing LIFAR amendment", what := "takes effect October 1 subsequent to promulgation", exc := ["c", "d", "contractor agrees in writing to earlier date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.370», "c", some 2⟩, rules := [{ kind := .effect, who := "cost-increasing late-summer amendment", what := "takes effect October 1 in year following promulgation", cond := ["amended between July 31 and October 1"], exc := ["d", "contractor agrees in writing to earlier date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.370», "d", some 3⟩, rules := [{ kind := .exemption, who := "statutory implementation amendment", what := "exempt from paragraphs (b) and (c) effective date restrictions", refs := [⟨UsLaw.Cfr.T48.«s2101.370», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s2101.370», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.370», "e", some 4⟩, rules := [{ kind := .prohibition, who := "OPM", what := "initiate LIFAR changes during continuity of services period", refs := [⟨UsLaw.Cfr.T48.«s2152.237-70», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2102_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2102.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2102.101», "", none⟩, rules := [{ kind := .definition, who := "Contract", what := "insurance policy providing benefits specified by 5 U.S.C. chapter 87", quote := "" },
        { kind := .definition, who := "Contractor", what := "insurance company contracted to provide 5 U.S.C. chapter 87 benefits", quote := "" },
        { kind := .definition, who := "Contract price", what := "premium", quote := "" },
        { kind := .definition, who := "Contract year", what := "October 1 through September 30, also referred to as contract term", quote := "" },
        { kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", quote := "" },
        { kind := .definition, who := "Employees' Life Insurance Fund", what := "trust fund established under 5 U.S.C. 8714", refs := [⟨UsLaw.Usc.T5.«s8714», "", none⟩], quote := "" },
        { kind := .definition, who := "Enrollee", what := "the insured or where applicable the assignee", quote := "" },
        { kind := .definition, who := "FEGLI Program", what := "Federal Employees' Group Life Insurance Program", quote := "" },
        { kind := .definition, who := "Fixed price with limited cost redetermination plus fixed fee contract", what := "contract providing fixed price with cost adjustment and fixed profit or fee", refs := [⟨UsLaw.Cfr.T48.«s2102.101», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s2102.101», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Grace period", what := "31 days from and including payment due date", amt := "31 days", quote := "" },
        { kind := .definition, who := "Insurance company", what := "licensed company under 5 U.S.C. 8709 meeting one percent group requirement", refs := [⟨UsLaw.Usc.T5.«s8709», "", none⟩], quote := "" },
        { kind := .definition, who := "OPM", what := "United States Office of Personnel Management", quote := "" },
        { kind := .definition, who := "Premium", what := "amount covering estimated costs and fixed charge payable in 12 installments", amt := "12 equal installments", quote := "" },
        { kind := .definition, who := "Reinsurer", what := "company reinsuring portions under 5 U.S.C. 8710 not acting as agent", refs := [⟨UsLaw.Usc.T5.«s8710», "", none⟩], quote := "" },
        { kind := .definition, who := "Subcontract", what := "contract by subcontractor furnishing supplies or services for FEGLI contract", exc := ["contract with reinsurer under FEGLI Program"], quote := "" },
        { kind := .definition, who := "Subcontractor", what := "supplier distributor vendor or firm furnishing supplies or services for contract", exc := ["reinsurers under the FEGLI Program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2102.101», "1", some 0⟩, rules := [{ kind := .effect, who := "fixed price contract cost element", what := "adjusted at end of term based on incurred costs up to Fund", refs := [⟨UsLaw.Cfr.T48.«s2102.101», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2102.101», "2", some 1⟩, rules := [{ kind := .effect, who := "fixed price contract profit or fee", what := "fixed at beginning of term as risk or service charge", refs := [⟨UsLaw.Cfr.T48.«s2102.101», "1", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2103_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2103.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2103.570», "a", some 0⟩, rules := [{ kind := .permission, who := "OPM or Contractor with OPM approval", what := "make booklet describing FEGLI Program available to Federal employees", quote := "" },
        { kind := .effect, who := "FEGLI booklet and election documents", what := "serve as certification of employee coverage under FEGLI Program", quote := "" },
        { kind := .duty, who := "contractor", what := "obtain advance OPM approval for marketing advertising or life insurance contacts", when := "in advance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2103.570», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "make incomplete comparisons or disparage FEGLI Program", quote := "" },
        { kind := .duty, who := "Contractor", what := "ensure FEGLI advertising is truthful not misleading and accurate", quote := "" },
        { kind := .duty, who := "Contractor", what := "use reasonable efforts to ensure sales agents abide by prohibition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2103.570», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "consider contractor's nonconformance in determining service charge prenegotiation objective", cond := ["contractor fails to conform to subpart requirements"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2103_571 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2103.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2103.571», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2152.203-70 in FEGLI contracts and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s2152.203-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2104_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2104.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2104.7001», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "notify contracting officer in writing of authorized individuals", quote := "" },
        { kind := .duty, who := "contractor", what := "include restrictions on authority in notice", quote := "" },
        { kind := .duty, who := "contractor", what := "provide any change to notice in writing to contracting officer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2104_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2104.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2104.703», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records for periods determined under FAR 4.703(b)(1) and LIFAR 2115.106-270", refs := [⟨UsLaw.Cfr.T48.«s4.703», "b/1", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2104_9001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2104.9001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2104.9001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2152.204-70 in all FEGLI Program contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.204-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2105_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2105.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2105.7001», "", none⟩, rules := [{ kind := .effect, who := "FAR part 5", what := "has no practical application to FEGLI Program", refs := [⟨UsLaw.Usc.T5.«s8709», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s13_305_3, c_s13_305_4, c_s13_306, c_s13_307, c_s13_401, c_s13_402, c_s13_403, c_s13_404, c_s13_500, c_s13_501, c_s1301_000, c_s1301_101, c_s1301_103, c_s1301_104, c_s1301_105_1, c_s1301_105_2, c_s1301_105_3, c_s1301_301, c_s1301_303, c_s1301_403, c_s1301_404, c_s1301_601, c_s1301_602_1, c_s1301_602_170, c_s1301_602_3, c_s1301_602_370, c_s1301_603_1, c_s1301_603_2, c_s1301_603_3, c_s1301_603_4, c_s1301_670, c_s1301_670_70, c_s1301_671, c_s1301_707, c_s1302_101, c_s1302_170, c_s1303_101_2, c_s1303_104_4, c_s1303_104_7, c_s1303_203, c_s1303_204, c_s1303_303, c_s1303_405, c_s1303_502_2, c_s1303_602, c_s1303_704, c_s1303_705, c_s1303_804, c_s1303_806, c_s1303_905, c_s1303_906, c_s1304_1301, c_s1304_201_70, c_s1304_602_70, c_s1304_804_70, c_s1304_805_70, c_s1305_202, c_s1305_403, c_s1305_404_1, c_s1305_502, c_s1306_202, c_s1306_302_5, c_s1306_303_70, c_s1306_304, c_s1306_501, c_s209_105_2_70, c_s209_106, c_s209_170_0, c_s209_170_1, c_s209_170_2, c_s209_170_3, c_s209_170_4, c_s209_202, c_s209_270_1, c_s209_270_2, c_s209_270_3, c_s209_270_4, c_s209_270_5, c_s209_402, c_s209_403, c_s209_405, c_s209_405_2, c_s209_406_1, c_s209_406_2, c_s209_406_3, c_s209_407_3, c_s209_409, c_s209_471, c_s209_503_70, c_s209_505_4, c_s209_570_1, c_s209_570_2, c_s209_570_3, c_s209_570_4, c_s209_571_0, c_s209_571_1, c_s209_571_2, c_s209_571_3, c_s209_571_4, c_s209_571_5, c_s209_571_6, c_s209_571_7, c_s209_571_8, c_s209_572, c_s210_001, c_s210_002, c_s2101_101, c_s2101_102, c_s2101_103, c_s2101_104_1, c_s2101_104_2, c_s2101_301, c_s2101_370, c_s2102_101, c_s2103_570, c_s2103_571, c_s2104_7001, c_s2104_703, c_s2104_9001, c_s2105_7001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s13_305_3, c_s13_305_4, c_s13_306, c_s13_307, c_s13_401, c_s13_402, c_s13_403, c_s13_404, c_s13_500, c_s13_501, c_s1301_000, c_s1301_101, c_s1301_103, c_s1301_104, c_s1301_105_1, c_s1301_105_2, c_s1301_105_3, c_s1301_301, c_s1301_303, c_s1301_403, c_s1301_404, c_s1301_601, c_s1301_602_1, c_s1301_602_170, c_s1301_602_3, c_s1301_602_370, c_s1301_603_1, c_s1301_603_2, c_s1301_603_3, c_s1301_603_4, c_s1301_670, c_s1301_670_70, c_s1301_671, c_s1301_707, c_s1302_101, c_s1302_170, c_s1303_101_2, c_s1303_104_4, c_s1303_104_7, c_s1303_203, c_s1303_204, c_s1303_303, c_s1303_405, c_s1303_502_2, c_s1303_602, c_s1303_704, c_s1303_705, c_s1303_804, c_s1303_806, c_s1303_905, c_s1303_906, c_s1304_1301, c_s1304_201_70, c_s1304_602_70, c_s1304_804_70, c_s1304_805_70, c_s1305_202, c_s1305_403, c_s1305_404_1, c_s1305_502, c_s1306_202, c_s1306_302_5, c_s1306_303_70, c_s1306_304, c_s1306_501, c_s209_105_2_70, c_s209_106, c_s209_170_0, c_s209_170_1, c_s209_170_2, c_s209_170_3, c_s209_170_4, c_s209_202, c_s209_270_1, c_s209_270_2, c_s209_270_3, c_s209_270_4, c_s209_270_5, c_s209_402, c_s209_403, c_s209_405, c_s209_405_2, c_s209_406_1, c_s209_406_2, c_s209_406_3, c_s209_407_3, c_s209_409, c_s209_471, c_s209_503_70, c_s209_505_4, c_s209_570_1, c_s209_570_2, c_s209_570_3, c_s209_570_4, c_s209_571_0, c_s209_571_1, c_s209_571_2, c_s209_571_3, c_s209_571_4, c_s209_571_5, c_s209_571_6, c_s209_571_7, c_s209_571_8, c_s209_572].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s210_001, c_s210_002, c_s2101_101, c_s2101_102, c_s2101_103, c_s2101_104_1, c_s2101_104_2, c_s2101_301, c_s2101_370, c_s2102_101, c_s2103_570, c_s2103_571, c_s2104_7001, c_s2104_703, c_s2104_9001, c_s2105_7001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N4
