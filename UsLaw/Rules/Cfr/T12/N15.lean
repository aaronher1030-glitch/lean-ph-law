import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S18
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T12.N15
open UsLaw

noncomputable def c_s611_1260 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1260», "a", some 0⟩, rules := [{ kind := .duty, who := "terminating association", what := "pay or provide for outstanding debt obligations and assessments", quote := "you must pay or make adequate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1260», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1260», "b/1", some 2⟩, rules := [{ kind := .duty, who := "terminating association", what := "pay debts and assessments owed to affiliated bank at termination", exc := ["successor institution becomes OFI", "or arranged with bank concurrence"], quote := "Pay debts and assessments owed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1260», "b/2", some 3⟩, rules := [{ kind := .permission, who := "terminating association", what := "arrange post-termination payments with affiliated bank concurrence", exc := ["successor institution becomes OFI"], quote := "With your affiliated Farm Credit bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1260», "c", some 4⟩, rules := [{ kind := .duty, who := "terminating association", what := "pay or provide for obligations to other Farm Credit institutions", quote := "You must pay or make adequate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s611_1265 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1265», "a", some 0⟩, rules := [{ kind := .power, who := "FCA", what := "prohibit bank from retiring association equities", cond := ["retirement breaches regulatory capital or causes unsafe condition"], quote := "we may prohibit a bank from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1265», "b", some 1⟩, rules := [{ kind := .permission, who := "affiliated bank", what := "retire purchased and allocated equities held by terminating association", quote := "Your affiliated bank may retire the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1265», "c", some 2⟩, rules := [{ kind := .duty, who := "affiliated bank", what := "retire equities without agreement before or upon loan payoff", when := "no later than loan payoff", quote := "Your affiliated bank must retire any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1265», "d", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "pay par or face value less impairment for equities", when := "retiring association's equities", quote := "the bank must pay par or" },
        { kind := .prohibition, who := "bank", what := "pay terminating association any portion of unallocated surplus", quote := "The bank may not pay you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1265», "e", some 4⟩, rules := [{ kind := .power, who := "FCA", what := "require institution retiring equities to exclude equities from regulatory capital", quote := "we may require that institution to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s611_1270 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1270», "a", some 0⟩, rules := [{ kind := .duty, who := "terminating bank", what := "pay or provide for outstanding debt obligations and probable contingent liabilities", quote := "you must pay or make adequate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1270», "b", some 1⟩, rules := [{ kind := .duty, who := "terminating bank", what := "pay or provide for primary liability on System-wide obligations", when := "after consulting other banks, Funding Corp, FCSIC", quote := "you must pay or make adequate" },
        { kind := .power, who := "FCA", what := "consult other Farm Credit banks, Funding Corporation, and FCSIC", quote := "we may consult with the other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1270», "c/1", some 3⟩, rules := [{ kind := .duty, who := "terminating bank", what := "enter into FCA-approved agreement with other Farm Credit banks", quote := "You and the other Farm Credit" },
        { kind := .duty, who := "terminating bank", what := "agree successor provides ongoing funding and disclosure info to Funding Corporation", quote := "you must also agree that your" },
        { kind := .permission, who := "Funding Corporation", what := "be party to inter-bank termination agreement", quote := "Funding Corporation may, at its option," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1270», "c/2", some 4⟩, rules := [{ kind := .power, who := "FCA", what := "specify manner of debt provision and joint and several calls", cond := ["banks unable to reach agreement 90 days before termination"], when := "90 days before proposed termination", quote := "we will specify the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1270», "c/3", some 5⟩, rules := [{ kind := .effect, who := "successor institution", what := "successor is jointly and severally liable for outstanding consolidated debt", quote := "the successor institution will be jointly" },
        { kind := .effect, who := "successor institution", what := "successor is liable for interest on other banks' individual obligations", quote := "The successor institution will also be" },
        { kind := .duty, who := "terminating bank", what := "include evidence of successor continuing liability in termination application", quote := "The termination application must include evidence" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s611_1275 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1275», "a", some 0⟩, rules := [{ kind := .right, who := "System institutions owning terminating institution equities", what := "require terminating institution to retire equities on termination date", quote := "right to require you to retire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1275», "b", some 1⟩, rules := [{ kind := .duty, who := "terminating institution", what := "retire equities under bylaw liquidation provisions", exc := ["FCA determines liquidation provisions result in inequitable distribution"], quote := "must retire the equities in accordance" },
        { kind := .power, who := "Farm Credit Administration", what := "require terminating institution to distribute equity under another equitable method", cond := ["FCA determines bylaw provisions result in inequitable distribution"], quote := "require you to distribute the equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1275», "b/1", some 2⟩, rules := [{ kind := .duty, who := "terminating institution", what := "deduct unrecorded termination taxes from equity", when := "before retiring any equity", quote := "Make deductions for any taxes due" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1275», "b/2", some 3⟩, rules := [{ kind := .duty, who := "terminating institution", what := "deduct exit fee amount from stockholder equity", when := "before retiring any equity", quote := "Deduct the amount of the exit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1275», "b/3", some 4⟩, rules := [{ kind := .duty, who := "terminating institution", what := "make appropriate adjustments described under § 611.1250(c) as required", when := "before retiring any equity", refs := [⟨UsLaw.Cfr.T12.«s611.1250», "c", some 33⟩], quote := "Make any adjustments described under § 611.1250(c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1275», "c", some 5⟩, rules := [{ kind := .right, who := "reaffiliating association", what := "require terminating bank to transfer investment to new affiliated bank", when := "upon reaffiliation", quote := "right to require the terminating bank" },
        { kind := .duty, who := "terminating bank", what := "transfer association equities and unallocated surplus share to new bank", when := "at time of reaffiliation", quote := "must transfer the purchased and allocated" },
        { kind := .procedure, who := "terminating bank", what := "calculate association share before exit fee under bylaws", exc := ["FCA determines liquidation provisions result in inequitable distribution"], quote := "Calculate the association's share before deduction" },
        { kind := .power, who := "Farm Credit Administration", what := "require distribution of unallocated surplus under another equitable method", cond := ["FCA determines liquidation provisions result in inequitable distribution"], quote := "require you to distribute the association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1275», "c/1", some 6⟩, rules := [{ kind := .duty, who := "terminating bank", what := "add back termination taxes and exit fee to equity", when := "before distributing unallocated surplus", quote := "Add back any taxes due to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1275», "c/2", some 7⟩, rules := [{ kind := .duty, who := "terminating bank", what := "make required adjustments described under § 611.1250(c) as deemed appropriate", when := "before distributing unallocated surplus", refs := [⟨UsLaw.Cfr.T12.«s611.1250», "c", some 33⟩], quote := "Make any adjustments described under § 611.1250(c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1275», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Farm Credit institution", what := "retain equity interest in successor institution otherwise prohibited by law", quote := "No Farm Credit institution may retain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s611_1280 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "a", some 0⟩, rules := [{ kind := .definition, who := "dissenting stockholder", what := "terminating institution equity holder meeting paragraph (1), (2), or (3)", exc := ["equity holder is a System institution"], refs := [⟨UsLaw.Cfr.T12.«s611.1280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1280», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s611.1280», "a/3", some 3⟩], quote := "dissenting stockholder is an equity holder" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "a/1", some 1⟩, rules := [{ kind := .effect, who := "equity holder", what := "qualify as dissenting stockholder if voting against termination resolution", cond := ["eligible to vote on termination resolution"], quote := "eligible to vote on the termination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "a/2", some 2⟩, rules := [{ kind := .effect, who := "equity holder", what := "qualify as dissenting stockholder if not eligible to vote", cond := ["equity holder on voting record date"], quote := "Was an equity holder on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "a/3", some 3⟩, rules := [{ kind := .effect, who := "equity holder", what := "qualify as dissenting stockholder if acquired equity after voting record date", quote := "Became an equity holder after the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "b", some 4⟩, rules := [{ kind := .permission, who := "dissenting stockholder", what := "require terminating institution to retire stockholder equity interest", quote := "may require a terminating institution to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "c", some 5⟩, rules := [{ kind := .duty, who := "terminating institution", what := "pay dissenting stockholder under bylaw liquidation provision", exc := ["FCA determines liquidation provision is inequitable to stockholders"], amt := "at least par or face value for eligible borrower stock", quote := "must pay a dissenting stockholder according" },
        { kind := .power, who := "Farm Credit Administration", what := "require calculation of dissenting stockholder share under another equitable formula", cond := ["FCA determines liquidation provision is inequitable"], quote := "require you to calculate their share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "d/1", some 7⟩, rules := [{ kind := .duty, who := "terminating institution", what := "deduct unrecorded termination taxes from equity", when := "before retiring any equity", quote := "Deduct any taxes due to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "d/2", some 8⟩, rules := [{ kind := .duty, who := "terminating institution", what := "deduct exit fee amount from stockholder equity", when := "before retiring any equity", quote := "Deduct the amount of the exit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "d/3", some 9⟩, rules := [{ kind := .duty, who := "terminating institution", what := "make appropriate adjustments described under § 611.1250(c) as required", when := "before retiring any equity", refs := [⟨UsLaw.Cfr.T12.«s611.1250», "c", some 33⟩], quote := "Make any adjustments described under § 611.1250(c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "e/1", some 11⟩, rules := [{ kind := .duty, who := "terminating institution", what := "pay cash for par or face value of purchased stock", amt := "par or face value less impairment", quote := "Pay cash for the par or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "e/2/i", some 13⟩, rules := [{ kind := .permission, who := "terminating institution", what := "pay cash for equities other than purchased equities", quote := "Pay cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "e/2/ii", some 14⟩, rules := [{ kind := .permission, who := "terminating institution", what := "cause successor institution to issue subordinated debt to stockholder", when := "on date of termination", quote := "Cause or otherwise provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "e/2/iii", some 15⟩, rules := [{ kind := .permission, who := "terminating institution", what := "provide combination of cash and subordinated debt for non-purchased equities", refs := [⟨UsLaw.Cfr.T12.«s611.1280», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s611.1280», "e/2/ii", some 14⟩], quote := "Provide for a combination of cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "f", some 16⟩, rules := [{ kind := .duty, who := "terminating institution", what := "pay dissenting stockholder owning special class stock the lower value", cond := ["institution adopted bylaws under § 611.1210(f)"], refs := [⟨UsLaw.Cfr.T12.«s611.1210», "f", some 17⟩, ⟨UsLaw.Cfr.T12.«s611.1280», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s611.1280», "d", some 6⟩], quote := "must pay a dissenting stockholder who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "g", some 17⟩, rules := [{ kind := .duty, who := "terminating institution", what := "include dissenters' rights form in notice to equity holders", refs := [⟨UsLaw.Cfr.T12.«s611.1240», "f", some 5⟩], quote := "notice to equity holders required in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "g/1", some 18⟩, rules := [{ kind := .duty, who := "terminating institution", what := "describe dissenters' rights, value per share, and borrower/stockholder requirements", scope := "notice to equity holders", quote := "A description of the rights of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "g/2", some 19⟩, rules := [{ kind := .duty, who := "terminating institution", what := "describe current and expected book, par, and market values", scope := "notice to equity holders", quote := "A description of the current book" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "g/3", some 20⟩, rules := [{ kind := .duty, who := "terminating institution", what := "state stockholder must return enclosed form within 30 days", scope := "notice to equity holders", quote := "statement that a stockholder must return" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "h", some 21⟩, rules := [{ kind := .duty, who := "terminating institution", what := "provide notice and at least 5 business days to decide | who: equity holders acquiring equity after termination vote", refs := [⟨UsLaw.Cfr.T12.«s611.1280», "g", some 17⟩], quote := "must also receive the notice described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "h/i", some 22⟩, rules := [{ kind := .effect, who := "stockholders", what := "rescission of right to exercise dissenters' rights", cond := ["reconsideration vote disapproves termination"], quote := "right of stockholders to exercise dissenters'" },
        { kind := .duty, who := "terminating institution", what := "retire dissenting stockholders' equities as if no reconsideration vote occurred", cond := ["reconsideration vote approves termination"], quote := "must retire the equities of dissenting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s611_1285 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1285», "a", some 0⟩, rules := [{ kind := .duty, who := "terminating institution", what := "provide borrower credit and loan information to refinancing System institution", when := "at request of borrower seeking refinancing", quote := "must give credit and loan information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1285», "b", some 1⟩, rules := [{ kind := .permission, who := "System institution", what := "lend in terminating institution territory", cond := ["FCA has not reassigned territory at termination date"], quote := "any System institution may lend in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s611_1290 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1290», "", none⟩, rules := [{ kind := .prohibition, who := "terminating institution", what := "require waiver of contractual borrower rights provisions", quote := "You may not require a waiver" },
        { kind := .duty, who := "other financing institutions", what := "comply with applicable borrower rights provisions on termination", quote := "must comply with the applicable borrower" }] }],
    worded := [none] }

noncomputable def c_s611_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank and association board", what := "establish and maintain policy identifying desirable director qualifications", quote := "board of directors must establish and" },
        { kind := .duty, who := "bank and association board", what := "update director qualifications policy periodically and provide to nominating committee", quote := "policy must be periodically updated and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit institution board", what := "have a director who is a financial expert", quote := "Each Farm Credit institution board must" },
        { kind := .permission, who := "associations board", what := "satisfy financial expert requirement by retaining qualified financial advisor", cond := ["total assets $500 million or less"], when := "January 1 each year", amt := "$500,000,000", quote := "may satisfy this requirement by retaining" },
        { kind := .duty, who := "financial advisor", what := "report to board and be unaffiliated with auditor or management", refs := [⟨UsLaw.Cfr.T12.«s611.210», "a/2", some 2⟩], quote := "financial advisor must report to the" },
        { kind := .definition, who := "financial expert", what := "person recognized as having specified education or experience", refs := [⟨UsLaw.Cfr.T12.«s611.210», "a/2", some 2⟩], quote := "financial expert is one recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.210», "b", some 3⟩, rules := [{ kind := .duty, who := "bank and association board", what := "establish and maintain policy for director training with procedures", quote := "board of directors must establish and" },
        { kind := .duty, who := "Farm Credit bank and association", what := "require new directors to complete orientation within 1 year", when := "within 1 year of assuming position", quote := "require newly elected or appointed directors" },
        { kind := .duty, who := "Farm Credit bank and association", what := "require incumbent directors to attend training periodically", quote := "require incumbent directors to attend training" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s611_220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.220», "a", some 0⟩, rules := [{ kind := .prohibition, who := "candidate for outside director", what := "be director officer employee agent or stockholder of System institution", refs := [⟨UsLaw.Cfr.T12.«s611.220», "a", some 0⟩], quote := "No candidate for an outside director" },
        { kind := .duty, who := "Farm Credit banks and associations", what := "make reasonable effort to select outside directors possessing desired qualifications", refs := [⟨UsLaw.Cfr.T12.«s611.210», "a", some 0⟩], quote := "make a reasonable effort to select" },
        { kind := .duty, who := "Farm Credit institutions", what := "ensure stockholder-elected directors constitute at least 60 percent of board", amt := "60%", refs := [⟨UsLaw.Cfr.T12.«s611.220», "a", some 0⟩], quote := "Stockholder-elected directors must constitute at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.220», "a/i", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "have at least two outside directors", amt := "2", refs := [⟨UsLaw.Cfr.T12.«s611.220», "a", some 0⟩], quote := "Each Farm Credit bank must have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.220», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "Associations", what := "have no fewer than two outside directors on board", exc := ["causes stockholder-elected directors under 75 percent"], when := "January 1 each year", amt := "2, $500,000,000, 75%", refs := [⟨UsLaw.Cfr.T12.«s611.220», "a", some 0⟩], quote := "have no fewer than two outside" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.220», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "Associations", what := "have at least one outside director", when := "January 1 each year", amt := "1, $500,000,000", refs := [⟨UsLaw.Cfr.T12.«s611.220», "a", some 0⟩], quote := "must have at least one outside" },
        { kind := .prohibition, who := "Banks and associations", what := "establish different term of office for outside directors", refs := [⟨UsLaw.Cfr.T12.«s611.220», "a", some 0⟩], quote := "may not establish a different term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.220», "b", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "establish and maintain procedures for removal of outside directors", refs := [⟨UsLaw.Cfr.T12.«s611.220», "b", some 4⟩], quote := "Each institution must establish and maintain" },
        { kind := .duty, who := "Farm Credit institution", what := "document reason for removal when outside director removed before expiration", refs := [⟨UsLaw.Cfr.T12.«s611.220», "b", some 4⟩], quote := "reason for removal must be documented." },
        { kind := .duty, who := "Farm Credit institution", what := "allow removal by majority stockholder vote or two-thirds board vote", amt := "2/3", refs := [⟨UsLaw.Cfr.T12.«s611.220», "b", some 4⟩], quote := "director removal procedures must allow for" },
        { kind := .prohibition, who := "outside director", what := "vote in own removal action", refs := [⟨UsLaw.Cfr.T12.«s611.220», "b", some 4⟩], quote := "prohibited from voting in his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s611_310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "serve on bank or association board within 1 year of employment", when := "within 1 year preceding term", quote := "No person shall be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.310», "b", some 1⟩, rules := [{ kind := .effect, who := "director office", what := "becomes vacant upon incompetence, dishonest crime conviction, or fraud liability", quote := "his or her office shall become" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.310», "c", some 2⟩, rules := [{ kind := .prohibition, who := "former bank director", what := "serve as salaried officer or employee within 1 year after board", when := "within 1 year after ceasing board membership", quote := "No bank director shall, within 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.310», "d", some 3⟩, rules := [{ kind := .prohibition, who := "former association director", what := "serve as salaried officer or employee within 1 year after board", when := "within 1 year after ceasing board membership", quote := "No director of an association shall," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.310», "e", some 4⟩, rules := [{ kind := .prohibition, who := "nominating committee member", what := "be eligible for board if attended any nominating committee meeting", quote := "No person shall be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.310», "f", some 5⟩, rules := [{ kind := .permission, who := "out-of-territory borrower", what := "serve as association director if holding voting stock", exc := ["prohibited by association bylaws"], quote := "Out-of-territory borrowers who hold voting" },
        { kind := .duty, who := "association", what := "inform out-of-territory borrower in writing at loanmaking of director prohibition", cond := ["bylaws prohibit service"], when := "at time of loanmaking", quote := "must inform, in writing and at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s611_320 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.320», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "adopt policies and procedures ensuring impartial elections", quote := "Each Farm Credit institution shall adopt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.320», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee or agent", what := "take part in director nomination or election or influence vote", exc := ["providing biographical info or voting as member"], quote := "No employee or agent of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.320», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use institution resources for candidate unless simultaneously available to all candidates", quote := "No property, facilities, or resources," },
        { kind := .permission, who := "Farm Credit bank", what := "allow stockholder-associations to use resources in support of candidates", refs := [⟨UsLaw.Cfr.T12.«s611.320», "c", some 2⟩], quote := "each Farm Credit bank may allow" },
        { kind := .duty, who := "Farm Credit bank", what := "adopt board policy establishing reasonable standards for association support", cond := ["bank permits stockholder-association activity"], refs := [⟨UsLaw.Cfr.T12.«s611.320», "c", some 2⟩], quote := "Any Farm Credit bank permitting this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.320», "d", some 3⟩, rules := [{ kind := .prohibition, who := "director, employee, or agent", what := "furnish or use records favoring candidates not available to all", quote := "No director, employee, or agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.320», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Farm Credit institution", what := "distribute or mail campaign materials for director candidates", quote := "No Farm Credit institution may in" },
        { kind := .permission, who := "Farm Credit institution", what := "request candidate information and distribute with ballots in standard format", refs := [⟨UsLaw.Cfr.T12.«s611.330», "", none⟩], quote := "Institutions may request biographical information," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.320», "f", some 5⟩, rules := [{ kind := .prohibition, who := "director", what := "make statement in director capacity intended to influence election vote", exc := ["campaigning on director's own behalf"], quote := "No director of a Farm Credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s611_325 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "", none⟩, rules := [{ kind := .permission, who := "Farm Credit bank or association", what := "have only one nominating committee in any election cycle", quote := "may have only one nominating committee" },
        { kind := .duty, who := "board of directors", what := "establish and maintain policies and procedures on its nominating committee", refs := [⟨UsLaw.Cfr.T12.«s611.320», "", none⟩], quote := "must establish and maintain policies and procedures" },
        { kind := .duty, who := "nominating committee", what := "conduct itself in prescribed impartial manner", refs := [⟨UsLaw.Cfr.T12.«s611.320», "", none⟩], quote := "must conduct itself in the impartial manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "a", some 0⟩, rules := [{ kind := .duty, who := "voting stockholders", what := "elect a nominating committee of no fewer than three members", amt := ">= 3 members", quote := "must elect a nominating committee of no" },
        { kind := .permission, who := "out-of-territory borrowers", what := "serve as members of an association's nominating committee", exc := ["prohibited by association bylaws"], quote := "may serve as members of an association's" },
        { kind := .duty, who := "association", what := "inform out-of-territory borrower of ineligibility", cond := ["association bylaws prohibit service"], when := "at time of loanmaking", quote := "must inform, in writing and at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "b", some 1⟩, rules := [{ kind := .permission, who := "Farm Credit banks and associations", what := "use in-person or mail balloting procedures to elect nominating committee", quote := "may use in-person (including use of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit banks and associations", what := "provide voting stockholders opportunity to vote on candidates", quote := "must provide voting stockholders the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "association nominating committee members", what := "be elected to term longer than one year", amt := "1 year", quote := "may only be elected to a 1-year" },
        { kind := .duty, who := "Farm Credit Banks", what := "use weighted voting without cumulative voting", when := "electing nominating committee members", quote := "must use weighted voting, with no cumulative" },
        { kind := .permission, who := "Farm Credit banks and associations", what := "permit nominating committee members to stand for re-election", quote := "may permit nominating committee members to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "c", some 4⟩, rules := [{ kind := .prohibition, who := "employee, director, or agent", what := "serve on a nominating committee", when := "at election to or during committee service", quote := "No individual may serve on a nominating" },
        { kind := .prohibition, who := "nominating committee member", what := "be candidate for board election in same election", quote := "may not be a candidate for election" },
        { kind := .permission, who := "nominating committee member", what := "resign from committee to run for board election", cond := ["individual did not attend any committee meeting"], quote := "may resign from the committee to run" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "d/1", some 6⟩, rules := [{ kind := .duty, who := "nominating committee", what := "nominate individuals eligible for open director positions", quote := "Nominate individuals who the committee determines meet" },
        { kind := .duty, who := "nominating committee", what := "endeavor to ensure geographic and agricultural representation", quote := "must endeavor to ensure representation from all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "d/2", some 7⟩, rules := [{ kind := .duty, who := "nominating committee", what := "evaluate qualifications of director candidates", quote := "Evaluate the qualifications of the director candidates" },
        { kind := .duty, who := "nominating committee", what := "consider known obstacles preventing candidate performance", quote := "evaluation process must consider whether there are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "d/3", some 8⟩, rules := [{ kind := .duty, who := "nominating committee", what := "nominate at least two candidates for each director position", amt := ">= 2 candidates", quote := "Nominate at least two candidates for each" },
        { kind := .duty, who := "nominating committee", what := "provide written explanation to board", cond := ["two nominees cannot be identified"], quote := "must provide written explanation to the existing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "d/4", some 9⟩, rules := [{ kind := .duty, who := "nominating committee", what := "maintain records of meetings including attendance", quote := "Maintain records of its meetings, including a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "d/5", some 10⟩, rules := [{ kind := .permission, who := "nominating committee", what := "identify, evaluate, and nominate eligible individuals for next committee", cond := ["permitted by the institution"], quote := "Identify, evaluate, and nominate eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "e", some 11⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "provide nominating committee reasonable access to administrative resources", quote := "must provide its nominating committee reasonable access" },
        { kind := .duty, who := "Farm Credit bank and association", what := "provide minimum listed documents to nominating committee", refs := [⟨UsLaw.Cfr.T12.«s611.320», "a", some 0⟩], quote := "must, at a minimum, provide its nominating" },
        { kind := .duty, who := "Farm Credit bank and association", what := "provide summary of board self-evaluation on request", when := "on request of nominating committee", quote := "institution must also provide a summary of" },
        { kind := .permission, who := "Farm Credit bank or association", what := "require pledge of confidentiality prior to releasing evaluation documents", quote := "may require a pledge of confidentiality by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s611_326 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.326», "a", some 0⟩, rules := [{ kind := .duty, who := "floor nominee", what := "be eligible for director position nominated for", quote := "Each floor nominee must be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.326», "b/1", some 2⟩, rules := [{ kind := .right, who := "voting stockholders of associations", what := "make floor nominations for every open director position", quote := "must be allowed to make floor nominations" },
        { kind := .duty, who := "associations using only mail ballots", what := "allow floor nominations at every annual meeting session", cond := ["using only mail ballots"], quote := "must allow nominations from the floor at" },
        { kind := .prohibition, who := "associations permitting floor voting", what := "allow floor nominations after first annual meeting session", cond := ["permitting stockholders to cast votes during meetings"], quote := "may only allow nominations from the floor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.326», "b/2", some 3⟩, rules := [{ kind := .right, who := "voting stockholders of Farm Credit bank", what := "make floor nominations for open director positions", cond := ["floor nominations permitted by bank policies"], quote := "voting stockholders must be allowed to make" },
        { kind := .duty, who := "Farm Credit bank", what := "provide physical meeting space", cond := ["floor nominations permitted by bank policies"], quote := "a physical meeting space must exist" },
        { kind := .duty, who := "Farm Credit bank", what := "inform voting stockholders whether floor nominations will be accepted", when := "before every director election", quote := "must inform voting stockholders whether floor nominations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.326», "c", some 4⟩, rules := [{ kind := .duty, who := "association board of directors", what := "adopt policies and procedures for floor nominations", quote := "Each association's board of directors must adopt" },
        { kind := .duty, who := "Farm Credit bank board of directors", what := "adopt policies and procedures for floor nominations", cond := ["allowing nominations from the floor"], quote := "board of directors allowing nominations from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.326», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "voting stockholders", what := "make floor nominations before nominating committee provides list", quote := "Floor nominations may only be made after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.326», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "association or bank", what := "require more than second by voting stockholder for nomination", amt := "<= 1 second", quote := "No more than a second by a" },
        { kind := .duty, who := "floor nominee", what := "state whether nominee accepts nomination", when := "after receiving floor nomination", quote := "floor nominee must state if he or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.326», "c/3", some 7⟩, rules := [{ kind := .duty, who := "floor nominees", what := "make disclosures required by section 611.330", refs := [⟨UsLaw.Cfr.T12.«s611.330», "", none⟩], quote := "Floor nominees must make the disclosures required" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s611_330 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt policies ensuring disclosure statement by each director-nominee", quote := "must adopt policies and procedures that ensure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "a/1", some 1⟩, rules := [{ kind := .duty, who := "director-nominee", what := "include identifying info and 5-year business experience in statement", amt := "5 years", quote := "State the nominee's name, city and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "a/2", some 2⟩, rules := [{ kind := .duty, who := "director-nominee", what := "list business interests and directorships in disclosure statement", quote := "List all business interests on whose board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "a/3", some 3⟩, rules := [{ kind := .duty, who := "director-nominee", what := "identify reportable family relationships in disclosure statement", quote := "Identify any family relationship of the nominee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "b/1", some 5⟩, rules := [{ kind := .duty, who := "non-incumbent floor nominee", what := "provide disclosure information to bank or association", refs := [⟨UsLaw.Cfr.T12.«s620.6», "e", some 37⟩, ⟨UsLaw.Cfr.T12.«s620.6», "f", some 55⟩], quote := "must provide to the Farm Credit bank" },
        { kind := .duty, who := "non-incumbent floor nominee", what := "provide information within five business days", exc := ["time period prescribed by institution"], amt := "5 business days", refs := [⟨UsLaw.Cfr.T12.«s620.6», "e", some 37⟩, ⟨UsLaw.Cfr.T12.«s620.6», "f", some 55⟩], quote := "must provide this information to the institution" },
        { kind := .duty, who := "non-incumbent floor nominee", what := "provide information at first voting session", cond := ["stockholders will not vote solely by mail"], refs := [⟨UsLaw.Cfr.T12.«s620.6», "e", some 37⟩, ⟨UsLaw.Cfr.T12.«s620.6», "f", some 55⟩], quote := "must provide the information at the first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "b/2", some 6⟩, rules := [{ kind := .duty, who := "non-incumbent non-floor nominee", what := "provide disclosure information to bank or association", refs := [⟨UsLaw.Cfr.T12.«s620.6», "e", some 37⟩, ⟨UsLaw.Cfr.T12.«s620.6», "f", some 55⟩], quote := "nominee must provide the information referred to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "c", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "distribute director-nominee disclosure information to voting stockholders", quote := "must distribute director-nominee disclosure information to" },
        { kind := .permission, who := "Farm Credit bank and association", what := "restate information in standard format or provide complete copies", quote := "Institutions may either restate such information in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "provide nominee disclosure info in Annual Meeting Information Statement", refs := [⟨UsLaw.Cfr.T12.«s620.21», "b", some 9⟩], quote := "must be provided as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "distribute nominee disclosure information with ballots or proxy ballots", quote := "must be distributed or mailed with ballots" },
        { kind := .duty, who := "Farm Credit bank and association", what := "provide floor nominee disclosure info in ballots in AMIS format", quote := "must ensure that the disclosure information on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "d", some 10⟩, rules := [{ kind := .prohibition, who := "individual", what := "be director-nominee without making required disclosures", quote := "No person may be a nominee for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s611_340 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a/1", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt policies ensuring security of stockholder vote records", quote := "Ensure the security of all records and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a/2", some 2⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt policies ensuring ballots provided only to eligible stockholders", quote := "Ensure that ballots and proxy ballots are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a/3", some 3⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt policies establishing tellers committee or independent third party", quote := "Provide for the establishment of a tellers" },
        { kind := .duty, who := "tellers committee", what := "consist only of non-conflicted voting stockholders", quote := "tellers committee may only consist of voting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a/4", some 4⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt policies ensuring eligible voter list provided to tabulator", quote := "Ensure that a list of eligible voting" },
        { kind := .permission, who := "administrative employees", what := "assist tellers committee in voter verifications", quote := "small number of specifically authorized administrative employees" },
        { kind := .duty, who := "institution", what := "conduct tellers committee voter verification separately from ballot opening", cond := ["using tellers committee"], quote := "verification of voter eligibility must be done" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a/5", some 5⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt policies ensuring voter secrecy and confidentiality", exc := ["disclosed to authorized parties under (i)-(iv)"], refs := [⟨UsLaw.Cfr.T12.«s611.340», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s611.340», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s611.340», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s611.340», "a/5/iv", some 9⟩], quote := "Ensure that all information and materials regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Farm Credit bank or association", what := "use signed ballots in stockholder votes", quote := "No Farm Credit bank or association may" },
        { kind := .permission, who := "Farm Credit bank or association", what := "use balloting procedures to verify voter eligibility", quote := "may use balloting procedures, such as" },
        { kind := .duty, who := "Farm Credit bank or association", what := "use independent third party to tabulate weighted voting", cond := ["weighted voting used"], quote := "votes must be tabulated by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "c", some 11⟩, rules := [{ kind := .duty, who := "tabulator or verification employee", what := "sign certificate of confidentiality", quote := "must sign a certificate declaring that such" },
        { kind := .duty, who := "tabulator or verification employee", what := "disclose voting information to Farm Credit Administration upon request", when := "if requested", quote := "must be disclosed to the Farm Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "d", some 12⟩, rules := [{ kind := .effect, who := "stockholder vote", what := "final once ballot received by bank or association", exc := ["stockholder withdraws proxy ballot before balloting begins"], quote := "vote of that stockholder is final, except" },
        { kind := .permission, who := "Farm Credit bank or association", what := "allow stockholder to give voting discretion to eligible proxy", quote := "may give a stockholder voting by proxy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "e", some 13⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "safeguard ballots and proxy ballots before distribution and after receipt", quote := "Ballots and proxy ballots must be safeguarded" },
        { kind := .prohibition, who := "Farm Credit bank or association", what := "accept ballots other than proxy ballots prior to meeting sessions", when := "meetings held for elections or votes", quote := "only proxy ballots may be accepted prior" },
        { kind := .prohibition, who := "Farm Credit bank or association", what := "distribute mail ballots before conclusion of stockholders' meeting", when := "meetings held for elections or votes", quote := "mail ballots may only be distributed after" },
        { kind := .duty, who := "Farm Credit bank or association", what := "retain election ballots and records until end of director term", when := "in an election of directors", amt := ">= term of office", quote := "must be retained at least until the" },
        { kind := .duty, who := "Farm Credit bank or association", what := "retain ballots and records for at least three years", when := "in other stockholder votes", amt := ">= 3 years", quote := "must be retained for at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "f", some 14⟩, rules := [{ kind := .prohibition, who := "institution and officers, directors, employees", what := "announce results before validation by tellers committee or tabulator", quote := "may not make any public announcement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s611_350 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.350», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "comply with cooperative principles in director elections", exc := ["otherwise required by statute or regulation"], refs := [⟨UsLaw.Cfr.T12.«s615.5230», "", none⟩], quote := "shall comply with the following cooperative principles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.350», "a", some 0⟩, rules := [{ kind := .effect, who := "voting stockholder of association or BC", what := "entitled to one vote regardless of shares or loans", amt := "1 vote", quote := "has only one vote, regardless of" },
        { kind := .effect, who := "voting stockholder-association of FCB", what := "entitled to one weighted vote based on voting stockholders", amt := "1 vote", quote := "has only one vote that is assigned" },
        { kind := .effect, who := "voting stockholder of ACB", what := "entitled to one vote", exc := ["another voting scheme approved by FCA"], amt := "1 vote", quote := "has only one vote, unless another" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.350», "b", some 1⟩, rules := [{ kind := .duty, who := "association", what := "assign out-of-territory voting stockholders to a geographic region", cond := ["territory apportioned into geographic regions"], quote := "out-of-territory voting stockholders must be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.350», "c", some 2⟩, rules := [{ kind := .right, who := "voting stockholders", what := "vote in any stockholder vote to remove any director", quote := "have the right to vote in any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s611_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit banks", what := "pay reasonable compensation to directors for official services", exc := ["FCA determines level adversely affects safety/soundness"], quote := "are authorized to pay fair and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "b", some 1⟩, rules := [{ kind := .effect, who := "director statutory compensation limit", what := "adjusted annually based on CPI for all urban consumers; Current year's maximum compensation = Prior year's maximum compensation adjusted by the prior year's annual average percent change in the CPI for all urban consumers", quote := "shall be adjusted to reflect changes in" },
        { kind := .duty, who := "FCA", what := "communicate CPI adjusted statutory compensation limit annually", when := "each year", quote := "each year the FCA will communicate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "c/1", some 3⟩, rules := [{ kind := .power, who := "Farm Credit bank", what := "pay director up to 30 percent above compensation limit", cond := ["exceptional circumstances of extraordinary time and effort"], amt := "<= 30%", quote := "authorized to pay a director up to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit banks", what := "document exceptional circumstances justifying additional compensation", refs := [⟨UsLaw.Cfr.T12.«s611.400», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s611.400», "c/2/ii", some 6⟩], quote := "Banks must document the exceptional circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Farm Credit banks", what := "describe exceptional circumstances and extraordinary time and effort", quote := "exceptional circumstances justifying the additional director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit banks", what := "describe amount and terms of additional director compensation", quote := "amount and the terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "d", some 7⟩, rules := [{ kind := .duty, who := "bank board", what := "adopt written policy regarding director compensation", refs := [⟨UsLaw.Cfr.T12.«s611.400», "d/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s611.400», "d/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s611.400», "d/3", some 10⟩], quote := "Each bank board shall adopt a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "Farm Credit bank", what := "compensate director for non-official assignments or external services", quote := "shall not compensate any director for rendering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "d/2", some 9⟩, rules := [{ kind := .duty, who := "bank board policy", what := "address methodology for determining director compensation rate", quote := "methodology for determining each director's rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "d/3", some 10⟩, rules := [{ kind := .duty, who := "bank board policy", what := "address exceptional circumstances for paying additional director compensation", refs := [⟨UsLaw.Cfr.T12.«s611.400», "c/1", some 3⟩], quote := "exceptional circumstances under which the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "e", some 11⟩, rules := [{ kind := .permission, who := "Farm Credit banks", what := "reimburse directors for reasonable travel, subsistence, and expenses", quote := "Directors may also be reimbursed for reasonable" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s611_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.500», "", none⟩, rules := [{ kind := .power, who := "Farm Credit Bank or Agricultural Credit Bank", what := "transfer certain authorities to Federal land bank associations", quote := "is authorized, in accordance with section 7.6" },
        { kind := .purpose, who := "Farm Credit Administration", what := "set forth transfer procedures and voting and approval requirements", quote := "regulations in this subpart set forth the" }] }],
    worded := [none] }

noncomputable def c_s611_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.501», "a", some 0⟩, rules := [{ kind := .power, who := "boards of directors of bank and association", what := "adopt resolutions approving authority transfer and stockholder vote", quote := "may adopt appropriate resolutions approving such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.501», "b", some 1⟩, rules := [{ kind := .duty, who := "boards of directors of bank and association", what := "submit resolutions and required information to FCA", refs := [⟨UsLaw.Cfr.T12.«s611.501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s611.501», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s611.501», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s611.501», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s611.501», "b/5", some 6⟩], quote := "resolutions accompanied by the following information shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "boards of directors", what := "submit proposed charter amendments to FCA", quote := "proposed amendments to the charters of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "boards of directors", what := "submit copy of transfer plan under section 611.520", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩], quote := "copy of the transfer plan as required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.501», "b/3", some 4⟩, rules := [{ kind := .duty, who := "boards of directors", what := "submit information statement complying with section 611.515", refs := [⟨UsLaw.Cfr.T12.«s611.515», "", none⟩], quote := "information statement that complies with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.501», "b/4", some 5⟩, rules := [{ kind := .duty, who := "boards of directors", what := "submit proposed bylaws of bank and association", quote := "proposed bylaws of the bank and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.501», "b/5", some 6⟩, rules := [{ kind := .duty, who := "boards of directors", what := "submit additional information in support or requested by FCA", quote := "Any additional information the boards of directors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s611_505 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "review request and deny or grant preliminary approval", when := "upon receipt of resolution and documents", quote := "shall review the request and either deny" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.505», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "transmit written notice stating reasons for denial to CEOs", cond := ["request is denied"], quote := "written notice stating the reasons for the" },
        { kind := .duty, who := "chief executive officers", what := "promptly notify respective boards of directors of denial", when := "if request is denied", quote := "who shall promptly notify their respective boards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.505», "c", some 2⟩, rules := [{ kind := .duty, who := "secretaries of bank and association", what := "forward certified record of stockholder vote results to FCA", when := "upon approval of proposed transfer by stockholders", refs := [⟨UsLaw.Cfr.T12.«s611.510», "", none⟩], quote := "shall forward to the Farm Credit Administration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.505», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "notify stockholders of final vote results within 30 days", when := "not later than 30 days after", amt := "<= 30 days", quote := "shall notify its stockholders not later than" },
        { kind := .effect, who := "transfer of authorities", what := "effective on plan date or later FCA approval date", exc := ["petition for reconsideration filed under section 611.525"], refs := [⟨UsLaw.Cfr.T12.«s611.525», "", none⟩], quote := "transfer shall be effective on the date" },
        { kind := .duty, who := "Farm Credit Administration", what := "transmit notice of final approval to institutions", quote := "Notice of final approval shall be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.505», "e", some 4⟩, rules := [{ kind := .effect, who := "effective date of transfer", what := "no earlier than later of 35 days post-mailing or 15 days post-submission", amt := ">= 35 days; >= 15 days", quote := "effective date of a transfer may not" },
        { kind := .duty, who := "constituent institutions", what := "agree on second effective date if reconsideration filed", cond := ["petition for reconsideration filed within 35 days"], amt := "<= 35 days", quote := "constituent institutions must agree on a second" },
        { kind := .effect, who := "second effective date", what := "no earlier than later of 60 days post-notice or 15 days post-reconsideration-vote", amt := ">= 60 days; >= 15 days", quote := "second effective date may not be less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s611_510 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.510», "a", some 0⟩, rules := [{ kind := .duty, who := "bank and association", what := "call meeting of voting stockholders", when := "upon receipt of FCA approval", quote := "shall call a meeting of their voting" },
        { kind := .duty, who := "bank and association", what := "notify each stockholder of resolution and meeting", quote := "Each institution shall notify each stockholder that" },
        { kind := .duty, who := "bank and association", what := "hold stockholders meeting within 60 days of FCA approval", when := "within 60 days of approval", amt := "<= 60 days", quote := "meeting of the bank and the association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.510», "b", some 1⟩, rules := [{ kind := .duty, who := "bank and association", what := "accompany meeting notice with information statement complying with 611.515", refs := [⟨UsLaw.Cfr.T12.«s611.515», "", none⟩], quote := "notice of meeting to consider and act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.510», "c/1", some 3⟩, rules := [{ kind := .effect, who := "proposal", what := "approved by bank upon majority vote of stockholders", refs := [⟨UsLaw.Cfr.T12.«s611.510», "c", some 2⟩], quote := "majority of the stockholders of the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.510», "c/2", some 4⟩, rules := [{ kind := .effect, who := "proposal", what := "approved by association upon majority vote of stockholders", refs := [⟨UsLaw.Cfr.T12.«s611.510», "c", some 2⟩], quote := "majority of the stockholders of the association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.510», "c/3", some 5⟩, rules := [{ kind := .effect, who := "proposal", what := "approved upon agreement by Farm Credit Administration", refs := [⟨UsLaw.Cfr.T12.«s611.510», "c", some 2⟩], quote := "The Farm Credit Administration." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s611_515 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "a", some 0⟩, rules := [{ kind := .duty, who := "bank and association", what := "prepare an information statement informing stockholders", quote := "bank and association shall prepare an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "include statement FCA has not approved information", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "statement either on the first page" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/2", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "describe plan provisions and effect of transaction", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "description of the material provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/3", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "enumerate potential advantages and disadvantages of transfer", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "statement enumerating the potential advantages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/4", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "summarize material charter and bylaw changes", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "summary of the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/5", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "include brief statement of board opinion on transfer", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "brief statement by the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "provide audited financial statements for preceding two years", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "audited balance sheet and income statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii/A", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "present financial statements in columnar form", cond := ["transfer includes material transfer of assets"], refs := [⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii", some 9⟩], quote := "financial statements shall be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii/B", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "date financial statements as of fiscal yearend", cond := ["transfer includes material transfer of assets", "request made within 90 days after fiscal yearend"], refs := [⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii", some 9⟩], quote := "financial statements shall be as of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii/C", some 12⟩, rules := [{ kind := .duty, who := "institution", what := "date statements as of end of preceding quarter", cond := ["transfer includes material transfer of assets", "request made within 45 days after quarter"], refs := [⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii", some 9⟩], quote := "financial statements shall be as of the end of the quarter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii/D", some 13⟩, rules := [{ kind := .duty, who := "institution", what := "date statements as of end of most recent quarter", cond := ["transfer includes material transfer of assets", "request made over 45 days after quarter"], refs := [⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii", some 9⟩], quote := "financial statements shall be as of the end of that quarter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii/E", some 14⟩, rules := [{ kind := .duty, who := "institution", what := "include appropriate notes describing transferred assets and data", cond := ["transfer includes material transfer of assets"], refs := [⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii", some 9⟩], quote := "financial statements must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii/F", some 15⟩, rules := [{ kind := .duty, who := "institution", what := "state estimated amount and nature of start-up costs", cond := ["transfer includes material transfer of assets"], refs := [⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii", some 9⟩], quote := "amount and nature of start-up costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/7", some 16⟩, rules := [{ kind := .duty, who := "institution", what := "describe financial assistance provided during the past year", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "description of the type and dollar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/8", some 17⟩, rules := [{ kind := .duty, who := "institution", what := "state whether financial assistance needed during first 3 years", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "statement as to whether the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/9", some 18⟩, rules := [{ kind := .duty, who := "institution", what := "indicate possible tax consequences and related opinions", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "statement indicating the possible tax consequences" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/10", some 19⟩, rules := [{ kind := .duty, who := "institution", what := "present interest programs, policies, capitalization, and costs", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "presentation of the association's interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/11", some 20⟩, rules := [{ kind := .duty, who := "institution", what := "describe subsequent material events prior to stockholder vote", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "description of any event subsequent to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/12", some 21⟩, rules := [{ kind := .duty, who := "institution", what := "state any other material facts or circumstances", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "statement of any other material fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/13", some 22⟩, rules := [{ kind := .duty, who := "institution", what := "include proxy form and instructions ensuring ballot secrecy", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "form of written proxy, together with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/14", some 23⟩, rules := [{ kind := .duty, who := "institution", what := "include copy of the plan of transfer", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "copy of the plan of transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "c", some 24⟩, rules := [{ kind := .prohibition, who := "bank or association director, officer, or employee", what := "make untrue or misleading material statement or omission", quote := "No bank or association director, officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s611_520 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "", none⟩, rules := [{ kind := .duty, who := "bank and association", what := "execute transfer pursuant to agreed written plan", quote := "transfer of authorities and assets, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "a", some 0⟩, rules := [{ kind := .duty, who := "bank and association", what := "include explanation of equity ownership value and impact", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩], quote := "explanation of the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "b", some 1⟩, rules := [{ kind := .duty, who := "bank and association", what := "describe terms and conditions of asset transfer", cond := ["plan provides for a transfer of assets"], refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩], quote := "description of the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "c", some 2⟩, rules := [{ kind := .duty, who := "bank and association", what := "describe how association obtains loan funds after transfer", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩], quote := "description of how the association would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "d", some 3⟩, rules := [{ kind := .duty, who := "bank and association", what := "state how transfer expenses are borne", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩], quote := "statement on how the expenses connected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "e", some 4⟩, rules := [{ kind := .duty, who := "bank and association", what := "state conditions precedent to effective date of transfer", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩], quote := "statement of any conditions which must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "f/1", some 6⟩, rules := [{ kind := .duty, who := "bank and association", what := "include statement allowing rescission for material disclosure errors", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.520», "f", some 5⟩], quote := "information disclosed to stockholders contained material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "f/2", some 7⟩, rules := [{ kind := .duty, who := "bank and association", what := "include statement allowing rescission for material misrepresentations", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.520», "f", some 5⟩], quote := "Material misrepresentations were made to stockholders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "f/3", some 8⟩, rules := [{ kind := .duty, who := "bank and association", what := "include statement allowing rescission for fraudulent activities", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.520», "f", some 5⟩], quote := "Fraudulent activities were used to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "f/4", some 9⟩, rules := [{ kind := .duty, who := "bank and association", what := "include statement allowing rescission for significant adverse event", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.520», "f", some 5⟩], quote := "event occurred between the time of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "g", some 10⟩, rules := [{ kind := .duty, who := "bank and association", what := "designate authorized persons to carry out transfer plan", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩], quote := "designation of those persons who have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s611_525 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.525», "a", some 0⟩, rules := [{ kind := .right, who := "stockholders", what := "reconsider approval of transfer", cond := ["15 percent petition filed within 35 days", "petition approved by Farm Credit Administration"], refs := [⟨UsLaw.Cfr.T12.«s611.505», "d", some 3⟩], quote := "right to reconsider the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.525», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "call special stockholders meeting to vote on reconsideration", when := "after FCA approves reconsideration petition", quote := "special stockholders meeting shall be called" },
        { kind := .effect, who := "transfer", what := "is not approved", cond := ["majority of stockholders vote against transfer"], quote := "transfer is not approved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s612_2130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2130», "", none⟩, rules := [{ kind := .other, who := "electronic equivalents", what := "generally interpret words like document and write to permit electronic equivalents", scope := "subpart", quote := "generally should be interpreted to permit" },
        { kind := .definition, who := "Agent", what := "non-director or non-employee with power to act for institution", scope := "subpart", quote := "Agent means any person, other than" },
        { kind := .definition, who := "Code of Ethics", what := "written statement of ethical principles and values established under subpart", scope := "subpart", quote := "Code of Ethics means a written" },
        { kind := .definition, who := "Conflicts of interest", what := "circumstances where financial interest could affect or appears to affect impartiality", scope := "subpart", quote := "Conflicts of interest means a set" },
        { kind := .definition, who := "Employee", what := "individual working on part-time, full-time, or temporary basis", scope := "subpart", quote := "Employee means any individual working on" },
        { kind := .definition, who := "Entity", what := "corporation, company, partnership, trust, or other business operation", scope := "subpart", quote := "Entity means a corporation, company, association" },
        { kind := .definition, who := "Family", what := "specified relatives, household residents, and legal or financial dependents", scope := "subpart", quote := "Family means parents, spouses or civil" },
        { kind := .definition, who := "Financial interest", what := "interest involving monetary value or present or deferred compensation", scope := "subpart", quote := "Financial interest means an interest in" },
        { kind := .definition, who := "Financially obligated with", what := "joint obligation, contingent obligation, or property securing another's obligation", scope := "subpart", quote := "Financially obligated with means having a" },
        { kind := .definition, who := "Material", what := "interest or transaction magnitude causing reasonable question of objectivity", scope := "subpart", quote := "Material, when applied to a financial" },
        { kind := .definition, who := "Mineral interest", what := "interest in minerals, oil, or gas, including lease or royalty rights", scope := "subpart", quote := "Mineral interest means any interest in" },
        { kind := .definition, who := "Officer", what := "designated officers and persons holding similar positions of authority", scope := "subpart", quote := "Officer means the chief executive officer" },
        { kind := .definition, who := "Ordinary course of business", what := "usual, customary transaction on non-preferential terms", scope := "subpart", refs := [⟨UsLaw.Cfr.T12.«s612.2130», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s612.2130», "2", some 1⟩], quote := "Ordinary course of business, when applied" },
        { kind := .definition, who := "Person", what := "individual or entity including sole proprietorships", scope := "subpart", quote := "" },
        { kind := .definition, who := "Preferential", what := "transaction not on prevailing terms for non-affiliated persons", scope := "subpart", quote := "" },
        { kind := .definition, who := "Reportable business entity", what := "entity with material equity, voting control, or management influence", scope := "subpart", refs := [⟨UsLaw.Cfr.T12.«s612.2130», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Resolved", what := "actual or apparent conflict addressed so impartial performance is unlikely impaired", scope := "subpart", quote := "" },
        { kind := .definition, who := "Standards of Conduct Official", what := "board-appointed person administering Standards of Conduct Program and investigating misconduct", scope := "subpart", quote := "" },
        { kind := .definition, who := "Standards of Conduct Program", what := "policies, procedures, and internal controls implementing subpart requirements", scope := "subpart", quote := "" },
        { kind := .definition, who := "Supervised institution", what := "association supervised by a Farm Credit bank", scope := "Farm Credit bank context", quote := "" },
        { kind := .definition, who := "Supervising institution", what := "Farm Credit bank that supervises an association", scope := "association context", quote := "" },
        { kind := .definition, who := "System institution", what := "Farm Credit System bank, association, service corporation, or Funding Corporation", scope := "subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2130», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2130», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2130», "3", some 2⟩, rules := [{ kind := .definition, who := "Reportable business entity", what := "entity over which reporting person exercises material management influence", scope := "subpart", quote := "Has the power to exercise a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s612_2135 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution director or employee", what := "maintain high ethical standards of care, honesty, integrity, and fairness", quote := "Maintain high ethical standards, including high" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System institution director or employee", what := "act in the best interest of the institution", quote := "Act in the best interest of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "a/3", some 3⟩, rules := [{ kind := .duty, who := "System institution director or employee", what := "preserve institution reputation and public confidence in Farm Credit System", quote := "Preserve the reputation of the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "a/4", some 4⟩, rules := [{ kind := .duty, who := "System institution director or employee", what := "exercise diligence and good business judgment in official duties", quote := "Exercise diligence and good business judgment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "a/5", some 5⟩, rules := [{ kind := .duty, who := "System institution director or employee", what := "report conflicts of interest and appearances thereof to Standards of Conduct Official", quote := "Report to the Standards of Conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "a/6", some 6⟩, rules := [{ kind := .duty, who := "System institution director or employee", what := "work with Standards of Conduct Official to identify and resolve conflicts", quote := "Work with the Standards of Conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "a/7", some 7⟩, rules := [{ kind := .duty, who := "System institution director or employee", what := "avoid self-dealing and accepting gifts or favors intended to influence decisions", quote := "Avoid self-dealing and acceptance of gifts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "b/1", some 9⟩, rules := [{ kind := .duty, who := "institution director and employee", what := "comply with institution standards of conduct and Code of Ethics policies", quote := "Comply with the standards of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "b/2", some 10⟩, rules := [{ kind := .duty, who := "institution director and employee", what := "comply with all applicable laws and regulations", quote := "Comply with all applicable laws and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "institution director and employee", what := "timely report known or suspected illegal or unethical activity", quote := "Timely report to the Standards of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "institution director and employee", what := "timely report known or suspected standards of conduct or ethics violations", quote := "Violation of the institution's standards of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "c", some 14⟩, rules := [{ kind := .duty, who := "System institution officer or director", what := "fulfill fiduciary duties to institution and stockholders", quote := "must fulfill his or her fiduciary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s612_2137 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "", none⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "implement, oversee, and comply with SOC Program", quote := "is ultimately responsible for the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "establish and maintain SOC Program", refs := [⟨UsLaw.Cfr.T12.«s612.2135», "", none⟩], quote := "must establish and maintain a Standards" },
        { kind := .duty, who := "System institution board of directors", what := "ensure SOC program has adequate resources", quote := "must act to ensure the SOC program" },
        { kind := .duty, who := "System institution", what := "maintain conflicts of interest and reports for 6 years", amt := "6 years", quote := "maintaining conflicts of interest and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "b", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "appoint Standards of Conduct Official", refs := [⟨UsLaw.Cfr.T12.«s612.2170», "", none⟩], quote := "must have a Standards of Conduct Official" },
        { kind := .permission, who := "System institution", what := "use officer or third-party as SOCO", quote := "may use one of its officers" },
        { kind := .permission, who := "System institution", what := "share SOCO with other System institutions", cond := ["each has separate confidential relationship"], quote := "may also use another institution's SOCO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "c", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "adopt and maintain written Code of Ethics", quote := "must adopt and maintain an up-to-date" },
        { kind := .duty, who := "System institution Code of Ethics", what := "establish values and professional conduct expectations", quote := "must establish the institution's values and" },
        { kind := .duty, who := "System institution", what := "make Code of Ethics available to personnel and shareholders", quote := "must be available to all directors" },
        { kind := .duty, who := "System institution", what := "post Code of Ethics statement on website", quote := "must post on its external website" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d", some 3⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "adopt policies and procedures for SOC program", quote := "must adopt policies and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d/1", some 4⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "require conflict of interest reporting under § 612.2145", refs := [⟨UsLaw.Cfr.T12.«s612.2145», "", none⟩], quote := "Requiring conflict of interest reporting from" },
        { kind := .duty, who := "System institution board of directors", what := "address conflict reporting frequency using fiscal year", quote := "frequency of conflicts of interest reporting" },
        { kind := .duty, who := "director or employee", what := "report known conflicts annually to SOCO", quote := "each person must annually report to" },
        { kind := .duty, who := "System institution board of directors", what := "require directors and officers give SOCO § 620.6 disclosures", refs := [⟨UsLaw.Cfr.T12.«s612.2145», "c", some 12⟩, ⟨UsLaw.Cfr.T12.«s620.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s620.6», "e", some 37⟩, ⟨UsLaw.Cfr.T12.«s620.6», "f", some 55⟩], quote := "must also require directors and officers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d/2", some 5⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "explain SOC program compliance and set documentation criteria", quote := "Explaining what constitutes SOC program compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "explain conflict-likely transactions and identify ordinary course transactions", quote := "explain within the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "explain materiality of conflicts setting benchmarks", quote := "explain within the policies and procedures," },
        { kind := .duty, who := "System institution", what := "use materiality guidelines when evaluating reports", quote := "materiality guidelines must be used when" },
        { kind := .permission, who := "System institution", what := "except matters affecting all shareholders or borrowers", quote := "exception for those matters affecting all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d/3", some 8⟩, rules := [{ kind := .duty, who := "System institution SOC procedures", what := "address conflict resolution process, non-resolution, and SOCO role", quote := "Addressing the process by which real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d/4", some 9⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "adopt third-party conflict policies and safeguards", refs := [⟨UsLaw.Cfr.T12.«s612.2180», "", none⟩], quote := "adopt conflict-of-interest policies for third-party" },
        { kind := .duty, who := "System institution third-party policies", what := "set expectations for disclosing known conflicts", quote := "must set forth expectations for disclosing" },
        { kind := .duty, who := "System institution third-party policies", what := "implement § 612.2180 requirements for agents", refs := [⟨UsLaw.Cfr.T12.«s612.2180», "", none⟩], quote := "must also implement the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d/5", some 10⟩, rules := [{ kind := .duty, who := "System institution SOC policies", what := "set criteria and de minimis thresholds for gifts", quote := "Setting criteria for accepting gifts that" },
        { kind := .permission, who := "System institution gift criteria", what := "except non-business events not influencing official business", quote := "may make appropriate exceptions for non-business" },
        { kind := .duty, who := "System institution", what := "establish gift disclosure and disposal procedures", quote := "must also establish disclosure requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d/6", some 11⟩, rules := [{ kind := .duty, who := "System institution SOC policies", what := "identify actions and authorities for SOC violations", refs := [⟨UsLaw.Cfr.T12.«s612.2170», "", none⟩], quote := "Identifying the appropriate actions that may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d/7", some 12⟩, rules := [{ kind := .duty, who := "System institution SOC policies", what := "provide for anonymous violation reporting", quote := "Providing for anonymous reporting by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "e", some 13⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "establish SOC program internal controls system", quote := "must establish a system of internal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "e/1", some 14⟩, rules := [{ kind := .duty, who := "System institution internal controls", what := "protect against unauthorized confidential information disclosure", quote := "Protect against unauthorized disclosure of confidential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "e/2", some 15⟩, rules := [{ kind := .duty, who := "System institution internal controls", what := "conduct scheduled periodic SOC program adequacy reviews", quote := "Conduct scheduled periodic reviews of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "e/3", some 16⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "perform internal SOC program audits", refs := [⟨UsLaw.Cfr.T12.«s611.1150», "b", some 1⟩], quote := "Perform internal audits of the Standards" },
        { kind := .duty, who := "auditor", what := "give audit findings directly to board or committee", quote := "audit findings must be given directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "e/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "e/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "e/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "e/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "f", some 21⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "establish periodic SOC and Code training program", refs := [⟨UsLaw.Cfr.T12.«s612.2170», "", none⟩], quote := "must establish a training program to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "f/1", some 22⟩, rules := [{ kind := .duty, who := "new director", what := "receive SOC training within 60 calendar days", when := "within 60 calendar days", quote := "must receive Standards of Conduct training" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "f/2", some 23⟩, rules := [{ kind := .duty, who := "new employee", what := "receive SOC training within 10 business days", when := "within 10 business days", quote := "must receive Standards of Conduct training" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "f/3", some 24⟩, rules := [{ kind := .duty, who := "director and employee", what := "receive periodic training at least annually", when := "at least annually", quote := "Periodic training for all directors and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s612_2145 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "a", some 0⟩, rules := [{ kind := .duty, who := "director or employee", what := "identify, disclose, and report conflicts of interest", quote := "you must identify, disclose, and report" },
        { kind := .duty, who := "director or employee", what := "cooperate and provide conflict info to SOCO", quote := "You must cooperate with, and provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "director or employee", what := "disclose conflict and refrain from participating or voting", cond := ["having conflict in official action matter"], quote := "must disclose it and refrain from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "director or employee", what := "report known or suspected illegal or unethical activity", quote := "You must report, either to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "b", some 3⟩, rules := [{ kind := .duty, who := "director or employee", what := "file conflict reports with SOCO at least annually", when := "at least annually", quote := "must file with the SOCO reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "b/1", some 4⟩, rules := [{ kind := .duty, who := "director or employee", what := "include current-year business matter interests in report", quote := "Any interest you have in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "b/2", some 5⟩, rules := [{ kind := .duty, who := "director or employee", what := "include material financial interests in report", quote := "All material financial interests, including those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "b/3", some 6⟩, rules := [{ kind := .duty, who := "director or employee", what := "report known business entities transacting with institution", quote := "The name(s) of your reportable business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "b/4", some 10⟩, rules := [{ kind := .duty, who := "director or employee", what := "report known family members transacting with institution", quote := "The name(s) of your family members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "b/5", some 11⟩, rules := [{ kind := .duty, who := "director or employee", what := "report gifts received or disposed under SOC policies", quote := "Reportable gifts received or disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "c", some 12⟩, rules := [{ kind := .duty, who := "director or officer", what := "give SOCO § 620.6 disclosures at least annually", when := "no less than annually", refs := [⟨UsLaw.Cfr.T12.«s620.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s620.6», "e", some 37⟩, ⟨UsLaw.Cfr.T12.«s620.6», "f", some 55⟩], quote := "must give the SOCO the disclosures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s612_2150 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "director or employee", what := "act inconsistently with Standards of Conduct core principles", quote := "must not act inconsistently with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "director or employee", what := "deliberate or decide on matters affecting financial interest", quote := "Do not participate in deliberations on," },
        { kind := .prohibition, who := "director or employee", what := "use position to obtain special advantage or favoritism", quote := "may not use your position as" },
        { kind := .permission, who := "director or employee", what := "participate nondiscriminatorily in matters of general applicability", quote := "may participate in matters of general" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "director or employee", what := "use or disclose non-public confidential information", quote := "Do not make use of or" },
        { kind := .permission, who := "director or employee", what := "use confidential information in performing official duties", quote := "may use confidential information in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "director or employee", what := "solicit or accept prohibited gifts influencing decision-making", quote := "Do not solicit, obtain, or accept" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "director or employee", what := "purchase property owned by institution within past 12 months", exc := ["acquired by inheritance", "first refusal", "competitive auction"], amt := "12 months", quote := "Do not knowingly purchase or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "director or employee", what := "purchase prohibition where acquiring property by inheritance", quote := "acquire the property by inheritance." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "director or employee", what := "purchase prohibition where exercising first refusal rights", quote := "exercising your rights of first refusal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/4/iii", some 7⟩, rules := [{ kind := .exemption, who := "director", what := "purchase property from System institution through competitive process", cond := ["did not participate in foreclosure or disposal"], quote := "may purchase property from a System" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "director or employee", what := "borrow, lend, or obligate with prohibited sources", exc := ["family", "ordinary course", "official OFI transactions"], quote := "Do not directly or indirectly borrow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/5/i", some 9⟩, rules := [{ kind := .exemption, who := "director or employee", what := "transaction prohibition for transactions with family members", quote := "Transactions with family members." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/5/ii", some 10⟩, rules := [{ kind := .exemption, who := "director or employee", what := "transaction prohibition for ordinary course transactions", quote := "Transactions that occur in the ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/5/iii", some 11⟩, rules := [{ kind := .exemption, who := "director or employee", what := "transaction prohibition for official capacity OFI transactions", quote := "Transactions undertaken in an official capacity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/6", some 12⟩, rules := [{ kind := .prohibition, who := "director or employee", what := "purchase System institution obligation", exc := ["public offering via designated dealer or secondary market"], quote := "Do not purchase any obligation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/6/i", some 13⟩, rules := [{ kind := .prohibition, who := "director or employee", what := "purchase or retire stock before material non-public info release", quote := "Do not purchase or retire any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/6/ii", some 14⟩, rules := [{ kind := .prohibition, who := "Funding Corporation director or employee", what := "purchase System institution obligation or equity", exc := ["inheritance", "common cooperative equity"], refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "Do not purchase or otherwise acquire," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "b", some 15⟩, rules := [{ kind := .prohibition, who := "employee", what := "act in manner prohibited under paragraph (b)", quote := "if you are an institution employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "employee", what := "serve as director or employee of non-System financial entity", exc := ["employee credit union", "authorized cooperative board"], quote := "Do not serve as a director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "b/1/i", some 17⟩, rules := [{ kind := .exemption, who := "employee", what := "serving as director or employee of employee credit union", quote := "serve as a director or employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "b/1/ii", some 18⟩, rules := [{ kind := .exemption, who := "employee", what := "serving as Title III borrowing cooperative director", cond := ["employing institution approves", "non-Title III employer"], quote := "serve as a director of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "employee", what := "act as real estate agent or broker", exc := ["buying or selling for own use or family"], quote := "Do not act as a real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "b/3", some 20⟩, rules := [{ kind := .prohibition, who := "employee", what := "act as insurance agent or broker", exc := ["authorized by section 4.29 of Act"], quote := "Do not act as an insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "b/4", some 21⟩, rules := [{ kind := .prohibition, who := "association officer", what := "serve as employee for supervising institution", exc := ["non-officer joint employee", "extraordinary FCA approval"], quote := "Do not serve as an employee" },
        { kind := .prohibition, who := "Farm Credit bank officer", what := "serve as employee for supervised institution", exc := ["non-officer joint employee", "extraordinary FCA approval"], quote := "Do not serve as an employee for a supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "b/4/i", some 22⟩, rules := [{ kind := .exemption, who := "non-officer employee", what := "serve as joint employee of bank and supervised association", cond := ["expenses reflected in each financial statement"], quote := "may be both a non-officer employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "b/4/ii", some 23⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "approve bank non-officer serving as supervised association officer", cond := ["extraordinary circumstances", "both boards agree"], when := "at least 10 business days before", quote := "FCA may approve your serving as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s612_2170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "appoint Standards of Conduct Official and empower with enumerated authorities", quote := "Standards of Conduct Official must be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "a/1", some 1⟩, rules := [{ kind := .power, who := "Standards of Conduct Official", what := "directly access board or committee regarding SOC Program and Code of Ethics", quote := "Direct access to the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "a/2", some 2⟩, rules := [{ kind := .power, who := "Standards of Conduct Official", what := "carry out responsibilities set forth in this section", refs := [⟨UsLaw.Cfr.T12.«s612.2170», "", none⟩], quote := "Authority to carry out the responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "a/3", some 3⟩, rules := [{ kind := .right, who := "Standards of Conduct Official", what := "access all directors, employees, and agents of the institution", quote := "Accessibility to all directors, employees, and agents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "a/4", some 4⟩, rules := [{ kind := .power, who := "Standards of Conduct Official", what := "receive confidential SOC program communications from directors, employees, and agents", quote := "Legal authority to receive confidential SOC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "a/5", some 5⟩, rules := [{ kind := .right, who := "Standards of Conduct Official", what := "receive adequate resources for implementing Standards of Conduct Program", quote := "Resources adequate for implementing a successful" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "b", some 6⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "implement Standards of Conduct Program per policies, procedures, and regulations", quote := "Standards of Conduct Official must implement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "b/1", some 7⟩, rules := [{ kind := .permission, who := "Standards of Conduct Official", what := "provide guidance and information to directors and employees on conflicts", quote := "Providing guidance and information to directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Standards of Conduct Official", what := "receive reports required under this subpart from directors, employees, agents", quote := "Receiving reports required under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "b/3", some 9⟩, rules := [{ kind := .permission, who := "Standards of Conduct Official", what := "receive disclosures required under § 620.6(a), (e), (f) as report supplement", refs := [⟨UsLaw.Cfr.T12.«s620.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s620.6», "e", some 37⟩, ⟨UsLaw.Cfr.T12.«s620.6», "f", some 55⟩], quote := "Receiving from directors and officers the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "b/4", some 10⟩, rules := [{ kind := .permission, who := "Standards of Conduct Official", what := "review and act upon SOC program reports and disclosures", quote := "Reviewing and acting upon all SOC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "b/5", some 11⟩, rules := [{ kind := .permission, who := "Standards of Conduct Official", what := "maintain SOC program records for required period of time", quote := "Maintaining all SOC program records for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "b/6", some 12⟩, rules := [{ kind := .permission, who := "Standards of Conduct Official", what := "conduct investigations authorized under subpart or SOC policies and procedures", quote := "Conducting investigations as either authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "b/7", some 13⟩, rules := [{ kind := .permission, who := "Standards of Conduct Official", what := "report promptly required SOC or Code of Ethics matters to board", quote := "Reporting promptly to the institution's board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "b/8", some 14⟩, rules := [{ kind := .permission, who := "Standards of Conduct Official", what := "report activities investigated under paragraph (d) to board of directors", refs := [⟨UsLaw.Cfr.T12.«s612.2170», "d", some 16⟩], quote := "Reporting to the institution's board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "c", some 15⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "train all directors and employees and obtain written participation certifications", refs := [⟨UsLaw.Cfr.T12.«s612.2137», "", none⟩], quote := "Standards of Conduct Official must give" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d", some 16⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "investigate complaints alleging misconduct or criminal behavior", quote := "Standards of Conduct Official is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "investigate cases involving possible violations of criminal statutes", quote := "investigate, or cause to be investigated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "investigate possible violations of prohibited conduct regulations and policies", refs := [⟨UsLaw.Cfr.T12.«s612.2150», "", none⟩], quote := "Possible violations of director or employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/1/iii", some 20⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "investigate complaints of misconduct received against directors and employees", quote := "Complaints of misconduct received against directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/1/iv", some 21⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "investigate possible violations of other provisions of this part", quote := "Possible violations of other provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/1/v", some 22⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "investigate suspected activities of sensitive nature affecting public confidence", quote := "Suspected activities of a sensitive nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "report cases indicating Federal criminal statute violation to board and FCA", cond := ["preliminary investigation indicates Federal criminal violation"], quote := "SOCO must report to both the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "report director removal or employee discharge cases to board and FCA", cond := ["investigation results in removal or discharge"], quote := "investigation results in the removal of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/2/iii", some 26⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "report violation adverse to public confidence to board and FCA", cond := ["violation may adversely impact public confidence"], quote := "violation may have an adverse impact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s612_2180 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "a", some 0⟩, rules := [{ kind := .duty, who := "agents of System institutions", what := "maintain high standards of honesty, integrity, and impartiality", quote := "Agents of System institutions must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "b", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "use safe and sound practices and take corrective action regarding agents", quote := "Each institution must use safe and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "c", some 2⟩, rules := [{ kind := .duty, who := "System institutions", what := "exercise special diligence and control to avoid or control sensitive situations", quote := "System institutions are responsible for exercising" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "c/1", some 3⟩, rules := [{ kind := .other, who := "System institutions", what := "consider employment of agents related to directors or employees sensitive", quote := "employment of agents who are related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "c/2", some 4⟩, rules := [{ kind := .other, who := "System institutions", what := "consider solicitation and acceptance of gifts by agents sensitive", quote := "solicitation and acceptance of gifts, contributions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "c/3", some 5⟩, rules := [{ kind := .other, who := "System institutions", what := "consider use of System and borrower information by agents sensitive", quote := "use of System and borrower information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "d", some 6⟩, rules := [{ kind := .effect, who := "agents of System institutions", what := "are institution-affiliated parties subject to FCA enforcement authorities", refs := [⟨UsLaw.Usc.T12.«s2261», "", none⟩], quote := "Agents of System institutions are “institution-affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "d/1", some 7⟩, rules := [{ kind := .definition, who := "institution-affiliated party", what := "director, officer, employee, shareholder, or agent of a System institution", quote := "director, officer, employee, shareholder, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "d/2/i", some 9⟩, rules := [{ kind := .definition, who := "institution-affiliated party", what := "independent contractor knowingly or recklessly participating in violation of law", quote := "independent contractor (including an attorney, appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "d/2/ii", some 10⟩, rules := [{ kind := .definition, who := "institution-affiliated party", what := "independent contractor knowingly or recklessly participating in breach of fiduciary duty", quote := "breach of fiduciary duty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "d/2/iii", some 11⟩, rules := [{ kind := .definition, who := "institution-affiliated party", what := "independent contractor participating in unsafe practice causing loss or adverse effect", quote := "unsafe practice that causes or is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "d/3", some 12⟩, rules := [{ kind := .definition, who := "institution-affiliated party", what := "person determined by FCA who participates in conduct of institution's affairs", quote := "person, as determined by the Farm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s612_2300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Farm Credit System institutions", what := "part applies to institutions; ensure confidence, reporting, loss reduction, soundness", refs := [⟨UsLaw.Usc.T12.«s2002», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2211», "", none⟩, ⟨UsLaw.Cfr.T12.«s612.2301», "", none⟩], quote := "This part applies to all institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2300», "b", some 1⟩, rules := [{ kind := .other, who := "United States Code criminal violations", what := "referral requirements apply to violations involving assets, operations, or affairs", quote := "specific referral requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2300», "c", some 2⟩, rules := [{ kind := .permission, who := "System institution", what := "report criminal activities to investigatory or prosecuting authorities", refs := [⟨UsLaw.Cfr.T12.«s612.2301», "", none⟩], quote := "institution's ability to report known or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2300», "d", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "determine reasonable basis of criminal violation and report to authorities", quote := "responsibility of each System institution to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2300», "e", some 4⟩, rules := [{ kind := .procedure, who := "System institution", what := "make referral on FCA Referral Form per filing and distribution instructions", refs := [⟨UsLaw.Cfr.T12.«s612.2301», "a", some 0⟩], quote := "referral required by § 612.2301(a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s612_2301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "a", some 0⟩, rules := [{ kind := .procedure, who := "System institution", what := "refer known or suspected criminal violations within 30 days of determination", when := "within 30 calendar days of determining violation", refs := [⟨UsLaw.Cfr.T12.«s612.2301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s612.2301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s612.2301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s612.2301», "a/4", some 4⟩], quote := "Within 30 calendar days of determining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "refer suspected criminal defalcation where insider is suspected", cond := ["employee, officer, director, agent, participant suspected"], quote := "criminal activity (e.g., theft, embezzlement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "refer fraudulent criminal activity with suspect basis and outsider suspect", cond := ["non-insider suspect identified", "loss is $5,000 or more"], amt := ">= $5000", quote := "actual or potential loss of $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "a/3", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "refer fraudulent criminal activity where institution lacks suspect basis", cond := ["no substantial basis for suspect", "loss is $25,000 or more"], amt := ">= $25000", quote := "actual or potential loss of $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "a/4", some 4⟩, rules := [{ kind := .duty, who := "System institution", what := "refer criminal activity involving institution used as conduit", cond := ["institution used as conduit for criminal activity"], quote := "financial transaction in which the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "b", some 5⟩, rules := [{ kind := .duty, who := "System institution", what := "notify State or local law enforcement of State or local violations", cond := ["known or suspected violation of State or local law"], quote := "institution shall notify the appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "c", some 6⟩, rules := [{ kind := .duty, who := "System institution", what := "immediately notify Federal law enforcement and FCA by telephone", cond := ["known or suspected violation requires urgent attention"], refs := [⟨UsLaw.Cfr.T12.«s612.2301», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s612.2301», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s612.2301», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s612.2301», "c/3", some 9⟩], quote := "immediately notify by telephone the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "c/1", some 7⟩, rules := [{ kind := .other, who := "System institution", what := "urgent attention includes cases where suspect will likely flee", quote := "likelihood that the suspect(s) will flee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "c/2", some 8⟩, rules := [{ kind := .other, who := "System institution", what := "urgent attention includes cases imperiling institution's continued operation", quote := "continuation of the known or suspected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "c/3", some 9⟩, rules := [{ kind := .other, who := "System institution", what := "urgent attention includes cases where key institution personnel are involved", quote := "Key institution personnel are involved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s612_2302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2302», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "promptly notify board of directors of criminal referral", exc := ["referral involves member of board"], quote := "board of directors shall be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2302», "b", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "promptly make notifications required under applicable surety bond or contract", quote := "promptly make all required notifications under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s612_2303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2303», "", none⟩, rules := [{ kind := .duty, who := "System institution", what := "establish effective policies and procedures ensuring compliance, including internal controls", quote := "establish effective policies and procedures designed" }] }],
    worded := [none] }

noncomputable def c_s613_3000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s613.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s613.3000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3000», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bona fide farmer or rancher", what := "person owning agricultural land or producing agricultural products", quote := "Bona fide farmer or rancher means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3000», "a/2", some 2⟩, rules := [{ kind := .definition, who := "legal entity", what := "partnership, corporation, estate, trust, or other entity", cond := ["established under specified laws", "authorized to conduct business"], quote := "Legal entity means any partnership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3000», "a/3", some 3⟩, rules := [{ kind := .definition, who := "person", what := "legal entity, US citizen, or authorized foreign national", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15", some 24⟩], quote := "Person means a legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3000», "a/4", some 4⟩, rules := [{ kind := .definition, who := "producer or harvester of aquatic products", what := "person producing or harvesting aquatic products in open waters", cond := ["for economic gain", "under uncontrolled conditions"], quote := "Producer or harvester of aquatic products means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3000», "b", some 5⟩, rules := [{ kind := .permission, who := "Farm Credit institutions operating under title I or II", what := "provide financing to eligible borrowers", refs := [⟨UsLaw.Cfr.T12.«s613.3000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s613.3000», "a/4", some 4⟩], quote := "may provide financing to a bona fide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s613_3005 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s613.3005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s613.3005», "", none⟩, rules := [{ kind := .purpose, who := "bank and association", what := "provide credit primarily for agricultural operations, conservative as focus departs", exc := ["banks for cooperatives"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s613_3010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s613.3010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible for processing/marketing financing if producing some throughput", quote := "regularly produces some portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/2", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible for financing if eligible borrowers own >50% and produce throughput", cond := ["eligible borrowers own >50% voting stock or equity"], amt := "> 50%", refs := [⟨UsLaw.Cfr.T12.«s613.3000», "b", some 5⟩], quote := "own more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible if eligible borrowers own <=50%, produce throughput, and control votes", cond := ["eligible borrowers own <=50% and have majority control"], amt := "<= 50%", refs := [⟨UsLaw.Cfr.T12.«s613.3000», "b", some 5⟩], quote := "Exercise majority voting control over the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible if eligible borrowers own <=50%, produce throughput, and control governing body", cond := ["eligible borrowers constitute majority of directors or managers"], amt := "<= 50%", refs := [⟨UsLaw.Cfr.T12.«s613.3000», "b", some 5⟩], quote := "Constitute a majority of the directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/4", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible if eligible borrowers meet ownership, throughput, and representation criteria", refs := [⟨UsLaw.Cfr.T12.«s613.3000», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "a/4/iii", some 9⟩], quote := "meet all of the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/4/i", some 7⟩, rules := [{ kind := .other, who := "borrower", what := "eligible borrowers own at least 25% of voting stock or equity", amt := ">= 25%", quote := "Own at least 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/4/ii", some 8⟩, rules := [{ kind := .other, who := "borrower", what := "eligible borrowers regularly produce 20% or more of throughput", amt := ">= 20%", quote := "Regularly produce 20 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/4/iii", some 9⟩, rules := [{ kind := .other, who := "borrower", what := "eligible borrowers maintain representation on board or management structure", quote := "Maintain representation on the board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/5", some 10⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible if entity is outgrowth meeting creation, support, coordination, throughput criteria", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "a/5/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "a/5/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "a/5/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "a/5/iv", some 14⟩], quote := "direct extension or outgrowth of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/5/i", some 11⟩, rules := [{ kind := .other, who := "borrower", what := "entity created primarily for processing or marketing eligible borrower's throughput", quote := "created for the primary purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/5/ii", some 12⟩, rules := [{ kind := .other, who := "borrower", what := "entity fulfills business need and supports borrower through value-added activity", quote := "fulfills a business need and supports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/5/iii", some 13⟩, rules := [{ kind := .other, who := "borrower", what := "entity and eligible borrower operate in functionally integrated manner", quote := "coordinate to operate in a functionally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/5/iv/A", some 15⟩, rules := [{ kind := .other, who := "borrower", what := "entity receives at least 20 percent of throughput from eligible borrower", amt := ">= 20%", quote := "At least 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/5/iv/B", some 16⟩, rules := [{ kind := .other, who := "borrower", what := "entity receives at least 50 percent of borrower's total commodity output", amt := ">= 50%", quote := "At least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "b/1", some 18⟩, rules := [{ kind := .prohibition, who := "Farm Credit bank", what := "aggregate processing/marketing loans to <20% suppliers must not exceed 15% retail", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "b/3", some 20⟩], quote := "shall not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "direct lender associations", what := "aggregate loans to <20% suppliers must not exceed 15% aggregate retail", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "b/3", some 20⟩], quote := "aggregate of such processing and marketing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "b/3", some 20⟩, rules := [{ kind := .definition, who := "outstanding retail loans", what := "includes loans, participations, and interests bought without recourse or sold with", scope := "paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "b", some 17⟩], quote := "outstanding retail loans” includes loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "c", some 21⟩, rules := [{ kind := .duty, who := "System institution", what := "report processing and marketing loans in Reports of Condition and Performance", refs := [⟨UsLaw.Cfr.T12.«s621.12», "", none⟩], quote := "include information on loans made under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d", some 22⟩, rules := [{ kind := .duty, who := "board of directors of System institution", what := "adopt policy addressing eligibility for processing and marketing loans", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "d/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "d/2", some 26⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "d/3", some 27⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "d/4", some 31⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "d/5", some 32⟩], quote := "adopt a policy that addresses eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/1/i", some 24⟩, rules := [{ kind := .duty, who := "System institution", what := "establish procedures to document borrower ownership, control, throughput, and integration factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/1/ii", some 25⟩, rules := [{ kind := .duty, who := "System institution", what := "establish procedures to document plan for maintaining borrower eligibility factors during loan", quote := "Each legal entity's plan and intent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/2", some 26⟩, rules := [{ kind := .duty, who := "System institution", what := "establish procedures encouraging financing under paragraph (a)(4) benefiting producers", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "a/4", some 6⟩], quote := "Procedures that encourage financing under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/3", some 27⟩, rules := [{ kind := .duty, who := "System institution", what := "establish procedures for determining functional integration under paragraph (a)(5)", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "a/5", some 10⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "d/3/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "d/3/ii", some 29⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "d/3/iii", some 30⟩], quote := "Procedures for determining functional integration for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/3/i", some 28⟩, rules := [{ kind := .other, who := "System institution", what := "consider resource sharing in determining functional integration", quote := "operations share resources such as management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/3/ii", some 29⟩, rules := [{ kind := .other, who := "System institution", what := "consider coordination and mutual reliance in determining functional integration", quote := "operations are conducted in coordination with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/3/iii", some 30⟩, rules := [{ kind := .other, who := "System institution", what := "consider economic interdependence in determining functional integration", quote := "dependent upon each other for economic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/4", some 31⟩, rules := [{ kind := .duty, who := "System institution", what := "establish portfolio restrictions complying with paragraph (b) and board limits", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "b", some 17⟩], quote := "Portfolio restrictions necessary to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/5", some 32⟩, rules := [{ kind := .duty, who := "System institution", what := "establish reporting requirements complying with paragraph (c) and board reporting", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "c", some 21⟩], quote := "Reporting requirements necessary to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s613_3020 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s613.3020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s613.3020», "a", some 0⟩, rules := [{ kind := .effect, who := "individual or legal entity", what := "eligible to borrow if furnishing farm-related services directly related to production", quote := "eligible to borrow from a Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3020», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3020», "b/1", some 2⟩, rules := [{ kind := .power, who := "Farm Credit Bank, agricultural credit bank, or direct lender association", what := "finance all farm-related business activities of eligible borrower deriving >50% income", amt := "> 50%", quote := "All of the farm-related business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3020», "b/2", some 3⟩, rules := [{ kind := .power, who := "Farm Credit Bank, agricultural credit bank, or direct lender association", what := "finance only farm-related services activities of eligible borrower deriving <=50% income", amt := "<= 50%", quote := "Only the farm-related services activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3020», "c", some 4⟩, rules := [{ kind := .effect, who := "Farm Credit banks and associations operating under section 1.7(a)", what := "financing authority limited to capital structures, equipment, initial working capital", refs := [⟨UsLaw.Cfr.T12.«s613.3020», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s613.3020», "b/2", some 3⟩], quote := "limited to necessary capital structures, equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s613_3030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s613.3030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Rural homeowner", what := "individual residing in rural area, not agricultural producer", quote := "Rural homeowner means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Rural home", what := "single-family moderately priced principal residence in rural area", quote := "Rural home means a single-family" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Rural area", what := "open country or town with at most 2500 persons", quote := "Rural area means open country" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "price of any rural home", what := "deemed moderately priced", cond := ["satisfies criteria in Act section 8.0"], refs := [⟨UsLaw.Cfr.T12.«s613.3030», "a/4", some 4⟩], quote := "Satisfies the criteria in section 8.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "price of any rural home", what := "deemed moderately priced", cond := ["housing values at or below 75th percentile"], refs := [⟨UsLaw.Cfr.T12.«s613.3030», "a/4", some 4⟩], quote := "Housing values at or below the 75th" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "b", some 7⟩, rules := [{ kind := .right, who := "rural homeowner", what := "obtain financing on a rural home", quote := "eligible to obtain financing on a rural" },
        { kind := .prohibition, who := "borrower", what := "have Farm Credit System loan on multiple rural homes", when := "at any one time", quote := "No borrower shall have a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "c", some 8⟩, rules := [{ kind := .permission, who := "lender", what := "make loans to rural homeowners for designated purposes", quote := "Loans may be made to rural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank or agricultural credit bank", what := "retail rural home loans exceeding 15 percent outstanding", amt := "<= 15%", quote := "shall not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "direct lender association", what := "rural home loans exceeding 15 percent outstanding loans", exc := ["prior approval of funding bank"], amt := "<= 15%", quote := "shall not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "all direct lender associations funded by same bank", what := "aggregate rural home loans exceeding 15 percent outstanding", amt := "<= 15%", quote := "shall not exceed 15 percent of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s613_3100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s613.3100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Cooperative", what := "association or federation having power to process products", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "a/1", some 1⟩], quote := "Process, prepare for market, handle" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Cooperative", what := "association or federation having power to furnish supplies", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "a/1", some 1⟩], quote := "Purchase, test, grade, process, distribute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Cooperative", what := "association having power to furnish business related services", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "a/1", some 1⟩], quote := "Furnish business and financially related services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Farm or aquatic supplies and business services", what := "goods or services normally used in operations or welfare", quote := "Farm or aquatic supplies and farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Public utility", what := "licensed entity providing electric, telecom, water, waste services", quote := "Public utility means a cooperative or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Rural area", what := "territory not in city or town over 20000 inhabitants", quote := "Rural area means all territory of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "a/5", some 8⟩, rules := [{ kind := .definition, who := "Service cooperative", what := "cooperative providing business and financial services to producers", quote := "Service cooperative means a cooperative that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/i", some 10⟩, rules := [{ kind := .duty, who := "cooperative", what := "maintain at least 80 percent producer voting control", exc := ["bank board establishes higher threshold", "service or local farm supply cooperative"], amt := ">= 80%", quote := "voting control of the cooperative held" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/i/A", some 11⟩, rules := [{ kind := .effect, who := "service cooperative", what := "voting control threshold is 60 percent", amt := "60%", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b/i", some 10⟩], quote := "Sixty (60) percent for a service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/i/B", some 12⟩, rules := [{ kind := .effect, who := "local farm supply cooperative", what := "voting control threshold is 60 percent", cond := ["historically served community", "producer membership reduced involuntarily"], amt := "60%", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b/i", some 10⟩], quote := "Sixty (60) percent for local farm supply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/i/C", some 13⟩, rules := [{ kind := .effect, who := "local farm supply cooperative", what := "voting control threshold is 60 percent", cond := ["provides needed services in competition with qualifying cooperative"], amt := "60%", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s613.3100», "b/i/B", some 12⟩], quote := "Sixty (60) percent for local farm supply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/ii", some 14⟩, rules := [{ kind := .duty, who := "cooperative", what := "transact at least equal volume with or for members", amt := ">= 50%", quote := "amount at least equal in value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/iii/A", some 16⟩, rules := [{ kind := .duty, who := "cooperative", what := "restrict members to one vote regardless of stock owned", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b/iii", some 15⟩], quote := "No member of the cooperative shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/iii/B", some 17⟩, rules := [{ kind := .duty, who := "cooperative", what := "restrict dividends to maximum permitted by applicable state law", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b/iii", some 15⟩], quote := "restricts dividends on stock or membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/iv", some 18⟩, rules := [{ kind := .effect, who := "borrower cooperative", what := "continues to be eligible while producer voting control exceeds 50%", amt := "> 50%", quote := "continue to be eligible for as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "i", some 19⟩, rules := [{ kind := .right, who := "legal entity holding majority voting control", what := "borrow to fund activities of eligible cooperative subsidiary", cond := ["holds over 50 percent voting control"], refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b", some 9⟩], quote := "Any legal entity that holds more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "ii", some 20⟩, rules := [{ kind := .right, who := "legal entity partially owned by eligible cooperative", what := "borrow from banks for cooperatives and agricultural credit banks", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b", some 9⟩], quote := "Any legal entity in which an" },
        { kind := .prohibition, who := "bank for cooperatives or agricultural credit bank", what := "financing exceed cooperative ownership percentage multiplied by total assets", cond := ["cooperative ownership less than 50 percent"], refs := [⟨UsLaw.Cfr.T12.«s613.3100», "ii", some 20⟩], quote := "financing may not exceed the percentage" },
        { kind := .right, who := "creditworthy non-profit private entity", what := "borrow as an eligible service cooperative", cond := ["organized to benefit agriculture for producer members"], refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b/i/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s613.3100», "b/iii", some 15⟩, ⟨UsLaw.Cfr.T12.«s613.3100», "b/iv", some 18⟩], quote := "Any creditworthy private entity operated on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "ii/i", some 21⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "lend to electric and telephone cooperatives meeting criteria", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b", some 9⟩], quote := "Electric and telephone cooperatives as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "ii/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "ii/ii/A", some 23⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "lend to entities receiving Rural Utilities Service financing", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "ii/ii", some 22⟩], quote := "Have received a loan, loan commitment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "ii/ii/B", some 24⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "lend to entities receiving Rural Telephone Bank financing", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "ii/ii", some 22⟩], quote := "Have received a loan or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "ii/ii/C", some 25⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "lend to entities eligible under Rural Electrification Act", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "ii/ii", some 22⟩], quote := "Are eligible under the Rural Electrification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "ii/iii", some 26⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "lend to subsidiaries of eligible utility entities", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "ii/ii", some 22⟩], quote := "The subsidiaries of cooperatives or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "ii/iv", some 27⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "lend to entity holding majority control of eligible utility", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "ii/ii", some 22⟩], quote := "Any legal entity that holds more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "ii/v", some 28⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "lend to entity in which eligible utility holds interest", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "ii/ii", some 22⟩], quote := "Any legal entity in which an" },
        { kind := .prohibition, who := "bank for cooperatives or agricultural credit bank", what := "financing exceed utility ownership percentage multiplied by total assets", cond := ["utility ownership less than 50 percent"], refs := [⟨UsLaw.Cfr.T12.«s613.3100», "ii/ii", some 22⟩], quote := "financing may not exceed the percentage" },
        { kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "extend credit to eligible utilities for rural area services", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "ii/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s613.3100», "ii/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s613.3100», "ii/iii", some 26⟩, ⟨UsLaw.Cfr.T12.«s613.3100», "ii/iv", some 27⟩], quote := "extend credit to entities that are" },
        { kind := .permission, who := "eligible subsidiary", what := "obtain financing for non-RUS energy or public utility purposes", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "ii/iii", some 26⟩, ⟨UsLaw.Cfr.T12.«s613.3100», "ii/ii", some 22⟩], quote := "may also obtain financing from a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "ii/d", some 29⟩, rules := [{ kind := .right, who := "rural water and waste disposal facility entity", what := "borrow from bank for cooperatives or agricultural credit bank", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "a/4", some 7⟩], quote := "is eligible to borrow from a" },
        { kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "extend credit solely for rural water and waste facilities", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "ii/d", some 29⟩], quote := "solely for installing, maintaining, expanding, improving" },
        { kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "lend to domestic parties to finance leased equipment", quote := "lend to domestic parties to finance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s613_3200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s613.3200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Agricultural supply", what := "farm supply", refs := [⟨UsLaw.Cfr.T12.«s613.3200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s613.3200», "a/2", some 4⟩], quote := "A farm supply; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Agricultural supply", what := "processing equipment, machinery, and capital goods for storage", refs := [⟨UsLaw.Cfr.T12.«s613.3200», "a/1", some 1⟩], quote := "Agriculture-related processing equipment, agriculture-related machinery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Farm supply", what := "input used in farming or ranching operation", quote := "Farm supply refers to an input" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "b/1", some 6⟩, rules := [{ kind := .right, who := "eligible cooperative", what := "borrow to finance import of agricultural products and supplies", refs := [⟨UsLaw.Cfr.T12.«s613.3200», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s613.3100», "b", some 9⟩], quote := "An eligible cooperative as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "b/2", some 7⟩, rules := [{ kind := .right, who := "import counterparty", what := "borrow to finance import for substantial benefit of shareholder", refs := [⟨UsLaw.Cfr.T12.«s613.3200», "b", some 5⟩], quote := "A counterparty with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "b/3", some 8⟩, rules := [{ kind := .right, who := "foreign or domestic legal entity", what := "borrow to finance imports if eligible cooperatives hold interest", refs := [⟨UsLaw.Cfr.T12.«s613.3200», "b", some 5⟩], quote := "Any foreign or domestic legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "c", some 9⟩, rules := [{ kind := .power, who := "bank for cooperatives or agricultural credit bank", what := "finance export of agricultural commodities, aquatic products, supplies", quote := "authorized to finance the export (including" },
        { kind := .duty, who := "board of directors of lending bank", what := "adopt policies ensuring priority financing for cooperative exports", quote := "shall adopt policies that ensure that" },
        { kind := .prohibition, who := "bank for cooperatives or agricultural credit bank", what := "nonguaranteed non-cooperative export loan balances exceeding 50 percent capital", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T12.«s613.3200», "c/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s613.3200», "c/2", some 11⟩], quote := "balances outstanding on loans made under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "d", some 12⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "finance entity partially owned by cooperatives facilitating international operations", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b", some 9⟩], quote := "finance a domestic or foreign entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "bank for cooperatives or agricultural credit bank", what := "financing exceed cooperative ownership percentage multiplied by total assets", cond := ["eligible cooperatives own under 50 percent"], amt := "< 50%", quote := "shall not exceed the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "bank for cooperatives or agricultural credit bank", what := "finance relocation of plant or facility to foreign country", quote := "shall not finance the relocation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s613_3300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s613.3300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s613.3300», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Participate and participation", what := "multi-lender transactions and transfers of interests in credit", quote := "Participate and participation, for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3300», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Similar entity", what := "ineligible party functionally similar to eligible borrowers", quote := "Similar entity means a party that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3300», "b", some 3⟩, rules := [{ kind := .permission, who := "Farm Credit bank or direct lender association", what := "participate with non-System lender in loans to similar entity", refs := [⟨UsLaw.Cfr.T12.«s613.3000», "", none⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "", none⟩, ⟨UsLaw.Cfr.T12.«s613.3020», "", none⟩, ⟨UsLaw.Cfr.T12.«s613.3100», "", none⟩, ⟨UsLaw.Cfr.T12.«s613.3200», "", none⟩], quote := "may participate with a lender that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3300», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3300», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3300», "c/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "Farm Credit bank, ACB, or direct lender association", what := "participations to single risk exceeding 10 percent capital", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T12.«s613.3300», "c/1", some 5⟩], quote := "Ten (10) percent of its total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3300», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "Farm Credit bank, ACB, or direct lender association", what := "participation limit increases to 25 percent capital", cond := ["approved by majority of voting stockholders"], amt := "25%", refs := [⟨UsLaw.Cfr.T12.«s613.3300», "c/1", some 5⟩], quote := "Twenty-five (25) percent of its total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3300», "ii", some 8⟩, rules := [{ kind := .prohibition, who := "bank for cooperatives or agricultural credit bank", what := "title III participations to single risk exceeding 10% capital", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T12.«s613.3300», "b", some 3⟩], quote := "shall not exceed 10 percent of" },
        { kind := .prohibition, who := "Farm Credit bank or association", what := "participation interest in single loan equal or exceed 50%", amt := "< 50%", quote := "equal or exceed 50 percent of" },
        { kind := .prohibition, who := "Farm Credit bank or direct lender association", what := "total participations exceeding 15 percent of outstanding assets", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T12.«s613.3300», "b", some 3⟩], quote := "shall not exceed 15 percent of" },
        { kind := .prohibition, who := "bank for cooperatives or agricultural credit bank", what := "participate under title III if borrower has outstanding System loan", exc := ["agreed to by lender Bank or association"], quote := "may not participate in a loan" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s614_4000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Banks", what := "make real estate mortgage loans with 5 to 40-year maturities", refs := [⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩], quote := "authorized, subject to the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "b", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Banks", what := "extend credit to, discount for, or purchase from direct lender associations", refs := [⟨UsLaw.Cfr.T12.«s614.4125», "", none⟩], quote := "authorized to make loans and extend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "c", some 2⟩, rules := [{ kind := .power, who := "Farm Credit Banks", what := "extend credit to, discount for, or purchase obligations from other financing institutions", refs := [⟨UsLaw.Cfr.T12.«s614.4130», "", none⟩], quote := "authorized to make loans and extend other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Farm Credit Bank", what := "enter loan participations with direct lenders on authorized loans", refs := [⟨UsLaw.Cfr.T12.«s614.4000», "d", some 3⟩], quote := "direct lenders and lenders that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Farm Credit Bank", what := "enter loan participations on unauthorized loans meeting originator requirements", refs := [⟨UsLaw.Cfr.T12.«s614.4000», "d", some 3⟩], quote := "direct lenders on loans it is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Farm Credit Bank", what := "enter loan participation agreements with Farmer Mac", refs := [⟨UsLaw.Cfr.T12.«s614.4000», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4055», "", none⟩], quote := "The Federal Agricultural Mortgage Corporation to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "e/1/i", some 9⟩, rules := [{ kind := .permission, who := "Farm Credit Banks", what := "sell loan interests to authorized Farm Credit System institutions", refs := [⟨UsLaw.Cfr.T12.«s614.4000», "e/1", some 8⟩], quote := "Farm Credit System institutions authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "e/1/ii", some 10⟩, rules := [{ kind := .permission, who := "Farm Credit Banks", what := "sell loan interests to other non-System lenders", refs := [⟨UsLaw.Cfr.T12.«s614.4000», "e/1", some 8⟩], quote := "Other lenders that are not Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "e/1/iii", some 11⟩, rules := [{ kind := .permission, who := "Farm Credit Banks", what := "sell loan interests to certified agricultural mortgage marketing facilities", refs := [⟨UsLaw.Cfr.T12.«s614.4000», "e/1", some 8⟩], quote := "Any certified agricultural mortgage marketing facility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "e/2", some 12⟩, rules := [{ kind := .permission, who := "Farm Credit Banks", what := "purchase non-participation loan interests and nonvoting stock from System institutions", quote := "purchase interests other than participation interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "e/3", some 13⟩, rules := [{ kind := .permission, who := "Farm Credit Banks", what := "purchase loan interests from non-System institutions for pooling and securitization", cond := ["acting as certified agricultural mortgage marketing facility"], refs := [⟨UsLaw.Cfr.T12.«s614.4000», "d", some 3⟩], quote := "purchase interests in loans (other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "f/1", some 15⟩, rules := [{ kind := .power, who := "Farm Credit Bank", what := "enter loan participation agreements after transferring lending authority", refs := [⟨UsLaw.Cfr.T12.«s614.4000», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4000», "f", some 14⟩], quote := "Enter into loan participation agreements pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "f/2", some 16⟩, rules := [{ kind := .power, who := "Farm Credit Bank", what := "purchase or sell other loan interests after transferring lending authority", refs := [⟨UsLaw.Cfr.T12.«s614.4000», "e/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4000», "e/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s614.4000», "e/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s614.4000», "f", some 14⟩], quote := "Purchase or sell other interests in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "f/3", some 17⟩, rules := [{ kind := .power, who := "Farm Credit Bank", what := "make long-term real estate loans where no active association operates", refs := [⟨UsLaw.Cfr.T12.«s614.4000», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4000», "f", some 14⟩], quote := "Make long-term real estate loans in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s614_4010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "a", some 0⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "make long-term real estate mortgage loans and commitments", exc := ["authorities transferred pursuant section 7.6"], amt := "maturities 5 to 40 years", refs := [⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "b", some 1⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "make loans and extend credit to direct lender associations", refs := [⟨UsLaw.Cfr.T12.«s614.4125», "", none⟩], quote := "" },
        { kind := .permission, who := "agricultural credit banks", what := "discount or purchase obligations from direct lender associations", refs := [⟨UsLaw.Cfr.T12.«s614.4125», "", none⟩], quote := "" },
        { kind := .duty, who := "agricultural credit banks", what := "make credit extensions pursuant to written financing agreement", refs := [⟨UsLaw.Cfr.T12.«s614.4125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "c", some 2⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "make loans and extend credit to other financing institutions", refs := [⟨UsLaw.Cfr.T12.«s614.4130», "", none⟩], quote := "" },
        { kind := .definition, who := "other financing institutions", what := "specified entities engaged in making loans to agricultural producers", quote := "" },
        { kind := .permission, who := "agricultural credit banks", what := "discount or purchase obligations from other financing institutions", refs := [⟨UsLaw.Cfr.T12.«s614.4130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "d/1", some 4⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "extend credit and technical assistance to eligible cooperatives", refs := [⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4231», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "d/2", some 5⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "extend credit and assistance to other eligible entities", refs := [⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4231», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "d/3", some 6⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "extend credit and assistance to domestic lessors for leased assets", refs := [⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "d/4", some 7⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "extend credit and assistance to parties importing agricultural goods", cond := ["voting stockholder substantially benefits"], refs := [⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "d/5", some 8⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "extend credit to entities owned by voting stockholders for imports", cond := ["voting stockholder substantially benefits"], refs := [⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4010», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "d/6", some 9⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "extend credit and assistance to parties for agricultural exports", refs := [⟨UsLaw.Cfr.T12.«s613.3200», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "d/7", some 10⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "extend credit to entities owned by eligible cooperatives for international operations", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "", none⟩, ⟨UsLaw.Cfr.T12.«s613.3200», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s613.3200», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "e/1", some 12⟩, rules := [{ kind := .permission, who := "agricultural credit bank", what := "enter participation agreements on authorized loans with lenders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "e/2", some 13⟩, rules := [{ kind := .permission, who := "agricultural credit bank", what := "enter participation agreements on unauthorized loans with direct lenders", cond := ["borrower eligibility, membership, and terms met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "e/3", some 14⟩, rules := [{ kind := .permission, who := "agricultural credit bank", what := "enter participation agreements with Federal Agricultural Mortgage Corporation", refs := [⟨UsLaw.Cfr.T12.«s614.4055», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "f/1", some 16⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "sell interests in real estate mortgage loans", refs := [⟨UsLaw.Cfr.T12.«s614.4010», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "agricultural credit banks", what := "sell interests in cooperative loans to Farm Credit System institutions", refs := [⟨UsLaw.Cfr.T12.«s614.4010», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "f/2", some 17⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "purchase non-participation loan interests and nonvoting stock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "f/3", some 18⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "purchase non-participation loan interests from non-FCS institutions to securitize", scope := "certified agricultural mortgage marketing facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "g/1", some 20⟩, rules := [{ kind := .right, who := "agricultural credit bank", what := "retain authority to enter loan participation agreements", when := "after transferring real estate lending authority", refs := [⟨UsLaw.Cfr.T12.«s614.4010», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "g/2", some 21⟩, rules := [{ kind := .right, who := "agricultural credit bank", what := "retain authority to purchase or sell other loan interests", when := "after transferring real estate lending authority", refs := [⟨UsLaw.Cfr.T12.«s614.4010», "f/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s614.4010», "f/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s614.4010», "f/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "g/3", some 22⟩, rules := [{ kind := .right, who := "agricultural credit bank", what := "retain authority to make long-term real estate loans where no association operates", when := "after transferring real estate lending authority", refs := [⟨UsLaw.Cfr.T12.«s614.4010», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s614_4020 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "a/1", some 1⟩, rules := [{ kind := .permission, who := "banks for cooperatives", what := "extend credit and technical assistance to eligible cooperatives", refs := [⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4231», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "a/2", some 2⟩, rules := [{ kind := .permission, who := "banks for cooperatives", what := "extend credit and assistance to other eligible entities", refs := [⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4231», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "a/3", some 3⟩, rules := [{ kind := .permission, who := "banks for cooperatives", what := "extend credit and assistance to domestic lessors for leased assets", refs := [⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "a/4", some 4⟩, rules := [{ kind := .permission, who := "banks for cooperatives", what := "extend credit and assistance to parties importing agricultural goods", cond := ["voting stockholder substantially benefits"], refs := [⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "a/5", some 5⟩, rules := [{ kind := .permission, who := "banks for cooperatives", what := "extend credit to entities owned by voting stockholders for imports", refs := [⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4020», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "a/6", some 6⟩, rules := [{ kind := .permission, who := "banks for cooperatives", what := "extend credit and assistance to parties for agricultural exports", refs := [⟨UsLaw.Cfr.T12.«s613.3200», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "a/7", some 7⟩, rules := [{ kind := .permission, who := "banks for cooperatives", what := "extend credit to entities owned by eligible cooperatives for international operations", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "", none⟩, ⟨UsLaw.Cfr.T12.«s613.3200», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s613.3200», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "b/1", some 9⟩, rules := [{ kind := .permission, who := "bank for cooperatives", what := "enter participation agreements on title III loans with lenders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "b/2", some 10⟩, rules := [{ kind := .permission, who := "bank for cooperatives", what := "enter participation agreements on unauthorized loans with direct lenders", cond := ["borrower eligibility, membership, and terms met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "b/3", some 11⟩, rules := [{ kind := .permission, who := "bank for cooperatives", what := "enter participation agreements with Federal Agricultural Mortgage Corporation", refs := [⟨UsLaw.Cfr.T12.«s614.4055», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s614_4030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal land credit associations", what := "make real estate mortgage loans and continuing commitments", amt := "maturities 5 to 40 years", refs := [⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal land credit associations", what := "enter participation agreements on title I loans with lenders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Federal land credit associations", what := "enter participation agreements on unauthorized loans with direct lenders", cond := ["borrower eligibility, membership, and terms met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Federal land credit associations", what := "enter participation agreements with Federal Agricultural Mortgage Corporation", refs := [⟨UsLaw.Cfr.T12.«s614.4055», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "c/1/i", some 7⟩, rules := [{ kind := .permission, who := "Federal land credit associations", what := "sell interests in real estate loans to Farm Credit System institutions", cond := ["authorized by respective funding banks"], refs := [⟨UsLaw.Cfr.T12.«s614.4030», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "c/1/ii", some 8⟩, rules := [{ kind := .permission, who := "Federal land credit associations", what := "sell interests in real estate loans to non-FCS lenders", cond := ["authorized by respective funding banks"], refs := [⟨UsLaw.Cfr.T12.«s614.4030», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "c/1/iii", some 9⟩, rules := [{ kind := .permission, who := "Federal land credit associations", what := "sell real estate loan interests to certified agricultural mortgage marketing facilities", refs := [⟨UsLaw.Cfr.T12.«s614.4030», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Federal land credit associations", what := "purchase qualifying loan interests and nonvoting stock from FCS institutions", refs := [⟨UsLaw.Cfr.T12.«s614.4030», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "c/3", some 11⟩, rules := [{ kind := .permission, who := "Federal land credit associations", what := "purchase non-participation loan interests from non-FCS institutions to securitize", scope := "certified agricultural mortgage marketing facilities", refs := [⟨UsLaw.Cfr.T12.«s614.4030», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s614_4040 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "a/1", some 1⟩, rules := [{ kind := .permission, who := "production credit associations", what := "make or guarantee short- and intermediate-term loans", amt := "not more than 7 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "a/2", some 2⟩, rules := [{ kind := .permission, who := "production credit associations", what := "make or guarantee loans under funding bank policies", amt := "7 to 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "a/3", some 3⟩, rules := [{ kind := .permission, who := "production credit associations", what := "make or guarantee major capital expenditure loans to aquatic producers", amt := "not more than 15 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "b/1", some 5⟩, rules := [{ kind := .permission, who := "production credit association", what := "enter participation agreements on title II loans with lenders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "b/2", some 6⟩, rules := [{ kind := .permission, who := "production credit association", what := "enter participation agreements on unauthorized loans with direct lenders", cond := ["borrower eligibility, membership, and terms met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "b/3", some 7⟩, rules := [{ kind := .permission, who := "production credit association", what := "enter participation agreements with Federal Agricultural Mortgage Corporation", refs := [⟨UsLaw.Cfr.T12.«s614.4055», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "c/1/i", some 10⟩, rules := [{ kind := .permission, who := "production credit associations", what := "sell interests in short- and intermediate-term loans to FCS banks", cond := ["authorized by respective funding banks"], refs := [⟨UsLaw.Cfr.T12.«s614.4040», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "c/1/ii", some 11⟩, rules := [{ kind := .permission, who := "production credit associations", what := "sell loan interests to certified agricultural mortgage marketing facilities", refs := [⟨UsLaw.Cfr.T12.«s614.4040», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "c/2", some 12⟩, rules := [{ kind := .permission, who := "production credit associations", what := "purchase compliant loan interests and nonvoting stock from FCS banks", cond := ["authorized by respective funding banks"], refs := [⟨UsLaw.Cfr.T12.«s614.4040», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "c/3", some 13⟩, rules := [{ kind := .permission, who := "production credit associations", what := "purchase non-participation loan interests to pool and securitize", scope := "certified mortgage marketing facilities", refs := [⟨UsLaw.Cfr.T12.«s614.4040», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s614.4040», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4040», "c/2", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s614_4050 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "make or guarantee long-term real estate mortgage loans and commitments", amt := "maturities 5 to 40 years", refs := [⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "make or guarantee short- and intermediate-term loans and assistance", amt := "not more than 10 years", refs := [⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "make or guarantee loans to aquatic producers and harvesters", amt := "not more than 15 years", refs := [⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "b/1", some 6⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "enter participation agreements on titles I and II loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "b/2", some 7⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "enter participation agreements on unauthorized loans with direct lenders", cond := ["borrower eligibility, membership, and terms met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "b/3", some 8⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "enter participation agreements with Federal Agricultural Mortgage Corporation", refs := [⟨UsLaw.Cfr.T12.«s614.4055», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/1/i/A", some 12⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "sell interests in real estate loans to FCS institutions", cond := ["authorized by respective funding banks"], refs := [⟨UsLaw.Cfr.T12.«s614.4050», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/1/i/B", some 13⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "sell interests in real estate loans to non-FCS lenders", cond := ["authorized by respective funding banks"], refs := [⟨UsLaw.Cfr.T12.«s614.4050», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/1/i/C", some 14⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "sell real estate loan interests to certified agricultural mortgage marketing facilities", refs := [⟨UsLaw.Cfr.T12.«s614.4050», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/1/ii/A", some 16⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "sell interests in short- and intermediate-term loans to FCS banks", cond := ["authorized by respective funding banks"], refs := [⟨UsLaw.Cfr.T12.«s614.4050», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/1/ii/B", some 17⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "sell short- and intermediate-term loan interests to certified marketing facilities", refs := [⟨UsLaw.Cfr.T12.«s614.4050», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/2/i", some 19⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "purchase long-term real estate loan interests from FCS institutions", refs := [⟨UsLaw.Cfr.T12.«s614.4050», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/2/ii", some 20⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "purchase short- and intermediate-term loan interests from FCS banks", refs := [⟨UsLaw.Cfr.T12.«s614.4050», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/2/iii", some 21⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "purchase nonvoting stock from institutions of the Farm Credit System", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/3", some 22⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "purchase non-participation loan interests from non-FCS institutions to securitize", scope := "certified agricultural mortgage marketing facilities", refs := [⟨UsLaw.Cfr.T12.«s614.4050», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s614_4055 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4055», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4055», "a", some 0⟩, rules := [{ kind := .permission, who := "Farm Credit System bank or direct lender association", what := "buy and sell participation interests in qualified loans with FAMC", refs := [⟨UsLaw.Cfr.T12.«s614.4055», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4055», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Agricultural Mortgage Corporation", what := "buy and sell qualified loan participation interests with authorized lenders", refs := [⟨UsLaw.Cfr.T12.«s614.4055», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4055», "c", some 2⟩, rules := [{ kind := .definition, who := "qualified loans", what := "qualified loans as defined in section 8.0(9) of the Act", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s614_4060 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4060», "", none⟩, rules := [{ kind := .permission, who := "affiliate established under section 8.5(e)(1)", what := "purchase loans to act as certified agricultural mortgage marketing facility", refs := [⟨UsLaw.Cfr.T12.«s611.1137», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s614_4070 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4070», "a", some 0⟩, rules := [{ kind := .permission, who := "bank or association under title I or II", what := "finance eligible borrower operations conducted wholly within chartered territory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4070», "b", some 1⟩, rules := [{ kind := .permission, who := "bank or association under title I or II", what := "finance partially outside operations of borrower headquartered in territory", cond := ["notice given to similar credit institutions"], quote := "" },
        { kind := .permission, who := "bank or association under title I or II", what := "finance partially outside operations of borrower headquartered outside territory", cond := ["concurrence of similar credit institutions obtained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4070», "c", some 2⟩, rules := [{ kind := .permission, who := "bank or association under title I or II", what := "finance eligible borrower operations conducted wholly outside chartered territory", cond := ["authorized by policies", "not significant volume shift", "compliant with c/1 and c/2"], refs := [⟨UsLaw.Cfr.T12.«s614.4070», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4070», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4070», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lending institution", what := "obtain concurrence of institutions providing similar credit in territory", cond := ["borrower operations conducted wholly outside territory"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4070», "c/2", some 4⟩, rules := [{ kind := .duty, who := "bank or association", what := "designate, identify, and monitor wholly outside territory loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4070», "d", some 5⟩, rules := [{ kind := .permission, who := "bank or association under title I or II", what := "finance outside operations by purchasing loans from FDIC", cond := ["compliant with d/1 and d/2"], refs := [⟨UsLaw.Cfr.T12.«s614.4325», "b/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s614.4070», "d/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4070», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4070», "d/1", some 6⟩, rules := [{ kind := .duty, who := "bank or association", what := "give notice to FCS institution serving borrower headquarters territory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4070», "d/2", some 7⟩, rules := [{ kind := .duty, who := "bank or association", what := "comply with territorial financing rules for additional financing", refs := [⟨UsLaw.Cfr.T12.«s614.4070», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4070», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4070», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s614_4080 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4080», "", none⟩, rules := [{ kind := .permission, who := "banks for cooperatives and agricultural credit banks", what := "lend under title III to eligible domestic and foreign parties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s614_4100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4100», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Banks and agricultural credit banks", what := "delegate credit decision authority to qualified Federal land bank associations", cond := ["association maintains adequate credit administration standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4100», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors of delegating bank", what := "adopt policies and procedures governing delegated authorities", refs := [⟨UsLaw.Cfr.T12.«s614.4100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4100», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4100», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4100», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "board of directors of delegating bank", what := "define delegated authorities in lending policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "board of directors of delegating bank", what := "require documented evaluation of individuals exercising delegated authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4100», "b/3", some 4⟩, rules := [{ kind := .duty, who := "board of directors of delegating bank", what := "provide for reporting of actions taken under delegated authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4100», "b/4", some 5⟩, rules := [{ kind := .duty, who := "board of directors of delegating bank", what := "provide procedures for periodic review and enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4100», "b/5", some 6⟩, rules := [{ kind := .duty, who := "board of directors of delegating bank", what := "provide for withdrawal of delegated authority where appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4100», "b/6", some 7⟩, rules := [{ kind := .duty, who := "board of directors of delegating bank", what := "require similar control measures where redelegation to employees authorized", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s614_4110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4110», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal land bank association", what := "designated Federal land credit association with powers in § 614.4030", when := "upon transfer of authority", refs := [⟨UsLaw.Cfr.T12.«s614.4030», "", none⟩], quote := "the association shall be designated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4110», "b", some 1⟩, rules := [{ kind := .effect, who := "agricultural credit association", what := "granted all powers set forth in § 614.4050", when := "upon transfer of authority", refs := [⟨UsLaw.Cfr.T12.«s614.4050», "", none⟩], quote := "the association shall have all of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4110», "c", some 2⟩, rules := [{ kind := .duty, who := "association", what := "have policies and procedures guiding credit extension and administration", when := "prior to transfer", quote := "shall have in place, prior to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s614_4120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4120», "", none⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit Bank and agricultural credit bank", what := "adopt policies and procedures governing direct loans and discounting", quote := "shall adopt policies and procedures governing" },
        { kind := .duty, who := "policies and procedures", what := "prescribe lending policies and underwriting standards consistent with sound practices", quote := "The policies and procedures shall prescribe" },
        { kind := .duty, who := "policies", what := "require periodic review of lending relationship at least every 5 years", amt := "<= 5 years", quote := "The policies shall require a periodic" },
        { kind := .duty, who := "policies", what := "require evaluation of creditworthiness based on subpart D", quote := "The policies shall require an evaluation" },
        { kind := .permission, who := "policies", what := "permit lending to institution on unsecured basis", cond := ["overall condition of institution warrants"], quote := "may permit lending to such an" },
        { kind := .duty, who := "general financing agreement", what := "have stated term not exceeding 5 years", amt := "<= 5 years", quote := "The stated term of a general" },
        { kind := .permission, who := "parties to general financing agreement", what := "automatically renew general financing agreement for terms up to 5 years", exc := ["either party objects at renewal"], amt := "<= 5 years", quote := "may be automatically renewable for additional" },
        { kind := .duty, who := "general financing agreement providing unsecured lending", what := "have term not exceeding 1 year", amt := "<= 1 year", quote := "The term of any general financing" },
        { kind := .prohibition, who := "parties to general financing agreement providing unsecured lending", what := "automatically renew general financing agreement", quote := "may not be automatically renewed." }] }],
    worded := [none] }

noncomputable def c_s614_4125 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank or agricultural credit bank", what := "advance funds or discount loans for direct lender association", exc := ["pursuant to general financing agreement"], quote := "shall not advance funds to, or" },
        { kind := .duty, who := "general financing agreement", what := "require financing available not be based on ineligible loans", quote := "Each general financing agreement must require" },
        { kind := .duty, who := "Farm Credit Bank or agricultural credit bank", what := "recalculate financing available without ineligible loan", cond := ["financing based on loan FCA determines ineligible"], quote := "the amount of financing available must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4125», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Bank or agricultural credit bank", what := "deliver copy of executed agreement and amendments to Chief Examiner", when := "within 10 business days after execution", amt := "10 business days", quote := "shall deliver a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4125», "c", some 2⟩, rules := [{ kind := .duty, who := "general financing agreement", what := "address only matters reasonably related to debtor/creditor relationship", quote := "shall address only those matters that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4125», "d", some 3⟩, rules := [{ kind := .duty, who := "total credit extended", what := "be consistent with lending policies, underwriting standards, and creditworthiness", quote := "The total credit extended to a" },
        { kind := .duty, who := "general financing agreement or promissory note", what := "establish maximum credit limit determined by objective standards", quote := "shall establish a maximum credit limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4125», "e", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit Bank or agricultural credit bank", what := "simultaneously notify Chief Examiner and FCSIC Risk Management Director", when := "upon notice of material default", quote := "simultaneously shall provide written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4125», "f", some 5⟩, rules := [{ kind := .duty, who := "direct lender association", what := "notify Chief Examiner and FCSIC Risk Management Director", when := "immediately upon receipt of default notice", quote := "shall provide written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4125», "g", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit Bank or agricultural credit bank", what := "obtain prior written consent of FCA before liquidation actions", quote := "shall obtain prior written consent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4125», "h", some 7⟩, rules := [{ kind := .prohibition, who := "direct lender association", what := "obtain financing", exc := ["parties agree to requirements of paragraph (h)"], refs := [⟨UsLaw.Cfr.T12.«s614.4125», "h", some 7⟩], quote := "No direct lender association shall obtain" },
        { kind := .prohibition, who := "Farm Credit Bank, agricultural credit bank, or other party", what := "petition court to appoint conservator, receiver, or administrator", quote := "No Farm Credit Bank, agricultural credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s614_4130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank or agricultural credit bank", what := "advance funds or discount loans for OFI", exc := ["pursuant to general financing agreement"], refs := [⟨UsLaw.Cfr.T12.«s611.1205», "", none⟩], quote := "shall not advance funds to, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4130», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Bank or agricultural credit bank", what := "deliver executed agreement and amendments to Chief Examiner", when := "within 10 business days after execution", amt := "10 business days", quote := "shall deliver a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4130», "c", some 2⟩, rules := [{ kind := .duty, who := "total credit extended", what := "be consistent with lending policies, underwriting standards, and creditworthiness", quote := "The total credit extended to the" },
        { kind := .duty, who := "general financing agreement or promissory note", what := "establish maximum credit limit determined by objective standards", quote := "shall establish a maximum credit limit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s614_4150 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "", none⟩, rules := [{ kind := .duty, who := "each institution", what := "adopt written standards, policies, operating procedures, and control mechanisms", quote := "each institution shall adopt written standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "a", some 0⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "prescribe minimum credit and financial information, frequency, and verification", quote := "The minimum supporting credit and financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "b", some 1⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "prescribe procedures to be followed in credit analysis", quote := "The procedures to be followed in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "c", some 2⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "prescribe minimum standards for loan disbursement, servicing, and collections", quote := "The minimum standards for loan disbursement," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "d", some 3⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "prescribe requirements for collateral and methods for its administration", quote := "Requirements for collateral and methods for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "e", some 4⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "prescribe loan approval delegations and reporting requirements to board", quote := "Loan approval delegations and requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "f", some 5⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "prescribe loan pricing practices", quote := "Loan pricing practices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "g/1", some 7⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "include measurable underwriting standards determining repayment resources from cashflow", quote := "For determining that an applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "g/2", some 8⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "include measurable underwriting standards appropriate for loan program and risk-bearing", quote := "That are appropriate for each loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "g/3", some 9⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "include measurable underwriting standards considering credit risk, amount, and enterprises", quote := "That consider the nature and type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "h", some 10⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "prescribe requirements that loan terms and conditions are appropriate", quote := "Requirements that loan terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "h/i", some 11⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "prescribe documentation of compliance with standards or compensating factors", quote := "Such other requirements as are necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s614_4155 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4155», "", none⟩, rules := [{ kind := .effect, who := "loans made by bank and direct lender association", what := "bear interest at rates determined by institution board", quote := "Loans made by each bank and" },
        { kind := .duty, who := "board", what := "set interest rates or approve changes directly or via plan", quote := "The board shall set interest rates" },
        { kind := .duty, who := "interest rate plan", what := "set pricing policies, adjust guidance, and limit management authority", quote := "Any interest rate plan shall set" },
        { kind := .duty, who := "board", what := "review interest rate plan on a continuing basis", quote := "Any interest rate plan adopted shall" }] }],
    worded := [none] }

noncomputable def c_s614_4160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4160», "", none⟩, rules := [{ kind := .permission, who := "board of directors", what := "establish differential interest rates for loans based on specified factors", quote := "differential interest rates may be established" },
        { kind := .permission, who := "institutions", what := "consider effects on credit needs of YBS farmers in rate programs", quote := "institutions may consider, among other things," }] }],
    worded := [none] }

noncomputable def c_s614_4165 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "credit", what := "loans made to farmers, ranchers, and aquatic producers", scope := "subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "credit", what := "interests in participations made to farmers, ranchers, and aquatic producers", scope := "subpart", quote := "Interests in participations made to farmers," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "services", what := "leases made to farmers, ranchers, and aquatic producers", scope := "subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "services", what := "related services to farmers, ranchers, and aquatic producers", scope := "subpart", quote := "Related services to farmers, ranchers, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "Farm Credit Bank and Agricultural Credit Bank", what := "adopt policies directing direct lender board to establish YBS program", quote := "Each Farm Credit Bank and Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Farm Credit Bank and Agricultural Credit Bank", what := "adopt policies directing associations to coordinate YBS program with others", quote := "Each affiliated direct lender association to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "Farm Credit Bank and Agricultural Credit Bank", what := "adopt policies directing bank to provide FCA annual YBS report", quote := "The bank to provide the FCA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "b/2", some 12⟩, rules := [{ kind := .duty, who := "funding bank", what := "annually review and approve direct lender association YBS program", when := "annually", refs := [⟨UsLaw.Cfr.T12.«s614.4165», "d", some 20⟩], quote := "Annually, the YBS program of each" },
        { kind := .duty, who := "bank", what := "communicate incomplete YBS program in writing to association and FCA", when := "within 30 days", amt := "30 days", quote := "Any conclusion by the bank that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Farm Credit Bank and Agricultural Credit Bank", what := "implement internal controls for paragraphs (b)(1)(iii) and (b)(2)", refs := [⟨UsLaw.Cfr.T12.«s614.4165», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4165», "b/2", some 12⟩], quote := "must implement internal controls for requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "c/1", some 15⟩, rules := [{ kind := .duty, who := "direct lender association", what := "include YBS program components in business plan for 3 years", refs := [⟨UsLaw.Cfr.T12.«s614.4165», "d", some 20⟩, ⟨UsLaw.Cfr.T12.«s618.8440», "", none⟩], quote := "must be included in each direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "YBS portion of business plan", what := "analyze previous year performance toward achieving paragraph (d) components", refs := [⟨UsLaw.Cfr.T12.«s614.4165», "d", some 20⟩], quote := "Analyze the direct lender association's performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "YBS portion of business plan", what := "discuss variances and reasons for the results", quote := "Discuss variances and reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "c/2/iii", some 19⟩, rules := [{ kind := .duty, who := "YBS portion of business plan", what := "identify how factors and goals assist YBS access", refs := [⟨UsLaw.Cfr.T12.«s614.4165», "d", some 20⟩], quote := "Identify how the qualitive factors and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d", some 20⟩, rules := [{ kind := .duty, who := "board of directors of each direct lender association", what := "establish program providing sound credit and services to YBS", quote := "The board of directors of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/1/i/A", some 23⟩, rules := [{ kind := .duty, who := "YBS program", what := "include mission statement describing objectives and specific means", quote := "A mission statement describing program objectives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/1/i/B", some 24⟩, rules := [{ kind := .duty, who := "YBS program", what := "include internal controls establishing responsibility lines, tracking, and quarterly reporting", quote := "Internal controls that establish clear lines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/1/ii/A", some 26⟩, rules := [{ kind := .duty, who := "YBS program", what := "include efforts to offer credit and related services responsive to YBS", quote := "Efforts to offer credit and related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/1/ii/B", some 27⟩, rules := [{ kind := .duty, who := "YBS program", what := "include coordination with other System institutions and credit sources", quote := "Coordination with other System institutions in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/1/iii", some 28⟩, rules := [{ kind := .duty, who := "YBS program", what := "include implementation of effective outreach programs", quote := "Implementation of effective outreach programs to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/2/i", some 30⟩, rules := [{ kind := .duty, who := "direct lender associations", what := "establish annual quantitative goals for credit based on demographic data", quote := "Annual quantitative goals for credit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/2/i/A", some 31⟩, rules := [{ kind := .permission, who := "direct lender associations", what := "include loan volume and loan number goals for YBS", quote := "Loan volume and loan number goals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/2/i/B", some 32⟩, rules := [{ kind := .permission, who := "direct lender associations", what := "include percentage goals representative of demographics", quote := "Percentage goals representative of the demographics" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/2/i/C", some 33⟩, rules := [{ kind := .permission, who := "direct lender associations", what := "include percentage goals for loans to new YBS borrowers", quote := "Percentage goals for loans made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/2/i/D", some 34⟩, rules := [{ kind := .permission, who := "direct lender associations", what := "include goals for capital committed to loans to YBS", quote := "Goals for capital committed to loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/2/ii", some 35⟩, rules := [{ kind := .duty, who := "direct lender association board of directors", what := "approve goals and review them quarterly", when := "quarterly", quote := "Goals must be approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s614_4170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "", none⟩, rules := [{ kind := .duty, who := "direct lenders", what := "service the loans that they make", exc := ["loan participation agreements designate otherwise"], quote := "Direct lenders shall be responsible for" },
        { kind := .duty, who := "each direct lender", what := "adopt loan servicing policies and procedures", quote := "Each direct lender shall adopt loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit Bank", what := "provide guidelines for servicing of loans by FLBAs", quote := "The Farm Credit Bank shall provide" },
        { kind := .permission, who := "Farm Credit Bank and Federal land bank associations", what := "accomplish servicing under direct supervision or delegated authority", quote := "servicing may be accomplished either under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit System institutions", what := "service participated loans in accordance with § 614.4325", refs := [⟨UsLaw.Cfr.T12.«s614.4325», "", none⟩], quote := "The servicing of loans which are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "c/1", some 3⟩, rules := [{ kind := .duty, who := "loan servicing procedures", what := "provide for inspections, reanalyses, reappraisals, tax/insurance controls, and legal options", quote := "Procedures shall provide for adequate inspections," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "loan servicing procedures", what := "require procurement of periodic operating data, proper analysis, and action", quote := "The procurement of periodic operating data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "loan servicing procedures", what := "require inspections, reappraisals, and borrower visits", quote := "Inspections, reappraisals, and borrower visits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "loan servicing procedures", what := "require controls on insurance, margin, warehousing, and exercise of options", quote := "Controls on insurance, margin requirements, warehousing," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "c/3", some 8⟩, rules := [{ kind := .duty, who := "loan servicing procedures", what := "require data procurement, business reviews, and analysis for legal entities", quote := "procedures for servicing these loans shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s614_4175 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4175», "a", some 0⟩, rules := [{ kind := .permission, who := "borrowers", what := "make voluntary advance payments or advance conditional payments", quote := "Borrowers may make voluntary advance payments" },
        { kind := .permission, who := "System institutions", what := "return monies in advance conditional payment accounts to borrower", quote := "may be available for return to" },
        { kind := .permission, who := "System institutions", what := "pay interest on advance conditional payments", amt := "<= loan rate", quote := "System institutions may pay interest on" },
        { kind := .duty, who := "System institutions", what := "hold advance conditional payments in voluntary advance payment accounts", quote := "System institutions shall hold any advance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4175», "b", some 1⟩, rules := [{ kind := .permission, who := "System institutions", what := "establish involuntary payment accounts", quote := "System institutions may establish involuntary payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_4200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "set forth loan terms and conditions in written document", quote := "terms and conditions of each loan" },
        { kind := .duty, who := "Farm Credit bank or association", what := "provide copies of executed closing documents to borrower", when := "at execution and upon request", quote := "shall be provided to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "disclose terms and conditions in writing to borrower", when := "not later than loan closing", quote := "adequately disclosed in writing to the" },
        { kind := .duty, who := "Farm Credit bank or association", what := "provide prompt written notice of loan approval", quote := "shall provide prompt written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "notify applicant of credit application action under 12 CFR 1002.9", refs := [⟨UsLaw.Cfr.T12.«s1002.9», "", none⟩], quote := "Applicants shall be provided notification of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "secure long-term real estate mortgage loan by first lien", exc := ["institution holds first lien and secures with second lien"], quote := "Long-term real estate mortgage loans must" },
        { kind := .prohibition, who := "Farm Credit bank or association", what := "advance funds exceeding 85% (or 97%) appraised value", exc := ["covered by private mortgage insurance"], amt := "<= 85% or 97%", quote := "No funds shall be advanced, under" },
        { kind := .duty, who := "real estate satisfying loan-to-value limit", what := "be comprised primarily of agricultural or rural property", quote := "The real estate that is used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "b/2", some 6⟩, rules := [{ kind := .permission, who := "lending institution", what := "advance funds for taxes, insurance, or protection of collateral", quote := "lending institution may advance funds for" },
        { kind := .duty, who := "lending institution", what := "follow board policy and document file if exceeding LTV limit", cond := ["action results in exceeding loan-to-value limit"], quote := "Any action taken that results in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "b/3", some 7⟩, rules := [{ kind := .permission, who := "lending institution", what := "secure or leave unsecured short- and intermediate-term loans", quote := "Short- and intermediate-term loans may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "b/4", some 8⟩, rules := [{ kind := .duty, who := "lending institution", what := "secure long-term non-farm rural home loan by first lien", exc := ["institution holds first lien and secures with second lien"], quote := "shall be secured by a first" },
        { kind := .duty, who := "lending institution", what := "secure short- or intermediate-term rural home loan by lien", exc := ["exclusively for repairs, remodeling, or improvements"], quote := "must be secured by a lien" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "b/5", some 9⟩, rules := [{ kind := .permission, who := "lending institution", what := "secure or leave unsecured loans under title III of Act", refs := [⟨UsLaw.Cfr.T12.«s614.4231», "", none⟩], quote := "Except as provided in § 614.4231," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "c", some 10⟩, rules := [{ kind := .duty, who := "direct lender", what := "establish loan amortization schedule consistent with underwriting and appropriate", cond := ["amortizing over period longer than term to maturity"], refs := [⟨UsLaw.Cfr.T12.«s614.4200», "c/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4200», "c/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s614.4000», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4010», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4030», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4040», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4050», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4050», "a/2", some 2⟩], quote := "it must establish a loan amortization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "c/1", some 11⟩, rules := [{ kind := .effect, who := "direct lender amortization schedule", what := "consistent with loan underwriting standards under § 614.4150", refs := [⟨UsLaw.Cfr.T12.«s614.4150», "", none⟩], quote := "Consistent with its loan underwriting standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "c/2", some 12⟩, rules := [{ kind := .effect, who := "direct lender amortization schedule", what := "appropriate to loan type, purpose, useful life, and repayment capacity", quote := "Appropriate to the type and purpose" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s614_4231 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4231», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "comply with criteria established for government programs", cond := ["loan is part of government programs"], quote := "Loans on certain commodities that are part" },
        { kind := .duty, who := "bank", what := "take security consistent with prudent practices and compliance", cond := ["security taken on program commodities"], quote := "Security taken on program commodities shall be consistent" },
        { kind := .duty, who := "bank", what := "provide for periodic review of custodial activities", quote := "provide for periodic review by bank officials" },
        { kind := .duty, who := "bank", what := "notify custodians of FCA review and examination", quote := "provide notice to the custodians that their activities" }] }],
    worded := [none] }

noncomputable def c_s614_4232 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4232», "a", some 0⟩, rules := [{ kind := .prohibition, who := "bank", what := "extend loan with term longer than total lease period", refs := [⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩], quote := "The term of the loan shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4232», "b", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "ensure contract establishes lessee control for essentially lease term", refs := [⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩], quote := "contract between the lessor and lessee shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4232», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "hold at least one share or participation certificate", refs := [⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩], quote := "lessee must hold at least one share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4232», "d", some 3⟩, rules := [{ kind := .duty, who := "lessor", what := "lease equipment and facilities primarily for US operations", refs := [⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩], quote := "leased equipment and facilities must be primarily" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s614_4233 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4233», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "denominate loan to eliminate foreign exchange risk on repayment", refs := [⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "loan shall be denominated in a currency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4233», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "guarantee or insure obligations against default under available policies", exc := ["borrower has relationship and high credit rating"], refs := [⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "borrower's obligations shall be guaranteed or insured" },
        { kind := .permission, who := "bank", what := "make exception to guarantee or insurance requirement", cond := ["longstanding relationship and high credit rating"], quote := "Exceptions may be made where a prospective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4233», "c", some 2⟩, rules := [{ kind := .permission, who := "bank", what := "extend financing for full value of transaction", cond := ["voting stockholder has majority ownership interest"], refs := [⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "financing may be extended for the full" },
        { kind := .effect, who := "bank", what := "limit financing to approximate percent of ownership", exc := ["voting stockholder has majority ownership interest"], refs := [⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "otherwise, financing may be extended only to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s614_4240 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "a", some 0⟩, rules := [{ kind := .definition, who := "Abundance of caution", what := "collateral taken without statutory mandate and based on other credit factors", refs := [⟨UsLaw.Cfr.T12.«s614.4240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "a/2", some 2⟩], quote := "Abundance of caution, when used to describe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "b", some 3⟩, rules := [{ kind := .definition, who := "Appraisal", what := "written statement of property market value by qualified appraiser", quote := "Appraisal means a written statement independently and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "c", some 4⟩, rules := [{ kind := .definition, who := "Appraisal Foundation", what := "Appraisal Foundation established November 30, 1987 under Illinois law", quote := "Appraisal Foundation means the Appraisal Foundation established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "d", some 5⟩, rules := [{ kind := .definition, who := "Appraisal Subcommittee", what := "Appraisal Subcommittee of Federal Financial Institutions Examination Council", quote := "Appraisal Subcommittee means the Appraisal Subcommittee of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "e", some 6⟩, rules := [{ kind := .definition, who := "Business loan", what := "loan or credit extension to corporation, partnership, or business entity", quote := "Business loan means a loan or other extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "f", some 7⟩, rules := [{ kind := .definition, who := "Cost approach", what := "process estimating value by replacement cost minus depreciation plus land", quote := "Cost approach means the process by which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "g", some 8⟩, rules := [{ kind := .definition, who := "Evaluation", what := "study of nature, quality, utility, interest, or aspects of asset", quote := "Evaluation means a study of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "h", some 9⟩, rules := [{ kind := .definition, who := "Fee appraiser", what := "non-employee qualified evaluator performing evaluation on a fee basis", quote := "Fee appraiser means a qualified evaluator who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "i", some 10⟩, rules := [{ kind := .definition, who := "FIRREA", what := "Financial Institutions Recovery, Reform, and Enforcement Act of 1989", quote := "FIRREA means the Financial Institutions Recovery, Reform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "j", some 11⟩, rules := [{ kind := .definition, who := "Highest and best use", what := "reasonable and most probable use resulting in highest market value", quote := "Highest and best use means the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "k", some 12⟩, rules := [{ kind := .definition, who := "Income capitalization approach", what := "procedure valuing property by present value of expected future benefits", refs := [⟨UsLaw.Cfr.T12.«s614.4240», "k/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "k/2", some 14⟩], quote := "Income capitalization approach means the procedure that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "k/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "k/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "l", some 15⟩, rules := [{ kind := .definition, who := "Market value", what := "most probable price property brings in competitive and open market", refs := [⟨UsLaw.Cfr.T12.«s614.4240», "l/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "l/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "l/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "l/4", some 19⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "l/5", some 20⟩], quote := "Market value means the most probable price" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "l/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "l/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "l/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "l/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "l/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "m", some 21⟩, rules := [{ kind := .definition, who := "Personal property", what := "all tangible and movable property not real property or fixtures", quote := "Personal property, for purposes of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "n", some 22⟩, rules := [{ kind := .definition, who := "Qualified evaluator", what := "competent, reputable, impartial individual with sufficient training and experience", quote := "Qualified evaluator means an individual who is competent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "o", some 23⟩, rules := [{ kind := .definition, who := "Real estate", what := "identified parcel or tract of land, including improvements", quote := "Real estate means an identified parcel or tract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "p", some 24⟩, rules := [{ kind := .definition, who := "Real estate-related financial transactions", what := "transaction involving sale, lease, refinance, or security of real property", refs := [⟨UsLaw.Cfr.T12.«s614.4240», "p/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "p/2", some 26⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "p/3", some 27⟩], quote := "Real estate-related financial transactions means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "p/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "p/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "p/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "q", some 28⟩, rules := [{ kind := .definition, who := "Real property", what := "all interests, benefits, and rights inherent in real estate ownership", quote := "Real property means all interests, benefits, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "r", some 29⟩, rules := [{ kind := .definition, who := "Sales comparison approach", what := "procedure valuing property by comparing to similar recently sold properties", quote := "Sales comparison approach means the procedure that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "s", some 30⟩, rules := [{ kind := .definition, who := "State certified appraiser", what := "individual certified under State requirements meeting Appraiser Qualification Board criteria", quote := "State certified appraiser means any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "t", some 31⟩, rules := [{ kind := .definition, who := "State licensed appraiser", what := "individual licensed under State procedures complying with title XI of FIRREA", quote := "State licensed appraiser means any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "u", some 32⟩, rules := [{ kind := .definition, who := "Transaction value", what := "credit amount, property market value, or component values", refs := [⟨UsLaw.Cfr.T12.«s614.4240», "u/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "u/2", some 34⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "u/3", some 35⟩], quote := "Transaction value means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "u/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "u/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "u/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "v", some 36⟩, rules := [{ kind := .definition, who := "USPAP", what := "Uniform Standards of Professional Appraisal Practice adopted by Appraisal Foundation", quote := "USPAP means the Uniform Standards of Professional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "w", some 37⟩, rules := [{ kind := .definition, who := "Valuation", what := "estimating defined value of asset interests not requiring an appraisal", quote := "Valuation means the process of estimating a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s614_4245 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4245», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt well-defined and effective collateral evaluation policies and standards", refs := [⟨UsLaw.Cfr.T12.«s614.4245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4245», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4245», "a/3", some 5⟩], quote := "The board of directors of each Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4245», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4245», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4245», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4245», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4245», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4245», "b", some 6⟩, rules := [{ kind := .duty, who := "board of directors", what := "address criteria in §§ 614.4250 through 614.4267 in policies", refs := [⟨UsLaw.Cfr.T12.«s614.4250», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4267», "", none⟩], quote := "policies and standards required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4245», "c", some 7⟩, rules := [{ kind := .duty, who := "Federal land bank association", what := "adopt collateral evaluation policies consistent with bank's policies with approval", quote := "Federal land bank association shall, with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4245», "d", some 8⟩, rules := [{ kind := .permission, who := "board of directors", what := "adopt specific collateral evaluation requirements for minimum information loans", quote := "An institution's board of directors may adopt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s614_4250 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "perform collateral evaluation in accordance with regulations and policies", refs := [⟨UsLaw.Cfr.T12.«s614.4260», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4250», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4250», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4250», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4250», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4250», "a/7", some 12⟩], quote := "an evaluation of such property shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/6/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "b", some 13⟩, rules := [{ kind := .effect, who := "Farm Credit System institution", what := "apply market value definition and subpart requirements for section 1.10(a)", refs := [⟨UsLaw.Cfr.T12.«s614.4240», "l", some 15⟩], quote := "definition of market value and the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s614_4255 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "perform evaluation where having direct or indirect interest in transaction", refs := [⟨UsLaw.Cfr.T12.«s614.4255», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c", some 4⟩], quote := "Perform evaluations in connection with transactions in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "director", what := "vote on or approve loan decision after evaluating collateral", refs := [⟨UsLaw.Cfr.T12.«s614.4255», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c", some 4⟩], quote := "As a director, vote on or approve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "director", what := "perform collateral evaluation if making credit decision on transaction", refs := [⟨UsLaw.Cfr.T12.«s614.4255», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c", some 4⟩], quote := "As a director, perform a collateral evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "b/1", some 5⟩, rules := [{ kind := .permission, who := "officers and employees", what := "vote or approve assets on which they evaluated collateral", cond := ["internal control procedures include prior approval or post-review"], refs := [⟨UsLaw.Cfr.T12.«s618.8430», "", none⟩], quote := "Participate in a vote or approval involving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "b/2", some 6⟩, rules := [{ kind := .permission, who := "officers and employees", what := "evaluate collateral for transaction where making credit decision", cond := ["internal control procedures include prior approval or post-review"], refs := [⟨UsLaw.Cfr.T12.«s618.8430», "", none⟩], quote := "Perform a collateral evaluation in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "c", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "require primary security real property evaluated by independent appraiser", exc := ["exempted under § 614.4260(c)"], refs := [⟨UsLaw.Cfr.T12.«s614.4260», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4255», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4255», "c/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4255», "c/3", some 10⟩], quote := "all evaluations of real property that serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "d", some 11⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "engage fee appraisers directly without interest in property or transaction", quote := "Fee appraisers shall be engaged directly by" },
        { kind := .permission, who := "Farm Credit System institution", what := "accept real estate appraisal prepared for other institution or agency", quote := "Farm Credit System institution may accept a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "e", some 12⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in loan purchase decision after appraising supporting collateral", quote := "No employee who, acting as a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s614_4260 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified individuals", what := "perform valuations meeting standards of subpart and institution", refs := [⟨UsLaw.Cfr.T12.«s614.4260», "c", some 4⟩], quote := "Valuations of personal and intangible property, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "use State licensed or certified appraiser for transactions over $250,000", amt := "> $250,000", quote := "Appraisals for real estate-related financial transactions with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "use State certified real estate appraiser for transactions over $1,000,000", amt := "> $1,000,000", quote := "Appraisals for real estate-related financial transactions with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c", some 4⟩, rules := [{ kind := .exemption, who := "real estate-related financial transaction", what := "exempt from State certified or licensed appraisal requirement", cond := ["any condition in (c)(1) through (c)(7) is met"], refs := [⟨UsLaw.Cfr.T12.«s614.4260», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/6", some 14⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/7", some 17⟩], quote := "An appraisal performed by a State certified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/6/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/7", some 17⟩, rules := [{ kind := .duty, who := "institution", what := "document exception justification in loan file", cond := ["relying on exceptions in (c)(1) through (c)(7)"], refs := [⟨UsLaw.Cfr.T12.«s614.4260», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/6", some 14⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/7", some 17⟩], quote := "institution must have documentation justifying the use" },
        { kind := .duty, who := "institution", what := "document business loan repayment not dependent on real estate income", cond := ["business loan exception claimed"], refs := [⟨UsLaw.Cfr.T12.«s614.4260», "c/2", some 6⟩], quote := "institution must document that the repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "d", some 18⟩, rules := [{ kind := .power, who := "FCA", what := "require an appraisal under subpart for safety and soundness", quote := "FCA reserves the right to require an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "e", some 19⟩, rules := [{ kind := .effect, who := "Farm Credit System institution", what := "satisfy requirements by using out-of-state certified or licensed appraisers", cond := ["appraiser qualified, policies exist, and State agency recognizes license"], refs := [⟨UsLaw.Cfr.T12.«s614.4260», "e/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "e/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "e/3", some 22⟩], quote := "requirements of this subpart are satisfied by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "e/3", some 22⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s614_4265 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "value real estate on basis of market value", quote := "Real estate shall be valued on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "consider income, sales comparison, or cost approaches", quote := "Considers the income capitalization approach, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "b/2", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "explain and document elimination of unused approaches", quote := "Explains and documents the elimination of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "b/3", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "reconcile market values of applicable approaches", quote := "Reconciles the market values of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "c/1", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "evaluate income and debt servicing capacity", cond := ["transaction value exceeds $250,000", "collateral supports principal source of loan repayment"], amt := "> $250,000", quote := "develop and document the evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "c/2", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "evaluate income and debt servicing capacity", cond := ["transaction value exceeds $250,000", "rental appeal and integral to agricultural operation"], amt := "> $250,000", quote := "develop and document the evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "d", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "document income and debt capacity in credit analysis", refs := [⟨UsLaw.Cfr.T12.«s614.4265», "c", some 5⟩], quote := "shall be documented as part of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "e", some 9⟩, rules := [{ kind := .permission, who := "institution", what := "include fixtures in real estate value", quote := "may be included in the value" },
        { kind := .duty, who := "institution", what := "evaluate other collateral as personal property", refs := [⟨UsLaw.Cfr.T12.«s614.4250», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4266», "", none⟩], quote := "shall be evaluated as personal property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "f", some 10⟩, rules := [{ kind := .duty, who := "evaluator", what := "identify nonagricultural influences and highest-and-best-use reasoning", quote := "The evaluation shall properly identify all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "g", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "provide for periodic collateral inspections in standards", cond := ["evaluation completed by fee appraiser"], refs := [⟨UsLaw.Cfr.T12.«s614.4240», "g", some 8⟩], quote := "institution's standards shall include provisions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s614_4266 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4266», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "value personal property and intangibles at market value", quote := "Personal property and intangibles shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4266», "b", some 1⟩, rules := [{ kind := .duty, who := "evaluator", what := "include comparisons and description of personal property", quote := "Personal property evaluations shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4266», "c", some 2⟩, rules := [{ kind := .duty, who := "evaluator", what := "review and describe documents supporting intangible property", quote := "Evaluations of intangibles shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4266», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "provide periodic collateral inspections in standards", cond := ["evaluation completed by fee appraiser"], refs := [⟨UsLaw.Cfr.T12.«s614.4240», "g", some 8⟩], quote := "institution's standards shall include provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4266», "e", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "appraise personal or intangible property under standards", cond := ["appraisal deemed necessary"], quote := "personal or intangible property shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s614_4267 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4267», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Farm Credit System institution", what := "exclude appraiser solely based on organization membership", quote := "may not be excluded from consideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4267», "b", some 1⟩, rules := [{ kind := .duty, who := "evaluator", what := "meet qualification requirements of this subpart", quote := "must meet the qualification requirements of" },
        { kind := .prohibition, who := "Farm Credit System institution", what := "consider evaluator competent solely by certification or license", refs := [⟨UsLaw.Cfr.T12.«s614.4240», "n", some 22⟩], quote := "may not be considered competent solely" },
        { kind := .duty, who := "Farm Credit System institution", what := "base competency determination on experience and education", quote := "Any determination of competency shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_4325 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Interests in loans", what := "ownership interests in loan transactions, pools, or servicing", quote := "Interests in loans means ownership interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Lead lender", what := "lending institution having direct contractual relationship with borrower", quote := "Lead lender means a lending institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Loan", what := "extension of credit or authorized financial assistance", quote := "Loan means any extension of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Participating institution", what := "institution purchasing participation interest in another's loan", quote := "Participating institution means an institution that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "seller retains risk of loss from asset", quote := "Retains some risk of loss from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/5/ii/A", some 8⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "seller obligated to pay upon borrower default", quote := "Default on the payment of principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/5/ii/B", some 9⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "seller obligated to pay due to market changes", quote := "Changes in the market value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/5/ii/C", some 10⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "seller obligated to pay under continuing relationship", quote := "Any contractual relationship between the seller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/5/ii/D", some 11⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "seller obligated to pay for other causes", quote := "Any other cause, except the retention" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/6", some 12⟩, rules := [{ kind := .definition, who := "Subordinated participation interest", what := "interest in loan bearing first risk of loss", quote := "Subordinated participation interest means an interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b", some 13⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "sell loans only under lending authorities", quote := "Loans and interests in loans may" },
        { kind := .prohibition, who := "Farm Credit System institution", what := "purchase loan interest from non-System institution", exc := ["b/1", "b/2", "b/3"], quote := "No Farm Credit System institution may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b/1", some 14⟩, rules := [{ kind := .exemption, who := "Farm Credit System institution", what := "purchase non-System loan interest to pool or securitize", quote := "For the purpose of pooling and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b/2", some 15⟩, rules := [{ kind := .exemption, who := "Farm Credit System institution", what := "purchase qualifying participation interest from non-System institution", refs := [⟨UsLaw.Cfr.T12.«s614.4330», "", none⟩], quote := "Purchases of a participation interest that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "conduct thorough due diligence before purchasing FDIC loans", quote := "Conducts a thorough due diligence prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "Farm Credit System association", what := "obtain funding bank approval for large purchases", cond := ["loan purchases exceed 10 percent of capital"], amt := "> 10% of capital", quote := "Obtains funding bank approval if a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b/3/iii", some 19⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "establish program offering voting stock to eligible borrowers", quote := "Establishes a program whereby each eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b/3/iv", some 20⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "determine distress status and provide distressed loan rights", refs := [⟨UsLaw.Cfr.T12.«s617.7000», "", none⟩], quote := "Determines whether each loan purchased, except" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b/3/v", some 21⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "divest purchased loans when borrowers decline stock offer", refs := [⟨UsLaw.Cfr.T12.«s614.4325», "b/3/iii", some 19⟩], quote := "Divests eligible purchased loans when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b/3/vi", some 22⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "report purchased loans in Reports of Condition", refs := [⟨UsLaw.Cfr.T12.«s621.12», "", none⟩], quote := "Includes information on loans purchased under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "c", some 23⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "adopt board policy governing loan interest transactions", refs := [⟨UsLaw.Cfr.T12.«s614.4325», "c/1", some 24⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "c/2", some 25⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "c/3", some 26⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "c/4", some 27⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "c/5", some 28⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "c/6", some 29⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "c/7", some 30⟩], quote := "shall exercise that authority in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "c/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "c/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "c/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "c/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "d", some 31⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "include mandatory terms in purchase and sale agreements", refs := [⟨UsLaw.Cfr.T12.«s614.4325», "d/1", some 32⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "d/2", some 33⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "d/3", some 34⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "d/4", some 35⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "d/5", some 36⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "d/6", some 37⟩], quote := "Agreements to purchase or sell an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "d/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "d/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "e", some 38⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "make independent creditworthiness judgment before purchase", quote := "Each institution that purchases an interest" },
        { kind := .prohibition, who := "Farm Credit System institution", what := "delegate independent credit judgment to non-employees", quote := "which judgment shall not be delegated" },
        { kind := .duty, who := "Farm Credit System institution", what := "independently evaluate third-party loan information", quote := "purchasing Farm Credit System institution shall" },
        { kind := .prohibition, who := "employee", what := "participate in purchase decision if appraising collateral", quote := "No employee who performed a real" },
        { kind := .duty, who := "Farm Credit System institution", what := "document independent credit judgment with credit analysis", refs := [⟨UsLaw.Cfr.T12.«s614.4150», "", none⟩], quote := "independent credit judgment shall be documented" },
        { kind := .duty, who := "boards of directors", what := "adopt procedures protecting shareholders in participations", quote := "Boards of directors of jointly managed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "f", some 39⟩, rules := [{ kind := .prohibition, who := "Farm Credit System institution", what := "exceed policy limits for purchased loan interests", refs := [⟨UsLaw.Cfr.T12.«s614.4325», "c/4", some 27⟩], quote := "shall not exceed the limits set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "g", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "g/1", some 41⟩, rules := [{ kind := .effect, who := "loan sold with recourse", what := "deemed extension of credit to seller and borrower", quote := "The loan shall be considered, to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "g/2", some 42⟩, rules := [{ kind := .effect, who := "loan sold with recourse", what := "deemed sold with recourse for capital ratios", quote := "considered a loan sold with recourse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "h/1", some 44⟩, rules := [{ kind := .duty, who := "institution", what := "establish criteria in written agency agreement", cond := ["purchasing loans through an agent"], quote := "The institution establishes the necessary criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "h/2", some 45⟩, rules := [{ kind := .duty, who := "institution", what := "periodically review agency relationship", cond := ["purchasing loans through an agent"], quote := "The institution periodically reviews the agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "h/3", some 46⟩, rules := [{ kind := .duty, who := "agent", what := "maintain independence from seller or broker", cond := ["acting as agent for loan purchases"], quote := "The agent must be independent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "h/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "h/4/i", some 48⟩, rules := [{ kind := .duty, who := "funding bank and association", what := "permit association to terminate agency on 60-day notice", cond := ["funding bank serves as agent"], quote := "association can terminate the agreement upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "h/4/ii", some 49⟩, rules := [{ kind := .permission, who := "association", what := "require funding bank agent to repurchase noncompliant loans", cond := ["funding bank serves as agent"], quote := "association may, in its discretion, require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s614_4330 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "satisfy requirements for participation interest agreements", refs := [⟨UsLaw.Cfr.T12.«s614.4325», "", none⟩], quote := "Agreements to purchase or sell a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "include specified terms in participation agreements", refs := [⟨UsLaw.Cfr.T12.«s614.4325», "d", some 31⟩, ⟨UsLaw.Cfr.T12.«s614.4330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4330», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4330», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4330», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4330», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4330», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4330», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4330», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4330», "a/9", some 9⟩], quote := "Agreements to purchase or sell a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "b", some 10⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "meet originating lender requirements for intrasystem participations", quote := "Loans participated between or among Farm" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s614_4335 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4335», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "meet minimum stock purchase requirements for loan", exc := ["b/1"], quote := "borrower shall meet the minimum borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4335», "b/1", some 2⟩, rules := [{ kind := .permission, who := "institution", what := "exempt secondary-market designated loans from stock purchase", quote := "bylaws may provide that the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4335», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "meet minimum stock purchase requirements", cond := ["designated loan not sold within 180 days"], when := "within 180 days after designation", refs := [⟨UsLaw.Cfr.T12.«s614.4335», "b/1", some 2⟩], quote := "minimum borrower stock purchase requirements shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4335», "c", some 4⟩, rules := [{ kind := .prohibition, who := "institution", what := "retire borrower stock unless FCA capital requirements met", refs := [⟨UsLaw.Cfr.T12.«s614.4335», "c/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4335», "c/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4335», "c/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4335», "c/iv", some 8⟩], quote := "Borrower stock may be retired only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4335», "c/i", some 5⟩, rules := [{ kind := .permission, who := "institution", what := "retire borrower stock upon loan sale without recourse", quote := "Borrower stock may be retired if" },
        { kind := .right, who := "borrower", what := "elect stock holding in seller or purchaser", cond := ["loan sold without recourse to System institution"], quote := "borrower may elect to hold stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4335», "c/ii", some 6⟩, rules := [{ kind := .prohibition, who := "institution", what := "retire borrower stock when loan sold with recourse", quote := "Borrower stock may not be retired" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4335», "c/iii", some 7⟩, rules := [{ kind := .permission, who := "institution", what := "retire proportionate borrower stock on interest sale", exc := ["stock retired below minimum purchase requirement"], quote := "proportionate amount of borrower stock may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4335», "c/iv", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "repurchase stock upon loan repurchase by institution", quote := "borrower shall be required to repurchase" },
        { kind := .permission, who := "institution", what := "provide in bylaws for retiring stock on sale", cond := ["loan sold into secondary market"], quote := "bylaws may provide that all outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4335», "d", some 9⟩, rules := [{ kind := .effect, who := "institution", what := "apply secondary market stock provisions regardless of recourse", refs := [⟨UsLaw.Cfr.T12.«s614.4335», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4335», "c/iv", some 8⟩], quote := "paragraphs (b)(1) and (c)(2) of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s614_4337 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4337», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4337», "a", some 0⟩, rules := [{ kind := .duty, who := "selling institution", what := "disclose required loan sale information to borrower", when := "10 days before next payment date", refs := [⟨UsLaw.Cfr.T12.«s614.4337», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4337», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4337», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4337», "a/4", some 4⟩], quote := "selling institution shall disclose to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4337», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4337», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4337», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4337», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4337», "b", some 5⟩, rules := [{ kind := .prohibition, who := "purchasing Farm Credit System institution", what := "take adverse servicing action before borrower disclosure", refs := [⟨UsLaw.Cfr.T12.«s614.4337», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4337», "b/2", some 7⟩], quote := "shall not take any servicing action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4337», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4337», "b/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s614_4340 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4340», "a", some 0⟩, rules := [{ kind := .permission, who := "Farm Credit System institution", what := "enter into loss-sharing agreement with other institutions", cond := ["approved by board of directors"], quote := "may enter into an agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4340», "b", some 1⟩, rules := [{ kind := .permission, who := "Farm Credit System institution", what := "agree to share prospective or historical losses", quote := "System institutions may agree among themselves" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_4345 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4345», "", none⟩, rules := [{ kind := .permission, who := "System banks and associations", what := "enter into loan guaranty agreements", quote := "Guaranty agreements under which a percentage" }] }],
    worded := [none] }

noncomputable def c_s614_4350 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4350», "a", some 0⟩, rules := [{ kind := .definition, who := "Borrower", what := "entity to which institution made loan or commitment", quote := "Borrower means an individual, partnership, joint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4350», "b", some 1⟩, rules := [{ kind := .definition, who := "Commitment", what := "legally binding obligation to extend credit or leasing", quote := "Commitment means a legally binding obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4350», "c", some 2⟩, rules := [{ kind := .definition, who := "Loan", what := "extension of credit or commitment under the Act", quote := "Loan means any extension of, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4350», "d", some 3⟩, rules := [{ kind := .definition, who := "Primary liability", what := "unconditional obligation to repay debt", quote := "Primary liability means an obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4350», "e", some 4⟩, rules := [{ kind := .definition, who := "Secondary liability", what := "obligation to repay arising after unsuccessful demand", quote := "Secondary liability means an obligation to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s614_4351 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4351», "a", some 0⟩, rules := [{ kind := .definition, who := "Lending and leasing limit base", what := "total capital with statutory adjustments", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.22», "", none⟩], quote := "Lending and leasing limit base is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4351», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4351», "a/2", some 2⟩, rules := [{ kind := .permission, who := "institution", what := "include excluded third-party capital in limit base", refs := [⟨UsLaw.Cfr.T12.«s628.23», "", none⟩], quote := "Eligible third-party capital that is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4351», "b", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "calculate lending limit base monthly", when := "preceding month end", quote := "lending limit base will be calculated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s614_4352 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4352», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank", what := "not make or discount loan to borrower", cond := ["consolidated debt exceeds 15 percent limit base"], quote := "No Farm Credit Bank may make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4352», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agricultural credit bank", what := "not make or discount loan under title I", cond := ["consolidated debt exceeds 15 percent limit base"], quote := "No agricultural credit bank may make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4352», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agricultural credit bank", what := "not make or discount loan under title III", cond := ["consolidated debt exceeds limits in § 614.4355"], refs := [⟨UsLaw.Cfr.T12.«s614.4355», "", none⟩], quote := "No agricultural credit bank may make" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s614_4353 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4353», "", none⟩, rules := [{ kind := .prohibition, who := "direct lender association", what := "not make loan to a borrower", cond := ["consolidated debt exceeds 15 percent limit base"], quote := "No direct lender association may make" }] }],
    worded := [none] }

noncomputable def c_s614_4355 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "term loans to eligible cooperatives limited", amt := "25 percent", quote := "Term loans to eligible cooperatives: 25 percent." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "term loans to foreign/domestic parties limited", amt := "10 percent", quote := "Term loans to foreign and domestic parties: 10 percent." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "a/3", some 3⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "lease loans qualifying under § 614.4020(a)(3) limited", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«s614.4020», "a/3", some 3⟩], quote := "Lease loans qualifying under § 614.4020(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "a/4", some 4⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "standby letters of credit limited", amt := "35 percent", refs := [⟨UsLaw.Cfr.T12.«s614.4810», "", none⟩], quote := "Standby letters of credit qualifying under § 614.4810:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "a/5", some 5⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "guarantees qualifying under § 614.4800 limited", amt := "35 percent", refs := [⟨UsLaw.Cfr.T12.«s614.4800», "", none⟩], quote := "Guarantees qualifying under § 614.4800: 35 percent." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "a/6", some 6⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "non-commodity seasonal loans limited", amt := "35 percent", refs := [⟨UsLaw.Cfr.T12.«s614.4231», "", none⟩], quote := "Seasonal loans exclusive of commodity loans qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "a/7", some 7⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "foreign trade receivables limited", amt := "50 percent", refs := [⟨UsLaw.Cfr.T12.«s614.4700», "", none⟩], quote := "Foreign trade receivables qualifying under § 614.4700:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "a/8", some 8⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "commodity loans qualifying under § 614.4231 limited", amt := "50 percent", refs := [⟨UsLaw.Cfr.T12.«s614.4231», "", none⟩], quote := "Commodity loans qualifying under § 614.4231: 50 percent." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "a/9", some 9⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "export and import letters of credit limited", amt := "50 percent", refs := [⟨UsLaw.Cfr.T12.«s614.4720», "", none⟩], quote := "Export and import letters of credit qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "b/1", some 11⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "sum of term and seasonal non-commodity loans limited", amt := "35 percent", refs := [⟨UsLaw.Cfr.T12.«s614.4231», "", none⟩], quote := "The sum of term and seasonal loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "b/2", some 12⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "sum of paragraphs (a)(1) through (a)(9) limited", amt := "50 percent", refs := [⟨UsLaw.Cfr.T12.«s614.4355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4355», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4355», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4355», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4355», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4355», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4355», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4355», "a/9", some 9⟩], quote := "The sum of paragraphs (a)(1) through (a)(9)" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s614_4356 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4356», "", none⟩, rules := [{ kind := .permission, who := "Farm Credit Leasing Services Corporation", what := "enter into lease agreement with lessee", cond := ["consolidated leases do not exceed 15 percent"], quote := "Farm Credit Leasing Services Corporation may enter" }] }],
    worded := [none] }

noncomputable def c_s614_4357 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4357», "", none⟩, rules := [{ kind := .permission, who := "bank for cooperatives", what := "apply basic lending limits to original notemakers", cond := ["notes satisfy conditions in (a), (b), (c)"], refs := [⟨UsLaw.Cfr.T12.«s614.4355», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4357», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4357», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4357», "c", some 2⟩], quote := "basic lending limits provided in § 614.4355" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4357», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4357», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4357», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4357», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4357», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4357», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s614_4358 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "a/1", some 1⟩, rules := [{ kind := .effect, who := "institution", what := "total loans computation includes unpaid principal and undisbursed commitments", exc := ["excluded under paragraph (b)", "legally uncollectible"], refs := [⟨UsLaw.Cfr.T12.«s614.4358», "b", some 4⟩], quote := "total unpaid principal of all loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "a/2", some 2⟩, rules := [{ kind := .effect, who := "institution", what := "total loans computation includes purchased loan interests and commitments", quote := "Purchased interests in loans, including participation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "a/3", some 3⟩, rules := [{ kind := .effect, who := "institution", what := "total loans computation includes loans attributed under § 614.4359", refs := [⟨UsLaw.Cfr.T12.«s614.4359», "", none⟩], quote := "Loans attributed to a borrower in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "institution", what := "may exclude loan carrying US full faith and credit guaranty", cond := ["adequately documented", "enforceable", "in compliance"], quote := "carries a full faith and credit performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "institution", what := "may exclude loan guaranteed by Farm Credit System institution", exc := ["institution is providing the guaranty"], refs := [⟨UsLaw.Cfr.T12.«s614.4345», "", none⟩], quote := "Any loan or portion of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "institution", what := "may exclude loan fully secured by US government obligations", quote := "fully secured by the current market value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "institution", what := "may exclude interests in loans sold without recourse and pro-rata", refs := [⟨UsLaw.Cfr.T12.«s614.4358», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4358», "b/4/ii", some 10⟩], quote := "Interests in loans sold, including participation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "institution", what := "may exclude interests in leases sold satisfying specified conditions", refs := [⟨UsLaw.Cfr.T12.«s614.4358», "b/5/i/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s614.4358», "b/5/i/B", some 14⟩, ⟨UsLaw.Cfr.T12.«s614.4358», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s614.4358», "b/5/iii", some 16⟩], quote := "Interests in leases sold when the sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/5/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/5/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/6", some 17⟩, rules := [{ kind := .exemption, who := "institution", what := "may exclude loans sold entirely to certified pooler", cond := ["subordinated participation interest purchased under title VIII"], quote := "Loans sold in their entirety to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s614_4359 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "loans to related borrower combined to extent of liability", cond := ["borrower has primary or secondary liability"], quote := "loans to a related borrower shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "borrower", what := "guarantee taken out of abundance of caution exempt from attribution", cond := ["documented loan file supports credit without guarantee"], refs := [⟨UsLaw.Cfr.T12.«s614.4150», "", none⟩], quote := "does not require attribution of a guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "banks for cooperatives and agricultural credit banks", what := "look-through notes exempt from lending limit provisions", cond := ["criteria of § 614.4357 are met"], refs := [⟨UsLaw.Cfr.T12.«s614.4357», "", none⟩], quote := "look-through notes are exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/2", some 5⟩, rules := [{ kind := .effect, who := "borrower", what := "loans to related borrower combined when financially interdependent", refs := [⟨UsLaw.Cfr.T12.«s614.4359», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4359», "a/2/ii", some 7⟩], quote := "operations of a borrower and related borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "primary source of repayment", what := "borrower obligated for 50 percent annual gross receipts", quote := "borrower shall be considered the primary source" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "commingled assets or operations", what := "assets/operations inseparable without materially impacting survival and repayment", quote := "considered to be commingled if they cannot" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/3", some 8⟩, rules := [{ kind := .effect, who := "borrower", what := "loans to related borrower combined when borrower controls related borrower", refs := [⟨UsLaw.Cfr.T12.«s614.4359», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4359», "a/3/ii", some 10⟩], quote := "borrower directly or indirectly controls the related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/3/i", some 9⟩, rules := [{ kind := .effect, who := "borrower", what := "borrower deemed to control related borrower owning 50+ percent stock", quote := "owns 50 percent or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/3/ii", some 10⟩, rules := [{ kind := .effect, who := "borrower", what := "borrower deemed to control if owning 25+ percent plus condition", refs := [⟨UsLaw.Cfr.T12.«s614.4359», "a/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4359», "a/3/ii/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s614.4359», "a/3/ii/C", some 13⟩], quote := "owns or has the power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/3/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "b", some 14⟩, rules := [{ kind := .duty, who := "each institution", what := "provide for designating combined loans to related borrower", quote := "Each institution shall make provisions for appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "c", some 15⟩, rules := [{ kind := .effect, who := "borrower", what := "loans combined per Table 1 criteria", quote := "loans to a related borrower shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s614_4360 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "comply with lending and leasing limit on origination and thereafter", exc := ["grandfathered under § 614.4361"], refs := [⟨UsLaw.Cfr.T12.«s614.4361», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5090», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4360», "b", some 1⟩], quote := "shall be in compliance with the lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "loan", what := "exempt from § 615.5090 if violation caused by capital decline", refs := [⟨UsLaw.Cfr.T12.«s615.5090», "", none⟩], quote := "decline in permanent capital after the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "loan", what := "exempt from § 615.5090 if advanced under conforming commitment", refs := [⟨UsLaw.Cfr.T12.«s615.5090», "", none⟩], quote := "commitment that was within the lending and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "loan", what := "exempt from § 615.5090 if violation caused by merger/acquisition", refs := [⟨UsLaw.Cfr.T12.«s615.5090», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4360», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4360», "b/3/ii", some 6⟩], quote := "consolidation of the debt of two or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "c", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "develop and document written plan within 90 days of violation", exc := ["exempted under paragraph (b)(3)"], when := "within 90 days of identification", refs := [⟨UsLaw.Cfr.T12.«s614.4360», "b/3", some 4⟩], quote := "institution must develop a written plan prescribing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "d", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "comply with lending and leasing limit for leases", exc := ["permitted under § 614.4361"], refs := [⟨UsLaw.Cfr.T12.«s614.4361», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4361», "b", some 4⟩], quote := "must comply with the lending and leasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "e", some 9⟩, rules := [{ kind := .power, who := "FCA", what := "take administrative action and impose monetary penalties", quote := "Nothing in this section limits the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s614_4361 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4361», "a", some 0⟩, rules := [{ kind := .exemption, who := "pre-effective date loan", what := "not considered violation during existing contract terms", quote := "will not be considered a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4361», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4361», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4361», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4361», "b", some 4⟩, rules := [{ kind := .permission, who := "institution", what := "fund pre-effective date commitment to full legal commitment extent", refs := [⟨UsLaw.Cfr.T12.«s614.4360», "", none⟩], quote := "may be funded to the full extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s614_4362 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "", none⟩, rules := [{ kind := .duty, who := "board of directors of each title I, II, III institution", what := "adopt and ensure implementation of concentration risk policy", refs := [⟨UsLaw.Cfr.T12.«s614.4362», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4362», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4362», "b/2", some 11⟩], quote := "board of directors of each title I," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "include specified elements in concentration risk policy", refs := [⟨UsLaw.Cfr.T12.«s614.4362», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4362», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4362», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4362», "a/4", some 4⟩], quote := "The policy must include:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "b/1", some 6⟩, rules := [{ kind := .duty, who := "board of directors", what := "include quantitative methods measuring and limiting concentration risks", refs := [⟨UsLaw.Cfr.T12.«s614.4362», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4362», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4362», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4362», "b/1/iv", some 10⟩], quote := "quantitative methods included in the policy must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "b/2", some 11⟩, rules := [{ kind := .duty, who := "board of directors", what := "consider risk factors in determining concentration limits", quote := "policy must consider other risk factors that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s614_4450 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4450», "", none⟩, rules := [{ kind := .power, who := "Farm Credit banks and associations", what := "approve loans", quote := "Authority for loan approval is vested in" }] }],
    worded := [none] }

noncomputable def c_s614_4460 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "", none⟩, rules := [{ kind := .duty, who := "district board of directors", what := "approve specified loans or delegate approval to bank management", exc := ["loans under paragraph (d) or (e)"], refs := [⟨UsLaw.Cfr.T12.«s614.4460», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4460», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4460», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4460», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4460», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4460», "f", some 5⟩], quote := "Approval of the following loans is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "d", some 3⟩, rules := [{ kind := .duty, who := "district board of directors or bank board", what := "approve loans to president of Farm Credit bank without delegation", quote := "Loans to the president of a Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "e", some 4⟩, rules := [{ kind := .duty, who := "district board of directors or bank board", what := "approve loans to Farm Credit Administration employees without delegation", quote := "Loans to employees of the Farm Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "f/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s614_4470 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "a", some 0⟩, rules := [{ kind := .duty, who := "supervising bank", what := "give prior approval to loans originating in association", exc := ["prohibited under part 612"], refs := [⟨UsLaw.Cfr.T12.«s614.4470», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4470», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4470», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4470», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4470», "a/5", some 5⟩], quote := "subject to prior approval of the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "b", some 6⟩, rules := [{ kind := .duty, who := "supervising bank", what := "give prior approval to loans involving interested association or bank personnel", refs := [⟨UsLaw.Cfr.T12.«s614.4470», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4470», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4470», "b/3", some 9⟩], quote := "subject to the prior approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "c", some 10⟩, rules := [{ kind := .duty, who := "supervising bank", what := "give prior approval to loans exceeding delegated amount to borrower", quote := "subject to prior approval of the supervising" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s614_4525 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4525», "a", some 0⟩, rules := [{ kind := .power, who := "bank and association boards", what := "adopt policies permitting agreements to facilitate loans to eligible producers", quote := "boards may adopt policies permitting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4525», "b", some 1⟩, rules := [{ kind := .permission, who := "a bank or association", what := "enter agreement with third parties for loan functions", exc := ["evaluating and approving loans"], quote := "enter into an agreement with third parties" },
        { kind := .duty, who := "a bank or association", what := "obtain written consent of all affected banks or associations", cond := ["agreement territory extends outside originating limits"], quote := "written consent of all affected banks" },
        { kind := .permission, who := "a bank or association", what := "pay reasonable compensation for services rendered", quote := "Reasonable compensation may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4525», "c", some 2⟩, rules := [{ kind := .permission, who := "PCAs and ACAs", what := "enter agreements with dealers or cooperatives to take loan applications", quote := "enter into agreements with private dealers" },
        { kind := .duty, who := "PCAs and ACAs", what := "limit dealer agreements to eligible sellers and include sound credit limits", quote := "shall normally be limited to persons" },
        { kind := .duty, who := "PCAs and ACAs", what := "obtain written consent of each bank and association affected", cond := ["sales territory extends outside originating territory"], quote := "written consent of each bank" },
        { kind := .permission, who := "PCAs and ACAs", what := "pay or charge reasonable compensation to a dealer or cooperative", quote := "Reasonable compensation may be paid or charged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4525», "d", some 3⟩, rules := [{ kind := .permission, who := "Farm Credit System direct lenders", what := "enter memoranda of understanding for simultaneous processing and closing", quote := "enter into memoranda of understanding" },
        { kind := .duty, who := "each System lender", what := "apply basic policies and principles", quote := "basic policies and principles of each System" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s614_4530 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4530», "", none⟩, rules := [{ kind := .permission, who := "PCAs and ACAs", what := "make special loans on commodities covered by CCC price support", quote := "make the following special types of loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4530», "a", some 0⟩, rules := [{ kind := .duty, who := "PCAs and ACAs", what := "require commodity eligible for CCC support stored in approved bonded warehouse", quote := "stored in a bonded public warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4530», "b", some 1⟩, rules := [{ kind := .duty, who := "member", what := "comply with all Commodity Credit Corporation eligibility requirements", quote := "complied with all Commodity Credit Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4530», "c", some 2⟩, rules := [{ kind := .duty, who := "PCAs and ACAs", what := "ensure loan matures at least 30 days prior to expiration", quote := "mature not later than 30 days" },
        { kind := .duty, who := "PCAs and ACAs", what := "secure loan by pledge of negotiable warehouse receipts", quote := "secured by pledge of negotiable warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4530», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "appoint association attorney-in-fact to obtain CCC price support upon default", quote := "appoint the association as his attorney-in-fact" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s614_4540 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible lending institution", what := "become an OFI that obtains financial assistance from FCB or ACB", quote := "may become an other financing institution" },
        { kind := .duty, who := "each OFI", what := "be duly organized and qualified under laws of its operating jurisdictions", quote := "duly organized and qualified to make loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "b", some 1⟩, rules := [{ kind := .duty, who := "FCB or ACB", what := "fund, discount, or provide financial assistance to creditworthy OFI", cond := ["OFI meets conditions of b/1 and b/2"], quote := "must fund, discount, or provide other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OFI", what := "maintain at least 15 percent of loan volume in agricultural loans", quote := "Maintains at least 15 percent of its" },
        { kind := .prohibition, who := "FCB or ACB", what := "include loan assets of OFI's parent, affiliates, or subsidiaries", quote := "shall not include the loan assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OFI", what := "execute general financing agreement establishing relationship for at least 2 years", quote := "Executes a general financing agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "c", some 4⟩, rules := [{ kind := .duty, who := "FCB and ACB", what := "establish objective policies, procedures, pricing guidelines, and underwriting standards", quote := "establish objective policies, procedures, pricing guidelines" },
        { kind := .duty, who := "FCB and ACB", what := "provide policies, procedures, guidelines, and standards upon request", quote := "shall be made available, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "d", some 5⟩, rules := [{ kind := .permission, who := "FCB or ACB", what := "deny funding request of creditworthy OFI", cond := ["request adversely affects capital, funding, or safety and soundness"], quote := "deny the funding request of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "e", some 10⟩, rules := [{ kind := .duty, who := "FCB or ACB", what := "render decision on OFI application as expeditiously as practicable", quote := "render its decision on an OFI" },
        { kind := .duty, who := "FCB or ACB", what := "provide prompt written notice of decision to applicant", quote := "provide prompt written notice of its" },
        { kind := .duty, who := "FCB or ACB", what := "include specific reasons in written notice of adverse credit decision", quote := "shall include the specific reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "f", some 11⟩, rules := [{ kind := .duty, who := "FCB and ACB", what := "provide board of directors written annual report on OFI activities", quote := "provide its board of directors with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s614_4550 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4550», "", none⟩, rules := [{ kind := .permission, who := "FCB or ACB", what := "provide funding, discounting, or other financial assistance to OFI applicant", quote := "provide funding, discounting, or other similar" },
        { kind := .prohibition, who := "FCB or ACB", what := "fund OFI operating predominantly in another bank's territory", exc := ["notifies such bank in writing within 5 business days"], quote := "cannot fund, discount, or extend other" },
        { kind := .prohibition, who := "two or more Farm Credit banks", what := "simultaneously fund the same OFI", quote := "cannot simultaneously fund the same OFI" }] }],
    worded := [none] }

noncomputable def c_s614_4560 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4560», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4560», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FCB or ACB", what := "require OFI to execute general financing agreement under subpart C", quote := "Execute a general financing agreement pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4560», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FCB or ACB", what := "require OFI to purchase non-voting stock pursuant to bylaws", quote := "Purchase non-voting stock in its Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4560», "b", some 3⟩, rules := [{ kind := .duty, who := "FCB or ACB", what := "extend financial assistance to OFI only for authorized statutory purposes", quote := "extend funding, discount and other similar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4560», "c", some 4⟩, rules := [{ kind := .effect, who := "rural home loans", what := "subject to restrictions in § 613.3030", refs := [⟨UsLaw.Cfr.T12.«s613.3030», "", none⟩], quote := "subject to the restrictions in § 613.3030" },
        { kind := .effect, who := "processing and marketing loans under 20 percent throughput", what := "included in bank calculation under § 613.3010(b)(1)", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "b/1", some 18⟩], quote := "included in the calculation that § 613.3010(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4560», "d", some 5⟩, rules := [{ kind := .effect, who := "OFI loans funded or discounted", what := "subject to borrower rights requirements", exc := ["loans subject to Truth-in-Lending Act"], quote := "borrower rights requirements in part C" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4560», "e", some 6⟩, rules := [{ kind := .duty, who := "State banks, trust companies, or State savings associations", what := "execute written consent authorizing State regulators to furnish examination reports", quote := "execute a written consent that authorizes" },
        { kind := .duty, who := "non-depository OFI", what := "consent in writing to FCA examination and file with funding bank", quote := "consent in writing to examination by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s614_4570 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4570», "a", some 0⟩, rules := [{ kind := .duty, who := "OFI", what := "endorse funded or discounted obligations with full recourse or unconditional guarantee", quote := "endorsed with the full recourse or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4570», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FCB and ACB", what := "take as collateral all obligations funded or discounted for OFI", quote := "take as collateral all notes, drafts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4570», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FCB and ACB", what := "perfect senior security interest in pledged collateral obligations and proceeds", quote := "perfect, in accordance with State law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4570», "c/1", some 5⟩, rules := [{ kind := .duty, who := "FCB and ACB", what := "develop policies establishing uniform requirements for supplemental collateral", quote := "develop policies and loan underwriting standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4570», "c/2", some 6⟩, rules := [{ kind := .duty, who := "FCB or ACB", what := "establish supplemental collateral in financing agreement proportional to OFI risk", quote := "established in the general financing agreement" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s614_4580 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4580», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCB or ACB", what := "purchase, discount, or extend financial assistance to an OFI", cond := ["liabilities exceed ten times capital and surplus or state limit"], amt := "10 times capital and surplus", quote := "No obligation shall be purchased from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4580», "b", some 1⟩, rules := [{ kind := .prohibition, who := "indebted national bank", what := "incur additional indebtedness exceeding paragraph (a) liability limitation", refs := [⟨UsLaw.Cfr.T12.«s614.4580», "a", some 0⟩], quote := "unlawful for any national bank that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_4590 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4590», "a", some 0⟩, rules := [{ kind := .duty, who := "FCB and ACB", what := "apply comparable and objective underwriting standards and pricing to OFIs", quote := "apply comparable and objective loan underwriting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4590», "b", some 1⟩, rules := [{ kind := .duty, who := "FCB or ACB", what := "assess OFI total charges comparable to direct lender association charges", quote := "total charges that a Farm Credit" },
        { kind := .duty, who := "funding bank", what := "base funding cost variations only on credit risk and administrative costs", quote := "Any variation between the overall funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4590», "c", some 2⟩, rules := [{ kind := .duty, who := "FCB or ACB", what := "provide policies, procedures, underwriting standards, and pricing guidelines upon request", quote := "provide each OFI and OFI applicant" },
        { kind := .duty, who := "FCB or ACB", what := "identify cost components and amount in basis points in pricing guidelines", quote := "identify the specific components that make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4590», "d", some 3⟩, rules := [{ kind := .duty, who := "FCB or ACB", what := "explain in writing reasons for funding cost variations upon request", quote := "explain in writing the reasons for" },
        { kind := .prohibition, who := "FCB or ACB", what := "disclose financial or confidential information about individual Farm Credit associations", quote := "must not disclose financial or confidential" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s614_4595 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4595», "", none⟩, rules := [{ kind := .permission, who := "FCB or ACB", what := "disclose OFI contact information to public", cond := ["authorized OFI officer consents in writing"], quote := "disclose to members of the public" },
        { kind := .duty, who := "FCB and ACB", what := "adopt policies and procedures for OFI consent and public disclosure", quote := "adopt policies and procedures for requesting" }] }],
    worded := [none] }

noncomputable def c_s614_4600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4600», "", none⟩, rules := [{ kind := .power, who := "FCB or ACB", what := "take over loans and collateral pledged by insolvent or non-servicing OFI", quote := "take over such loans and other" },
        { kind := .power, who := "FCB or ACB", what := "make advances, grant extensions, and service loans upon exercising remedies", quote := "authority to make additional advances, to" },
        { kind := .power, who := "FCB or ACB", what := "liquidate OFI loans and collateral to achieve debt repayment", quote := "liquidate the OFI's loans and other" }] }],
    worded := [none] }

noncomputable def c_s614_4700 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "a", some 0⟩, rules := [{ kind := .power, who := "banks for cooperatives and ACBs", what := "finance foreign trade receivables for eligible cooperatives", quote := "authorized to finance foreign trade receivables" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "b", some 5⟩, rules := [{ kind := .duty, who := "banks for cooperatives and ACBs", what := "utilize available guarantee and insurance plans", exc := ["borrower has longstanding relationship and high credit rating"], quote := "avail themselves of such guarantee and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "c", some 6⟩, rules := [{ kind := .duty, who := "banks", what := "retain recourse to exporter on foreign drafts", exc := ["credit evaluation justifies non-recourse or guarantees used"], quote := "retain recourse to the exporter unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "d", some 7⟩, rules := [{ kind := .duty, who := "bank board of directors", what := "adopt policies limiting financing and setting maximum dollar and advance percentages", quote := "limited by the policies of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "e", some 13⟩, rules := [{ kind := .power, who := "banks", what := "establish receivable financing programs with loans up to maximum pledged percentage", quote := "establish foreign trade receivable financing programs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "f", some 14⟩, rules := [{ kind := .duty, who := "banks", what := "obtain credit information to ascertain parties are reputable and capable", quote := "take such precautions and obtain such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "g", some 15⟩, rules := [{ kind := .duty, who := "banks", what := "determine all high seas shipments are covered by maritime insurance", quote := "determine that all shipments are covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "h", some 16⟩, rules := [{ kind := .duty, who := "banks for cooperatives and ACBs", what := "analyze credit countries periodically and disseminate country studies for credit grading", quote := "analyzed periodically and systematically on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s614_4720 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4720», "", none⟩, rules := [{ kind := .power, who := "banks for cooperatives and ACBs", what := "issue, advise, or confirm import or export letters of credit", quote := "issue, advise, or confirm import or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4720», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "ensure letter of credit is written and conspicuously entitled as such", quote := "in writing and shall conspicuously state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4720», "b", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "include specified expiration date or definite term in letter of credit", quote := "contain a specified expiration date or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4720», "c", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "include sum certain in letter of credit", quote := "contain a sum certain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4720», "d", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "condition payment obligation only upon fulfillment of specified terms", quote := "arise only upon fulfilling the terms" },
        { kind := .prohibition, who := "bank", what := "be called upon to determine factual or legal disputes between parties", quote := "must not be called upon to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4720», "e", some 4⟩, rules := [{ kind := .duty, who := "bank customer", what := "have unqualified obligation to reimburse bank for letter of credit payments", quote := "unqualified obligation to reimburse the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4720», "f", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "ensure all letters of credit are irrevocable", quote := "letters of credit shall be irrevocable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s614_4800 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4800», "", none⟩, rules := [{ kind := .power, who := "bank for cooperatives or ACB", what := "lend credit, act as surety, or become guarantor for cooperative benefit", quote := "lend its credit, be itself a" },
        { kind := .power, who := "bank", what := "guarantee debt or agree to pay on ascertainable events with limit", quote := "guarantee the debt of eligible cooperatives" },
        { kind := .duty, who := "bank customer", what := "have unqualified obligation to reimburse bank for payments made", quote := "customer shall have an unqualified obligation" }] }],
    worded := [none] }

noncomputable def c_s614_4810 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4810», "a", some 0⟩, rules := [{ kind := .power, who := "banks for cooperatives and ACBs", what := "issue standby letters of credit for eligible parties", refs := [⟨UsLaw.Cfr.T12.«s614.4010», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4020», "", none⟩], quote := "authorized to issue on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4810», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4810», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4810», "b", some 4⟩, rules := [{ kind := .duty, who := "banks for cooperatives and ACBs", what := "evaluate standby letter applications under underwriting standards of § 614.4150", refs := [⟨UsLaw.Cfr.T12.«s614.4150», "", none⟩], quote := "evaluate applications for standby letters of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s614_4900 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "a", some 0⟩, rules := [{ kind := .duty, who := "bank for cooperatives or agricultural credit bank", what := "adopt policies and establish procedures before transporting monetary instruments", quote := "bank must have policies adopted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "b", some 1⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "engage in authorized currency exchange activities", quote := "may engage in currency exchange activities" },
        { kind := .prohibition, who := "bank for cooperatives or agricultural credit bank", what := "finance speculative foreign currency futures transactions", quote := "shall not include any loans" },
        { kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "engage in bona fide hedging transactions", quote := "may engage, on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "b/1", some 2⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "include guidelines for net overnight positions", refs := [⟨UsLaw.Cfr.T12.«s614.4900», "b", some 1⟩], quote := "Net overnight positions, by currency." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "b/2", some 3⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "include guidelines for maturity distribution by currency", refs := [⟨UsLaw.Cfr.T12.«s614.4900», "b", some 1⟩], quote := "Maturity distribution, by currency, of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "b/3", some 4⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "include guidelines for outstanding customer and bank contracts", refs := [⟨UsLaw.Cfr.T12.«s614.4900», "b", some 1⟩], quote := "Outstanding contracts with individual customers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "b/4", some 5⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "include guidelines for credit approval procedures", refs := [⟨UsLaw.Cfr.T12.«s614.4900», "b", some 1⟩], quote := "Credit approval procedures safeguarding against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "b/5", some 6⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "include guidelines for total contract values", refs := [⟨UsLaw.Cfr.T12.«s614.4900», "b", some 1⟩], quote := "Total value of outstanding contracts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "c", some 7⟩, rules := [{ kind := .duty, who := "bank for cooperatives or agricultural credit bank", what := "comply with Treasury reporting requirements", quote := "responsible for its compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "d", some 8⟩, rules := [{ kind := .duty, who := "bank for cooperatives or agricultural credit bank", what := "have written foreign exchange trading policies", cond := ["engaged in foreign exchange trading"], quote := "shall have written policies describing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "e", some 9⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "provide adequate reporting procedures in trading policies", quote := "policies should provide for reporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "f", some 10⟩, rules := [{ kind := .duty, who := "bank for cooperatives or agricultural credit bank", what := "establish foreign exchange delivery limits for eligible customers", quote := "policies shall establish foreign exchange" },
        { kind := .duty, who := "bank for cooperatives or agricultural credit bank", what := "maintain evidence of reasonable exposure and officer reviews", quote := "expected to maintain documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "g", some 11⟩, rules := [{ kind := .duty, who := "bank for cooperatives or agricultural credit bank", what := "include written standards of conduct in personnel policies", quote := "policies shall include written standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "g/1", some 12⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "prohibit trading with affiliated entities or directors", refs := [⟨UsLaw.Cfr.T12.«s614.4900», "g", some 11⟩], quote := "Trading with entities affiliated with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "g/2", some 13⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "prohibit transactions with other bank employees", refs := [⟨UsLaw.Cfr.T12.«s614.4900», "g", some 11⟩], quote := "Foreign exchange and deposit transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "g/3", some 14⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "prohibit personal business relationships with dealing brokers", refs := [⟨UsLaw.Cfr.T12.«s614.4900», "g", some 11⟩], quote := "Personal business relationships with foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "h", some 15⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "provide instructions on disclosures and trading reports", quote := "policies should provide detailed instructions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "i", some 16⟩, rules := [{ kind := .duty, who := "bank for cooperatives or agricultural credit bank", what := "use Funding Corporation for foreign exchange trading", quote := "shall use the Funding Corporation" },
        { kind := .duty, who := "Funding Corporation", what := "make foreign exchange transactions consistent with bank instructions", quote := "All foreign exchange transactions shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "j", some 17⟩, rules := [{ kind := .exemption, who := "bank for cooperatives or agricultural credit bank", what := "paragraphs (b) through (i) do not apply", cond := ["trading via commercial bank without risk"], refs := [⟨UsLaw.Cfr.T12.«s614.4900», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4900», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4900», "d", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4900», "e", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4900», "f", some 10⟩, ⟨UsLaw.Cfr.T12.«s614.4900», "g", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4900», "h", some 15⟩, ⟨UsLaw.Cfr.T12.«s614.4900», "i", some 16⟩], quote := "Guidelines (b) through (i) of this section will not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s614_4910 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4910», "a", some 0⟩, rules := [{ kind := .permission, who := "Farm Credit System bank or association with direct lending authority", what := "originate agricultural real estate loans for certified facility sale", exc := ["bank is a bank for cooperatives"], quote := "may originate agricultural real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4910», "b", some 1⟩, rules := [{ kind := .permission, who := "Farm Credit System bank or association", what := "operate as certified agricultural mortgage marketing facility", cond := ["certified by Federal Agricultural Mortgage Corporation"], exc := ["bank is a bank for cooperatives"], quote := "may operate as an agricultural" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_4920 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4920», "a", some 0⟩, rules := [{ kind := .purpose, who := "Farm Credit Administration", what := "implement National Flood Insurance and Flood Disaster Protection Acts", quote := "This subpart implements the National" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4920», "b", some 1⟩, rules := [{ kind := .other, who := "Farm Credit Administration", what := "apply subpart to loans secured by hazard area property", refs := [⟨UsLaw.Cfr.T12.«s614.4940», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4950», "", none⟩], quote := "This subpart, except for §§ 614.4940" },
        { kind := .other, who := "Farm Credit Administration", what := "apply sections 614.4940 and 614.4950 regardless of property location", refs := [⟨UsLaw.Cfr.T12.«s614.4940», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4950», "", none⟩], quote := "Sections 614.4940 and 614.4950 apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_4925 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, rules := [{ kind := .definition, who := "1968 Act", what := "National Flood Insurance and Flood Disaster Protection Acts", quote := "1968 Act means the National" },
        { kind := .definition, who := "Administrator of FEMA", what := "Administrator of the Federal Emergency Management Agency", quote := "Administrator of FEMA means the" },
        { kind := .definition, who := "Building", what := "walled and roofed structure principally above ground and affixed", quote := "Building means a walled and" },
        { kind := .definition, who := "Community", what := "State or political subdivision with flood zoning jurisdiction", quote := "Community means a State or" },
        { kind := .definition, who := "Designated loan", what := "loan secured by property in flood insurance available area", quote := "Designated loan means a loan" },
        { kind := .definition, who := "Mobile home", what := "structure transportable on chassis and on a permanent foundation", quote := "Mobile home means a structure" },
        { kind := .definition, who := "NFIP", what := "National Flood Insurance Program under the 1968 Act", quote := "" },
        { kind := .definition, who := "Residential improved real estate", what := "real estate with home or residential building located thereon", quote := "" },
        { kind := .definition, who := "Servicer", what := "person responsible for receiving payments and making required loan payments", quote := "" },
        { kind := .definition, who := "SFIP", what := "standard flood insurance policy issued under NFIP", quote := "" },
        { kind := .definition, who := "Special flood hazard area", what := "land with at least one percent annual flood chance", quote := "" },
        { kind := .definition, who := "Table funding", what := "settlement funded by advance of funds and contemporaneous assignment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "1", some 0⟩, rules := [{ kind := .definition, who := "Mutual aid society", what := "organization whose members share common religious, charitable, educational, fraternal bond", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3", some 2⟩], quote := "Whose members share a common" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "2", some 1⟩, rules := [{ kind := .definition, who := "Mutual aid society", what := "organization covering members property damage losses including flood under agreement", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3", some 2⟩], quote := "That covers losses caused by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "3", some 2⟩, rules := [{ kind := .definition, who := "Mutual aid society", what := "organization with demonstrated history covering flood losses under agreements", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "2", some 1⟩], quote := "That has a demonstrated history" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "state-licensed insurer issuing policy meeting coverage and term requirements", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "4", some 10⟩], quote := "Licensed, admitted, or otherwise approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "nonresidential commercial policy issued by eligible surplus lines insurer", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "4", some 10⟩], quote := "Recognized, or not disapproved, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy deductible limits matching SFIP rules up to NFIP maximums", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "4", some 10⟩], quote := "Contain deductibles no higher than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "direct physical loss coverage excluding only losses SFIP excludes", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "4", some 10⟩], quote := "Provide coverage for direct physical" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "3/v", some 7⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy without conditions narrowing SFIP coverage", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "4", some 10⟩], quote := "Not contain conditions that narrow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "3/v/A", some 8⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy requiring 45-day cancellation notice to insured", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v/B", some 9⟩], quote := "The insured; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "3/v/B", some 9⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy requiring 45-day cancellation notice to lender, information, clauses", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v/A", some 8⟩], quote := "The System institution that made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "4", some 10⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy cancellation provisions as restrictive as SFIP provisions", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩], quote := "Contains cancellation provisions that are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s614_4930 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4930», "a", some 0⟩, rules := [{ kind := .prohibition, who := "System institution", what := "make, increase, extend, or renew designated loan without flood insurance", amt := "lesser of principal or NFIP limit", quote := "shall not make, increase, extend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4930», "b", some 1⟩, rules := [{ kind := .effect, who := "System institution", what := "acquiring loan via table funding constitutes making loan under subpart", quote := "considered to be making a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4930», "c", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "accept private flood insurance meeting statutory and coverage requirements", refs := [⟨UsLaw.Cfr.T12.«s614.4930», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩], quote := "must accept private flood insurance" },
        { kind := .permission, who := "System institution", what := "accept policy without further review if statutory statement is included", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩], quote := "may determine that a policy" },
        { kind := .permission, who := "System institution", what := "accept non-SFIP private policy satisfying discretionary criteria", refs := [⟨UsLaw.Cfr.T12.«s614.4930», "c/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4930», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4930», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4930», "c/iv", some 6⟩], quote := "may accept a flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4930», "c/i", some 3⟩, rules := [{ kind := .other, who := "System institution", what := "discretionary policy must provide required coverage amount", refs := [⟨UsLaw.Cfr.T12.«s614.4930», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4930», "a", some 0⟩], quote := "Provides coverage in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4930», "c/ii", some 4⟩, rules := [{ kind := .other, who := "System institution", what := "discretionary policy must be issued by licensed or surplus insurer", refs := [⟨UsLaw.Cfr.T12.«s614.4930», "c", some 2⟩], quote := "Is issued by an insurer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4930», "c/iii", some 5⟩, rules := [{ kind := .other, who := "System institution", what := "discretionary policy must cover mortgagor and mortgagee as loss payees", refs := [⟨UsLaw.Cfr.T12.«s614.4930», "c", some 2⟩], quote := "Covers both the mortgagor(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4930», "c/iv", some 6⟩, rules := [{ kind := .other, who := "System institution", what := "discretionary policy must provide sufficient protection documented in writing", refs := [⟨UsLaw.Cfr.T12.«s614.4930», "c", some 2⟩], quote := "Provides sufficient protection of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4930», "i", some 7⟩, rules := [{ kind := .permission, who := "System institution", what := "accept mutual aid society plan qualifying under FCA determination", cond := ["FCA determines plan qualifies"], refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4930», "ii", some 8⟩], quote := "FCA has determined that such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4930», "ii", some 8⟩, rules := [{ kind := .other, who := "System institution", what := "mutual aid society plan must meet amount, payee, protection requirements", refs := [⟨UsLaw.Cfr.T12.«s614.4930», "i", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4930», "a", some 0⟩], quote := "plan provides coverage in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s614_4932 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4932», "", none⟩, rules := [{ kind := .exemption, who := "System institution", what := "section 614.4930 flood insurance requirement does not apply", refs := [⟨UsLaw.Cfr.T12.«s614.4932», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4932», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4932», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4930», "", none⟩], quote := "requirement prescribed by § 614.4930" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4932», "a", some 0⟩, rules := [{ kind := .exemption, who := "State-owned property", what := "flood insurance requirement does not apply to covered State self-insured property", refs := [⟨UsLaw.Cfr.T12.«s614.4932», "", none⟩], quote := "Any State-owned property covered under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4932», "b", some 1⟩, rules := [{ kind := .exemption, who := "small loan property", what := "flood insurance requirement does not apply to short small loans", amt := "$5000", refs := [⟨UsLaw.Cfr.T12.«s614.4932», "", none⟩], quote := "balance of $5,000 or less" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4932», "c", some 2⟩, rules := [{ kind := .exemption, who := "detached residential structure", what := "flood insurance requirement does not apply to detached non-residence structures", refs := [⟨UsLaw.Cfr.T12.«s614.4932», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4932», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4932», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4932», "c/3", some 5⟩], quote := "Any structure that is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4932», "c/1", some 3⟩, rules := [{ kind := .definition, who := "structure that is a part of a residential property", what := "structure used primarily for personal, family, or household purposes", refs := [⟨UsLaw.Cfr.T12.«s614.4932», "c", some 2⟩], quote := "used primarily for personal, family" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4932», "c/2", some 4⟩, rules := [{ kind := .definition, who := "detached", what := "not joined by structural connection to primary residential structure", refs := [⟨UsLaw.Cfr.T12.«s614.4932», "c", some 2⟩], quote := "not joined by any structural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4932», "c/3", some 5⟩, rules := [{ kind := .definition, who := "serve as a residence", what := "intended for use or actually used as a residence", refs := [⟨UsLaw.Cfr.T12.«s614.4932», "c", some 2⟩], quote := "based upon the good faith" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s614_4935 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution or servicer", what := "require escrow of flood insurance premiums and fees", exc := ["a/i", "a/ii", "a/iii", "a/iv", "a/v", "a/vi", "c"], when := "loan made on or after January 1, 2016", refs := [⟨UsLaw.Cfr.T12.«s614.4930», "", none⟩], quote := "shall require the escrow of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "business, commercial, or agricultural loan", what := "escrow requirement does not apply", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩], quote := "extension of credit primarily for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "subordinate loan", what := "escrow requirement does not apply if senior lien borrower has coverage", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4930», "", none⟩], quote := "subordinate position to a senior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "association or group policy", what := "escrow requirement does not apply if group policy covers property", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a/iii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a/iii/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a/iii/C", some 6⟩], quote := "provided by a condominium association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a/iii/A", some 4⟩, rules := [{ kind := .other, who := "System institution", what := "group policy must meet section 614.4930 requirements", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4930», "", none⟩], quote := "Meets the requirements of § 614.4930" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a/iii/B", some 5⟩, rules := [{ kind := .other, who := "System institution", what := "group policy must be provided by association or cooperative", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a/iii", some 3⟩], quote := "Is provided by a condominium" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a/iii/C", some 6⟩, rules := [{ kind := .other, who := "System institution", what := "group policy premium must be paid as common expense", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a/iii", some 3⟩], quote := "premium for which is paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a/iv", some 7⟩, rules := [{ kind := .exemption, who := "home equity line of credit", what := "escrow requirement does not apply", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩], quote := "loan is a home equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a/v", some 8⟩, rules := [{ kind := .exemption, who := "nonperforming loan", what := "escrow requirement does not apply while loan remains nonperforming", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩], quote := "loan is a nonperforming loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a/vi", some 9⟩, rules := [{ kind := .exemption, who := "short term loan", what := "escrow requirement does not apply to loan term 12 months or less", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩], quote := "term of no longer than" },
        { kind := .duty, who := "System institution or servicer", what := "require escrow upon determining paragraph (a)(2) exception ceases applying", when := "exception ceases to apply", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a/v", some 8⟩], quote := "shall require the escrow of" },
        { kind := .duty, who := "System institution or servicer", what := "deposit premiums and pay insurance provider from escrow account when due", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩], quote := "shall deposit the flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "b", some 10⟩, rules := [{ kind := .duty, who := "System institution or servicer", what := "mail or deliver written notice informing borrower of escrow requirement", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "c/ii/B", some 15⟩, ⟨UsLaw.Cfr.T12.«s614.4955», "", none⟩], quote := "shall mail or deliver a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "c", some 11⟩, rules := [{ kind := .exemption, who := "small System institution", what := "escrow requirements do not apply to qualifying institutions", exc := ["State law requires otherwise"], refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "b", some 10⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "c/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "c/ii", some 13⟩], quote := "do not apply to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "c/i", some 12⟩, rules := [{ kind := .other, who := "System institution", what := "institution must have assets under $1 billion in either prior year", amt := "$1000000000", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "c", some 11⟩], quote := "total assets of less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "c/ii", some 13⟩, rules := [{ kind := .other, who := "System institution", what := "institution must have had no escrow requirement or practice on July 6, 2012", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "c/ii/A", some 14⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "c/ii/B", some 15⟩], quote := "On or before July 6" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "c/ii/A", some 14⟩, rules := [{ kind := .other, who := "System institution", what := "not required under law to deposit escrow on or before July 6, 2012", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "c/ii", some 13⟩], quote := "Was not required under Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "c/ii/B", some 15⟩, rules := [{ kind := .other, who := "System institution", what := "lacked escrow requirement policy on or before July 6, 2012", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "c/ii", some 13⟩], quote := "Did not have a policy" },
        { kind := .duty, who := "System institution", what := "escrow premiums for new loans starting July 1 following two $1B years", cond := ["assets reach $1 billion for two consecutive years"], amt := "$1000000000", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩], quote := "must escrow premiums and fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "d", some 16⟩, rules := [{ kind := .duty, who := "System institution or servicer", what := "offer borrower option to escrow required flood insurance premiums", exc := ["d/i", "d/ii", "d/iii"], refs := [⟨UsLaw.Cfr.T12.«s614.4930», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "c/ii/B", some 15⟩], quote := "shall offer and make available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "d/i", some 17⟩, rules := [{ kind := .exemption, who := "exempt loan or institution", what := "option to escrow does not apply", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "c", some 11⟩], quote := "qualifies for an exception from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "d/ii", some 18⟩, rules := [{ kind := .exemption, who := "existing escrow loan", what := "option to escrow does not apply", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "d", some 16⟩], quote := "already escrowing all premiums and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "d/iii", some 19⟩, rules := [{ kind := .exemption, who := "mandatory escrow loan", what := "option to escrow does not apply", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩], quote := "required to escrow flood insurance" },
        { kind := .duty, who := "System institution or servicer", what := "deliver notice of option to escrow by specified deadline", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "c/ii/B", some 15⟩], quote := "shall mail or deliver to" },
        { kind := .duty, who := "System institution or servicer", what := "begin escrowing as soon as practicable after borrower requests", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "d", some 16⟩], quote := "must begin escrowing premiums and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s614_4940 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4940», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "use standard flood hazard determination form", quote := "System institution shall use the standard" },
        { kind := .permission, who := "System institution", what := "use form in printed, computerized, or electronic manner", quote := "form may be used in a" },
        { kind := .permission, who := "System institution", what := "obtain standard form from FEMA's Web site", quote := "institution may obtain the standard flood" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4940», "b", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "retain completed form while owning the loan", quote := "institution shall retain a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_4945 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4945», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution or servicer", what := "notify borrower to obtain required flood insurance", cond := ["loan collateral lacks required flood insurance"], refs := [⟨UsLaw.Cfr.T12.«s614.4930», "", none⟩], quote := "shall notify the borrower that the" },
        { kind := .duty, who := "System institution or servicer", what := "purchase insurance on borrower's behalf", cond := ["borrower fails to obtain insurance"], when := "within 45 days after notification", quote := "shall purchase insurance on the borrower's" },
        { kind := .permission, who := "System institution or servicer", what := "charge borrower for insurance premiums and fees", quote := "may charge the borrower for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4945», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4945», "b/i", some 2⟩, rules := [{ kind := .duty, who := "System institution or servicer", what := "notify provider to terminate force-placed insurance", when := "within 30 days of confirmation receipt", refs := [⟨UsLaw.Cfr.T12.«s614.4945», "a", some 0⟩], quote := "Notify the insurance provider to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4945», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "System institution or servicer", what := "refund overlapping premiums and related fees", when := "within 30 days of confirmation receipt", refs := [⟨UsLaw.Cfr.T12.«s614.4945», "a", some 0⟩], quote := "Refund to the borrower all premiums" },
        { kind := .duty, who := "System institution or servicer", what := "accept insurance policy declarations page as confirmation", refs := [⟨UsLaw.Cfr.T12.«s614.4945», "b", some 1⟩], quote := "shall accept from the borrower an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s611_1260, c_s611_1265, c_s611_1270, c_s611_1275, c_s611_1280, c_s611_1285, c_s611_1290, c_s611_210, c_s611_220, c_s611_310, c_s611_320, c_s611_325, c_s611_326, c_s611_330, c_s611_340, c_s611_350, c_s611_400, c_s611_500, c_s611_501, c_s611_505, c_s611_510, c_s611_515, c_s611_520, c_s611_525, c_s612_2130, c_s612_2135, c_s612_2137, c_s612_2145, c_s612_2150, c_s612_2170, c_s612_2180, c_s612_2300, c_s612_2301, c_s612_2302, c_s612_2303, c_s613_3000, c_s613_3005, c_s613_3010, c_s613_3020, c_s613_3030, c_s613_3100, c_s613_3200, c_s613_3300, c_s614_4000, c_s614_4010, c_s614_4020, c_s614_4030, c_s614_4040, c_s614_4050, c_s614_4055, c_s614_4060, c_s614_4070, c_s614_4080, c_s614_4100, c_s614_4110, c_s614_4120, c_s614_4125, c_s614_4130, c_s614_4150, c_s614_4155, c_s614_4160, c_s614_4165, c_s614_4170, c_s614_4175, c_s614_4200, c_s614_4231, c_s614_4232, c_s614_4233, c_s614_4240, c_s614_4245, c_s614_4250, c_s614_4255, c_s614_4260, c_s614_4265, c_s614_4266, c_s614_4267, c_s614_4325, c_s614_4330, c_s614_4335, c_s614_4337, c_s614_4340, c_s614_4345, c_s614_4350, c_s614_4351, c_s614_4352, c_s614_4353, c_s614_4355, c_s614_4356, c_s614_4357, c_s614_4358, c_s614_4359, c_s614_4360, c_s614_4361, c_s614_4362, c_s614_4450, c_s614_4460, c_s614_4470, c_s614_4525, c_s614_4530, c_s614_4540, c_s614_4550, c_s614_4560, c_s614_4570, c_s614_4580, c_s614_4590, c_s614_4595, c_s614_4600, c_s614_4700, c_s614_4720, c_s614_4800, c_s614_4810, c_s614_4900, c_s614_4910, c_s614_4920, c_s614_4925, c_s614_4930, c_s614_4932, c_s614_4935, c_s614_4940, c_s614_4945]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s611_1260, c_s611_1265, c_s611_1270, c_s611_1275, c_s611_1280, c_s611_1285, c_s611_1290, c_s611_210, c_s611_220, c_s611_310, c_s611_320, c_s611_325, c_s611_326, c_s611_330, c_s611_340, c_s611_350, c_s611_400, c_s611_500, c_s611_501, c_s611_505, c_s611_510, c_s611_515, c_s611_520, c_s611_525, c_s612_2130, c_s612_2135, c_s612_2137, c_s612_2145, c_s612_2150, c_s612_2170, c_s612_2180].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s612_2300, c_s612_2301, c_s612_2302, c_s612_2303, c_s613_3000, c_s613_3005, c_s613_3010, c_s613_3020, c_s613_3030, c_s613_3100, c_s613_3200, c_s613_3300, c_s614_4000, c_s614_4010, c_s614_4020, c_s614_4030, c_s614_4040, c_s614_4050, c_s614_4055, c_s614_4060, c_s614_4070, c_s614_4080, c_s614_4100, c_s614_4110, c_s614_4120, c_s614_4125, c_s614_4130, c_s614_4150, c_s614_4155, c_s614_4160, c_s614_4165].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s614_4170, c_s614_4175, c_s614_4200, c_s614_4231, c_s614_4232, c_s614_4233, c_s614_4240, c_s614_4245, c_s614_4250, c_s614_4255, c_s614_4260, c_s614_4265, c_s614_4266, c_s614_4267, c_s614_4325, c_s614_4330, c_s614_4335, c_s614_4337, c_s614_4340, c_s614_4345, c_s614_4350, c_s614_4351, c_s614_4352, c_s614_4353, c_s614_4355, c_s614_4356, c_s614_4357, c_s614_4358, c_s614_4359, c_s614_4360].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s614_4361, c_s614_4362, c_s614_4450, c_s614_4460, c_s614_4470, c_s614_4525, c_s614_4530, c_s614_4540, c_s614_4550, c_s614_4560, c_s614_4570, c_s614_4580, c_s614_4590, c_s614_4595, c_s614_4600, c_s614_4700, c_s614_4720, c_s614_4800, c_s614_4810, c_s614_4900, c_s614_4910, c_s614_4920, c_s614_4925, c_s614_4930, c_s614_4932, c_s614_4935, c_s614_4940, c_s614_4945].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N15
