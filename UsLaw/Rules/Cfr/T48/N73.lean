import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S8

namespace UsLaw.Rules.Cfr.T48.N73
open UsLaw

noncomputable def c_s28_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.000», "", none⟩, rules := [{ kind := .purpose, who := "48 CFR Part 28", what := "prescribe requirements for financial protection against contract losses", quote := "This part prescribes requirements for obtaining financial" }] }],
    worded := [none] }

noncomputable def c_s28_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.001», "", none⟩, rules := [{ kind := .definition, who := "Attorney-in-fact", what := "agent, underwriter, or entity holding power of attorney", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Attorney-in-fact means an agent, independent agent," },
        { kind := .definition, who := "Bid", what := "response to solicitation including proposal under negotiated acquisition", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Bid means any response to a solicitation," },
        { kind := .definition, who := "Bidder", what := "entity responding or that responded to solicitation", quote := "Bidder means any entity that is responding" },
        { kind := .definition, who := "Bid guarantee", what := "form of security assuring execution of contract and bonds", quote := "Bid guarantee means a form of security" },
        { kind := .definition, who := "Bond", what := "written instrument executed by principal and surety assuring obligations", refs := [⟨UsLaw.Cfr.T48.«s28.204», "", none⟩], quote := "Bond means a written instrument executed by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.001», "1", some 0⟩, rules := [{ kind := .definition, who := "advance payment bond", what := "bond securing contractor obligations under advance payment provision", quote := "advance payment bond secures fulfillment of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.001», "2", some 1⟩, rules := [{ kind := .definition, who := "annual bid bond", what := "single bond securing all bids during a fiscal year", quote := "annual bid bond is a single bond" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.001», "3", some 2⟩, rules := [{ kind := .definition, who := "annual performance bond", what := "single bond securing contractor obligations during a fiscal year", quote := "annual performance bond is a single bond" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.001», "4", some 3⟩, rules := [{ kind := .definition, who := "patent infringement bond", what := "bond securing contractor obligations under patent provision", quote := "patent infringement bond secures fulfillment of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.001», "5", some 4⟩, rules := [{ kind := .definition, who := "payment bond", what := "bond assuring payment to persons supplying labor or material", quote := "payment bond assures payments as required by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.001», "6", some 5⟩, rules := [{ kind := .definition, who := "performance bond", what := "bond securing performance and fulfillment of contractor obligations", quote := "performance bond secures performance and fulfillment" },
        { kind := .definition, who := "Consent of surety", what := "acknowledgment that bond continues to apply to modified contract", quote := "Consent of surety means an acknowledgment by" },
        { kind := .definition, who := "Penal sum or penal amount", what := "maximum payment obligated or security required to be pledged", quote := "Penal sum or penal amount means the" },
        { kind := .definition, who := "Reinsurance", what := "transaction where surety agrees to indemnify another surety", quote := "Reinsurance means a transaction which provides that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.100», "", none⟩, rules := [{ kind := .purpose, who := "48 CFR Subpart 28.1", what := "prescribe requirements and procedures for bonds and bid guarantees", quote := "This subpart prescribes requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s28_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require bid guarantee", exc := ["performance bond or performance and payment bond required"], refs := [⟨UsLaw.Cfr.T48.«s28.102», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.103», "", none⟩], quote := "A contracting officer shall not require" },
        { kind := .duty, who := "contracting officer", what := "require bid guarantee", cond := ["performance bond or performance and payment bond required"], exc := ["c"], refs := [⟨UsLaw.Cfr.T48.«s28.101-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s28.102», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.103», "", none⟩], quote := "bid guarantees shall be required whenever" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-1», "b", some 1⟩, rules := [{ kind := .effect, who := "supply or service contracts", what := "all types of bid guarantees are acceptable", refs := [⟨UsLaw.Cfr.T48.«s28.001», "", none⟩], quote := "All types of bid guarantees are acceptable" },
        { kind := .effect, who := "construction contracts", what := "only separate bid guarantees are acceptable", quote := "Only separate bid guarantees are acceptable in" },
        { kind := .power, who := "agencies", what := "specify only separate bid bonds acceptable for construction contracts", quote := "Agencies may specify that only separate bid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-1», "c", some 2⟩, rules := [{ kind := .power, who := "chief of contracting office", what := "waive requirement to obtain bid guarantee for specific acquisition", cond := ["bid guarantee not in Governments best interest"], quote := "chief of the contracting office may waive" },
        { kind := .power, who := "agency head or designee", what := "authorize class waivers of bid guarantee requirement", quote := "Class waivers may be authorized by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision substantially same as 52.228-1", cond := ["solicitation or contract requires bid or similar guarantee"], refs := [⟨UsLaw.Cfr.T48.«s52.228-1», "", none⟩], quote := "contracting officer shall insert a provision or" },
        { kind := .permission, who := "contracting officer", what := "modify provision 52.228-1", refs := [⟨UsLaw.Cfr.T48.«s52.228-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.101-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s28.101-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s28.101-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s28.101-2», "a/4", some 4⟩], quote := "contracting officer may modify this provision—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-2», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine bid guarantee amount for insertion in 52.228-1", refs := [⟨UsLaw.Cfr.T48.«s52.228-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.102-2», "a", some 0⟩], quote := "contracting officer shall determine the amount of" },
        { kind := .effect, who := "bid guarantee amount", what := "must be adequate to protect Government from loss", quote := "amount shall be adequate to protect the" },
        { kind := .effect, who := "bid guarantee amount", what := "at least 20 percent of bid price and at most $3,000,000", amt := "20%; $3,000,000", quote := "amount shall be at least 20 percent" },
        { kind := .permission, who := "contracting officer", what := "state maximum dollar limitation when penal sum is percentage", quote := "maximum dollar limitation may be stated." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "a", some 0⟩, rules := [{ kind := .duty, who := "person signing bid bond as attorney-in-fact", what := "include with bid bond evidence of authority to bind surety", quote := "Any person signing a bid bond as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "b", some 1⟩, rules := [{ kind := .effect, who := "original, photocopy, or facsimile power of attorney", what := "is sufficient evidence of authority", quote := "power of attorney is sufficient evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "c", some 2⟩, rules := [{ kind := .effect, who := "electronic, mechanical, or printed signatures seals dates", what := "considered original signatures seals and dates", scope := "/us/cfr/t48/s28.101-3", quote := "shall be considered original signatures, seals and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat failure to provide signed dated power of attorney as responsiveness", when := "at bid opening", quote := "Treat the failure to provide a signed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat questions on authenticity and enforceability as responsibility", when := "at bid opening", quote := "Treat questions regarding the authenticity and enforceability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "e/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document file with contact information", cond := ["CO contacts surety to validate power of attorney"], refs := [⟨UsLaw.Cfr.T48.«s28.101-3», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s28.101-3», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s28.101-3», "e/1/iii", some 10⟩], quote := "contracting officer shall document the file providing," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "e/2", some 11⟩, rules := [{ kind := .power, who := "contracting officer", what := "require correction of technical error", cond := ["surety declares power of attorney valid at bid opening"], quote := "contracting officer may require correction of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "e/3", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "allow bidder to substitute replacement power of attorney or surety", cond := ["surety declares power of attorney invalid"], quote := "contracting officer shall not allow the bidder" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "f", some 13⟩, rules := [{ kind := .exemption, who := "non-responsibility determination", what := "not subject to Certificate of Competency process of Subpart 19.6", cond := ["surety disavowed power of attorney validity"], quote := "not subject to the Certificate of Competency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_101_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.101-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject bid for noncompliance with bid guarantee requirement", exc := ["c"], scope := "sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s28.101-4», "c", some 2⟩], quote := "noncompliance with a solicitation requirement for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject initial proposal as unacceptable", cond := ["award based on initial proposals without discussion"], exc := ["c"], scope := "negotiation", refs := [⟨UsLaw.Cfr.T48.«s28.101-4», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.306», "a/2", some 2⟩], quote := "requires rejection of an initial proposal as" },
        { kind := .duty, who := "contracting officer", what := "address bid guarantee deficiencies and give opportunity to correct", cond := ["offeror determined in competitive range"], exc := ["award based on initial proposals"], scope := "negotiation", quote := "deficiencies in bid guarantees submitted by offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "waive noncompliance with bid guarantee requirement", cond := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6", "c/7", "c/8"], exc := ["CO determines in writing acceptance detrimental to Government"], refs := [⟨UsLaw.Cfr.T48.«s28.101-4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s28.101-4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s28.101-4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s28.101-4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s28.101-4», "c/5", some 7⟩, ⟨UsLaw.Cfr.T48.«s28.101-4», "c/6", some 8⟩, ⟨UsLaw.Cfr.T48.«s28.101-4», "c/7", some 9⟩, ⟨UsLaw.Cfr.T48.«s28.101-4», "c/8", some 10⟩], quote := "Noncompliance with a solicitation requirement for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require furnishing of bid guarantee before award", cond := ["only one offer received"], quote := "contracting officer may require the furnishing of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "c/3", some 5⟩, rules := [{ kind := .effect, who := "award to offeror", what := "shall not exceed quantity covered by bid guarantee", quote := "Any award to the offeror shall not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "c/4", some 6⟩, rules := [{ kind := .effect, who := "bid guarantee received late", what := "noncompliance waived under 14.304", refs := [⟨UsLaw.Cfr.T48.«s14.304», "", none⟩], quote := "late receipt is waived under 14.304;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "c/5", some 7⟩, rules := [{ kind := .effect, who := "inadequate bid guarantee from mistake correction", what := "noncompliance waived if bidder increases guarantee to required level", refs := [⟨UsLaw.Cfr.T48.«s14.407», "", none⟩], quote := "but only if the bidder will increase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s28_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish performance and payment bonds", cond := ["construction contract exceeding $150,000"], exc := ["waived by CO for foreign work", "authorized by law"], amt := "$150,000", quote := "requires performance and payment bonds for any" },
        { kind := .power, who := "contracting officer", what := "waive bond requirement for foreign country work", cond := ["impracticable for contractor to furnish bond"], quote := "waived— (1) by the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select two or more specified payment protections", cond := ["construction contract greater than $35,000 but not exceeding $150,000"], amt := "$35,000 to $150,000", refs := [⟨UsLaw.Usc.T40.«s3132», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/v", some 7⟩], quote := "contracting officer shall select two or more" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "prime contractor", what := "establish escrow account and enter tripartite escrow agreement", cond := ["tripartite escrow agreement selected"], quote := "prime contractor establishes an escrow account in" },
        { kind := .duty, who := "parties to tripartite escrow agreement", what := "establish contract payment terms and dispute resolution terms", quote := "escrow agreement shall establish the terms of" },
        { kind := .duty, who := "Government", what := "make payments to contractor escrow account", cond := ["tripartite escrow agreement used"], quote := "The Government makes payments to the contractor's" },
        { kind := .duty, who := "escrow agent", what := "distribute payments per agreement or trigger dispute resolution", cond := ["tripartite escrow agreement used"], quote := "escrow agent distributes the payments in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "deposit certificates of deposit with contracting officer", cond := ["certificates of deposit selected"], quote := "contractor deposits certificates of deposit from a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "submit one payment protection selected by contracting officer", refs := [⟨UsLaw.Cfr.T48.«s28.102-1», "b/1", some 2⟩], quote := "contractor shall submit to the Government one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-1», "c", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish all bonds or alternative payment protection", when := "before notice to proceed or starting work", quote := "contractor shall furnish all bonds or alternative" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "a", some 0⟩, rules := [{ kind := .definition, who := "Original contract price", what := "award price of contract, or estimated/minimum quantity price", quote := "Original contract price means the award price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set performance bond penal amount per (b)(i)-(ii)", exc := ["lesser amount adequate for protection of Government"], refs := [⟨UsLaw.Cfr.T48.«s28.102-2», "b/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s28.102-2», "b/ii", some 3⟩], quote := "the penal amount of performance bonds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "b/i", some 2⟩, rules := [{ kind := .effect, who := "penal amount of performance bonds", what := "100 percent of original contract price", quote := "100 percent of the original contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "penal amount of performance bonds", what := "additional amount equal to 100 percent of increase", cond := ["contract price increases"], quote := "If the contract price increases, an additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "b/ii/A", some 4⟩, rules := [{ kind := .effect, who := "amount of payment bond", what := "100 percent of original contract price", exc := ["written determination payment bond impractical"], quote := "100 percent of the original contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "b/ii/B", some 5⟩, rules := [{ kind := .effect, who := "amount of payment bond", what := "additional amount equal to 100 percent of increase", cond := ["contract price increases"], exc := ["written determination payment bond impractical"], quote := "If the contract price increases, an additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set payment bond amount no less than performance bond", quote := "The amount of the payment bond must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "ii/1", some 7⟩, rules := [{ kind := .effect, who := "penal amount of payment protection", what := "100 percent of original contract price", exc := ["lesser amount adequate for Government protection"], quote := "100 percent of the original contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "ii/2", some 8⟩, rules := [{ kind := .effect, who := "penal amount of payment protection", what := "additional amount equal to 100 percent of increase", cond := ["contract price increases"], exc := ["lesser amount adequate for Government protection"], quote := "If the contract price increases, an additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "ii/3", some 9⟩, rules := [{ kind := .duty, who := "Government", what := "secure additional payment protection by directing specified contractor action", cond := ["contract price increases"], quote := "" },
        { kind := .power, who := "contracting officer", what := "reduce security amount to support bond", refs := [⟨UsLaw.Cfr.T48.«s28.203-3», "c", some 8⟩, ⟨UsLaw.Cfr.T48.«s28.204», "b", some 1⟩], quote := "contracting officer may reduce the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_102_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.228-15 in specified construction solicitations/contracts", cond := ["resultant contract expected to exceed $150,000"], refs := [⟨UsLaw.Cfr.T48.«s28.102-2», "b", some 1⟩], quote := "Insert a clause substantially the same as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.228-13 in specified construction solicitations/contracts", cond := ["value exceeds $35,000 but not $150,000"], refs := [⟨UsLaw.Cfr.T48.«s28.102-1», "b/1", some 2⟩], quote := "Insert the clause at 52.228-13, Alternative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies", what := "require performance and payment bonds for non-construction contracts", exc := ["permitted in 28.103-2 and 28.103-3"], refs := [⟨UsLaw.Cfr.T48.«s28.103-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.103-3», "", none⟩], quote := "agencies shall not require performance and payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish all bonds before receiving notice to proceed", quote := "contractor shall furnish all bonds before receiving" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agencies", what := "require bond after contract award if not specifically required", exc := ["determined necessary for a contract modification"], quote := "No bond shall be required after the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-2», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "require performance bonds for contracts exceeding simplified acquisition threshold", cond := ["necessary to protect Government's interest"], quote := "Performance bonds may be required for contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-2», "b", some 5⟩, rules := [{ kind := .permission, who := "Government", what := "require additional performance bond protection when contract price increases", quote := "Government may require additional performance bond protection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-2», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine contractor responsibility even though bond obtained", quote := "contracting officer must determine the contractor's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_103_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-3», "a", some 0⟩, rules := [{ kind := .effect, who := "payment bond requirement", what := "required only when performance bond required and in Government interest", quote := "payment bond is required only when a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-3», "b", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "require additional bond protection when contract price increases", quote := "Government may require additional bond protection in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.228-16 and set bond amounts and return period", quote := "contracting officer shall insert a clause substantially" }] }],
    worded := [none] }

noncomputable def c_s28_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.104», "a", some 0⟩, rules := [{ kind := .effect, who := "annual performance bonds", what := "apply only to non-construction contracts and provide gross penal sum", quote := "Annual performance bonds only apply to non-construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.104», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide additional bond to cover additional contracts", when := "penal sums obligated equal or exceed bond penal sum", quote := "additional bond will be required to cover" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.105», "", none⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "approve using other types of bonds for particular supplies/services", quote := "head of the contracting activity may approve" }] }],
    worded := [none] }

noncomputable def c_s28_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.105-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require advance payment bonds only if specified conditions met", quote := "Advance payment bonds may be required only" }] }],
    worded := [none] }

noncomputable def c_s28_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.105-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require patent infringement bonds only if specified conditions met", refs := [⟨UsLaw.Cfr.T48.«s28.105-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s28.105-2», "a/2", some 2⟩], quote := "Contracts providing for patent indemnity may require" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.105-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.105-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.105-2», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine penal sum for patent infringement bonds", quote := "contracting officer shall determine the penal sum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_106_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.106-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-1», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "use specified standard and optional forms for bonds and sureties", exc := ["in foreign countries"], refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s28.106-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s28.106-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s28.106-1», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s28.106-1», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s28.106-1», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s28.106-1», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s28.106-1», "h", some 7⟩, ⟨UsLaw.Cfr.T48.«s28.106-1», "i", some 8⟩, ⟨UsLaw.Cfr.T48.«s28.106-1», "j", some 9⟩, ⟨UsLaw.Cfr.T48.«s28.106-1», "k", some 10⟩, ⟨UsLaw.Cfr.T48.«s28.106-1», "l", some 11⟩, ⟨UsLaw.Cfr.T48.«s28.106-1», "m", some 12⟩, ⟨UsLaw.Cfr.T48.«s28.106-1», "n", some 13⟩, ⟨UsLaw.Cfr.T48.«s28.106-1», "o", some 14⟩], quote := "following Standard Forms (SF's) and Optional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-1», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-1», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-1», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-1», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-1», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-1», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-1», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-1», "o", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s28_106_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.106-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "substitute new surety bond for original bond", cond := ["approved by head of contracting activity or agency regulation"], quote := "new surety bond covering all or part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify principal and surety of original bond of effective date", when := "new surety bond is approved", quote := "contracting officer shall notify the principal and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_106_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.106-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-3», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "use Standard Form 1415 for additional bond coverage by original surety", quote := "agencies shall use Standard Form 1415," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-3», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "use specified standard forms for additional coverage by new surety", refs := [⟨UsLaw.Cfr.T48.«s28.204», "", none⟩], quote := "agencies shall use Standard Form 25, Performance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_106_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.106-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.228-2 when bonds are required", quote := "contracting officer shall insert the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.228-12 when payment bond furnished under Bonds statute", exc := ["contracts for acquisition of commercial products/services"], refs := [⟨UsLaw.Cfr.T48.«s28.102-1», "", none⟩], quote := "contracting officer shall insert the clause at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_106_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.106-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain consent of surety upon contract modification", cond := ["any condition in (a)(1), (a)(2), or (a)(3) met"], refs := [⟨UsLaw.Cfr.T48.«s28.106-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s28.106-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s28.106-5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s28.106-5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s28.106-5», "a/3", some 5⟩], quote := "contracting officer shall obtain the consent of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-5», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-5», "b", some 6⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "no consent of surety required if secured by 28.204 security", refs := [⟨UsLaw.Cfr.T48.«s28.106-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s28.204», "", none⟩], quote := "no consent of surety is required." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-5», "c", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "use Standard Form 1414 for all types of contracts", quote := "Agencies shall use Standard Form 1414," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_106_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.106-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-6», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "furnish contract progress, payments, and completion info to surety", when := "upon written request of surety", quote := "surety on the bond, upon its written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-6», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish surety name and address to requesting subcontractor or supplier", when := "payment bond provided and request made", quote := "contracting officer shall, upon request, furnish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-6», "c", some 2⟩, rules := [{ kind := .duty, who := "head of agency or designee", what := "furnish certified copy of bond and contract upon request and affidavit", when := "requestor pays reasonable preparation costs", refs := [⟨UsLaw.Usc.T40.«s3133», "", none⟩], quote := "head of the agency or designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-6», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly provide specified bond info to requesting subcontractor/supplier", refs := [⟨UsLaw.Cfr.T48.«s28.106-6», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s28.106-6», "d/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s28.106-6», "d/3", some 6⟩], quote := "contracting officer shall promptly provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-6», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-6», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-6», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_106_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.106-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies", what := "withhold payments due contractors because subcontractors or suppliers unpaid", when := "during contract performance", quote := "agencies shall not withhold payments due contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-7», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold final payment upon surety written notice and hold-harmless agreement", when := "after completion of contract work", quote := "contracting officer shall withhold final payment. However," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-7», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "see part 22 for labor standards withholdings", quote := "For any withholding incident to the labor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_106_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.106-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.106-8», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize payment to subcontractors/suppliers from ILC only upon specified determinations", quote := "contracting officer will only authorize payment to" }] }],
    worded := [none] }

noncomputable def c_s28_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.200», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s28_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.201», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "obtain adequate security for required bonds", refs := [⟨UsLaw.Cfr.T48.«s28.204», "", none⟩], quote := "Agencies shall obtain adequate security for bonds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "preclude offerors from using permitted types of surety or security", exc := ["prohibited by law or regulation"], quote := "Solicitations shall not preclude offerors from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporate sureties", what := "appear on Treasury Department Circular 570 list", scope := "contracts performed in US or outlying areas", quote := "must appear on the list contained in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporate surety bond", what := "acceptable if excess over limit is coinsured or reinsured", cond := ["penal amount exceeds underwriting limit"], quote := "bond will be acceptable only if (i)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require reinsurance agreements conforming to Treasury regulations executed with bonds", refs := [⟨UsLaw.Cfr.T31.«s223.10», "", none⟩, ⟨UsLaw.Cfr.T31.«s223.11», "", none⟩], quote := "Coinsurance or reinsurance agreements shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.202», "a/4", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "accept bond from direct writing company exceeding underwriting limit", cond := ["specified in solicitation"], quote := "contracting officer may accept a bond from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.202», "b", some 5⟩, rules := [{ kind := .effect, who := "corporate sureties", what := "sureties not on Circular 570 acceptable if impracticable to use", scope := "contracts performed in foreign country", quote := "sureties not appearing on Treasury Department Circular" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.202», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review contracts and take protective action upon surety authority termination", when := "upon receipt of termination notification", quote := "contracting officer shall review the outstanding contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.202», "d", some 7⟩, rules := [{ kind := .procedure, who := "public", what := "obtain Treasury Department Circular 570 from Bureau of Fiscal Service", quote := "Treasury Department Circular 570 may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-1», "a", some 0⟩, rules := [{ kind := .effect, who := "individual surety", what := "acceptable for all bond types except position schedule bonds", refs := [⟨UsLaw.Usc.T31.«s9310», "", none⟩], quote := "individual surety is acceptable for all types" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual surety", what := "execute bond", quote := "individual surety shall execute the bond" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "net adjusted value of unencumbered assets", what := "market value minus margin; must equal/exceed bond penal amount", quote := "net adjusted value of unencumbered assets" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual surety", what := "execute SF 28 and provide security interest", quote := "individual surety shall execute the SF 28," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-1», "b/4", some 5⟩, rules := [{ kind := .permission, who := "offeror or contractor", what := "submit up to three individual sureties for each bond", quote := "offeror or contractor may submit up to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-1», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify Treasury collateral operations support team and make acceptability determination", refs := [⟨UsLaw.Cfr.T48.«s28.203-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s28.203-1», "b/2", some 3⟩], quote := "contracting officer shall notify the Treasury's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-1», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request Treasury collateral team set up pledged asset account", cond := ["contracting officer determines surety is acceptable"], quote := "contracting officer shall request the Treasury's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-1», "e", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject offeror as nonresponsible if no individual surety is acceptable", exc := ["provided in 28.101-4"], refs := [⟨UsLaw.Cfr.T48.«s28.101-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.602-1», "a", some 0⟩], quote := "offeror utilizing the individual surety shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-1», "f", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "permit contractor to substitute acceptable surety within reasonable time", cond := ["unacceptable surety submitted or Treasury delayed assessment"], quote := "contracting officer may permit the contractor to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-1», "g", some 10⟩, rules := [{ kind := .duty, who := "agency officials", what := "refer evidence of criminal or fraudulent activity by individual surety", quote := "Evidence of possible criminal or fraudulent activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s28_203_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.203-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-2», "", none⟩, rules := [{ kind := .permission, who := "individual surety", what := "request acceptance of substitute asset by written request with revised SF 28", quote := "individual surety may request the Government to" },
        { kind := .permission, who := "contracting officer", what := "agree to substitution of assets if substitute assets adequate", refs := [⟨UsLaw.Cfr.T48.«s28.203-1», "", none⟩], quote := "contracting officer may agree to the substitution" }] }],
    worded := [none] }

noncomputable def c_s28_203_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.203-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "release security interest on individual surety's assets", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T48.«s28.203-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s28.203-3», "a/2", some 5⟩], quote := "contracting officer shall release the security" },
        { kind := .permission, who := "Government", what := "release surety assets pledged for payment bond", quote := "may be released to a subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "maintain security interest for 1 year following final payment", refs := [⟨UsLaw.Cfr.T48.«s1.110», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.102-1», "a", some 0⟩], quote := "security interest shall be maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "maintain security interest until warranty completion", scope := "performance bonds only", refs := [⟨UsLaw.Cfr.T48.«s1.110», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.102-1», "a", some 0⟩], quote := "Until completion of any warranty period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "maintain security interest pending claim resolution", scope := "payment bonds", refs := [⟨UsLaw.Cfr.T48.«s1.110», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.102-1», "a", some 0⟩], quote := "Pending resolution of all claims filed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-3», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Government", what := "maintain security interest for performance period plus 1 year", refs := [⟨UsLaw.Cfr.T48.«s28.102-1», "b/1", some 2⟩], quote := "The security interest shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-3», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Government", what := "maintain security interest for later of 90 days or warranty", quote := "security interest shall be maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-3», "b", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "release security interest on assets for bid guarantee", cond := ["offer will not result in award"], when := "upon written request", quote := "contracting officer may release the security" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-3», "c", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "release portion of security interest on assets", cond := ["substantial performance under performance bond"], when := "upon written request", refs := [⟨UsLaw.Cfr.T48.«s28.203-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s28.203-3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s28.203-3», "a/3", some 6⟩], quote := "contracting officer may release a portion" },
        { kind := .duty, who := "individual surety", what := "furnish affidavit agreeing release does not relieve obligations", quote := "individual surety shall, as a condition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.228-17 in bid solicitations", cond := ["solicitation requires bid guarantee"], refs := [⟨UsLaw.Cfr.T48.«s52.228-17», "", none⟩], quote := "Insert the provision at 52.228-17" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.228-11 in solicitations and contracts", cond := ["performance or payment bonds required"], refs := [⟨UsLaw.Cfr.T48.«s52.228-11», "", none⟩], quote := "Insert the clause at 52.228-11" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_203_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.203-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-5», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "exclude individual from acting as surety on bonds", quote := "An individual may be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual surety", what := "cause for exclusion is failure to fulfill bond obligations", quote := "Failure to fulfill the obligations under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "individual surety", what := "cause for exclusion is failure to disclose bond obligations", quote := "Failure to disclose all bond obligations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "individual surety", what := "cause for exclusion is misrepresentation of assets or liabilities", quote := "Misrepresentation of the value of available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "individual surety", what := "cause for exclusion is false or misleading statement", quote := "Any false or misleading statement, signature" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "individual surety", what := "cause for exclusion is other serious affecting responsibility cause", quote := "Any other cause affecting responsibility as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-5», "c", some 7⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "enter excluded individual surety in SAM", refs := [⟨UsLaw.Cfr.T48.«s9.404», "", none⟩], quote := "shall be entered as an exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-5», "d", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "accept bonds of sureties with active exclusion in SAM", exc := ["agency head justifies acceptance in writing"], refs := [⟨UsLaw.Cfr.T48.«s9.404», "", none⟩], quote := "Contracting officers shall not accept the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.203-5», "e", some 9⟩, rules := [{ kind := .effect, who := "individual surety", what := "exclusion under section precludes acting as contractor", quote := "will also preclude such party from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.204», "a", some 0⟩, rules := [{ kind := .permission, who := "person required to furnish bond", what := "furnish security types in 28.204-1 through 28.204-3", refs := [⟨UsLaw.Cfr.T48.«s28.204-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.204-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.204-3», "", none⟩], quote := "may furnish any of the types" },
        { kind := .duty, who := "person required to furnish bond", what := "incorporate statement pledging security in lieu of sureties", cond := ["alternative security deposited"], quote := "a statement shall be incorporated in" },
        { kind := .duty, who := "contractor", what := "execute bond forms as principal", quote := "The contractor shall execute the bond" },
        { kind := .duty, who := "agencies", what := "establish safeguards and return security when obligation ceased", quote := "Agencies shall establish safeguards to protect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "release portion of security", cond := ["conditions in 28.203-3(c) are met"], when := "upon written request", refs := [⟨UsLaw.Cfr.T48.«s28.203-3», "c", some 8⟩, ⟨UsLaw.Cfr.T48.«s28.204-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.204-3», "", none⟩], quote := "contracting officer may release a portion" },
        { kind := .duty, who := "contractor", what := "furnish affidavit agreeing release does not relieve obligations", quote := "contractor shall, as a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "satisfy bond requirement with combination of authorized securities", refs := [⟨UsLaw.Cfr.T48.«s28.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.204-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.204-3», "", none⟩], quote := "contractor may satisfy a requirement for" },
        { kind := .permission, who := "contractor", what := "substitute one authorized security type for another or bonds", refs := [⟨UsLaw.Cfr.T48.«s28.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.204-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.204-3», "", none⟩], quote := "contractor may substitute one type of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_204_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-1», "", none⟩, rules := [{ kind := .permission, who := "person required to furnish bond", what := "deposit par value US bonds or notes", refs := [⟨UsLaw.Usc.T31.«s9303», "", none⟩], quote := "has the option, instead of furnishing" },
        { kind := .duty, who := "person required to furnish bond", what := "accompany bonds or notes with power of attorney", quote := "duly executed power of attorney and" },
        { kind := .power, who := "contracting officer", what := "turn securities over or deposit with authorized depository", quote := "contracting officer may (a) turn securities" },
        { kind := .duty, who := "contracting officer", what := "deposit District of Columbia bonds and notes with Treasurer", scope := "District of Columbia", quote := "contracting officer shall deposit all bonds" }] }],
    worded := [none] }

noncomputable def c_s28_204_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.204-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-2», "", none⟩, rules := [{ kind := .permission, who := "person required to furnish bond", what := "furnish check, draft, money order, or currency", quote := "has an option to furnish a" },
        { kind := .duty, who := "person furnishing checks, drafts, or orders", what := "draw them to order of appropriate Federal agency", quote := "shall draw them to the order" }] }],
    worded := [none] }

noncomputable def c_s28_204_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.204-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "a", some 0⟩, rules := [{ kind := .permission, who := "person required to furnish bond", what := "furnish bond secured by irrevocable letter of credit", refs := [⟨UsLaw.Cfr.T48.«s28.204», "", none⟩], quote := "has the option to furnish a" },
        { kind := .duty, who := "person required to furnish bond", what := "furnish separate ILC for each bond", quote := "separate ILC is required for each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "b", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "issue irrevocable ILC meeting stated presentation and expiration terms", refs := [⟨UsLaw.Cfr.T48.«s28.204-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s28.204-3», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s28.204-3», "g", some 15⟩], quote := "The ILC shall be irrevocable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use sight draft in 52.228-14 to draw on ILC", refs := [⟨UsLaw.Cfr.T48.«s52.228-14», "", none⟩], quote := "contracting officer shall use the sight" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "draw on ILC immediately", cond := ["acceptable replacement not furnished 30 days prior"], when := "30 days before expiration", quote := "contracting officer shall immediately draw on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "draw on payment bond ILC prior to expiration", cond := ["outstanding claims exist after contract period"], when := "prior to expiration date", quote := "contracting officer shall draw on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "f/1", some 6⟩, rules := [{ kind := .effect, who := "ILC bid guarantee", what := "expire no earlier than 60 days after acceptance", quote := "ILC should expire no earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "f/2", some 7⟩, rules := [{ kind := .permission, who := "offeror or contractor", what := "submit ILC covering full period or minimum one year", quote := "offeror/contractor may submit an ILC" },
        { kind := .duty, who := "issuing financial institution", what := "extend ILC automatically for one year unless notice given", exc := ["non-renewal notice sent 60 days advance"], quote := "ILC shall provide that, unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "f/2/i/A", some 9⟩, rules := [{ kind := .effect, who := "ILC required coverage", what := "coverage extends one year following final payment", scope := "Bonds statute contracts", quote := "One year following the expected date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "f/2/i/B", some 10⟩, rules := [{ kind := .effect, who := "ILC required coverage", what := "coverage extends until completion of warranty period", scope := "Bonds statute performance bonds", quote := "For performance bonds only, until completion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "f/2/i/C", some 11⟩, rules := [{ kind := .effect, who := "ILC required coverage", what := "coverage extends until resolution of payment bond claims", scope := "Bonds statute payment bonds", quote := "For payment bonds only, until resolution" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "f/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "f/2/ii/A", some 13⟩, rules := [{ kind := .effect, who := "ILC required coverage", what := "coverage extends 90 days following final payment", scope := "contracts not subject to Bonds statute", quote := "90 days following final payment; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "f/2/ii/B", some 14⟩, rules := [{ kind := .effect, who := "ILC required coverage", what := "coverage extends until completion of warranty period", scope := "non-Bonds performance bonds", quote := "For performance bonds only, until completion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "g", some 15⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "issue or confirm ILC", exc := ["federally insured and rated investment grade"], quote := "Only federally insured financial institutions rated" },
        { kind := .duty, who := "financial institution", what := "obtain confirmation by another institution for ILCs over $5M", exc := ["issuing institution had $25M letter business"], amt := "> $5,000,000", quote := "ILCs over $5 million must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "g/1", some 16⟩, rules := [{ kind := .duty, who := "offeror or contractor", what := "provide contracting officer credit rating from recognized rating service", refs := [⟨UsLaw.Cfr.T48.«s52.228-14», "", none⟩], quote := "offeror/contractor is required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "g/2", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify federal insurance and current credit rating", refs := [⟨UsLaw.Cfr.T48.«s28.204-3», "g/2/i", some 18⟩, ⟨UsLaw.Cfr.T48.«s28.204-3», "g/2/ii", some 19⟩], quote := "contracting officer shall verify the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "g/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "g/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "g/3", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give contractor 30 days to substitute or draw ILC", cond := ["institution rating drops below investment grade"], refs := [⟨UsLaw.Cfr.T48.«s52.228-14», "", none⟩], quote := "contracting officer shall give the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-3», "h", some 21⟩, rules := [{ kind := .other, who := "ICC Books USA", what := "availability and contact info for UCP 600 publication", quote := "A copy of the Uniform Customs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s28_204_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.204-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.204-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.228-14 when ILC or bonds required", refs := [⟨UsLaw.Cfr.T48.«s52.228-14», "", none⟩], quote := "Insert the clause at 52.228-14" }] }],
    worded := [none] }

noncomputable def c_s28_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor subject to CAS 416", what := "obtain insurance for perils to which exposed", exc := ["Government agrees to indemnify or relieves liability"], quote := "Government requires any contractor subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "Government", what := "disapprove purchase of insurance coverage not in Government's interest", quote := "Government reserves the right to disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.301», "a/3", some 3⟩, rules := [{ kind := .effect, who := "insurance program cost", what := "allowability determined in accordance with criteria in 31.205-19", refs := [⟨UsLaw.Cfr.T48.«s31.205-19», "", none⟩], quote := "Allowability of the insurance program's cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.301», "b", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "provide insurance for required perils or Government protection", refs := [⟨UsLaw.Cfr.T48.«s28.307-2», "", none⟩], quote := "Contractors, whether or not their contracts" },
        { kind := .permission, who := "contracting officer", what := "reduce minimum required insurance for overseas performance", scope := "outside US and outlying areas", refs := [⟨UsLaw.Cfr.T48.«s28.307-2», "", none⟩], quote := "minimum amounts of insurance required by" },
        { kind := .duty, who := "responsible agency", what := "coordinate with interested agencies before acting on insurance", cond := ["more than one agency involved"], quote := "shall coordinate with other interested agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.301», "c", some 5⟩, rules := [{ kind := .duty, who := "healthcare services contractor", what := "maintain medical liability insurance and indemnify Government", refs := [⟨UsLaw.Cfr.T48.«s37.400», "", none⟩], quote := "Contractors awarded nonpersonal services contracts for" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.302», "", none⟩, rules := [{ kind := .duty, who := "insurer or contractor", what := "give written notice of cancellation or material change", cond := ["Government requires insurance coverage"], quote := "policies shall contain an endorsement that" },
        { kind := .prohibition, who := "contractor", what := "change or decrease coverage without prior approval", cond := ["coverage provided by self-insurance"], refs := [⟨UsLaw.Cfr.T48.«s28.308», "c", some 14⟩], quote := "contractor shall not change or decrease" }] }],
    worded := [none] }

noncomputable def c_s28_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.303», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "provide property insurance by specific or existing policies", refs := [⟨UsLaw.Cfr.T48.«s45.104», "", none⟩], quote := "may be provided by specific insurance" },
        { kind := .duty, who := "contractor", what := "disclose Government's interest in property in insurance policies", quote := "policies shall disclose the Government's interest" }] }],
    worded := [none] }

noncomputable def c_s28_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.304», "", none⟩, rules := [{ kind := .power, who := "agencies", what := "establish risk-pooling arrangements", quote := "Agencies may establish risk-pooling arrangements" },
        { kind := .duty, who := "responsible agency", what := "appoint single manager or contact for each arrangement", quote := "agency responsible shall appoint a single" }] }],
    worded := [none] }

noncomputable def c_s28_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.305», "a", some 0⟩, rules := [{ kind := .definition, who := "Public-work contract", what := "contract for fixed improvement or project for public use", scope := "subpart 28.3", quote := "Public-work contract, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.305», "b", some 1⟩, rules := [{ kind := .effect, who := "Defense Base Act", what := "extends Longshoremen's Act to classes working outside US", refs := [⟨UsLaw.Usc.T33.«s901», "", none⟩, ⟨UsLaw.Usc.T42.«s1651», "", none⟩], quote := "Defense Base Act (42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.305», "c", some 4⟩, rules := [{ kind := .effect, who := "Defense Base Act employees", what := "receive war-hazard risk protection under War Hazards Act", refs := [⟨UsLaw.Usc.T33.«s901», "", none⟩, ⟨UsLaw.Usc.T42.«s1651», "", none⟩, ⟨UsLaw.Usc.T42.«s1701», "", none⟩], quote := "contractor's employees automatically receive war-hazard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.305», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "waive applicability of Defense Base Act", when := "upon agency head recommendation", refs := [⟨UsLaw.Usc.T42.«s1651», "", none⟩], quote := "Secretary may waive the applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.305», "e", some 6⟩, rules := [{ kind := .effect, who := "employees with DBA waived", what := "War Hazards Compensation Act benefits are automatically waived", refs := [⟨UsLaw.Usc.T42.«s1651», "", none⟩, ⟨UsLaw.Usc.T42.«s1701», "", none⟩], quote := "benefits of the War Hazards Compensation" },
        { kind := .duty, who := "contractor", what := "provide workers' compensation and assume war-hazard liability", cond := ["Defense Base Act is waived"], refs := [⟨UsLaw.Usc.T42.«s1651», "", none⟩], quote := "contractor shall provide workers' compensation coverage" },
        { kind := .duty, who := "contracting officer", what := "provide in contract that war-hazard liability costs allowed", cond := ["Defense Base Act is waived"], quote := "contract shall provide either that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.306», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "specify insurance requirements under fixed-price contracts", quote := "agencies may specify insurance requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.306», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.306», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.306», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include coverage specified in 28.307 in Schedule or contract", cond := ["clause at 52.228-5 required by 28.310"], refs := [⟨UsLaw.Cfr.T48.«s28.307», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.310», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-5», "", none⟩], quote := "coverage specified in 28.307 is" },
        { kind := .power, who := "contracting officer", what := "require additional coverage and higher limits", refs := [⟨UsLaw.Cfr.T48.«s52.228-5», "", none⟩], quote := "contracting officer may require additional coverage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.306», "b/2", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "omit insurance types or lower limits", cond := ["clause 52.228-5 included discretionarily"], refs := [⟨UsLaw.Cfr.T48.«s28.307», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.310», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-5», "", none⟩], quote := "types of insurance specified in 28.307" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s28_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.307», "", none⟩, rules := [{ kind := .effect, who := "cost-reimbursement contracts", what := "ordinarily require types of insurance listed in 28.307-2", refs := [⟨UsLaw.Cfr.T48.«s28.307-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.308», "", none⟩], quote := "Cost-reimbursement contracts (and subcontracts, if the" }] }],
    worded := [none] }

noncomputable def c_s28_307_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.307-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.307-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit group insurance plan for approval before buying", when := "before buying insurance", quote := "contractor must submit the plan for" },
        { kind := .duty, who := "contractor", what := "obtain approval for changes expected to significantly increase cost", quote := "requires similar approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.307-1», "b", some 1⟩, rules := [{ kind := .duty, who := "group insurance plan", what := "provide for Government sharing in premium refunds or credits", quote := "plan shall provide for the Government" },
        { kind := .duty, who := "contracting officer", what := "account for special reserves and refunds in Government share", quote := "special reserves and other refunds to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_307_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.307-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.307-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with workers' compensation and occupational disease statutes", quote := "Contractors are required to comply with" },
        { kind := .duty, who := "contractor", what := "cover occupational diseases under employer's liability insurance", cond := ["diseases not compensable under statutes"], exc := ["contract operations commingled with commercial operations"], quote := "they shall be covered under" },
        { kind := .duty, who := "contracting officer", what := "require employer's liability coverage", exc := ["State funds prohibit private carrier workers' compensation"], amt := "at least $100,000", refs := [⟨UsLaw.Cfr.T48.«s28.305», "c", some 4⟩], quote := "coverage of at least $100,000 shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.307-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require comprehensive bodily injury liability insurance", amt := "at least $500,000 per occurrence", quote := "contracting officer shall require bodily injury" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.307-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require property damage liability insurance only in special circumstances", quote := "Property damage liability insurance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.307-2», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require automobile liability insurance on comprehensive form", quote := "contracting officer shall require automobile" },
        { kind := .duty, who := "insurer", what := "provide coverage for bodily injury and property damage", amt := "$200,000 per person, $500,000 per occurrence, $20,000 property damage", scope := "United States", quote := "Policies covering automobiles operated in the" },
        { kind := .duty, who := "insurer", what := "provide coverage commensurate with local law and customary claims", scope := "outside United States", quote := "amount of liability coverage on other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.307-2», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require aircraft public and passenger liability insurance", when := "aircraft used in contract performance", amt := "$200,000 per person, $500,000 occurrence, $200,000 property, $200,000 passenger", quote := "contracting officer shall require aircraft public" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.307-2», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require vessel collision and indemnity liability insurance", when := "performance involves use of vessels", quote := "contracting officer shall require, as determined" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_308 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit proposed self-insurance program to ACO and obtain approval", cond := ["50 percent costs allocable", "fiscal year costs $200,000 or more"], amt := "$200,000 or more", refs := [⟨UsLaw.Cfr.T48.«s28.308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s28.308», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s28.308», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s28.308», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s28.308», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s28.308», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s28.308», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s28.308», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s28.308», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s28.308», "a/10", some 10⟩], quote := "contractor shall submit, in writing, information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "b", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "approve self-insurance program", cond := ["application is in Government's interest"], quote := "Programs of self-insurance covering a contractor's" },
        { kind := .prohibition, who := "agency", what := "approve workers' compensation self-insurance where liability uncovered", exc := ["contractor satisfies b/1 or b/2"], refs := [⟨UsLaw.Cfr.T48.«s28.308», "b/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s28.308», "b/2", some 13⟩], quote := "Agencies shall not approve a program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "b/1", some 12⟩, rules := [{ kind := .effect, who := "contractor", what := "maintains approved program of self-insurance for uncovered liability", quote := "Maintains an approved program of self-insurance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "b/2", some 13⟩, rules := [{ kind := .effect, who := "contractor", what := "shows combined cost will not exceed commercial insurance cost", quote := "Shows that the combined cost to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "c", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "submit major proposed program changes to ACO for approval", quote := "contractor must submit to that official" },
        { kind := .power, who := "contracting officer", what := "withdraw self-insurance program approval", cond := ["noncompliance with subpart or criteria, or conditions changed"], refs := [⟨UsLaw.Cfr.T48.«s31.205-19», "", none⟩], quote := "Any program approval may be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "d", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate ability to sustain potential losses", quote := "contractor must demonstrate ability to sustain" },
        { kind := .duty, who := "contracting officer", what := "consider specified factors in determining contractor qualification", refs := [⟨UsLaw.Cfr.T48.«s28.308», "d/1", some 16⟩, ⟨UsLaw.Cfr.T48.«s28.308», "d/2", some 17⟩, ⟨UsLaw.Cfr.T48.«s28.308», "d/3", some 18⟩, ⟨UsLaw.Cfr.T48.«s28.308», "d/4", some 19⟩, ⟨UsLaw.Cfr.T48.«s28.308», "d/5", some 20⟩], quote := "contracting officer shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "e", some 21⟩, rules := [{ kind := .prohibition, who := "agency", what := "approve self-insurance program for catastrophic risks", refs := [⟨UsLaw.Cfr.T48.«s50.104-3», "", none⟩], quote := "Agencies shall not approve a program" },
        { kind := .permission, who := "Government", what := "agree to indemnify contractor or recognize insurance premiums share", cond := ["contracts create risk of catastrophic losses"], quote := "Government may, to the extent authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.308», "f", some 22⟩, rules := [{ kind := .prohibition, who := "agency", what := "approve self-insurance protecting against contractor's defects", quote := "Self-insurance programs to protect a contractor" },
        { kind := .definition, who := "self-insurance", what := "excludes normal rework estimates and warranty costs", quote := "will not be considered self-insurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s28_309 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.309», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.228-3 in solicitations and contracts", cond := ["Defense Base Act applies and conditions met"], refs := [⟨UsLaw.Cfr.T48.«s28.305», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s28.309», "a/2", some 2⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.309», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.228-4 in solicitations and contracts", cond := ["public work abroad and Secretary of Labor waives DBA"], refs := [⟨UsLaw.Cfr.T48.«s28.305», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.228-4», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_310 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.310», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.228-5 in solicitations and contracts", cond := ["fixed-price exceeds threshold and requires installation work"], exc := ["brief visits only", "or performed outside US"], refs := [⟨UsLaw.Cfr.T48.«s52.228-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s28.310», "a/2", some 2⟩], quote := "Insert the clause at 52.228-5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.310», "b", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 52.228-5 in solicitations and contracts", cond := ["circumstances in a/1 or a/2 apply and in Government interest"], refs := [⟨UsLaw.Cfr.T48.«s52.228-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s28.310», "a/2", some 2⟩], quote := "contracting officer may insert the clause" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_311_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.311-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.311-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.228-7 in solicitations and contracts", cond := ["cost-reimbursement contract contemplated"], exc := ["construction contracts", "architect-engineer services"], refs := [⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s28_311_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.311-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.311-2», "", none⟩, rules := [{ kind := .power, who := "agency", what := "prescribe own solicitation provisions and contract clauses", quote := "Agencies may prescribe their own solicitation" }] }],
    worded := [none] }

noncomputable def c_s28_312 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.312», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.228-8 in vehicle leasing solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.228-8», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s28_313 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.313», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.228-9 in transportation solicitations and contracts", exc := ["freight shipped under released or declared value rates"], refs := [⟨UsLaw.Cfr.T48.«s52.228-9», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.313», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause like 52.228-10 in transportation solicitations and contracts", cond := ["insurance required by law is not sufficient"], refs := [⟨UsLaw.Cfr.T48.«s52.228-10», "", none⟩], quote := "contracting officer shall insert a clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.000», "", none⟩, rules := [{ kind := .purpose, who := "part 29", what := "prescribes policies on tax clauses, immunity, and refunds", quote := "This part prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s29_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.001», "", none⟩, rules := [{ kind := .definition, who := "North Atlantic Treaty Organization (NATO) Forces", what := "Members of Force, Civilian Component, NATO Personnel and property", scope := "territory of Afghanistan", quote := "North Atlantic Treaty Organization (NATO) Forces means" },
        { kind := .definition, who := "U.S. Forces", what := "members of force, civilian component, property of US Armed Forces", scope := "territory of Afghanistan", quote := "U.S. Forces means the entity comprising" }] }],
    worded := [none] }

noncomputable def c_s29_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.101», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "request assistance from agency-designated legal counsel on tax questions", quote := "contracting officers should request assistance from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.101», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult agency legal counsel before negotiating with taxing authority", quote := "contracting officers or other authorized personnel shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.101», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "discourage contractors from negotiating independently with taxing authorities", cond := ["cost-reimbursement or fixed-price with tax escalation"], quote := "contractors should be discouraged from negotiating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.101», "d", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consult agency counsel before purchasing goods from foreign source", quote := "contracting officer should consult the agency-designated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.201», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal excise taxes", what := "levied on sale or use of particular supplies or services", refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩, ⟨UsLaw.Cfr.T48.«s29.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s29.201», "a/2", some 2⟩], quote := "Federal excise taxes are levied on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.201», "b", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "solicit prices tax-exclusive when exempt and tax-inclusive when nonexempt", quote := "Contracting officers should solicit prices on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.201», "c", some 4⟩, rules := [{ kind := .duty, who := "executive agency", what := "take maximum advantage of Federal excise tax exemptions", quote := "Executive agencies shall take maximum advantage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.202», "", none⟩, rules := [{ kind := .exemption, who := "Federal excise taxes", what := "exempts sales for specified purposes", refs := [⟨UsLaw.Cfr.T48.«s29.202», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s29.202», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s29.202», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s29.202», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s29.202», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s29.202», "f", some 5⟩], quote := "No Federal manufacturers' or special-fuels excise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.202», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale to State or political subdivision", what := "exempt from manufacturers' or special-fuels excise taxes", refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩, ⟨UsLaw.Usc.T26.«s4221», "", none⟩], quote := "exclusive use of any State or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.202», "b", some 1⟩, rules := [{ kind := .exemption, who := "export shipment", what := "exempt from excise taxes if shipped within 6 months", refs := [⟨UsLaw.Cfr.T26.«s48.4221-3», "", none⟩], quote := "Shipment for export to a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.202», "c", some 2⟩, rules := [{ kind := .exemption, who := "further manufacture", what := "exempt from excise taxes excluding tires and inner tubes", refs := [⟨UsLaw.Cfr.T26.«s48.4221-2», "", none⟩], quote := "Further manufacture, or resale for further" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "vessels of war supplies", what := "exempt from excise taxes for fuel and equipment", refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩, ⟨UsLaw.Usc.T26.«s4221», "", none⟩], quote := "Use as fuel supplies, ships or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.202», "e", some 4⟩, rules := [{ kind := .exemption, who := "nonprofit educational organization", what := "exempt from manufacturers' or special-fuels excise taxes", refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩, ⟨UsLaw.Usc.T26.«s4221», "", none⟩], quote := "A nonprofit educational organization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.202», "f", some 5⟩, rules := [{ kind := .exemption, who := "emergency vehicles", what := "exempt from manufacturers' or special-fuels excise taxes", refs := [⟨UsLaw.Usc.T26.«s4053», "", none⟩], quote := "Emergency vehicles (26 U.S.C. 4053" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.203», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States", what := "exempt from communications excise tax for exclusive US use", refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩, ⟨UsLaw.Usc.T26.«s4293», "", none⟩], quote := "Secretary of the Treasury has exempted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.203», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "exempt from federal highway vehicle users tax", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩, ⟨UsLaw.Usc.T26.«s4483», "b", some 1⟩], quote := "Secretary of the Treasury has exempted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.204», "a", some 0⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "collect excise tax via withholding on applicable contract payments", refs := [⟨UsLaw.Usc.T26.«s5000C», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.5000C-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s29.402-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-41», "b/8", some 15⟩], quote := "require acquiring agencies to collect this" },
        { kind := .duty, who := "contracting officer", what := "refer interpretation questions regarding IRS regulations to IRS website", quote := "contracting officer will refer all questions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.204», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "complete IRS Form W-14 and submit with payment requests", cond := ["contractor is subject to section 5000C tax"], refs := [⟨UsLaw.Cfr.T48.«s52.229-12», "", none⟩], quote := "contractors that are subject to the" },
        { kind := .effect, who := "section 5000C tax", what := "default withholding percentage is 2 percent", cond := ["completed IRS Form W-14 absent"], amt := "2 percent", quote := "default withholding percentage is 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.204», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "omit provision when 29.402-3(a) exception applies", refs := [⟨UsLaw.Cfr.T26.«s1.5000C-1», "d/1", some 21⟩, ⟨UsLaw.Cfr.T48.«s29.402-3», "a", some 0⟩], quote := "contracting officer will not include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.204», "c/2", some 4⟩, rules := [{ kind := .duty, who := "offeror", what := "claim specified exemptions by submitting Form W-14 with offer", exc := ["submitted with offer, exemptions denied"], refs := [⟨UsLaw.Cfr.T26.«s1.5000C-1», "d/5", some 27⟩], quote := "must be claimed by the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.204», "c/3", some 5⟩, rules := [{ kind := .effect, who := "IRS", what := "audits exemptions and adjudicates disputes regarding section 5000C tax", quote := "Any disputes regarding the imposition and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.204», "d", some 6⟩, rules := [{ kind := .exemption, who := "section 5000C tax", what := "exemptions in 29.201 through 29.302 do not apply", refs := [⟨UsLaw.Cfr.T48.«s29.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s29.302», "", none⟩], quote := "exemptions in 29.201 through 29.302" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.204», "e", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart 29.3", what := "prescribes policies on exemption or immunity of purchases and property", quote := "This subpart prescribes the policies and" }] }],
    worded := [none] }

noncomputable def c_s29_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.302», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Government", what := "purchases and leases are generally immune from State/local taxation", quote := "Generally, purchases and leases made by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.302», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "take maximum advantage of State and local tax exemptions", cond := ["economically feasible"], quote := "executive agencies shall take maximum advantage" },
        { kind := .duty, who := "contracting officer", what := "provide SF 1094 or evidence to establish Government purchase", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T48.«s29.305», "a", some 0⟩], quote := "contracting officer shall provide a Standard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "designate contractors or subcontractors as Government agents for immunity", exc := ["referred to agency head for review"], quote := "Prime contractors and subcontractors shall not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.303», "b", some 1⟩, rules := [{ kind := .effect, who := "transaction", what := "exemption right may rest on State law rather than immunity", refs := [⟨UsLaw.Cfr.T48.«s29.101», "", none⟩], quote := "right to an exemption of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.303», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "seek review and advice from agency counsel regarding property taxes", cond := ["State or locality asserts right to tax"], quote := "contracting officer shall seek review and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.304», "a", some 0⟩, rules := [{ kind := .permission, who := "contract", what := "state price includes or excludes tax or require actions", refs := [⟨UsLaw.Cfr.T48.«s29.304», "a", some 0⟩], quote := "contract may (1) state that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.304», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider alternative places and terms of delivery", when := "contract price will be substantial", refs := [⟨UsLaw.Cfr.T48.«s29.304», "b", some 1⟩], quote := "alternative places and terms of delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.304», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 29.401-1 for clause when delivery points unknown", refs := [⟨UsLaw.Cfr.T48.«s29.401-1», "", none⟩], quote := "See 29.401-1 for the prescription" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.304», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.304», "d/1", some 4⟩, rules := [{ kind := .right, who := "United States", what := "receive refund under North Carolina Sales Tax Act", refs := [⟨UsLaw.Cfr.T48.«s29.304», "d/1", some 4⟩], quote := "United States is entitled to the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.304», "d/2", some 5⟩, rules := [{ kind := .duty, who := "general contractor", what := "obtain similar certified statements from subcontractors and furnish to claimant", refs := [⟨UsLaw.Cfr.T48.«s29.304», "d/2", some 5⟩], quote := "Similar certified statements by subcontractors must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.304», "d/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure compliance and obtain annual North Carolina refund", when := "filed each year before March 31", refs := [⟨UsLaw.Cfr.T48.«s29.401-2», "", none⟩], quote := "contracting officer shall ensure that contractors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.305», "a", some 0⟩, rules := [{ kind := .other, who := "seller", what := "use listed documents to establish tax exemption", refs := [⟨UsLaw.Cfr.T48.«s29.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s29.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s29.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s29.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s29.305», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s29.305», "a/6", some 6⟩], quote := "Such evidence may include the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.305», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.305», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.305», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.305», "b/1", some 8⟩, rules := [{ kind := .duty, who := "United States", what := "furnish seller evidence of exemption under contract terms", cond := ["reasonable basis to sustain claimed exemption exists"], refs := [⟨UsLaw.Cfr.T48.«s52.229-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.229-4», "", none⟩], quote := "seller will be furnished evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.305», "b/2", some 9⟩, rules := [{ kind := .duty, who := "United States", what := "furnish evidence of exemption under cost-reimbursement contract", cond := ["reasonable basis exists", "requested and approved or at discretion"], refs := [⟨UsLaw.Cfr.T48.«s29.305», "b/2", some 9⟩], quote := "Under a cost-reimbursement contract, if requested" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.305», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.305», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "United States", what := "furnish evidence of exemption without tax provision", cond := ["reasonable basis", "requested and approved or discretionary", "price condition met"], refs := [⟨UsLaw.Cfr.T48.«s29.305», "b/3/ii", some 12⟩], quote := "Under a contract or purchase order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.305», "b/3/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s29_401_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.401-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.401-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.229-1 in solicitations and contracts", cond := ["fixed-price indefinite-delivery", "performed in US", "delivery places unknown"], refs := [⟨UsLaw.Cfr.T48.«s52.229-1», "", none⟩], quote := "Insert the clause at 52.229-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.401-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.401-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.401-1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_401_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.401-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.401-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.229-2, with Alternate I if vessel repair", scope := "North Carolina", refs := [⟨UsLaw.Cfr.T48.«s52.229-2», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s29_401_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.401-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.401-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.229-3 in solicitations and contracts", cond := ["performed in US", "fixed-price", "exceeds simplified acquisition threshold"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T48.«s52.229-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s29.401-3», "b", some 4⟩], quote := "insert the clause at 52.229-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.401-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.401-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.401-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.401-3», "b", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 52.229-4 instead of 52.229-3", cond := ["noncompetitive contract meets (a)", "inappropriate postaward contingency"], refs := [⟨UsLaw.Cfr.T48.«s52.229-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.229-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s29.401-3», "a", some 0⟩], quote := "contracting officer may insert the clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_401_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.401-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.401-4», "a", some 0⟩, rules := [{ kind := .definition, who := "Services", what := "all activities for others for consideration involving predominately service performance", refs := [⟨UsLaw.Cfr.T48.«s29.401-4», "a", some 0⟩], quote := "Services, as used in this subsection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.401-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.229-10 in solicitations and contracts", cond := ["participating agency", "cost-reimbursement", "US title passes", "NM services"], refs := [⟨UsLaw.Cfr.T48.«s52.229-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s29.401-4», "c/1", some 6⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.401-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.401-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.401-4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.401-4», "c/1", some 6⟩, rules := [{ kind := .effect, who := "52.229-10", what := "applies only to solicitations and contracts by listed agencies", refs := [⟨UsLaw.Cfr.T48.«s52.229-10», "", none⟩], quote := "clause applies only to solicitations and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.401-4», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "other Federal agency", what := "contact New Mexico Taxation Department to execute agreement", cond := ["expects to award cost-reimbursement contracts in NM"], refs := [⟨UsLaw.Cfr.T48.«s29.401-4», "c/2", some 7⟩], quote := "should contact the New Mexico Taxation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s29_402_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.402-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.229-6 in solicitations and contracts", cond := ["exceeds SAT", "fixed-price", "wholly or partly foreign"], exc := ["contract with foreign government contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.229-6», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.402-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.229-7 in solicitations and contracts", cond := ["exceeds SAT", "fixed-price with foreign government"], refs := [⟨UsLaw.Cfr.T48.«s52.229-7», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_402_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.402-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.402-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.229-8 in solicitations and contracts", cond := ["cost-reimbursement", "wholly or partly foreign"], exc := ["contract with foreign government contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.229-8», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.402-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.229-9 in solicitations and contracts", cond := ["cost-reimbursement with foreign government contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.229-9», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_402_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.402-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.402-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.229-11 in solicitations", exc := ["SAP under SAT", "emergency", "urgency", "individual personal services", "humanitarian assistance"], refs := [⟨UsLaw.Cfr.T48.«s52.229-11», "", none⟩], quote := "Insert the provision at 52.229-11" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.402-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.402-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.402-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.402-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.402-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.402-3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.402-3», "b/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.229-12 in solicitations containing 52.229-11", refs := [⟨UsLaw.Cfr.T48.«s52.229-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.229-11», "", none⟩], quote := "Insert the clause at 52.229-12" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.402-3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.229-12 in resultant contracts", cond := ["contractor indicated foreign person in 52.229-11"], refs := [⟨UsLaw.Cfr.T48.«s52.229-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.229-11», "", none⟩], quote := "Resultant contracts in which the contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_402_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s29.402-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s29.402-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 52.229-13 in solicitations and contracts", exc := ["clause at 52.229-14 is used"], scope := "Afghanistan", refs := [⟨UsLaw.Cfr.T48.«s52.229-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.229-14», "", none⟩], quote := "Use the clause at 52.229-13" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s29.402-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 52.229-14 instead of 52.229-13", cond := ["awarded for or supporting NATO governed by SOFA"], scope := "Afghanistan", refs := [⟨UsLaw.Cfr.T48.«s52.229-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.229-13», "", none⟩], quote := "Use the clause at 52.229-14" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.000», "", none⟩, rules := [{ kind := .exemption, who := "sealed bid or small business contracts", what := "Part 30 Cost Accounting Standards requirements", refs := [⟨UsLaw.Cfr.T48.«s30.000», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "part does not apply to sealed" }] }],
    worded := [none] }

noncomputable def c_s30_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.001», "", none⟩, rules := [{ kind := .definition, who := "Affected CAS-covered contract or subcontract", what := "contract or subcontract subject to CAS where noncompliant or changed practice used", refs := [⟨UsLaw.Cfr.T48.«s30.001», "", none⟩], quote := "Affected CAS-covered contract or subcontract means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.001», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.001», "2", some 1⟩, rules := [{ kind := .definition, who := "Cognizant Federal agency official", what := "contracting officer assigned by cognizant Federal agency to administer CAS", refs := [⟨UsLaw.Cfr.T48.«s30.001», "2", some 1⟩], quote := "Cognizant Federal agency official (CFAO) means" },
        { kind := .definition, who := "Desirable change", what := "compliant change found desirable and not detrimental to Government by CFAO", refs := [⟨UsLaw.Cfr.T48.«s30.001», "2", some 1⟩], quote := "Desirable change means a compliant change" },
        { kind := .definition, who := "Fixed-price contracts and subcontracts", what := "contracts and subcontracts described at 16.202, 16.203, 16.207, 16.4, 16.5, 16.6", refs := [⟨UsLaw.Cfr.T48.«s30.001», "2", some 1⟩], quote := "Fixed-price contracts and subcontracts means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.001», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.001», "4", some 3⟩, rules := [{ kind := .definition, who := "Flexibly-priced contracts and subcontracts", what := "contracts and subcontracts under 16.203-1(a)(2), 16.204-16.206, 16.3, 16.4, 16.5, 16.6", refs := [⟨UsLaw.Cfr.T48.«s30.001», "4", some 3⟩], quote := "Flexibly-priced contracts and subcontracts means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.001», "5", some 4⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "failure in estimating, accumulating, or reporting costs to comply with CAS or practices", refs := [⟨UsLaw.Cfr.T48.«s30.001», "5", some 4⟩], quote := "Noncompliance means a failure in estimating" },
        { kind := .definition, who := "Required change", what := "cost accounting practice change required by standard or CFAO compliance determination", refs := [⟨UsLaw.Cfr.T48.«s30.001», "5", some 4⟩], quote := "Required change means" },
        { kind := .definition, who := "Unilateral change", what := "compliant practice change elected by contractor without desirable designation", refs := [⟨UsLaw.Cfr.T48.«s30.001», "5", some 4⟩], quote := "Unilateral change means a change in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.101», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "comply with CAS and disclose and follow cost accounting practices", quote := "requires certain contractors and subcontractors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.101», "b", some 1⟩, rules := [{ kind := .effect, who := "contracts referring to part 30", what := "deemed to refer to CAS and CASB regulations", quote := "shall be deemed to refer to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.102», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "obtain CASB Standards and Regulations from GPO", refs := [⟨UsLaw.Cfr.T48.«s30.102», "", none⟩], quote := "may be obtained by writing the" }] }],
    worded := [none] }

noncomputable def c_s30_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.201», "", none⟩, rules := [{ kind := .duty, who := "contracting parties", what := "subject nonexempt negotiated contracts to CAS", exc := ["exempt under 48 CFR 9903.201-1(b)"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "", none⟩], quote := "Negotiated contracts not exempt in accordance" }] }],
    worded := [none] }

noncomputable def c_s30_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-1», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 48 CFR 9903.201-1 for CAS applicability", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩], quote := "See 48 CFR 9903.201-1." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-1», "b", some 1⟩, rules := [{ kind := .effect, who := "CAS tentative applicability threshold", what := "amount set forth in 10 U.S.C. 3702(a)(1)(A) as adjusted", refs := [⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T10.«s3702», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T41.«s1908», "", none⟩], quote := "threshold for determining the tentative applicability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-2», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 48 CFR 9903.201-2 for types of CAS coverage", refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "", none⟩], quote := "See 48 CFR 9903.201-2." }] }],
    worded := [none] }

noncomputable def c_s30_201_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.201-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.230-1 in solicitations subject to CAS", refs := [⟨UsLaw.Cfr.T48.«s52.230-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.230-1 with Alternate I", exc := ["FFRDC", "9903.201-2(c)(6) applies"], when := "award to educational institution contemplated prior to July 1, 1997", refs := [⟨UsLaw.Cfr.T48.«s52.230-1», "", none⟩], quote := "contracting officer shall insert the basic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.230-7 in solicitations subject to CAS", refs := [⟨UsLaw.Cfr.T48.«s52.230-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201», "", none⟩], quote := "Insert the provision at FAR 52.230-7" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_201_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.201-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.230-2 in negotiated contracts", exc := ["exempt", "modified coverage", "paragraph (c) clause used"], refs := [⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.201-4», "c", some 6⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with CAS, disclose practices, and follow practices consistently", quote := "clause at FAR 52.230-2 requires" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.230-3 in negotiated contracts", cond := ["amount over $2.5M under $50M", "modified CAS elected"], exc := ["paragraph (c) clause used"], amt := "> $2500000, < $50000000", refs := [⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.201-4», "c", some 6⟩], quote := "Insert the clause at FAR 52.230-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with specified CAS, disclose, and follow established practices", refs := [⟨UsLaw.Cfr.T48.«s9904.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.402», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.405», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.406», "", none⟩], quote := "clause at FAR 52.230-3 requires" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.230-4 in negotiated contracts with foreign concerns", exc := ["contract is otherwise exempt from CAS"], refs := [⟨UsLaw.Cfr.T48.«s52.230-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with 9904.401 and 9904.402, disclose, and follow practices", refs := [⟨UsLaw.Cfr.T48.«s9904.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.402», "", none⟩], quote := "clause at 52.230-4 requires the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "d/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.230-6 in contracts containing specified CAS clauses", refs := [⟨UsLaw.Cfr.T48.«s52.230-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.201-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s30.201-4», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s30.201-4», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s30.201-4», "e", some 12⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "d/2", some 11⟩, rules := [{ kind := .effect, who := "FAR 52.230-6", what := "specifies CAS administration rules and failure-to-comply procedures", refs := [⟨UsLaw.Cfr.T48.«s52.230-6», "", none⟩], quote := "clause at FAR 52.230-6 specifies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "e/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.230-5 in negotiated contracts with educational institutions", exc := ["exempt", "FFRDC", "9903.201-2(c)(6) applies"], refs := [⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "e/2", some 14⟩, rules := [{ kind := .duty, who := "educational institution", what := "comply with part 9905, disclose, and follow practices consistently", refs := [⟨UsLaw.Cfr.T48.«s9903.202-1», "f", some 10⟩], quote := "clause at FAR 52.230-5 requires" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14] }

noncomputable def c_s30_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of the agency", what := "waive CAS applicability for contract or subcontract", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "b", some 3⟩], quote := "May waive the applicability of CAS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "head of the agency", what := "delegate waiver authority below senior policymaking level", quote := "Must not delegate this waiver authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "b/1", some 4⟩, rules := [{ kind := .power, who := "head of the agency", what := "grant CAS waiver", cond := ["value under $15 million", "segment primarily sells commercial items", "segment has no CAS-covered contracts"], amt := "$15 million", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "b/1/ii", some 6⟩], quote := "may grant a waiver when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "b/2", some 7⟩, rules := [{ kind := .power, who := "head of the agency", what := "grant CAS waiver", cond := ["exceptional circumstances exist"], refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "b/2/ii", some 9⟩], quote := "determines that exceptional circumstances exist" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "head of the agency", what := "set forth exceptional circumstances determination in writing", quote := "Be set forth in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "head of the agency", what := "include statement of specific justifying circumstances", quote := "Include a statement of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "include specified details in waiver request", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "c/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "c/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "c/3", some 13⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "c/4", some 14⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "c/5", some 15⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "c/6", some 16⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "c/7", some 17⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "c/8", some 18⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "c/9", some 19⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "c/10", some 20⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "b", some 3⟩], quote := "request for waiver should include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "d", some 21⟩, rules := [{ kind := .procedure, who := "requester", what := "submit waiver request to CAS Board", cond := ["neither condition in paragraph (b) exists"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "b", some 3⟩], quote := "waiver request must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "e", some 22⟩, rules := [{ kind := .duty, who := "each agency", what := "report granted waivers to CAS Board", when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "a", some 0⟩], quote := "Each agency must report any waivers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s30_201_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.201-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-6», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "consult 48 CFR 9903.201-6", refs := [⟨UsLaw.Cfr.T48.«s9903.201-6», "", none⟩], quote := "See 48 CFR 9903.201-6." }] }],
    worded := [none] }

noncomputable def c_s30_201_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.201-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-7», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "consult 48 CFR 9903.201-7", refs := [⟨UsLaw.Cfr.T48.«s9903.201-7», "", none⟩], quote := "See 48 CFR 9903.201-7." }] }],
    worded := [none] }

noncomputable def c_s30_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-1», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "consult 48 CFR 9903.202-1", refs := [⟨UsLaw.Cfr.T48.«s9903.202-1», "", none⟩], quote := "See 48 CFR 9903.202-1." }] }],
    worded := [none] }

noncomputable def c_s30_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-2», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "consult 48 CFR 9903.202-2", refs := [⟨UsLaw.Cfr.T48.«s9903.202-2», "", none⟩], quote := "See 48 CFR 9903.202-2." }] }],
    worded := [none] }

noncomputable def c_s30_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-3», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "consult 48 CFR 9903.202-3", refs := [⟨UsLaw.Cfr.T48.«s9903.202-3», "", none⟩], quote := "See 48 CFR 9903.202-3." }] }],
    worded := [none] }

noncomputable def c_s30_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-4», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "consult 48 CFR 9903.202-4", refs := [⟨UsLaw.Cfr.T48.«s9903.202-4», "", none⟩], quote := "See 48 CFR 9903.202-4." }] }],
    worded := [none] }

noncomputable def c_s30_202_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.202-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-5», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "consult 48 CFR 9903.202-5", refs := [⟨UsLaw.Cfr.T48.«s9903.202-5», "", none⟩], quote := "See 48 CFR 9903.202-5." }] }],
    worded := [none] }

noncomputable def c_s30_202_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.202-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine CAS coverage and ensure certifications and statements submitted", refs := [⟨UsLaw.Cfr.T48.«s9903.201-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.202», "", none⟩], quote := "contracting officer is responsible for determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award CAS-covered contract without written CFAO adequacy determination", exc := ["agency head nondelegably authorizes award"], refs := [⟨UsLaw.Cfr.T48.«s9903.202-2», "", none⟩], quote := "contracting officer shall not award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-6», "c", some 2⟩, rules := [{ kind := .duty, who := "cognizant auditor", what := "conduct Disclosure Statement reviews for adequacy and compliance", quote := "auditor is responsible for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-6», "d", some 3⟩, rules := [{ kind := .duty, who := "CFAO", what := "issue adequacy and compliance determinations for Disclosure Statements", quote := "CFAO is responsible for issuing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_202_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.202-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "review Disclosure Statement for currency, accuracy, and completeness", refs := [⟨UsLaw.Cfr.T48.«s9903.202-6», "", none⟩], quote := "Conduct a review of the Disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "report Disclosure Statement review results to CFAO", quote := "Report the results to the CFAO." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/2", some 4⟩, rules := [{ kind := .duty, who := "CFAO", what := "determine if Disclosure Statement adequately describes cost practices", refs := [⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/ii", some 9⟩], quote := "CFAO shall determine if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "CFAO", what := "notify contractor in writing and provide copies", cond := ["Disclosure Statement is adequate"], refs := [⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/i/C", some 8⟩], quote := "notify the contractor in writing, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "CFAO", what := "notify contractor of inadequacies and request revised statement", cond := ["Disclosure Statement is inadequate"], quote := "notify the contractor of the inadequacies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "CFAO", what := "furnish notification within 30 days after receiving statement", when := "generally within 30 days", quote := "furnish the contractor notification of adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "conduct compliance review of disclosed practices", when := "after notification of adequacy", quote := "Conduct a detailed compliance review to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "advise CFAO of compliance review results", quote := "Advise the CFAO of the results." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "b/2", some 15⟩, rules := [{ kind := .duty, who := "CFAO", what := "determine compliance or take action regarding alleged noncompliance", refs := [⟨UsLaw.Cfr.T48.«s30.605», "b", some 5⟩], quote := "make a determination of compliance or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s30_202_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.202-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-8», "a", some 0⟩, rules := [{ kind := .duty, who := "subcontractor CFAO", what := "provide adequacy determination to higher-tier CFAO", quote := "shall provide this determination to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-8», "b", some 1⟩, rules := [{ kind := .procedure, who := "official", what := "make impracticality determination pursuant to 48 CFR 9903.202-2", refs := [⟨UsLaw.Cfr.T48.«s9903.202-2», "", none⟩], quote := "must be made in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.601», "a", some 0⟩, rules := [{ kind := .duty, who := "CFAO", what := "perform CAS administration and make determinations for business unit", refs := [⟨UsLaw.Cfr.T48.«s30.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s30.601», "a/2", some 2⟩], quote := "CFAO shall perform CAS administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.601», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request CFAO administration within 30 days of award", when := "within 30 days after award", quote := "request the CFAO to perform administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.601», "c", some 4⟩, rules := [{ kind := .duty, who := "CFAO", what := "request and consider auditor advice in performing administration", refs := [⟨UsLaw.Cfr.T48.«s1.602-2», "", none⟩], quote := "shall request and consider the advice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "a", some 0⟩, rules := [{ kind := .duty, who := "CFAO", what := "use criteria in 48 CFR 9903.305 when determining materiality", refs := [⟨UsLaw.Cfr.T48.«s9903.305», "", none⟩], quote := "CFAO shall use the criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "b/1", some 2⟩, rules := [{ kind := .permission, who := "CFAO", what := "make materiality determination before or after dollar magnitude proposal", quote := "May be made before or after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CFAO", what := "base materiality determination on adequate documentation", quote := "Shall be based on adequate documentation." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CFAO", what := "make no contract adjustments and conclude cost impact process", cond := ["cost impact is immaterial"], quote := "Make no contract adjustments and conclude" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CFAO", what := "document rationale for immateriality determination", cond := ["cost impact is immaterial"], quote := "Document the rationale for the determination;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "c/3", some 7⟩, rules := [{ kind := .duty, who := "CFAO", what := "inform contractor regarding noncompliance correction and reservation of rights", cond := ["cost impact is immaterial noncompliance issue"], refs := [⟨UsLaw.Cfr.T48.«s30.602», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s30.602», "c/3/ii", some 9⟩], quote := "inform the contractor that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "d", some 10⟩, rules := [{ kind := .duty, who := "CFAO", what := "follow applicable provisions when amount is material", refs := [⟨UsLaw.Cfr.T48.«s30.603», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.604», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.605», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.606», "", none⟩], quote := "CFAO shall follow the applicable provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "state whether award requires cost accounting practice change", refs := [⟨UsLaw.Cfr.T48.«s52.230-1», "", none⟩], quote := "Offerors shall state whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "b", some 1⟩, rules := [{ kind := .duty, who := "CFAO", what := "make required determination prior to equitable adjustment", refs := [⟨UsLaw.Cfr.T48.«s30.603-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s30.603-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩], quote := "CFAO responsibilities. Prior to making an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "c/1", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "prepare pricing proposal using changed practice and submit description", refs := [⟨UsLaw.Cfr.T48.«s30.603-1», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s30.603-1», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s52.230-7», "", none⟩], quote := "requires the offeror to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "submit change description and any immateriality rationale to CFAO", when := "not less than 60 days before", refs := [⟨UsLaw.Cfr.T48.«s30.603-1», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s30.603-1», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s52.230-6», "", none⟩], quote := "requires the contractor to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "d/1", some 12⟩, rules := [{ kind := .effect, who := "contractor", what := "equitable adjustments permitted only for contracts awarded before standard's effective date", refs := [⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩], quote := "only to those contracts awarded before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "d/2", some 13⟩, rules := [{ kind := .duty, who := "CFAO", what := "administer early implementation as unilateral change", refs := [⟨UsLaw.Cfr.T48.«s30.603-2», "", none⟩], quote := "administer the change as a unilateral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s30_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "unilaterally change disclosed or established cost accounting practices", quote := "contractor may unilaterally change its disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CFAO", what := "make specified determinations prior to unilateral change adjustments", refs := [⟨UsLaw.Cfr.T48.«s30.603-2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s30.603-2», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩], quote := "CFAO shall determine that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "b/1", some 6⟩, rules := [{ kind := .duty, who := "CFAO", what := "determine change is desirable and not detrimental to Government", refs := [⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩], quote := "CFAO shall determine the change is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "b/2", some 7⟩, rules := [{ kind := .effect, who := "change", what := "treat change as unilateral change until determined desirable", quote := "change is a unilateral change." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "CFAO", what := "consider specified non-exclusive factors for desirable change determination", refs := [⟨UsLaw.Cfr.T48.«s30.603-2», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s30.603-2», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s30.603-2», "b/3/iii", some 11⟩], quote := "Some factors to consider in determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "c/1", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "submit change description and immateriality rationale to CFAO", when := "at least 60 days before", refs := [⟨UsLaw.Cfr.T48.«s30.603-2», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s30.603-2», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T48.«s52.230-6», "", none⟩], quote := "requires the contractor to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "c/2", some 16⟩, rules := [{ kind := .power, who := "CFAO", what := "determine change is failure to follow practice and process noncompliance", cond := ["contractor implemented change without required notice"], refs := [⟨UsLaw.Cfr.T48.«s30.603-2», "c/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s30.605», "", none⟩], quote := "CFAO may determine the change a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "d/1", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "submit supporting rationale when requesting retroactive unilateral change", quote := "contractor shall submit supporting rationale." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "d/2", some 19⟩, rules := [{ kind := .duty, who := "CFAO", what := "evaluate request and promptly notify contractor in writing", quote := "CFAO shall promptly evaluate the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "approve retroactive date before beginning of contractor's current fiscal year", quote := "CFAO shall not approve a date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "e", some 21⟩, rules := [{ kind := .exemption, who := "contractor", what := "contract price and cost adjustment requirements do not apply", cond := ["external restructuring compliant changes under 10 U.S.C. 3761"], refs := [⟨UsLaw.Usc.T10.«s3761», "", none⟩], quote := "requirements for contract price and cost" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s30_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s30.604", what := "apply to required, unilateral, and desirable changes", quote := "This section applies to required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "CFAO", what := "notify contractor and request GDM proposal by specified date", cond := ["change description adequate and compliant", "change is required or unilateral"], exc := ["requested desirable change", "cost impact is immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "b/1", some 2⟩], quote := "request the contractor submit a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "CFAO", what := "inform contractor request must include data demonstrating cost savings", cond := ["change description adequate and compliant", "unilateral change requested desirable", "based on 30.603-2(b)(3)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s30.604», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s30.603-2», "b/3/ii", some 10⟩], quote := "the data necessary to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "CFAO", what := "inform contractor request must include GDM proposal and data", cond := ["change description adequate and compliant", "unilateral change requested desirable", "not based on 30.603-2(b)(3)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s30.604», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s30.603-2», "b/3/ii", some 10⟩], quote := "a GDM proposal and any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CFAO", what := "request revised description of new cost accounting practice", cond := ["description of change is inadequate"], quote := "request a revised description of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "b/3", some 8⟩, rules := [{ kind := .duty, who := "CFAO", what := "notify contractor implemented practice will be determined noncompliant", cond := ["disclosed practice is noncompliant"], quote := "notify the contractor in writing that, if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "c/1", some 10⟩, rules := [{ kind := .duty, who := "CFAO", what := "promptly evaluate request and notify contractor in writing", when := "contractor requests unilateral change be desirable", quote := "promptly evaluate the contractor's request and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "c/2", some 11⟩, rules := [{ kind := .duty, who := "CFAO", what := "negotiate cost or price adjustments needed to resolve impact", cond := ["CFAO determines change is desirable"], refs := [⟨UsLaw.Cfr.T48.«s30.606», "", none⟩], quote := "negotiate any cost or price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "c/3", some 12⟩, rules := [{ kind := .effect, who := "proposed change", what := "is unilateral change processed accordingly", cond := ["desirable change request denied"], quote := "the change is a unilateral change" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "d/1", some 14⟩, rules := [{ kind := .effect, who := "GDM proposal", what := "provides info on overall impact on affected CAS-covered contracts", quote := "Provides information to the CFAO" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "d/2", some 15⟩, rules := [{ kind := .effect, who := "GDM proposal", what := "assists CFAO in determining whether individual adjustments are required", quote := "Assists the CFAO in determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "d/3", some 16⟩, rules := [{ kind := .permission, who := "contractor", what := "submit DCI proposal in lieu of GDM proposal", cond := ["DCI proposal accords with paragraph (g)"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "g", some 36⟩], quote := "submit a detailed cost-impact (DCI) proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/1", some 18⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "calculate cost impact in accordance with paragraph (h)", refs := [⟨UsLaw.Cfr.T48.«s30.604», "h", some 43⟩], quote := "Shall calculate the cost impact" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/2/i", some 20⟩, rules := [{ kind := .permission, who := "GDM proposal", what := "use representative sample of affected CAS-covered contracts", quote := "A representative sample of affected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/2/ii", some 21⟩, rules := [{ kind := .permission, who := "GDM proposal", what := "use change in indirect rates multiplied by total base", quote := "The change in indirect rates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/2/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/2/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/2/iii", some 24⟩, rules := [{ kind := .permission, who := "GDM proposal", what := "use any other reasonable approximation method", quote := "Any other method that provides" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/3", some 25⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "include minimum data specified in paragraph (e)(3)", refs := [⟨UsLaw.Cfr.T48.«s30.604», "e/3/i", some 26⟩, ⟨UsLaw.Cfr.T48.«s30.604», "e/3/ii", some 29⟩], quote := "as a minimum, shall include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/3/i", some 26⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "include GDM estimate of cost accumulations by Executive agency", refs := [⟨UsLaw.Cfr.T48.«s30.604», "e/3/i/A", some 27⟩, ⟨UsLaw.Cfr.T48.«s30.604», "e/3/i/B", some 28⟩], quote := "A general dollar magnitude estimate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/3/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/3/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/3/ii", some 29⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "include increased or decreased costs to Government by group", cond := ["change is unilateral"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "e/3/ii/A", some 30⟩, ⟨UsLaw.Cfr.T48.«s30.604», "e/3/ii/B", some 31⟩], quote := "the increased or decreased costs to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/3/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/3/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/4", some 32⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "identify all affected CAS-covered contracts and subcontracts", when := "requested by CFAO", quote := "identify all affected CAS-covered contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "f", some 33⟩, rules := [{ kind := .duty, who := "CFAO", what := "promptly evaluate GDM proposal", quote := "promptly evaluate the GDM proposal" },
        { kind := .duty, who := "CFAO", what := "notify contractor in writing and conclude process", cond := ["cost impact is immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "f", some 33⟩], quote := "notify the contractor in writing and conclude" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "f/1", some 34⟩, rules := [{ kind := .duty, who := "CFAO", what := "negotiate and resolve cost impact", exc := ["cost impact is immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.606», "", none⟩], quote := "Negotiate and resolve the cost impact" },
        { kind := .permission, who := "CFAO", what := "request contractor submit revised GDM proposal by specified date", exc := ["cost impact is immaterial"], quote := "request that the contractor submit a revised" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "f/2", some 35⟩, rules := [{ kind := .duty, who := "CFAO", what := "request contractor submit DCI proposal by specified date", cond := ["GDM proposal insufficient to resolve cost impact"], exc := ["cost impact is immaterial"], quote := "Request that the contractor submit a DCI" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "g", some 36⟩, rules := [{ kind := .duty, who := "CFAO", what := "promptly evaluate DCI proposal and follow 30.606", cond := ["contractor required to submit DCI proposal"], refs := [⟨UsLaw.Cfr.T48.«s30.606», "", none⟩], quote := "promptly evaluate the DCI proposal and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "g/1", some 37⟩, rules := [{ kind := .duty, who := "DCI proposal", what := "calculate cost impact in accordance with paragraph (h)", refs := [⟨UsLaw.Cfr.T48.«s30.604», "h", some 43⟩], quote := "Shall calculate the cost impact in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "g/2", some 38⟩, rules := [{ kind := .duty, who := "DCI proposal", what := "show estimated cost accumulation change for each affected contract", exc := ["CFAO and contractor agree under (g)(2)(i)-(ii)"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "g/2/i", some 39⟩, ⟨UsLaw.Cfr.T48.«s30.604», "g/2/ii", some 40⟩], quote := "Shall show the estimated increase or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "g/2/i", some 39⟩, rules := [{ kind := .permission, who := "CFAO and contractor", what := "agree to include only affected contracts exceeding specified amount", quote := "Include only those affected CAS-covered contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "g/2/ii", some 40⟩, rules := [{ kind := .permission, who := "CFAO and contractor", what := "agree to estimate total accumulations using (g)(2)(i) results", refs := [⟨UsLaw.Cfr.T48.«s30.604», "g/2/i", some 39⟩], quote := "Estimate the total increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "g/3", some 41⟩, rules := [{ kind := .duty, who := "DCI proposal", what := "include requirements at paragraphs (e)(3)(i) and (ii)", refs := [⟨UsLaw.Cfr.T48.«s30.604», "e/3/i", some 26⟩, ⟨UsLaw.Cfr.T48.«s30.604», "e/3/ii", some 29⟩], quote := "shall include the requirements at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "g/4", some 42⟩, rules := [{ kind := .duty, who := "DCI proposal", what := "identify all affected contracts and subcontracts", when := "requested by CFAO", quote := "identify all affected contracts and subcontracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/1", some 44⟩, rules := [{ kind := .duty, who := "cost impact calculation", what := "include all affected CAS contracts regardless of open/closed status", quote := "Include all affected CAS-covered contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/2", some 45⟩, rules := [{ kind := .duty, who := "cost impact calculation", what := "combine cost impact for all segments if costs flow", quote := "Combine the cost impact for all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/3/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/3/i/A", some 48⟩, rules := [{ kind := .effect, who := "difference", what := "is increased cost to Government", cond := ["unilateral change", "changed estimated cost exceeds current for flexibly-priced"], quote := "the difference is increased cost to the Government." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/3/i/B", some 49⟩, rules := [{ kind := .effect, who := "difference", what := "is decreased cost to Government", cond := ["unilateral change", "changed estimated cost less than current for flexibly-priced"], quote := "the difference is decreased cost to the Government." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/3/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/3/ii/A", some 51⟩, rules := [{ kind := .effect, who := "difference", what := "is increased cost to Government", cond := ["unilateral change", "changed estimated cost less than current for fixed-price"], quote := "difference is increased cost to the Government." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/3/ii/B", some 52⟩, rules := [{ kind := .effect, who := "difference", what := "is decreased cost to Government", cond := ["unilateral change", "changed estimated cost exceeds current for fixed-price"], quote := "difference is decreased cost to the Government." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/3/iii", some 53⟩, rules := [{ kind := .duty, who := "cost impact calculation", what := "calculate total incentives, fees, and profits impact per 9903.306(c)", cond := ["change is unilateral"], refs := [⟨UsLaw.Cfr.T48.«s9903.306», "c", some 2⟩], quote := "Calculate the total increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/3/iv", some 54⟩, rules := [{ kind := .duty, who := "cost impact calculation", what := "calculate increased cost to Government in aggregate", cond := ["change is unilateral"], quote := "Calculate the increased cost to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/4", some 55⟩, rules := [{ kind := .duty, who := "CFAO", what := "negotiate equitable adjustment per Changes clause", cond := ["required or desirable change"], quote := "negotiate an equitable adjustment as provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/4/i", some 56⟩, rules := [{ kind := .duty, who := "CFAO", what := "estimate GDM of cost impact and take actions", cond := ["contractor fails to timely submit required description or proposal"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "d", some 13⟩, ⟨UsLaw.Cfr.T48.«s30.604», "g", some 36⟩, ⟨UsLaw.Cfr.T48.«s30.604», "i", some 57⟩, ⟨UsLaw.Cfr.T48.«s30.604», "ii", some 58⟩], quote := "estimate the general dollar magnitude of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "i", some 57⟩, rules := [{ kind := .permission, who := "CFAO", what := "withhold up to 10 percent of subsequent payments", cond := ["contractor fails to timely submit information"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "h/4/i", some 56⟩], quote := "Withhold an amount not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "ii", some 58⟩, rules := [{ kind := .power, who := "CFAO", what := "unilaterally adjust contract by estimated cost impact per 33.211", cond := ["contractor fails to timely submit information"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "h/4/i", some 56⟩, ⟨UsLaw.Cfr.T48.«s33.211», "", none⟩], quote := "Issue a final decision in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s30_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CFAO", what := "determine adjustments protect Government from aggregate increased costs", when := "before adjusting under 52.230-2, 52.230-3, or 52.230-5", refs := [⟨UsLaw.Cfr.T48.«s30.605», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩], quote := "contemplated contract price or cost adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CFAO", what := "determine net adjustments will not recover more than increased costs", when := "before adjusting under 52.230-2, 52.230-3, or 52.230-5", refs := [⟨UsLaw.Cfr.T48.«s30.605», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩], quote := "net effect of the contemplated contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CFAO", what := "determine estimating noncompliance invoice adjustments do not overrecover", when := "before adjusting under 52.230-2, 52.230-3, or 52.230-5", refs := [⟨UsLaw.Cfr.T48.«s30.605», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩], quote := "net effect of any invoice adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CFAO", what := "determine cost accumulation noncompliance voucher adjustments do not overrecover", when := "before adjusting under 52.230-2, 52.230-3, or 52.230-5", refs := [⟨UsLaw.Cfr.T48.«s30.605», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩], quote := "net effect of any interim and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "CFAO", what := "notify auditor of disagreement with alleged noncompliance", when := "within 15 days of receiving auditor report", refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/1", some 6⟩], quote := "Notify the auditor that the CFAO" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "CFAO", what := "issue notice of potential noncompliance to contractor and auditor", when := "within 15 days of receiving auditor report", refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/1", some 6⟩], quote := "Issue a notice of potential noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "notice of potential noncompliance", what := "notify contractor in writing of exact nature of noncompliance", refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/2", some 9⟩], quote := "Notify the contractor in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "notice of potential noncompliance", what := "allow contractor 60 days to agree or contest compliance", refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s30.605», "b/2/ii", some 11⟩], quote := "Agree or submit reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "notice of potential noncompliance", what := "allow contractor 60 days to submit immateriality rationale", refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s30.605», "b/2/ii", some 11⟩], quote := "Submit rationale to support any written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "CFAO", what := "review reasons contractor considers practices compliant or impact immaterial", when := "applicable", quote := "review the reasons why the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "CFAO", what := "make determination of compliance or noncompliance per 1.704", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩], quote := "Make a determination of compliance or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "CFAO", what := "notify contractor and auditor in writing of determination", quote := "Notify the contractor and the auditor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/4", some 18⟩, rules := [{ kind := .duty, who := "CFAO", what := "follow procedures in paragraphs (c) through (h)", cond := ["determination of noncompliance made"], exc := ["cost impact is determined immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "c/1", some 24⟩, ⟨UsLaw.Cfr.T48.«s30.605», "d", some 34⟩, ⟨UsLaw.Cfr.T48.«s30.605», "e", some 50⟩, ⟨UsLaw.Cfr.T48.«s30.605», "f", some 53⟩, ⟨UsLaw.Cfr.T48.«s30.605», "g", some 62⟩, ⟨UsLaw.Cfr.T48.«s30.605», "h", some 65⟩], quote := "follow the procedures in paragraphs (c)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "CFAO", what := "inform contractor in writing that noncompliance should be corrected", cond := ["CFAO determines cost impact is immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/4", some 18⟩, ⟨UsLaw.Cfr.T48.«s30.605», "b/4/i", some 19⟩], quote := "The noncompliance should be corrected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/4/i/B", some 21⟩, rules := [{ kind := .duty, who := "CFAO", what := "inform contractor Government reserves right to make future adjustments", cond := ["CFAO determines cost impact is immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/4", some 18⟩, ⟨UsLaw.Cfr.T48.«s30.605», "b/4/i", some 19⟩], quote := "Government reserves the right to make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/4/ii", some 22⟩, rules := [{ kind := .duty, who := "CFAO", what := "conclude cost-impact process with no contract adjustments", cond := ["CFAO determines cost impact is immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/4", some 18⟩], quote := "Conclude the cost-impact process with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/1", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "submit practice change description within 60 days of event", refs := [⟨UsLaw.Cfr.T48.«s30.605», "c/1/i", some 25⟩, ⟨UsLaw.Cfr.T48.«s30.605», "c/1/ii", some 26⟩, ⟨UsLaw.Cfr.T48.«s52.230-6», "", none⟩], quote := "submit a description of any cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/2/i/A", some 29⟩, rules := [{ kind := .duty, who := "CFAO", what := "notify contractor in writing", cond := ["description of change is adequate and compliant"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "c/2", some 27⟩, ⟨UsLaw.Cfr.T48.«s30.605», "c/2/i", some 28⟩], quote := "Notify the contractor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/2/i/B", some 30⟩, rules := [{ kind := .duty, who := "CFAO", what := "request contractor submit GDM proposal by specified date", cond := ["description of change is adequate and compliant"], exc := ["CFAO determines cost impact is immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "c/2", some 27⟩, ⟨UsLaw.Cfr.T48.«s30.605», "c/2/i", some 28⟩], quote := "Request that the contractor submit by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/2/i/C", some 31⟩, rules := [{ kind := .duty, who := "CFAO", what := "follow procedures at paragraph (b)(4)", cond := ["description adequate and compliant", "cost impact immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/4", some 18⟩, ⟨UsLaw.Cfr.T48.«s30.605», "c/2", some 27⟩, ⟨UsLaw.Cfr.T48.«s30.605», "c/2/i", some 28⟩], quote := "Follow the procedures at paragraph (b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/2/ii", some 32⟩, rules := [{ kind := .duty, who := "CFAO", what := "request revised description of new cost accounting practice", cond := ["description of change is inadequate"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "c/2", some 27⟩], quote := "request a revised description of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/2/iii", some 33⟩, rules := [{ kind := .duty, who := "CFAO", what := "notify contractor implemented practice will be determined noncompliant", cond := ["disclosed practice is noncompliant"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "c/2", some 27⟩], quote := "notify the contractor in writing that," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/1", some 35⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "calculate cost impact in accordance with paragraph (h)", refs := [⟨UsLaw.Cfr.T48.«s30.605», "h", some 65⟩], quote := "Shall calculate the cost impact in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/2/i", some 37⟩, rules := [{ kind := .permission, who := "GDM proposal", what := "use representative sample of CAS-covered contracts affected", refs := [⟨UsLaw.Cfr.T48.«s30.605», "d/2", some 36⟩], quote := "A representative sample of affected CAS-covered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/2/ii", some 38⟩, rules := [{ kind := .permission, who := "GDM proposal", what := "multiply change in indirect rates by base for flexibly-priced", cond := ["noncompliance involves cost accumulation"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "d/2", some 36⟩], quote := "change in indirect rates multiplied by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/2/iii", some 39⟩, rules := [{ kind := .permission, who := "GDM proposal", what := "use any other method providing reasonable approximation", refs := [⟨UsLaw.Cfr.T48.«s30.605», "d/2", some 36⟩], quote := "Any other method that provides a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/3", some 40⟩, rules := [{ kind := .permission, who := "contractor", what := "submit DCI proposal in lieu of GDM proposal", cond := ["DCI proposal accords with paragraph (f)"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "f", some 53⟩], quote := "submit a DCI proposal in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/4", some 41⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "include minimum data specified in paragraph (d)(4)", refs := [⟨UsLaw.Cfr.T48.«s30.605», "d/4/i", some 42⟩, ⟨UsLaw.Cfr.T48.«s30.605», "d/4/ii", some 45⟩, ⟨UsLaw.Cfr.T48.«s30.605», "d/4/iii", some 48⟩], quote := "as a minimum, shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/4/i", some 42⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "include price and cost accumulation change by Executive agency", refs := [⟨UsLaw.Cfr.T48.«s30.605», "d/4/i/A", some 43⟩, ⟨UsLaw.Cfr.T48.«s30.605», "d/4/i/B", some 44⟩], quote := "The total increase or decrease in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/4/i/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/4/i/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/4/ii", some 45⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "include increased or decreased costs to Government by group", refs := [⟨UsLaw.Cfr.T48.«s30.605», "d/4/ii/A", some 46⟩, ⟨UsLaw.Cfr.T48.«s30.605», "d/4/ii/B", some 47⟩], quote := "The increased or decreased costs to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/4/ii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/4/ii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/4/iii", some 48⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "include total overpayments and underpayments by Government", quote := "The total overpayments and underpayments for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/5", some 49⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "identify all affected CAS-covered contracts and subcontracts", when := "requested by CFAO", quote := "identify all affected CAS-covered contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "e", some 50⟩, rules := [{ kind := .duty, who := "CFAO", what := "promptly evaluate GDM proposal", quote := "promptly evaluate the GDM proposal" },
        { kind := .duty, who := "CFAO", what := "follow requirements in paragraph (b)(4)", cond := ["cost impact is immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/4", some 18⟩], quote := "follow the requirements in paragraph (b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "e/1", some 51⟩, rules := [{ kind := .duty, who := "CFAO", what := "negotiate and resolve cost impact", exc := ["cost impact is immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.606», "", none⟩], quote := "Negotiate and resolve the cost impact" },
        { kind := .permission, who := "CFAO", what := "request contractor submit revised GDM proposal by specified date", exc := ["cost impact is immaterial"], quote := "request the contractor submit a revised" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "e/2", some 52⟩, rules := [{ kind := .duty, who := "CFAO", what := "request contractor submit DCI proposal by specified date", cond := ["GDM proposal insufficient to resolve cost impact"], exc := ["cost impact is immaterial"], quote := "Request that the contractor submit a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "f", some 53⟩, rules := [{ kind := .duty, who := "CFAO", what := "promptly evaluate DCI proposal and follow 30.606", cond := ["contractor required to submit DCI proposal"], refs := [⟨UsLaw.Cfr.T48.«s30.606», "", none⟩], quote := "promptly evaluate the DCI proposal and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "f/1", some 54⟩, rules := [{ kind := .duty, who := "DCI proposal", what := "calculate cost impact in accordance with paragraph (h)", refs := [⟨UsLaw.Cfr.T48.«s30.605», "h", some 65⟩], quote := "calculate the cost impact in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "f/2", some 55⟩, rules := [{ kind := .duty, who := "DCI proposal", what := "show price and cost accumulation change for each contract", exc := ["CFAO and contractor agree under (f)(2)(i)-(ii)"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "f/2/i", some 56⟩, ⟨UsLaw.Cfr.T48.«s30.605», "f/2/ii", some 59⟩], quote := "Shall show the increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "f/2/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "f/2/i/A", some 57⟩, rules := [{ kind := .permission, who := "CFAO and contractor", what := "agree to include estimating contracts exceeding specified value", cond := ["noncompliance involves estimating costs"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "f/2", some 55⟩, ⟨UsLaw.Cfr.T48.«s30.605», "f/2/i", some 56⟩], quote := "Contract and subcontract values exceeding a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "f/2/i/B", some 58⟩, rules := [{ kind := .permission, who := "CFAO and contractor", what := "agree to include accumulation contracts exceeding specified costs", cond := ["noncompliance involves accumulating costs"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "f/2", some 55⟩, ⟨UsLaw.Cfr.T48.«s30.605», "f/2/i", some 56⟩], quote := "Incurred costs exceeding a specified amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "f/2/ii", some 59⟩, rules := [{ kind := .permission, who := "CFAO and contractor", what := "agree to estimate total changes using (f)(2)(i) results", refs := [⟨UsLaw.Cfr.T48.«s30.605», "f/2", some 55⟩, ⟨UsLaw.Cfr.T48.«s30.605», "f/2/i", some 56⟩], quote := "Estimate the total increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "f/3", some 60⟩, rules := [{ kind := .duty, who := "DCI proposal", what := "include information in paragraph (d)(4)", refs := [⟨UsLaw.Cfr.T48.«s30.605», "d/4", some 41⟩], quote := "include the information in paragraph (d)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "f/4", some 61⟩, rules := [{ kind := .duty, who := "DCI proposal", what := "identify all affected CAS-covered contracts and subcontracts", when := "requested by CFAO", quote := "identify all affected CAS-covered contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "g", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "g/1", some 63⟩, rules := [{ kind := .duty, who := "CFAO", what := "separately identify interest on increased cost paid aggregate", quote := "Separately identify interest on any increased" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "g/2", some 64⟩, rules := [{ kind := .duty, who := "CFAO", what := "compute interest from overpayment to repayment under 26 USC 6621(a)(2)", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "Compute interest from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/1", some 66⟩, rules := [{ kind := .duty, who := "cost impact calculation", what := "include all affected CAS contracts regardless of open/closed status", quote := "Include all affected CAS-covered contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/2", some 67⟩, rules := [{ kind := .duty, who := "cost impact calculation", what := "combine cost impact for all segments if costs flow", quote := "Combine the cost impact for all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/3/i", some 69⟩, rules := [{ kind := .effect, who := "difference", what := "is increased cost to Government", cond := ["estimating noncompliance", "fixed-price negotiated price exceeds compliant price"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "h/3", some 68⟩], quote := "the difference is increased cost to the Government." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/3/ii", some 70⟩, rules := [{ kind := .effect, who := "difference", what := "is decreased cost to Government", cond := ["estimating noncompliance", "fixed-price negotiated price less than compliant price"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "h/3", some 68⟩], quote := "the difference is decreased cost to the Government;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/4/i", some 72⟩, rules := [{ kind := .effect, who := "difference", what := "is increased cost to Government", cond := ["accumulation noncompliance", "flexibly-priced noncompliant costs exceed compliant costs"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "h/4", some 71⟩], quote := "difference is increased cost to the Government." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/4/ii", some 73⟩, rules := [{ kind := .effect, who := "difference", what := "is decreased cost to Government", cond := ["accumulation noncompliance", "flexibly-priced noncompliant costs less than compliant"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "h/4", some 71⟩], quote := "difference is decreased cost to the Government;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/5", some 74⟩, rules := [{ kind := .duty, who := "cost impact calculation", what := "calculate incentives, fees, and profits impact per 9903.306(c)", refs := [⟨UsLaw.Cfr.T48.«s9903.306», "c", some 2⟩], quote := "Calculate the total increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/6", some 75⟩, rules := [{ kind := .duty, who := "cost impact calculation", what := "combine impacts in (h)(3)-(5) for estimating and accumulation noncompliance", refs := [⟨UsLaw.Cfr.T48.«s30.605», "h/3", some 68⟩, ⟨UsLaw.Cfr.T48.«s30.605», "h/4", some 71⟩, ⟨UsLaw.Cfr.T48.«s30.605», "h/5", some 74⟩], quote := "Determine the cost impact of each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/7", some 76⟩, rules := [{ kind := .duty, who := "cost impact calculation", what := "calculate increased cost to Government in aggregate", quote := "Calculate the increased cost to the Government in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/7/i", some 77⟩, rules := [{ kind := .duty, who := "CFAO", what := "follow remedies procedures at 30.604(i)", cond := ["contractor fails to timely correct or submit proposal"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "h/4/i", some 56⟩], quote := "follow the procedures at 30.604(i)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s30_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CFAO", what := "coordinate with affected contracting officers before negotiating cost impact", when := "impact on any contract at least $100,000", amt := "$100,000", quote := "coordinate with the affected contracting officers" },
        { kind := .power, who := "CFAO", what := "negotiate and resolve cost impact solely", quote := "has the sole authority for negotiating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/2", some 2⟩, rules := [{ kind := .power, who := "CFAO", what := "resolve cost impact by adjusting contracts or suitable method", quote := "may resolve a cost impact attributed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/i/A", some 5⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "combine cost impacts of required change and unilateral change", quote := "Shall not combine the cost impacts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/i/B", some 6⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "combine cost impacts of required change and noncompliance", quote := "Shall not combine the cost impacts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/i/C", some 7⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "combine cost impacts of desirable change and unilateral change", quote := "Shall not combine the cost impacts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/i/D", some 8⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "combine cost impacts of desirable change and noncompliance", quote := "Shall not combine the cost impacts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/ii/A", some 10⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "combine cost impacts of unilateral changes", exc := ["all cost impacts are increased costs"], quote := "Shall not combine the cost impacts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/ii/B", some 11⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "combine cost impacts of noncompliances", exc := ["all cost impacts are increased costs"], quote := "Shall not combine the cost impacts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/ii/C", some 12⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "combine cost impacts of unilateral changes and noncompliances", exc := ["all cost impacts are increased costs"], quote := "Shall not combine the cost impacts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/iii/A", some 14⟩, rules := [{ kind := .power, who := "CFAO", what := "consider cost impacts of unilateral change a single change", cond := ["change affects flow of costs between segments"], quote := "May consider the cost impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/iii/B", some 15⟩, rules := [{ kind := .power, who := "CFAO", what := "consider cost impacts of unilateral change a single change", cond := ["implements common practice for multiple segments"], quote := "May consider the cost impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/4", some 16⟩, rules := [{ kind := .duty, who := "CFAO", what := "consider estimated cost impact of management actions", scope := "desirable changes", quote := "should consider the estimated cost impact" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "b/1", some 18⟩, rules := [{ kind := .duty, who := "CFAO", what := "negotiate and resolve cost impact for all agencies", quote := "Negotiate and resolve the cost impact" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "b/2", some 19⟩, rules := [{ kind := .duty, who := "CFAO", what := "prepare negotiation memorandum and send copies to auditor and officers", when := "conclusion of negotiations", quote := "prepare a negotiation memorandum and send" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/1", some 21⟩, rules := [{ kind := .power, who := "CFAO", what := "adjust contracts with material cost impact", refs := [⟨UsLaw.Cfr.T48.«s30.606», "c/2", some 22⟩, ⟨UsLaw.Cfr.T48.«s30.606», "c/3", some 23⟩, ⟨UsLaw.Cfr.T48.«s30.606», "c/4", some 29⟩, ⟨UsLaw.Cfr.T48.«s30.606», "c/5", some 35⟩, ⟨UsLaw.Cfr.T48.«s30.606», "c/6", some 44⟩], quote := "may adjust some or all contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/2", some 22⟩, rules := [{ kind := .duty, who := "CFAO", what := "assure adjustments reflect pro rata share of impact", refs := [⟨UsLaw.Cfr.T48.«s30.606», "c/3", some 23⟩, ⟨UsLaw.Cfr.T48.«s30.606», "c/4", some 29⟩, ⟨UsLaw.Cfr.T48.«s30.606», "c/5", some 35⟩, ⟨UsLaw.Cfr.T48.«s30.606», "c/6", some 44⟩], quote := "should assure, to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/3/i", some 24⟩, rules := [{ kind := .duty, who := "CFAO", what := "not adjust price upward for fixed-price contracts", scope := "unilateral changes and noncompliances", quote := "not adjust the price upward for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/3/ii/A", some 26⟩, rules := [{ kind := .duty, who := "CFAO", what := "preclude increased costs by reducing fixed-price contract price", cond := ["contract adjustments are made"], scope := "unilateral changes and noncompliances", quote := "Reduce the contract price on fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/3/ii/B", some 27⟩, rules := [{ kind := .duty, who := "CFAO", what := "preclude increased costs by disallowing costs on flexibly-priced contracts", cond := ["contract adjustments are made"], scope := "unilateral changes and noncompliances", quote := "Disallow costs on flexibly-priced contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/3/iii", some 28⟩, rules := [{ kind := .power, who := "CFAO", what := "adjust individual contract prices in consultation with contracting officers", scope := "unilateral changes and noncompliances", quote := "increase or decrease individual contract prices" },
        { kind := .duty, who := "CFAO", what := "limit upward adjustments to amount of downward price adjustments", scope := "unilateral changes and noncompliances", quote := "limit any upward contract price adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/4/i", some 30⟩, rules := [{ kind := .duty, who := "CFAO", what := "not adjust price upward for fixed-price contracts", scope := "noncompliances involving estimating costs", quote := "not adjust the price upward for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/4/ii", some 31⟩, rules := [{ kind := .duty, who := "CFAO", what := "preclude increased costs by reducing fixed-price contract price", cond := ["contract adjustments are made"], scope := "noncompliances involving estimating costs", quote := "preclude payment of aggregate increased costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/4/iii", some 32⟩, rules := [{ kind := .power, who := "CFAO", what := "adjust individual contract prices in consultation with contracting officers", scope := "noncompliances involving estimating costs", quote := "increase or decrease individual contract prices" },
        { kind := .duty, who := "CFAO", what := "limit upward adjustments to amount of downward adjustments", scope := "noncompliances involving estimating costs", quote := "limit any upward contract price adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/4/iv", some 33⟩, rules := [{ kind := .duty, who := "CFAO", what := "require contractor to correct noncompliance in estimating costs", scope := "noncompliances involving estimating costs", quote := "require the contractor to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/4/v", some 34⟩, rules := [{ kind := .duty, who := "CFAO", what := "require contractor to adjust paid invoices reflecting adjusted prices", scope := "noncompliances involving estimating costs", quote := "require the contractor to adjust any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/5/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/5/i/A", some 37⟩, rules := [{ kind := .duty, who := "CFAO", what := "require contractor to correct noncompliant contract cost accumulations", scope := "noncompliances involving cost accumulation", quote := "Correct noncompliant contract cost accumulations in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/5/i/B", some 38⟩, rules := [{ kind := .duty, who := "CFAO", what := "require contractor to adjust interim payment requests and vouchers", scope := "noncompliances involving cost accumulation", quote := "Adjust interim payment requests (public vouchers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/5/ii", some 39⟩, rules := [{ kind := .duty, who := "CFAO", what := "adjust contract prices and disallow flexibly-priced costs", scope := "noncompliances involving cost accumulation", quote := "adjust contract prices. In adjusting contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/5/ii/A", some 40⟩, rules := [{ kind := .power, who := "CFAO", what := "adjust individual contract prices in consultation with contracting officers", scope := "noncompliances involving cost accumulation", quote := "increase or decrease individual contract prices" },
        { kind := .duty, who := "CFAO", what := "limit upward adjustments to amount of downward adjustments", scope := "noncompliances involving cost accumulation", quote := "limit any upward contract price adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/5/ii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/5/ii/B/1", some 42⟩, rules := [{ kind := .duty, who := "CFAO", what := "require contractor to correct cost accumulations reflecting price adjustments", scope := "noncompliances involving cost accumulation", quote := "Correct contract cost accumulations in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/5/ii/B/2", some 43⟩, rules := [{ kind := .duty, who := "CFAO", what := "require contractor to adjust interim payment requests and vouchers", scope := "noncompliances involving cost accumulation", quote := "Adjust interim payment requests (public vouchers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/6/i", some 45⟩, rules := [{ kind := .duty, who := "CFAO", what := "execute bilateral modifications", cond := ["CFAO and contractor agree on impact"], when := "contract adjustments are made", quote := "Execute the bilateral modifications if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/6/ii", some 46⟩, rules := [{ kind := .duty, who := "CFAO", what := "issue final decision and unilaterally adjust contracts", cond := ["CFAO and contractor do not agree"], when := "contract adjustments are made", quote := "issue a final decision in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "d/1", some 48⟩, rules := [{ kind := .power, who := "CFAO", what := "use alternate method instead of adjusting contracts", cond := ["no aggregate increase", "parties agree"], quote := "may use an alternate method instead" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "d/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "d/2/i", some 50⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "use alternate method", cond := ["results in under recovery of monies"], quote := "may not use an alternate method" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "d/2/ii", some 51⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "use alternate method", cond := ["results in distortions of incentive provisions"], quote := "may not use an alternate method" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "d/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "d/3/i", some 53⟩, rules := [{ kind := .duty, who := "CFAO", what := "apply indirect cost exclusion only to final rates", when := "using alternate method excluding indirect costs", quote := "Apply such exclusion only to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "d/3/ii", some 54⟩, rules := [{ kind := .duty, who := "CFAO", what := "adjust exclusion to reflect Government participation rate", when := "using alternate method excluding indirect costs", quote := "Adjust the exclusion to reflect the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s30_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.607», "", none⟩, rules := [{ kind := .duty, who := "subcontractor CFAO", what := "furnish negotiation memorandum or determination to higher-tier CFAO", when := "CAS price adjustment or noncompliance required", quote := "furnish a copy of the negotiation" },
        { kind := .prohibition, who := "higher-tier CFAO", what := "change determination of lower-tier CFAO", quote := "shall not change the determination of" },
        { kind := .effect, who := "remedies", what := "made at prime contractor level", cond := ["subcontractor refuses to submit proposal"], quote := "remedies are made at the prime" }] }],
    worded := [none] }

noncomputable def c_s31_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.000», "", none⟩, rules := [{ kind := .purpose, who := "Part 31", what := "contain cost principles and procedures for pricing and cost allowance", quote := "contains cost principles and procedures for" }] }],
    worded := [none] }

noncomputable def c_s31_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.001», "", none⟩, rules := [{ kind := .definition, who := "Accrued benefit cost method", what := "actuarial cost method assigning unit benefits as they accrue", quote := "Accrued benefit cost method means an" },
        { kind := .definition, who := "Accumulating costs", what := "collecting cost data in an organized manner", quote := "Accumulating costs means collecting cost" },
        { kind := .definition, who := "Actual cash value", what := "replacement cost of damaged property in prior physical condition", quote := "Actual cash value means the cost" },
        { kind := .definition, who := "Actual costs", what := "amounts determined on basis of incurred costs", scope := "except subpart 31.6", quote := "Actual costs means (except for subpart" },
        { kind := .definition, who := "Actuarial accrued liability", what := "pension cost attributable under method to prior years", quote := "Actuarial accrued liability means pension cost" },
        { kind := .definition, who := "Actuarial assumption", what := "estimate of future conditions affecting pension cost", quote := "Actuarial assumption means an estimate of" },
        { kind := .definition, who := "Actuarial cost method", what := "technique using assumptions measuring present value of benefits", quote := "Actuarial cost method means a technique" },
        { kind := .definition, who := "Actuarial gain and loss", what := "effect resulting from differences between assumptions and experience", quote := "Actuarial gain and loss means the" },
        { kind := .definition, who := "Actuarial valuation", what := "determination as of specified date of relevant pension values", quote := "Actuarial valuation means the determination, as" },
        { kind := .definition, who := "Allocate", what := "assign cost item or group to cost objectives", quote := "Allocate means to assign an item" },
        { kind := .definition, who := "Compensated personal absence", what := "absence from work for which employer pays direct compensation", quote := "Compensated personal absence means any absence" },
        { kind := .definition, who := "Compensation for personal services", what := "all remuneration paid currently or accrued for employee services", quote := "Compensation for personal services means all" },
        { kind := .definition, who := "Cost input", what := "cost except G&A allocable to production during period", quote := "Cost input means the cost, except" },
        { kind := .definition, who := "Cost objective", what := "unit for which cost data desired and accumulated", scope := "except subpart 31.6", quote := "Cost objective means (except for subpart" },
        { kind := .definition, who := "Deferred compensation", what := "award compensating employee in future period for prior services", quote := "Deferred compensation means an award made" },
        { kind := .definition, who := "Defined-benefit pension plan", what := "pension plan establishing benefits in advance", quote := "Defined-benefit pension plan means a pension" },
        { kind := .definition, who := "Defined-contribution pension plan", what := "pension plan establishing contributions in advance", quote := "Defined-contribution pension plan means a" },
        { kind := .definition, who := "Directly associated cost", what := "cost generated solely resulting from incurrence of another cost", quote := "Directly associated cost means any cost" },
        { kind := .definition, who := "Estimating costs", what := "process of forecasting future result in terms of cost", quote := "Estimating costs means the process of" },
        { kind := .definition, who := "Expressly unallowable cost", what := "cost specifically named and stated unallowable under rules", quote := "Expressly unallowable cost means a particular" },
        { kind := .definition, who := "Final cost objective", what := "cost objective with direct and indirect costs allocated", scope := "except subparts 31.3 and 31.6", quote := "Final cost objective means (except for" },
        { kind := .definition, who := "Fiscal year", what := "accounting period for which annual financial statements prepared", quote := "Fiscal year means the accounting period" },
        { kind := .definition, who := "Funded pension cost", what := "portion of pension cost paid to funding agency", quote := "Funded pension cost means the portion" },
        { kind := .definition, who := "Home office", what := "office directing or managing two or more segments", quote := "Home office means an office responsible" },
        { kind := .definition, who := "Immediate-gain actuarial cost method", what := "method including gains and losses as unfunded liability", quote := "Immediate-gain actuarial cost method means" },
        { kind := .definition, who := "Independent research and development (IR&D) cost", what := "cost of unsponsored, unrequired research or development effort", quote := "Independent research and development (IR&D) cost" },
        { kind := .definition, who := "Indirect cost pools", what := "groupings of incurred costs not specifically identified with final", scope := "except subparts 31.3 and 31.6", quote := "Indirect cost pools means (except for" },
        { kind := .definition, who := "Insurance administration expenses", what := "contractor costs of administering an insurance program", quote := "Insurance administration expenses means the contractor's" },
        { kind := .definition, who := "Intangible capital asset", what := "asset with no physical substance held beyond current period", quote := "Intangible capital asset means an asset" },
        { kind := .definition, who := "Job", what := "homogeneous cluster of work tasks serving enduring purpose", quote := "Job means a homogeneous cluster of" },
        { kind := .definition, who := "Job class of employees", what := "employees performing in positions within same job", quote := "Job class of employees means employees" },
        { kind := .definition, who := "Labor cost at standard", what := "preestablished measure computed by multiplying labor rate by time", quote := "Labor cost at standard means a" },
        { kind := .definition, who := "Labor market", what := "place where individuals exchange labor for compensation", refs := [⟨UsLaw.Cfr.T48.«s31.001», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.001», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.001», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.001», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.001», "5", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.001», "6", some 5⟩], quote := "Labor market means a place where" },
        { kind := .definition, who := "Labor-rate standard", what := "preestablished monetary measure of labor price", quote := "" },
        { kind := .definition, who := "Labor-time standard", what := "preestablished temporal measure of labor quantity", quote := "" },
        { kind := .definition, who := "Material cost at standard", what := "preestablished measure computed by multiplying price by quantity", quote := "" },
        { kind := .definition, who := "Material-price standard", what := "preestablished monetary measure of material price", quote := "" },
        { kind := .definition, who := "Material-quantity standard", what := "preestablished physical measure of material quantity", quote := "" },
        { kind := .definition, who := "Moving average cost", what := "inventory costing computing average after each acquisition", quote := "" },
        { kind := .definition, who := "Nonqualified pension plan", what := "pension plan other than qualified pension plan", quote := "" },
        { kind := .definition, who := "Normal cost", what := "annual cost attributable under method to current and future", quote := "" },
        { kind := .definition, who := "Original complement of low cost equipment", what := "group of items acquired for initial outfitting", quote := "" },
        { kind := .definition, who := "Pay-as-you-go cost method", what := "method recognizing pension cost only when benefits paid", quote := "" },
        { kind := .definition, who := "Pension plan", what := "deferred compensation plan systematically paying benefits after retirement", quote := "" },
        { kind := .definition, who := "Pension plan participant", what := "employee or member eligible to receive plan benefit", quote := "" },
        { kind := .definition, who := "Profit center", what := "smallest organizationally independent segment charged with profit-loss", scope := "except subparts 31.3 and 31.6", quote := "" },
        { kind := .definition, who := "Projected benefit cost method", what := "actuarial cost method distributing total prospective benefit cost", quote := "" },
        { kind := .definition, who := "Proposal", what := "offer or submission used for pricing or securing payments", quote := "" },
        { kind := .definition, who := "Qualified pension plan", what := "definite written employee pension program meeting IRS tax criteria", quote := "" },
        { kind := .definition, who := "Self-insurance charge", what := "cost representing projected average loss under self-insurance", quote := "" },
        { kind := .definition, who := "Service life", what := "period of usefulness of tangible capital asset", quote := "" },
        { kind := .definition, who := "Spread-gain actuarial cost method", what := "projected benefit method including gains in normal costs", quote := "" },
        { kind := .definition, who := "Standard cost", what := "cost computed with use of preestablished measures", quote := "" },
        { kind := .definition, who := "Tangible capital asset", what := "asset with physical substance held beyond current period", quote := "Tangible capital asset means an asset" },
        { kind := .definition, who := "Termination of employment gain or loss", what := "actuarial gain or loss from non-retirement participant separations", quote := "" },
        { kind := .definition, who := "Variance", what := "difference between preestablished measure and actual measure", quote := "" },
        { kind := .definition, who := "Weighted average cost", what := "inventory costing periodically computing average unit cost", quote := "" },
        { kind := .definition, who := "Welfare benefit fund", what := "trust or organization accumulating assets for postretirement benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.001», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.001», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.001», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.001», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.001», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.001», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.002», "", none⟩, rules := [{ kind := .permission, who := "contractors needing assistance", what := "request copy of DCAA Pamphlet No. 7641.90", quote := "may request a copy of the" }] }],
    worded := [none] }

noncomputable def c_s31_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 31.1", what := "describe applicability of cost principles and advance agreements", refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "describes the applicability of the cost" }] }],
    worded := [none] }

noncomputable def c_s31_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.101», "", none⟩, rules := [{ kind := .duty, who := "official approving individual deviations", what := "obtain advance approval of agency head or designee", quote := "require advance approval of the agency" },
        { kind := .duty, who := "civilian agencies", what := "obtain advance approval of CAAC for class deviations", quote := "Class deviations for the civilian agencies" },
        { kind := .duty, who := "NASA", what := "obtain advance approval of Deputy Chief Acquisition Officer", quote := "Class deviations for the National Aeronautics" },
        { kind := .duty, who := "Department of Defense", what := "obtain advance approval of Principal Director, DPC", quote := "Class deviations for the Department of" }] }],
    worded := [none] }

noncomputable def c_s31_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.102», "", none⟩, rules := [{ kind := .duty, who := "contracting parties", what := "use applicable subparts of part 31 in pricing", cond := ["cost analysis performed or clause requires cost determination"], quote := "shall be used in the pricing" }] }],
    worded := [none] }

noncomputable def c_s31_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.103», "", none⟩, rules := [{ kind := .definition, who := "this category", what := "commercial contracts for supplies, services, or R&D", refs := [⟨UsLaw.Cfr.T48.«s31.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.107», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.108», "", none⟩], quote := "This category includes all contracts and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use subpart 31.2 and supplements in pricing", cond := ["cost analysis is performed under 15.404-1(c)"], refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "c", some 23⟩], quote := "shall be used in pricing negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for determining reimbursable costs", refs := [⟨UsLaw.Cfr.T48.«s16.601», "c/3", some 22⟩], quote := "incorporate the cost principles and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for negotiating indirect rates", quote := "Negotiating indirect cost rates (see subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for terminated contract costs", refs := [⟨UsLaw.Cfr.T48.«s49.103», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.113», "", none⟩], quote := "Proposing, negotiating, or determining costs under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for FPI price revision", refs := [⟨UsLaw.Cfr.T48.«s16.204», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.403», "", none⟩], quote := "Price revision of fixed-price incentive contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.103», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for price redetermination", refs := [⟨UsLaw.Cfr.T48.«s16.205», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.206», "", none⟩], quote := "Price redetermination of price redetermination contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.103», "b/6", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for pricing modifications", quote := "Pricing changes and other contract modifications." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.104», "", none⟩, rules := [{ kind := .definition, who := "this category", what := "contracts for R&D, training performed by educational institutions", quote := "This category includes all contracts and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.3 by reference for reimbursable costs", quote := "incorporate the cost principles and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.3 by reference for indirect cost rates", quote := "Negotiating indirect cost rates; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.3 by reference for terminated contract costs", refs := [⟨UsLaw.Cfr.T48.«s49.109-7», "", none⟩], quote := "Settling costs of cost-reimbursement terminated contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.104», "b", some 4⟩, rules := [{ kind := .effect, who := "cost principles in subpart 31.3", what := "serve as guide for fixed-price contracts and terminations", quote := "are to be used as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "a", some 0⟩, rules := [{ kind := .definition, who := "this category", what := "cost-based construction and architect-engineer contracts", refs := [⟨UsLaw.Cfr.T48.«s31.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.107», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.108», "", none⟩], quote := "This category includes all contracts and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use subpart 31.2 in pricing contracts in this category", cond := ["cost analysis performed under 15.404-1(c)"], exc := ["otherwise provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "c", some 23⟩, ⟨UsLaw.Cfr.T48.«s31.105», "d", some 8⟩], quote := "shall be used in the pricing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for determining reimbursable costs", refs := [⟨UsLaw.Cfr.T48.«s31.105», "d", some 8⟩], quote := "Determining reimbursable costs under cost-reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for negotiating indirect rates", refs := [⟨UsLaw.Cfr.T48.«s31.105», "d", some 8⟩], quote := "Negotiating indirect cost rates;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for terminated contract costs", refs := [⟨UsLaw.Cfr.T48.«s31.105», "d", some 8⟩], quote := "Proposing, negotiating, or determining costs under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "c/4", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for FPI price revision", refs := [⟨UsLaw.Cfr.T48.«s31.105», "d", some 8⟩], quote := "Price revision of fixed-price incentive contracts;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "c/5", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate subpart 31.2 by reference for pricing modifications", refs := [⟨UsLaw.Cfr.T48.«s31.105», "d", some 8⟩], quote := "Pricing changes and other contract modifications." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d", some 8⟩, rules := [{ kind := .effect, who := "allowability of costs for construction and A-E contracts", what := "determined in accordance with subpart 31.2", exc := ["otherwise provided in paragraph (d)"], quote := "shall be determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/1", some 9⟩, rules := [{ kind := .purpose, who := "contracting parties", what := "advance agreements serve to express understanding and avoid disputes", refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "advance agreements as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/2", some 10⟩, rules := [{ kind := .definition, who := "construction equipment", what := "equipment in sound workable condition furnished under Government contracts", quote := "means equipment (including marine equipment) in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/2/i/A", some 12⟩, rules := [{ kind := .duty, who := "contracting agency", what := "use actual cost data when determinable from contractor records", refs := [⟨UsLaw.Cfr.T48.«s31.105», "d/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T48.«s31.105», "d/2/i/C", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.109», "c", some 2⟩], quote := "Actual cost data shall be used when" },
        { kind := .power, who := "contracting agency", what := "specify use of predetermined rate schedule when actuals undeterminable", refs := [⟨UsLaw.Cfr.T48.«s31.105», "d/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T48.«s31.105», "d/2/i/C", some 14⟩], quote := "may specify the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/2/i/B", some 13⟩, rules := [{ kind := .effect, who := "predetermined schedules of equipment use rates", what := "provide average ownership and operating rates", quote := "provide average ownership and operating rates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/2/i/C", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "eliminate schedule-included costs from other direct and indirect charges", cond := ["schedule of predetermined use rates is used"], quote := "all costs of equipment that are" },
        { kind := .duty, who := "contracting parties", what := "cap ownership allowance at standby cost during work suspension", cond := ["work is suspended pursuant to contract clause"], quote := "allowance for equipment ownership shall not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/2/ii", some 15⟩, rules := [{ kind := .effect, who := "reasonable costs of renting construction equipment", what := "allowable", refs := [⟨UsLaw.Cfr.T48.«s31.105», "d/2/ii/C", some 18⟩], quote := "Reasonable costs of renting construction equipment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/2/ii/A", some 16⟩, rules := [{ kind := .effect, who := "rental operating costs not in rental rate", what := "allowable", quote := "minor or running repairs incident to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/2/ii/B", some 17⟩, rules := [{ kind := .effect, who := "costs incident to major repair and overhaul of rental equipment", what := "unallowable", quote := "Costs incident to major repair and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/2/ii/C", some 18⟩, rules := [{ kind := .effect, who := "charges for equipment rented from under common control", what := "determined in accordance with 31.205-36(b)(3)", refs := [⟨UsLaw.Cfr.T48.«s31.205-36», "b/3", some 4⟩], quote := "will be determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/3", some 19⟩, rules := [{ kind := .effect, who := "job-site costs incident to performance", what := "allowable as direct or indirect costs", cond := ["accounting practice follows established, consistent practices"], quote := "are allowable as direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.105», "d/4", some 20⟩, rules := [{ kind := .effect, who := "net temporary land, structures, facilities costs", what := "allowable", quote := "temporary use of land, structures, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s31_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.107», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 31.6", what := "applies cost principles to state, local, tribal contracts", exc := ["contract with public educational institutions or hospitals"], refs := [⟨UsLaw.Cfr.T48.«s31.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.107», "a/2", some 2⟩], quote := "Subpart 31.6 provides principles and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "publicly financed educational institutions", what := "subject to subpart 31.3", quote := "Publicly financed educational institutions subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "publicly owned hospitals and medical care providers", what := "subject to sponsoring agency requirements", quote := "Publicly owned hospitals and other providers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.107», "b", some 3⟩, rules := [{ kind := .power, who := "Office of Management and Budget", what := "approve other exceptions upon adequate justification", quote := "The Office of Management and Budget" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.108», "", none⟩, rules := [{ kind := .effect, who := "subpart 31.7", what := "applies cost principles to contracts with nonprofit organizations", quote := "Subpart 31.7 provides principles and" }] }],
    worded := [none] }

noncomputable def c_s31_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "a", some 0⟩, rules := [{ kind := .effect, who := "absence of advance agreement", what := "does not in itself affect cost allowability", quote := "the absence of an advance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting parties", what := "execute advance agreements in writing with applicability and duration", quote := "The agreements must be in writing," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "agree to treatment of costs inconsistent with part 31", refs := [⟨UsLaw.Cfr.T48.«s31.205-20», "", none⟩], quote := "is not authorized by this 31.109" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting parties", what := "negotiate advance agreements for single, group, or all contracts", quote := "Advance agreements may be negotiated with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "e", some 4⟩, rules := [{ kind := .power, who := "cognizant ACO or established contracting officer", what := "negotiate advance agreements", exc := ["single contract or single office class negotiated locally"], quote := "shall negotiate advance agreements except that" },
        { kind := .duty, who := "ACO", what := "coordinate proposed agreement with contracting officer before execution", cond := ["negotiation authority is delegated by contracting officer"], quote := "ACO shall coordinate the proposed agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Government negotiator", what := "determine unliquidated dollar balances with same contractor before negotiating", quote := "Determine if other contracting offices inside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Government negotiator", what := "inform interested offices or agencies of negotiation matters", quote := "Inform any such office or agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "f/3", some 8⟩, rules := [{ kind := .permission, who := "Government negotiator", what := "invite interested office, agency, and audit agency to participate", quote := "invite the office or agency and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "g", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "distribute copies of executed agreement and memorandum upon completion", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "", none⟩], quote := "sponsor shall prepare and distribute to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h", some 10⟩, rules := [{ kind := .other, who := "contracting parties", what := "advance agreement examples", refs := [⟨UsLaw.Cfr.T48.«s31.109», "h/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/3", some 13⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/4", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/5", some 15⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/6", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/7", some 17⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/8", some 18⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/9", some 19⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/10", some 20⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/11", some 21⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/12", some 22⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/13", some 23⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/14", some 24⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/15", some 25⟩, ⟨UsLaw.Cfr.T48.«s31.109», "h/16", some 26⟩], quote := "Examples for which advance agreements may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/14", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/15", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.109», "h/16", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s31_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting parties", what := "follow 42.703-2 for indirect cost rate certification procedures", refs := [⟨UsLaw.Cfr.T48.«s42.703-2», "", none⟩], quote := "See 42.703-2 for administrative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.110», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting parties", what := "follow 42.709 for penalties on unallowable indirect costs", refs := [⟨UsLaw.Cfr.T48.«s42.709», "", none⟩], quote := "See 42.709 for administrative procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-1», "a", some 0⟩, rules := [{ kind := .effect, who := "total cost of a contract", what := "sum of direct, indirect costs and cost of money less credits", refs := [⟨UsLaw.Cfr.T48.«s31.205-10», "", none⟩], quote := "total cost, including standard costs properly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-1», "b", some 1⟩, rules := [{ kind := .effect, who := "allowable costs to the Government", what := "limited to allocable costs allowable under Part 31", quote := "allowable costs to the Government are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-2», "a", some 0⟩, rules := [{ kind := .effect, who := "claimed cost", what := "allowable only if meeting reasonableness, allocability, CAS/GAAP, contract terms, subpart", refs := [⟨UsLaw.Cfr.T48.«s31.201-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.201-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.201-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.201-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.201-2», "a/5", some 5⟩], quote := "A cost is allowable only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-2», "b", some 6⟩, rules := [{ kind := .effect, who := "non-CAS covered business units", what := "subject to selected CAS only to determine cost allowability", quote := "subject to the selected standards only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-2», "c", some 7⟩, rules := [{ kind := .effect, who := "excess costs from inconsistent accounting practices", what := "unallowable", quote := "practices consistent with this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-2», "d", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "account appropriately and maintain adequate supporting records", quote := "contractor is responsible for accounting for" },
        { kind := .power, who := "contracting officer", what := "disallow inadequately supported claimed cost", quote := "contracting officer may disallow all or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_201_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.201-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-3», "a", some 0⟩, rules := [{ kind := .definition, who := "reasonable cost", what := "cost not exceeding prudent person competitive business expenditure", quote := "A cost is reasonable if, in" },
        { kind := .effect, who := "cost incurrence by contractor", what := "no presumption of reasonableness attaches", quote := "No presumption of reasonableness shall be" },
        { kind := .duty, who := "contractor", what := "establish that cost is reasonable upon challenge", cond := ["contracting officer challenges specific cost"], quote := "burden of proof shall be upon" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-3», "b", some 1⟩, rules := [{ kind := .effect, who := "reasonableness of cost", what := "determined by nature, business practices, responsibilities, deviations", refs := [⟨UsLaw.Cfr.T48.«s31.201-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.201-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.201-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.201-3», "b/4", some 5⟩], quote := "What is reasonable depends upon a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-3», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_201_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.201-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-4», "", none⟩, rules := [{ kind := .definition, who := "allocable cost", what := "cost assignable to cost objectives based on relative benefits received", refs := [⟨UsLaw.Cfr.T48.«s31.201-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.201-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.201-4», "c", some 2⟩], quote := "A cost is allocable if it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-4», "a", some 0⟩, rules := [{ kind := .effect, who := "cost incurred specifically for contract", what := "allocable to Government contract", quote := "Is incurred specifically for the contract;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-4», "b", some 1⟩, rules := [{ kind := .effect, who := "cost benefiting contract and other work proportionally", what := "allocable to Government contract", quote := "Benefits both the contract and other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-4», "c", some 2⟩, rules := [{ kind := .effect, who := "cost necessary to overall business operation", what := "allocable to Government contract", quote := "Is necessary to the overall operation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s28_000, c_s28_001, c_s28_100, c_s28_101_1, c_s28_101_2, c_s28_101_3, c_s28_101_4, c_s28_102_1, c_s28_102_2, c_s28_102_3, c_s28_103_1, c_s28_103_2, c_s28_103_3, c_s28_103_4, c_s28_104, c_s28_105, c_s28_105_1, c_s28_105_2, c_s28_106_1, c_s28_106_2, c_s28_106_3, c_s28_106_4, c_s28_106_5, c_s28_106_6, c_s28_106_7, c_s28_106_8, c_s28_200, c_s28_201, c_s28_202, c_s28_203_1, c_s28_203_2, c_s28_203_3, c_s28_203_4, c_s28_203_5, c_s28_204, c_s28_204_1, c_s28_204_2, c_s28_204_3, c_s28_204_4, c_s28_301, c_s28_302, c_s28_303, c_s28_304, c_s28_305, c_s28_306, c_s28_307, c_s28_307_1, c_s28_307_2, c_s28_308, c_s28_309, c_s28_310, c_s28_311_1, c_s28_311_2, c_s28_312, c_s28_313, c_s29_000, c_s29_001, c_s29_101, c_s29_201, c_s29_202, c_s29_203, c_s29_204, c_s29_300, c_s29_302, c_s29_303, c_s29_304, c_s29_305, c_s29_401_1, c_s29_401_2, c_s29_401_3, c_s29_401_4, c_s29_402_1, c_s29_402_2, c_s29_402_3, c_s29_402_4, c_s30_000, c_s30_001, c_s30_101, c_s30_102, c_s30_201, c_s30_201_1, c_s30_201_2, c_s30_201_3, c_s30_201_4, c_s30_201_5, c_s30_201_6, c_s30_201_7, c_s30_202_1, c_s30_202_2, c_s30_202_3, c_s30_202_4, c_s30_202_5, c_s30_202_6, c_s30_202_7, c_s30_202_8, c_s30_601, c_s30_602, c_s30_603_1, c_s30_603_2, c_s30_604, c_s30_605, c_s30_606, c_s30_607, c_s31_000, c_s31_001, c_s31_002, c_s31_100, c_s31_101, c_s31_102, c_s31_103, c_s31_104, c_s31_105, c_s31_107, c_s31_108, c_s31_109, c_s31_110, c_s31_201_1, c_s31_201_2, c_s31_201_3, c_s31_201_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s28_000, c_s28_001, c_s28_100, c_s28_101_1, c_s28_101_2, c_s28_101_3, c_s28_101_4, c_s28_102_1, c_s28_102_2, c_s28_102_3, c_s28_103_1, c_s28_103_2, c_s28_103_3, c_s28_103_4, c_s28_104, c_s28_105, c_s28_105_1, c_s28_105_2, c_s28_106_1, c_s28_106_2, c_s28_106_3, c_s28_106_4, c_s28_106_5, c_s28_106_6, c_s28_106_7, c_s28_106_8, c_s28_200, c_s28_201, c_s28_202, c_s28_203_1, c_s28_203_2, c_s28_203_3, c_s28_203_4, c_s28_203_5, c_s28_204, c_s28_204_1, c_s28_204_2, c_s28_204_3, c_s28_204_4, c_s28_301, c_s28_302, c_s28_303, c_s28_304, c_s28_305, c_s28_306, c_s28_307, c_s28_307_1, c_s28_307_2, c_s28_308, c_s28_309, c_s28_310, c_s28_311_1, c_s28_311_2, c_s28_312, c_s28_313, c_s29_000, c_s29_001, c_s29_101, c_s29_201, c_s29_202, c_s29_203, c_s29_204, c_s29_300, c_s29_302, c_s29_303, c_s29_304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s29_305, c_s29_401_1, c_s29_401_2, c_s29_401_3, c_s29_401_4, c_s29_402_1, c_s29_402_2, c_s29_402_3, c_s29_402_4, c_s30_000, c_s30_001, c_s30_101, c_s30_102, c_s30_201, c_s30_201_1, c_s30_201_2, c_s30_201_3, c_s30_201_4, c_s30_201_5, c_s30_201_6, c_s30_201_7, c_s30_202_1, c_s30_202_2, c_s30_202_3, c_s30_202_4, c_s30_202_5, c_s30_202_6, c_s30_202_7, c_s30_202_8, c_s30_601, c_s30_602, c_s30_603_1, c_s30_603_2, c_s30_604, c_s30_605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s30_606, c_s30_607, c_s31_000, c_s31_001, c_s31_002, c_s31_100, c_s31_101, c_s31_102, c_s31_103, c_s31_104, c_s31_105, c_s31_107, c_s31_108, c_s31_109, c_s31_110, c_s31_201_1, c_s31_201_2, c_s31_201_3, c_s31_201_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N73
