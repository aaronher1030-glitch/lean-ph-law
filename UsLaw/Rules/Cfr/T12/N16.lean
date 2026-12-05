import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T31.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T12.N16
open UsLaw

noncomputable def c_s614_4950 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4950», "a", some 0⟩, rules := [{ kind := .permission, who := "System institution or servicer", what := "charge reasonable flood hazard determination fee", quote := "may charge a reasonable fee for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4950», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4950», "b/1", some 2⟩, rules := [{ kind := .permission, who := "System institution or servicer", what := "charge determination fee to borrower", cond := ["determination connected to borrower-initiated loan action"], refs := [⟨UsLaw.Cfr.T12.«s614.4950», "a", some 0⟩], quote := "charged to the borrower if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4950», "b/2", some 3⟩, rules := [{ kind := .permission, who := "System institution or servicer", what := "charge determination fee to borrower", cond := ["determination reflects FEMA revision of flood zones"], refs := [⟨UsLaw.Cfr.T12.«s614.4950», "a", some 0⟩], quote := "Reflects the Administrator of FEMA's revision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4950», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4950», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "System institution or servicer", what := "charge determination fee to borrower", cond := ["determination reflects FEMA notice affecting area"], refs := [⟨UsLaw.Cfr.T12.«s614.4950», "a", some 0⟩], quote := "Affects the area in which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4950», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "System institution or servicer", what := "charge determination fee to borrower", cond := ["determination reflects FEMA notice requiring determination"], refs := [⟨UsLaw.Cfr.T12.«s614.4950», "a", some 0⟩], quote := "may reasonably require a determination whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4950», "b/4", some 7⟩, rules := [{ kind := .permission, who := "System institution or servicer", what := "charge determination fee to borrower", cond := ["determination results in force-placed insurance purchase"], refs := [⟨UsLaw.Cfr.T12.«s614.4950», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4945», "", none⟩], quote := "Results in the purchase of flood" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4950», "c", some 8⟩, rules := [{ kind := .permission, who := "System institution or servicer", what := "charge determination fee to purchaser or transferee", cond := ["sale or transfer of the loan"], refs := [⟨UsLaw.Cfr.T12.«s614.4950», "a", some 0⟩], quote := "may be charged to the purchaser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s614_4955 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "deliver written special flood hazard notice", when := "making, increasing, extending, or renewing loan", quote := "shall mail or deliver a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "b/1", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "include warning property is in flood hazard area", refs := [⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩], quote := "A warning, in a form approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "b/2", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "include description of statutory purchase requirements", refs := [⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩], quote := "A description of the flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "b/3", some 4⟩, rules := [{ kind := .duty, who := "System institution", what := "state availability of NFIP flood insurance", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩], quote := "A statement, where applicable, that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "b/4", some 5⟩, rules := [{ kind := .duty, who := "System institution", what := "state availability of private flood insurance", refs := [⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩], quote := "A statement that flood insurance that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "b/5", some 6⟩, rules := [{ kind := .duty, who := "System institution", what := "include statement encouraging comparison of policies", refs := [⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩], quote := "A statement that the borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "b/6", some 7⟩, rules := [{ kind := .duty, who := "System institution", what := "state whether Federal disaster relief is available", refs := [⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩], quote := "A statement whether Federal disaster relief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "c", some 8⟩, rules := [{ kind := .duty, who := "System institution", what := "provide notice to borrower before transaction completion", when := "within reasonable time before transaction", refs := [⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩], quote := "provide the notice required by paragraph" },
        { kind := .duty, who := "System institution", what := "provide notice to servicer promptly", refs := [⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩], quote := "to the servicer as promptly as" },
        { kind := .permission, who := "System institution", what := "provide servicer notice electronically or by borrower copy", quote := "Notice to the servicer may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "d", some 9⟩, rules := [{ kind := .duty, who := "System institution", what := "retain record of notice receipt while owning loan", quote := "shall retain a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "e", some 10⟩, rules := [{ kind := .permission, who := "System institution", what := "obtain written assurance from seller or lessor", refs := [⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩], quote := "may obtain satisfactory written assurance from" },
        { kind := .duty, who := "System institution", what := "retain seller or lessor assurance while owning loan", refs := [⟨UsLaw.Cfr.T12.«s614.4955», "e", some 10⟩], quote := "shall retain a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "f", some 11⟩, rules := [{ kind := .effect, who := "written notice containing appendix A language", what := "satisfies borrower notice requirements", refs := [⟨UsLaw.Cfr.T12.«p614/app-Appendix-A-to-Subpart-S-of-Part-614», "", none⟩], quote := "considered to be in compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s614_4960 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4960», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "notify FEMA or designee of servicer identity", when := "making, increasing, extending, renewing, selling, transferring", quote := "shall notify the Administrator of FEMA" },
        { kind := .effect, who := "insurance provider", what := "designated to receive servicer identity notice", quote := "designated the insurance provider to receive" },
        { kind := .permission, who := "System institution", what := "provide servicer notice electronically", cond := ["satisfactory to Administrator's designee"], quote := "notice may be provided electronically if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4960», "b", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "notify FEMA or designee of servicer change", when := "within 60 days after change", refs := [⟨UsLaw.Cfr.T12.«s614.4960», "a", some 0⟩], quote := "shall notify the Administrator of FEMA" },
        { kind := .permission, who := "System institution", what := "provide change notice electronically", cond := ["satisfactory to Administrator's designee"], quote := "notice may be provided electronically if" },
        { kind := .duty, who := "transferee servicer", what := "notify FEMA of servicer change", when := "upon change in servicing", refs := [⟨UsLaw.Cfr.T12.«s614.4960», "a", some 0⟩], quote := "duty to provide notice under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s615_5000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5000», "a", some 0⟩, rules := [{ kind := .duty, who := "System banks", what := "obtain funds for System lending operations", quote := "have the primary responsibility for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5000», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "supervise compliance with statutory collateral requirements", quote := "Farm Credit Administration supervises compliance" },
        { kind := .duty, who := "Chairman of the Farm Credit Administration", what := "consult with Secretary of Treasury on funding", quote := "consults with the Secretary of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s615_5010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5010», "a", some 0⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "issue, market, and handle bank obligations", quote := "Funding Corporation shall issue, market," },
        { kind := .duty, who := "Funding Corporation", what := "handle investment portfolios upon bank request", quote := "upon request of the banks, shall" },
        { kind := .duty, who := "Funding Corporation", what := "maintain accurate and timely records", quote := "Funding Corporation shall maintain accurate" },
        { kind := .duty, who := "System banks", what := "provide for obligation sales through Funding Corporation", quote := "System banks shall provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5010», "b", some 1⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "conduct System interaction with financial community", quote := "conducted principally through the Funding Corporation" },
        { kind := .effect, who := "Funding Corporation", what := "subject to regulation and FCA examination", quote := "subject to regulation and examination by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s615_5030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5030», "", none⟩, rules := [{ kind := .duty, who := "System bank board", what := "authorize all commercial bank borrowings by resolution", quote := "bank board, by resolution, shall" }] }],
    worded := [none] }

noncomputable def c_s615_5040 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5040», "", none⟩, rules := [{ kind := .permission, who := "Farm Credit banks", what := "borrow from other financial institutions", quote := "Farm Credit banks may borrow from" }] }],
    worded := [none] }

noncomputable def c_s615_5045 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5045», "a", some 0⟩, rules := [{ kind := .definition, who := "Cost", what := "actual amount paid for any asset", quote := "Cost means the actual amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5045», "b", some 1⟩, rules := [{ kind := .definition, who := "Market value", what := "willing seller willing buyer price without compulsion", quote := "Market value means the price at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5045», "c", some 2⟩, rules := [{ kind := .definition, who := "Unpaid balance", what := "total principal and accrued interest owed", quote := "Unpaid balance means total principal and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5045», "d", some 3⟩, rules := [{ kind := .definition, who := "Secured interbank loan", what := "loan between Farm Credit System banks secured by assets", quote := "Secured interbank loan means a loan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s615_5050 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "a", some 0⟩, rules := [{ kind := .duty, who := "Each bank", what := "maintain unpledged eligible collateral equal to obligations", quote := "Each bank shall have on hand" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible investments collateral value", what := "lower of cost or market value", refs := [⟨UsLaw.Cfr.T12.«s615.5140», "", none⟩], quote := "shall be the lower of cost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "c/1", some 3⟩, rules := [{ kind := .effect, who := "loan notes collateral value", what := "unpaid balance adjusted for credit loss allowances", exc := ["as provided in § 615.5090"], refs := [⟨UsLaw.Cfr.T12.«s615.5090», "", none⟩], quote := "shall be the unpaid balance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "c/2", some 4⟩, rules := [{ kind := .effect, who := "liquidating or foreclosing loans collateral value", what := "unpaid balance adjusted for credit loss allowances", quote := "shall be the unpaid balance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "c/3", some 5⟩, rules := [{ kind := .effect, who := "restructured loans collateral value", what := "new unpaid balance adjusted for credit losses", quote := "shall be the new unpaid balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "c/4", some 6⟩, rules := [{ kind := .effect, who := "acquired property collateral value", what := "book value adjusted for credit loss allowances", quote := "shall be the book value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "Each bank", what := "include unauthorized excess loan amounts as collateral", quote := "Collateral shall not include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "c/6", some 8⟩, rules := [{ kind := .permission, who := "Each bank", what := "include collateral value of secured interbank loans", cond := ["securing assets could support obligations"], refs := [⟨UsLaw.Cfr.T12.«s615.5050», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5050», "c/1", some 3⟩], quote := "Collateral may include the collateral value" },
        { kind := .prohibition, who := "borrowing bank", what := "count assets securing interbank loan as collateral", quote := "borrowing bank shall not count the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "d", some 9⟩, rules := [{ kind := .duty, who := "Each bank", what := "maintain procedures ensuring compliance with collateral requirements", quote := "Each bank shall have procedures which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Each bank", what := "provide adequate safekeeping facilities in collateral procedures", refs := [⟨UsLaw.Cfr.T12.«s615.5050», "d", some 9⟩], quote := "Adequate safekeeping facilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Each bank", what := "provide debt instrument legal compliance methods", refs := [⟨UsLaw.Cfr.T12.«s615.5050», "d", some 9⟩], quote := "Methods to determine that debt instruments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "d/3", some 12⟩, rules := [{ kind := .duty, who := "authorized bank officer", what := "sign collateral certification report at board meetings", refs := [⟨UsLaw.Cfr.T12.«s615.5050», "d", some 9⟩], quote := "report signed by an authorized bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Each bank", what := "maintain written procedures for collateral accounting accuracy", refs := [⟨UsLaw.Cfr.T12.«s615.5050», "d", some 9⟩], quote := "Written procedures and practices to ensure" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s615_5060 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank or association", what := "need not obtain attorney lien certification", cond := ["counsel determines procedures provide sufficient safeguards"], refs := [⟨UsLaw.Cfr.T12.«s615.5060», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5060», "a/2", some 2⟩], quote := "lien certification need not be obtained" },
        { kind := .duty, who := "bank or association", what := "withdraw note from collateral after 1 year", exc := ["attorney certifies or title policy obtained"], refs := [⟨UsLaw.Cfr.T12.«s615.5060», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5060», "a/2", some 2⟩], quote := "note shall be withdrawn from collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "a/1", some 1⟩, rules := [{ kind := .right, who := "bank or association", what := "maintain note as collateral upon attorney certification", refs := [⟨UsLaw.Cfr.T12.«s615.5060», "a", some 0⟩], quote := "An attorney has certified that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "title insurance company", what := "be licensed, in good standing, and approved", refs := [⟨UsLaw.Cfr.T12.«s615.5060», "a/2", some 2⟩], quote := "licensed to issue such policies by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "lending institution counsel", what := "approve standard form of title insurance policy", refs := [⟨UsLaw.Cfr.T12.«s615.5060», "a/2", some 2⟩], quote := "standard form on which the final" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "final title insurance policy amount", what := "at least equal to loan balance", refs := [⟨UsLaw.Cfr.T12.«s615.5060», "a/2", some 2⟩], quote := "amount at least equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "a/2/iv/A", some 7⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "certify title policy complies with counsel standards", refs := [⟨UsLaw.Cfr.T12.«s615.5060», "a/2", some 2⟩], quote := "reviewed the final policy and that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "a/2/iv/B", some 8⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "certify title policy insures first lien", refs := [⟨UsLaw.Cfr.T12.«s615.5060», "a/2", some 2⟩], quote := "final policy insures that a first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "b", some 9⟩, rules := [{ kind := .effect, who := "loan participation agreement", what := "constitutes obligation meeting collateral requirements", refs := [⟨UsLaw.Cfr.T12.«s615.5050», "a", some 0⟩], quote := "constitute an obligation meeting the collateral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s615_5090 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5090», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "withdraw nonconforming loan from collateral until remedied", cond := ["loan did not conform at closing"], quote := "loan shall be withdrawn from collateral" },
        { kind := .duty, who := "bank", what := "adjust collateral value of loss loan", cond := ["loan classified as loss loan"], quote := "bank shall adjust the collateral value" }] }],
    worded := [none] }

noncomputable def c_s615_5100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5100», "a", some 0⟩, rules := [{ kind := .permission, who := "each bank of the System", what := "issue notes, bonds, debentures, or similar obligations", quote := "Notes, bonds, debentures, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5100», "b", some 1⟩, rules := [{ kind := .permission, who := "each bank of the System", what := "issue consolidated obligations with banks under same title", quote := "Consolidated obligations, together with any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5100», "c", some 2⟩, rules := [{ kind := .permission, who := "each bank of the System", what := "issue Systemwide obligations with other System banks", quote := "Systemwide obligations, together with other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5100», "d", some 3⟩, rules := [{ kind := .permission, who := "each bank of the System", what := "issue investment bonds to authorized purchasers", quote := "Investment bonds to the authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s615_5101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5101», "a", some 0⟩, rules := [{ kind := .duty, who := "debt obligation", what := "be issued through Federal Farm Credit Banks Funding Corporation", exc := ["provided in section 4.2(e)"], quote := "Each debt obligation shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5101», "b", some 1⟩, rules := [{ kind := .duty, who := "debt obligation", what := "be authorized by resolution of board of directors", exc := ["provided in section 4.2(e)"], quote := "Each debt obligation shall be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5101», "c", some 2⟩, rules := [{ kind := .duty, who := "issuance of debt obligations", what := "meet collateral requirements set forth in subpart B", exc := ["provided in section 4.2(e)"], quote := "Each issuance of debt obligations shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5101», "d", some 3⟩, rules := [{ kind := .duty, who := "issuance of debt obligations", what := "be approved by Farm Credit Administration", exc := ["provided in section 4.2(e)"], quote := "Each issuance of debt obligations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5101», "e/1", some 5⟩, rules := [{ kind := .duty, who := "System representatives", what := "conduct consultation with Secretary of the Treasury prior to issuance", exc := ["provided in section 4.2(e)"], refs := [⟨UsLaw.Usc.T31.«s9108», "", none⟩], quote := "Consultation with the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5101», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "consult with Secretary of Treasury regularly concerning section 4.2 powers", quote := "the Chairman will consult with the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s615_5102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5102», "a", some 0⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "determine terms of participation in joint, consolidated, or Systemwide obligations", refs := [⟨UsLaw.Cfr.T12.«s615.5102», "", none⟩], quote := "shall be determined by the Funding Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5102», "b", some 1⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "plan and develop funding guidelines, priorities, and objectives", quote := "The Funding Corporation shall plan and develop" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5102», "c", some 2⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "obtain specific prior approval of FCA prior to distribution", quote := "the specific prior approval of the Farm" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s615_5105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5105», "a", some 0⟩, rules := [{ kind := .duty, who := "consolidated Systemwide notes", what := "have maturities not less than 5 nor over 365 days", exc := ["otherwise approved by FCA"], refs := [⟨UsLaw.Cfr.T12.«s615.5100», "b", some 1⟩], quote := "Maturities shall be not less than five" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5105», "b", some 1⟩, rules := [{ kind := .duty, who := "consolidated Systemwide notes", what := "be priced on discount yield basis or by Funding Corporation", exc := ["otherwise approved by FCA"], refs := [⟨UsLaw.Cfr.T12.«s615.5100», "b", some 1⟩], quote := "Prices shall be on a discount yield" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s615_5110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5110», "", none⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "issue Farm Credit Investment Bonds directly to eligible persons", refs := [⟨UsLaw.Cfr.T12.«s615.5120», "a", some 0⟩], quote := "Any Farm Credit bank may issue Farm" }] }],
    worded := [none] }

noncomputable def c_s615_5120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5120», "a", some 0⟩, rules := [{ kind := .definition, who := "member", what := "stockholder or certificate holder acquiring stock to obtain loan or services", scope := "/us/cfr/t12/s615.5120", quote := "“member” means a stockholder or participation" },
        { kind := .definition, who := "Employee", what := "regular full-time employee of Farm Credit bank or association", scope := "/us/cfr/t12/s615.5120", quote := "Employee means a regular full-time employee" },
        { kind := .definition, who := "Retired employee", what := "retiree direct beneficiary of bank or FCA pension program", scope := "/us/cfr/t12/s615.5120", quote := "Retired employee means a retiree who" },
        { kind := .permission, who := "eligible persons", what := "purchase Farm Credit Investment Bonds", refs := [⟨UsLaw.Cfr.T12.«s615.5120», "a", some 0⟩], quote := "Eligibility to purchase Farm Credit Investment Bonds" },
        { kind := .prohibition, who := "Farm Credit institution", what := "sell stock or certificates merely to qualify a party", quote := "Stock or participation certificates shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5120», "b", some 1⟩, rules := [{ kind := .effect, who := "bond registration", what := "conclusive of actual ownership and interest by issuing institution", quote := "will be considered by the issuing institution" },
        { kind := .prohibition, who := "person", what := "designate representative to receive payment or restrict payment right", exc := ["as provided in this section"], quote := "No designation of an attorney, agent," },
        { kind := .duty, who := "applicant", what := "submit clear, complete registration conforming to section with TIN", quote := "Registrations requested in applications for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "display member or employee name as owner of bond", quote := "the member's name (whether a natural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5120», "b/2", some 3⟩, rules := [{ kind := .permission, who := "member", what := "register bond in name of fiduciary if fiduciary is member", quote := "A bond may be registered in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5120», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "member or employee", what := "use registration form that divests himself of ownership", quote := "A member or employee may not use" },
        { kind := .permission, who := "member or employee", what := "name minor as coowner or beneficiary", quote := "However, a minor may be named as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5120», "b/4", some 5⟩, rules := [{ kind := .permission, who := "member", what := "name second natural person as coowner or beneficiary", cond := ["member is a natural person"], quote := "a second natural person, member or nonmember," },
        { kind := .prohibition, who := "member", what := "involve fiduciary or private organization in coownership", quote := "Coownership may not involve a fiduciary or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5120», "b/5", some 6⟩, rules := [{ kind := .effect, who := "connective \"or\"", what := "serve same purpose as joint tenants with right of survivorship", scope := "in the coownership form", quote := "the connective “or” shall serve the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s615_5130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5130», "", none⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "promulgate operating instructions relating to bond issuance, pricing, redemption, replacement", quote := "Procedures relating to issuance, pricing, payment of" }] }],
    worded := [none] }

noncomputable def c_s615_5131 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5131», "", none⟩, rules := [{ kind := .definition, who := "Asset-backed securities (ABS)", what := "investment securities providing ownership of undivided interest in trust assets", scope := "subpart", quote := "Asset-backed securities (ABS) mean investment securities" },
        { kind := .definition, who := "Asset class", what := "group of securities that exhibit similar characteristics in marketplace", scope := "subpart", quote := "Asset class means a group of securities" },
        { kind := .definition, who := "Country risk classification (CRC)", what := "country risk classification defined in § 628.2", scope := "subpart", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "Country risk classification (CRC) as defined" },
        { kind := .definition, who := "Diversified investment fund (DIF)", what := "investment company registered under section 8 of 1940 Act", scope := "subpart", quote := "Diversified investment fund (DIF) means an" },
        { kind := .definition, who := "Government-sponsored enterprise (GSE)", what := "chartered entity serving public purposes without full faith and credit", scope := "subpart", quote := "Government-sponsored enterprise (GSE) means an entity" },
        { kind := .definition, who := "Loans", what := "loans defined by § 621.2 calculated quarterly by average daily balance", scope := "subpart", refs := [⟨UsLaw.Cfr.T12.«s621.2», "", none⟩], quote := "Loans are defined by § 621.2" },
        { kind := .definition, who := "Market risk", what := "risk to institution financial condition if interest rates or prices change", scope := "subpart", quote := "Market risk means the risk to the" },
        { kind := .definition, who := "Mortgage-backed securities (MBS)", what := "pass-through securities, participation certificates, or multiclass securities backed by mortgages", scope := "subpart", refs := [⟨UsLaw.Cfr.T12.«s615.5131», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5131», "2", some 1⟩], quote := "Mortgage-backed securities (MBS) means securities that" },
        { kind := .definition, who := "Obligor", what := "person or entity obligated to pay debt by specified date", scope := "subpart", quote := "" },
        { kind := .definition, who := "Resecuritization", what := "resecuritization defined in § 628.2", scope := "subpart", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Sponsor", what := "entity initiating transaction by transferring assets to issuing entity", scope := "subpart", quote := "" },
        { kind := .definition, who := "United States (U.S.) Government agency", what := "instrumentality whose obligations are fully guaranteed by U.S.", scope := "subpart", quote := "" },
        { kind := .definition, who := "You", what := "Farm Credit bank, association, or service corporation", scope := "subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5131», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5131», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s615_5132 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5132», "a", some 0⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "hold eligible investments", amt := "<= 35% of total outstanding loans", refs := [⟨UsLaw.Cfr.T12.«s615.5134», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5180», "", none⟩], quote := "Each Farm Credit bank may hold eligible" },
        { kind := .procedure, who := "Farm Credit bank", what := "calculate investment limit using 30-day average daily balance divided by loans", when := "last day of every month", refs := [⟨UsLaw.Cfr.T12.«s615.5131», "", none⟩], quote := "To comply with this calculation, the 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5132», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5132», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Farm Credit bank", what := "exclude investments pledged to meet derivative margin requirements from calculation", refs := [⟨UsLaw.Cfr.T12.«s615.5132», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "", none⟩], quote := "Eligible investments listed under § 615.5140 that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5132», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Farm Credit bank", what := "exclude investments determined appropriate for exclusion by FCA", refs := [⟨UsLaw.Cfr.T12.«s615.5132», "a", some 0⟩], quote := "Any other investments FCA determines are appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s615_5133 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt written policies for investment activities", quote := "The board of directors must adopt" },
        { kind := .duty, who := "board of directors", what := "ensure compliance and appropriate internal controls", quote := "The board must also ensure" },
        { kind := .duty, who := "board of directors", what := "review sufficiency of investment policies annually", when := "at least annually", quote := "must review the sufficiency of these" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "address required topics in investment policies", quote := "Investment policies must address the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "c", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "establish risk limits in investment policies", refs := [⟨UsLaw.Cfr.T12.«s615.5180», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5182», "", none⟩], quote := "Investment policies must establish risk limits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "establish credit quality standards", quote := "Credit quality standards must be established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "establish concentration limits", quote := "Concentration limits must be established for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "buy and sell investments with multiple firms", quote := "Each institution must buy and sell" },
        { kind := .duty, who := "institution", what := "define criteria for selecting brokers and dealers", quote := "The institution must define its criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "mark collateral to fair value regularly", cond := ["institution engages in repurchase agreements"], quote := "it must regularly mark the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "c/2", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "set market risk limits in investment policies", quote := "Investment policies must set market risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "describe liquidity characteristics in investment policies", quote := "Investment policies must describe the liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "ii", some 10⟩, rules := [{ kind := .duty, who := "association", what := "describe liquid characteristics in investment policies", quote := "Investment policies must describe the liquid" },
        { kind := .duty, who := "institution", what := "state management authority in delegations of authority", quote := "All delegations of authority to specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "ii/1", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "establish internal controls to detect and prevent loss", quote := "Establish appropriate internal controls to detect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "ii/2", some 12⟩, rules := [{ kind := .duty, who := "institution", what := "maintain separation of duties for investment functions", quote := "Establish and maintain a separation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "ii/3", some 13⟩, rules := [{ kind := .duty, who := "institution", what := "maintain appropriate records and management information systems", quote := "Maintain records and management information systems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "ii/4", some 14⟩, rules := [{ kind := .duty, who := "institution", what := "implement effective internal audit program annually", when := "at least annually", quote := "Implement an effective internal audit program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "ii/4/i", some 15⟩, rules := [{ kind := .exemption, who := "U.S. Government agency guaranteed investments", what := "exempt from 15-percent portfolio diversification requirement", quote := "fully guaranteed as to the timely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "ii/4/ii", some 16⟩, rules := [{ kind := .exemption, who := "GSE guaranteed investments", what := "exempt from 15-percent diversification requirement", amt := "max 50 percent GSE MBS", refs := [⟨UsLaw.Cfr.T12.«s615.5174», "", none⟩], quote := "fully and explicitly guaranteed as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "ii/4/iii", some 17⟩, rules := [{ kind := .exemption, who := "money market instruments", what := "exempt from 15-percent diversification requirement", refs := [⟨UsLaw.Cfr.T12.«s615.5131», "", none⟩], quote := "Money market instruments identified in § 615.5131." },
        { kind := .prohibition, who := "Farm Credit bank", what := "invest over 10 percent capital per obligor", amt := "max 10 percent", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "No more than 10 percent of" },
        { kind := .duty, who := "institution", what := "conduct due diligence before purchasing an investment", refs := [⟨UsLaw.Cfr.T12.«s615.5140», "", none⟩], quote := "Before purchasing an investment, the institution" },
        { kind := .duty, who := "institution", what := "determine fair market value at least monthly", when := "at least monthly", quote := "determine the fair market value of each" },
        { kind := .duty, who := "institution", what := "monitor and evaluate credit quality on ongoing basis", quote := "monitor and evaluate changes in the credit" },
        { kind := .duty, who := "institution", what := "stress test entire investment portfolio quarterly", when := "end of each quarter", quote := "stress test its entire investment portfolio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "ii/5", some 18⟩, rules := [{ kind := .duty, who := "institution", what := "verify fair market value before selling an investment", quote := "Before the institution sells an investment, it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "ii/5/i", some 19⟩, rules := [{ kind := .duty, who := "institution management", what := "report quarterly to board on investment portfolio", when := "at least quarterly", quote := "management must report on the following to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "ii/6", some 20⟩, rules := [{ kind := .duty, who := "institution management", what := "report how investments affect capital and financial condition", quote := "How investments affect its capital, earnings," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "ii/7", some 21⟩, rules := [{ kind := .duty, who := "institution management", what := "report specifically identified deviations from board policies", quote := "Any deviations from the board's policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "ii/8", some 22⟩, rules := [{ kind := .duty, who := "institution management", what := "report status of noncomplying or impaired investments", refs := [⟨UsLaw.Cfr.T12.«s615.5143», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5143», "b", some 4⟩], quote := "The status and performance of each investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "ii/9", some 23⟩, rules := [{ kind := .duty, who := "institution management", what := "report terms of divestiture or risk reduction plan", quote := "The terms and status of any required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s615_5134 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit bank board", what := "adopt and annually review written liquidity policy", when := "at least once every year", refs := [⟨UsLaw.Cfr.T12.«s615.5133», "", none⟩], quote := "The board of each Farm Credit bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "a/i", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "address liquidity reserve purpose and objectives in policy", quote := "The purpose and objectives of the liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "address liquidity reserve diversification requirements in policy", quote := "Diversification requirements for the liquidity reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "address target days of liquidity in policy", quote := "The target amount of days of liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "address liquidity reserve delegations of authority in policy", quote := "Delegations of authority pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "a/v", some 5⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "address quarterly reporting and prompt deviation reporting", when := "at least once every quarter", quote := "Reporting requirements, which at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "b", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "maintain 90-day liquidity reserve at all times", amt := "min 90 days", quote := "maintain at all times a liquidity reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "fund days 1 through 15 with Level 1", amt := "days 1 through 15", quote := "Days 1 through 15 only with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "fund days 16 through 30 with Levels 1-2", amt := "days 16 through 30", quote := "Days 16 through 30 only with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "fund days 31 through 90 with Levels 1-3", amt := "days 31 through 90", quote := "Days 31 through 90 with Level" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "c", some 10⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "hold unencumbered investments in liquidity reserve and buffer", quote := "All investments that a Farm Credit bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "d", some 11⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "hold readily marketable investments in liquidity reserve", quote := "All investments that a Farm Credit bank holds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "d/1", some 12⟩, rules := [{ kind := .definition, who := "marketable", what := "easily and quickly convertible into cash", quote := "Can be easily and quickly converted into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "d/2", some 13⟩, rules := [{ kind := .definition, who := "marketable", what := "exhibiting low credit and market risks", quote := "Exhibits low credit and market risks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "d/3", some 14⟩, rules := [{ kind := .definition, who := "marketable", what := "having ease and certainty of valuation", quote := "Has ease and certainty of valuation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "d/4", some 15⟩, rules := [{ kind := .definition, who := "marketable", what := "easily bought and sold in active markets", exc := ["money market instruments"], quote := "can be easily bought and sold in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "e", some 16⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "hold supplemental liquid assets exceeding 90-day reserve", refs := [⟨UsLaw.Cfr.T12.«s615.5140», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5134», "f", some 17⟩], quote := "Each Farm Credit bank must hold supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "f", some 17⟩, rules := [{ kind := .duty, who := "Farm Credit bank board", what := "adopt, review, and approve CFP annually", when := "at least once every year", quote := "The board of each Farm Credit bank must adopt a CFP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "customize CFP to financial condition and risk profile", quote := "Be customized to the financial condition and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "identify funding alternatives in CFP", quote := "Identify funding alternatives that the Farm Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "require periodic stress testing in CFP", quote := "Require periodic stress testing that analyzes the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "f/4", some 21⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "establish liquidity event management process in CFP", quote := "Establish a process for managing events that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s615_5136 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5136», "", none⟩, rules := [{ kind := .effect, who := "emergency", what := "financial or other crisis impeding market access deemed emergency", quote := "An emergency shall be deemed to exist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5136», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "modify eligible investment requirements by resolution during emergency", cond := ["emergency exists"], refs := [⟨UsLaw.Cfr.T12.«s615.5132», "", none⟩], quote := "Modifies the amount, qualities, and types" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5136», "b", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "modify or waive liquidity requirements during emergency", cond := ["emergency exists"], refs := [⟨UsLaw.Cfr.T12.«s615.5134», "", none⟩], quote := "Modifies or waives the liquidity requirement(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5136», "c", some 2⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "authorize other appropriate actions during emergency", cond := ["emergency exists"], quote := "Authorizes other actions as deemed appropriate." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s615_5140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/i", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "purchase and hold investment for authorized purpose", refs := [⟨UsLaw.Cfr.T12.«s615.5132», "", none⟩], quote := "must be purchased and held" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/ii/A", some 3⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "purchase non-convertible senior debt security", quote := "non-convertible senior debt security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/ii/B", some 4⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "purchase money market instrument maturing in 1 year", quote := "money market instrument with a maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/ii/C", some 5⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "purchase portion of MBS or ABS agency guaranteed", quote := "fully guaranteed as to the timely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/ii/D", some 6⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "purchase portion of MBS or ABS GSE guaranteed", quote := "fully and explicitly guaranteed as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/ii/E", some 7⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "purchase senior-most position of MBS or ABS", cond := ["MBS satisfies 15 U.S.C. 78c(a)(41)"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/41", some 187⟩], quote := "senior-most position of an MBS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/ii/F", some 8⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "purchase development bank obligation where US is member", quote := "obligation of an international or multilateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/ii/G", some 9⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "purchase shares of diversified investment fund", cond := ["portfolio consists solely of eligible securities", "risk and derivatives policies consistent"], refs := [⟨UsLaw.Cfr.T12.«s615.5140», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "a/ii/B", some 4⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "a/ii/C", some 5⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "a/ii/D", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "a/ii/E", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "a/ii/F", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5174», "", none⟩], quote := "Shares of a diversified investment fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/iii", some 10⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "ensure obligor has very strong capacity", quote := "must have very strong capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/iii/A", some 11⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "ensure foreign obligor host country rated 0-1", cond := ["obligor located outside US", "not agency guaranteed"], quote := "sovereign host country must have the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/iii/B", some 12⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "ensure investment is fully guaranteed by US agency", cond := ["obligor located outside US", "host country not qualifying"], quote := "must be fully guaranteed as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/iv", some 13⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "ensure investment exhibits low credit and consistent risk", quote := "must exhibit low credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/v", some 14⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "ensure investment is denominated in US dollars", quote := "must be denominated in U.S. dollars" },
        { kind := .prohibition, who := "System banks", what := "purchase resecuritizations", exc := ["fully guaranteed by US or GSE", "or FCA approved"], refs := [⟨UsLaw.Cfr.T12.«s615.5140», "ii/d", some 28⟩], quote := "may not purchase resecuritizations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "b", some 15⟩, rules := [{ kind := .permission, who := "Farm Credit System association", what := "purchase and hold risk management investments", cond := ["approved by funding bank", "unconditionally US guaranteed"], quote := "may purchase and hold investments" },
        { kind := .duty, who := "Farm Credit System association", what := "identify and evaluate how investments manage risk", quote := "must identify and evaluate how" },
        { kind := .permission, who := "Farm Credit System association", what := "hold secondary market USDA guaranteed loan portions", refs := [⟨UsLaw.Cfr.T12.«s615.5140», "b/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "b/ii", some 17⟩], quote := "may also manage risk by holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "b/i", some 16⟩, rules := [{ kind := .other, who := "secondary market loan portion", what := "be originated by non-System lender and sold", quote := "Lenders, which are not Farm Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "b/ii", some 17⟩, rules := [{ kind := .other, who := "secondary market loan portion", what := "be fully and unconditionally USDA guaranteed", quote := "Department of Agriculture fully and unconditionally" },
        { kind := .duty, who := "association", what := "document how investments contribute to managing risks", refs := [⟨UsLaw.Cfr.T12.«s615.5140», "b", some 15⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "b/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "b/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "i", some 18⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "ii", some 19⟩], quote := "must document how its investment activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "i", some 18⟩, rules := [{ kind := .duty, who := "association", what := "comply with investment management process requirements", refs := [⟨UsLaw.Cfr.T12.«s615.5133», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5133», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5133», "c", some 2⟩], quote := "Complies with § 615.5133(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "ii", some 19⟩, rules := [{ kind := .duty, who := "association", what := "comply with interest rate risk requirements", cond := ["investments exhibit significant interest rate risk"], refs := [⟨UsLaw.Cfr.T12.«s615.5182», "", none⟩], quote := "Complies with § 615.5182 for" },
        { kind := .duty, who := "association", what := "assess impact of investments on credit risk profile", quote := "Assesses how these investments impact" },
        { kind := .duty, who := "association", what := "evaluate other relevant factors affecting risk-bearing capacity", quote := "Considers and evaluates any other relevant" },
        { kind := .prohibition, who := "association", what := "hold investments exceeding 10 percent of outstanding loans", amt := "10%", quote := "must not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "ii/i", some 20⟩, rules := [{ kind := .procedure, who := "association", what := "include daily balance of investments in numerator", quote := "Include in the numerator the daily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "ii/ii", some 21⟩, rules := [{ kind := .procedure, who := "association", what := "include 90-day average daily loan balance in denominator", refs := [⟨UsLaw.Cfr.T12.«s615.5131», "", none⟩], quote := "Include in the denominator the 90-day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "ii/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "ii/iii/A", some 23⟩, rules := [{ kind := .procedure, who := "association", what := "exclude unincorporated business entity equity investments from numerator", refs := [⟨UsLaw.Cfr.T12.«s611.1150», "", none⟩], quote := "Equity investments in unincorporated business entities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "ii/iii/B", some 24⟩, rules := [{ kind := .procedure, who := "association", what := "exclude RBIC equity investments from numerator", refs := [⟨UsLaw.Usc.T7.«s2009cc», "", none⟩], quote := "Equity investments in Rural Business Investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "ii/iii/C", some 25⟩, rules := [{ kind := .procedure, who := "association", what := "exclude Class B Farmer Mac stock from numerator", refs := [⟨UsLaw.Cfr.T12.«s615.5173», "", none⟩], quote := "Equity investments in Class B Farmer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "ii/iii/D", some 26⟩, rules := [{ kind := .procedure, who := "association", what := "exclude Farmer Mac securities from numerator", refs := [⟨UsLaw.Cfr.T12.«s615.5174», "", none⟩], quote := "Farmer Mac agricultural mortgage-backed securities under" },
        { kind := .prohibition, who := "association", what := "purchase and hold investments without prior bank approval", quote := "must not purchase and hold investments" },
        { kind := .duty, who := "funding bank", what := "review requests and explain approval or denial", quote := "must review the association's prior approval" },
        { kind := .duty, who := "funding bank", what := "evaluate and document association policies staff and compliance", refs := [⟨UsLaw.Cfr.T12.«s615.5140», "b/ii", some 17⟩], quote := "must evaluate and document that the" },
        { kind := .duty, who := "funding bank", what := "review annually investment portfolio of every funded association", quote := "must review annually the investment portfolio" },
        { kind := .exemption, who := "association", what := "need not divest investments held on January 1 2019", when := "January 1 2019", quote := "is not required to divest of" },
        { kind := .prohibition, who := "association", what := "renew matured pre-2019 investment unless authorized", quote := "must not renew it unless the" },
        { kind := .exemption, who := "association", what := "need not divest if loan decline causes excess", quote := "No association is required to divest" },
        { kind := .prohibition, who := "association", what := "purchase new investments if portfolio limit exceeded", quote := "must not purchase new investments unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "ii/c", some 27⟩, rules := [{ kind := .power, who := "FCA", what := "determine investment poses inappropriate risk and notify treatment", quote := "determine that a particular investment you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "ii/d", some 28⟩, rules := [{ kind := .permission, who := "you", what := "purchase and hold investments approved by FCA", quote := "may purchase and hold investments that" },
        { kind := .duty, who := "you", what := "explain risk characteristics and purpose in approval request", quote := "request for our approval must explain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s615_5143 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "a", some 0⟩, rules := [{ kind := .effect, who := "ineligible investment", what := "be ineligible if failing criteria when purchased", refs := [⟨UsLaw.Cfr.T12.«s615.5140», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "b", some 15⟩], quote := "at the time of purchase are ineligible" },
        { kind := .prohibition, who := "System institutions", what := "purchase ineligible investments", quote := "System institutions must not purchase ineligible" },
        { kind := .duty, who := "institution", what := "notify FCA within 15 calendar days", when := "within 15 calendar days after determination", quote := "must notify FCA within 15 calendar" },
        { kind := .duty, who := "institution", what := "divest ineligible investment within 60 calendar days", exc := ["FCA approves longer divestment plan"], when := "no later than 60 calendar days", quote := "must divest of the investment no" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Farm Credit bank", what := "use ineligible investment to satisfy liquidity requirements", refs := [⟨UsLaw.Cfr.T12.«s615.5134», "", none⟩], quote := "must not use the ineligible investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "include ineligible investment in portfolio limit calculation", refs := [⟨UsLaw.Cfr.T12.«s615.5132», "", none⟩], quote := "must include the ineligible investment in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "exclude ineligible investment as collateral", refs := [⟨UsLaw.Cfr.T12.«s615.5050», "", none⟩], quote := "must exclude the ineligible investment as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "b", some 4⟩, rules := [{ kind := .permission, who := "institution", what := "continue to hold investment failing subsequent criteria", refs := [⟨UsLaw.Cfr.T12.«s615.5143», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s615.5143», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5143», "b/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5143», "b/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5143», "b/5", some 9⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "b", some 15⟩], quote := "may continue to hold the investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "b/1", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "notify FCA within 15 calendar days of determination", when := "within 15 calendar days after determination", quote := "must notify FCA within 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Farm Credit bank", what := "use ineligible investment to satisfy liquidity requirements", refs := [⟨UsLaw.Cfr.T12.«s615.5134», "", none⟩], quote := "must not use the ineligible investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "b/3", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "include ineligible investment in portfolio limit calculation", refs := [⟨UsLaw.Cfr.T12.«s615.5132», "", none⟩], quote := "must include the ineligible investment in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "b/4", some 8⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "include investment as collateral at lower of cost-or-market", refs := [⟨UsLaw.Cfr.T12.«s615.5050», "", none⟩], quote := "may continue to include the investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "b/5", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "develop plan to reduce investment risk", quote := "must develop a plan to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "c", some 10⟩, rules := [{ kind := .power, who := "FCA", what := "require institution to divest any investment at any time", refs := [⟨UsLaw.Cfr.T12.«s615.5132», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "b", some 15⟩], quote := "retains the authority to require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s615_5144 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5144», "", none⟩, rules := [{ kind := .permission, who := "banks for cooperatives or agricultural credit banks", what := "invest in foreign business entities for credit information", cond := ["authorized by board of directors"], quote := "ownership investment may be made in" },
        { kind := .prohibition, who := "banks for cooperatives or agricultural credit banks", what := "invest beyond level required or for earnings", quote := "shall not exceed the level required" },
        { kind := .effect, who := "foreign business entity", what := "deemed principally engaged in providing credit services", cond := ["activities constitute materially important line of business"], quote := "shall be deemed to be principally" },
        { kind := .duty, who := "banks for cooperatives or agricultural credit banks", what := "make investments for own account and not for members", quote := "must be made by a bank" },
        { kind := .duty, who := "banks for cooperatives or agricultural credit banks", what := "use only entity services necessary to facilitate transactions", quote := "shall use only those services provided" }] }],
    worded := [none] }

noncomputable def c_s615_5170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5170», "", none⟩, rules := [{ kind := .permission, who := "Farm Credit institution", what := "acquire hold or dispose of property for normal operations", quote := "Real estate and personal property may" },
        { kind := .duty, who := "Farm Credit institution", what := "limit office quarters to reasonably necessary facilities", quote := "shall be limited to facilities reasonably" },
        { kind := .prohibition, who := "Farm Credit institution", what := "acquire property involving bank or association in unrelated business", quote := "Property shall not be acquired if" }] }],
    worded := [none] }

noncomputable def c_s615_5171 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "a", some 0⟩, rules := [{ kind := .definition, who := "transfer of capital", what := "payment or forbearance by bank to affiliated association", refs := [⟨UsLaw.Cfr.T12.«s615.5171», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5171», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5171», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5171», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T12.«s615.5171», "a/v", some 5⟩, ⟨UsLaw.Cfr.T12.«s615.5171», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5171», "a/vii", some 7⟩], quote := "Transfer of capital means any payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "a/i", some 1⟩, rules := [{ kind := .other, who := "transfer of capital", what := "purchase of nonvoting stock or participation certificates", quote := "purchase of nonvoting stock or participation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "a/ii", some 2⟩, rules := [{ kind := .other, who := "transfer of capital", what := "payment of cash", quote := "payment of cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "a/iii", some 3⟩, rules := [{ kind := .other, who := "transfer of capital", what := "debt forgiveness or reduction", quote := "Debt forgiveness or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "a/iv", some 4⟩, rules := [{ kind := .other, who := "transfer of capital", what := "interest rate concessions or interest-free loans", quote := "Interest rate concessions or interest-free loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "a/v", some 5⟩, rules := [{ kind := .other, who := "transfer of capital", what := "transfer of loans at other than fair value", quote := "transfer of loans at other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "a/vi", some 6⟩, rules := [{ kind := .other, who := "transfer of capital", what := "reduction or elimination of standard fees", quote := "reduction or elimination of standard loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "a/vii", some 7⟩, rules := [{ kind := .other, who := "transfer of capital", what := "assumption of operating or other expenses", quote := "assumption of operating or other expenses" },
        { kind := .definition, who := "preferential transfer of capital", what := "transfer of capital not available to all affiliated associations", quote := "Preferential transfer of capital means a" },
        { kind := .definition, who := "nonroutine transfer of capital", what := "transfer not available in ordinary course of business", quote := "Nonroutine transfer of capital means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "b/1", some 9⟩, rules := [{ kind := .duty, who := "bank board of directors", what := "document whether transfer benefits all shareholders", when := "before authorizing preferential or nonroutine transfer", refs := [⟨UsLaw.Cfr.T12.«s615.5171», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s615.5171», "b/3", some 11⟩], quote := "must take into account and document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "b/2", some 10⟩, rules := [{ kind := .duty, who := "bank board of directors", what := "document ability to achieve capital and plan goals", when := "before authorizing preferential or nonroutine transfer", quote := "bank will be able to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "b/3", some 11⟩, rules := [{ kind := .duty, who := "bank board of directors", what := "document transfer is least cost alternative enabling service", when := "before authorizing preferential or nonroutine transfer", quote := "transfer of capital is the “least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "c", some 12⟩, rules := [{ kind := .duty, who := "banks", what := "provide transfer description and documentation to shareholders and FCA", when := "at least 30 days before transfer", refs := [⟨UsLaw.Cfr.T12.«s615.5171», "b", some 8⟩], quote := "must provide shareholders and the Chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s615_5172 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5172», "a", some 0⟩, rules := [{ kind := .permission, who := "production credit or agricultural credit association", what := "invest in notes and obligations given to dealers", cond := ["in accordance with bank and association policies"], quote := "may invest in notes, conditional sales" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5172», "b", some 1⟩, rules := [{ kind := .effect, who := "notes and obligations for farm machinery", what := "eligible for purchase as investments", quote := "will be eligible for purchase as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5172», "c", some 2⟩, rules := [{ kind := .prohibition, who := "association", what := "invest obligations exceeding 15 percent of outstanding loans", amt := "15%", quote := "shall not exceed 15 percent of" },
        { kind := .prohibition, who := "association", what := "invest single dealer obligations exceeding 50 percent of capital", amt := "50%", quote := "shall not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5172», "d", some 3⟩, rules := [{ kind := .duty, who := "association", what := "ensure invested notes are endorsed with full recourse", quote := "All notes in which an association" },
        { kind := .duty, who := "association", what := "contact qualifying notemakers to encourage becoming borrowers", quote := "association shall contact each notemaker who" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s615_5173 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5173», "", none⟩, rules := [{ kind := .permission, who := "banks and associations", what := "purchase and hold Class B common stock of Farmer Mac", quote := "authorized to purchase and hold Class" }] }],
    worded := [none] }

noncomputable def c_s615_5174 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "purchase and hold Farmer Mac mortgage securities", quote := "may purchase and hold mortgage securities" },
        { kind := .prohibition, who := "you", what := "hold Farmer Mac securities exceeding total outstanding loans", refs := [⟨UsLaw.Cfr.T12.«s615.5131», "", none⟩], quote := "cannot exceed your total outstanding loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "b", some 1⟩, rules := [{ kind := .duty, who := "your board of directors", what := "adopt written policies governing Farmer Mac securities investments", quote := "board of directors must adopt written" },
        { kind := .duty, who := "you", what := "specify extent of management authority and responsibilities in delegations", quote := "delegations of authority to specified personnel" },
        { kind := .duty, who := "board of directors", what := "ensure internal controls prevent loss", quote := "must also ensure that appropriate internal" },
        { kind := .duty, who := "management", what := "submit quarterly performance reports to board of directors", when := "quarterly", quote := "Management must submit quarterly reports to" },
        { kind := .duty, who := "your board of directors", what := "review policies and performance annually and make needed changes", when := "annually", quote := "board of directors must review these" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "c/1", some 3⟩, rules := [{ kind := .duty, who := "board of directors", what := "include objectives for holding Farmer Mac securities in policies", quote := "Objectives for holding Farmer Mac securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish quantities and types of collateralized mortgage securities", quote := "quantities and types of Farmer Mac" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish product and geographic diversification parameters", quote := "Product and geographic diversification for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish minimum pool size loan count and premium limits", quote := "Minimum pool size, minimum number of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "c/3", some 8⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish liquidity risk tolerance and suitable characteristics in policies", quote := "Liquidity risk tolerance and the liquidity" },
        { kind := .prohibition, who := "bank", what := "include Farmer Mac securities in liquidity reserve", refs := [⟨UsLaw.Cfr.T12.«s615.5134», "", none⟩], quote := "bank may not include Farmer Mac" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "c/4", some 9⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish market risk limits based on capital and earnings", quote := "Market risk limits based on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "d", some 10⟩, rules := [{ kind := .duty, who := "you", what := "perform stress tests on third-party backed mortgage securities", quote := "must perform stress tests, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "e", some 11⟩, rules := [{ kind := .definition, who := "you", what := "Farm Credit bank association or service corporation", quote := "Means a Farm Credit bank, association" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s615_5175 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5175», "", none⟩, rules := [{ kind := .prohibition, who := "Farm Credit banks associations and service corporations", what := "purchase preferred stock of System institution without FCA approval", exc := ["provided for in § 615.5171"], refs := [⟨UsLaw.Cfr.T12.«s615.5171», "", none⟩], quote := "may only purchase preferred stock issued" },
        { kind := .procedure, who := "applicant", what := "explain terms risk and purpose in approval request", quote := "request for approval should explain the" }] }],
    worded := [none] }

noncomputable def c_s615_5180 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit bank", what := "develop implement and oversee interest rate risk program", quote := "must develop, implement, and effectively oversee" },
        { kind := .duty, who := "board of directors of each Farm Credit bank", what := "be knowledgeable of institution interest rate risk", quote := "must be knowledgeable of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "b", some 1⟩, rules := [{ kind := .duty, who := "senior management", what := "manage interest rate risk long-range and day-to-day", quote := "responsible for ensuring that interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "c/1", some 3⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit bank", what := "establish policies addressing interest rate risk objectives", quote := "Address the purpose and objectives of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "c/2", some 4⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit bank", what := "establish policies to identify balance sheet risk causes", quote := "Identify and analyze the causes of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "c/3", some 5⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit bank", what := "measure risk effects via quarterly shocks and stress tests", when := "at least quarterly", quote := "Measure the potential effect of these" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "c/4", some 6⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit bank", what := "describe and implement actions to achieve objectives", quote := "Describe and implement actions needed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "c/5", some 7⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit bank", what := "identify exception parameters and needed approvals", quote := "Identify exception parameters and approvals needed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "c/6", some 8⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit bank", what := "describe delegations of authority", quote := "Describe delegations of authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "c/7", some 9⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit bank", what := "describe reporting requirements and policy exceptions", quote := "Describe reporting requirements, including exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "c/8", some 10⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit bank", what := "consider derivative contracts and establish counterparty thresholds", quote := "Consider the nature and purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "d", some 11⟩, rules := [{ kind := .duty, who := "management of each Farm Credit bank", what := "report interest rate risk exposure to board quarterly", when := "at least quarterly", quote := "must report to its board of" },
        { kind := .duty, who := "board or designated committee of the board", what := "approve specifically identified deviations from policy", quote := "approved by the board or designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s615_5182 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5182», "", none⟩, rules := [{ kind := .duty, who := "non-bank Farm Credit System institutions", what := "comply with interest rate risk management requirements", cond := ["institution has significant interest rate risk"], refs := [⟨UsLaw.Cfr.T12.«s615.5180», "", none⟩], quote := "must comply with the requirements of" },
        { kind := .duty, who := "non-bank Farm Credit System institutions", what := "maintain program commensurate with interest rate risk level", refs := [⟨UsLaw.Cfr.T12.«s615.5180», "", none⟩], quote := "program required under § 615.5180 must" }] }],
    worded := [none] }

noncomputable def c_s615_5200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Directors of each System institution", what := "determine regulatory capital needed for continued financial viability and growth", quote := "shall determine the amount of regulatory capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "b", some 1⟩, rules := [{ kind := .duty, who := "Each Board of Directors", what := "establish, adopt, and maintain formal written capital adequacy plan", refs := [⟨UsLaw.Cfr.T12.«s618.8440», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.20», "b/1/xiv", some 21⟩, ⟨UsLaw.Cfr.T12.«s628.20», "c/1/xiv", some 45⟩, ⟨UsLaw.Cfr.T12.«s628.20», "d/1/xi", some 70⟩, ⟨UsLaw.Cfr.T12.«s628.21», "", none⟩], quote := "shall establish, adopt, and maintain a formal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "c/1", some 3⟩, rules := [{ kind := .duty, who := "board of directors", what := "consider capability of management and board of directors in capital plan", refs := [⟨UsLaw.Cfr.T12.«s618.8440», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s618.8440», "b/7/i", some 12⟩], quote := "Capability of management and the board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "c/2", some 4⟩, rules := [{ kind := .duty, who := "board of directors", what := "consider quality of operating policies, procedures, and internal controls", quote := "Quality of operating policies, procedures, and internal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "c/3", some 5⟩, rules := [{ kind := .duty, who := "board of directors", what := "consider quality and quantity of earnings in capital adequacy plan", quote := "Quality and quantity of earnings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "c/4", some 6⟩, rules := [{ kind := .duty, who := "board of directors", what := "consider asset quality and allowance for credit losses adequacy", quote := "Asset quality and the adequacy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "c/5", some 7⟩, rules := [{ kind := .duty, who := "board of directors", what := "consider sufficiency of liquid funds in capital adequacy plan", quote := "Sufficiency of liquid funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "c/6", some 8⟩, rules := [{ kind := .duty, who := "board of directors", what := "consider needs of customer base in capital adequacy plan", quote := "Needs of a System institution's customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "c/7", some 9⟩, rules := [{ kind := .duty, who := "board of directors", what := "consider other risk-oriented activities warranting additional capital", quote := "Any other risk-oriented activities, such as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s615_5201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "", none⟩, rules := [{ kind := .definition, who := "Allocated investment", what := "earnings allocated but not paid in cash by System bank", quote := "earnings allocated but not paid in cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "1", some 0⟩, rules := [{ kind := .definition, who := "Deferred tax assets", what := "refundable income taxes from temporary difference realized through net loss carryback", quote := "temporary difference that a System institution could" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "2", some 1⟩, rules := [{ kind := .definition, who := "Deferred tax assets", what := "refundable income taxes from temporary difference unrealizable through loss carryback", quote := "temporary difference that a System institution could" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "3", some 2⟩, rules := [{ kind := .definition, who := "Nonagreeing association", what := "association lacking effective allotment agreement with bank under § 615.5207(b)(2)", refs := [⟨UsLaw.Cfr.T12.«s615.5207», "b/2", some 3⟩], quote := "association that does not have an allotment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "4", some 3⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "current and allocated earnings, surplus, stock, assistance, and approved accounts", refs := [⟨UsLaw.Cfr.T12.«s615.5207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "excludes stock retirable at option or request of holder", quote := "Stock that may be retired by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "excludes stock protected under section 4.9A or not at risk", quote := "Stock that is protected under section 4.9A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "excludes Farm Credit Bank equities purchased for protected borrower stock", quote := "Farm Credit Bank equities required to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "excludes capital subject to revolvement unless qualifying under A and B", quote := "Capital subject to revolvement, unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "4/iv/A", some 8⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "permits revolvement capital if bylaws provide no retirement right", quote := "bylaws of the System institution clearly provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "4/iv/B", some 9⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "permits revolvement capital if allocation notice states retirement sole discretion", quote := "System institution clearly states in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "6", some 11⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "includes FCSIC financial assistance determined appropriate by FCA", quote := "Financial assistance provided by the Farm Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "7", some 12⟩, rules := [{ kind := .power, who := "FCA", what := "permit institution to include debt, equity, or accounts as permanent capital", quote := "FCA may permit one or more System" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s615_5205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5205», "", none⟩, rules := [{ kind := .duty, who := "Each institution", what := "maintain permanent capital at minimum 7 percent of risk-adjusted asset base", amt := "7 percent", quote := "shall at all times maintain permanent capital" }] }],
    worded := [none] }

noncomputable def c_s615_5206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5206», "a", some 0⟩, rules := [{ kind := .procedure, who := "System institution", what := "determine permanent capital ratio based on GAAP financial statements", quote := "permanent capital ratio is determined on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5206», "b", some 1⟩, rules := [{ kind := .procedure, who := "System institution", what := "compute asset base and permanent capital using 3-month average daily balances", quote := "asset base and permanent capital are computed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5206», "c", some 2⟩, rules := [{ kind := .procedure, who := "System institution", what := "calculate ratio by dividing adjusted permanent capital by risk-adjusted asset base", refs := [⟨UsLaw.Cfr.T12.«s615.5201», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5207», "", none⟩], quote := "calculated by dividing the System institution's permanent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s615_5207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "deduct smaller investment amount from permanent capital and assets for reciprocal holdings", quote := "each System institution must deduct from its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "association", what := "deduct purchased investment in System bank from permanent capital", quote := "each association must deduct its investment in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "b/2", some 3⟩, rules := [{ kind := .permission, who := "System bank and affiliated association", what := "enter agreement specifying allotment of association's allocated investment", refs := [⟨UsLaw.Cfr.T12.«s615.5208», "", none⟩], quote := "may enter into an agreement that specifies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "c", some 4⟩, rules := [{ kind := .permission, who := "Farm Credit Bank or agricultural credit bank and recipient", what := "enter agreement specifying allotment of recipient's allocated earnings", refs := [⟨UsLaw.Cfr.T12.«s615.5208», "", none⟩], quote := "may enter into an agreement specifying a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "d", some 5⟩, rules := [{ kind := .permission, who := "bank for cooperatives and recipient", what := "enter agreement specifying allotment of recipient's allocated earnings", refs := [⟨UsLaw.Cfr.T12.«s615.5208», "", none⟩], quote := "may enter into an agreement specifying a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "e", some 6⟩, rules := [{ kind := .duty, who := "investing System institution", what := "deduct investment in participating System institution from permanent capital", quote := "investing System institution must deduct from its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "f", some 7⟩, rules := [{ kind := .duty, who := "System institution", what := "deduct equity investment in service corporation or Funding Corporation from capital", quote := "must deduct from permanent capital any equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "g", some 8⟩, rules := [{ kind := .duty, who := "System institution", what := "deduct all goodwill from permanent capital", quote := "must deduct from its permanent capital an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "h", some 9⟩, rules := [{ kind := .duty, who := "System institution", what := "deduct any item deducted from capital under section from asset base", quote := "must deduct from its risk-adjusted asset base" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "i", some 10⟩, rules := [{ kind := .duty, who := "System institution", what := "count shared loss assets in asset base in agreed loss proportion", quote := "must be counted in each System institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "j", some 11⟩, rules := [{ kind := .duty, who := "System institution", what := "exclude accumulated other comprehensive income or loss from permanent capital", quote := "permanent capital of a System institution must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "k", some 12⟩, rules := [{ kind := .effect, who := "deferred-tax assets", what := "subject to conditions, limitations, and restrictions in § 628.22(a)(3)", refs := [⟨UsLaw.Cfr.T12.«s628.22», "a/3", some 3⟩], quote := "deferred-tax assets are subject to the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "l", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s615_5208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System bank and affiliated association", what := "make allotment agreement for term of 1 year or longer", refs := [⟨UsLaw.Cfr.T12.«s615.5207», "b/2", some 3⟩], quote := "agreement must be for a term of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System bank and affiliated association", what := "enter into allotment agreement on or before effective date", quote := "agreement must be entered into on or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "System bank and affiliated association", what := "amend agreement no more frequently than annually", exc := ["party merged or reorganized"], quote := "amended according to its terms, but no" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "a/4", some 4⟩, rules := [{ kind := .duty, who := "System bank and affiliated association", what := "send certified agreement to FCA by effective date and to associations", when := "on or before effective date; within 30 days of adoption", quote := "certified copy of the agreement, and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "a/5", some 5⟩, rules := [{ kind := .effect, who := "existing agreement", what := "automatically extends for 12 months absent new agreement or written objection", exc := ["parties otherwise agree", "party notifies FCA of objection"], quote := "existing agreement will automatically be extended for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "System bank", what := "calculate allotment formula annually", quote := "allotment formula must be calculated annually" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "System bank and nonagreeing association", what := "compute permanent capital ratios as of termination date using 3-month balances", quote := "permanent capital ratio of the System bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "b/3", some 9⟩, rules := [{ kind := .effect, who := "allocated investment", what := "allotted 50 percent to bank and 50 percent to nonagreeing association", cond := ["bank ratio 7 percent or above", "association ratio 7 percent or above"], amt := "50 percent to each", refs := [⟨UsLaw.Cfr.T12.«s615.5208», "b/2", some 8⟩], quote := "allotted 50 percent to the bank and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "b/4", some 10⟩, rules := [{ kind := .effect, who := "allocated investment", what := "allotted to association until ratio reaches 7 percent then split 50-50", cond := ["bank ratio 7 percent or above", "association ratio below 7 percent"], amt := "7 percent, 50 percent", refs := [⟨UsLaw.Cfr.T12.«s615.5208», "b/2", some 8⟩], quote := "allotted to the association until the association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "b/5/i", some 12⟩, rules := [{ kind := .effect, who := "allocated investment", what := "allotted to bank proportionally then to association to 7 percent", cond := ["bank ratio below 7 percent", "total allocated investments greater than capital needed"], amt := "7 percent, 50 percent", refs := [⟨UsLaw.Cfr.T12.«s615.5208», "b/2", some 8⟩], quote := "allocated investment of each nonagreeing association must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "b/5/ii", some 13⟩, rules := [{ kind := .effect, who := "allocated investment", what := "all remaining allocated investments of nonagreeing associations allotted to bank", cond := ["bank ratio below 7 percent", "needed capital greater than total allocated investments"], refs := [⟨UsLaw.Cfr.T12.«s615.5208», "b/2", some 8⟩], quote := "all of the remaining allocated investments of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s615_5215 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5215», "", none⟩, rules := [{ kind := .prohibition, who := "boards of directors of System institutions", what := "reduce permanent capital below minimum adequacy standard through distributions or retirements", exc := ["exempt institution paying noncash patronage", "partial cash minimum deductible dividend"], refs := [⟨UsLaw.Cfr.T12.«s615.5205», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5280», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5290», "", none⟩], quote := "may not reduce the permanent capital of" }] }],
    worded := [none] }

noncomputable def c_s615_5220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of each System bank and association", what := "adopt capitalization bylaws subject to approval of voting shareholders", quote := "shall, pursuant to section 4.3A of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "capitalization bylaws", what := "set forth classes of equities and manner issued, transferred, and retired", quote := "Classes of equities and the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "capitalization bylaws", what := "describe classes of eligible persons, voting, dividend, and liquidation rights", quote := "description of the class(es) of persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/3", some 3⟩, rules := [{ kind := .duty, who := "capitalization bylaws", what := "set forth authorized number of shares and par value for classes", exc := ["condition of loan", "converted non-voting", "funding bank equity", "earnings distribution"], refs := [⟨UsLaw.Cfr.T12.«s615.5220», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s615.5220», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s615.5220», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5220», "a/3/iv", some 7⟩], quote := "number of shares and par value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/4", some 8⟩, rules := [{ kind := .duty, who := "capitalization bylaws", what := "specify condition-of-loan equity investment of at least 2 percent or $1,000", amt := "lesser of 2 percent or $1,000", scope := "Farm Credit Banks, ACBs, associations", quote := "amount shall be not less than 2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/5", some 9⟩, rules := [{ kind := .duty, who := "capitalization bylaws", what := "specify target investment level of at least 2 percent or $1,000", amt := "lesser of 2 percent or $1,000", scope := "banks for cooperatives, ACBs for co-ops", quote := "shall not be less than, 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/6", some 10⟩, rules := [{ kind := .duty, who := "capitalization bylaws", what := "specify manner of equity retirement and board's sole discretion condition", quote := "manner in which equities will be retired" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/7", some 11⟩, rules := [{ kind := .duty, who := "capitalization bylaws", what := "specify manner earnings allocated and distributed under cooperative principles", quote := "manner in which earnings will be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/8", some 12⟩, rules := [{ kind := .duty, who := "capitalization bylaws", what := "specify manner Farm Credit bank capitalization requirements allocated among owners", scope := "System banks", quote := "manner in which the capitalization requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "b", some 13⟩, rules := [{ kind := .duty, who := "board of directors of each service corporation", what := "adopt capitalization bylaws subject to shareholder approval covering (a)(1)-(3)", refs := [⟨UsLaw.Cfr.T12.«s615.5220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5220», "a/3", some 3⟩], quote := "shall adopt capitalization bylaws, subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s615_5230 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit banks and associations", what := "accord voting stockholders full voting rights in accordance with cooperative principles", quote := "shall be accorded full voting rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "voting stockholder of a Farm Credit Bank", what := "has one vote weighted proportionally to association's voting stockholders", quote := "has only one vote that is assigned" },
        { kind := .right, who := "voting stockholder of a Farm Credit Bank", what := "vote and cumulate votes for each stockholder-elected director", exc := ["75 percent of associations vote to eliminate cumulative voting"], quote := "has the right to vote in the" },
        { kind := .effect, who := "association that is stockholder of Farm Credit Bank", what := "has one vote in vote to eliminate cumulative voting", quote := "each association shall be accorded one vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "a/2", some 2⟩, rules := [{ kind := .effect, who := "voting stockholder of an agricultural credit bank", what := "has one vote", exc := ["another voting scheme approved by Farm Credit Administration"], quote := "has only one vote, unless another" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "a/3", some 3⟩, rules := [{ kind := .effect, who := "voting stockholder of an association or bank for cooperatives", what := "has only one vote", quote := "has only one vote, regardless of" },
        { kind := .right, who := "voting stockholder of an association or bank for cooperatives", what := "vote in election of each stockholder-elected director", exc := ["regional election of directors provided in bylaws"], refs := [⟨UsLaw.Cfr.T12.«s615.5230», "b", some 4⟩], quote := "right to vote in the election" },
        { kind := .right, who := "voting stockholder of an association or bank for cooperatives", what := "cumulate votes and distribute them among candidates", exc := ["otherwise provided in capitalization bylaws", "regional election of directors"], quote := "allowed to cumulate such votes and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "institution", what := "obtain majority voting stockholder approval of bylaw establishing regional elections", when := "prior to implementation", quote := "approved by a majority of voting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "b/2", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "provide in bylaw that all voting stockholders may vote to remove director", quote := "provides that the use of regional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "b/3", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "count regional voting stockholders and adjust boundaries if not approximately equal", when := "at least once every 3 years", quote := "must count the number of voting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "b/4", some 8⟩, rules := [{ kind := .permission, who := "institution", what := "provide for more than one director to represent a region", quote := "may provide for more than one" },
        { kind := .procedure, who := "institution", what := "divide regional voting stockholders by director positions to determine equitability", quote := "will determine the equitability of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "b/5", some 9⟩, rules := [{ kind := .right, who := "voting stockholder", what := "vote in election of each stockholder-elected director for their region", quote := "accorded the right to vote in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "c", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "equitably treat each equityholder in the operation of the institution", quote := "shall be equitably treated in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "c/1", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "obtain approval from adversely affected equity classes for preferred stock issuance", exc := ["preferred stock outstanding on October 5, 1988"], quote := "shall be approved by a majority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "c/2", some 12⟩, rules := [{ kind := .duty, who := "institution", what := "pay common stock and participation certificate dividends per share without preference", exc := ["converted allocated surplus subordinated"], quote := "shall be on a per share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "c/3", some 13⟩, rules := [{ kind := .duty, who := "institution", what := "pay patronage refunds on equitable, nondiscriminatory basis under capitalization bylaws", quote := "shall be paid in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "c/4", some 14⟩, rules := [{ kind := .duty, who := "institution", what := "accord common stock and participation certificates same priority for impairment and liquidation", exc := ["resulting from conversion of allocated surplus"], quote := "must be accorded the same priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s615_5240 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5240», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "adopt capitalization bylaws enabling institution to meet regulatory capital adequacy standards", quote := "capitalization bylaws shall enable the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5240», "b/1", some 2⟩, rules := [{ kind := .definition, who := "permanent capital qualification", what := "retirement solely at board discretion and not upon date or event", quote := "Retirement must be solely at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5240», "b/2", some 3⟩, rules := [{ kind := .definition, who := "permanent capital qualification", what := "retirement at not more than book value", quote := "Retirement must be at not more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5240», "b/3", some 4⟩, rules := [{ kind := .definition, who := "permanent capital qualification", what := "institution must have made required disclosures", quote := "must have made the disclosures required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5240», "b/4", some 5⟩, rules := [{ kind := .definition, who := "permanent capital qualification", what := "common stock and participation certificate dividends noncumulative and at board discretion", quote := "dividends must be noncumulative and payable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5240», "b/5", some 6⟩, rules := [{ kind := .definition, who := "permanent capital qualification", what := "board has discretion to defer cumulative preferred stock dividends", quote := "board of directors must have discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s615_5245 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5245», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of each association offering preferred stock", what := "adopt policy addressing limits on preferred stock acquired by any holder", quote := "must adopt a policy that addresses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5245», "b", some 1⟩, rules := [{ kind := .duty, who := "association offering preferred stock", what := "make stock available for purchase to each member on same basis", quote := "must make the stock available for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5245», "c", some 2⟩, rules := [{ kind := .prohibition, who := "association", what := "extend credit for purchases of preferred stock in the association", quote := "may not extend credit for purchases" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s615_5250 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "provide prospective borrower specified documents prior to loan closing", when := "prior to loan closing", refs := [⟨UsLaw.Cfr.T12.«s615.5250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/4", some 4⟩], quote := "must provide a prospective borrower with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "provide most recent annual report filed under part 620", quote := "most recent annual report filed under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "provide most recent quarterly report if more recent than annual report", quote := "most recent quarterly report filed under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a/3", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "provide copy of institution's capitalization bylaws", quote := "copy of the institution's capitalization bylaws" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a/4", some 4⟩, rules := [{ kind := .duty, who := "System institution", what := "provide written description of equity terms and conditions including specified disclosures", refs := [⟨UsLaw.Cfr.T12.«s615.5250», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/4/v", some 9⟩], quote := "written description of the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "System institution", what := "disclose equity is an at-risk investment and not compensating balance", quote := "equity is an at-risk investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "System institution", what := "disclose equity is retirable only at board discretion and meeting capital standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "System institution", what := "disclose whether institution presently meets minimum capital standards", quote := "presently meets its minimum capital standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "System institution", what := "disclose any known reason institution may not meet capital standards next distribution", quote := "knows of any reason the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "System institution", what := "disclose rights, if any, to share in patronage payments", quote := "rights, if any, to share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "b", some 10⟩, rules := [{ kind := .exemption, who := "System institution", what := "need not provide previously provided materials except paragraph (a)(4) disclosures", exc := ["purchaser requests such materials"], refs := [⟨UsLaw.Cfr.T12.«s615.5250», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/4", some 4⟩], quote := "no materials previously provided to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s615_5255 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "a", some 0⟩, rules := [{ kind := .duty, who := "bank, association, or service corporation", what := "submit proposed disclosure statement to FCA for review prior to equity sale", when := "prior to proposed sale", quote := "must submit a proposed disclosure statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "b", some 1⟩, rules := [{ kind := .prohibition, who := "institution", what := "offer to sell other equities until disclosure statement reviewed and cleared by FCA", quote := "may not offer to sell other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "c", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "include required financial information, bylaws, description, and proceeds use in disclosure statement", refs := [⟨UsLaw.Cfr.T12.«s615.5250», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s615.5255», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5255», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s615.5255», "c/3", some 5⟩], quote := "disclosure statement must include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "c/1", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "include annual report info within 135 days of proposed sale", quote := "information required by parts 620 and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "c/2", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "include information required by § 615.5250(a)(3) and (4)", refs := [⟨UsLaw.Cfr.T12.«s615.5250», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/4", some 4⟩], quote := "information required by § 615.5250(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "c/3", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "include discussion of intended use of sale proceeds", quote := "discussion of the intended use of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "d", some 6⟩, rules := [{ kind := .exemption, who := "institution", what := "need not provide (c)(1) and (c)(2) materials previously received", exc := ["purchaser requests it"], refs := [⟨UsLaw.Cfr.T12.«s615.5255», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5255», "c/2", some 4⟩], quote := "not required to provide the materials" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "e", some 7⟩, rules := [{ kind := .effect, who := "disclosure statement", what := "deemed reviewed and cleared by FCA unless FCA notifies contrary within 30 days", cond := ["purchaser/transferee acquires at least $250,000 and is accredited or QIB"], when := "within 30 days of submission", amt := "$250,000", refs := [⟨UsLaw.Cfr.T17.«s230.501», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "", none⟩], quote := "deemed reviewed and cleared by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "f", some 8⟩, rules := [{ kind := .effect, who := "disclosure statement", what := "deemed cleared by FCA unless FCA notifies contrary within 60 days", when := "within 60 days of submission", quote := "deemed cleared by the FCA, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "g", some 9⟩, rules := [{ kind := .duty, who := "FCA", what := "inform institution upon request how proposed issuance is treated for capital ratios", quote := "FCA will inform the institution how" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "h", some 10⟩, rules := [{ kind := .prohibition, who := "institution, officer, director, employee, or agent", what := "make inaccurate or misleading disclosures or omissions in equity sales", quote := "No institution, officer, director, employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "i", some 11⟩, rules := [{ kind := .duty, who := "bank and association", what := "establish method to publicly disclose insider preferred stock purchases and retirements", quote := "must establish a method to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "j", some 12⟩, rules := [{ kind := .exemption, who := "institution", what := "section requirements do not apply to specified inter-institution or lender equity sales", refs := [⟨UsLaw.Cfr.T12.«s615.5255», "j/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s615.5255», "j/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s615.5255», "j/3", some 15⟩], quote := "requirements of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "j/1", some 13⟩, rules := [{ kind := .exemption, who := "institution", what := "equity sales to other Farm Credit System institutions exempt", quote := "Other Farm Credit System institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "j/2", some 14⟩, rules := [{ kind := .exemption, who := "institution", what := "equity sales to other financing institutions in lending/discount relationship exempt", quote := "Other financing institutions in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "j/3", some 15⟩, rules := [{ kind := .exemption, who := "institution", what := "equity sales to non-System lenders in loan participation transaction exempt", quote := "Non-Farm Credit System lenders that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "k", some 16⟩, rules := [{ kind := .duty, who := "institution", what := "ensure compliance with applicable Federal and state securities laws", quote := "responsible for ensuring its compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s615_5260 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "eligible borrower stock", what := "stock, participation certificates, or allocated equities outstanding or purchased before specified 1988 dates", quote := "Eligible borrowers stock means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "eligible borrower stock", what := "equities exchanged for eligible borrower stock in reorganization or territory transfer", quote := "Any stock, participation certificates or allocated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "retirement in the ordinary course of business", what := "retirement upon loan repayment or under pre-1988 or loan-time plan", quote := "Retirement upon repayment of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "retirement in the ordinary course of business", what := "retirement pursuant to §§ 615.5280 and 615.5290", refs := [⟨UsLaw.Cfr.T12.«s615.5280», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5290», "", none⟩], quote := "Retirement pursuant to §§ 615.5280" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/3/i", some 8⟩, rules := [{ kind := .definition, who := "par value", what := "par value in the case of stock", quote := "In the case of stock, par" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/3/ii", some 9⟩, rules := [{ kind := .definition, who := "par value", what := "face or equivalent value for participation certificates and other equities", quote := "face or equivalent value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/3/iii", some 10⟩, rules := [{ kind := .definition, who := "par value", what := "discounted par or face value for equities retired out of order", refs := [⟨UsLaw.Cfr.T12.«s615.5280», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5290», "", none⟩], quote := "discounted at a rate determined by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "b", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "retire eligible borrower stock at par in ordinary course of business", quote := "such equities shall be retired at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "c", some 12⟩, rules := [{ kind := .duty, who := "Farm Credit Bank", what := "retire stock at par to enable association to retire eligible borrower stock", quote := "such stock shall be retired at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s615_5270 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "retire equities other than eligible borrower stock at not more than book value", quote := "shall be retired at not more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "b", some 1⟩, rules := [{ kind := .prohibition, who := "institution", what := "retire equities unless minimum capital standards and board requirements are met after retirement", exc := ["pursuant to §§ 615.5280 and 615.5290", "term stock at stated maturity"], refs := [⟨UsLaw.Cfr.T12.«s615.5280», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5290», "", none⟩], quote := "no equities shall be retired, except" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "c", some 2⟩, rules := [{ kind := .power, who := "System bank, association, or service corporation board of directors", what := "delegate authority to retire at-risk stock to institution management", cond := ["capital adequate", "capital plan followed", "ratios exceed buffers", "standards satisfied", "quarterly reports"], refs := [⟨UsLaw.Cfr.T12.«s615.5270», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5270», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s615.5270», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s615.5270», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5270», "c/5", some 7⟩], quote := "may delegate authority to retire at-risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "board of directors", what := "determine institution's capital position is adequate", quote := "board has determined that the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "institution", what := "make all retirements in accordance with part 628 and capital plans", quote := "All retirements are in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "institution", what := "maintain permanent capital over 9%, conservation buffer over 2.5%, leverage buffer over 1.0%", amt := ">9%, >2.5%, >1.0%", refs := [⟨UsLaw.Cfr.T12.«s628.11», "", none⟩], quote := "permanent capital ratio will be in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "institution", what := "satisfy all applicable regulatory capital standards after retirements", quote := "continue to satisfy all applicable regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "c/5", some 7⟩, rules := [{ kind := .duty, who := "management", what := "report aggregate amount and net effect of stock transactions to board quarterly", when := "each quarter", quote := "Management reports the aggregate amount and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "d", some 8⟩, rules := [{ kind := .duty, who := "board of directors issuing preferred stock", what := "adopt written policy covering preferred stock retirement", refs := [⟨UsLaw.Cfr.T12.«s615.5270», "d/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s615.5270», "d/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s615.5270», "d/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s615.5270», "d/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s615.5270», "d/5", some 13⟩], quote := "must adopt a written policy covering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "d/1", some 9⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish delegations of retirement authority meeting paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T12.«s615.5270», "c", some 2⟩], quote := "Establish any delegations of authority to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "d/2", some 10⟩, rules := [{ kind := .duty, who := "board of directors", what := "identify limitations on amount of stock retired during single time period", quote := "Identify limitations on the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "d/3", some 11⟩, rules := [{ kind := .duty, who := "board of directors", what := "ensure all stockholder retirement requests are treated fairly and equitably", quote := "Ensure that all stockholder requests for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "d/4", some 12⟩, rules := [{ kind := .duty, who := "board of directors", what := "prohibit insider stock retirements prior to release of material non-public information", quote := "Prohibit any insider, including institution officers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "d/5", some 13⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish when insiders may retire their preferred stock", quote := "Establish when insiders may retire their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "e", some 14⟩, rules := [{ kind := .duty, who := "institution's board", what := "review preferred stock retirement policy at least annually", when := "at least annually", quote := "board must review its policy at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s615_5280 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "a", some 0⟩, rules := [{ kind := .permission, who := "production credit association, FLBA, FLCA, or ACA", what := "retire at par eligible borrower stock under lien upon borrower debt default", quote := "may, but shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "b", some 1⟩, rules := [{ kind := .permission, who := "production credit association, FLBA, FLCA, or ACA", what := "retire at book value up to par defaulted borrower equities under lien", refs := [⟨UsLaw.Cfr.T12.«s615.5260», "a/1", some 1⟩], quote := "may, but shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "c", some 2⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "retire defaulted borrower equities or guaranty fund certificates under lien", refs := [⟨UsLaw.Cfr.T12.«s615.5260», "a/3", some 7⟩], quote := "bank may, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "d", some 3⟩, rules := [{ kind := .permission, who := "Farm Credit Bank or agricultural credit bank", what := "retire defaulted borrower equities under lien in liquidation of debt", refs := [⟨UsLaw.Cfr.T12.«s615.5280», "a", some 0⟩], quote := "bank may, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "e", some 4⟩, rules := [{ kind := .procedure, who := "Federal land bank association", what := "retire equities under section only upon approval of funding bank", quote := "made only upon the specific approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "f", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "provide borrower written notice prior to equity retirement under section", exc := ["retirements pursuant to paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T12.«s615.5280», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5280», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5280», "f/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5280», "f/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5280», "f/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5280», "f/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s615.5280», "f/5", some 10⟩], quote := "shall provide the borrower with written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "f/1", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "include statement declaring borrower's loan in default", quote := "statement that the institution has declared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "f/2", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "include statement that institution will retire borrower's equities", quote := "statement that the institution will retire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "f/3", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "include description of effect of retirement on borrower's relationship", quote := "description of the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "f/4", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "include statement of outstanding debt owed after retirement", quote := "statement of the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "f/5", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "include date on which institution will retire borrower's equities", quote := "date on which the institution will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "g", some 11⟩, rules := [{ kind := .procedure, who := "institution", what := "provide notice in person at least 10 days or mail at least 13 days prior", when := "at least 10 days (in person) or 13 days (mail) prior", quote := "notice required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "h", some 12⟩, rules := [{ kind := .permission, who := "institution", what := "satisfy section notice requirements via notices under §§ 617.7405, 617.7410, 617.7420, and 617.7425", refs := [⟨UsLaw.Cfr.T12.«s617.7405», "", none⟩, ⟨UsLaw.Cfr.T12.«s617.7410», "", none⟩, ⟨UsLaw.Cfr.T12.«s617.7420», "", none⟩, ⟨UsLaw.Cfr.T12.«s617.7425», "", none⟩], quote := "requirements of this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s615_5290 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5290», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land bank association", what := "cancel borrower stock matching loan principal written off under § 617.7415", refs := [⟨UsLaw.Cfr.T12.«s617.7415», "", none⟩], quote := "shall cancel the same dollar amount" },
        { kind := .duty, who := "Farm Credit Bank or agricultural credit bank", what := "retire equal amount of FLBA stock to extent provided in bylaws", quote := "Bank shall retire an equal amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5290», "b", some 1⟩, rules := [{ kind := .duty, who := "association", what := "cancel borrower stock matching loan principal forgiven and written off", refs := [⟨UsLaw.Cfr.T12.«s617.7415», "", none⟩], quote := "association shall cancel the same dollar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5290», "c", some 2⟩, rules := [{ kind := .right, who := "borrower", what := "retain at least one share of stock to maintain membership and voting interest", quote := "entitled to retain at least one" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s615_5295 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5295», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of bank, association, or service corporation", what := "declare dividend on stock class before any dividends are paid", quote := "must declare a dividend on a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5295», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bank, association, or service corporation", what := "declare or pay dividend unless regulatory capital standards met after payment", quote := "may declare or pay any dividend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5295», "c", some 2⟩, rules := [{ kind := .duty, who := "System bank, association, and service corporation", what := "exclude accrued but unpaid dividends from regulatory capital computations", quote := "must exclude any accrued but unpaid" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s615_5350 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5350», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "establish minimum capital requirements for institution", refs := [⟨UsLaw.Cfr.T12.«s615.5205», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.10», "", none⟩], quote := "authorized to establish such minimum capital requirements" },
        { kind := .power, who := "Farm Credit Administration", what := "initiate proceedings to maintain higher capital ratios", refs := [⟨UsLaw.Cfr.T12.«s615.5205», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.10», "", none⟩], quote := "may be initiated to require an institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5350», "b", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "require higher minimum capital ratios for institution", refs := [⟨UsLaw.Cfr.T12.«s615.5350», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5350», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5350», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s615.5350», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s615.5350», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5350», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5350», "b/7", some 8⟩], quote := "may require higher minimum capital ratios" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5350», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5350», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5350», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5350», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5350», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5350», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5350», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s615_5351 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5351», "", none⟩, rules := [{ kind := .procedure, who := "Farm Credit Administration", what := "consider varied factors in determining minimum capital ratios", refs := [⟨UsLaw.Cfr.T12.«s615.5351», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5351», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5351», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5351», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5351», "e", some 4⟩], quote := "factors to be considered in the determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5351», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5351», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5351», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s615_5352 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5352», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "notify institution in writing of proposed ratios and explanation", when := "determining higher ratios necessary", refs := [⟨UsLaw.Cfr.T12.«s615.5205», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.10», "", none⟩], quote := "will notify the institution in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5352», "b/1", some 2⟩, rules := [{ kind := .permission, who := "institution", what := "respond to any or all items in notice", quote := "may respond to any or all" },
        { kind := .duty, who := "institution", what := "deliver written response within 30 days of notice", exc := ["time period extended or shortened"], quote := "must be in writing and delivered" },
        { kind := .power, who := "Farm Credit Administration", what := "extend response time period for good cause", quote := "may extend the time period for good cause" },
        { kind := .power, who := "Farm Credit Administration", what := "shorten response period with consent or when condition requires", quote := "may shorten the time period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5352», "b/2", some 3⟩, rules := [{ kind := .effect, who := "institution", what := "failure to timely respond waives objections to proposed ratios", quote := "constitute a waiver of any objections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5352», "c", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "decide on individual minimum capital ratios and notify institution", when := "after close of response period", quote := "will decide, based on a review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5352», "d", some 5⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "require institution to submit acceptable capital plan", quote := "may require the institution to develop" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5352», "e", some 6⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "propose change in minimum capital ratios, dates, or plan", when := "change in circumstances occurs", refs := [⟨UsLaw.Cfr.T12.«s615.5352», "c", some 4⟩], quote := "may propose a change in the minimum" },
        { kind := .permission, who := "institution", what := "propose change in minimum capital ratios, dates, or plan", when := "change in circumstances occurs", refs := [⟨UsLaw.Cfr.T12.«s615.5352», "c", some 4⟩], quote := "may propose a change in the minimum" },
        { kind := .power, who := "Farm Credit Administration", what := "decline proposals lacking significant change or that are frivolous", quote := "may decline to consider proposals that are not" },
        { kind := .effect, who := "original decision", what := "decision and plan continue in effect pending reconsideration", quote := "shall continue in full force and effect" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s615_5353 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5353», "", none⟩, rules := [{ kind := .effect, who := "minimum capital ratios", what := "may be established through agreement, order, or application condition", quote := "may be established or revised through" }] }],
    worded := [none] }

noncomputable def c_s615_5354 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5354», "", none⟩, rules := [{ kind := .penalty, who := "Farm Credit Administration", what := "subject noncompliant institution to administrative action or sanctions", quote := "will be subject to such administrative action" }] }],
    worded := [none] }

noncomputable def c_s615_5355 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5355», "a", some 0⟩, rules := [{ kind := .definition, who := "capital directive", what := "order issued to institution not maintaining minimum capital ratios", refs := [⟨UsLaw.Cfr.T12.«s615.5205», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5355», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5355», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s615.5355», "a/5", some 5⟩], quote := "A capital directive is an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5355», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5355», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5355», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5355», "b", some 6⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "issue capital directive to institution board prohibiting capital reduction", quote := "may also be issued to the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5355», "c", some 7⟩, rules := [{ kind := .effect, who := "capital directive", what := "enforceable as effective cease and desist order under Act", quote := "enforceable in the same manner and to" },
        { kind := .penalty, who := "institution", what := "violation of capital directive may result in civil penalties", quote := "may result in assessment of civil money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s615_5356 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5356», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "notify institution in writing of intent to issue directive", refs := [⟨UsLaw.Cfr.T12.«s615.5356», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5356», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5356», "c", some 2⟩], quote := "will notify an institution in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5356», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5356», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5356», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s615_5357 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5357», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "respond to notice of intent to issue capital directive", refs := [⟨UsLaw.Cfr.T12.«s615.5357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5357», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5357», "a/3", some 3⟩], quote := "may respond to the notice" },
        { kind := .duty, who := "institution", what := "deliver written response within 30 days after receiving notice", exc := ["time period extended or shortened"], refs := [⟨UsLaw.Cfr.T12.«s615.5357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5357», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5357», "a/3", some 3⟩], quote := "must be in writing and delivered" },
        { kind := .power, who := "Farm Credit Administration", what := "extend response time period for good cause", quote := "may extend the time period for good cause" },
        { kind := .power, who := "Farm Credit Administration", what := "shorten response period under specified circumstances", refs := [⟨UsLaw.Cfr.T12.«s615.5357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5357», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5357», "a/3", some 3⟩], quote := "may shorten the 30-day time period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5357», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5357», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5357», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5357», "b", some 4⟩, rules := [{ kind := .effect, who := "institution", what := "failure to respond timely waives objections to proposed directive", quote := "constitute a waiver of any objections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s615_5358 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5358», "", none⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "seek additional information or clarification of response", when := "after response period or receipt of response", quote := "may seek additional information or clarification" },
        { kind := .duty, who := "Farm Credit Administration", what := "determine whether to issue capital directive originally or modified", when := "after response period or receipt", quote := "will determine whether or not to issue" }] }],
    worded := [none] }

noncomputable def c_s615_5359 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5359», "a", some 0⟩, rules := [{ kind := .procedure, who := "Farm Credit Administration", what := "serve capital directive by delivery to institution with statement", quote := "will be served by delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5359», "b", some 1⟩, rules := [{ kind := .effect, who := "capital directive", what := "effective immediately or on specified date until stayed or terminated", quote := "effective immediately upon its receipt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s615_5360 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5360», "", none⟩, rules := [{ kind := .permission, who := "institution", what := "request reconsideration or propose plan changes upon changed circumstances", quote := "may request the Farm Credit Administration" },
        { kind := .power, who := "Farm Credit Administration", what := "reconsider capital directive or plan on own motion", quote := "may take such action on its own" },
        { kind := .power, who := "Farm Credit Administration", what := "decline reconsideration requests lacking significant change or frivolous", quote := "may decline to consider requests or proposals" },
        { kind := .effect, who := "capital directive", what := "capital directive and plan remain effective pending reconsideration", quote := "shall continue in full force and effect" }] }],
    worded := [none] }

noncomputable def c_s615_5361 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5361», "", none⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "issue capital directive in addition to or in lieu of actions", quote := "may be issued in addition to" },
        { kind := .power, who := "Farm Credit Administration", what := "take any authorized legal action in lieu of capital directive", quote := "may, in its discretion, take any" }] }],
    worded := [none] }

noncomputable def c_s615_5450 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "a", some 0⟩, rules := [{ kind := .definition, who := "Adverse claim", what := "claim of property interest violating claimant's rights", quote := "Adverse claim means a claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "b", some 1⟩, rules := [{ kind := .definition, who := "Book-entry security", what := "Farm Credit security issued or maintained in Book-entry System", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "h", some 7⟩], quote := "Book-entry security means a Farm Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "c", some 2⟩, rules := [{ kind := .definition, who := "Book-entry System", what := "automated book-entry system operated by Federal Reserve Banks", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "i", some 8⟩], quote := "Book-entry System means the automated book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "d", some 3⟩, rules := [{ kind := .definition, who := "Definitive Farm Credit security", what := "Farm Credit security in engraved, printed, or certificated form", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "h", some 7⟩], quote := "Definitive Farm Credit security means a Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "e", some 4⟩, rules := [{ kind := .definition, who := "Eligible book-entry security", what := "book-entry security eligible to be converted into definitive form", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "q", some 16⟩], quote := "Eligible book-entry security means a book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "f", some 5⟩, rules := [{ kind := .definition, who := "Entitlement Holder", what := "person credited with book-entry security on intermediary records", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "o", some 14⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "r", some 17⟩], quote := "Entitlement Holder means a person to whose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "g", some 6⟩, rules := [{ kind := .definition, who := "Farm Credit banks", what := "one or more Farm Credit Banks, ACB, and BCs", quote := "Farm Credit banks means one or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "h", some 7⟩, rules := [{ kind := .definition, who := "Farm Credit securities", what := "consolidated or Systemwide obligations of Farm Credit banks", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "g", some 6⟩], quote := "Farm Credit securities means consolidated notes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "i", some 8⟩, rules := [{ kind := .definition, who := "Federal Reserve Bank", what := "Federal Reserve Bank or Branch acting as agent", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "k", some 10⟩], quote := "Federal Reserve Bank means a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "j", some 9⟩, rules := [{ kind := .definition, who := "Federal Reserve Bank Operating Circular", what := "publication setting terms for book-entry accounts and transfers", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "i", some 8⟩], quote := "Federal Reserve Bank Operating Circular means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "k", some 10⟩, rules := [{ kind := .definition, who := "Funding Corporation", what := "Federal Farm Credit Banks Funding Corporation established under Act", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "h", some 7⟩], quote := "Funding Corporation means the Federal Farm Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "l", some 11⟩, rules := [{ kind := .definition, who := "Funds Account", what := "reserve or clearing account at Federal Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "i", some 8⟩], quote := "Funds Account means a reserve and/or clearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "m", some 12⟩, rules := [{ kind := .definition, who := "Participant", what := "person maintaining participant's securities account with Federal Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "n", some 13⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "o", some 14⟩], quote := "Participant means a person that maintains" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "n", some 13⟩, rules := [{ kind := .definition, who := "Participant's Securities Account", what := "account at Federal Reserve Bank holding participant's book-entry securities", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "m", some 12⟩], quote := "Participant's Securities Account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "o", some 14⟩, rules := [{ kind := .definition, who := "Person", what := "individual or organization, excluding United States, banks, Funding Corporation", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "k", some 10⟩], quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "p", some 15⟩, rules := [{ kind := .definition, who := "Revised Article 8", what := "UCC Revised Article 8 1994 Official Text under 31 CFR 357.2", refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "Revised Article 8 means Uniform Commercial Code" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "q", some 16⟩, rules := [{ kind := .definition, who := "Securities Documentation", what := "documents establishing the terms of a book-entry security", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "b", some 1⟩], quote := "Securities Documentation means the applicable statement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "r", some 17⟩, rules := [{ kind := .definition, who := "Securities Intermediary", what := "registered clearing agency, Federal Reserve Bank, or qualifying person", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "o", some 14⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "r/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "r/2", some 19⟩], quote := "Securities Intermediary means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "r/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "r/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "s", some 20⟩, rules := [{ kind := .definition, who := "Security", what := "Farm Credit security defined in paragraph (h)", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "h", some 7⟩], quote := "Security means a Farm Credit security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "t", some 21⟩, rules := [{ kind := .definition, who := "Security Entitlement", what := "rights and property interest of entitlement holder in security", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "f", some 5⟩], quote := "Security Entitlement means the rights and property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "u", some 22⟩, rules := [{ kind := .definition, who := "State", what := "any US State, DC, Puerto Rico, Virgin Islands, or territory", quote := "State means any State of the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "v", some 23⟩, rules := [{ kind := .definition, who := "Transfer Message", what := "participant instruction to Federal Reserve Bank to effect security transfer", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "j", some 9⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "m", some 12⟩], quote := "Transfer Message means an instruction of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s615_5451 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5451», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5451», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit banks", what := "issue consolidated securities in book-entry form", quote := "may issue consolidated securities in book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5451», "b", some 1⟩, rules := [{ kind := .power, who := "Farm Credit banks", what := "issue Systemwide securities in book-entry form", quote := "may issue Systemwide securities in book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5451», "c", some 2⟩, rules := [{ kind := .power, who := "Farm Credit banks", what := "issue consolidated and Systemwide securities in definitive form", quote := "may be issued in either registered" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s615_5452 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5452», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart O regulations", what := "govern rights and obligations regarding book-entry securities and system", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s615.5452», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5452», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5452», "a/2", some 4⟩], quote := "governed solely by the regulations contained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5452», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5452», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5452», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5452», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5452», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5452», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5452», "b", some 7⟩, rules := [{ kind := .effect, who := "Federal Reserve Bank head office jurisdiction law", what := "governs security interest in security entitlement from participant", refs := [⟨UsLaw.Cfr.T12.«s615.5454», "c/1", some 3⟩], quote := "governed by the law (not including" },
        { kind := .effect, who := "jurisdiction law under 615.5453", what := "governs security interest in entitlement from non-participant", refs := [⟨UsLaw.Cfr.T12.«s615.5453», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5454», "c/1", some 3⟩], quote := "governed by the law determined in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5452», "c", some 8⟩, rules := [{ kind := .effect, who := "State law incorporating revised Article 8", what := "applies if State has not adopted revised Article 8", refs := [⟨UsLaw.Cfr.T12.«s615.5452», "b", some 7⟩, ⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "shall be the law of that State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s615_5453 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "a", some 0⟩, rules := [{ kind := .effect, who := "securities intermediary jurisdiction law", what := "governs entitlement acquisition, intermediary duties, adverse claims, and perfection", exc := ["inconsistent with regulations", "paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T12.«s615.5453», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "a/5", some 5⟩], quote := "of a securities intermediary's jurisdiction governs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "b/1", some 7⟩, rules := [{ kind := .effect, who := "specified jurisdiction law", what := "is securities intermediary's jurisdiction if specified by agreement", quote := "that jurisdiction is the securities intermediary's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "b/2", some 8⟩, rules := [{ kind := .effect, who := "account office jurisdiction law", what := "is securities intermediary's jurisdiction if specified by agreement", exc := ["governing law specified under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s615.5453», "b/1", some 7⟩], quote := "that jurisdiction is the securities intermediary's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "b/3", some 9⟩, rules := [{ kind := .effect, who := "account statement office jurisdiction", what := "is securities intermediary's jurisdiction if identified in statement", exc := ["jurisdiction specified under paragraph (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T12.«s615.5453», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "b/2", some 8⟩], quote := "is the jurisdiction in which is located" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "b/4", some 10⟩, rules := [{ kind := .effect, who := "chief executive office jurisdiction", what := "is securities intermediary's jurisdiction if not otherwise determined", exc := ["jurisdiction determined under paragraphs (b)(1), (b)(2), or (b)(3)"], refs := [⟨UsLaw.Cfr.T12.«s615.5453», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "b/3", some 9⟩], quote := "is the jurisdiction in which is located" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "c", some 11⟩, rules := [{ kind := .effect, who := "debtor jurisdiction law", what := "governs automatic perfection or filing financing statement", refs := [⟨UsLaw.Cfr.T12.«s615.5453», "a/5", some 5⟩], quote := "law (but not the conflict-of-law rules)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "d", some 12⟩, rules := [{ kind := .effect, who := "State law incorporating revised Article 8", what := "applies to specified matters if State lacks revised Article 8", refs := [⟨UsLaw.Cfr.T12.«s615.5453», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "b", some 6⟩, ⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "shall be the law of that State" },
        { kind := .definition, who := "clearing corporation", what := "Federal Reserve Bank maintaining the securities account", refs := [⟨UsLaw.Cfr.T12.«s615.5453», "a", some 0⟩], quote := "Federal Reserve Bank maintaining the securities account is" },
        { kind := .definition, who := "security entitlement", what := "participant's interest in a book-entry security", refs := [⟨UsLaw.Cfr.T12.«s615.5453», "a", some 0⟩], quote := "participant's interest in a book-entry security is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s615_5454 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5454», "a", some 0⟩, rules := [{ kind := .effect, who := "participant's security entitlement", what := "created when Federal Reserve Bank credits security", quote := "entitlement is created when a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5454», "b", some 1⟩, rules := [{ kind := .effect, who := "security interest in favor of the United States", what := "effected and perfected with priority over other interests", cond := ["marked on Federal Reserve Bank books"], quote := "is thereby effected and perfected, and" },
        { kind := .right, who := "Federal Reserve Bank", what := "rely exclusively on order of authorized representative", cond := ["interest marked on its books"], quote := "may rely, and is protected in" },
        { kind := .definition, who := "authorized representative of the United States", what := "official designated in applicable regulations or agreement", quote := "an “authorized representative of the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5454», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Farm Credit Banks, Funding Corporation, Federal Reserve Banks", what := "not obliged to act for or recognize transferee", exc := ["required by Federal law, regulation, agreement"], refs := [⟨UsLaw.Cfr.T12.«s615.5454», "b", some 1⟩], quote := "have no obligation to agree to" },
        { kind := .permission, who := "Federal Reserve Bank", what := "create and perfect security interest by book entry", quote := "may be created and perfected by" },
        { kind := .effect, who := "security interest", what := "has priority over any other securities interest", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s615.5454», "b", some 1⟩], quote := "shall have priority over any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5454», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "perfect security interest under applicable law", refs := [⟨UsLaw.Cfr.T12.«s615.5452», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5454», "c/1", some 3⟩], quote := "may be perfected by any method" },
        { kind := .effect, who := "perfection, non-perfection, priority of security interest", what := "governed by applicable law", refs := [⟨UsLaw.Cfr.T12.«s615.5452», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "", none⟩], quote := "priority of a security interest are" },
        { kind := .effect, who := "security interest in favor of Federal Reserve Bank", what := "treated as interest in favor of clearing corporation", quote := "treated as a security interest in" },
        { kind := .effect, who := "Federal Reserve Bank Operating Circular", what := "treated as rule adopted by clearing corporation", quote := "treated as a rule adopted by" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s615_5455 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5455», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit banks, Funding Corporation, Federal Reserve Banks", what := "treat credited participant as exclusively entitled to rights", exc := ["United States, FRB security interest applies"], refs := [⟨UsLaw.Cfr.T12.«s615.5454», "c/1", some 3⟩], quote := "shall treat the participant to whose" },
        { kind := .exemption, who := "Federal Reserve Banks, Farm Credit banks, Funding Corporation", what := "immune from liability to adverse claimants", quote := "are not liable to a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5455», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5455», "b/1", some 2⟩, rules := [{ kind := .effect, who := "obligation to make payments", what := "discharged when credited to funds account or directed", refs := [⟨UsLaw.Cfr.T12.«s615.5455», "b", some 1⟩], quote := "discharged at the time payment in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5455», "b/2", some 3⟩, rules := [{ kind := .effect, who := "obligation to make redemption payments", what := "discharged when redeemed and funds credited or directed", refs := [⟨UsLaw.Cfr.T12.«s615.5455», "b", some 1⟩], quote := "redeemed in accordance with their terms" },
        { kind := .exemption, who := "participant", what := "need not act to redeem book-entry security", quote := "No action by the participant is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s615_5456 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5456», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5456», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "service and maintain book-entry securities in accounts", refs := [⟨UsLaw.Cfr.T12.«s615.5456», "a", some 0⟩], quote := "To service and maintain book-entry securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5456», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "make principal and interest payments as directed", refs := [⟨UsLaw.Cfr.T12.«s615.5456», "a", some 0⟩], quote := "To make payments of principal and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5456», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "effect transfers between participants' securities accounts", refs := [⟨UsLaw.Cfr.T12.«s615.5456», "a", some 0⟩], quote := "To effect transfer of book-entry securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5456», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "effect conversions between book-entry and definitive securities", refs := [⟨UsLaw.Cfr.T12.«s615.5456», "a", some 0⟩], quote := "To effect conversions between book-entry securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5456», "a/5", some 5⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "perform other duties requested as fiscal agent", refs := [⟨UsLaw.Cfr.T12.«s615.5456», "a", some 0⟩], quote := "To perform such other duties as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5456», "b", some 6⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "issue Operating Circulars governing book-entry operations", quote := "may issue Operating Circulars not inconsistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s615_5457 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5457», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "withdraw eligible book-entry securities for definitive securities", quote := "Eligible book-entry securities may be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5457», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "convert and deliver definitive securities upon instruction", when := "upon receipt of appropriate instructions", quote := "convert such securities into definitive Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5457», "c", some 2⟩, rules := [{ kind := .permission, who := "issuer", what := "issue withdrawal securities in registered or bearer form", quote := "may be issued in either registered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5457», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make withdrawal requests prior to maturity or call", when := "prior to maturity or call date", quote := "must be made prior to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s615_5458 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5458», "", none⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "waive regulations for convenience or hardship relief", quote := "reserves the right, in the Farm" }] }],
    worded := [none] }

noncomputable def c_s615_5459 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5459», "", none⟩, rules := [{ kind := .permission, who := "Farm Credit banks, Funding Corporation, Federal Reserve Banks", what := "rely on transfer message information without verification", quote := "may rely on the information provided" },
        { kind := .exemption, who := "Farm Credit banks, Funding Corporation, Federal Reserve Banks", what := "immune from liability for action under transfer message", quote := "shall not be liable for any" }] }],
    worded := [none] }

noncomputable def c_s615_5460 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5460», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit banks, Funding Corporation", what := "require additional evidence and indemnity bond", quote := "may require such additional evidence and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5460», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor's interest in security entitlement", what := "reached only by process on securities intermediary", exc := ["maintained in name of secured party"], quote := "may be reached by a creditor" },
        { kind := .other, who := "Federal Reserve Bank", what := "regulations do not establish duty to honor attachment", quote := "do not purport to establish whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5460», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "convert definitive securities to book-entry form", quote := "Definitive Farm Credit securities may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s615_5461 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5461», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "receive relief for lost, stolen, or damaged securities", quote := "Relief on the account of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5461», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5461», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "present claims to Division of Special Investments", cond := ["securities issued prior to May 1, 1978"], refs := [⟨UsLaw.Cfr.T12.«s615.5461», "a", some 0⟩], quote := "present claims and proof of loss:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5461», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "present claims to Federal Farm Credit Banks Funding Corporation", cond := ["securities issued on or after May 1, 1978"], refs := [⟨UsLaw.Cfr.T12.«s615.5461», "a", some 0⟩], quote := "To the Federal Farm Credit Banks" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s615_5462 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5462», "", none⟩, rules := [{ kind := .permission, who := "presenter", what := "restrictively endorse consolidated and Systemwide bearer securities", when := "presenting for redemption, exchange, or conversion", quote := "such securities may be restrictively endorsed" },
        { kind := .duty, who := "presenter", what := "place endorsement and prepare shipment under Treasury regulations", quote := "The restrictive endorsement shall be placed" }] }],
    worded := [none] }

noncomputable def c_s615_5500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5500», "a", some 0⟩, rules := [{ kind := .definition, who := "Global debt securities", what := "consolidated Systemwide debt securities distributed globally", refs := [⟨UsLaw.Cfr.T12.«s615.5500», "", none⟩], quote := "Global debt securities means consolidated Systemwide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5500», "b", some 1⟩, rules := [{ kind := .definition, who := "Global agent", what := "non-FRB fiscal agent used for global debt securities", refs := [⟨UsLaw.Cfr.T12.«s615.5500», "", none⟩], quote := "Global agent means any fiscal agent," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s615_5502 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5502», "a", some 0⟩, rules := [{ kind := .power, who := "Funding Corporation", what := "sell and deliver global debt securities", quote := "may provide for the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5502», "b", some 1⟩, rules := [{ kind := .duty, who := "Funding Corporation Board of Directors", what := "establish selection criteria and approve global agents", quote := "establish appropriate criteria for the selection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s615_5550 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5550», "", none⟩, rules := [{ kind := .power, who := "Banks for cooperatives", what := "rediscount created acceptances with other purchasers", quote := "Banks for cooperatives may rediscount with" },
        { kind := .power, who := "board of directors of bank for cooperatives", what := "delegate rediscounting authority to management", quote := "may delegate this authority to management" }] }],
    worded := [none] }

noncomputable def c_s615_5570 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5570», "a", some 0⟩, rules := [{ kind := .effect, who := "Farmer Mac", what := "Federally chartered instrumentality subject to FCA regulation", quote := "is a Federally chartered instrumentality of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5570», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5570», "b/1", some 2⟩, rules := [{ kind := .power, who := "Farmer Mac", what := "issue or guarantee agricultural real estate backed securities", refs := [⟨UsLaw.Cfr.T12.«s615.5570», "b", some 1⟩], quote := "To issue and/or guarantee the timely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5570», "b/2", some 3⟩, rules := [{ kind := .power, who := "Farmer Mac", what := "issue debt obligations and prescribe security terms", refs := [⟨UsLaw.Cfr.T12.«s615.5570», "b", some 1⟩], quote := "To issue debt obligations (which, together" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5570», "c", some 4⟩, rules := [{ kind := .effect, who := "Farmer Mac securities", what := "governed by subpart O rules as adapted", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5452», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5460», "", none⟩], quote := "shall be governed by §§ 615.5450," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s616_600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s616.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "a", some 0⟩, rules := [{ kind := .definition, who := "Interests in leases", what := "ownership interests in lease transactions including servicing rights", refs := [⟨UsLaw.Cfr.T12.«s616.600», "", none⟩], quote := "Interests in leases means ownership interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "b", some 1⟩, rules := [{ kind := .definition, who := "Lease", what := "contractual obligation to lease equipment or facilities", refs := [⟨UsLaw.Cfr.T12.«s616.600», "", none⟩], quote := "Lease means any contractual obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "sale where seller retains non-warranty risk of loss", refs := [⟨UsLaw.Cfr.T12.«s616.600», "", none⟩], quote := "Retains some risk of loss from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "sale where seller must pay upon lessee default", refs := [⟨UsLaw.Cfr.T12.«s616.600», "", none⟩], quote := "Default on the lease by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "sale where seller must pay for asset market changes", refs := [⟨UsLaw.Cfr.T12.«s616.600», "", none⟩], quote := "Changes in the market value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "c/2/iii", some 7⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "sale where seller must pay under continuing contract", refs := [⟨UsLaw.Cfr.T12.«s616.600», "", none⟩], quote := "Any contractual relationship between the seller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "c/2/iv", some 8⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "sale where seller must pay for other causes", exc := ["retention of servicing rights alone"], refs := [⟨UsLaw.Cfr.T12.«s616.600», "", none⟩], quote := "Any other cause, except that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s616_6100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s616.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit System institution", what := "buy leases and interests in leases", quote := "may buy leases and interests in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "buy or sell lease interests only under board policy", refs := [⟨UsLaw.Cfr.T12.«s616.6100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "b/6", some 7⟩], quote := "must do so only under a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "c", some 8⟩, rules := [{ kind := .duty, who := "parties to lease agreement", what := "satisfy required terms in buy or sell agreement", refs := [⟨UsLaw.Cfr.T12.«s616.6100», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "c/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "c/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "c/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "c/5", some 13⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "c/6", some 14⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "c/7", some 15⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "c/8", some 16⟩], quote := "Each agreement to buy or sell" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "d", some 17⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "make independent judgment on lessee payment ability", when := "before purchase and before altering terms", refs := [⟨UsLaw.Cfr.T12.«s616.6300», "", none⟩], quote := "must make a judgment on the" },
        { kind := .prohibition, who := "Farm Credit System institution", what := "delegate payment ability judgment to non-employees", quote := "must not delegate such judgment to" },
        { kind := .duty, who := "Farm Credit System institution", what := "independently evaluate third-party information used", quote := "must independently evaluate such information when" },
        { kind := .duty, who := "Farm Credit System institution", what := "document independent judgment by payment analysis", refs := [⟨UsLaw.Cfr.T12.«s616.6300», "", none⟩], quote := "must be documented by a payment" },
        { kind := .duty, who := "boards of jointly managed institutions", what := "adopt procedures protecting shareholder interests in participations", quote := "must adopt procedures to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "e/1", some 19⟩, rules := [{ kind := .effect, who := "lease sold with recourse", what := "considered buyer lease to seller and aggregated", refs := [⟨UsLaw.Cfr.T12.«s616.6100», "e", some 18⟩], quote := "must be considered, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "e/2", some 20⟩, rules := [{ kind := .effect, who := "lease sold with recourse", what := "considered asset sold with recourse for capital ratios", refs := [⟨UsLaw.Cfr.T12.«s616.6100», "e", some 18⟩], quote := "considered an asset sold with recourse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "f", some 21⟩, rules := [{ kind := .effect, who := "similar entity lease interest", what := "governed by § 613.3300 rules as adapted", refs := [⟨UsLaw.Cfr.T12.«s613.3300», "", none⟩], quote := "apply to interests in leases made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s616_6200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s616.6200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s616.6200», "", none⟩, rules := [{ kind := .permission, who := "System institution", what := "make leases outside chartered territory", quote := "may make leases outside its chartered" }] }],
    worded := [none] }

noncomputable def c_s616_6300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s616.6300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "", none⟩, rules := [{ kind := .duty, who := "board of institution engaged in lease underwriting", what := "adopt written lease underwriting policy", quote := "must adopt a written policy (or" },
        { kind := .duty, who := "management of institution", what := "develop risk-controlling lease procedures", quote := "must develop procedures that reflect lease" },
        { kind := .duty, who := "institution engaged in leasing", what := "comply with lending policies in § 614.4150", refs := [⟨UsLaw.Cfr.T12.«s614.4150», "", none⟩], quote := "must comply with the lending policies" },
        { kind := .duty, who := "institution making, buying, or syndicating leases", what := "adopt policies and procedures addressing lease risks", refs := [⟨UsLaw.Cfr.T12.«s616.6300», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "h", some 7⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "j", some 9⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "k", some 10⟩], quote := "must adopt written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p624_app_Appendix_A_to_Part_624 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p624/app-Appendix-A-to-Part-624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p624/app-Appendix-A-to-Part-624», "", none⟩, rules := [{ kind := .effect, who := "covered swap entity", what := "Initial Margin = 0.4xGross Initial Margin + 0.6xNGRxGross Initial Margin", quote := "computed as follows: Initial Margin=0.4xGross Initial" }] }],
    worded := [none] }

noncomputable def c_p624_app_Appendix_B_to_Part_624 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p624/app-Appendix-B-to-Part-624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p624/app-Appendix-B-to-Part-624», "", none⟩, rules := [{ kind := .effect, who := "covered swap entity", what := "eligible noncash margin collateral discount computed per Table B and weights", refs := [⟨UsLaw.Cfr.T12.«s624.6», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T12.«s624.6», "b/5", some 29⟩], quote := "discount to be applied to an" }] }],
    worded := [none] }

noncomputable def c_p628_app_Appendix_A_to_Part_628 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p628/app-Appendix-A-to-Part-628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p628/app-Appendix-A-to-Part-628», "", none⟩, rules := [{ kind := .effect, who := "high volatility commercial real estate exposure", what := "loan-to-value limits defined in Table A", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "" },
        { kind := .permission, who := "System institution", what := "exceed 85 percent LTV", cond := ["excess covered by private mortgage insurance"], amt := "excess covered", quote := "" },
        { kind := .effect, who := "loan guaranteed by governmental agencies", what := "LTV limit is 97 percent", amt := "97 percent", quote := "" },
        { kind := .effect, who := "loan funding multiple phases of real estate project", what := "appropriate LTV limit is final phase limit", quote := "" },
        { kind := .effect, who := "loan cross-collateralized or secured by pool", what := "max loan amount is sum of property values times limits", quote := "" }] }],
    worded := [none] }

noncomputable def c_p630_app_Appendix_A_to_Part_630 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p630/app-Appendix-A-to-Part-630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p630/app-Appendix-A-to-Part-630», "", none⟩, rules := [{ kind := .duty, who := "System", what := "provide minimum current year financial data in specified columnar format", refs := [⟨UsLaw.Cfr.T12.«s630.40», "e", some 18⟩], quote := "Supplemental information required by §§ 630.20(m) and" }] }],
    worded := [none] }

noncomputable def c_s616_6400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s616.6400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s616.6400», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "document that leased asset is within statutory authority", quote := "Each institution must document that any" }] }],
    worded := [none] }

noncomputable def c_s616_6500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s616.6500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s616.6500», "", none⟩, rules := [{ kind := .permission, who := "institution", what := "acquire property consistent with leasing programs", quote := "may acquire property to be leased" }] }],
    worded := [none] }

noncomputable def c_s616_6600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s616.6600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s616.6600», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit System institutions", what := "subject all leases to lending and leasing limit", quote := "shall be subject to the lending" }] }],
    worded := [none] }

noncomputable def c_s616_6700 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s616.6700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s616.6700», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "require equipment lessee to buy or own stock", exc := ["Farm Credit Leasing Services Corporation"], amt := ">= 1 share or participation certificate", quote := "must require the lessee to buy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6700», "b", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "comply with § 615.5250 disclosure requirements", refs := [⟨UsLaw.Cfr.T12.«s615.5250», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "b", some 10⟩], quote := "disclosure requirements of § 615.5250(a) and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s616_6800 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s616.6800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s616.6800», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "give lessee copy of signed lease documents", when := "reasonable time following closing", quote := "must give to each lessee a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6800», "b", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "decide lease application quickly and give prompt written notice", when := "as soon as possible", quote := "must make its decision on a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s617_7000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7000», "", none⟩, rules := [{ kind := .definition, who := "adjustable rate loan", what := "loan where interest rate payable over term may change", quote := "" },
        { kind := .definition, who := "adverse credit decision", what := "decision not to make, approving less, or denying restructuring", refs := [⟨UsLaw.Cfr.T12.«s617.7000», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s617.7000», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s617.7000», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7000», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7000», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7000», "3", some 2⟩, rules := [{ kind := .definition, who := "applicant", what := "person who completes and executes a loan application from qualified lender", quote := "" },
        { kind := .definition, who := "application for restructuring", what := "written borrower request on prescribed forms with financial information and projections", quote := "" },
        { kind := .definition, who := "distressed loan", what := "loan borrower lacks financial capacity to pay exhibiting specified adverse characteristics", quote := "" },
        { kind := .definition, who := "effective interest rate", what := "cost of credit APR showing effect of stock and origination charges", quote := "" },
        { kind := .definition, who := "foreclosure proceeding", what := "legal proceeding to enforce lien, or seizing non-real collateral", quote := "" },
        { kind := .definition, who := "independent evaluator", what := "qualified evaluator satisfying 614.4260 not employee, agent, or conflicting relation", refs := [⟨UsLaw.Cfr.T12.«s614.4260», "", none⟩], quote := "" },
        { kind := .definition, who := "interest rate", what := "stated contract rate of interest", quote := "" },
        { kind := .definition, who := "loan", what := "extension of credit for agricultural/aquatic purpose and credit needs", quote := "" },
        { kind := .definition, who := "loan application", what := "complete oral or written extension request under qualified lender's procedures", quote := "" },
        { kind := .definition, who := "qualified lender", what := "System institution making loans, or section 1.7(b)(1)(B) institution for discounted/pledged loans", quote := "" },
        { kind := .definition, who := "restructure and restructuring", what := "reamortization, renewal, deferral, concessions, modifying terms, or forbearing on loan", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s617_7005 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7005», "", none⟩, rules := [{ kind := .permission, who := "qualified lender", what := "use E-commerce for borrower rights disclosures", cond := ["parties agree"], quote := "" },
        { kind := .prohibition, who := "qualified lender", what := "use electronic communications for default, acceleration, repossession, foreclosure, eviction, cure notices", cond := ["borrower primary residence secures loan"], quote := "" },
        { kind := .duty, who := "qualified lender", what := "use paper disclosures for default, acceleration, repossession, foreclosure, eviction, cure", cond := ["borrower primary residence secures loan"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s617_7010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7010», "a", some 0⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "obtain waiver of borrower rights", exc := ["permitted under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T12.«s617.7010», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s617.7010», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7010», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "waive rights to restructuring, reviews, first refusal in writing", cond := ["SBA loan guarantee or loan sale under 617.7015"], refs := [⟨UsLaw.Cfr.T12.«s617.7015», "", none⟩], quote := "" },
        { kind := .duty, who := "qualified lender", what := "ensure waiver document clearly explains rights waived", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7010», "c", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "waive all part 617 borrower rights in writing", cond := ["loan syndication transaction with non-System lenders"], quote := "" },
        { kind := .duty, who := "borrower", what := "include statement in waiver that borrower was represented by legal counsel", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s617_7015 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7015», "a", some 0⟩, rules := [{ kind := .effect, who := "sold loan", what := "subject to title IV borrower rights provisions", cond := ["sold to another qualified lender"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7015», "b", some 1⟩, rules := [{ kind := .exemption, who := "loan", what := "exempt from specified borrower rights provisions", cond := ["made on or after February 10, 1996", "designated for secondary market sale"], exc := ["not sold within 180 days of designation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7015», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7015», "c/i", some 3⟩, rules := [{ kind := .duty, who := "qualified lender", what := "agree to loan provisions ensuring buyer must provide borrower rights", cond := ["selling to nonqualified lender", "not proceeding under consent option"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7015», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "qualified lender", what := "obtain signed written consent waiving borrower rights after written disclosures", cond := ["selling to nonqualified lender", "not proceeding under buyer covenant"], refs := [⟨UsLaw.Cfr.T12.«s617.7015», "i", some 5⟩, ⟨UsLaw.Cfr.T12.«s617.7015», "ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7015», "i", some 5⟩, rules := [{ kind := .other, who := "loan seller or notice", what := "provide complete description of waived statutory rights", quote := "A complete description of the statutory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7015», "ii", some 6⟩, rules := [{ kind := .effect, who := "waiver of borrower rights", what := "has no effect until lender sells loan; reactivates on repurchase", quote := "" },
        { kind := .prohibition, who := "qualified lender", what := "condition loan on borrower consenting to sale and waiver of rights", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s617_7100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7100», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "make subparts B and C disclosures to borrowers", exc := ["loan is subject to Truth in Lending Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7100», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide one set of disclosures to designated borrower or primarily liable borrower", cond := ["single loan involves more than one borrower"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s617_7105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7105», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written effective interest rate disclosure no later than loan closing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide new effective interest rate disclosure to existing borrower on/before trigger date", cond := ["new note executed, additional stock purchased, or origination charge paid"], refs := [⟨UsLaw.Cfr.T12.«s617.7105», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s617.7105», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s617.7105», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7105», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7105», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7105», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7105», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "qualified lender", what := "providing new effective interest rate disclosure on advance to existing borrower", cond := ["preexisting contract provides for future advances", "no paragraph (b)(1) trigger"], refs := [⟨UsLaw.Cfr.T12.«s617.7105», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s617_7110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7110», "", none⟩, rules := [{ kind := .duty, who := "qualified lender", what := "include cost of borrower stock/participation certificates in effective interest rate", when := "purchased in connection with loan transaction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s617_7115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7115», "", none⟩, rules := [{ kind := .effect, who := "one-time charge or rate-reduction payment to lender", what := "included in effective interest rate as loan origination charge", quote := "" }] }],
    worded := [none] }

noncomputable def c_s617_7120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7120», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "disclose effective interest rate and required information clearly, conspicuously, in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "combine disclosures with information not directly related to sections 617.7130/7135", refs := [⟨UsLaw.Cfr.T12.«s617.7130», "", none⟩, ⟨UsLaw.Cfr.T12.«s617.7135», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s617_7125 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7125», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "calculate effective interest rate using discounted cash flow method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7125», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified lender", what := "include principal, interest, stock cost, and origination charges in cash flow", refs := [⟨UsLaw.Cfr.T12.«s617.7125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s617.7125», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s617.7125», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s617.7115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7125», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7125», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7125», "c", some 5⟩, rules := [{ kind := .duty, who := "qualified lender", what := "establish policies and procedures for EIR disclosures and major assumptions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s617_7130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "disclose in writing rate, EIR, stock, charges, risk, options, rights", refs := [⟨UsLaw.Cfr.T12.«s617.7130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "b", some 7⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide adjustable rate loan disclosures on rate adjustment terms and index", cond := ["loan is adjustable rate loan"], refs := [⟨UsLaw.Cfr.T12.«s617.7130», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "b/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "b/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "b/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "b/5", some 12⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "b/6", some 13⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "b/6/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "b/6/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "b/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "b/6/ii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s617_7135 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written notice to borrower of interest rate change", refs := [⟨UsLaw.Cfr.T12.«s617.7135», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s617.7135», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s617.7135», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "a/2", some 5⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide rate change notice within 45 days or in first affected billing", cond := ["rate directly tied to widely publicized external index"], refs := [⟨UsLaw.Cfr.T12.«s617.7135», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s617.7135», "a/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "a/3", some 8⟩, rules := [{ kind := .duty, who := "qualified lender", what := "send written notice within 10 days after rate change effective date", cond := ["rate not directly tied to widely publicized external index"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "b", some 9⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide 617.7130(b)(6) disclosure in next regularly scheduled correspondence after 2010-04-01", refs := [⟨UsLaw.Cfr.T12.«s617.7130», "b/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "c", some 10⟩, rules := [{ kind := .duty, who := "qualified lender", what := "send written notice at least 10 days before increasing stock requirement", refs := [⟨UsLaw.Cfr.T12.«s617.7135», "c/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s617.7135», "c/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s617.7135», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "c/3", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s617_7200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7200», "", none⟩, rules := [{ kind := .duty, who := "qualified lender", what := "notify borrower at/before loan closing of rate review right", cond := ["lender offers more than one interest rate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7200», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "review loan to determine proper rate, explain basis and improvement paths", cond := ["requested by borrower"], refs := [⟨UsLaw.Cfr.T12.«s617.7200», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s617.7200», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s617_7300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7300», "", none⟩, rules := [{ kind := .duty, who := "qualified lender", what := "make loan application decision promptly and provide prompt written notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7300», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "include in adverse credit decision notice reasons, review rights, and procedures", refs := [⟨UsLaw.Cfr.T12.«s617.7300», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s617.7300», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s617.7300», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7300», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s617_7305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7305», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish one or more CRCs including at least one farmer-elected member", quote := "" },
        { kind := .power, who := "credit review committee", what := "review adverse credit decisions and make ultimate decision", cond := ["requested by applicant or borrower"], quote := "" },
        { kind := .prohibition, who := "loan officer", what := "serve on CRC when it reviews adverse credit decision they made", quote := "" }] }],
    worded := [none] }

noncomputable def c_s617_7310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7310», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "inform applicant or borrower 15 days in advance of CRC meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7310», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or borrower", what := "appear in person before CRC with counsel or representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7310», "c", some 2⟩, rules := [{ kind := .right, who := "applicant or borrower", what := "submit documents and receive copy of each independent collateral evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7310», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "request independent collateral evaluation of agricultural real estate security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7310», "d/1", some 4⟩, rules := [{ kind := .duty, who := "credit review committee", what := "provide list of three approved independent evaluators within 30 days", when := "independent collateral evaluation requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7310», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "enter contract for evaluation within 30 days of receiving list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7310», "d/3", some 6⟩, rules := [{ kind := .duty, who := "credit review committee", what := "consider independent collateral evaluation conforming to part 614 subpart F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7310», "e", some 7⟩, rules := [{ kind := .duty, who := "credit review committee", what := "decide within 30 days of meeting and promptly notify in writing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s617_7315 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7315», "", none⟩, rules := [{ kind := .duty, who := "qualified lender", what := "maintain complete file of CRC review requests, minutes, and dispositions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s617_7400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "not foreclose on loan for collateral failure", cond := ["borrower made all accrued payments"], quote := "may not foreclose on a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "not require balance reduction exceeding scheduled installment", exc := ["borrower disposes collateral without approval", "parties agree otherwise in writing"], refs := [⟨UsLaw.Cfr.T12.«s617.7400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s617.7400», "b/2", some 3⟩], quote := "may not require a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7400», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7400», "c", some 4⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "not enforce repayment schedule acceleration for untimely payments", when := "borrower made all accrued payments", quote := "may not enforce acceleration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7400», "d", some 5⟩, rules := [{ kind := .duty, who := "qualified lender", what := "document status change and notify borrower promptly", cond := ["loan placed in non-interest-earning status"], quote := "lender must document the change" },
        { kind := .right, who := "borrower", what := "obtain review of denial before CRC", cond := ["borrower was not delinquent", "borrower requested accrual status denial"], refs := [⟨UsLaw.Cfr.T12.«s617.7310», "", none⟩], quote := "borrower may obtain a review" },
        { kind := .duty, who := "borrower", what := "request CRC review within 30 days after notice", when := "within 30 days after notice", quote := "borrower must request this review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s617_7405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7405», "", none⟩, rules := [{ kind := .duty, who := "supervising bank board of directors", what := "make restructurings under adopted policy", quote := "Loan restructurings must be made" }] }],
    worded := [none] }

noncomputable def c_s617_7410 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7410», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written notice stating loan may be suitable", when := "lender determines loan is distressed", refs := [⟨UsLaw.Cfr.T12.«s617.7410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s617.7410», "a/2", some 2⟩], quote := "lender must provide one of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7410», "a/1", some 1⟩, rules := [{ kind := .other, who := "qualified lender", what := "nonforeclosure notice of distressed loan and restructuring right", quote := "notice stating that the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide 45-day notice before foreclosure proceedings", when := "no later than 45 days before foreclosure", refs := [⟨UsLaw.Cfr.T12.«s617.7410», "e", some 6⟩], quote := "lender must provide this notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7410», "b", some 3⟩, rules := [{ kind := .duty, who := "qualified lender", what := "include policy copy and application materials in notice", quote := "A copy of the policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7410», "c", some 4⟩, rules := [{ kind := .duty, who := "qualified lender", what := "send bankruptcy notice identifying distressed status and rights", quote := "lender should send a notice" },
        { kind := .permission, who := "qualified lender", what := "restate automatic stay language in bankruptcy notice", quote := "notice may also restate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7410», "d", some 5⟩, rules := [{ kind := .duty, who := "qualified lender", what := "notify all primary obligors", quote := "lender is required to notify" },
        { kind := .duty, who := "qualified lender", what := "send original notice to designated person and copies", cond := ["obligors identify one party"], quote := "lender should send the original" },
        { kind := .duty, who := "qualified lender", what := "send notice to bankruptcy borrower and retained counsel", quote := "lender should send the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7410», "e", some 6⟩, rules := [{ kind := .duty, who := "qualified lender", what := "notify borrower of right to restructure again", cond := ["lender sent nonforeclosure notice", "borrower performed on previous agreement"], exc := ["lender previously sent 45-day notice", "borrower did not perform"], refs := [⟨UsLaw.Cfr.T12.«s617.7410», "a/2", some 2⟩], quote := "lender must notify a borrower" },
        { kind := .definition, who := "performance", what := "making scheduled payments for designated consecutive periods", quote := "Performance means that a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7410», "f", some 7⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide borrower reasonable opportunity to meet personally", quote := "lender must provide any borrower" },
        { kind := .permission, who := "qualified lender", what := "meet to review loan, finances, and suitability", quote := "borrower and lender may meet" },
        { kind := .permission, who := "qualified lender", what := "develop restructuring plan for non-interest-earning loan", cond := ["lender determines loan is suitable"], quote := "meeting to discuss a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7410», "g", some 8⟩, rules := [{ kind := .permission, who := "qualified lender", what := "propose restructuring to individual borrower without application", quote := "lender may, in the absence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s617_7415 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "consider listed criteria evaluating restructuring application", refs := [⟨UsLaw.Cfr.T12.«s617.7415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s617.7415», "a/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s617.7415», "a/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s617.7415», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s617.7415», "a/5", some 9⟩], quote := "qualified lender should consider the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified lender", what := "evaluate whether restructuring cost is at most foreclosure", refs := [⟨UsLaw.Cfr.T12.«s617.7415», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s617.7415», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s617.7415», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s617.7415», "a/1/iv", some 5⟩], quote := "cost to the lender of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "b", some 10⟩, rules := [{ kind := .other, who := "qualified lender", what := "costs included in determining cost of foreclosure", quote := "What should be included in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "c", some 11⟩, rules := [{ kind := .permission, who := "qualified lender", what := "use benchmarks for operational input and chattel values", cond := ["parties cannot agree on projections"], quote := "lender may use benchmarks to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "d", some 12⟩, rules := [{ kind := .duty, who := "qualified lender", what := "restructure loan", cond := ["restructuring cost at most foreclosure cost"], quote := "qualified lender must restructure the" },
        { kind := .duty, who := "qualified lender", what := "restructure using least-cost alternative", cond := ["two or more alternatives available"], quote := "lender must restructure the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "e", some 13⟩, rules := [{ kind := .duty, who := "qualified lender", what := "maintain documentation demonstrating compliance upon denial", cond := ["application for restructuring is denied"], refs := [⟨UsLaw.Cfr.T12.«s617.7415», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s617.7415», "b", some 10⟩, ⟨UsLaw.Cfr.T12.«s617.7415», "c", some 11⟩], quote := "qualified lender must maintain sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s617_7420 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7420», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written restructuring decision within 15 days", when := "within 15 days from negotiations", quote := "lender must provide a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7420», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written notice requiring acknowledged receipt", quote := "lender must provide written notice" },
        { kind := .permission, who := "qualified lender", what := "provide original notice to designee and mail copies", quote := "original notice may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7420», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified lender", what := "include specified contents in denial notice", cond := ["application for restructuring is denied"], refs := [⟨UsLaw.Cfr.T12.«s617.7420», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s617.7420», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s617.7420», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s617.7420», "c/4", some 6⟩], quote := "notice must include:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7420», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7420», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7420», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7420», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s617_7425 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7425», "", none⟩, rules := [{ kind := .duty, who := "qualified lender", what := "send 45-day notice with required contents", when := "no later than 45 days before foreclosure", refs := [⟨UsLaw.Cfr.T12.«s617.7410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s617.7410», "b", some 3⟩], quote := "lender must send the 45-day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7425», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "inform borrower foreclosure may be restructuring alternative", quote := "notice must inform the borrower" },
        { kind := .duty, who := "qualified lender", what := "send second notice at least 45 days prior", exc := ["first notice informed of potential foreclosure"], when := "at least 45 days before", quote := "lender must send a second" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7425», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified lender", what := "restate automatic stay language for bankruptcy debtors", quote := "lender must restate the language" },
        { kind := .duty, who := "qualified lender", what := "send notice to bankruptcy borrower and counsel", quote := "lender should send the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7425», "c", some 2⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "not foreclose before completing application and CRC review", quote := "No qualified lender may foreclose" },
        { kind := .permission, who := "qualified lender", what := "act to prevent dissipation or deterioration of collateral", quote := "lender from taking any action" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s617_7430 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7430», "a", some 0⟩, rules := [{ kind := .duty, who := "System institutions", what := "participate in certified state mediation programs", cond := ["initiated by borrower"], quote := "System institutions must participate in" },
        { kind := .permission, who := "System institutions", what := "initiate mediation at any time", cond := ["provided in certified program"], quote := "institutions may initiate mediation at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7430», "b", some 1⟩, rules := [{ kind := .duty, who := "System institutions", what := "cooperate in good faith with mediation information requests", quote := "System institutions must cooperate in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7430», "c", some 2⟩, rules := [{ kind := .prohibition, who := "System institutions", what := "not condition loan on waiver of mediation rights", quote := "No System institution may make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7430», "d", some 3⟩, rules := [{ kind := .permission, who := "borrower and System institutions", what := "proceed with state mediation concurrently with restructuring", refs := [⟨UsLaw.Cfr.T12.«s617.7415», "", none⟩], quote := "state mediation may proceed at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s617_7500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7500», "a", some 0⟩, rules := [{ kind := .definition, who := "distressed loan restructuring directive", what := "order issued when lender violated section 4.14A", quote := "distressed loan restructuring directive is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7500», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified lender", what := "comply with specific restructuring requirements in Act", quote := "requires the qualified lender to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7500», "c", some 2⟩, rules := [{ kind := .effect, who := "distressed loan restructuring directive", what := "enforceable as final cease and desist order", quote := "directive is enforceable in the" },
        { kind := .power, who := "FCA", what := "assess civil penalties or seek court order", cond := ["distressed loan restructuring directive violated"], quote := "FCA assessing civil money penalties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s617_7505 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7505», "", none⟩, rules := [{ kind := .duty, who := "FCA", what := "notify qualified lender in writing before directive", refs := [⟨UsLaw.Cfr.T12.«s617.7505», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s617.7505», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s617.7505», "c", some 2⟩], quote := "it will notify the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7505», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s614_4950, c_s614_4955, c_s614_4960, c_s615_5000, c_s615_5010, c_s615_5030, c_s615_5040, c_s615_5045, c_s615_5050, c_s615_5060, c_s615_5090, c_s615_5100, c_s615_5101, c_s615_5102, c_s615_5105, c_s615_5110, c_s615_5120, c_s615_5130, c_s615_5131, c_s615_5132, c_s615_5133, c_s615_5134, c_s615_5136, c_s615_5140, c_s615_5143, c_s615_5144, c_s615_5170, c_s615_5171, c_s615_5172, c_s615_5173, c_s615_5174, c_s615_5175, c_s615_5180, c_s615_5182, c_s615_5200, c_s615_5201, c_s615_5205, c_s615_5206, c_s615_5207, c_s615_5208, c_s615_5215, c_s615_5220, c_s615_5230, c_s615_5240, c_s615_5245, c_s615_5250, c_s615_5255, c_s615_5260, c_s615_5270, c_s615_5280, c_s615_5290, c_s615_5295, c_s615_5350, c_s615_5351, c_s615_5352, c_s615_5353, c_s615_5354, c_s615_5355, c_s615_5356, c_s615_5357, c_s615_5358, c_s615_5359, c_s615_5360, c_s615_5361, c_s615_5450, c_s615_5451, c_s615_5452, c_s615_5453, c_s615_5454, c_s615_5455, c_s615_5456, c_s615_5457, c_s615_5458, c_s615_5459, c_s615_5460, c_s615_5461, c_s615_5462, c_s615_5500, c_s615_5502, c_s615_5550, c_s615_5570, c_s616_600, c_s616_6100, c_s616_6200, c_s616_6300, c_p624_app_Appendix_A_to_Part_624, c_p624_app_Appendix_B_to_Part_624, c_p628_app_Appendix_A_to_Part_628, c_p630_app_Appendix_A_to_Part_630, c_s616_6400, c_s616_6500, c_s616_6600, c_s616_6700, c_s616_6800, c_s617_7000, c_s617_7005, c_s617_7010, c_s617_7015, c_s617_7100, c_s617_7105, c_s617_7110, c_s617_7115, c_s617_7120, c_s617_7125, c_s617_7130, c_s617_7135, c_s617_7200, c_s617_7300, c_s617_7305, c_s617_7310, c_s617_7315, c_s617_7400, c_s617_7405, c_s617_7410, c_s617_7415, c_s617_7420, c_s617_7425, c_s617_7430, c_s617_7500, c_s617_7505]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s614_4950, c_s614_4955, c_s614_4960, c_s615_5000, c_s615_5010, c_s615_5030, c_s615_5040, c_s615_5045, c_s615_5050, c_s615_5060, c_s615_5090, c_s615_5100, c_s615_5101, c_s615_5102, c_s615_5105, c_s615_5110, c_s615_5120, c_s615_5130, c_s615_5131, c_s615_5132, c_s615_5133, c_s615_5134, c_s615_5136, c_s615_5140, c_s615_5143, c_s615_5144, c_s615_5170, c_s615_5171, c_s615_5172, c_s615_5173, c_s615_5174, c_s615_5175, c_s615_5180, c_s615_5182, c_s615_5200, c_s615_5201, c_s615_5205, c_s615_5206, c_s615_5207, c_s615_5208, c_s615_5215, c_s615_5220, c_s615_5230].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s615_5240, c_s615_5245, c_s615_5250, c_s615_5255, c_s615_5260, c_s615_5270, c_s615_5280, c_s615_5290, c_s615_5295, c_s615_5350, c_s615_5351, c_s615_5352, c_s615_5353, c_s615_5354, c_s615_5355, c_s615_5356, c_s615_5357, c_s615_5358, c_s615_5359, c_s615_5360, c_s615_5361, c_s615_5450, c_s615_5451, c_s615_5452, c_s615_5453, c_s615_5454, c_s615_5455, c_s615_5456, c_s615_5457, c_s615_5458, c_s615_5459, c_s615_5460, c_s615_5461, c_s615_5462, c_s615_5500, c_s615_5502, c_s615_5550, c_s615_5570, c_s616_600, c_s616_6100, c_s616_6200, c_s616_6300, c_p624_app_Appendix_A_to_Part_624, c_p624_app_Appendix_B_to_Part_624, c_p628_app_Appendix_A_to_Part_628, c_p630_app_Appendix_A_to_Part_630, c_s616_6400, c_s616_6500, c_s616_6600, c_s616_6700, c_s616_6800, c_s617_7000, c_s617_7005, c_s617_7010, c_s617_7015, c_s617_7100, c_s617_7105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s617_7110, c_s617_7115, c_s617_7120, c_s617_7125, c_s617_7130, c_s617_7135, c_s617_7200, c_s617_7300, c_s617_7305, c_s617_7310, c_s617_7315, c_s617_7400, c_s617_7405, c_s617_7410, c_s617_7415, c_s617_7420, c_s617_7425, c_s617_7430, c_s617_7500, c_s617_7505].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N16
