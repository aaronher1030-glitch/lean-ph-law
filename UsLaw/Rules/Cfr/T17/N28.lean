import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T15.S8

namespace UsLaw.Rules.Cfr.T17.N28
open UsLaw

noncomputable def c_s30_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s30.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s30.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not cheat or defraud or attempt to cheat or defraud", scope := "foreign futures or foreign options", quote := "To cheat or defraud or attempt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make false report, statement, or false record", scope := "foreign futures or foreign options", quote := "To make or cause to be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not deceive or attempt to deceive any other person", scope := "foreign futures or foreign options", quote := "To deceive or attempt to deceive any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bucket order, fill by offset, or cross-trade", exc := ["prior consent of person"], scope := "foreign futures or foreign options", quote := "To bucket any order, or to fill" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "SEC", what := "determine customer accounts held in non-individual capacity", quote := "determining what accounts held by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.100», "b", some 1⟩, rules := [{ kind := .effect, who := "customer accounts", what := "deemed accounts of separate customers", cond := ["held in different capacities"], quote := "deemed to be accounts of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.100», "c", some 2⟩, rules := [{ kind := .definition, who := "person", what := "includes individual, corporation, partnership, association, trust, or government", quote := "A “person” as used in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.100», "d", some 3⟩, rules := [{ kind := .duty, who := "customer", what := "establish each claimed separate capacity", quote := "burden shall be upon the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.101», "a", some 0⟩, rules := [{ kind := .effect, who := "customer accounts", what := "combined as single account of separate customer", exc := ["otherwise provided in these rules"], quote := "combined so as to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.101», "b", some 1⟩, rules := [{ kind := .effect, who := "agent or nominee account", what := "deemed individual account of principal or beneficial owner", exc := ["otherwise provided in these rules"], quote := "deemed to be an individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.102», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent or estate accounts", what := "combined as single account of separate customer", quote := "combined so as to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.102», "b", some 1⟩, rules := [{ kind := .effect, who := "fiduciary accounts for ward or minor", what := "deemed held in capacity different from individual accounts", quote := "deemed to be held by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.103», "", none⟩, rules := [{ kind := .effect, who := "corporation, partnership or unincorporated association", what := "deemed separate customer distinct from owners", cond := ["existed for purpose other than SIPA protection"], quote := "deemed to be a separate" }] }],
    worded := [none] }

noncomputable def c_s300_104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.104», "a", some 0⟩, rules := [{ kind := .effect, who := "trust account", what := "deemed qualifying trust account", cond := ["held for valid express written trust", "not primarily for SIPA protection"], quote := "deemed a “qualifying trust account”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.104», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying trust account", what := "deemed held by separate customer", quote := "deemed held by a separate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.104», "c", some 2⟩, rules := [{ kind := .effect, who := "non-qualifying trust account", what := "deemed individual account of settlor", cond := ["not meeting paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T17.«s300.104», "a", some 0⟩], quote := "deemed to be an individual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_105 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.105», "a", some 0⟩, rules := [{ kind := .effect, who := "joint account", what := "deemed qualifying joint account", cond := ["owned jointly", "each co-owner has full authority"], quote := "deemed to be a “qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.105», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying joint account", what := "deemed held by one separate customer", exc := ["owned by same persons as another"], refs := [⟨UsLaw.Cfr.T17.«s300.105», "c", some 2⟩], quote := "deemed held by one separate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.105», "c", some 2⟩, rules := [{ kind := .effect, who := "qualifying joint accounts of same persons", what := "deemed held by same customer", quote := "deemed held by the same" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.105», "d", some 3⟩, rules := [{ kind := .effect, who := "non-qualifying joint account", what := "deemed individual or qualifying joint account of authorized co-owners", cond := ["not meeting paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T17.«s300.105», "a", some 0⟩], quote := "deemed to be an individual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.200», "", none⟩, rules := [{ kind := .right, who := "person with fully disclosed cleared account", what := "is customer protected without regard to other accounts", quote := "is a customer of the" }] }],
    worded := [none] }

noncomputable def c_s300_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.201», "", none⟩, rules := [{ kind := .effect, who := "introduced accounts", what := "combined if same broker-dealer; protected separately if different", exc := ["maintained in different capacities"], refs := [⟨UsLaw.Cfr.T17.«s300.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s300.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s300.102», "", none⟩, ⟨UsLaw.Cfr.T17.«s300.103», "", none⟩, ⟨UsLaw.Cfr.T17.«s300.104», "", none⟩, ⟨UsLaw.Cfr.T17.«s300.105», "", none⟩], quote := "All accounts of a person" }] }],
    worded := [none] }

noncomputable def c_s300_300 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.300», "a", some 0⟩, rules := [{ kind := .definition, who := "failed to receive", what := "contractual commitment to pay cash upon receipt of purchased securities", quote := "term failed to receive shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.300», "b", some 1⟩, rules := [{ kind := .definition, who := "failed to deliver", what := "contractual commitment to deliver securities against receipt of cash", quote := "term failed to deliver shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.300», "c", some 2⟩, rules := [{ kind := .definition, who := "open contractual commitment", what := "failed to receive or deliver with specified settlement dates", quote := "term open contractual commitment shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.300», "d", some 3⟩, rules := [{ kind := .definition, who := "customer", what := "person for whom broker executed transaction creating open commitment", quote := "term customer shall mean a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300_301 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "", none⟩, rules := [{ kind := .duty, who := "trustee", what := "close out or complete open contractual commitment", cond := ["customer had interest", "settlement and trade dates qualify", "documentation establishes interest"], refs := [⟨UsLaw.Cfr.T17.«s300.301», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s300.301», "b", some 5⟩], quote := "shall be closed out or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transaction", what := "customer has interest under specified agency or dealer conditions", quote := "customer is deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "open contractual commitment", what := "meets settlement date timing requirement", quote := "settlement date on or within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "open contractual commitment", what := "meets trade date timing requirement", quote := "trade date on or within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "broker-dealer on specific identification basis", what := "establishes open commitment arose from transaction with customer interest", quote := "arose out of a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "broker-dealer on specific identification basis", what := "establishes customer interest not sold to broker or dealer", cond := ["failed to deliver of debtor"], quote := "customer's interest had not been" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "b/2", some 9⟩, rules := [{ kind := .effect, who := "broker-dealer on non-specific identification basis", what := "establishes customer interest consistent with reserve bank allocation", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "", none⟩], quote := "determined that a customer had" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "b/3", some 10⟩, rules := [{ kind := .effect, who := "other broker or dealer", what := "establishes customer interest as found fair and equitable by trustee", quote := "made the determination in a" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s300_302 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.302», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "other broker or dealer", what := "effect closeout or completion by buy-in or sell-out under trade practices", when := "within 30 days after settlement date", refs := [⟨UsLaw.Cfr.T17.«s300.301», "", none⟩], quote := "By the buy-in or sell-out of the commitment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.302», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "trustee", what := "effect closeout or completion by delivery of securities or contract price", exc := ["previously bought-in or sold-out under paragraph (a)(1)"], when := "within 30 days after settlement date", refs := [⟨UsLaw.Cfr.T17.«s300.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s300.301», "", none⟩], quote := "At the option of the trustee by the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.302», "a/3", some 3⟩, rules := [{ kind := .power, who := "trustee", what := "closeout or complete commitment as most benefits debtor's estate", cond := ["refusal under (a)(2), failure under (a)(1), or missing documentation"], refs := [⟨UsLaw.Cfr.T17.«s300.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s300.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s300.303», "", none⟩], quote := "as the trustee in his discretion will most benefit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.302», "b", some 4⟩, rules := [{ kind := .effect, who := "other broker or dealer or trustee", what := "money differences resulting from close-out are payable between trustee and dealer", cond := ["all separate customer account commitments completed under (a)(1) or (a)(2)"], amt := "net amount payable by trustee max $40,000 per customer account", refs := [⟨UsLaw.Cfr.T17.«s300.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s300.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s300.301», "", none⟩], quote := "the money differences resulting from such close-out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_303 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.303», "", none⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "furnish open contractual commitment information and supporting schedules to trustee", when := "30 days after filing or after notice publication", refs := [⟨UsLaw.Cfr.T17.«s301.300a», "", none⟩, ⟨UsLaw.Cfr.T17.«s301.300b», "", none⟩, ⟨UsLaw.Cfr.T17.«s301.300c», "", none⟩], quote := "shall furnish to the trustee such information" }] }],
    worded := [none] }

noncomputable def c_s300_304 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.304», "a", some 0⟩, rules := [{ kind := .effect, who := "broker or dealer, or trustee", what := "rules do not prejudice claims regarding certain non-qualifying or non-reported commitments", refs := [⟨UsLaw.Cfr.T17.«s300.300», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s300.301», "", none⟩, ⟨UsLaw.Cfr.T17.«s300.302», "", none⟩, ⟨UsLaw.Cfr.T17.«s300.303», "", none⟩], quote := "Nothing stated in these rules shall be construed to prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.304», "b", some 1⟩, rules := [{ kind := .effect, who := "broker or dealer", what := "rules do not prejudice claim against estate for excess money differences", quote := "Nothing stated in these rules shall be construed to prejudice the right of a broker" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_305 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.305», "", none⟩, rules := [{ kind := .power, who := "court", what := "cancel commitment, award damages, or grant remedy on application", cond := ["commitment not in ordinary course or in contemplation of liquidation"], refs := [⟨UsLaw.Cfr.T17.«s300.300», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s300.301», "", none⟩], quote := "a court shall not be precluded from canceling" }] }],
    worded := [none] }

noncomputable def c_s300_306 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.306», "", none⟩, rules := [{ kind := .power, who := "SIPC", what := "direct closeout or completion of open contractual commitment", refs := [⟨UsLaw.Cfr.T17.«s300.300», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s300.301», "", none⟩, ⟨UsLaw.Cfr.T17.«s300.303», "", none⟩], quote := "direct the closeout or completion of an open" }] }],
    worded := [none] }

noncomputable def c_s300_307 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.307», "", none⟩, rules := [{ kind := .power, who := "trustee", what := "complete debtor's open contractual commitment using customer securities or cash", cond := ["authorized by court"], refs := [⟨UsLaw.Cfr.T17.«s300.300», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s300.301», "", none⟩, ⟨UsLaw.Cfr.T17.«s300.303», "", none⟩], quote := "The trustee may, if authorized by the court" }] }],
    worded := [none] }

noncomputable def c_s300_400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "rule", what := "applies to determine customer distribution for standardized options claims", refs := [⟨UsLaw.Usc.T15.«s78lll», "11", some 38⟩], quote := "this rule will be applied in determining what" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.400», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee or SIPC", what := "liquidate customer standardized options positions by sale or purchase", exc := ["arranged transfer of positions to another SIPC member"], when := "as promptly as practicable after proceeding initiation", quote := "shall liquidate or cause to be liquidated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.400», "c", some 2⟩, rules := [{ kind := .duty, who := "trustee or SIPC", what := "calculate dollar amount of standardized options positions and credit/debit account", refs := [⟨UsLaw.Usc.T15.«s78lll», "11", some 38⟩], quote := "shall calculate the dollar amount of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.400», "d", some 3⟩, rules := [{ kind := .exemption, who := "trustee and SIPC", what := "liquidation not required for covered short standardized options positions", refs := [⟨UsLaw.Cfr.T17.«s300.400», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s300.400», "c", some 2⟩], quote := "neither the trustee in a liquidation proceeding nor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.400», "e", some 4⟩, rules := [{ kind := .prohibition, who := "trustee and SIPC", what := "must not deliver standardized options positions to satisfy customer claims", exc := ["positions transferred under paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s300.400», "b", some 1⟩], quote := "In no event will Standardized Options positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.400», "f", some 5⟩, rules := [{ kind := .prohibition, who := "trustee and SIPC", what := "must not purchase standardized options for delivery to customers", quote := "In no event will Standardized Options be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.400», "g", some 6⟩, rules := [{ kind := .effect, who := "broker or registered clearing agency", what := "rule does not limit rights to liquidate standardized options positions", quote := "This rule shall not be construed as limiting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.400», "h", some 7⟩, rules := [{ kind := .definition, who := "Standardized Options", what := "options traded on exchanges, quotation systems, or clearing agency securities", refs := [⟨UsLaw.Usc.T15.«s78lll», "14", some 46⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "the term Standardized Options means options traded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_500 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.500», "", none⟩, rules := [{ kind := .purpose, who := "rules", what := "determine whether transaction yields claim for cash or for securities", quote := "These rules will be applied in determining whether" }] }],
    worded := [none] }

noncomputable def c_s300_501 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "customer", what := "customer has claim for cash for authorized securities sale", cond := ["debtor sent written confirmation of sale or purchase"], quote := "customer has a “claim for cash” with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "customer", what := "customer has claim for cash for authorized securities sale", cond := ["securities became subject of completed or executory contract"], quote := "customer has a “claim for cash” with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.501», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.501», "b/1", some 4⟩, rules := [{ kind := .effect, who := "customer", what := "customer has claim for cash for cash held in account", exc := ["debtor sent written confirmation of purchase or sale"], quote := "customer has a “claim for cash”, notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.501», "b/2", some 5⟩, rules := [{ kind := .effect, who := "customer", what := "customer has claim for cash for cash held in account", exc := ["securities became subject of completed or executory contract"], quote := "customer has a “claim for cash”, notwithstanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_502 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "customer", what := "customer has claim for securities for authorized purchase", cond := ["debtor sent written confirmation of purchase or sale"], quote := "customer has a “claim for securities” with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "customer", what := "customer has claim for securities for authorized purchase", cond := ["securities became subject of completed or executory contract"], quote := "customer has a “claim for securities” with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.502», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.502», "b/1", some 4⟩, rules := [{ kind := .effect, who := "customer", what := "customer has claim for securities for securities held in account", exc := ["debtor sent written confirmation of sale or purchase"], quote := "customer has a “claim for securities”, notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.502», "b/2", some 5⟩, rules := [{ kind := .effect, who := "customer", what := "customer has claim for securities for securities held in account", exc := ["securities became subject of completed or executory contract"], quote := "customer has a “claim for securities”, notwithstanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_503 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.503», "a", some 0⟩, rules := [{ kind := .effect, who := "trustee", what := "rules do not limit rights to avoid voidable securities transactions", quote := "Nothing in these Series 500 Rules shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.503», "b", some 1⟩, rules := [{ kind := .effect, who := "SIPC", what := "rules do not limit SIPC right to reject avoidable claims", quote := "Nothing in these Series 500 Rules shall be construed as limiting the right" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s30_9, c_s300_100, c_s300_101, c_s300_102, c_s300_103, c_s300_104, c_s300_105, c_s300_200, c_s300_201, c_s300_300, c_s300_301, c_s300_302, c_s300_303, c_s300_304, c_s300_305, c_s300_306, c_s300_307, c_s300_400, c_s300_500, c_s300_501, c_s300_502, c_s300_503]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s30_9, c_s300_100, c_s300_101, c_s300_102, c_s300_103, c_s300_104, c_s300_105, c_s300_200, c_s300_201, c_s300_300, c_s300_301, c_s300_302, c_s300_303, c_s300_304, c_s300_305, c_s300_306, c_s300_307, c_s300_400, c_s300_500, c_s300_501, c_s300_502, c_s300_503].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N28
