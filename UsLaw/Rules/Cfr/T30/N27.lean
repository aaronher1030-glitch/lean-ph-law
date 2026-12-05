import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T48.S5
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T30.N27
open UsLaw

noncomputable def c_s1218_155 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "tender all payments under § 1218.51", exc := ["first-year rental"], refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.155», "c", some 4⟩], quote := "the payor shall tender all" },
        { kind := .duty, who := "payor", what := "pay first-year rental under paragraph (c)", refs := [⟨UsLaw.Cfr.T30.«s1218.155», "c", some 4⟩], quote := "First-year rental shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lease bidder", what := "include payment for one-fifth bonus bid deposit", exc := ["bidder is otherwise directed by Secretary"], quote := "Each lease bid must include" },
        { kind := .permission, who := "bidder", what := "use EFT for one-fifth bonus bid amount", quote := "EFT may be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "deposit high bidder one-fifth bonus into escrow", when := "after February 1, 1984", quote := "one-fifth bonus amount received from" },
        { kind := .duty, who := "ONRR", what := "invest one-fifth bonus funds in debt securities", quote := "bonus funds will be invested in" },
        { kind := .effect, who := "investment of amount", what := "does not indicate acceptance of bid", quote := "Investment of this amount by the" },
        { kind := .duty, who := "ONRR", what := "return bonus amounts submitted with non-highest bids", when := "after bids opened, recorded, and ranked", quote := "bonus amounts submitted with bids other" },
        { kind := .effect, who := "return of amounts", what := "does not affect status validity or ranking", quote := "Return of such amounts will not" },
        { kind := .duty, who := "ONRR", what := "return high bidder bonus with actual interest", cond := ["bid is subsequently rejected"], quote := "returned with actual interest earned, if" },
        { kind := .effect, who := "accrued interest", what := "accrues to Government when bid is accepted", cond := ["bid is accepted"], quote := "interest accrued during the period held" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "c", some 4⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay four-fifths bonus and first-year rental via EFT", exc := ["otherwise directed by Secretary"], quote := "Payment shall be made to ONRR" },
        { kind := .duty, who := "successful bidder", what := "deliver EFT payment to FRBNY by deadline", when := "by noon EST on 11th business day", quote := "must be received by the Federal" },
        { kind := .definition, who := "business day", what := "day OCS regional office is open for business", quote := "A “business day” is considered" },
        { kind := .prohibition, who := "ONRR official", what := "execute lease until payment is received", quote := "lease will not be executed by" },
        { kind := .penalty, who := "bidder", what := "forfeit one-fifth bonus and withhold lease execution", cond := ["failure to remit by EFT or timely"], quote := "will result in forfeiture of the" },
        { kind := .exemption, who := "payor", what := "not held responsible for late payment beyond control", cond := ["actions beyond control like systems failure"], quote := "Payors will not be held responsible" },
        { kind := .effect, who := "payor", what := "held responsible for incorrect actions of their bank", quote := "Payors will be held responsible for" },
        { kind := .right, who := "payor", what := "receive 2-day grace period for deficient payment", quote := "A 2-day grace period will" },
        { kind := .penalty, who := "payor", what := "pay late payment charge and assessed penalty", cond := ["deficient payment made during grace period"], quote := "late payment charge will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "d/1", some 6⟩, rules := [{ kind := .permission, who := "payor", what := "pay multiple lease obligations with single remittance", quote := "may pay for multiple lease obligations" },
        { kind := .duty, who := "payor", what := "ensure payment complies with subpart B and identifies", quote := "must ensure that the payment complies" },
        { kind := .duty, who := "ONRR Accounting Center", what := "provide format for remittance identification", quote := "format to be used for such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "d/3", some 8⟩, rules := [{ kind := .effect, who := "ONRR", what := "specifies mailing addresses for payments in § 1218.51", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "ONRR mailing addresses for payments to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "d/4", some 9⟩, rules := [{ kind := .effect, who := "payment received", what := "considered received following business day", cond := ["received at ONRR after 4 p.m. mountain"], quote := "Payments received at the ONRR addresses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "e", some 10⟩, rules := [{ kind := .duty, who := "payor", what := "make miscellaneous payments to OCS field office manager", refs := [⟨UsLaw.Cfr.T30.«s1218.155», "e/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s1218.155», "e/2", some 12⟩], quote := "Payments shall be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1218_156 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.156», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "same meaning as in 30 U.S.C. 1702", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "Terms used in this subpart have" }] }],
    worded := [none] }

noncomputable def c_s1218_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.200», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "submit rental and deferred bonus payments when due", quote := "lessee shall submit all rental and" },
        { kind := .duty, who := "lessee", what := "pay in value all royalties determined by ONRR", quote := "shall pay in value all royalties" }] }],
    worded := [none] }

noncomputable def c_s1218_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.201», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "tender all payments in accordance with § 1218.51", exc := ["exceptions in paragraphs (a) through (c) apply"], refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.201», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1218.201», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s1218.201», "c", some 2⟩], quote := "You must tender all payments in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.201», "a", some 0⟩, rules := [{ kind := .definition, who := "report", what := "Solid Minerals Production and Royalty Report Form ONRR-4430", quote := "report means the Solid Minerals Production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.201», "b", some 1⟩, rules := [{ kind := .duty, who := "payor", what := "include customer ID and document ID on payment", cond := ["Form ONRR-4430 payments"], refs := [⟨UsLaw.Cfr.T30.«s1218.51», "f/1", some 24⟩], quote := "include both your customer identification and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.201», "c", some 2⟩, rules := [{ kind := .duty, who := "payor", what := "include Courtesy Notice or customer ID and lease number", cond := ["rental payment not reported on Form ONRR-4430"], refs := [⟨UsLaw.Cfr.T30.«s1218.51», "f/4/iii", some 34⟩], quote := "include the ONRR Courtesy Notice when" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1218_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.202», "a", some 0⟩, rules := [{ kind := .effect, who := "delinquent payor", what := "owes full amount past due plus late charge", cond := ["failure to make timely or proper payment"], quote := "will result in the collection by" },
        { kind := .power, who := "ONRR", what := "grant exceptions to late payment charge", cond := ["timely estimated payments made under instructions"], quote := "Exceptions to this late payment charge" },
        { kind := .duty, who := "ONRR", what := "collect and pay late charges to Indian or tribe", cond := ["assessed on Indian lease, permit, or contract"], quote := "shall be collected and paid to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.202», "b", some 1⟩, rules := [{ kind := .effect, who := "late payment charge", what := "assessed from due date until received at ONRR", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "Late payment charges will be assessed" },
        { kind := .effect, who := "payment received", what := "considered received next business day", cond := ["received after 4 p.m. mountain time"], refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "considered received the following business day" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.202», "c", some 2⟩, rules := [{ kind := .effect, who := "percentage assessment rate", what := "Treasury Current Value of Funds Rate", exc := ["specific lease permit license or contract prescribes"], quote := "percentage assessment rate is prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.202», "d", some 3⟩, rules := [{ kind := .effect, who := "Treasury Current Value of Funds Rate", what := "published quarterly in Treasury FRM Bulletins and FR", quote := "This rate is available in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.202», "e", some 4⟩, rules := [{ kind := .effect, who := "late payment charges", what := "apply to all underpayments and late payments", quote := "Late payment charges apply to all" },
        { kind := .effect, who := "delinquent payor", what := "subject to initiation of other enforcement proceedings", cond := ["failure to pay past due payments"], quote := "failure to pay past due payments," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.202», "f", some 5⟩, rules := [{ kind := .permission, who := "payor", what := "offset overpayment against underpayment to determine net underpayment", refs := [⟨UsLaw.Cfr.T30.«s1218.42», "", none⟩], quote := "overpayment on a lease or leases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1218_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.203», "a", some 0⟩, rules := [{ kind := .permission, who := "payor", what := "recoup overpayment on Form ONRR-4430 on same lease", cond := ["overpayment under Indian solid mineral lease"], quote := "payor may recoup the overpayment" },
        { kind := .prohibition, who := "payor", what := "recoup over 50 percent of monthly owed revenues", amt := "<= 50%", scope := "individual allotted lease", quote := "may not recoup more than 50" },
        { kind := .prohibition, who := "payor", what := "recoup over 100 percent of monthly owed revenues", amt := "<= 100%", scope := "tribal lease", quote := "more than 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.203», "b", some 1⟩, rules := [{ kind := .permission, who := "payor", what := "recoup overpayment against other leases of same tribe", cond := ["written permission authorized by tribal statute"], quote := "payor may recoup an overpayment against" },
        { kind := .duty, who := "payor", what := "furnish copy of tribal permission to ONRR", quote := "copy of the tribe's written" },
        { kind := .prohibition, who := "payor", what := "recoup overpayment on one allotted lease from another", quote := "Recouping overpayments on one allotted lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.203», "c", some 2⟩, rules := [{ kind := .definition, who := "overpayments subject to recoupment", what := "payments exceeding required royalty, rental, bonus, or amounts", quote := "Overpayments subject to recoupment under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.203», "d", some 3⟩, rules := [{ kind := .power, who := "ONRR Director", what := "order payor not to recoup for reasonable period", quote := "order any payor to not recoup" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1218_300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.300», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "submit rental and deferred bonus payments when due", quote := "lessee shall submit all rental and" },
        { kind := .duty, who := "lessee", what := "pay in value royalties determined by ONRR", quote := "shall pay in value all royalties" }] }],
    worded := [none] }

noncomputable def c_s1218_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.301», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "tender all payments in accordance with § 1218.51", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "payor shall tender all payments in" }] }],
    worded := [none] }

noncomputable def c_s1218_302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.302», "a", some 0⟩, rules := [{ kind := .effect, who := "delinquent payor", what := "owes full amount past due plus late charge", cond := ["failure to make timely or proper payment"], quote := "will result in the collection by" },
        { kind := .power, who := "ONRR", what := "grant exceptions to late payment charge", cond := ["timely estimated payments made under instructions"], quote := "Exceptions to this late payment charge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.302», "b", some 1⟩, rules := [{ kind := .effect, who := "late payment charge", what := "assessed from due date until received at ONRR", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "Late payment charges will be assessed" },
        { kind := .effect, who := "payment received", what := "considered received following business day", cond := ["received after 4 p.m. Mountain Time"], refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "considered received the following business day" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.302», "c", some 2⟩, rules := [{ kind := .effect, who := "percentage assessment rate", what := "Treasury Current Value of Funds Rate", exc := ["specific lease permit license contract prescribes different"], quote := "percentage assessment rate is prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.302», "d", some 3⟩, rules := [{ kind := .effect, who := "Treasury Current Value of Funds Rate", what := "published quarterly in Treasury FRM Bulletins and FR", quote := "This rate is available in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.302», "e", some 4⟩, rules := [{ kind := .effect, who := "late payment charges", what := "apply to all underpayments and late payments", quote := "Late payment charges apply to all" },
        { kind := .effect, who := "delinquent payor", what := "subject to initiation of other enforcement proceedings", cond := ["failure to pay past due payments"], quote := "failure to pay past due payments," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.302», "f", some 5⟩, rules := [{ kind := .permission, who := "payor", what := "offset overpayment against underpayment to determine net underpayment", refs := [⟨UsLaw.Cfr.T30.«s1218.42», "", none⟩], quote := "overpayment on a lease or leases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1218_303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.303», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "credit paid annual rental against royalty due that year", cond := ["Class II lease or electing Class III lease"], refs := [⟨UsLaw.Cfr.T30.«s1206.351», "", none⟩], quote := "you may credit the annual rental" },
        { kind := .prohibition, who := "lessee", what := "apply excess rental paid as credit in subsequent year", quote := "You may not apply any annual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.303», "a/2", some 2⟩, rules := [{ kind := .definition, who := "royalty", what := "includes advanced royalty payable under 30 U.S.C. 1004(f)", refs := [⟨UsLaw.Usc.T30.«s1004», "f", some 32⟩], quote := "the term “royalty” includes any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.303», "b", some 3⟩, rules := [{ kind := .permission, who := "lessee", what := "credit rental against royalty proportional to participating area", cond := ["lease partially inside and outside participating area"], refs := [⟨UsLaw.Cfr.T30.«s1218.303», "a", some 0⟩], quote := "you may credit against royalty under" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1218_304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.304», "", none⟩, rules := [{ kind := .prohibition, who := "payor", what := "credit annual rental toward direct use fees", refs := [⟨UsLaw.Cfr.T30.«s1206.356», "", none⟩], quote := "You may not credit annual rental" },
        { kind := .duty, who := "payor", what := "pay direct use fees in addition to annual rental", refs := [⟨UsLaw.Cfr.T30.«s1206.356», "", none⟩], quote := "You must pay the direct use" }] }],
    worded := [none] }

noncomputable def c_s1218_305 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.305», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "pay monthly advanced royalty based on average royalty", cond := ["paying advanced royalties to retain lease"], refs := [⟨UsLaw.Cfr.T43.«s3212.15», "a/1", some 1⟩], quote := "You must pay an advanced royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.305», "b", some 1⟩, rules := [{ kind := .duty, who := "payor", what := "ensure ONRR receives advanced royalty before month ends", when := "before end of month without production", refs := [⟨UsLaw.Cfr.T43.«s3212.15», "a/1", some 1⟩], quote := "ONRR must receive your advanced royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.305», "c", some 2⟩, rules := [{ kind := .permission, who := "payor", what := "credit advanced royalty against subsequent production royalties", cond := ["paying advanced royalties to retain lease"], refs := [⟨UsLaw.Cfr.T43.«s3212.15», "a/1", some 1⟩], quote := "You may credit any advanced royalty" },
        { kind := .prohibition, who := "payor", what := "reduce production royalty for any year below zero", cond := ["paying advanced royalties to retain lease"], refs := [⟨UsLaw.Cfr.T43.«s3212.15», "a/1", some 1⟩], quote := "You may not reduce the amount" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1218_306 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.306», "a", some 0⟩, rules := [{ kind := .right, who := "payor", what := "receive credit against royalties for in-kind electricity deliveries", cond := ["conditions in paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T30.«s1218.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1218.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1218.306», "a/3", some 3⟩], quote := "You may receive a credit against" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.306», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state or county revenues", what := "paid based on proportionate share of total acres", cond := ["lease located in multiple states or counties"], refs := [⟨UsLaw.Usc.T30.«s191», "", none⟩, ⟨UsLaw.Usc.T30.«s1019», "", none⟩, ⟨UsLaw.Usc.T30.«s355», "", none⟩], quote := "revenues are paid to the respective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.306», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.306», "b", some 4⟩, rules := [{ kind := .effect, who := "maximum electricity credit", what := "equal to state or county share of royalties", quote := "maximum credit you may take under" },
        { kind := .duty, who := "payor", what := "pay in money royalty amount not offset by credit", quote := "You must pay in money any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.306», "c", some 5⟩, rules := [{ kind := .effect, who := "electricity received", what := "satisfies Secretary's payment obligation to state or county", refs := [⟨UsLaw.Usc.T30.«s191», "", none⟩, ⟨UsLaw.Usc.T30.«s1019», "", none⟩], quote := "satisfies the Secretary's payment obligation to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1218_307 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.307», "", none⟩, rules := [{ kind := .effect, who := "royalty due", what := "50 percent of total royalty otherwise due", cond := ["qualified for production incentive under BLM rules"], amt := "50%", quote := "royalty due on the production BLM" }] }],
    worded := [none] }

noncomputable def c_s1218_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.40», "a", some 0⟩, rules := [{ kind := .penalty, who := "ONRR", what := "charge assessment for unreceived report", amt := "<= $10 per day", quote := "assessment of an amount not to exceed $10 per day may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.40», "b", some 1⟩, rules := [{ kind := .penalty, who := "ONRR", what := "charge assessment for incorrectly completed report", amt := "<= $10 per day", quote := "assessment of an amount not to exceed $10 per day may be charged" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.40», "c/1", some 3⟩, rules := [{ kind := .definition, who := "report", what := "each line on Form ONRR-4430 or ONRR-2014", scope := "coal and other solid minerals leases", quote := "report is each line on Form ONRR-4430" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.40», "c/2", some 4⟩, rules := [{ kind := .definition, who := "report", what := "each line on Form ONRR-2014", scope := "Indian oil and gas and all geothermal leases", quote := "report is each line on Form ONRR-2014" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.40», "d", some 5⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "share assessment with State, Indian tribe, or allottee", refs := [⟨UsLaw.Cfr.T30.«s1218.40», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1218.40», "b", some 1⟩], quote := "shall not be shared with a State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.40», "e", some 6⟩, rules := [{ kind := .power, who := "ONRR", what := "establish assessment amounts periodically by Federal Register notice", refs := [⟨UsLaw.Cfr.T30.«s1218.40», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1218.40», "b", some 1⟩], quote := "shall be established periodically by ONRR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1218_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "a", some 0⟩, rules := [{ kind := .penalty, who := "ONRR", what := "assess up to $250 when payment amount mismatch occurs", exc := ["ONRR has authorized difference"], amt := "<= $250", quote := "assess an amount not to exceed $250 when the amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "b", some 1⟩, rules := [{ kind := .penalty, who := "ONRR", what := "assess up to $250 for payment not automatically applicable", amt := "<= $250", quote := "assess an amount not to exceed $250 for each payment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "c", some 2⟩, rules := [{ kind := .definition, who := "inadequate or erroneous information", what := "conditions defined in paragraphs (c)(1) through (c)(5)", refs := [⟨UsLaw.Cfr.T30.«s1218.41», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s1218.41», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s1218.41», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s1218.41», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s1218.41», "c/5", some 7⟩], quote := "inadequate or erroneous information is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "c/3", some 5⟩, rules := [{ kind := .duty, who := "reporter/payor", what := "identify tribe/allottee by pre-established five-digit code", when := "payment is made by EFT", quote := "reporter/payor must identify the tribe/allottee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "d", some 8⟩, rules := [{ kind := .definition, who := "Form ONRR-2014", what := "includes submission of reports of royalty information", quote := "term “Form ONRR-2014” includes submission of reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "e", some 9⟩, rules := [{ kind := .definition, who := "bill document", what := "invoice issued by ONRR for amounts owed", quote := "bill document is defined as any invoice" },
        { kind := .definition, who := "payment document", what := "check or wire transfer message", quote := "payment document is defined as a check" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "f", some 10⟩, rules := [{ kind := .power, who := "ONRR", what := "periodically establish assessment amount and publish in Federal Register", refs := [⟨UsLaw.Cfr.T30.«s1218.41», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1218.41», "b", some 1⟩], quote := "shall be established periodically by ONRR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1218_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "payor", what := "reduce underpayment interest by cross-lease offset", exc := ["exception in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T30.«s1218.42», "b", some 1⟩], quote := "shall not be reduced by offsetting against that underpayment" },
        { kind := .prohibition, who := "payor", what := "reduce underpayment interest by cross-lease offset on Indian allotted lease", scope := "Indian allotted leases", quote := "shall not be reduced by offsetting against any overpayment on any other Indian allotted lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.42», "b", some 1⟩, rules := [{ kind := .permission, who := "payor", what := "offset royalties from incorrect leases to determine underpayment interest", cond := ["conditions in paragraphs (b)(1) through (b)(5) met"], refs := [⟨UsLaw.Cfr.T30.«s1218.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s1218.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s1218.42», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s1218.42», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s1218.42», "b/5", some 6⟩], quote := "may be offset to determine whether and to what extent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.42», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.42», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.42», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.42», "c", some 7⟩, rules := [{ kind := .duty, who := "payor", what := "prove paragraph (b) exception applies", when := "ONRR assesses late-payment interest", refs := [⟨UsLaw.Cfr.T30.«s1218.42», "b", some 1⟩], quote := "burden is on the payor to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.42», "d", some 8⟩, rules := [{ kind := .effect, who := "paragraph (b) exception", what := "does not relieve payor of liability for erroneous reporting", refs := [⟨UsLaw.Cfr.T30.«s1218.42», "b", some 1⟩], quote := "shall not operate to relieve any payor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1218_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "pay royalties at end of following month", exc := ["last day falls on weekend or holiday"], quote := "Royalty payments are due at the end of the month" },
        { kind := .duty, who := "payor", what := "pay royalties on first succeeding business day", when := "last day falls on weekend or holiday", quote := "payments are due on the first business day" },
        { kind := .duty, who := "payor", what := "pay rentals as specified by lease terms", quote := "Rental payments are due as specified by the lease terms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "b", some 1⟩, rules := [{ kind := .duty, who := "billed person", what := "pay invoice as specified by invoice", quote := "Payments made on an invoice are due as specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "c", some 2⟩, rules := [{ kind := .effect, who := "payment to ONRR", what := "not deferred or suspended by appeal unless approved in writing", quote := "not deferred or suspended by reason of an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "d/1", some 4⟩, rules := [{ kind := .effect, who := "due date for specified 2005 production months", what := "extended until January 3, 2006", cond := ["certification required under paragraph (d)(2) made"], refs := [⟨UsLaw.Cfr.T30.«s1218.50», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s1210.52», "", none⟩], quote := "extended until January 3, 2006" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "d/2", some 5⟩, rules := [{ kind := .effect, who := "extended due dates", what := "apply to payments and reports certified disrupted by 2005 hurricane", refs := [⟨UsLaw.Cfr.T30.«s1218.50», "d/1", some 4⟩], quote := "extended due dates in paragraph (d)(1) of this section will apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "d/3", some 6⟩, rules := [{ kind := .effect, who := "certification under paragraph (d)(2)", what := "extends due date for both reporting and payment", refs := [⟨UsLaw.Cfr.T30.«s1218.50», "d/2", some 5⟩], quote := "will extend the due date for both royalty reporting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "Indian leases or non-oil-and-gas Federal leases", what := "paragraphs (d)(1) through (d)(3) extension provisions", refs := [⟨UsLaw.Cfr.T30.«s1218.50», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s1218.50», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s1218.50», "d/3", some 6⟩], quote := "Paragraphs (d)(1) through (d)(3) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "lessee or royalty payor", what := "submit certifications under paragraph (d)(2) to ONRR Financial Management", refs := [⟨UsLaw.Cfr.T30.«s1218.50», "d/2", some 5⟩], quote := "should submit your certifications under paragraph (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "e/1", some 10⟩, rules := [{ kind := .right, who := "lessee or royalty payor", what := "rely on extended due dates unless ONRR rejects certification", refs := [⟨UsLaw.Cfr.T30.«s1218.50», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s1218.50», "d/2", some 5⟩], quote := "may rely on the extended due dates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "e/2", some 11⟩, rules := [{ kind := .effect, who := "due date for royalty payments and reports", what := "date specified in ONRR notice rejecting certification", refs := [⟨UsLaw.Cfr.T30.«s1218.50», "d/2", some 5⟩], quote := "due date for royalty payments and Reports of Sales and Royalty Remittance will be the date specified" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s1218_500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "instructions for designating addressee of record on ONRR-4444", quote := "subpart contains instructions for designating" }] }],
    worded := [none] }

noncomputable def c_s1218_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "a", some 0⟩, rules := [{ kind := .definition, who := "ACH", what := "automated clearing house bank-to-bank network EFT", quote := "ACH—Automated Clearing House. A type of" },
        { kind := .definition, who := "Courtesy Notice", what := "ONRR-issued notice of rental or bonus due", quote := "Courtesy Notice—An ONRR-issued notice of" },
        { kind := .definition, who := "Deferred Bonus Payment", what := "lease bonus paid in equal annual installments", quote := "Deferred Bonus Payment—Lease bonus paid in" },
        { kind := .definition, who := "EFT", what := "paperless transfer of funds initiated electronically", quote := "EFT—Electronic Funds Transfer. Any paperless" },
        { kind := .definition, who := "Fedwire", what := "EFT using Federal Reserve Wire network", quote := "Fedwire—A type of EFT using" },
        { kind := .definition, who := "Invoice document identification", what := "ONRR-assigned invoice document identification code", quote := "Invoice document identification—The ONRR-assigned invoice" },
        { kind := .definition, who := "Pay.gov", what := "EFT using ACH initiated on Pay.gov site", quote := "Pay.gov—A type of EFT using" },
        { kind := .definition, who := "Payment", what := "monies for royalty bonus rental charges sent ONRR", quote := "Payment—Any monies for royalty, bonus," },
        { kind := .definition, who := "Person", what := "individual or entity excluding Federal agencies", quote := "Person—Any individual, firm, corporation, association," },
        { kind := .definition, who := "Report", what := "Form ONRR-2014 Report of Sales and Royalty", quote := "Report—Form ONRR-2014, Report of Sales" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b", some 1⟩, rules := [{ kind := .duty, who := "payor", what := "make all payments to ONRR electronically", cond := ["cost effective and practical"], quote := "must make all payments to ONRR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "payor", what := "use EFT for all payments to ONRR", cond := ["ONRR instructs to use EFT"], refs := [⟨UsLaw.Cfr.T30.«s1218.51», "b", some 1⟩], quote := "must use EFT for all payments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "payor", what := "contact ONRR before using EFT", quote := "Contact ONRR before using EFT." },
        { kind := .duty, who := "ONRR", what := "provide EFT payment instructions", quote := "ONRR will provide you with EFT" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "payor", what := "separate Federal lease payments from Indian lease payments", quote := "Separate any payments on a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/4", some 5⟩, rules := [{ kind := .duty, who := "payor", what := "use listed payment documents in preferred order", exc := ["required to use EFT"], refs := [⟨UsLaw.Cfr.T30.«s1218.51», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/iv", some 9⟩, ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/v", some 10⟩, ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/vi", some 11⟩], quote := "use one of the following types" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/5", some 12⟩, rules := [{ kind := .duty, who := "payor", what := "include payor code on all payments", quote := "must include your payor code on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/6", some 13⟩, rules := [{ kind := .duty, who := "payor", what := "pay in U.S. dollars", quote := "You must pay in U.S. dollars." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "c/1", some 15⟩, rules := [{ kind := .duty, who := "payor", what := "make Federal lease payment payable to DOI-ONRR", quote := "Make any payment on a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "c/2", some 16⟩, rules := [{ kind := .duty, who := "payor", what := "send separate payment for each BIA office represented", quote := "send a separate payment for each" },
        { kind := .duty, who := "payor", what := "include BIA agency name and specified payee format", quote := "You must include the name of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "c/3", some 17⟩, rules := [{ kind := .duty, who := "payor", what := "send separate payment with payee format for each tribe", exc := ["lockbox payment"], quote := "send a separate payment for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "c/4", some 18⟩, rules := [{ kind := .duty, who := "payor", what := "follow ONRR instructions for Indian tribal lockbox payments", quote := "follow the instructions ONRR provides you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "d/1", some 20⟩, rules := [{ kind := .duty, who := "payor", what := "send tribal lockbox payment to tribal lockbox address", when := "using U.S. Postal Service", quote := "send your payment to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "d/2", some 21⟩, rules := [{ kind := .duty, who := "payor", what := "send Federal rental or deferred bonus to Denver address", when := "using U.S. Postal Service", quote := "send it to: Office of Natural" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "e", some 22⟩, rules := [{ kind := .duty, who := "payor", what := "send non-EFT payment to specified Denver courier address", when := "using courier or overnight delivery service", quote := "You should send this type of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/1", some 24⟩, rules := [{ kind := .duty, who := "payor", what := "include payor code and payor-assigned document number", cond := ["Form ONRR-2014 payments"], quote := "must include both your payor code" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/2", some 25⟩, rules := [{ kind := .duty, who := "payor", what := "include payor code and invoice document identification", cond := ["invoice payments"], quote := "must include both your payor code" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/3/i", some 27⟩, rules := [{ kind := .duty, who := "bidder", what := "follow Notice of Lease Offering instructions", cond := ["one-fifth bonus for offshore leases"], quote := "follow the instructions in the Notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/3/ii", some 28⟩, rules := [{ kind := .duty, who := "bidder", what := "use EFT and follow instructions in 1218.155(c)", cond := ["four-fifths bonus for offshore lease"], refs := [⟨UsLaw.Cfr.T30.«s1218.155», "c", some 4⟩], quote := "use EFT and follow the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/3/iii", some 29⟩, rules := [{ kind := .duty, who := "bidder", what := "follow Notice of Competitive Lease Sale terms", cond := ["competitive bonus for other offshore mineral lease"], quote := "follow the instructions and terms of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/3/iv", some 30⟩, rules := [{ kind := .duty, who := "payor", what := "use EFT for deferred bonus installment payments", quote := "you must use EFT." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/4/i", some 32⟩, rules := [{ kind := .duty, who := "payor", what := "see 1218.155(c) for first-year offshore rental instructions", refs := [⟨UsLaw.Cfr.T30.«s1218.155», "c", some 4⟩], quote := "See § 1218.155(c) for instructions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/4/ii", some 33⟩, rules := [{ kind := .duty, who := "payor", what := "see Notice of Lease Offering for other rentals", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "f/4/i", some 32⟩], quote := "See the Notice of Lease Offering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/4/iii", some 34⟩, rules := [{ kind := .duty, who := "payor", what := "include Courtesy Notice or code and lease number", cond := ["rental not on Form ONRR-2014 and non-EFT"], quote := "Include the ONRR Courtesy Notice, when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "g", some 35⟩, rules := [{ kind := .procedure, who := "payor", what := "pay at time law regulation or lease requires", exc := ["ONRR approves change under part 1243"], quote := "All payments are due to ONRR" },
        { kind := .effect, who := "payor", what := "appeal suspension does not change original due date", quote := "original payment due date for purposes" },
        { kind := .procedure, who := "payor", what := "postal or courier payments due before 4pm MT", when := "due date", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "d", some 19⟩, ⟨UsLaw.Cfr.T30.«s1218.51», "e", some 22⟩], quote := "due at the ONRR addresses in" },
        { kind := .procedure, who := "payor", what := "EFT payment due in ONRR account by due date", quote := "due in the ONRR account by" },
        { kind := .exemption, who := "payor", what := "not responsible for mechanical or system EFT failures", quote := "not be held responsible for mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "h", some 36⟩, rules := [{ kind := .duty, who := "ONRR", what := "impose late-payment interest charge under 1218.54", cond := ["payment received late"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "ONRR will impose a late-payment" },
        { kind := .power, who := "ONRR", what := "assess civil penalties under part 1241", cond := ["amount owed not paid"], quote := "ONRR may assess civil penalties under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1218_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify ONRR or delegated State via Form ONRR-4425", cond := ["designating person to pay under lease"], refs := [⟨UsLaw.Usc.T30.«s1702», "7", some 6⟩, ⟨UsLaw.Usc.T30.«s1712», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/6", some 8⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/7", some 9⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/8", some 10⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/9", some 11⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/10", some 12⟩], quote := "must notify ONRR or the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "b", some 13⟩, rules := [{ kind := .effect, who := "designee", what := "designated person is Designee under statutory provisions", refs := [⟨UsLaw.Usc.T30.«s1712», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a", some 0⟩], quote := "person you designate under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "c", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "submit revised Form ONRR-4425 before termination", cond := ["terminating designation made under paragraph (a)"], refs := [⟨UsLaw.Cfr.T30.«s1218.52», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "c/1", some 15⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "c/2", some 16⟩], quote := "must submit a revised Form ONRR-4425" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "d", some 17⟩, rules := [{ kind := .power, who := "ONRR", what := "require notice of ownership percentage change", quote := "ONRR may require you to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1218_520 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.520», "", none⟩, rules := [{ kind := .definition, who := "Address of record", what := "address to which official correspondence is served", quote := "Address of record is the address" },
        { kind := .definition, who := "Addressee of record", what := "person or position to whom correspondence is served", refs := [⟨UsLaw.Cfr.T30.«s1218.540», "b/2", some 6⟩], quote := "Addressee of record for service of" },
        { kind := .definition, who := "Official correspondence", what := "all correspondence from ONRR or delegates served on companies", quote := "Official correspondence is all correspondence from" }] }],
    worded := [none] }

noncomputable def c_s1218_53 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.53», "a", some 0⟩, rules := [{ kind := .permission, who := "payor", what := "recoup Indian oil and gas lease overpayment", refs := [⟨UsLaw.Cfr.T30.«s1218.53», "c", some 2⟩], quote := "payor may recoup the overpayment through" },
        { kind := .prohibition, who := "payor", what := "recoup over 50 percent monthly allotted royalties", amt := "50 percent", quote := "may not recoup more than 50" },
        { kind := .prohibition, who := "payor", what := "recoup over 100 percent monthly tribal royalties", amt := "100 percent", quote := "more than 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.53», "b", some 1⟩, rules := [{ kind := .permission, who := "payor", what := "recoup against other leases of same tribe", cond := ["authorized by written tribal permission"], quote := "payor may recoup an overpayment against" },
        { kind := .duty, who := "payor", what := "furnish copy of tribal written permission to ONRR", quote := "written permission must be furnished to" },
        { kind := .prohibition, who := "payor", what := "recoup overpayment on one allotted lease from another", quote := "Recouping overpayments on one allotted lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.53», "c", some 2⟩, rules := [{ kind := .definition, who := "Overpayments subject to recoupment", what := "all excess payments for royalty rental or bonus", quote := "Overpayments subject to recoupment under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.53», "d", some 3⟩, rules := [{ kind := .power, who := "ONRR Director", what := "order payor not to recoup for review period", quote := "may order any payor to not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1218_54 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.54», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "assess interest charge on unpaid and underpaid amounts", when := "from date amounts are due", quote := "interest charge shall be assessed on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.54», "b", some 1⟩, rules := [{ kind := .effect, who := "underpaid amount", what := "late payment interest charged at IRC underpayment rate", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "underpayment rate established by the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.54», "c", some 2⟩, rules := [{ kind := .effect, who := "underpaid amount", what := "interest charged only on unpaid amount and late days", quote := "Interest will be charged only on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.54», "d", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "pay portion of collected interest to State", cond := ["State shares mineral revenues from Federal lease"], quote := "portion of the interest collected will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.54», "e", some 4⟩, rules := [{ kind := .permission, who := "payor", what := "offset overpayment to determine net underpayment", refs := [⟨UsLaw.Cfr.T30.«s1218.42», "", none⟩], quote := "overpayment on a lease or leases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1218_540 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "", none⟩, rules := [{ kind := .procedure, who := "ONRR", what := "serve noncompliance or civil penalty notices under part 1241", quote := "ONRR will serve all Notices of" },
        { kind := .procedure, who := "ONRR", what := "serve other documents following procedures in this section", quote := "We will serve all other documents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "a", some 0⟩, rules := [{ kind := .procedure, who := "ONRR", what := "serve correspondence to addressee by USPS, delivery, or courier", refs := [⟨UsLaw.Cfr.T30.«s1218.540», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1218.540», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1218.540», "a/3", some 3⟩], quote := "ONRR will serve all official correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "ONRR", what := "address official correspondence using most recent Form ONRR-4444", quote := "We will address official correspondence to" },
        { kind := .duty, who := "reporting entity", what := "notify ONRR of name or address changes on Form", quote := "company or reporting entity is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "b/2", some 6⟩, rules := [{ kind := .power, who := "ONRR", what := "use database contact info or public records", cond := ["addressee information not received on Form ONRR-4444"], refs := [⟨UsLaw.Cfr.T30.«s1218.540», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s1218.540», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s1218.540», "b/2/iii", some 9⟩], quote := "we may use the individual name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "c", some 10⟩, rules := [{ kind := .effect, who := "official correspondence", what := "considered served on date received at address of record", exc := ["constructive service under paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T30.«s1218.540», "d", some 11⟩], quote := "ONRR considers official correspondence as served" },
        { kind := .effect, who := "signed receipt", what := "evidence of service and date of service", quote := "receipt, signed and dated by any" },
        { kind := .effect, who := "earliest service date", what := "used if served in multiple manners on different dates", quote := "date of the earliest service is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "d", some 11⟩, rules := [{ kind := .effect, who := "official correspondence", what := "deemed constructively served seven days after mailing", cond := ["delivery cannot be made after reasonable effort"], refs := [⟨UsLaw.Cfr.T30.«s1218.540», "d/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s1218.540», "d/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s1218.540», "d/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s1218.540», "d/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "d/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "d/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "d/4/iii", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1218_55 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.55», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "pay collected interest to tribe or allottee", quote := "All interest collected from unpaid or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.55», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "accrue interest on untimely Indian mineral disbursements", refs := [⟨UsLaw.Cfr.T30.«s1219.103», "", none⟩], quote := "Any disbursement of Indian mineral revenues" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.55», "c", some 2⟩, rules := [{ kind := .effect, who := "untimely disbursement", what := "compute interest at IRC underpayment rate", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "Interest shall be computed at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.55», "d", some 3⟩, rules := [{ kind := .effect, who := "untimely disbursement", what := "interest payable only for days disbursement is late", quote := "interest shall be payable only for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1218_56 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.56», "", none⟩, rules := [{ kind := .effect, who := "subpart term", what := "terms have meanings given in 30 U.S.C. 1702", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "Terms used in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s1218_560 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.560», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain Form ONRR-4444 and instructions from ONRR website", quote := "You may obtain a copy of" },
        { kind := .duty, who := "person", what := "submit completed signed form to designated address", quote := "Submit the completed, signed form to" }] }],
    worded := [none] }

noncomputable def c_s1218_580 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.580», "", none⟩, rules := [{ kind := .duty, who := "person", what := "submit Form ONRR-4444 initially by deadline", when := "by November 29, 2006", quote := "Initially, you must submit Form ONRR-4444" },
        { kind := .duty, who := "person", what := "submit Form ONRR-4444 within 2 weeks of address change", when := "within 2 weeks of address change", quote := "within 2 weeks of any change" }] }],
    worded := [none] }

noncomputable def c_s1218_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.700», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by or held by US", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Administrative offset means the withholding of" },
        { kind := .definition, who := "Agency", what := "executive judicial or legislative department agency court or instrumentality", quote := "Agency means a department, agency, court," },
        { kind := .definition, who := "Day", what := "calendar day with weekend and holiday rollover rule", quote := "Day means calendar day. To count" },
        { kind := .definition, who := "Debt and claim", what := "royalties, rentals, fines, fees, penalties due United States", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Debt and claim are synonymous and" },
        { kind := .definition, who := "Debtor", what := "lessee, payor, or person owing debt to US", quote := "Debtor means a lessee, payor, or" },
        { kind := .definition, who := "Delinquent or past due", what := "legally enforceable debt unpaid within prescribed time limit", quote := "Delinquent or past due refers to" },
        { kind := .definition, who := "Department", what := "Department of the Interior and any bureau or office", quote := "Department means the Department of the" },
        { kind := .definition, who := "Director", what := "Director of Office of Natural Resources Revenue or designee", quote := "Director means the Director of the" },
        { kind := .definition, who := "DOJ", what := "U.S. Department of Justice", quote := "DOJ means the U.S. Department of" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 31 CFR 900-904", quote := "FCCS means the Federal Claims Collection" },
        { kind := .definition, who := "FMS", what := "Financial Management Service bureau of Department of Treasury", quote := "FMS means the Financial Management Service," },
        { kind := .definition, who := "Lease", what := "contract, arrangement, joint venture, or agreement for resources", quote := "Lease means any contract, profit-share arrangement," },
        { kind := .definition, who := "Legally enforceable", what := "final non-appealable determination of debt with no bars", quote := "Legally enforceable means that there has" },
        { kind := .definition, who := "Lessee", what := "person issued Federal or Indian mineral lease or assignee", quote := "Lessee means any person to whom" },
        { kind := .definition, who := "ONRR", what := "Office of Natural Resources Revenue", quote := "ONRR means the Office of Natural" },
        { kind := .definition, who := "Other agreement", what := "agreement other than lease to pay Department money", quote := "Other agreement means any agreement other" },
        { kind := .definition, who := "Past due", what := "same meaning as delinquent", quote := "Past due has the same meaning" },
        { kind := .definition, who := "Payor", what := "person who reports and pays royalties under lease", quote := "Payor means any person who reports" },
        { kind := .definition, who := "Person", what := "natural person, corporation, partnership, association, LLC, or entity", quote := "Person includes a natural person or" },
        { kind := .definition, who := "Tax refund offset", what := "reduction of tax refund by past-due enforceable debt", quote := "Tax refund offset means the reduction" },
        { kind := .definition, who := "You and your", what := "debtor", quote := "You and your refer to the" }] }],
    worded := [none] }

noncomputable def c_s1218_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.701», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR", what := "issue regulations under specified debt collection authorities", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Usc.T31.«s3718», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.701», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "adopt and supplement the FCCS as necessary", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1218_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.702», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "collect debts under regulations and other authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.702», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "transfer delinquent nontax debt to Treasury within 180 days", when := "within 180 days delinquent", refs := [⟨UsLaw.Usc.T26.«s6402», "d/1", some 4⟩, ⟨UsLaw.Usc.T26.«s6402», "d/2", some 8⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1218_703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "send written notice of intent to refer debt", cond := ["Director determines debtor owes legally enforceable debt"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "state amount, nature, and basis of debt in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "state offset methods in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "state opportunity to inspect and copy agency records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ONRR", what := "state opportunity to enter written repayment agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "a/5", some 5⟩, rules := [{ kind := .duty, who := "ONRR", what := "state policy concerning interest and administrative costs", refs := [⟨UsLaw.Cfr.T30.«s1218.704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "a/6", some 6⟩, rules := [{ kind := .duty, who := "ONRR", what := "state date payment must be remitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "a/7", some 7⟩, rules := [{ kind := .duty, who := "ONRR", what := "state contact person or office information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "debtor", what := "appeal referral notice or dispute final order debt", exc := ["notice specifically provides review opportunity", "not received prior notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "b/2", some 10⟩, rules := [{ kind := .effect, who := "section", what := "applies whether or not underlying order was appealed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1218_704 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "assess interest on all delinquent debts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "debts", what := "accrue interest under oil and gas regulations", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "debts", what := "accrue interest under mineral and geothermal regulations", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "civil penalties", what := "accrue interest under part 1241", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "a/2", some 5⟩, rules := [{ kind := .effect, who := "interest", what := "begins to accrue from date payment was due", exc := ["otherwise specified by law or lease"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "b", some 6⟩, rules := [{ kind := .duty, who := "ONRR", what := "assess penalties under statutory and regulatory authorities", refs := [⟨UsLaw.Usc.T30.«s1719», "", none⟩, ⟨UsLaw.Usc.T30.«s1720a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "c", some 7⟩, rules := [{ kind := .duty, who := "ONRR", what := "initially assess $436 for administrative costs", amt := "$436", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "c/1", some 8⟩, rules := [{ kind := .permission, who := "ONRR", what := "assess $436 administrative costs accruing during appeal", cond := ["notice grants appeal right and right exercised", "appeal denied and debt referred"], amt := "$436", refs := [⟨UsLaw.Cfr.T30.«s1218.703», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "d", some 10⟩, rules := [{ kind := .duty, who := "ONRR", what := "apply partial payments to penalties, admin costs, interest, principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "e", some 11⟩, rules := [{ kind := .power, who := "ONRR", what := "assess interest, penalties, and admin costs under other authorities", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "f", some 12⟩, rules := [{ kind := .power, who := "Director", what := "waive collection of administrative costs", refs := [⟨UsLaw.Cfr.T30.«s1218.704», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "g", some 13⟩, rules := [{ kind := .effect, who := "waiver decision", what := "is final Department decision not subject to administrative review", refs := [⟨UsLaw.Cfr.T30.«s1218.704», "f", some 12⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1218_705 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.705», "", none⟩, rules := [{ kind := .power, who := "Director", what := "recommend revocation of leasing, licensing, or permit privileges", cond := ["debtor inexcusably or willfully fails to pay debt"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_706 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.706», "a", some 0⟩, rules := [{ kind := .permission, who := "ONRR", what := "refer debt to Treasury for offset after 60 days", cond := ["debt is at least $25", "offset not precluded by statute"], when := "at least 60 days after notice", amt := ">= $25.00", refs := [⟨UsLaw.Cfr.T30.«s1218.703», "", none⟩, ⟨UsLaw.Usc.T30.«s1724», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.706», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.706», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.706», "b", some 3⟩, rules := [{ kind := .permission, who := "ONRR", what := "refer debts reduced to judgment to Treasury at any time", when := "at any time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1219_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.100», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "pay State share of mineral revenues by month-end", exc := ["portion is challenged and in suspense account"], when := "by last business day of month", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1219_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.101», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "pay State share of interest on suspended monies", when := "accrued until paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.101», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "disburse suspended monies and interest upon dispute resolution", refs := [⟨UsLaw.Cfr.T30.«s1219.101», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1219.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.101», "c", some 2⟩, rules := [{ kind := .effect, who := "ONRR", what := "apply interest provisions to undisbursed revenues caused by payor error", refs := [⟨UsLaw.Cfr.T30.«s1219.101», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1219_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.102», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "disburse monies to States by electronic funds transfer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1219_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.103», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "transfer mineral revenues to designated Indian accounts by month-end", when := "earliest practicable, by last business day", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1219_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.104», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "describe payments in Explanation of Payment reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "provide reports to States by 10th of following month", when := "not later than 10th of following month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "provide reports to BIA by 10th of following month", when := "not later than 10th of following month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.104», "c", some 4⟩, rules := [{ kind := .duty, who := "ONRR", what := "exclude missing-information revenues from reports until info submitted", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1219_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.105», "", none⟩, rules := [{ kind := .definition, who := "subpart terms", what := "terms have meaning given in 30 U.S.C. 1702", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1219_410 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.410», "a", some 0⟩, rules := [{ kind := .duty, who := "shared GOMESA revenues", what := "reserved exclusively for specified coastal and mitigation purposes", refs := [⟨UsLaw.Cfr.T30.«s1219.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1219.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1219.410», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1219.410», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s1219.410», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.410», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.410», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.410», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.410», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart", what := "sets formula for FY 2007-2016 Phase I revenue sharing", when := "fiscal years 2007 through 2016", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1219_411 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩, rules := [{ kind := .definition, who := "181 Area", what := "area identified in map 15, excluding Lease Sale 181", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "1", some 0⟩, rules := [{ kind := .definition, who := "181 South Area", what := "area south of 181, west of line, Central Planning Area", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "2", some 4⟩, ⟨UsLaw.Cfr.T30.«s1219.411», "3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "3", some 5⟩, rules := [{ kind := .definition, who := "Applicable leased tract (Phase I)", what := "OCSLA s. 8 lease issued on or after Dec 20, 2006", refs := [⟨UsLaw.Usc.T43.«s1337», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "3/i", some 6⟩, rules := [{ kind := .definition, who := "Qualified OCS revenues (Phase I)", what := "FY 2007-2016 sums from post-Dec 20, 2006 leases", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "3/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s1219.411», "3/iii", some 8⟩, ⟨UsLaw.Cfr.T30.«s1219.411», "3/iv", some 9⟩, ⟨UsLaw.Cfr.T30.«s1219.411», "3/v", some 10⟩, ⟨UsLaw.Cfr.T30.«s1219.411», "3/vi", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "3/vi", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1219_412 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.412», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and ONRR", what := "deposit 50% and disburse to States, CPSs, and LWCF", when := "fiscal years 2007 through 2016", amt := "50% deposit; 75% to States; 25% to LWCF; 20% to CPSs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1219_413 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.413», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine great circle distance from tract center to coastline", refs := [⟨UsLaw.Cfr.T30.«s1219.413», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1219.413», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.413», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.413», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.413», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ONRR", what := "calculate and total inverse distances for each State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.413», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ONRR", what := "calculate each State's share of qualified Phase I revenues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.413», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 10-percent minimum and recalculate distribution if under 10 percent", cond := ["calculation results in less than 10-percent allocation"], amt := "10 percent minimum", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1219_414 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.414», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 25 percent based on relative CPS population", amt := "25 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.414», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 25 percent based on relative coastline miles", amt := "25 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.414», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 50 percent inversely proportional to distance to tracts", amt := "50 percent", refs := [⟨UsLaw.Cfr.T30.«s1219.414», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s1219.414», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.414», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.414», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.414», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ONRR", what := "exclude distances to tracts subject to 2005 leasing moratorium", exc := ["leased tract in production on Jan 1, 2005"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1219_415 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.415», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate Phase I CPS revenues under alternative criteria", cond := ["no applicable leased tracts in 181 Area"], refs := [⟨UsLaw.Cfr.T30.«s1219.415», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1219.415», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.415», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 50 percent based on relative CPS population", amt := "50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.415», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 50 percent based on relative coastline miles", amt := "50 percent", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1219_416 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.416», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "disburse GOMESA revenues within fiscal year following collection", when := "within fiscal year following collection year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1219_510 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.510», "a", some 0⟩, rules := [{ kind := .duty, who := "Gulf producing States and CPSs", what := "use shared revenues for specified coastal purposes", refs := [⟨UsLaw.Cfr.T30.«s1219.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1219.510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1219.510», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1219.510», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s1219.510», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.510», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.510», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.510», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.510», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart", what := "sets formula for FY 2017 and later Phase II sharing", when := "fiscal year 2017 and thereafter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1219_511 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "", none⟩, rules := [{ kind := .definition, who := "181 Area", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "181 South Area", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "181 Area in the Central Planning Area", what := "overlap of 181 Area and Central Planning Area", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "2002-2007 Planning Area", what := "area in Eastern, Central, or Western Planning Area", exc := ["2/i", "2/ii", "2/iii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "2/iii", some 7⟩, rules := [{ kind := .definition, who := "Applicable leased tract (Phase II)", what := "OCSLA s.8 tract issued on/after Dec 20, 2006", quote := "" },
        { kind := .definition, who := "Central Planning Area", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "Coastal political subdivision", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "Coastline", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "Distance", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "Eastern Planning Area", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "Gulf producing State", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "Historical lease site", what := "tract in 2002-2007 Planning Area leased on/after Oct 1, 1982", quote := "" },
        { kind := .definition, who := "Leased tract", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "Military Mission Line", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "Qualified OCS revenues (Phase II)", what := "sums from leases entered on/after Dec 20, 2006", when := "FY 2017 and thereafter", refs := [⟨UsLaw.Cfr.T30.«s1219.511», "2/iv", some 8⟩, ⟨UsLaw.Cfr.T30.«s1219.511», "2/v", some 9⟩, ⟨UsLaw.Cfr.T30.«s1219.511», "2/vi", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "3", some 11⟩, rules := [{ kind := .definition, who := "Qualified OCS revenues (Phase II)", what := "Qualified OCS revenues Phase II capped and uncapped", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "3/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "3/i/B", some 14⟩, rules := [{ kind := .definition, who := "Qualified OCS revenues (Phase II—capped)", what := "Phase II revenues from 181 Central or 2002-2007", when := "FY 2017 and thereafter", refs := [⟨UsLaw.Cfr.T30.«s1219.511», "3/i/A", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "3/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "3/ii/B", some 17⟩, rules := [{ kind := .definition, who := "Qualified OCS revenues (Phase II—uncapped)", what := "Phase II revenues from 181 Eastern or 181 South", when := "FY 2017 and thereafter", refs := [⟨UsLaw.Cfr.T30.«s1219.511», "3/ii/A", some 16⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1219_512 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.512», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit 50 percent into special U.S. Treasury account", when := "FY 2017 and thereafter", amt := "50%", quote := "" },
        { kind := .duty, who := "ONRR", what := "disburse 75 percent to States and 25 to LWCF", when := "FY 2017 and thereafter", amt := "75% to States, 25% to LWCF", refs := [⟨UsLaw.Cfr.T30.«s1219.512», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "disburse 20 percent directly to CPSs within State", amt := "20%", refs := [⟨UsLaw.Cfr.T30.«s1219.512», "a", some 0⟩], quote := "" },
        { kind := .right, who := "each Gulf producing State", what := "receive at least 10 percent of uncapped revenues", when := "each fiscal year", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T30.«s1219.512», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.512», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit 50 percent into special U.S. Treasury account", when := "FY 2017-2024, FY 2035-2055", amt := "50%, <= $500,000,000 per FY", quote := "" },
        { kind := .duty, who := "ONRR", what := "disburse 75 percent to States and 25 to LWCF", when := "FY 2017-2024, FY 2035-2055", amt := "75% to States, 25% to LWCF", refs := [⟨UsLaw.Cfr.T30.«s1219.512», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "disburse 20 percent directly to CPSs within State", amt := "20%", refs := [⟨UsLaw.Cfr.T30.«s1219.512», "b", some 1⟩], quote := "" },
        { kind := .right, who := "each Gulf producing State", what := "receive at least 10 percent of capped revenues", when := "each fiscal year", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T30.«s1219.512», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.512», "c", some 2⟩, rules := [{ kind := .effect, who := "qualified OCS revenues (Phase II—capped)", what := "capped at $650,000,000 per fiscal year", when := "FY 2025 through 2034", amt := "<= $650,000,000", quote := "" },
        { kind := .duty, who := "ONRR", what := "disburse amounts pursuant to paragraph (b)", when := "FY 2025 through 2034", refs := [⟨UsLaw.Cfr.T30.«s1219.512», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1219_513 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine great circle distance between tract/site and closest coastline", refs := [⟨UsLaw.Cfr.T30.«s1219.513», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1219.513», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ONRR", what := "calculate and total inverse distances for uncapped areas", refs := [⟨UsLaw.Cfr.T30.«s1219.513», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ONRR", what := "divide State sum by total and multiply by shareable revenues", refs := [⟨UsLaw.Cfr.T30.«s1219.513», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 10 percent to State and recalculate other shares", cond := ["calculation results in less than 10-percent allocation"], amt := "10%", refs := [⟨UsLaw.Cfr.T30.«s1219.513», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "c/1", some 8⟩, rules := [{ kind := .duty, who := "ONRR", what := "calculate and total inverse distances for capped areas", refs := [⟨UsLaw.Cfr.T30.«s1219.513», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "c/2", some 9⟩, rules := [{ kind := .duty, who := "ONRR", what := "divide State sum by total and multiply by shareable revenues", refs := [⟨UsLaw.Cfr.T30.«s1219.513», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "c/3", some 10⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 10 percent to State and recalculate other shares", cond := ["calculation results in less than 10-percent allocation"], amt := "10%", refs := [⟨UsLaw.Cfr.T30.«s1219.513», "c/2", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1219_514 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.514», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 25 percent based on proportional population of CPSs", amt := "25%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.514», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 25 percent based on proportional coastline miles", amt := "25%", quote := "" },
        { kind := .effect, who := "CPSs without coastline in Louisiana", what := "deemed coastline is one-third average of Louisiana coastline CPSs", amt := "1/3 average", scope := "Louisiana", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.514», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 50 percent inversely proportional to tract/site distances", exc := ["c/2"], amt := "50%", refs := [⟨UsLaw.Cfr.T30.«s1219.514», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s1219.514», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.514», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.514», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.514», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ONRR", what := "exclude distances to tract subject to Jan 1, 2005 moratorium", exc := ["tract was in production on Jan 1, 2005"], refs := [⟨UsLaw.Cfr.T30.«s1219.514», "c/1", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1219_515 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "freeze the group of historical lease sites", when := "on December 31, 2015", refs := [⟨UsLaw.Cfr.T30.«s1219.515», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "extend ending date by adding new historical lease sites", when := "beginning Jan 1, 2022, every 5 years thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.515», "b", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "update applicable leased tracts to leases in previous FY", when := "annually", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1219_516 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.516», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "disburse GOMESA revenues within fiscal year following collection", when := "fiscal year following collection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1220_001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.001», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1220", what := "establishes accounting procedures for net profit share base and payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.001», "b", some 1⟩, rules := [{ kind := .effect, who := "procedures of part 1220", what := "apply to OCS net profit share leases under § 1260.110(a)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1220_002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.002», "", none⟩, rules := [{ kind := .definition, who := "Allowance for capital recovery", what := "amount calculated according to procedures specified in § 1220.020", refs := [⟨UsLaw.Cfr.T30.«s1220.020», "", none⟩], quote := "" },
        { kind := .definition, who := "Controllable materiel", what := "materiel classified as controllable in Materiel Classification Manual", quote := "" },
        { kind := .definition, who := "Cost", what := "expenditure or accrual incurred in conducting NPSL operations", quote := "" },
        { kind := .definition, who := "Cost pool", what := "grouping of costs identified with more than one lease", quote := "" },
        { kind := .definition, who := "Credit", what := "payment, rebate, reimbursement, cost reduction, or revenue increase", quote := "" },
        { kind := .definition, who := "Direct cost", what := "cost listed in § 1220.011 benefiting only NPSL operations", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "", none⟩], quote := "" },
        { kind := .definition, who := "Field employee", what := "employee below first level supervisor directly employed in area", quote := "" },
        { kind := .definition, who := "First level supervisor", what := "employee whose primary function is direct supervision of employees", quote := "" },
        { kind := .definition, who := "G & G", what := "geological, geophysical, geochemical, and other investigations on tract", quote := "" },
        { kind := .definition, who := "Joint cost", what := "cost in § 1220.011 benefiting NPSL and other operations", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "", none⟩], quote := "" },
        { kind := .definition, who := "Lessee", what := "person authorized by OCS lease or assignment to develop/produce", refs := [⟨UsLaw.Cfr.T30.«s1220.002», "", none⟩], quote := "" },
        { kind := .definition, who := "Lessee's cost of allowed employee absence", what := "cost of holiday, vacation, sickness, disability, and excused allowances", quote := "" },
        { kind := .definition, who := "Materiel", what := "equipment, apparatus, and supplies", quote := "" },
        { kind := .definition, who := "Net profit share base", what := "end of month credit balance determined under § 1220.021", refs := [⟨UsLaw.Cfr.T30.«s1220.021», "", none⟩], quote := "" },
        { kind := .definition, who := "Net profit share payment", what := "portion of net profit share base payable to US", quote := "" },
        { kind := .definition, who := "Net profit share rate", what := "percentage share of net profit share base payable", quote := "" },
        { kind := .definition, who := "NPSL", what := "OCS lease providing payment to US of net profits", quote := "" },
        { kind := .definition, who := "NPSL operations", what := "activities subsequent to issuance necessary for exploration, operation, abandonment", quote := "" },
        { kind := .definition, who := "NPSL project area", what := "NPSL tract, offshore facilities, and shore base facilities", quote := "" },
        { kind := .definition, who := "NPSL property", what := "NPSL tract, materiel, and offshore facilities acquired/used", quote := "" },
        { kind := .definition, who := "NPSL tract", what := "tract subject to an NPSL", quote := "" },
        { kind := .definition, who := "OCS lease", what := "Federal lease for oil and gas under OCSLA", quote := "" },
        { kind := .definition, who := "OCS lease sale", what := "DOI competitive bidding proceeding for OCS tracts", quote := "" },
        { kind := .definition, who := "Offshore facilities", what := "offshore platform and support systems necessary for NPSL operations", quote := "" },
        { kind := .definition, who := "Outside party", what := "person who is not a lessee", quote := "" },
        { kind := .definition, who := "Person", what := "person as defined in part 1260 of title", quote := "" },
        { kind := .definition, who := "Personal expenses", what := "travel and other reasonable reimbursable employee expenses", quote := "" },
        { kind := .definition, who := "Production", what := "oil, gas, or hydrocarbon products produced, removed, saved, sold", quote := "" },
        { kind := .definition, who := "Production revenue", what := "value of production determined under § 1260.110(b)", quote := "" },
        { kind := .definition, who := "Railway receiving point or recognized barge terminal", what := "location used by vendor to determine materiel sale price", quote := "" },
        { kind := .definition, who := "Reliable supply store", what := "recognized source or common stock point for materiel", quote := "" },
        { kind := .definition, who := "Shore base facilities", what := "onshore support and production facilities necessary for NPSL operations", quote := "" },
        { kind := .definition, who := "Technical employees", what := "employees having special engineering, geological, or professional skills", quote := "" },
        { kind := .definition, who := "Tract", what := "OCS land offered for lease through OCS lease sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.002», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.002», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.002», "3", some 2⟩, rules := [{ kind := .definition, who := "Capital recovery period", what := "period from NPSL issuance until earliest designated event occurs", refs := [⟨UsLaw.Cfr.T30.«s1220.002», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s1220.002», "2", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1220_003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.003», "a", some 0⟩, rules := [{ kind := .effect, who := "part 1220 information collection", what := "approved under 44 U.S.C. 3501 et seq., OMB control 1012-0009", refs := [⟨UsLaw.Cfr.T30.«s1210.10», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" },
        { kind := .duty, who := "respondent", what := "submit mandatory information collection under FOGRMA", refs := [⟨UsLaw.Usc.T30.«s1701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.003», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "send comments regarding burden estimates to ONRR", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1220_010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.010», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "establish and maintain NPSL capital account for NPSL operations", refs := [⟨UsLaw.Cfr.T30.«s1220.012», "", none⟩, ⟨UsLaw.Cfr.T30.«s1220.020», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.010», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "keep NPSL capital account on an accrual basis", refs := [⟨UsLaw.Cfr.T30.«s1220.010», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1220_011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "charge direct or allocate costs and credits", refs := [⟨UsLaw.Cfr.T30.«s1220.014», "", none⟩], quote := "may be charged direct, or allocated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "a", some 0⟩, rules := [{ kind := .effect, who := "rent paid by lessee", what := "allowable for the NPSL tract", quote := "The rent paid by the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "field, supervisory, and technical labor", what := "allowable if not charged under (g)", exc := ["charged under paragraph (g)"], refs := [⟨UsLaw.Cfr.T30.«s1220.011», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "g", some 35⟩], quote := "Salaries and wages of lessee's field employees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "full-time technical employee labor", what := "allowable", exc := ["assigned collateral duty not directly benefiting NPSL"], quote := "are allowable provided that such employees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "lessee", what := "charge technical employee wages supported by time records", quote := "may be charged to the NPSL" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/2", some 6⟩, rules := [{ kind := .effect, who := "allowed employee absence costs", what := "allowable for eligible labor", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/ii", some 4⟩], quote := "cost of allowed employee absence paid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/3", some 7⟩, rules := [{ kind := .effect, who := "government-assessed labor expenditures", what := "allowable for chargeable labor costs", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/2", some 6⟩], quote := "Expenditures or contributions made pursuant to assessments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/4", some 8⟩, rules := [{ kind := .effect, who := "reasonable employee personal expenses", what := "allowable except as limited by 1220.013(g)", refs := [⟨UsLaw.Cfr.T30.«s1220.013», "g", some 10⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/ii", some 4⟩], quote := "Reasonable personal expenses, including allowable relocation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/4/i/A", some 10⟩, rules := [{ kind := .effect, who := "relocation travel expenses", what := "allowable", quote := "Travel expenses, including transportation, lodging" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/4/i/B", some 11⟩, rules := [{ kind := .effect, who := "necessary relocation incidentals", what := "allowable; lease cancellation capped at 3 months", amt := "<= 3 times monthly rental", quote := "Other necessary and reasonable expenses normally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/4/i/C", some 12⟩, rules := [{ kind := .effect, who := "residence closing costs", what := "allowable upon transfer notification", quote := "Closing costs (i.e., brokerage fees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/4/i/D", some 13⟩, rules := [{ kind := .effect, who := "continuing vacant residence ownership costs", what := "allowable after lease settlement or new residence", quote := "Continuing costs of ownership of the vacant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/4/ii", some 14⟩, rules := [{ kind := .effect, who := "combined residence sale costs", what := "limited to 8 percent of sales price", amt := "<= 8% of sales price", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "b/4/i/C", some 12⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/4/i/D", some 13⟩], quote := "shall not exceed 8 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/4/iii", some 15⟩, rules := [{ kind := .other, who := "employee relocation expenses", what := "cross-references unallowable expenses under 1220.013(g)", refs := [⟨UsLaw.Cfr.T30.«s1220.013», "g", some 10⟩], quote := "specifies employee relocation expenses that are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/5", some 16⟩, rules := [{ kind := .effect, who := "employee benefit plan costs", what := "allowable up to 23 percent of labor", amt := "<= 23% of labor charges", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/2", some 6⟩], quote := "The amount of these charges shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/6", some 17⟩, rules := [{ kind := .procedure, who := "lessee", what := "charge benefit costs by paid or percentage method", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "b/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/5", some 16⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/ii", some 4⟩], quote := "Charges for expenses incurred under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "c/1", some 19⟩, rules := [{ kind := .duty, who := "lessee", what := "charge or credit materiel per 1220.015 and 1220.032", refs := [⟨UsLaw.Cfr.T30.«s1220.015», "", none⟩, ⟨UsLaw.Cfr.T30.«s1220.032», "", none⟩], quote := "shall be charged or credited at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "c/2", some 20⟩, rules := [{ kind := .duty, who := "lessee", what := "charge only practical materiel and avoid surplus", quote := "Charges to an NPSL account shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "c/3", some 21⟩, rules := [{ kind := .duty, who := "lessee", what := "credit salvaged or returned materiel to capital account", refs := [⟨UsLaw.Cfr.T30.«s1220.020», "", none⟩, ⟨UsLaw.Cfr.T30.«s1220.021», "a/3", some 3⟩], quote := "Credit for salvaged or returned materiel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge moving materiel beyond nearest point without approval", exc := ["agreed to by ONRR Director"], quote := "no charge shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge moving surplus beyond nearest point without approval", exc := ["agreed to by ONRR Director"], quote := "no charge shall be made to NPSL operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "d/3", some 25⟩, rules := [{ kind := .prohibition, who := "lessee", what := "equalize actual gross trucking costs of $200 or less", amt := "<= $200", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "d/1", some 23⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "d/2", some 24⟩], quote := "there shall be no equalization of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "e/1", some 27⟩, rules := [{ kind := .permission, who := "lessee", what := "charge exclusive in-area contract services at contract rates", quote := "may be charged at the rates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "e/2", some 28⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate shared in-area contract services among tracts", quote := "must be allocated among all tracts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "e/3", some 29⟩, rules := [{ kind := .permission, who := "lessee", what := "charge out-of-area contract services meeting specific conditions", cond := ["benefits only NPSL", "exclusively identified", "resolves specific problems"], refs := [⟨UsLaw.Cfr.T30.«s1220.011», "e/3/i", some 30⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "e/3/ii", some 31⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "e/3/iii", some 32⟩], quote := "may be charged to NPSL operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "e/3/i", some 30⟩, rules := [{ kind := .permission, who := "lessee", what := "charge outside contract services to NPSL operations", cond := ["services benefit only NPSL tract or operations", "e/3/ii", "e/3/iii"], refs := [⟨UsLaw.Cfr.T30.«s1220.011», "e/3/ii", some 31⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "e/3/iii", some 32⟩], quote := "benefit only the NPSL tract or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "e/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "e/3/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "e/4", some 33⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge R&D or non-design feasibility contract services", quote := "cost of any contract service related" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "f", some 34⟩, rules := [{ kind := .effect, who := "litigation and claim settlement expenses", what := "allowable except those in 1220.013(f)", refs := [⟨UsLaw.Cfr.T30.«s1220.013», "f", some 5⟩], quote := "Expense of handling, investigating and settling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "g/1/i", some 37⟩, rules := [{ kind := .duty, who := "lessee", what := "charge capital account for equipment furnished by lessee", amt := "return <= 8% per year", quote := "The NPSL capital account shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "g/1/ii", some 38⟩, rules := [{ kind := .duty, who := "lessee", what := "charge equipment and facilities on specified basis", quote := "Such equipment and facilities listed below" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "g/2", some 39⟩, rules := [{ kind := .permission, who := "lessee", what := "elect discounted commercial rates or ONRR Director rates", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "g/1/i", some 37⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "g/1/ii", some 38⟩], quote := "lessee may elect to use average" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "h", some 40⟩, rules := [{ kind := .permission, who := "lessee", what := "charge uninsured repair or replacement costs to capital", exc := ["resulting from negligence or willful misconduct"], quote := "may be charged to the NPSL" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "i", some 41⟩, rules := [{ kind := .effect, who := "paid non-income taxes", what := "allowable", exc := ["income taxes or profit share payments"], quote := "All taxes, except income taxes, profit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "j/1", some 43⟩, rules := [{ kind := .effect, who := "required insurance net premiums", what := "allowable; self-insurance limited to manual rates", quote := "Net premiums paid for insurance required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "j/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "j/2/i", some 45⟩, rules := [{ kind := .duty, who := "lessee", what := "credit replaced or repaired property reimbursement to account", quote := "to the NPSL capital account charged" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "j/2/ii", some 46⟩, rules := [{ kind := .duty, who := "lessee", what := "credit unrepaired property reimbursement per 1220.021(a)(3)", refs := [⟨UsLaw.Cfr.T30.«s1220.020», "", none⟩, ⟨UsLaw.Cfr.T30.«s1220.021», "a/3", some 3⟩], quote := "to the NPSL capital account except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "k", some 47⟩, rules := [{ kind := .effect, who := "communication system costs", what := "allowable direct or allocated", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "g", some 35⟩, ⟨UsLaw.Cfr.T30.«s1220.014», "", none⟩], quote := "Costs of leasing, acquiring, installing, operating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "l", some 48⟩, rules := [{ kind := .effect, who := "ecological and environmental survey and cleanup costs", what := "allowable", exc := ["attributable to negligence or willful misconduct"], quote := "Costs incurred in the NPSL project" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "m", some 49⟩, rules := [{ kind := .effect, who := "dry or bottom hole contributions", what := "allowable", quote := "The costs of dry or bottom" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "n", some 50⟩, rules := [{ kind := .duty, who := "lessee", what := "charge actual abandonment costs when incurred before cessation", exc := ["incurred after cessation of production"], quote := "Actual costs incurred in the plugging" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "o", some 51⟩, rules := [{ kind := .effect, who := "other prudent costs approved by ONRR or BOEM", what := "allowable", refs := [⟨UsLaw.Cfr.T30.«s1220.013», "", none⟩], quote := "are approved by the ONRR Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "p", some 52⟩, rules := [{ kind := .duty, who := "lessee", what := "credit non-NPSL use and earned revenues to capital", quote := "Credit shall be given to the" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1220_012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.012», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "debit capital account 4 percent overhead allowance", amt := "4%", refs := [⟨UsLaw.Cfr.T30.«s1220.012», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1220.021», "b/2", some 6⟩], quote := "calculated on a percentage basis at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.012», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "debit capital account 10 percent monthly overhead", when := "after capital recovery period", amt := "10%", refs := [⟨UsLaw.Cfr.T30.«s1220.012», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1220.021», "c/2", some 11⟩], quote := "an overhead allowance shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.012», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.012», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge overhead on lease rental value", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "a", some 0⟩], quote := "Overhead shall not be charged on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.012», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge overhead on contract services value", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "e", some 26⟩], quote := "Overhead shall not be charged on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.012», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge overhead on taxes value", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "i", some 41⟩], quote := "Overhead shall not be charged on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.012», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge overhead on re-injected hydrocarbons value", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "c", some 18⟩], quote := "Overhead shall not be charged on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.012», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge overhead on salvaged or returned materiel credits", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "c", some 18⟩], quote := "Overhead shall not be charged on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1220_013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge bonus payments to United States", quote := "Bonus payments to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge interest to NPSL operations", exc := ["permitted under 1220.011(g)"], refs := [⟨UsLaw.Cfr.T30.«s1220.011», "g", some 35⟩], quote := "Interest (except as permitted under § 1220.011(g))" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge depreciation or capital recovery for materiel", exc := ["capital recovery under 1220.020"], refs := [⟨UsLaw.Cfr.T30.«s1220.011», "c", some 18⟩, ⟨UsLaw.Cfr.T30.«s1220.020», "", none⟩], quote := "Depreciation, depletion, amortization, or any other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "d", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge cost of taking inventory", quote := "The cost of taking inventory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "e", some 4⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge research and development costs", quote := "Research and development costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge Federal government litigation costs", quote := "The costs of litigation against the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge Federal fines or penalties", quote := "Fines or penalties levied by any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "f/3", some 8⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge settlement of claims from violations or negligence", quote := "Settlement of claims or other litigation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "f/4", some 9⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge legal staff or outside attorney expense", exc := ["allowed under 1220.011(f)"], refs := [⟨UsLaw.Cfr.T30.«s1220.011», "f", some 34⟩], quote := "The cost of the lessee's legal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "g/1", some 11⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge loss on home sale", quote := "Loss on the sale of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "g/2", some 12⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge purchase price of new home", quote := "Purchase price of a home in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "g/3", some 13⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge employee income taxes on relocation reimbursement", quote := "Payments for employee income taxes incident" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "g/4", some 14⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge relocation primarily benefiting non-NPSL operations", quote := "Any relocation cost in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "h", some 15⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge employee benefit plan administration costs", quote := "The lessee's own cost of administering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "i", some 16⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge shore base acquisition costs rented under (g)", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "g", some 35⟩], quote := "The cost of acquiring or constructing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "j", some 17⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge facility rentals whose investments were charged", quote := "Rentals on any facilities, the investment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "k", some 18⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge pre-NPSL expenditures", quote := "Pre-NPSL expenditures." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1220_014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.014», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "group joint costs into proportional cost pools", quote := "Joint costs shall be grouped in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.014», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.014», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate G & G on line mile basis", quote := "G & G shall be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.014», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate non-direct wages and salaries equitably", quote := "Wages and salaries that are not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.014», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate personal absence, taxes, and expenses like wages", refs := [⟨UsLaw.Cfr.T30.«s1220.014», "b/2", some 3⟩], quote := "These items shall be allocated on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.014», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate non-direct employee transportation like wages", refs := [⟨UsLaw.Cfr.T30.«s1220.014», "b/2", some 3⟩], quote := "Transportation costs for employees that are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.014», "c", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate joint credits in same manner as costs", quote := "Joint credits shall be allocated in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.014», "d", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate unitized and adjacent tract joint items per agreement", quote := "allowed costs shall be charged to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1220_015 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "charge purchased materiel at price paid less discounts", exc := ["/us/cfr/t30/s1220.015/a/2/i"], quote := "materiel purchased for use in NPSL" },
        { kind := .duty, who := "lessee", what := "allocate defective or returned materiel credit to NPSL", when := "when received by the lessee", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "c/3", some 21⟩], quote := "credit shall be allocated to NPSL" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "lessee", what := "price non-line-pipe tubular goods at current market price", refs := [⟨UsLaw.Cfr.T30.«s1220.015», "a/2/i", some 3⟩], quote := "Tubular goods, except line pipe, shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/i/B/1", some 6⟩, rules := [{ kind := .effect, who := "lessee", what := "price line pipe under 30000 pounds at current price", refs := [⟨UsLaw.Cfr.T30.«s1220.015», "a/2/i", some 3⟩], quote := "Movement of less than 30,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/i/B/2", some 7⟩, rules := [{ kind := .effect, who := "lessee", what := "price line pipe 30000 pounds or more under (a)(2)(i)(A)", refs := [⟨UsLaw.Cfr.T30.«s1220.015», "a/2/i/A", some 4⟩], quote := "Movement of 30,000 pounds or more" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/i/C", some 8⟩, rules := [{ kind := .effect, who := "lessee", what := "price other materiel at current price at movement date", refs := [⟨UsLaw.Cfr.T30.«s1220.015», "a/2/i", some 3⟩], quote := "Other materiel shall be priced at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/ii/A", some 10⟩, rules := [{ kind := .effect, who := "lessee", what := "price Condition B materiel transferred to area at 75%", amt := "75%", quote := "Materiel transferred to the NPSL project" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/ii/B/1", some 12⟩, rules := [{ kind := .effect, who := "lessee", what := "price Condition B materiel transferred from area at 75%", cond := ["originally charged as Condition A materiel"], amt := "75%", quote := "At 75 percent of current Condition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/ii/B/2", some 13⟩, rules := [{ kind := .effect, who := "lessee", what := "price Condition B materiel transferred from area at 65%", cond := ["originally charged as Condition B at 75%"], amt := "65%", quote := "At 65 percent of current Condition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/iii", some 14⟩, rules := [{ kind := .effect, who := "lessee", what := "price Condition C materiel at 50% Condition A price", amt := "50%", quote := "Condition C. Materiel that is not" },
        { kind := .effect, who := "lessee", what := "price Condition D materiel commensurate with alternative use", quote := "Condition D. Materiel no longer suitable" },
        { kind := .effect, who := "lessee", what := "price Condition D materiel as scrap", cond := ["materiel has no alternative use"], quote := "If the materiel has no alternative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/iv", some 15⟩, rules := [{ kind := .permission, who := "ONRR Director", what := "agree to price valuing serviceable obsolete materiel", quote := "may be valued at a price" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "b/1", some 17⟩, rules := [{ kind := .effect, who := "lessee", what := "charge loading and unloading costs at 15 cents cwt", cond := ["actual hauling costs equalized under § 1220.011(d)"], amt := "$0.15 per hundred weight", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "d", some 22⟩], quote := "Loading and unloading costs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "b/2", some 18⟩, rules := [{ kind := .effect, who := "lessee", what := "charge erection costs at applicable percentage knocked-down price", quote := "Materiel involving erection costs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "c", some 19⟩, rules := [{ kind := .duty, who := "receiving party", what := "bear cost of reconditioning transferred materiel", refs := [⟨UsLaw.Cfr.T30.«s1220.015», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/iii", some 14⟩], quote := "cost of reconditioning shall be borne" }] }],
    worded := [some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1220_020 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.020», "a", some 0⟩, rules := [{ kind := .definition, who := "cost base for capital recovery allowance", what := "sum of (a)(1) through (a)(3) less (a)(4)", refs := [⟨UsLaw.Cfr.T30.«s1220.020», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1220.020», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1220.020», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1220.020», "a/4", some 4⟩], quote := "cost base for the allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.020», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.020», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.020», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.020», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.020», "b", some 5⟩, rules := [{ kind := .effect, who := "lessee", what := "calculate allowance as cost base times recovery factor", cond := ["cost base for month is positive"], refs := [⟨UsLaw.Cfr.T30.«s1220.021», "b", some 4⟩], quote := "allowance for capital recovery shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.020», "c", some 6⟩, rules := [{ kind := .effect, who := "lessee", what := "calculate allowance as negative base times recovery factor", cond := ["cost base for month is negative"], refs := [⟨UsLaw.Cfr.T30.«s1220.021», "b", some 4⟩], quote := "multiplying the resulting negative cost base" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.020», "d", some 7⟩, rules := [{ kind := .prohibition, who := "lessee", what := "calculate capital recovery allowance after capital recovery period", when := "after end of capital recovery period", quote := "No allowance for capital recovery shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1220_021 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NPSL capital account", what := "debit with allowable direct and allocable joint costs", quote := "Debited with allowable direct and allocable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NPSL capital account", what := "credit with monthly production revenues", quote := "Credited with an amount reflecting the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "a/3", some 3⟩, rules := [{ kind := .effect, who := "NPSL capital account", what := "credit with amounts properly credited back under § 1220.011(p)", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "p", some 52⟩], quote := "Credited with amounts properly credited back" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "make paragraph (a) transactions to capital account", when := "end of month during capital recovery period", refs := [⟨UsLaw.Cfr.T30.«s1220.021», "a", some 0⟩], quote := "transactions specified in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "b/2", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate and debit capital recovery overhead allowance", when := "end of month during capital recovery period", refs := [⟨UsLaw.Cfr.T30.«s1220.012», "a", some 0⟩], quote := "capital recovery period overhead allowance shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "b/3", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate and debit allowance for capital recovery", when := "end of month during capital recovery period", refs := [⟨UsLaw.Cfr.T30.«s1220.020», "", none⟩], quote := "allowance for capital recovery shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "b/4", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate balance in NPSL capital account", when := "end of month during capital recovery period", quote := "balance in the NPSL capital account" },
        { kind := .effect, who := "capital recovery period", what := "terminate capital recovery period if credit balance exists", cond := ["credit balance in NPSL capital account"], quote := "capital recovery period will be considered" },
        { kind := .effect, who := "credit balance", what := "forward credit balance to next month", cond := ["credit balance in NPSL capital account"], quote := "credit balance will be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "c/1", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "make paragraph (a) transactions to capital account", when := "end of month after capital recovery period", refs := [⟨UsLaw.Cfr.T30.«s1220.021», "a", some 0⟩], quote := "transaction specified in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "c/2", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate and debit overhead allowance to capital account", when := "end of month after capital recovery period", refs := [⟨UsLaw.Cfr.T30.«s1220.012», "b", some 1⟩], quote := "overhead allowance shall be calculated in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "c/3", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate balance in NPSL capital account", when := "end of month after capital recovery period", quote := "balance in the NPSL capital account" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "d", some 13⟩, rules := [{ kind := .effect, who := "credit balance", what := "credit balance is net profit share base", refs := [⟨UsLaw.Cfr.T30.«s1220.021», "c", some 9⟩], quote := "credit balance is the net profit" },
        { kind := .effect, who := "opening balances", what := "opening balances shall be zero following credit balance month", exc := ["provided in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T30.«s1220.021», "b/4", some 8⟩], quote := "opening debit and credit balances in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "e", some 14⟩, rules := [{ kind := .effect, who := "opening balance", what := "debit balance shall be opening debit balance next month", cond := ["debit balance in NPSL capital account"], refs := [⟨UsLaw.Cfr.T30.«s1220.021», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s1220.021», "c", some 9⟩], quote := "debit balance shall be the opening" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "f", some 15⟩, rules := [{ kind := .effect, who := "credit balance", what := "credit balance becomes net profit share base", quote := "Any credit balance in the NPSL" },
        { kind := .effect, who := "debit balance", what := "maintain debit balance only to determine payments", quote := "debit balance shall not represent a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1220_022 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.022», "", none⟩, rules := [{ kind := .effect, who := "lessee", what := "net profit share payment = base * rate", refs := [⟨UsLaw.Cfr.T30.«s1220.021», "", none⟩], quote := "net profit share payment shall be" },
        { kind := .duty, who := "lessee", what := "pay net profit share payment to United States", refs := [⟨UsLaw.Cfr.T30.«s1220.031», "", none⟩], quote := "paid to the United States in" }] }],
    worded := [none] }

noncomputable def c_s1220_030 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.030», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain records necessary to determine NPSL items", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "g", some 35⟩], quote := "establish and maintain such records as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.030», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.030», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.030», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.030», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.030», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.030», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.030», "b", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain capital account ledger cards until 36 months post-cessation", when := "until 36 months after operations cease", quote := "ledger cards showing the charges and" },
        { kind := .duty, who := "lessee", what := "maintain other records for 36 months from due date", exc := ["prima facie evidence of fraud obtained"], when := "36 months from due date/mailing", quote := "All other documents, journals and records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1220_031 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "file annual capital account report before production revenues", refs := [⟨UsLaw.Cfr.T30.«s1220.031», "f", some 10⟩], quote := "file an annual report during the" },
        { kind := .duty, who := "lessee", what := "file final pre-production report within 60 days", when := "within 60 days after month-end", refs := [⟨UsLaw.Cfr.T30.«s1220.031», "f", some 10⟩], quote := "final report relating to the period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "file monthly NPSL report within 60 days", when := "within 60 days following month-end", refs := [⟨UsLaw.Cfr.T30.«s1220.031», "f", some 10⟩], quote := "file a report for each NPSL" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "c", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "submit net profit share payment together with monthly report", refs := [⟨UsLaw.Cfr.T30.«s1220.031», "b", some 1⟩], quote := "submit, together with the report required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "d", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "file controllable materiel report within 90 days after inventory", when := "within 90 days after inventory", refs := [⟨UsLaw.Cfr.T30.«s1220.031», "f", some 10⟩], quote := "file a report not later than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "e", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "file final report and payment within 60 days post-cessation", when := "within 60 days after cessation", refs := [⟨UsLaw.Cfr.T30.«s1220.031», "f", some 10⟩], quote := "file a final report, not later" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "f", some 10⟩, rules := [{ kind := .procedure, who := "lessee", what := "file required reports with ONRR Director", quote := "Reports required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "g", some 11⟩, rules := [{ kind := .effect, who := "lessee", what := "interest calculated on overdue payments at Treasury rate compounded", when := "from payment due date until received", quote := "Interest shall be calculated at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1220_032 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.032», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain NPSL materiel, avoid surplus, and dispose promptly", quote := "lessee is responsible for NPSL materiel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.032», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "take controllable materiel inventories at least every three years", when := "at least once every three years", quote := "inventories of controllable materiel shall be" },
        { kind := .duty, who := "lessee", what := "provide written inventory notice at least 30 days prior", when := "at least 30 days before", quote := "Written notice of intention to take" },
        { kind := .effect, who := "BOEM Director", what := "failure to attend binds Director to accept inventory", exc := ["willful misrepresentation or fraud"], quote := "Failure of the BOEM Director to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.032», "c", some 2⟩, rules := [{ kind := .procedure, who := "lessee", what := "value inventory using consistent financial/tax accounting method", quote := "Inventory shall be valued with any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.032», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "reconcile physical inventory with capital account", refs := [⟨UsLaw.Cfr.T30.«s1220.033», "", none⟩], quote := "Reconciliation shall be made of a" },
        { kind := .duty, who := "lessee", what := "make capital account adjustments for overages and shortages", quote := "Inventory adjustments of controllable materiel shall" },
        { kind := .duty, who := "lessee", what := "credit removed uncredited controllable materiel at original value", refs := [⟨UsLaw.Cfr.T30.«s1220.015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1220.020», "", none⟩, ⟨UsLaw.Cfr.T30.«s1220.021», "a/3", some 3⟩], quote := "Controllable materiel removed from physical inventory" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1220_033 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.033», "a", some 0⟩, rules := [{ kind := .right, who := "DOI", what := "audit accounts of lessee or contractor related to NPSL", quote := "accounts of an NPSL lessee or" },
        { kind := .right, who := "DOI", what := "initiate audit within 36 months of statement date", exc := ["showing of fraud or willful misrepresentation"], when := "within 36 months of statement date", quote := "initiate an audit any time within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.033», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "notify ONRR Director of nonoperator audit call", when := "nonoperators call an audit", quote := "ONRR Director shall be notified of" },
        { kind := .permission, who := "DOI", what := "send auditor with nonoperators' team", quote := "DOI may elect to send an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.033», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOI", what := "give at least 30 days notice of audit call", when := "at least 30 days before", quote := "Such a notice shall be sent" },
        { kind := .duty, who := "lessee", what := "send copies of DOI audit notice to nonoperators", quote := "lessee shall send copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.033», "b/3", some 4⟩, rules := [{ kind := .permission, who := "DOI", what := "suggest audit date, duration, office, and field visits", quote := "DOI may suggest the date and" },
        { kind := .right, who := "lessee", what := "allow review or request adherence to 36-month limitation", when := "36-month time limitation has expired", quote := "lessee's prerogative to allow the review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.033», "c/1", some 6⟩, rules := [{ kind := .duty, who := "DOI", what := "note accounting exceptions in report to lessee", quote := "Exceptions to the accounting by the" },
        { kind := .right, who := "lessee", what := "agree to or object to adjustments within 60 days", when := "within 60 days from mailing", quote := "60 days from the mailing of" },
        { kind := .duty, who := "lessee", what := "book accepted adjustment in month agreed", exc := ["adjustment changes profit share payment"], quote := "adjustment shall be booked in the" },
        { kind := .effect, who := "NPSL capital account", what := "redetermine capital account pursuant to § 1220.034", cond := ["adjustment results in payment change"], refs := [⟨UsLaw.Cfr.T30.«s1220.034», "", none⟩], quote := "redetermination of the NPSL capital account" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.033», "c/2", some 7⟩, rules := [{ kind := .right, who := "lessee", what := "appeal adjustment to ONRR Director", cond := ["lessee disagrees with the adjustment"], quote := "right to appeal the adjustment to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.033», "d", some 8⟩, rules := [{ kind := .effect, who := "books", what := "books closed for audit adjustment purposes", exc := ["showing of fraud or willful misrepresentation"], quote := "books shall be closed for audit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.033», "e", some 9⟩, rules := [{ kind := .power, who := "ONRR", what := "require lessee to provide records under 30 CFR 1217.10", refs := [⟨UsLaw.Cfr.T30.«s1217.10», "", none⟩], quote := "require you to provide records for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1220_034 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.034», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR Director", what := "redetermine base, recalculate payment, and notify lessee", cond := ["error in account or payment calculation"], refs := [⟨UsLaw.Cfr.T30.«s1220.033», "", none⟩], quote := "ONRR Director shall redetermine the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.034», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional net profit share owed plus interest", when := "until actually paid", quote := "lessee shall pay any additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.034», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "apply overpayment to next profit share payment", cond := ["recalculated payment less than amount paid"], quote := "lessee shall apply such overpayment to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.034», "d", some 3⟩, rules := [{ kind := .right, who := "lessee", what := "appeal ONRR Director decision within 30 days", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T30.«s1220.034», "a", some 0⟩], quote := "may appeal the decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1227_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1227", what := "provide procedures to delegate royalty management functions to States", refs := [⟨UsLaw.Usc.T30.«s1735», "", none⟩, ⟨UsLaw.Usc.T43.«s1337», "g", some 75⟩], quote := "This part provides procedures to delegate" },
        { kind := .exemption, who := "BLM and ONRR Offshore enforcement", what := "part 1227 does not apply to inspection/enforcement responsibilities", quote := "part does not apply to any" }] }],
    worded := [none] }

noncomputable def c_s1227_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.10», "a", some 0⟩, rules := [{ kind := .other, who := "OMB", what := "approved information collection requirements under 44 U.S.C. 3501", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Cfr.T30.«s1210.10», "", none⟩], quote := "approved the information collection requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Government", what := "reimburse some costs for delegated functions performed by state", quote := "Federal Government will reimburse some costs" },
        { kind := .procedure, who := "public", what := "send information collection comments to ONRR", quote := "Send comments regarding the burden estimates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1227_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.101», "a/1", some 1⟩, rules := [{ kind := .power, who := "ONRR", what := "delegate receiving and processing production or royalty reports", cond := ["oil and gas leases subject to Act"], scope := "Federal lands within State", refs := [⟨UsLaw.Usc.T30.«s1701», "", none⟩], quote := "Receiving and processing production or royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.101», "a/2", some 2⟩, rules := [{ kind := .power, who := "ONRR", what := "delegate correcting erroneous report data", cond := ["oil and gas leases subject to Act"], scope := "Federal lands within State", refs := [⟨UsLaw.Usc.T30.«s1701», "", none⟩], quote := "Correcting erroneous report data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.101», "a/3", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "delegate performing automated verification", cond := ["oil and gas leases subject to Act"], scope := "Federal lands within State", refs := [⟨UsLaw.Usc.T30.«s1701», "", none⟩], quote := "Performing automated verification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.101», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.101», "b/1", some 5⟩, rules := [{ kind := .power, who := "ONRR", what := "delegate conducting audits and investigations", cond := ["oil and gas leases subject to Act"], scope := "Federal lands within State", refs := [⟨UsLaw.Usc.T30.«s1701», "", none⟩], quote := "Conducting audits and investigations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.101», "b/2", some 6⟩, rules := [{ kind := .power, who := "ONRR", what := "delegate issuing demands, subpoenas, orders, notices, and tolling", cond := ["oil and gas leases subject to Act"], scope := "Federal lands within State", quote := "Issuing demands, subpoenas, and orders" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.101», "c", some 7⟩, rules := [{ kind := .power, who := "ONRR", what := "delegate audit and investigation authority for OCS/solid/geothermal", scope := "offshore 8(g) or Federal lands", refs := [⟨UsLaw.Usc.T43.«s1337», "g", some 75⟩], quote := "delegate authority to conduct audits and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1227_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.102», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "collect all moneys received from sales, bonuses, rentals, royalties, civil penalties", quote := "ONRR must collect all moneys received" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.102», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "compare payments received with royalty reports and disburse appropriate moneys", quote := "ONRR must compare all cash and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "receive, process, and decide all administrative appeals", quote := "The Department of the Interior will receive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.102», "d", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "take enforcement actions other than issuing demands, subpoenas, restructured accounting", quote := "Only ONRR may take enforcement actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.102», "e", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "decide all valuation policies and interpret valuation regulations", quote := "ONRR will decide all valuation policies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.102», "f", some 5⟩, rules := [{ kind := .power, who := "ONRR", what := "reserve additional authorities and responsibilities", quote := "ONRR may reserve additional authorities and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1227_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "", none⟩, rules := [{ kind := .duty, who := "State applicant", what := "submit delegation proposal to Director for ONRR", cond := ["State wants ONRR to delegate royalty management"], refs := [⟨UsLaw.Cfr.T30.«s1227.103», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1227.103», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s1227.103», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1227.103», "d", some 7⟩, ⟨UsLaw.Cfr.T30.«s1227.103», "e", some 8⟩, ⟨UsLaw.Cfr.T30.«s1227.103», "f", some 27⟩, ⟨UsLaw.Cfr.T30.«s1227.103», "g", some 31⟩, ⟨UsLaw.Cfr.T30.«s1227.103», "h", some 32⟩, ⟨UsLaw.Cfr.T30.«s1227.103», "h/i", some 33⟩], quote := "you must submit a delegation proposal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "a", some 0⟩, rules := [{ kind := .duty, who := "State applicant", what := "include name and title of authorized State official", quote := "The name and title of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "b", some 1⟩, rules := [{ kind := .duty, who := "State applicant", what := "include name, address, and telephone number of State contact", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State applicant", what := "provide document stating State entities responsible for performing delegated functions", quote := "States which State entity or entities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "State applicant", what := "provide document demonstrating authority to accept delegation from ONRR", quote := "Accept a delegation from ONRR; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "State applicant", what := "provide document demonstrating authority to receive appropriations", quote := "Receive State or Federal appropriations to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "d", some 7⟩, rules := [{ kind := .duty, who := "State applicant", what := "include date proposed to begin performing delegated functions", quote := "The date you propose to begin" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "State applicant", what := "describe assignment of full-time and part-time personnel", quote := "How many persons you will assign" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e/1/ii", some 11⟩, rules := [{ kind := .duty, who := "State applicant", what := "describe technical qualifications of key personnel assigned to each function", quote := "The technical qualifications of the key" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e/1/iii", some 12⟩, rules := [{ kind := .duty, who := "State applicant", what := "explain whether personnel are currently State employees and hiring plans", quote := "Whether these persons are currently State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e/2/i", some 14⟩, rules := [{ kind := .duty, who := "State applicant", what := "describe whether facilities currently exist and acquisition plans", quote := "Whether you currently have the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e/2/ii", some 15⟩, rules := [{ kind := .duty, who := "State applicant", what := "describe how much office space is available", quote := "How much office space is available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e/3/i/A", some 18⟩, rules := [{ kind := .duty, who := "State applicant", what := "describe document processing hardware and software and ONRR compatibility", quote := "Document processing, including compatibility with ONRR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e/3/i/B", some 19⟩, rules := [{ kind := .duty, who := "State applicant", what := "describe equipment for accessing reference data", quote := "Accessing reference data;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e/3/i/C", some 20⟩, rules := [{ kind := .duty, who := "State applicant", what := "describe equipment for contacting production or royalty reporters", quote := "Contacting production or royalty reporters;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e/3/i/D", some 21⟩, rules := [{ kind := .duty, who := "State applicant", what := "describe equipment for issuing demands", quote := "Issuing demands;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e/3/i/E", some 22⟩, rules := [{ kind := .duty, who := "State applicant", what := "describe equipment for maintaining accounting records", quote := "Maintaining accounting records;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e/3/i/F", some 23⟩, rules := [{ kind := .duty, who := "State applicant", what := "describe equipment for performing automated verification", quote := "Performing automated verification;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e/3/i/G", some 24⟩, rules := [{ kind := .duty, who := "State applicant", what := "describe equipment for maintaining security of confidential information", quote := "Maintaining security of confidential and proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e/3/i/H", some 25⟩, rules := [{ kind := .duty, who := "State applicant", what := "describe equipment for providing data to other Federal agencies", quote := "Providing data to other Federal agencies;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "e/3/ii", some 26⟩, rules := [{ kind := .duty, who := "State applicant", what := "describe current availability and acquisition plans for equipment", quote := "Whether you currently have the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "f/1", some 28⟩, rules := [{ kind := .duty, who := "State applicant", what := "provide cost estimates to fund personnel", quote := "Personnel, including hiring, employee salaries and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "f/2", some 29⟩, rules := [{ kind := .duty, who := "State applicant", what := "provide cost estimates to fund facilities", quote := "Facilities, including acquisition, upgrades, operation, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "f/3", some 30⟩, rules := [{ kind := .duty, who := "State applicant", what := "provide cost estimates to fund equipment", quote := "Equipment, including acquisition, operation, and maintenance;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "g", some 31⟩, rules := [{ kind := .duty, who := "State applicant", what := "provide plans to fund resources and items requested from ONRR", refs := [⟨UsLaw.Cfr.T30.«s1227.103», "f", some 27⟩], quote := "Your plans to fund the resources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "h", some 32⟩, rules := [{ kind := .duty, who := "State applicant", what := "identify limitations under State law and propose removal", quote := "A statement identifying any areas where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.103», "h/i", some 33⟩, rules := [{ kind := .duty, who := "State applicant", what := "submit statement acknowledging confidentiality laws, FOIA records, and use restrictions", refs := [⟨UsLaw.Usc.T30.«s1733», "", none⟩], quote := "A statement that in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1227_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.104», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "record receipt date and notify applicant within 15 business days", when := "within 15 business days", refs := [⟨UsLaw.Cfr.T30.«s1227.103», "", none⟩], quote := "ONRR will notify you in writing" }] }],
    worded := [none] }

noncomputable def c_s1227_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.105», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR Director", what := "appoint hearing official to conduct public fact-finding hearings", quote := "The ONRR Director will appoint a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.105», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "contact applicant about scheduling hearing date and location", quote := "The hearing official will contact you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.105», "c", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "publish notice of hearing in Federal Register and appropriate media", quote := "The ONRR will publish notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.105», "d", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "publish notice in Federal Register, post proposal, and provide copies", quote := "ONRR will publish notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.105», "e", some 4⟩, rules := [{ kind := .right, who := "State applicant", what := "present testimony and written information at hearing", quote := "you will have an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.105», "f", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "attend hearing and present testimony and written information", quote := "Other persons may attend the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.105», "g", some 6⟩, rules := [{ kind := .duty, who := "ONRR", what := "record the hearing", quote := "ONRR will record the hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.105», "h", some 7⟩, rules := [{ kind := .duty, who := "ONRR", what := "maintain record of all documents related to proposal process", quote := "ONRR will maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.105», "h/i", some 8⟩, rules := [{ kind := .power, who := "ONRR", what := "require State applicant to submit additional information", when := "After the hearing", quote := "ONRR may require you to submit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1227_106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.106», "", none⟩, rules := [{ kind := .power, who := "ONRR Director", what := "decide whether to approve delegation request with Secretary's concurrence", refs := [⟨UsLaw.Cfr.T30.«s1227.106», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1227.106», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s1227.106», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1227.106», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s1227.106», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s1227.106», "f", some 5⟩], quote := "ONRR Director may approve a State's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.106», "a", some 0⟩, rules := [{ kind := .other, who := "ONRR Director", what := "find State likely to provide adequate resources", quote := "It is likely that the State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.106», "b", some 1⟩, rules := [{ kind := .other, who := "ONRR Director", what := "find State demonstrated it will effectively administer regulations", refs := [⟨UsLaw.Usc.T30.«s1735», "c", some 13⟩, ⟨UsLaw.Usc.T30.«s1735», "d", some 14⟩], quote := "The State has demonstrated that it" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.106», "c", some 2⟩, rules := [{ kind := .other, who := "ONRR Director", what := "find delegation will not create unreasonable burden on lessee", quote := "Such delegation will not create an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.106», "d", some 3⟩, rules := [{ kind := .other, who := "ONRR Director", what := "find State agrees to adopt standardized reporting procedures", exc := ["State and affected parties otherwise agree"], quote := "The State agrees to adopt standardized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.106», "e", some 4⟩, rules := [{ kind := .other, who := "ONRR Director", what := "find State agrees to follow ONRR valuation regulations and guidelines", quote := "The State agrees to follow and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.106», "f", some 5⟩, rules := [{ kind := .other, who := "ONRR Director", what := "find State agrees to enact laws and promulgate consistent regulations", quote := "Where necessary for a State to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1227_107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.107», "", none⟩, rules := [{ kind := .duty, who := "ONRR Director", what := "decide whether to approve delegation proposal within 90 days", when := "within 90 days", refs := [⟨UsLaw.Cfr.T30.«s1227.104», "", none⟩], quote := "ONRR Director will decide whether to" }] }],
    worded := [none] }

noncomputable def c_s1227_108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.108», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "notify applicant in writing and hold discussions to develop agreement", cond := ["ONRR approves delegation proposal"], quote := "ONRR will notify you in writing" }] }],
    worded := [none] }

noncomputable def c_s1227_109 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.109», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "state reasons for denial and inform applicant of conditions", cond := ["ONRR Director denies delegation proposal"], quote := "ONRR will state the reasons for" }] }],
    worded := [none] }

noncomputable def c_s1227_110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.110», "a", some 0⟩, rules := [{ kind := .effect, who := "delegation agreement", what := "effective for 3 years from date ONRR Director signs", amt := "3 years", refs := [⟨UsLaw.Cfr.T30.«s1227.108», "", none⟩], quote := "Delegation agreements are effective for 3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.110», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State applicant", what := "request extension of existing agreement without hearing request", cond := ["applicant does not want term changes"], when := "no less than 6 months before expiration", amt := "3 years", quote := "you need only ask to extend" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State applicant", what := "submit new delegation proposal under part 1227", cond := ["applicant wants to change agreement terms"], when := "no less than 6 months before expiration", quote := "you must submit a new delegation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.110», "c", some 4⟩, rules := [{ kind := .power, who := "ONRR Director", what := "approve renewal request", cond := ["ONRR determines applicant meets applicable standards"], quote := "ONRR Director may approve your renewal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.110», "d", some 5⟩, rules := [{ kind := .duty, who := "State applicant", what := "request new delegation agreement under part 1227", cond := ["applicant wishes to continue delegated functions"], when := "After 3-year renewal period ends", quote := "you must request a new delegation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.110», "e", some 6⟩, rules := [{ kind := .right, who := "any person", what := "submit written hearing request to ONRR Associate Director", cond := ["applicant does not request hearing under (b)(1) or (d)"], refs := [⟨UsLaw.Cfr.T30.«s1227.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s1227.110», "d", some 5⟩], quote := "any other affected person may submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1227_111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.111», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "continue existing agreement until expiration date", quote := "you may continue your existing agreement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.111», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "request new delegation agreement under part 1227", cond := ["State wants to perform additional functions"], quote := "you must request a new delegation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.111», "c", some 2⟩, rules := [{ kind := .power, who := "ONRR", what := "extend delegation agreement in effect for up to 3 years", amt := "3 years", quote := "ONRR may extend any delegation agreement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1227_112 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.112», "", none⟩, rules := [{ kind := .right, who := "State", what := "receive compensation for costs to perform each delegated function", refs := [⟨UsLaw.Cfr.T30.«s1227.112», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1227.112», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s1227.112», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1227.112», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s1227.112», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s1227.112», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s1227.112», "g", some 6⟩], quote := "You will receive compensation for your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.112», "a", some 0⟩, rules := [{ kind := .other, who := "State", what := "compensation for costs is subject to Congressional appropriations", quote := "Compensation for costs is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.112», "b", some 1⟩, rules := [{ kind := .other, who := "State", what := "compensation may not exceed ONRR's reasonably anticipated expenditures", quote := "Compensation may not exceed the reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.112», "c", some 2⟩, rules := [{ kind := .other, who := "State", what := "cost must be directly related and necessary to delegated function", quote := "The cost for which you request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.112», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide vouchers detailing expenditures quarterly or monthly", quote := "you must provide vouchers detailing your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.112», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "maintain adequate books and records to support vouchers", quote := "You must maintain adequate books and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.112», "f", some 5⟩, rules := [{ kind := .duty, who := "ONRR", what := "pay State quarterly or monthly per delegation agreement", quote := "ONRR will pay you quarterly or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.112», "g", some 6⟩, rules := [{ kind := .power, who := "ONRR", what := "withhold compensation for failure to properly perform delegated function", refs := [⟨UsLaw.Cfr.T30.«s1227.801», "", none⟩], quote := "ONRR may withhold compensation to you" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1227_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "operate in compliance with Federal laws and follow ONRR guidance", quote := "Operate in compliance with all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide complete disclosure of financial results of activities", quote := "Provide complete disclosure of financial results" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain correct and accurate records of mineral transactions and accounts", quote := "Maintain correct and accurate records of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "maintain effective controls and accountability", quote := "Maintain effective controls and accountability;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "maintain system of accounts with comprehensive audit trail", quote := "Maintain a system of accounts that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "maintain adequate royalty and production information", quote := "Maintain adequate royalty and production information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "assist ONRR in meeting GPRA requirements and strategic goals", quote := "Assist ONRR in meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "d", some 8⟩, rules := [{ kind := .duty, who := "State", what := "maintain all records obtained or created for at least 7 years", amt := "7 years", quote := "Maintain all records you obtain or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "e", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide periodic statistical reports to ONRR about delegated activities", refs := [⟨UsLaw.Cfr.T30.«s1227.200», "e/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s1227.200», "e/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s1227.200», "e/3", some 12⟩, ⟨UsLaw.Cfr.T30.«s1227.200», "e/4", some 13⟩, ⟨UsLaw.Cfr.T30.«s1227.200», "e/5", some 14⟩], quote := "Provide reports to ONRR about your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "f", some 15⟩, rules := [{ kind := .duty, who := "State", what := "assist ONRR in maintaining reference, royalty, and production databases", refs := [⟨UsLaw.Cfr.T30.«s1227.201», "", none⟩], quote := "Assist ONRR in maintaining adequate reference" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "g", some 16⟩, rules := [{ kind := .duty, who := "State", what := "develop annual work plans specifying work and identifying resources", refs := [⟨UsLaw.Cfr.T30.«s1227.200», "g/1", some 17⟩, ⟨UsLaw.Cfr.T30.«s1227.200», "g/2", some 18⟩], quote := "Develop annual work plans that:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "h", some 19⟩, rules := [{ kind := .duty, who := "State", what := "help ONRR respond to requests for information", quote := "Help ONRR respond to requests for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "i", some 20⟩, rules := [{ kind := .duty, who := "State", what := "cooperate with ONRR's monitoring of delegated functions", quote := "Cooperate with ONRR's monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.200», "j", some 21⟩, rules := [{ kind := .duty, who := "State", what := "comply with Standards required under § 1227.201", refs := [⟨UsLaw.Cfr.T30.«s1227.201», "", none⟩], quote := "Comply with the Standards as required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1227_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.201», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "comply with the Standards for delegable functions", cond := ["ONRR delegates royalty management functions"], quote := "you must comply with the Standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.201», "b", some 1⟩, rules := [{ kind := .effect, who := "delegation agreement", what := "may include additional standards specifically applicable to delegated functions", quote := "Your delegation agreement may include additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.201», "c", some 2⟩, rules := [{ kind := .effect, who := "noncompliance", what := "grounds for termination of delegation agreement or other actions", refs := [⟨UsLaw.Cfr.T30.«s1227.801», "", none⟩, ⟨UsLaw.Cfr.T30.«s1227.802», "", none⟩], quote := "Failure to comply with your delegation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.201», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "comply with any changes to the Standards", quote := "You must comply with any changes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1227_300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.300», "", none⟩, rules := [{ kind := .definition, who := "audit", what := "examination of records verifying royalty reports, payments, and compliance", quote := "An audit consists of an examination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit requests for records", cond := ["State requests delegation of audit functions"], quote := "Submitting requests for records;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "examine royalty and production reports", cond := ["State requests delegation of audit functions"], quote := "Examining royalty and production reports;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.300», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "examine lessee production and sales records to substantiate reporting", cond := ["State requests delegation of audit functions"], quote := "Examining lessee production and sales records" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.300», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide assistance to ONRR for appealed demands or orders", cond := ["State requests delegation of audit functions"], quote := "Providing assistance to ONRR for appealed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.300», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.300», "b/1", some 6⟩, rules := [{ kind := .permission, who := "State", what := "issue engagement letters", cond := ["necessary for a particular audit"], quote := "Issuing engagement letters;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.300», "b/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "arrange for entrance conferences", cond := ["necessary for a particular audit"], quote := "Arranging for entrance conferences;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.300», "b/3", some 8⟩, rules := [{ kind := .permission, who := "State", what := "schedule site visits", cond := ["necessary for a particular audit"], quote := "Scheduling site visits; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.300», "b/4", some 9⟩, rules := [{ kind := .permission, who := "State", what := "issue record releases and audit closure letters", cond := ["necessary for a particular audit"], quote := "Issuing record releases and audit closure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.300», "b/5", some 10⟩, rules := [{ kind := .permission, who := "State", what := "hold closeout conferences", cond := ["necessary for a particular audit"], quote := "Holding closeout conferences." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1227_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.301», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "comply with ONRR Audit Procedures Manual and Government Auditing Standards", cond := ["State performs audits"], quote := "Comply with the ONRR Audit Procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.301», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "follow ONRR Annual Audit Work Plan and 5-year Audit Strategy", cond := ["State performs audits"], quote := "Follow the ONRR Annual Audit Work" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.301», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "agree to undertake special audit initiatives ONRR identifies", cond := ["State performs audits"], quote := "Agree to undertake special audit initiatives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.301», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "compile audit work papers under appropriate procedures and guidelines", cond := ["State performs audits"], quote := "Prepare, construct, or compile audit work" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.301», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "prepare and submit ONRR Audit Work Plans", cond := ["State performs audits"], quote := "Prepare and submit ONRR Audit Work" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.301», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "comply with procedures for appealed demands or orders", cond := ["State performs audits"], quote := "Comply with procedures for appealed demands" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1227_400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "receive, identify, and date stamp production or royalty reports", cond := ["State requests delegation of reporting processing"], quote := "Receiving, identifying, and date stamping production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "process production or royalty data for data base entry", cond := ["State requests delegation of reporting processing"], quote := "Processing production or royalty data to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.400», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "create copies of reports by electronic imaging or other means", cond := ["State requests delegation of reporting processing"], quote := "Creating copies of reports by means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.400», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "timely transmit report data to ONRR and affected agencies", cond := ["State requests delegation of reporting processing"], quote := "Timely transmitting production report or royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.400», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide training and assistance to production or royalty reporters", cond := ["State requests delegation of reporting processing"], quote := "Providing training and assistance to production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.400», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide production data or royalty data to ONRR and agencies", cond := ["State requests delegation of reporting processing"], quote := "Providing production data or royalty data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.400», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide assistance to ONRR for appealed demands or orders", cond := ["State requests delegation of reporting processing"], quote := "Providing assistance to ONRR for appealed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.400», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.400», "b/1", some 9⟩, rules := [{ kind := .permission, who := "State", what := "grant reporting and payment exceptions for marginal properties", cond := ["State requests delegation of reporting processing"], quote := "Granting exceptions from reporting and payment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.400», "b/2", some 10⟩, rules := [{ kind := .permission, who := "State", what := "approve alternative royalty requirements for unit and communitization agreements", cond := ["State requests delegation of reporting processing"], quote := "Approving alternative royalty and payment requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.400», "c", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide ONRR copies of approved marginal property exceptions and alternatives", quote := "You must provide ONRR with a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1227_401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.401», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "process reports accurately and timely", quote := "Process reports accurately and timely as" },
        { kind := .duty, who := "State", what := "process reports accurately and timely", quote := "Process reports accurately and timely as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.401», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "identify and resolve fatal errors", quote := "Identify and resolve fatal errors to" },
        { kind := .duty, who := "State", what := "identify and resolve fatal errors", quote := "Identify and resolve fatal errors to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.401», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "accept multiple forms of electronic media", quote := "Accept multiple forms of electronic media" },
        { kind := .duty, who := "State", what := "accept multiple forms of electronic media", quote := "Accept multiple forms of electronic media" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.401», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "timely transmit required production or royalty data", quote := "Timely transmit required production or royalty" },
        { kind := .duty, who := "State", what := "timely transmit required production or royalty data", quote := "Timely transmit required production or royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.401», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "access and provide updated reference data", refs := [⟨UsLaw.Cfr.T30.«s1227.401», "e", some 4⟩], quote := "Access well, lease, agreement, and reporter" },
        { kind := .duty, who := "State", what := "access and provide updated reference data", refs := [⟨UsLaw.Cfr.T30.«s1227.401», "e", some 4⟩], quote := "Access well, lease, agreement, and reporter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.401», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "maintain adequate system software edits for production", quote := "maintain adequate system software edits to" },
        { kind := .duty, who := "State", what := "maintain adequate system software edits for production", quote := "maintain adequate system software edits to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.401», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "maintain adequate system software edits for royalties", quote := "maintain adequate system software edits to" },
        { kind := .duty, who := "State", what := "maintain adequate system software edits for royalties", quote := "maintain adequate system software edits to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.401», "h", some 7⟩, rules := [{ kind := .duty, who := "State", what := "comply with procedures for appealed demands", quote := "Comply with the procedures for appealed" },
        { kind := .duty, who := "State", what := "comply with procedures for appealed demands", quote := "Comply with the procedures for appealed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1227_500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.500», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "correct fatal errors and assign indicators", cond := ["State requests delegation of error correction"], quote := "Correcting all fatal errors and assigning" },
        { kind := .duty, who := "State", what := "correct fatal errors and assign indicators", cond := ["State requests delegation of error correction"], quote := "Correcting all fatal errors and assigning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.500», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "verify whether production reports are missing", cond := ["State requests delegation of error correction"], quote := "Verifying whether production reports are missing" },
        { kind := .duty, who := "State", what := "verify whether production reports are missing", cond := ["State requests delegation of error correction"], quote := "Verifying whether production reports are missing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.500», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "contact reporters about missing reports and exceptions", cond := ["State requests delegation of error correction"], quote := "Contacting production reporters or royalty reporters" },
        { kind := .duty, who := "State", what := "contact reporters about missing reports and exceptions", cond := ["State requests delegation of error correction"], quote := "Contacting production reporters or royalty reporters" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.500», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "document all corrections made", cond := ["State requests delegation of error correction"], quote := "Documenting all corrections made, including providing" },
        { kind := .duty, who := "State", what := "document all corrections made", cond := ["State requests delegation of error correction"], quote := "Documenting all corrections made, including providing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.500», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide training and assistance to reporters", cond := ["State requests delegation of error correction"], quote := "Providing training and assistance to production" },
        { kind := .duty, who := "State", what := "provide training and assistance to reporters", cond := ["State requests delegation of error correction"], quote := "Providing training and assistance to production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.500», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "issue notices, orders to report, and bills", cond := ["State requests delegation of error correction"], quote := "Issuing notices, orders to report, and" },
        { kind := .duty, who := "State", what := "issue notices, orders to report, and bills", cond := ["State requests delegation of error correction"], quote := "Issuing notices, orders to report, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.500», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide assistance to ONRR for appealed demands", cond := ["State requests delegation of error correction"], quote := "Providing assistance to ONRR for appealed" },
        { kind := .duty, who := "State", what := "provide assistance to ONRR for appealed demands", cond := ["State requests delegation of error correction"], quote := "Providing assistance to ONRR for appealed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1227_501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.501», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure compliance with regulations, handbooks, and standards", refs := [⟨UsLaw.Cfr.T30.«s1227.401», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s1227.401», "g", some 6⟩], quote := "Ensure compliance with the provisions of" },
        { kind := .duty, who := "State", what := "ensure compliance with regulations, handbooks, and standards", refs := [⟨UsLaw.Cfr.T30.«s1227.401», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s1227.401», "g", some 6⟩], quote := "Ensure compliance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.501», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure reporters accurately and timely correct errors", quote := "Ensure that reporters accurately and timely" },
        { kind := .duty, who := "State", what := "ensure reporters accurately and timely correct errors", quote := "Ensure that reporters accurately and timely" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.501», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit accepted and corrected lines to ONRR", quote := "Submit accepted and corrected lines to" },
        { kind := .duty, who := "State", what := "submit accepted and corrected lines to ONRR", quote := "Submit accepted and corrected lines to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.501», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "comply with procedures for appealed demands", quote := "Comply with the procedures for appealed" },
        { kind := .duty, who := "State", what := "comply with procedures for appealed demands", quote := "Comply with the procedures for appealed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1227_600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.600», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "perform automated comparison of sales and production", quote := "Automated comparison of sales volumes reported" },
        { kind := .permission, who := "State", what := "perform automated comparison of sales and production", quote := "Automated comparison of sales volumes reported" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.600», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "perform initial sales volume comparison", cond := ["State requests automated comparison delegation"], quote := "Performing an initial sales volume comparison" },
        { kind := .duty, who := "State", what := "perform initial sales volume comparison", cond := ["State requests automated comparison delegation"], quote := "Performing an initial sales volume comparison" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.600», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "perform subsequent comparisons upon adjustments", cond := ["State requests automated comparison delegation"], quote := "Performing subsequent comparisons when reporters adjust" },
        { kind := .duty, who := "State", what := "perform subsequent comparisons upon adjustments", cond := ["State requests automated comparison delegation"], quote := "Performing subsequent comparisons when reporters adjust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.600», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "check unit prices for reasonable valuation", cond := ["State requests automated comparison delegation"], quote := "Checking unit prices for reasonable product" },
        { kind := .duty, who := "State", what := "check unit prices for reasonable valuation", cond := ["State requests automated comparison delegation"], quote := "Checking unit prices for reasonable product" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.600», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "resolve volume variances", cond := ["State requests automated comparison delegation"], quote := "Resolving volume variances using written correspondence" },
        { kind := .duty, who := "State", what := "resolve volume variances", cond := ["State requests automated comparison delegation"], quote := "Resolving volume variances using written correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.600», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "maintain appropriate file documentation", cond := ["State requests automated comparison delegation"], quote := "Maintaining appropriate file documentation to support" },
        { kind := .duty, who := "State", what := "maintain appropriate file documentation", cond := ["State requests automated comparison delegation"], quote := "Maintaining appropriate file documentation to support" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.600», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "issue orders to correct reports or payments", cond := ["State requests automated comparison delegation"], quote := "Issuing orders to correct reports or" },
        { kind := .duty, who := "State", what := "issue orders to correct reports or payments", cond := ["State requests automated comparison delegation"], quote := "Issuing orders to correct reports or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.600», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.600», "b/1", some 8⟩, rules := [{ kind := .permission, who := "State", what := "verify compliance with lease financial terms", quote := "Verifying compliance with lease financial terms" },
        { kind := .permission, who := "State", what := "verify compliance with lease financial terms", quote := "Verifying compliance with lease financial terms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.600», "b/2", some 9⟩, rules := [{ kind := .permission, who := "State", what := "identify and resolve improper adjustments", quote := "Identifying and resolving improper adjustments" },
        { kind := .permission, who := "State", what := "identify and resolve improper adjustments", quote := "Identifying and resolving improper adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.600», "b/3", some 10⟩, rules := [{ kind := .permission, who := "State", what := "identify late payments and insufficient estimates", quote := "Identifying late payments and insufficient estimates" },
        { kind := .permission, who := "State", what := "identify late payments and insufficient estimates", quote := "Identifying late payments and insufficient estimates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.600», "b/4", some 11⟩, rules := [{ kind := .permission, who := "State", what := "calculate interest due to lessee or designee", quote := "Calculating interest due to a lessee" },
        { kind := .permission, who := "State", what := "calculate interest due to lessee or designee", quote := "Calculating interest due to a lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.600», "b/5", some 12⟩, rules := [{ kind := .permission, who := "State", what := "verify royalty rates", quote := "Verifying royalty rates" },
        { kind := .permission, who := "State", what := "verify royalty rates", quote := "Verifying royalty rates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.600», "b/6", some 13⟩, rules := [{ kind := .permission, who := "State", what := "verify compliance with allowance limitations", quote := "Verifying compliance with transportation and processing" },
        { kind := .permission, who := "State", what := "verify compliance with allowance limitations", quote := "Verifying compliance with transportation and processing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.600», "c", some 14⟩, rules := [{ kind := .permission, who := "State", what := "issue notices and bills", refs := [⟨UsLaw.Cfr.T30.«s1227.600», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1227.600», "b", some 7⟩], quote := "Issuing notices and bills associated with" },
        { kind := .permission, who := "State", what := "issue notices and bills", refs := [⟨UsLaw.Cfr.T30.«s1227.600», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1227.600», "b", some 7⟩], quote := "Issuing notices and bills associated with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.600», "d", some 15⟩, rules := [{ kind := .permission, who := "State", what := "provide assistance to ONRR for delegated functions", quote := "Providing assistance to ONRR for any" },
        { kind := .permission, who := "State", what := "provide assistance to ONRR for delegated functions", quote := "Providing assistance to ONRR for any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1227_601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.601», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "verify exceptions and prepare follow-up documentation", quote := "Verify through research and analysis all" },
        { kind := .duty, who := "State", what := "verify exceptions and prepare follow-up documentation", quote := "Verify through research and analysis all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.601», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "resolve and respond to reporter inquiries", quote := "Resolve and respond to all production" },
        { kind := .duty, who := "State", what := "resolve and respond to reporter inquiries", quote := "Resolve and respond to all production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.601», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain documentation and logging procedures", quote := "Maintain all documentation and logging procedures" },
        { kind := .duty, who := "State", what := "maintain documentation and logging procedures", quote := "Maintain all documentation and logging procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.601», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "access reference data and provide updates", quote := "Access well, lease, agreement, and production" },
        { kind := .duty, who := "State", what := "access reference data and provide updates", quote := "Access well, lease, agreement, and production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.601», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "comply with procedures for appealed demands", quote := "Comply with procedures for appealed demands" },
        { kind := .duty, who := "State", what := "comply with procedures for appealed demands", quote := "Comply with procedures for appealed demands" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1227_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.700», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "issue demands, subpoenas, orders, and tolling agreements", quote := "You may issue demands, subpoenas, and" },
        { kind := .permission, who := "State", what := "issue demands, subpoenas, orders, and tolling agreements", quote := "You may issue demands, subpoenas, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.700», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "comply with section 115 of the Act", refs := [⟨UsLaw.Usc.T30.«s1725», "", none⟩], quote := "you must comply with the requirements" },
        { kind := .duty, who := "State", what := "comply with section 115 of the Act", refs := [⟨UsLaw.Usc.T30.«s1725», "", none⟩], quote := "you must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.700», "c", some 2⟩, rules := [{ kind := .duty, who := "highest State official or delegate", what := "sign demand or tolling agreement", quote := "highest State official having ultimate authority" },
        { kind := .duty, who := "highest State official or delegate", what := "sign demand or tolling agreement", quote := "highest State official having ultimate authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.700», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.700», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "coordinate with ONRR before issuing subpoenas", quote := "Coordinate with ONRR to ensure identification" },
        { kind := .duty, who := "State", what := "coordinate with ONRR before issuing subpoenas", quote := "Coordinate with ONRR to ensure identification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.700», "d/2", some 5⟩, rules := [{ kind := .duty, who := "highest State official", what := "sign subpoenas and restructured accounting orders", refs := [⟨UsLaw.Usc.T30.«s1725», "", none⟩], quote := "highest State official having ultimate authority" },
        { kind := .duty, who := "highest State official", what := "sign subpoenas and restructured accounting orders", refs := [⟨UsLaw.Usc.T30.«s1725», "", none⟩], quote := "highest State official having ultimate authority" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1227_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.800», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR monitoring team", what := "annually review State performance and compliance", when := "annually", refs := [⟨UsLaw.Usc.T30.«s1735», "", none⟩], quote := "A monitoring team of ONRR officials" },
        { kind := .duty, who := "ONRR monitoring team", what := "annually review State performance and compliance", when := "annually", refs := [⟨UsLaw.Usc.T30.«s1735», "", none⟩], quote := "A monitoring team of ONRR officials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.800», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.800», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ONRR monitoring team", what := "periodically review State statistical reports", refs := [⟨UsLaw.Cfr.T30.«s1227.200», "e", some 9⟩], quote := "Periodically review your statistical reports required" },
        { kind := .duty, who := "ONRR monitoring team", what := "periodically review State statistical reports", refs := [⟨UsLaw.Cfr.T30.«s1227.200», "e", some 9⟩], quote := "Periodically review your statistical reports required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.800», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ONRR monitoring team", what := "check timely transmittal of report information", quote := "Check for timely transmittal of production" },
        { kind := .duty, who := "ONRR monitoring team", what := "check timely transmittal of report information", quote := "Check for timely transmittal of production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.800», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ONRR monitoring team", what := "coordinate on-site visits and audits", quote := "Coordinate on-site visits and Office of" },
        { kind := .duty, who := "ONRR monitoring team", what := "coordinate on-site visits and audits", quote := "Coordinate on-site visits and Office of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.800», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ONRR monitoring team", what := "maintain reports of monitoring activities", quote := "Maintain reports of its monitoring activities" },
        { kind := .duty, who := "ONRR monitoring team", what := "maintain reports of monitoring activities", quote := "Maintain reports of its monitoring activities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1227_801 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.801», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR", what := "notify State in writing of noncompliance", cond := ["State does not adequately perform"], refs := [⟨UsLaw.Cfr.T30.«s1227.106», "", none⟩], quote := "Notify you in writing of your" },
        { kind := .power, who := "ONRR", what := "notify State in writing of noncompliance", cond := ["State does not adequately perform"], refs := [⟨UsLaw.Cfr.T30.«s1227.106», "", none⟩], quote := "Notify you in writing of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.801», "b/1", some 2⟩, rules := [{ kind := .power, who := "ONRR", what := "initiate proceedings to terminate delegation agreement", cond := ["State fails to take corrective actions"], refs := [⟨UsLaw.Cfr.T30.«s1227.802», "", none⟩], quote := "Initiate proceedings under § 1227.802 to" },
        { kind := .power, who := "ONRR", what := "initiate proceedings to terminate delegation agreement", cond := ["State fails to take corrective actions"], refs := [⟨UsLaw.Cfr.T30.«s1227.802», "", none⟩], quote := "Initiate proceedings under § 1227.802 to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.801», "b/2", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "withhold compensation provided under § 1227.112", cond := ["State fails to take corrective actions"], refs := [⟨UsLaw.Cfr.T30.«s1227.112», "", none⟩], quote := "Withhold compensation provided to you under" },
        { kind := .power, who := "ONRR", what := "withhold compensation provided under § 1227.112", cond := ["State fails to take corrective actions"], refs := [⟨UsLaw.Cfr.T30.«s1227.112», "", none⟩], quote := "Withhold compensation provided to you under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.801», "b/3", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "perform delegated function before or without terminating", cond := ["State fails to take corrective actions", "underpayment would result and go uncollected"], quote := "Perform the delegated function, before terminating" },
        { kind := .power, who := "ONRR", what := "perform delegated function before or without terminating", cond := ["State fails to take corrective actions", "underpayment would result and go uncollected"], quote := "Perform the delegated function, before terminating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.801», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.801», "b/3/ii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1227_802 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.802», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "notify State in writing of termination proceedings", quote := "ONRR will notify you in writing" },
        { kind := .duty, who := "ONRR", what := "notify State in writing of termination proceedings", quote := "ONRR will notify you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.802», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "provide notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T30.«s1227.803», "", none⟩], quote := "ONRR will provide you notice and" },
        { kind := .duty, who := "ONRR", what := "provide notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T30.«s1227.803», "", none⟩], quote := "ONRR will provide you notice and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.802», "c", some 2⟩, rules := [{ kind := .power, who := "ONRR Director", what := "decide whether to terminate delegation agreement", quote := "The ONRR Director, with concurrence from" },
        { kind := .power, who := "ONRR Director", what := "decide whether to terminate delegation agreement", quote := "The ONRR Director, with concurrence from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.802», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.802», "d/1", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "terminate delegation agreement", when := "after hearing", quote := "Terminate your delegation agreement; or" },
        { kind := .power, who := "ONRR", what := "terminate delegation agreement", when := "after hearing", quote := "Terminate your delegation agreement; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.802», "d/2", some 5⟩, rules := [{ kind := .power, who := "ONRR", what := "allow 30 days to correct deficiencies", when := "after hearing", amt := "30 days", quote := "Allow you 30 days to correct" },
        { kind := .power, who := "ONRR", what := "allow 30 days to correct deficiencies", when := "after hearing", amt := "30 days", quote := "Allow you 30 days to correct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.802», "e", some 6⟩, rules := [{ kind := .power, who := "ONRR", what := "determine termination date and notify in writing", quote := "ONRR will determine the date your" },
        { kind := .power, who := "ONRR", what := "determine termination date and notify in writing", quote := "ONRR will determine the date your" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1227_803 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.803», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR Director", what := "appoint hearing official to conduct public hearings", quote := "ONRR Director will appoint a hearing" },
        { kind := .duty, who := "ONRR Director", what := "appoint hearing official to conduct public hearings", quote := "ONRR Director will appoint a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.803», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "contact State about scheduling hearing", quote := "hearing official will contact you about" },
        { kind := .duty, who := "hearing official", what := "contact State about scheduling hearing", quote := "hearing official will contact you about" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.803», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "publish notice of hearing", quote := "hearing official will publish notice of" },
        { kind := .duty, who := "hearing official", what := "publish notice of hearing", quote := "hearing official will publish notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.803», "d", some 3⟩, rules := [{ kind := .right, who := "State", what := "present testimony and written information", when := "at hearing", quote := "you will have an opportunity to" },
        { kind := .right, who := "State", what := "present testimony and written information", when := "at hearing", quote := "you will have an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.803», "e", some 4⟩, rules := [{ kind := .permission, who := "other persons", what := "attend hearing and present testimony", quote := "Other persons may attend the hearing" },
        { kind := .permission, who := "other persons", what := "attend hearing and present testimony", quote := "Other persons may attend the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.803», "f", some 5⟩, rules := [{ kind := .duty, who := "ONRR", what := "record hearing", quote := "ONRR will record the hearing" },
        { kind := .duty, who := "ONRR", what := "record hearing", quote := "ONRR will record the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.803», "g", some 6⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of additional information", when := "after hearing", quote := "ONRR may require you to submit" },
        { kind := .power, who := "ONRR", what := "require submission of additional information", when := "after hearing", quote := "ONRR may require you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.803», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.803», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1227.803», "h/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1227_804 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.804», "", none⟩, rules := [{ kind := .permission, who := "State", what := "request ONRR to terminate delegation", when := "6 months prior to termination date", amt := "6 months", quote := "You may request ONRR to terminate" },
        { kind := .permission, who := "State", what := "request ONRR to terminate delegation", when := "6 months prior to termination date", amt := "6 months", quote := "You may request ONRR to terminate" }] }],
    worded := [none] }

noncomputable def c_s1227_805 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1227.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1227.805», "", none⟩, rules := [{ kind := .permission, who := "State", what := "apply again for delegation after termination", when := "after delegation agreement is terminated", quote := "you may apply again for delegation" },
        { kind := .permission, who := "State", what := "apply again for delegation after termination", when := "after delegation agreement is terminated", quote := "you may apply again for delegation" }] }],
    worded := [none] }

noncomputable def c_s1228_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1228.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1228.1», "", none⟩, rules := [{ kind := .purpose, who := "cooperative agreements", what := "effectively utilize State and tribal capabilities", refs := [⟨UsLaw.Usc.T30.«s1701», "", none⟩], quote := "effectively utilize the capabilities of the" },
        { kind := .purpose, who := "cooperative agreements", what := "effectively utilize State and tribal capabilities", refs := [⟨UsLaw.Usc.T30.«s1701», "", none⟩], quote := "effectively utilize the capabilities of the" }] }],
    worded := [none] }

noncomputable def c_s1228_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1228.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1228.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "approved information collection requirements", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Cfr.T30.«s1210.10», "", none⟩, ⟨UsLaw.Usc.T30.«s1732», "", none⟩], quote := "Office of Management and Budget (OMB)" },
        { kind := .purpose, who := "OMB", what := "approved information collection requirements", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Cfr.T30.«s1210.10», "", none⟩, ⟨UsLaw.Usc.T30.«s1732», "", none⟩], quote := "Office of Management and Budget (OMB)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "send burden comments to ONRR", quote := "Send comments regarding the burden estimates" },
        { kind := .procedure, who := "person", what := "send burden comments to ONRR", quote := "Send comments regarding the burden estimates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1228_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1228.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1228.100», "a", some 0⟩, rules := [{ kind := .procedure, who := "State or Indian tribe", what := "request cooperative agreement by letter to ONRR", quote := "State or Indian tribe may request" },
        { kind := .procedure, who := "State or Indian tribe", what := "request cooperative agreement by letter to ONRR", quote := "State or Indian tribe may request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.100», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.100», "c", some 6⟩, rules := [{ kind := .effect, who := "eligible activities", what := "may be funded or unfunded by DOI", refs := [⟨UsLaw.Cfr.T30.«s1228.105», "", none⟩], quote := "eligible activities to be conducted under" },
        { kind := .effect, who := "eligible activities", what := "may be funded or unfunded by DOI", refs := [⟨UsLaw.Cfr.T30.«s1228.105», "", none⟩], quote := "eligible activities to be conducted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1228_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1228.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1228.101», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement", what := "valid for 3 years and renewable", amt := "3 years", quote := "valid for a period of 3" },
        { kind := .effect, who := "agreement", what := "valid for 3 years and renewable", amt := "3 years", quote := "valid for a period of 3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.101», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "terminate agreement at any time by mutual consent", quote := "agreement may be terminated at any" },
        { kind := .permission, who := "parties", what := "terminate agreement at any time by mutual consent", quote := "agreement may be terminated at any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.101», "c", some 2⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "unilaterally terminate agreement with 120-day notice", amt := "120 days", quote := "unilaterally terminate an agreement by giving" },
        { kind := .permission, who := "State or Indian tribe", what := "unilaterally terminate agreement with 120-day notice", amt := "120 days", quote := "unilaterally terminate an agreement by giving" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.101», "d", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "commence termination of agreement with 120-day notice", amt := "120 days; 60 days", quote := "ONRR may commence termination of an" },
        { kind := .power, who := "ONRR", what := "commence termination of agreement with 120-day notice", amt := "120 days; 60 days", quote := "ONRR may commence termination of an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.101», "e", some 4⟩, rules := [{ kind := .right, who := "State or Indian tribe", what := "request subsequent cooperative agreement after termination", quote := "Termination of a cooperative agreement shall" },
        { kind := .right, who := "State or Indian tribe", what := "request subsequent cooperative agreement after termination", quote := "Termination of a cooperative agreement shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1228_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1228.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1228.102», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "establish standards for carrying out activities", quote := "ONRR, after consultation with States and" },
        { kind := .duty, who := "ONRR", what := "establish standards for carrying out activities", quote := "ONRR, after consultation with States and" }] }],
    worded := [none] }

noncomputable def c_s1228_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1228.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1228.103», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "retain records for period specified by ONRR", quote := "State or Indian tribe entering into" },
        { kind := .duty, who := "State or Indian tribe", what := "retain records for period specified by ONRR", quote := "State or Indian tribe entering into" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.103», "b", some 1⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "maintain books and records for compliance", refs := [⟨UsLaw.Cfr.T48.«s31.107», "", none⟩], quote := "State or Indian tribe shall maintain" },
        { kind := .duty, who := "State or Indian tribe", what := "maintain books and records for compliance", refs := [⟨UsLaw.Cfr.T48.«s31.107», "", none⟩], quote := "State or Indian tribe shall maintain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1228_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1228.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1228.104», "a", some 0⟩, rules := [{ kind := .duty, who := "DOI", what := "provide information necessary to carry out activities", quote := "information necessary to carry out the" },
        { kind := .duty, who := "DOI", what := "provide information necessary to carry out activities", quote := "information necessary to carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.104», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "do not limit information already provided", quote := "None of the provisions of this" },
        { kind := .effect, who := "subpart provisions", what := "do not limit information already provided", quote := "None of the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.104», "c", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "provide lease information monthly", when := "monthly", quote := "Information will be provided by ONRR" },
        { kind := .duty, who := "ONRR", what := "provide lease information monthly", when := "monthly", quote := "Information will be provided by ONRR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.104», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.104», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "demonstrate audit, investigation, or litigation planned", refs := [⟨UsLaw.Usc.T30.«s1733», "", none⟩, ⟨UsLaw.Usc.T30.«s1734», "", none⟩], quote := "Demonstrate what audit, investigation, or litigation" },
        { kind := .duty, who := "State or Indian tribe", what := "demonstrate audit, investigation, or litigation planned", refs := [⟨UsLaw.Usc.T30.«s1733», "", none⟩, ⟨UsLaw.Usc.T30.«s1734», "", none⟩], quote := "Demonstrate what audit, investigation, or litigation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.104», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "demonstrate why particular data is necessary", refs := [⟨UsLaw.Usc.T30.«s1733», "", none⟩], quote := "Demonstrate why this particular data is" },
        { kind := .duty, who := "State or Indian tribe", what := "demonstrate why particular data is necessary", refs := [⟨UsLaw.Usc.T30.«s1733», "", none⟩], quote := "Demonstrate why this particular data is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.104», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "agree to safeguard proprietary data", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T30.«s1733», "", none⟩], quote := "Agree to safeguard proprietary data as" },
        { kind := .duty, who := "State or Indian tribe", what := "agree to safeguard proprietary data", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T30.«s1733», "", none⟩], quote := "Agree to safeguard proprietary data as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1228_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1228.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1228.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department", what := "reimburse State or tribe up to 100%", amt := "up to 100 percent", quote := "Department may, under the terms of" },
        { kind := .power, who := "Department", what := "reimburse State or tribe up to 100%", amt := "up to 100 percent", quote := "Department may, under the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "enter agreement without cost reimbursement", quote := "cooperative agreement may be entered into" },
        { kind := .permission, who := "Department", what := "enter agreement without cost reimbursement", quote := "cooperative agreement may be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.105», "b", some 3⟩, rules := [{ kind := .effect, who := "cooperative agreements", what := "subject to annual funding and appropriations", quote := "All cooperative agreements under this part" },
        { kind := .effect, who := "cooperative agreements", what := "subject to annual funding and appropriations", quote := "All cooperative agreements under this part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.105», "c", some 4⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "submit voucher within 30 days of quarter", when := "within 30 days of quarter end", amt := "30 days", quote := "State or Indian tribe shall submit" },
        { kind := .duty, who := "State or Indian tribe", what := "submit voucher within 30 days of quarter", when := "within 30 days of quarter end", amt := "30 days", quote := "State or Indian tribe shall submit" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1228_107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1228.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1228.107», "a", some 0⟩, rules := [{ kind := .effect, who := "costs directly associated with eligible activities", what := "eligible for reimbursement", cond := ["cooperative agreement provides for Federal funding"], quote := "only costs directly associated with eligible activities" },
        { kind := .effect, who := "costs of unrelated services or activities", what := "not eligible for Federal funding or share inclusion", quote := "Costs of services or activities which cannot" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.107», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible costs", what := "specific personnel, travel, administrative, training, and contractual costs", quote := "Eligible costs are the cost of salaries" },
        { kind := .duty, who := "parties to cooperative agreement", what := "include detailed schedules of qualifying activities, costs, and funding procedures", quote := "Each cooperative agreement shall contain detailed schedules" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1228_108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1228.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1228.108», "", none⟩, rules := [{ kind := .effect, who := "50 percent of collected civil penalty", what := "shared with performing State or Indian tribe", refs := [⟨UsLaw.Usc.T30.«s1736», "", none⟩], quote := "50 percent of any civil penalty collected" },
        { kind := .effect, who := "civil penalty shared", what := "deducted from Federal funding owed under cooperative agreement", refs := [⟨UsLaw.Usc.T30.«s1736», "", none⟩], quote := "amount of the civil penalty shared will be deducted" },
        { kind := .duty, who := "ONRR", what := "maintain records of civil penalties collected and distributed", quote := "ONRR shall maintain records of civil penalties" },
        { kind := .effect, who := "quarterly payment of Federal share", what := "reduced by civil penalties paid during prior quarter", quote := "Each quarterly payment of the Federal share" }] }],
    worded := [none] }

noncomputable def c_s1228_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1228.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1228.2», "", none⟩, rules := [{ kind := .other, who := "DOI", what := "enter into cooperative agreements with States/tribes", quote := "It shall be the policy of" },
        { kind := .other, who := "DOI", what := "enter into cooperative agreements with States/tribes", quote := "It shall be the policy of" }] }],
    worded := [none] }

noncomputable def c_s1228_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1228.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1228.3», "", none⟩, rules := [{ kind := .exemption, who := "Federal lands", what := "part 1228 does not apply", when := "September 11, 1997", quote := "this part does not apply to" },
        { kind := .exemption, who := "Federal lands", what := "part 1228 does not apply", when := "September 11, 1997", quote := "this part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s1228_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1228.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1228.4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements with States/tribes", refs := [⟨UsLaw.Usc.T30.«s1732», "", none⟩], quote := "Secretary of the Interior is authorized" },
        { kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements with States/tribes", refs := [⟨UsLaw.Usc.T30.«s1732», "", none⟩], quote := "Secretary of the Interior is authorized" }] }],
    worded := [none] }

noncomputable def c_s1228_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1228.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1228.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of ONRR", what := "holds delegated authority for audit agreements", quote := "Authority to enter into cooperative agreements" },
        { kind := .effect, who := "Director of ONRR", what := "holds delegated authority for audit agreements", quote := "Authority to enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Director of BLM", what := "holds delegated authority for inspection agreements", quote := "Authority to enter into cooperative agreements" },
        { kind := .effect, who := "Director of BLM", what := "holds delegated authority for inspection agreements", quote := "Authority to enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1228.5», "c", some 2⟩, rules := [{ kind := .right, who := "State or Indian tribe", what := "enter into agreement without affecting other agency", refs := [⟨UsLaw.Usc.T30.«s1735», "", none⟩], quote := "entry into a cooperative agreement with" },
        { kind := .right, who := "State or Indian tribe", what := "enter into agreement without affecting other agency", refs := [⟨UsLaw.Usc.T30.«s1735», "", none⟩], quote := "entry into a cooperative agreement with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1228_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1228.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1228.6», "", none⟩, rules := [{ kind := .definition, who := "Audit", what := "examination of financial accounting and lease records", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "Audit means an examination of the" },
        { kind := .definition, who := "Audit", what := "examination of financial accounting and lease records", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "Audit means an examination of the" }] }],
    worded := [none] }

noncomputable def c_s1229_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "promote effective utilization of States in royalty management", quote := "The purpose of this part is to promote" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1218_155, c_s1218_156, c_s1218_200, c_s1218_201, c_s1218_202, c_s1218_203, c_s1218_300, c_s1218_301, c_s1218_302, c_s1218_303, c_s1218_304, c_s1218_305, c_s1218_306, c_s1218_307, c_s1218_40, c_s1218_41, c_s1218_42, c_s1218_50, c_s1218_500, c_s1218_51, c_s1218_52, c_s1218_520, c_s1218_53, c_s1218_54, c_s1218_540, c_s1218_55, c_s1218_56, c_s1218_560, c_s1218_580, c_s1218_700, c_s1218_701, c_s1218_702, c_s1218_703, c_s1218_704, c_s1218_705, c_s1218_706, c_s1219_100, c_s1219_101, c_s1219_102, c_s1219_103, c_s1219_104, c_s1219_105, c_s1219_410, c_s1219_411, c_s1219_412, c_s1219_413, c_s1219_414, c_s1219_415, c_s1219_416, c_s1219_510, c_s1219_511, c_s1219_512, c_s1219_513, c_s1219_514, c_s1219_515, c_s1219_516, c_s1220_001, c_s1220_002, c_s1220_003, c_s1220_010, c_s1220_011, c_s1220_012, c_s1220_013, c_s1220_014, c_s1220_015, c_s1220_020, c_s1220_021, c_s1220_022, c_s1220_030, c_s1220_031, c_s1220_032, c_s1220_033, c_s1220_034, c_s1227_1, c_s1227_10, c_s1227_101, c_s1227_102, c_s1227_103, c_s1227_104, c_s1227_105, c_s1227_106, c_s1227_107, c_s1227_108, c_s1227_109, c_s1227_110, c_s1227_111, c_s1227_112, c_s1227_200, c_s1227_201, c_s1227_300, c_s1227_301, c_s1227_400, c_s1227_401, c_s1227_500, c_s1227_501, c_s1227_600, c_s1227_601, c_s1227_700, c_s1227_800, c_s1227_801, c_s1227_802, c_s1227_803, c_s1227_804, c_s1227_805, c_s1228_1, c_s1228_10, c_s1228_100, c_s1228_101, c_s1228_102, c_s1228_103, c_s1228_104, c_s1228_105, c_s1228_107, c_s1228_108, c_s1228_2, c_s1228_3, c_s1228_4, c_s1228_5, c_s1228_6, c_s1229_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1218_155, c_s1218_156, c_s1218_200, c_s1218_201, c_s1218_202, c_s1218_203, c_s1218_300, c_s1218_301, c_s1218_302, c_s1218_303, c_s1218_304, c_s1218_305, c_s1218_306, c_s1218_307, c_s1218_40, c_s1218_41, c_s1218_42, c_s1218_50, c_s1218_500, c_s1218_51, c_s1218_52, c_s1218_520, c_s1218_53, c_s1218_54, c_s1218_540, c_s1218_55, c_s1218_56, c_s1218_560, c_s1218_580, c_s1218_700, c_s1218_701, c_s1218_702, c_s1218_703, c_s1218_704, c_s1218_705, c_s1218_706, c_s1219_100, c_s1219_101, c_s1219_102, c_s1219_103, c_s1219_104, c_s1219_105, c_s1219_410, c_s1219_411, c_s1219_412, c_s1219_413, c_s1219_414, c_s1219_415, c_s1219_416, c_s1219_510, c_s1219_511, c_s1219_512, c_s1219_513, c_s1219_514].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1219_515, c_s1219_516, c_s1220_001, c_s1220_002, c_s1220_003, c_s1220_010, c_s1220_011, c_s1220_012, c_s1220_013, c_s1220_014, c_s1220_015, c_s1220_020, c_s1220_021, c_s1220_022, c_s1220_030, c_s1220_031, c_s1220_032, c_s1220_033, c_s1220_034, c_s1227_1, c_s1227_10, c_s1227_101, c_s1227_102, c_s1227_103, c_s1227_104, c_s1227_105, c_s1227_106, c_s1227_107, c_s1227_108, c_s1227_109, c_s1227_110, c_s1227_111, c_s1227_112, c_s1227_200, c_s1227_201, c_s1227_300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1227_301, c_s1227_400, c_s1227_401, c_s1227_500, c_s1227_501, c_s1227_600, c_s1227_601, c_s1227_700, c_s1227_800, c_s1227_801, c_s1227_802, c_s1227_803, c_s1227_804, c_s1227_805, c_s1228_1, c_s1228_10, c_s1228_100, c_s1228_101, c_s1228_102, c_s1228_103, c_s1228_104, c_s1228_105, c_s1228_107, c_s1228_108, c_s1228_2, c_s1228_3, c_s1228_4, c_s1228_5, c_s1228_6, c_s1229_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N27
