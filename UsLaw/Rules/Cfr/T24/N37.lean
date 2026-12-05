import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22

namespace UsLaw.Rules.Cfr.T24.N37
open UsLaw

noncomputable def c_s401_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.301», "a", some 0⟩, rules := [{ kind := .duty, who := "PRA", what := "specify each partner's responsibilities", cond := ["PAE is in a partnership"], refs := [⟨UsLaw.Cfr.T24.«s401.301», "", none⟩], quote := "responsibilities of each partner regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.301», "b", some 1⟩, rules := [{ kind := .duty, who := "PRA", what := "specify resources each partner will provide", cond := ["PAE is in a partnership"], refs := [⟨UsLaw.Cfr.T24.«s401.301», "", none⟩], quote := "resources each partner will provide to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.301», "c", some 2⟩, rules := [{ kind := .duty, who := "PRA", what := "specify all direct or indirect partner compensation", cond := ["PAE is in a partnership"], refs := [⟨UsLaw.Cfr.T24.«s401.301», "", none⟩], quote := "All compensation to each partner, whether" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s401_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.302», "a", some 0⟩, rules := [{ kind := .exemption, who := "PRA", what := "2 CFR part 200 and procurement requirements do not apply", quote := "Part 200 of 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.302», "b", some 1⟩, rules := [{ kind := .duty, who := "PAE", what := "keep complete records and retain them for at least 3 years", amt := "3 years", quote := "PAE must keep complete and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.302», "c", some 2⟩, rules := [{ kind := .duty, who := "PAE", what := "permit Comptroller General and HUD to inspect and audit records", quote := "PAE must permit the Comptroller General" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.303», "", none⟩, rules := [{ kind := .effect, who := "indemnity payment", what := "contingent on availability of funds permitted by law", quote := "any payment under this indemnity is" }] }],
    worded := [none] }

noncomputable def c_s401_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PRA", what := "provide for base fees paid by HUD", quote := "PRA will provide for base fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "establish baseline base fees and adjust if necessary", quote := "HUD will establish a substantially uniform" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.304», "a/3", some 3⟩, rules := [{ kind := .effect, who := "private PAE", what := "compensated based on competitive bid process results", quote := "Private PAEs will be compensated based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.304», "b", some 4⟩, rules := [{ kind := .permission, who := "PRA", what := "provide for incentives to be paid by HUD", quote := "PRA may provide for incentives to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.304», "c", some 5⟩, rules := [{ kind := .duty, who := "PRA", what := "identify PAE expenses qualifying for HUD reimbursement", quote := "PRA will identify expenses incurred by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.304», "d", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "approve fee schedules and publish standard form PRA annually", quote := "HUD will retain the right of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_309 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.309», "a", some 0⟩, rules := [{ kind := .effect, who := "PRA", what := "1-year term renewable by mutual agreement; provides final compensation", amt := "1 year", quote := "PRA will have a term of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.309», "b/i", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "order immediate transfer of PAE duties to another PAE", when := "PRA is terminated", refs := [⟨UsLaw.Cfr.T24.«s401.309», "b", some 1⟩], quote := "HUD may order an immediate transfer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.309», "b/ii", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "temporarily waive right of immediate termination for orderly transfer", when := "PRA is terminated", refs := [⟨UsLaw.Cfr.T24.«s401.309», "b", some 1⟩], quote := "HUD may temporarily waive its right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.309», "c", some 4⟩, rules := [{ kind := .right, who := "HUD", what := "seek actual, direct, and consequential damages from PAE", quote := "HUD may seek its actual, direct," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.309», "d", some 5⟩, rules := [{ kind := .effect, who := "HUD", what := "remedies under section are cumulative", refs := [⟨UsLaw.Cfr.T24.«s401.309», "", none⟩], quote := "remedies under this section are cumulative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "conflict of interest", what := "financial interest preventing acting in HUD's best interests", refs := [⟨UsLaw.Cfr.T24.«s401.310», "a/1", some 1⟩], quote := "Has a financial interest, direct or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "conflict of interest", what := "interests questioning integrity or impartiality under PRA", refs := [⟨UsLaw.Cfr.T24.«s401.310», "a/1", some 1⟩], quote := "Has one or more personal, business," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "conflict of interest", what := "taking adverse position to HUD or owner in contested matter", refs := [⟨UsLaw.Cfr.T24.«s401.310», "a/1", some 1⟩], quote := "Is taking an adverse position to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "a/2", some 5⟩, rules := [{ kind := .definition, who := "control", what := "voting power of 25 percent+, director election, or controlling influence", amt := "25 percent", quote := "Control means the power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "a/3", some 6⟩, rules := [{ kind := .definition, who := "restricted person", what := "PAE, management official, controlled entity, employee, agent, or contractor", quote := "Restricted person means a PAE; any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "PAE", what := "permit conflicts of interest without obtaining a waiver", refs := [⟨UsLaw.Cfr.T24.«s401.310», "c", some 12⟩], quote := "PAE may not permit conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "b/2", some 9⟩, rules := [{ kind := .duty, who := "PAE", what := "establish procedures to identify and avoid conflicts of interest", refs := [⟨UsLaw.Cfr.T24.«s401.310», "c", some 12⟩], quote := "PAE must establish procedures to identify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "HUD", what := "enter into or continue PRAs with PAEs having conflicts", exc := ["conflicts eliminated or waived"], quote := "HUD will not enter into PRAs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "b/4", some 11⟩, rules := [{ kind := .duty, who := "PAE", what := "take all action necessary to identify conflicts of interest", quote := "PAE has a continuing obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "c", some 12⟩, rules := [{ kind := .power, who := "HUD", what := "waive conflicts of interest when interests outweigh integrity concern", quote := "HUD will waive conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "d", some 13⟩, rules := [{ kind := .duty, who := "potential PAE", what := "identify conflicts and request review, waiver, or elimination proposal", quote := "potential PAE, with its request to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "ii", some 14⟩, rules := [{ kind := .duty, who := "potential PAE or PAE", what := "notify HUD in writing within 10 days of discovering conflict", amt := "10 days, 30 days", refs := [⟨UsLaw.Cfr.T24.«s401.313», "", none⟩], quote := "notify HUD in writing within 10" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s401_311 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.311», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "PAE or restricted person", what := "solicit favors, gifts, or monetary items from interested persons", refs := [⟨UsLaw.Cfr.T24.«s401.311», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s401.310», "", none⟩], quote := "Solicit for itself or others favors," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.311», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PAE or restricted person", what := "use improperly or allow improper use of HUD property", refs := [⟨UsLaw.Cfr.T24.«s401.311», "a", some 0⟩], quote := "Use improperly (or allow the improper" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.311», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "PAE or restricted person", what := "use PAE status for own benefit or third party benefit", refs := [⟨UsLaw.Cfr.T24.«s401.311», "a", some 0⟩], quote := "Use its status as PAE for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.311», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "PAE or restricted person", what := "make unauthorized promise or commitment on behalf of HUD", refs := [⟨UsLaw.Cfr.T24.«s401.311», "a", some 0⟩], quote := "Make any unauthorized promise or commitment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.311», "b", some 5⟩, rules := [{ kind := .effect, who := "person acting for HUD", what := "deemed public official under 18 U.S.C. 201", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩], quote := "deemed to be a public official" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.311», "c", some 6⟩, rules := [{ kind := .effect, who := "person in PRA matter", what := "subject to criminal sanctions under 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to criminal sanctions. Other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.311», "d", some 7⟩, rules := [{ kind := .effect, who := "former Federal employee", what := "subject to prohibitions in 18 U.S.C. 207", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "subject to the prohibitions in 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_312 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.312», "", none⟩, rules := [{ kind := .duty, who := "PAE or restricted person", what := "protect confidential information and prevent unauthorized private use", exc := ["as provided in §§ 401.500 through 401.503"], refs := [⟨UsLaw.Cfr.T24.«s401.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.503», "", none⟩], quote := "PAE and every other restricted person" }] }],
    worded := [none] }

noncomputable def c_s401_313 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.313», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "find potential PAE unqualified to enter into PRA", refs := [⟨UsLaw.Cfr.T24.«s401.313», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s401.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.311», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.312», "", none⟩], quote := "Find the potential PAE unqualified to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.313», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "find PAE unqualified to receive additional projects", refs := [⟨UsLaw.Cfr.T24.«s401.313», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s401.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.311», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.312», "", none⟩], quote := "Find the PAE unqualified to receive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.313», "a/3", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "find PAE in default with right of termination", refs := [⟨UsLaw.Cfr.T24.«s401.313», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s401.309», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.311», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.312», "", none⟩], quote := "Find the PAE in default under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.313», "a/4", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "seek actual, direct, and consequential damages from PAE", refs := [⟨UsLaw.Cfr.T24.«s401.313», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s401.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.311», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.312», "", none⟩], quote := "Seek from a PAE or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.313», "b", some 5⟩, rules := [{ kind := .effect, who := "HUD", what := "remedies under section are cumulative", refs := [⟨UsLaw.Cfr.T24.«s401.313», "", none⟩], quote := "remedies under this section are cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.313», "c", some 6⟩, rules := [{ kind := .effect, who := "HUD determination", what := "within sole discretion and not subject to further review", quote := "Any determination made by HUD pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_314 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.314», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "retain environmental review responsibility and complete compliance before approval", refs := [⟨UsLaw.Cfr.T24.«s401.405», "", none⟩], quote := "HUD will retain all responsibility for" }] }],
    worded := [none] }

noncomputable def c_s401_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.400», "a", some 0⟩, rules := [{ kind := .duty, who := "PAE", what := "develop Restructuring Plan for each PRA project", quote := "PAE is responsible for the development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Restructuring Plan", what := "contain transaction narrative, statutory elements, and HUD requirements", quote := "Restructuring Plan must contain a narrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.401», "", none⟩, rules := [{ kind := .permission, who := "PAE", what := "request HUD approval of Consolidated Restructuring Plan", quote := "PAE may request HUD to approve" }] }],
    worded := [none] }

noncomputable def c_s401_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.402», "", none⟩, rules := [{ kind := .duty, who := "PAE", what := "seek cooperation of owner and mortgagee in plan development", quote := "PAE must comply with section 514(a)(2)" }] }],
    worded := [none] }

noncomputable def c_s401_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.403», "a", some 0⟩, rules := [{ kind := .duty, who := "PAE", what := "assess eligibility continuously and advise HUD of rejection grounds", refs := [⟨UsLaw.Cfr.T24.«s401.403», "b", some 1⟩], quote := "PAE is responsible for a further" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.403», "b/i", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "elect not to continue considering Restructuring Plan", cond := ["affiliate debarred or suspended"], exc := ["proposed sale under § 401.480"], when := "before closing", refs := [⟨UsLaw.Cfr.T24.«s401.407», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.480», "", none⟩], quote := "affiliate is debarred or suspended under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.403», "b/ii", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "elect not to continue considering Restructuring Plan", cond := ["material adverse actions or civil rights violations"], exc := ["proposed sale under § 401.480"], when := "before closing", refs := [⟨UsLaw.Cfr.T24.«s401.407», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.480», "", none⟩], quote := "owner or an affiliate has engaged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.403», "b/iii", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "elect not to continue considering Restructuring Plan", cond := ["project fails quality standards irremediably"], when := "before closing", refs := [⟨UsLaw.Cfr.T24.«s401.407», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.451», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s401.558», "", none⟩], quote := "project does not meet the housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.403», "c", some 5⟩, rules := [{ kind := .right, who := "owner", what := "dispute rejection and seek administrative review under subpart F", quote := "owner may dispute a rejection under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_404 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.404», "", none⟩, rules := [{ kind := .duty, who := "PAE", what := "submit Restructuring Plan and Commitment to HUD", refs := [⟨UsLaw.Cfr.T24.«s401.500», "d", some 14⟩], quote := "submit a Restructuring Plan and a proposed" },
        { kind := .prohibition, who := "PAE", what := "submit proposed Restructuring Commitment to HUD", when := "earlier than 10 days after public meeting", refs := [⟨UsLaw.Cfr.T24.«s401.500», "d", some 14⟩], quote := "may not occur earlier than 10 days" },
        { kind := .duty, who := "proposed Restructuring Commitment", what := "be approved by HUD, incorporate Plan, and include items", quote := "must be in a form approved by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.404», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed Restructuring Commitment", what := "include financing details, mortgage terms, and credit enhancement", quote := "The lender, loan amount, interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.404», "b", some 1⟩, rules := [{ kind := .effect, who := "proposed Restructuring Commitment", what := "include amount of any section 541(b) claim payment", quote := "The amount of any payment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.404», "c", some 2⟩, rules := [{ kind := .effect, who := "proposed Restructuring Commitment", what := "include type of assistance and restructured rents", quote := "The type of section 8 assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.404», "d", some 3⟩, rules := [{ kind := .effect, who := "proposed Restructuring Commitment", what := "include rehabilitation required, owner contribution source, escrow arrangements", quote := "The rehabilitation required, the source of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.404», "e", some 4⟩, rules := [{ kind := .effect, who := "proposed Restructuring Commitment", what := "include uses for project accounts", quote := "The uses for project accounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.404», "f", some 5⟩, rules := [{ kind := .effect, who := "proposed Restructuring Commitment", what := "include terms of sale or transfer of project", quote := "The terms of any sale or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.404», "g", some 6⟩, rules := [{ kind := .effect, who := "proposed Restructuring Commitment", what := "include schedule of sources and uses of funds", quote := "A schedule setting forth all sources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.404», "h", some 7⟩, rules := [{ kind := .effect, who := "proposed Restructuring Commitment", what := "include consideration received or to be received by PAE", exc := ["amounts paid or to be paid by HUD"], quote := "All consideration, direct or indirect, received" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.404», "h/i", some 8⟩, rules := [{ kind := .effect, who := "proposed Restructuring Commitment", what := "include other terms and conditions prescribed by HUD", quote := "Other terms and conditions prescribed by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.405», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "approve Commitment, require changes, or reject Plan", quote := "will either approve the Restructuring Commitment" },
        { kind := .duty, who := "HUD", what := "inform PAE of reasons for rejection", cond := ["the Plan is rejected"], quote := "HUD will inform the PAE of" },
        { kind := .duty, who := "PAE", what := "inform owner of rejection", cond := ["the Plan is rejected"], quote := "the PAE will inform the owner" },
        { kind := .effect, who := "HUD's rejection of Plan", what := "subject to dispute and administrative appeal provisions", quote := "subject to the dispute and administrative" }] }],
    worded := [none] }

noncomputable def c_s401_406 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.406», "", none⟩, rules := [{ kind := .duty, who := "PAE", what := "deliver Restructuring Commitment to owner for execution", when := "HUD approves Restructuring Commitment", quote := "PAE will deliver the Restructuring Commitment" },
        { kind := .effect, who := "Restructuring Commitment", what := "becomes binding upon execution by the owner", quote := "becomes binding upon execution by the" },
        { kind := .right, who := "owner", what := "appeal terms and seek modification under subpart F", cond := ["owner does not execute Restructuring Commitment"], quote := "may appeal its terms and seek" }] }],
    worded := [none] }

noncomputable def c_s401_407 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.407», "", none⟩, rules := [{ kind := .duty, who := "PAE", what := "arrange closing to execute implementation documents", when := "after owner executes Restructuring Commitment", quote := "PAE must arrange for a closing" },
        { kind := .duty, who := "PAE", what := "use standard documents approved by HUD", exc := ["modifications to comply with law or approved"], quote := "must use standard documents approved by" }] }],
    worded := [none] }

noncomputable def c_s401_408 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.408», "a", some 0⟩, rules := [{ kind := .duty, who := "Restructuring Plan", what := "subject project to affordability and use restrictions", quote := "must provide that the project will" },
        { kind := .duty, who := "Use Agreement", what := "be recorded and in effect for thirty years", amt := ">= 30 years", quote := "recorded and in effect for at" },
        { kind := .duty, who := "Use Agreement", what := "include required provisions from paragraphs (b) through (j)", refs := [⟨UsLaw.Cfr.T24.«s401.408», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s401.408», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s401.408», "d", some 5⟩, ⟨UsLaw.Cfr.T24.«s401.408», "e", some 6⟩, ⟨UsLaw.Cfr.T24.«s401.408», "f", some 7⟩, ⟨UsLaw.Cfr.T24.«s401.408», "g", some 8⟩, ⟨UsLaw.Cfr.T24.«s401.408», "h", some 9⟩, ⟨UsLaw.Cfr.T24.«s401.408», "i", some 10⟩, ⟨UsLaw.Cfr.T24.«s401.408», "j", some 11⟩], quote := "include at least the provisions required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.408», "b", some 1⟩, rules := [{ kind := .duty, who := "project", what := "continue residential use without reducing units", exc := ["prior HUD approval"], quote := "must continue to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.408», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.408», "c/1", some 3⟩, rules := [{ kind := .duty, who := "project", what := "lease units at restricted income and rent levels", cond := ["under 20 percent units receive project assistance"], amt := ">= 20 percent units, <= 50 percent AMI", refs := [⟨UsLaw.Cfr.T24.«s401.408», "c", some 2⟩], quote := "At least 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.408», "c/2", some 4⟩, rules := [{ kind := .duty, who := "project", what := "lease units at restricted income and rent levels", cond := ["under 20 percent units receive project assistance"], amt := ">= 40 percent units, <= 60 percent AMI", refs := [⟨UsLaw.Cfr.T24.«s401.408», "c", some 2⟩], quote := "At least 40 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.408», "d", some 5⟩, rules := [{ kind := .duty, who := "units satisfying affordability restrictions", what := "be comparable in type and size to project", refs := [⟨UsLaw.Cfr.T24.«s401.408», "c", some 2⟩], quote := "must be comparable to the type" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.408», "e", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "comply with voucher nondiscrimination provisions", refs := [⟨UsLaw.Cfr.T24.«s401.556», "", none⟩], quote := "owner must comply with the nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.408», "f", some 7⟩, rules := [{ kind := .duty, who := "Use Agreement", what := "contain remedies including monetary damages for non-compliance", refs := [⟨UsLaw.Cfr.T24.«s401.408», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s401.408», "g", some 8⟩], quote := "must contain remedies for breach of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.408», "g", some 8⟩, rules := [{ kind := .duty, who := "Use Agreement", what := "require maintenance compliant with physical condition standards", refs := [⟨UsLaw.Cfr.T24.«s401.558», "", none⟩], quote := "require that the property be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.408», "h", some 9⟩, rules := [{ kind := .duty, who := "Use Agreement", what := "contain appropriate financial and reporting requirements for owner", quote := "contain appropriate financial and other reporting" },
        { kind := .duty, who := "owner", what := "submit reports complying with REAC protocol or standards", quote := "These reports must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.408», "i", some 10⟩, rules := [{ kind := .effect, who := "Use Agreement", what := "enforceable by specified interested parties", quote := "will be enforceable by interested parties" },
        { kind := .duty, who := "Use Agreement", what := "require enforcing party give owner notice and opportunity", quote := "require the party bringing enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.408», "j", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "approve modifications of Use Agreement without other party consent", quote := "retain the right to approve modifications" },
        { kind := .duty, who := "owner", what := "post notice of approved modifications prominently on property", quote := "owner must post prominently on project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.408», "k", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "accept offer of renewal of project-based assistance", cond := ["offer accords with Restructuring Plan terms", "appropriated funds available"], quote := "must accept any offer of renewal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s401_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.410», "a", some 0⟩, rules := [{ kind := .duty, who := "Restructuring Plan", what := "establish restructured rents at comparable market rents", exc := ["PAE finds exception rents necessary"], refs := [⟨UsLaw.Cfr.T24.«s401.411», "", none⟩], quote := "must establish restructured rents for project-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.410», "b", some 1⟩, rules := [{ kind := .definition, who := "comparable market rents", what := "rents charged for properties determined comparable by PAE", quote := "Comparable market rents are the rents" },
        { kind := .power, who := "PAE", what := "make appropriate adjustments to ensure comparability of properties", quote := "PAE may make appropriate adjustments when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.410», "c/1", some 3⟩, rules := [{ kind := .permission, who := "PAE", what := "use non-comparable local housing stock with adjustments", cond := ["unable to identify 3 local comparables"], quote := "Use non-comparable housing stock within that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.410», "c/2", some 4⟩, rules := [{ kind := .permission, who := "PAE", what := "use reasonable properties outside local market with adjustments", cond := ["unable to identify 3 local comparables"], quote := "use comparable properties as far outside" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.410», "d", some 5⟩, rules := [{ kind := .duty, who := "PAE", what := "set comparable rents at 90 percent of FMR", cond := ["unable to identify enough properties under (c)"], amt := "90% FMR", refs := [⟨UsLaw.Cfr.T24.«s401.410», "c", some 2⟩], quote := "must be set at 90 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_411 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "a", some 0⟩, rules := [{ kind := .permission, who := "Restructuring Plan", what := "provide for exception rents under MAHRA section 514(g)(2)", cond := ["§ 401.410 rents inadequate and needs unmet"], refs := [⟨UsLaw.Cfr.T24.«s401.410», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.411», "b", some 1⟩], quote := "may provide for exception rents established" },
        { kind := .prohibition, who := "PAE", what := "request HUD approval of exception rents exceeding limit", exc := ["HUD approves waiver based on special need"], amt := "<= 20% PRA units", quote := "may not request HUD to approve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "b", some 1⟩, rules := [{ kind := .duty, who := "PAE", what := "set exception rents sufficient to support operating costs", quote := "Exception rents must be set at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "b/i", some 2⟩, rules := [{ kind := .duty, who := "PAE", what := "take into account second mortgage or rehabilitation debt", refs := [⟨UsLaw.Cfr.T24.«s401.461», "a", some 0⟩], quote := "Debt service on the second mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "PAE", what := "take into account project operating expenses", quote := "The operating expenses of the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "b/ii/A", some 4⟩, rules := [{ kind := .effect, who := "operating expenses", what := "include contributions to adequate reserves for replacement", quote := "Contributions to adequate reserves for replacement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "b/ii/B", some 5⟩, rules := [{ kind := .effect, who := "operating expenses", what := "include costs of maintenance and necessary rehabilitation", quote := "The costs of maintenance and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "b/ii/C", some 6⟩, rules := [{ kind := .effect, who := "operating expenses", what := "include other eligible costs under section 8", quote := "Other eligible costs permitted under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "b/iii", some 7⟩, rules := [{ kind := .duty, who := "PAE", what := "take into account allowance for potential operating losses", quote := "An adequate allowance for potential operating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "b/iv", some 8⟩, rules := [{ kind := .duty, who := "PAE", what := "take into account return to owner permitted by regulation", refs := [⟨UsLaw.Cfr.T24.«s401.461», "b/3/ii/A", some 13⟩], quote := "A return to the owner to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "b/v", some 9⟩, rules := [{ kind := .duty, who := "PAE", what := "take into account other necessary project expenses", quote := "Other expenses determined by the PAE" },
        { kind := .prohibition, who := "PAE", what := "set exception rent exceeding 120 percent of FMR", exc := ["HUD approves higher rent based on need"], amt := "<= 120% FMR", quote := "exception rent must not exceed 120" },
        { kind := .power, who := "HUD", what := "approve exception rent greater than 120 percent FMR", amt := "<= 5% statutory limit", quote := "HUD may approve an exception rent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_412 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.412», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Restructuring Plan", what := "provide for annual adjustment of rents by HUD OCAF", quote := "must provide for annual adjustment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.412», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "apply OCAF to prior rent less debt service", refs := [⟨UsLaw.Cfr.T24.«s401.412», "a/1", some 1⟩], quote := "HUD will apply the OCAF to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.412», "b", some 3⟩, rules := [{ kind := .effect, who := "restructured rents", what := "adjusted to lesser of budget-based or market rents", cond := ["requested by owner meeting criteria", "<= once every 10 years"], amt := "<= 1 per 10 years", refs := [⟨UsLaw.Cfr.T24.«s401.412», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s401.412», "b/2", some 7⟩], quote := "Rents will be adjusted to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.412», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.412», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "owner or purchaser", what := "demonstrate project income is insufficient and no rehabilitation needed", quote := "Project income is insufficient to operate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.412», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "owner or purchaser", what := "demonstrate rent adjustment necessary to support rehabilitation financing", quote := "The rent adjustment or renewal contract" },
        { kind := .power, who := "Secretary", what := "take lawful action against owner failing to implement rehabilitation", quote := "Secretary may take such action against" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.412», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.412», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "owner or purchaser", what := "agree to extend restrictions for additional twenty years", amt := "20 years", quote := "Extend the affordability and use restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.412», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or purchaser", what := "agree to enter binding commitment to renew contract", quote := "Enter into a binding commitment to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.412», "b/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "request Secretary renew section 514(g)(2) contract under section 524", when := "restrictions maintained for 30 years", amt := "30 years", quote := "shall request that the Secretary renew" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.412», "b/2/ii/B", some 11⟩, rules := [{ kind := .permission, who := "owner", what := "request Secretary renew section 514(g)(1) contract under section 524", when := "restrictions maintained for 30 years", amt := "30 years", quote := "may request that the Secretary renew" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s401_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.420», "", none⟩, rules := [{ kind := .duty, who := "Restructuring Plan", what := "provide for section 8 contract renewal as project-based", cond := ["vacancy <= 6%, or units elderly/disabled, or cooperative"], refs := [⟨UsLaw.Cfr.T24.«s401.420», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s401.420», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s401.420», "c", some 2⟩], quote := "must provide for the section 8" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.420», "a", some 0⟩, rules := [{ kind := .effect, who := "project-based assistance requirement", what := "condition met if vacancy rate is 6 percent or less", amt := "<= 6%", quote := "determines there is a market-wide vacancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.420», "b", some 1⟩, rules := [{ kind := .effect, who := "project-based assistance requirement", what := "condition met if at least 50 percent elderly/disabled", amt := ">= 50% units", quote := "At least 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.420», "c", some 2⟩, rules := [{ kind := .effect, who := "project-based assistance requirement", what := "condition met if held by nonprofit cooperative housing corporation/trust", quote := "project is held by a nonprofit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s401_421 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.421», "a", some 0⟩, rules := [{ kind := .duty, who := "PAE", what := "develop Rental Assistance Assessment Plan", cond := ["project not subject to mandatory project-based assistance"], refs := [⟨UsLaw.Cfr.T24.«s401.420», "", none⟩], quote := "PAE must develop a Rental Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.421», "b", some 1⟩, rules := [{ kind := .duty, who := "PAE", what := "assess impact of conversion versus project-based assistance renewal", refs := [⟨UsLaw.Cfr.T24.«s401.421», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s401.421», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s401.421», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s401.421», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s401.421», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s401.421», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s401.421», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s401.421», "b/8", some 9⟩], quote := "PAE must include an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.421», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assessment matters", what := "include ability of tenants to find adequate affordable housing", quote := "ability of the tenants to find" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.421», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assessment matters", what := "include types of tenants residing in the project", quote := "types of tenants residing in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.421», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assessment matters", what := "include local housing needs identified in applicable Consolidated Plan", quote := "local housing needs identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.421», "b/4", some 5⟩, rules := [{ kind := .effect, who := "assessment matters", what := "include cost of assistance comparing payment standard to rent levels", refs := [⟨UsLaw.Cfr.T24.«s401.410», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.411», "", none⟩], quote := "cost of providing assistance, comparing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.421», "b/5", some 6⟩, rules := [{ kind := .effect, who := "assessment matters", what := "include long-term financial stability of the project", quote := "long-term financial stability of the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.421», "b/6", some 7⟩, rules := [{ kind := .effect, who := "assessment matters", what := "include residents' ability to make living situation choices", quote := "ability of residents to make reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.421», "b/7", some 8⟩, rules := [{ kind := .effect, who := "assessment matters", what := "include quality of neighborhood where tenants would reside", quote := "quality of the neighborhood in which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.421», "b/8", some 9⟩, rules := [{ kind := .effect, who := "assessment matters", what := "include project's ability to compete in marketplace", quote := "project's ability to compete in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.421», "c", some 10⟩, rules := [{ kind := .permission, who := "PAE", what := "phase in conversion over period of up to 5 years", cond := ["PAE decides transition needed for financial viability"], amt := "<= 5 years", quote := "conversion from project-based assistance to tenant-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.421», "d", some 11⟩, rules := [{ kind := .duty, who := "PAE", what := "report semi-annually to HUD on section 515(c)(2)(C) matters", when := "at least semi-annually", quote := "PAE must report to HUD on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s401_450 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.450», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "evaluate physical condition and submit information to PAE", refs := [⟨UsLaw.Cfr.T24.«s401.450», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s401.450», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s401.450», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s401.450», "a/4", some 4⟩], quote := "owner must evaluate the physical condition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.450», "a/1", some 1⟩, rules := [{ kind := .effect, who := "owner evaluation items", what := "include work items required to bring project to standard", refs := [⟨UsLaw.Cfr.T24.«s401.452», "", none⟩], quote := "All work items required to bring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.450», "a/2", some 2⟩, rules := [{ kind := .effect, who := "owner evaluation items", what := "include capital repair or replacement items for integrity", quote := "capital repair or replacement items that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.450», "a/3", some 3⟩, rules := [{ kind := .effect, who := "owner evaluation items", what := "include funding plan identifying non-project funds for rehabilitation", refs := [⟨UsLaw.Cfr.T24.«s401.450», "a/1", some 1⟩], quote := "plan for funding the rehabilitation work" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.450», "a/4", some 4⟩, rules := [{ kind := .effect, who := "owner evaluation items", what := "include estimate of reserve deposits for next 20 years", amt := "20 years", quote := "estimate of the initial deposit, if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.450», "b", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "satisfy evaluation by submitting qualifying comprehensive needs assessment", cond := ["updated within 1 year and covers paragraph (a) items"], refs := [⟨UsLaw.Cfr.T24.«s401.450», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s401.450», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s401.450», "b/2", some 7⟩], quote := "may comply with paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.450», "b/1", some 6⟩, rules := [{ kind := .effect, who := "CNA requirement", what := "completed or updated within 1 year", amt := "<= 1 year", quote := "Was completed or updated within 1" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.450», "b/2", some 7⟩, rules := [{ kind := .effect, who := "CNA requirement", what := "contains all matters required by paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s401.450», "a", some 0⟩], quote := "Contains all of the matters required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.450», "c", some 8⟩, rules := [{ kind := .permission, who := "owner", what := "modify evaluation to satisfy concerns of PAE", cond := ["PAE determines evaluation deficient or not cost-effective"], refs := [⟨UsLaw.Cfr.T24.«s401.451», "", none⟩], quote := "owner may modify its evaluation to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_451 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.451», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PAE", what := "independently evaluate physical condition by means of PCA", quote := "PAE must independently evaluate the physical" },
        { kind := .duty, who := "owner", what := "complete work items immediately", cond := ["PAE finds immediate threats to health and safety"], quote := "owner must complete those work items" },
        { kind := .duty, who := "PAE", what := "evaluate project's eligibility under § 401.403(b)(2)(iii)", cond := ["immediate threats found and owner fails immediate work"], quote := "PAE must evaluate the project's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.451», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PAE", what := "certify accuracy and completeness of evaluation or state deficiencies", when := "after owner consultation and opportunity to modify", refs := [⟨UsLaw.Cfr.T24.«s401.450», "", none⟩], quote := "PAE must either certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.451», "b", some 3⟩, rules := [{ kind := .duty, who := "PAE", what := "notify HUD", cond := ["PAE cannot certify accuracy and completeness"], refs := [⟨UsLaw.Cfr.T24.«s401.451», "a/2", some 2⟩], quote := "PAE must notify HUD" },
        { kind := .duty, who := "PAE", what := "notify owner that Restructuring Plan request is rejected", cond := ["HUD agrees with PAE non-certification"], refs := [⟨UsLaw.Cfr.T24.«s401.451», "a/2", some 2⟩], quote := "PAE must notify the owner that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.451», "c", some 4⟩, rules := [{ kind := .duty, who := "PAE", what := "determine cost-effectiveness of Restructuring Plan versus rejection", refs := [⟨UsLaw.Cfr.T24.«s401.602», "", none⟩], quote := "PAE must determine whether proceeding with" },
        { kind := .duty, who := "HUD", what := "provide guidance to PAEs for making cost-effectiveness determination", quote := "HUD will provide guidance to PAEs" },
        { kind := .duty, who := "PAE", what := "consider effect on tenants and community and advise HUD", cond := ["PAE concludes Plan should be rejected"], quote := "consider the effect on tenants and" },
        { kind := .power, who := "HUD", what := "make final decision on Plan rejection", quote := "HUD will make the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.451», "d", some 5⟩, rules := [{ kind := .effect, who := "rejection under paragraphs (b) and (c)", what := "subject to subpart F dispute and appeal provisions", refs := [⟨UsLaw.Cfr.T24.«s401.451», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s401.451», "c", some 4⟩], quote := "dispute and appeal provisions of subpart" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_452 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.452», "", none⟩, rules := [{ kind := .duty, who := "Restructuring Plan", what := "provide rehabilitation to restore property to non-luxury standard", refs := [⟨UsLaw.Cfr.T24.«s401.472», "", none⟩], quote := "restructuring plan must provide for the" },
        { kind := .permission, who := "Restructuring Plan", what := "include improvements for current standards or significant features", refs := [⟨UsLaw.Cfr.T24.«s401.472», "", none⟩], quote := "rehabilitation may include improvements to meet" },
        { kind := .duty, who := "PAE", what := "choose least costly option considering costs and marketability", cond := ["range of options exists"], quote := "PAE must choose the least costly" },
        { kind := .effect, who := "rehabilitation", what := "remains subject to accessibility requirements under part 8", quote := "Nothing in this part exempts rehabilitation" }] }],
    worded := [none] }

noncomputable def c_s401_453 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.453», "", none⟩, rules := [{ kind := .duty, who := "Restructuring Plan", what := "provide for capital replacement reserves ensuring structural integrity", refs := [⟨UsLaw.Cfr.T24.«s401.558», "", none⟩], quote := "Restructuring Plan must provide for reserves" }] }],
    worded := [none] }

noncomputable def c_s401_460 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.460», "a", some 0⟩, rules := [{ kind := .power, who := "PAE", what := "determine size of restructured first mortgage", quote := "PAE will determine the size of" },
        { kind := .duty, who := "restructured first mortgage", what := "be supported by net operating income from qualifying rents", refs := [⟨UsLaw.Cfr.T24.«s401.408», "", none⟩], quote := "restructured first mortgage must be in" },
        { kind := .prohibition, who := "PAE", what := "increase existing principal balance or monthly payments through modification", quote := "Neither the outstanding principal balance of" },
        { kind := .duty, who := "PAE", what := "use debt service coverage adequate for Plan and refinancing", quote := "debt service coverage used by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.460», "b", some 1⟩, rules := [{ kind := .duty, who := "modified or refinanced first mortgage", what := "be fully amortizing through level monthly payments", quote := "must be fully amortizing through level" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.460», "c", some 2⟩, rules := [{ kind := .duty, who := "modified or refinanced first mortgage", what := "have interest rates and terms competitive in market", quote := "Interest rates and other terms of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.460», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "pay above-normal modification or refinancing fees from non-project funds", quote := "must be paid by the owner" },
        { kind := .prohibition, who := "owner", what := "include above-normal fees in modified or refinanced first mortgage", quote := "must not be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.460», "e/1", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "contact mortgagee regarding modification and re-amortization before refinancing", quote := "owner must contact the mortgagee to" },
        { kind := .duty, who := "owner", what := "refinance first mortgage loan", cond := ["mortgagee refuses modification and re-amortization under Plan"], quote := "loan must be refinanced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.460», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.460», "e/2/i", some 7⟩, rules := [{ kind := .effect, who := "FHA mortgage insurance for refinanced first mortgage", what := "provided under regular FHA requirements except MAHRA 517(b)(2)", quote := "insurance will be provided in accordance" },
        { kind := .power, who := "HUD", what := "issue insurance commitment and adapt procedures for Restructuring Plan", quote := "HUD will issue the commitment for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.460», "e/2/ii", some 8⟩, rules := [{ kind := .effect, who := "FHA credit enhancement under part 266", what := "provided under part 266 requirements", quote := "credit enhancement will be provided in" },
        { kind := .duty, who := "PAE", what := "obtain special HUD approval before risk-sharing under part 266", quote := "special approval from HUD will be" },
        { kind := .duty, who := "HUD", what := "approve risk-sharing financing complying with part 266 when required", quote := "HUD will approve risk-sharing financing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.460», "e/2/iii", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "waive non-statutory provisions for non-FHA credit enhancement", cond := ["purposes not impaired and essential to provider requirements"], quote := "HUD will consider waiver of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_461 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Restructuring Plan", what := "provide for a second mortgage to HUD", cond := ["Plan provides 541(b) claim payment or modification", "modification results in lower principal amount"], refs := [⟨UsLaw.Cfr.T24.«s401.460», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s401.471», "", none⟩], quote := "Plan must provide for a second mortgage" },
        { kind := .definition, who := "second mortgage", what := "includes new HUD-held first mortgage under specified conditions", refs := [⟨UsLaw.Cfr.T24.«s401.460», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s401.471», "", none⟩], quote := "term “second mortgage” in this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "a/2", some 2⟩, rules := [{ kind := .duty, who := "second mortgage", what := "not exceed lesser of expected repayment and statutory formula", refs := [⟨UsLaw.Cfr.T24.«s401.461», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s401.461», "a/2/ii", some 4⟩], quote := "must be in a principal amount that does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "expected repayment amount", what := "amount PAE reasonably expects repaid based on objective criteria", quote := "amount the PAE reasonably expects to be repaid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "a/2/ii/A", some 5⟩, rules := [{ kind := .effect, who := "statutory formula component", what := "541(b) claim or principal difference plus surplus project accounts", refs := [⟨UsLaw.Cfr.T24.«s880.205», "e", some 6⟩, ⟨UsLaw.Cfr.T24.«s881.205», "e", some 6⟩, ⟨UsLaw.Cfr.T24.«s883.306», "e", some 6⟩], quote := "section 541(b) claim (or the difference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "a/2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "statutory formula component", what := "difference between unpaid balance immediately before and after restructuring", quote := "difference between the unpaid balance on the first" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "b/1", some 8⟩, rules := [{ kind := .duty, who := "second mortgage", what := "bear interest of at least one percent up to AFR", amt := ">= 1%", quote := "must have an interest rate of at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "b/2", some 9⟩, rules := [{ kind := .duty, who := "second mortgage", what := "have term concurrent with modified or refinanced first mortgage", cond := ["modified or refinanced first mortgage exists"], quote := "must have a term concurrent with" },
        { kind := .power, who := "HUD", what := "establish term for second mortgage if no first mortgage", cond := ["there is no first mortgage"], quote := "may provide that if there is no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "second mortgage principal and interest", what := "payable only out of net cash flow during term", quote := "payable only out of net cash flow" },
        { kind := .definition, who := "Net cash flow", what := "project income remaining after required debt service and operating expenses", quote := "“Net cash flow” means that portion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "b/3/ii/A", some 13⟩, rules := [{ kind := .permission, who := "HUD or PAE", what := "approve payment to owner up to 25 percent net cash flow", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T24.«s401.558», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.560», "", none⟩], quote := "may approve the payment to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "b/3/ii/B", some 14⟩, rules := [{ kind := .duty, who := "remaining net cash flow", what := "apply to second mortgage then to subordinate mortgage", refs := [⟨UsLaw.Cfr.T24.«s401.461», "c", some 17⟩], quote := "All remaining net cash flow will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "b/4", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "cause second mortgage to be immediately due and payable", quote := "may cause the second mortgage to be immediately" },
        { kind := .effect, who := "HUD decision", what := "subject to administrative appeals procedure", exc := ["HUD acts under MAHRA 517(a)(4)(A) or (B)"], quote := "subject to the administrative appeals procedure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "b/5", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "consider modification, assignment, or forgiveness of second mortgage", cond := ["Secretary holds mortgage", "project transferred to eligible tenant entity", "entity accepts affordability requirements", "entity requests relief"], refs := [⟨UsLaw.Cfr.T24.«s401.480», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "c/1/i", some 19⟩, rules := [{ kind := .duty, who := "Restructuring Plan", what := "require owner additional mortgage not exceeding insured mortgage restructuring formula", refs := [⟨UsLaw.Cfr.T24.«s401.471», "", none⟩, ⟨UsLaw.Cfr.T24.«s880.205», "e", some 6⟩, ⟨UsLaw.Cfr.T24.«s881.205», "e", some 6⟩, ⟨UsLaw.Cfr.T24.«s883.306», "e", some 6⟩, ⟨UsLaw.Cfr.T24.«s401.461», "c/1/i/A", some 20⟩, ⟨UsLaw.Cfr.T24.«s401.461», "c/1/i/B", some 21⟩], quote := "does not exceed the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "c/1/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "c/1/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "c/1/ii", some 22⟩, rules := [{ kind := .duty, who := "Restructuring Plan", what := "require owner additional mortgage not exceeding HUD-held mortgage restructuring formula", refs := [⟨UsLaw.Cfr.T24.«s880.205», "e", some 6⟩, ⟨UsLaw.Cfr.T24.«s881.205», "e", some 6⟩, ⟨UsLaw.Cfr.T24.«s883.306», "e", some 6⟩, ⟨UsLaw.Cfr.T24.«s401.461», "c/1/ii/A", some 23⟩, ⟨UsLaw.Cfr.T24.«s401.461», "c/1/ii/B", some 24⟩], quote := "does not exceed the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "c/1/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "c/1/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "c/2", some 25⟩, rules := [{ kind := .permission, who := "HUD", what := "approve Plan without or with modified additional mortgage", cond := ["recovery less than servicing", "or second mortgage modified"], refs := [⟨UsLaw.Cfr.T24.«s401.461», "b/5", some 16⟩, ⟨UsLaw.Cfr.T24.«s401.461», "c/2/i", some 26⟩, ⟨UsLaw.Cfr.T24.«s401.461», "c/2/ii", some 27⟩], quote := "may approve a Plan that does not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "c/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "c/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "c/3/i", some 29⟩, rules := [{ kind := .duty, who := "additional mortgage", what := "be junior in priority to second mortgage", refs := [⟨UsLaw.Cfr.T24.«s401.461», "a", some 0⟩], quote := "Be junior in priority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "c/3/ii", some 30⟩, rules := [{ kind := .duty, who := "additional mortgage", what := "bear interest at same rate as second mortgage", refs := [⟨UsLaw.Cfr.T24.«s401.461», "a", some 0⟩], quote := "Bear interest at the same rate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.461», "c/3/iii", some 31⟩, rules := [{ kind := .duty, who := "additional mortgage", what := "require no payment until second mortgage satisfied", refs := [⟨UsLaw.Cfr.T24.«s401.461», "a", some 0⟩], quote := "Require no payment until the second mortgage" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s401_471 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.471», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "pay section 541(b) claim from insurance fund in cash", amt := "cash", refs := [⟨UsLaw.Usc.T12.«s1713», "g", some 20⟩, ⟨UsLaw.Usc.T12.«s1735f–19», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1735f–19», "b", some 3⟩], quote := "HUD will pay a section 541(b) claim" },
        { kind := .duty, who := "mortgagee", what := "use claim payment to prepay principal balance of mortgage", quote := "mortgagee must use the claim payment to" },
        { kind := .exemption, who := "section 541(b) claim", what := "exempt from part 207 and NA 207(g) and 541(a)", refs := [⟨UsLaw.Usc.T12.«s1713», "g", some 20⟩, ⟨UsLaw.Usc.T12.«s1735f–19», "a", some 0⟩], quote := "Part 207 of this title and sections" }] }],
    worded := [none] }

noncomputable def c_s401_472 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.472», "a", some 0⟩, rules := [{ kind := .duty, who := "Restructuring Plan", what := "include project account funds not needed for initial reserve deposit", quote := "must include funds from the project's residual" },
        { kind := .permission, who := "Restructuring Plan", what := "fund rehabilitation through new first mortgage and 541(b) claim", quote := "may provide for funding of rehabilitation through" },
        { kind := .permission, who := "Restructuring Plan", what := "include direct section 236(s) grant to extent funding available", refs := [⟨UsLaw.Cfr.T24.«s401.473», "", none⟩], quote := "may include a direct grant from HUD" },
        { kind := .permission, who := "Restructuring Plan", what := "include funding from section 8 contract increase budget authority", quote := "may include funding of rehabilitation from budget" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.472», "b", some 1⟩, rules := [{ kind := .effect, who := "rehabilitation funding", what := "subject to MAHRA section 517(c) owner contribution requirements", quote := "subject to the requirements in section 517(c)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.472», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner contribution", what := "equal PAE proposed amount up to 20 percent total cost", amt := "<= 20%", quote := "required owner contribution will be as proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.472», "b/2", some 3⟩, rules := [{ kind := .permission, who := "PAE", what := "propose nonspecified significant additions subject to contribution cap", quote := "PAE may propose to make those additions" },
        { kind := .duty, who := "owner", what := "contribute 3 percent toward cost of each significant addition", amt := "3%", quote := "owner will contribute 3 percent toward" },
        { kind := .permission, who := "PAE", what := "propose contribution from zero to 20 percent for additions", amt := "<= 20%", quote := "PAE may propose a lower or higher" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.472», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner contribution", what := "equal 20 percent total cost unless higher percentage determined", amt := "20%", quote := "calculated as 20 percent of the total" },
        { kind := .duty, who := "owner contribution", what := "include reasonable proportion of total cost from nongovernmental resources", quote := "must include a reasonable proportion (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.472», "b/4", some 5⟩, rules := [{ kind := .permission, who := "PAE", what := "exempt housing cooperatives from owner contribution requirement", quote := "PAE may exempt housing cooperatives from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.472», "c", some 6⟩, rules := [{ kind := .duty, who := "Restructuring Plan", what := "provide progress payments disbursed by escrow agent subject to oversight", quote := "Restructuring Plan must provide for progress payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_473 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.473», "", none⟩, rules := [{ kind := .permission, who := "HUD", what := "consider direct grant under NA 236(s)", cond := ["owner provides certified acceptable work schedule and cost-analysis"], refs := [⟨UsLaw.Cfr.T24.«s401.450», "", none⟩], quote := "HUD will consider a direct grant for" },
        { kind := .duty, who := "owner", what := "execute grant agreement with terms acceptable to HUD", quote := "owner must execute a grant agreement with" },
        { kind := .permission, who := "PAE and HUD", what := "agree to delegate grant administration responsibility to governmental PAE", cond := ["PAE is State or local government entity"], quote := "PAE and HUD may agree that the" },
        { kind := .permission, who := "HUD", what := "make grant funding available for cost of administration", cond := ["HUD determines funding is available"], quote := "HUD may make grant funding available for" }] }],
    worded := [none] }

noncomputable def c_s401_474 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.474», "a", some 0⟩, rules := [{ kind := .permission, who := "accounts listed in § 401.472(a)(1)", what := "be used for other eligible projects", cond := ["projects in Consolidated Restructuring Plan", "funds for rehabilitation or reducing claim"], refs := [⟨UsLaw.Cfr.T24.«s401.401», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.471», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.474», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s401.474», "a/2", some 2⟩], quote := "may be used for other eligible projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.474», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.474», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.474», "b", some 3⟩, rules := [{ kind := .permission, who := "Restructuring Plan", what := "provide one-time distribution to owner up to 10 percent excess", when := "after completion of required rehabilitation", amt := "<= 10%", quote := "may provide for a one-time distribution" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_480 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.480», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "request Restructuring Plan conditioning sale to acceptable purchaser", quote := "owner may request a Restructuring Plan" },
        { kind := .effect, who := "failed sale or transfer", what := "neither adversely affects eligibility nor exempts from § 401.600", refs := [⟨UsLaw.Cfr.T24.«s401.600», "", none⟩], quote := "failure to consummate a sale or transfer" },
        { kind := .exemption, who := "owner eligible for Restructuring Plan", what := "exempt from priority purchaser requirements for voluntary sale", quote := "no priority purchaser requirements for a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.480», "b", some 1⟩, rules := [{ kind := .duty, who := "property", what := "be sold or transferred to acceptable purchaser as plan condition", cond := ["owner ineligible under 401.101/403 or plan under preservation Acts"], refs := [⟨UsLaw.Cfr.T24.«s401.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.403», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.480», "c", some 2⟩], quote := "property must be sold or transferred as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.480», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "provide notice to PAE affirming intent to sell property", when := "within 30 days after rejection becomes final", refs := [⟨UsLaw.Cfr.T24.«s401.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.403», "", none⟩], quote := "owner must provide notice to the PAE" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.480», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "cooperate in selling or transferring property", quote := "owner must cooperate in selling or transferring" },
        { kind := .penalty, who := "owner", what := "PAE rejects request for Restructuring Plan", cond := ["owner fails to cooperate"], quote := "Failure to do so will result in" },
        { kind := .duty, who := "owner", what := "publish notice describing property, sales terms, and priority preference", quote := "owner must distribute and publish, in an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.480», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "owner", what := "accept offer from non-priority purchaser during determined period", when := "during HUD-determined period beginning upon notice", quote := "owner may accept an offer only from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.480», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "HUD", what := "approve sale or transfer to non-priority purchaser without tenant support", quote := "No sale or transfer to a non-priority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.480», "d", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "inform PAE of purchase offers and status of discussions", quote := "owner must inform the PAE of any" },
        { kind := .duty, who := "owner", what := "condition offer acceptance on PAE approval and HUD Plan approval", quote := "acceptance of the offer must be subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.480», "e", some 8⟩, rules := [{ kind := .duty, who := "purchaser requesting priority", what := "conduct informational meeting with project tenants", quote := "must conduct an informational meeting with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.480», "ii", some 9⟩, rules := [{ kind := .duty, who := "purchaser", what := "conduct informational meeting at second PAE tenant meeting", cond := ["purchaser acts contemporaneously with Restructuring Plan"], refs := [⟨UsLaw.Cfr.T24.«s401.500», "d", some 14⟩], quote := "informational meeting must occur at the second" },
        { kind := .duty, who := "purchaser representative", what := "attend informational meeting and present plans", quote := "representative of the purchasing entity must attend" },
        { kind := .right, who := "tenants", what := "vote for or against acquisition at informational meeting", quote := "Tenants shall have the opportunity, but are" },
        { kind := .permission, who := "purchaser", what := "conduct additional tenant meetings compliant with notice rules", refs := [⟨UsLaw.Cfr.T24.«s401.480», "ii", some 9⟩], quote := "purchaser may conduct additional meetings with tenants" },
        { kind := .duty, who := "purchaser", what := "deliver notice to tenant households and tenant organizations and post", refs := [⟨UsLaw.Cfr.T24.«s401.480», "ii", some 9⟩], quote := "purchaser must deliver notice of the informational" },
        { kind := .duty, who := "notice", what := "contain place, date, time, description, and project plans", refs := [⟨UsLaw.Cfr.T24.«s401.461», "b/5", some 16⟩], quote := "notice must identify the place, date, and" },
        { kind := .permission, who := "purchaser", what := "demonstrate tenant endorsement by submitting 51 percent written endorsement", amt := "51%", quote := "purchaser may demonstrate that it is tenant" },
        { kind := .permission, who := "purchaser", what := "seek endorsement directly from tenants who did not attend", quote := "endorsement of tenants who did not attend" },
        { kind := .permission, who := "purchaser", what := "seek HUD approval for endorsement based on lower percentage", cond := ["purchaser made reasonable effort but missed 51 percent"], amt := "< 51%", quote := "purchaser may seek HUD approval to obtain" },
        { kind := .duty, who := "purchaser", what := "deliver notice to households providing at least 10 days comments", amt := ">= 10 days", quote := "purchaser must deliver notice to each tenant" },
        { kind := .duty, who := "purchaser or seller", what := "submit written account of endorsement efforts and comments to HUD", quote := "purchaser and/or seller must submit, in" },
        { kind := .duty, who := "HUD", what := "determine endorsement approval and promptly notify purchaser", quote := "HUD will determine whether or not to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_481 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.481», "a", some 0⟩, rules := [{ kind := .duty, who := "PAE", what := "certify to HUD that Restructuring Plan meets subsidy layering rules", refs := [⟨UsLaw.Cfr.T24.«s401.481», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s401.481», "e", some 4⟩], quote := "PAE must certify to HUD that any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.481», "b", some 1⟩, rules := [{ kind := .purpose, who := "subsidy layering certification", what := "ensure HUD assistance is no more than necessary for income mix", refs := [⟨UsLaw.Usc.T42.«s3545», "b/1", some 22⟩, ⟨UsLaw.Cfr.T24.«s401.452», "", none⟩], quote := "purpose of the subsidy layering certification is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.481», "c", some 2⟩, rules := [{ kind := .exemption, who := "HUD", what := "exempt from performing separate subsidy layering analysis under 102(d)", refs := [⟨UsLaw.Usc.T42.«s3545», "d", some 26⟩, ⟨UsLaw.Cfr.T24.«s4.13», "", none⟩], quote := "HUD is not required to perform a" },
        { kind := .duty, who := "HUD", what := "adopt PAE certification if HUD certification otherwise required", refs := [⟨UsLaw.Usc.T42.«s3545», "d", some 26⟩], quote := "HUD will adopt the PAE certification under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.481», "d", some 3⟩, rules := [{ kind := .permission, who := "PAE", what := "comply using procedures substantially similar to Administrative Guidelines", cond := ["PAE has delegated section 102(d) certification authority"], quote := "PAE may comply with this section by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.481», "e", some 4⟩, rules := [{ kind := .duty, who := "PAE", what := "submit proposed subsidy layering procedures conforming to guidelines to HUD", exc := ["PAE has delegated authority under paragraph (d)"], refs := [⟨UsLaw.Cfr.T24.«s401.481», "d", some 3⟩], quote := "PAE must submit to HUD for approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.500», "a", some 0⟩, rules := [{ kind := .duty, who := "PAE", what := "solicit and document consideration of tenant and community comments", refs := [⟨UsLaw.Cfr.T24.«s401.500», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s401.500», "c", some 8⟩, ⟨UsLaw.Cfr.T24.«s401.500», "f", some 16⟩], quote := "PAE must solicit, and document the" },
        { kind := .duty, who := "PAE", what := "provide required notices in form acceptable to HUD", refs := [⟨UsLaw.Cfr.T24.«s401.500», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s401.500», "c", some 8⟩, ⟨UsLaw.Cfr.T24.«s401.500», "f", some 16⟩], quote := "notices described in paragraphs (b), (c)" },
        { kind := .permission, who := "PAE", what := "require owner to give notices if HUD permits", quote := "PAE may require the owner to give" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "include project identity, PAE contact, restructuring intent, and expiration", refs := [⟨UsLaw.Cfr.T24.«s401.500», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s401.500», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s401.500», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s401.500», "b/1/iv", some 6⟩], quote := "notice must include at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.500», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.500», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.500», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.500», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.500», "b/2", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "state comment procedures and establish public meeting date", when := "meeting 20 to 40 days after notice", amt := "20 to 40 days", quote := "notice must state how comments may be" },
        { kind := .right, who := "public", what := "provide written comments up to date of meeting", quote := "public may provide written comments up to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.500», "c/1", some 9⟩, rules := [{ kind := .duty, who := "PAE", what := "make Restructuring Plan available to parties at least 20 days", when := "at least 20 days before submission", amt := ">= 20 days", refs := [⟨UsLaw.Cfr.T24.«s401.501», "", none⟩], quote := "PAE must make the Restructuring Plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.500», "c/2", some 10⟩, rules := [{ kind := .duty, who := "PAE", what := "provide notice of Plan location and public meeting date", when := "when Plan is substantively complete", refs := [⟨UsLaw.Cfr.T24.«s401.500», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s401.500», "c/2/ii", some 12⟩], quote := "notice of the following must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.500», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.500», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.500», "c/3", some 13⟩, rules := [{ kind := .duty, who := "PAE", what := "make Plan available during business hours at convenient location", quote := "must make the Plan available during normal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.500», "d", some 14⟩, rules := [{ kind := .duty, who := "PAE", what := "conduct public meeting on substantively completed Plan", when := "at least 10 days before submission", amt := ">= 10 days", quote := "PAE must conduct a public meeting to" },
        { kind := .duty, who := "PAE", what := "accept written comments through date of public meeting", quote := "PAE must accept written comments through the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.500», "e", some 15⟩, rules := [{ kind := .duty, who := "PAE", what := "document and provide summary of public comments to HUD", quote := "PAE must document and provide to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.500», "f/1", some 17⟩, rules := [{ kind := .duty, who := "PAE", what := "provide notice describing completed Restructuring Plan and Commitment", when := "within 10 days after Commitment execution", amt := "<= 10 days", refs := [⟨UsLaw.Cfr.T24.«s401.500», "c/3", some 13⟩], quote := "notice must be provided that describes the" },
        { kind := .duty, who := "PAE", what := "make completed Plan and Commitment available to public", refs := [⟨UsLaw.Cfr.T24.«s401.500», "c/3", some 13⟩], quote := "PAE must make the completed Restructuring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.500», "f/2", some 18⟩, rules := [{ kind := .duty, who := "HUD or PAE", what := "provide notice to affected tenants describing reasons and assistance", when := "within 10 days after non-advancement determination", amt := "<= 10 days", refs := [⟨UsLaw.Cfr.T24.«s401.602», "c", some 7⟩], quote := "HUD or the PAE shall provide notice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s401_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.501», "a", some 0⟩, rules := [{ kind := .duty, who := "PAE", what := "notify tenants and post project notice", refs := [⟨UsLaw.Cfr.T24.«s401.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PAE", what := "notify CEO and PHA Executive Director", refs := [⟨UsLaw.Cfr.T24.«s401.501», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PAE", what := "notify OTAG or ITAG recipient", refs := [⟨UsLaw.Cfr.T24.«s401.501», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.501», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PAE", what := "notify neighborhood representatives and affected parties", refs := [⟨UsLaw.Cfr.T24.«s401.501», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_502 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.502», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD or PAE", what := "notify identified parties of renewal request", refs := [⟨UsLaw.Cfr.T24.«s402.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD or PAE", what := "notify parties of information availability", refs := [⟨UsLaw.Cfr.T24.«s401.500», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.502», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.502», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.502», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.502», "a/2", some 5⟩, rules := [{ kind := .duty, who := "HUD or PAE", what := "notify parties of comment procedure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.502», "b", some 6⟩, rules := [{ kind := .duty, who := "PAE", what := "remove expense valuation profit loss information", exc := ["owner gives written consent to disclosure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.502», "c", some 7⟩, rules := [{ kind := .duty, who := "PAE", what := "consider timely written public comments", cond := ["submitted within 30 days after notice"], refs := [⟨UsLaw.Cfr.T24.«s401.502», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.503», "a", some 0⟩, rules := [{ kind := .duty, who := "PAE", what := "provide information access to notice parties", cond := ["PAE or HUD requires"], refs := [⟨UsLaw.Cfr.T24.«s401.501», "", none⟩], quote := "" },
        { kind := .exemption, who := "PAE", what := "need not disclose confidential proprietary information", exc := ["exception under paragraphs (a)(1) through (a)(3) applies"], refs := [⟨UsLaw.Cfr.T24.«s401.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s401.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s401.503», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.503», "b", some 4⟩, rules := [{ kind := .duty, who := "PAE", what := "remove expenses valuation profit loss information", exc := ["owner gives written consent to disclosure"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_550 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.550», "a", some 0⟩, rules := [{ kind := .duty, who := "PAE", what := "ensure long-term compliance by owner", refs := [⟨UsLaw.Cfr.T24.«s401.408», "", none⟩], quote := "" },
        { kind := .duty, who := "PAE", what := "require owner execute and record Use Agreement", refs := [⟨UsLaw.Cfr.T24.«s401.408», "", none⟩], quote := "" },
        { kind := .effect, who := "this subpart", what := "apply while Use Agreement in effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.550», "b", some 1⟩, rules := [{ kind := .duty, who := "PAE", what := "review project status and conduct inspections", when := "at least once a year", quote := "" },
        { kind := .permission, who := "HUD", what := "accept compliant PAE inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.550», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.550», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "perform PAE functions", cond := ["PRA PAE not qualified administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.550», "c/2", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "perform PAE functions", cond := ["project not subject to PRA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.550», "d", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "regulate mortgagor operations through regulatory agreement", when := "Secretary holds second or additional mortgage", refs := [⟨UsLaw.Cfr.T24.«s401.461», "", none⟩], quote := "" },
        { kind := .effect, who := "regulatory agreement", what := "contain remedies for breach including monetary damages", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_552 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.552», "", none⟩, rules := [{ kind := .effect, who := "HUD or designee", what := "responsible for servicing second mortgage", refs := [⟨UsLaw.Cfr.T24.«s401.461», "b/3/ii/A", some 13⟩], quote := "" },
        { kind := .power, who := "HUD", what := "designate consenting PAE as servicer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_554 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.554», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "offer section 8 renewals per Restructuring Plan", quote := "" },
        { kind := .duty, who := "HUD", what := "offer qualified PAE contract administrator role", quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_556 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.556», "", none⟩, rules := [{ kind := .effect, who := "Restructuring Plan", what := "prohibit owner refusing section 8 voucher holders", quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_558 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.558», "", none⟩, rules := [{ kind := .effect, who := "Restructuring Plan", what := "require maintaining decent safe condition", refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "" },
        { kind := .effect, who := "unit", what := "comply with tenant-based housing quality standards", cond := ["tenant receives tenant-based assistance"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_560 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.560», "a", some 0⟩, rules := [{ kind := .duty, who := "PAE", what := "establish management standards in Restructuring Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.560», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.560», "b/1", some 2⟩, rules := [{ kind := .duty, who := "project management", what := "protect physical integrity over long term", refs := [⟨UsLaw.Cfr.T24.«s401.560», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.560», "b/2", some 3⟩, rules := [{ kind := .duty, who := "project management", what := "routinely clean building and grounds", refs := [⟨UsLaw.Cfr.T24.«s401.560», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.560», "b/3", some 4⟩, rules := [{ kind := .duty, who := "project management", what := "maintain good relations with tenants", refs := [⟨UsLaw.Cfr.T24.«s401.560», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.560», "b/4", some 5⟩, rules := [{ kind := .duty, who := "project management", what := "protect financial integrity and maintain insurance", refs := [⟨UsLaw.Cfr.T24.«s401.560», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.560», "b/5", some 6⟩, rules := [{ kind := .duty, who := "project management", what := "take measures ensuring tenants physical safety", refs := [⟨UsLaw.Cfr.T24.«s401.560», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.560», "b/6", some 7⟩, rules := [{ kind := .duty, who := "project management", what := "comply with HUD-required provisions", refs := [⟨UsLaw.Cfr.T24.«s401.560», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.560», "c", some 8⟩, rules := [{ kind := .duty, who := "PAE", what := "conform management standards to conflict guidelines", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_595 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.595», "", none⟩, rules := [{ kind := .effect, who := "chapter VIII", what := "apply only to extent provided in contract", quote := "" },
        { kind := .effect, who := "part 983", what := "not apply to contract renewal", quote := "" },
        { kind := .power, who := "HUD official", what := "determine term of contract renewals", quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.600», "a/1", some 1⟩, rules := [{ kind := .permission, who := "HUD", what := "extend contract up to one year", refs := [⟨UsLaw.Cfr.T24.«s401.600», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s401.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.600», "a/2", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "extend contract beyond one year until closing", refs := [⟨UsLaw.Cfr.T24.«s401.600», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.600», "b", some 3⟩, rules := [{ kind := .effect, who := "contract extension beyond one year", what := "be at comparable or exception rents", exc := ["extension approved under this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.600», "c", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "terminate contract early", cond := ["uncooperative owner or rejected request"], refs := [⟨UsLaw.Cfr.T24.«s401.402», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.403», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.405», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_602 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.602», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "provide 12-month notice if not renewing", exc := ["rejected under specified sections"], refs := [⟨UsLaw.Cfr.T24.«s401.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.403», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.451», "", none⟩], quote := "" },
        { kind := .exemption, who := "owner", what := "not required to give separate section 8 notice", cond := ["owner gives 12-month notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.602», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "give additional notice 120 days before expiration", refs := [⟨UsLaw.Cfr.T24.«s401.602», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.602», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "provide 12 months advance notice if rejected", exc := ["assistance renewed under section 402.4"], refs := [⟨UsLaw.Cfr.T24.«s402.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.602», "a/3", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "provide notice to tenants and HUD", refs := [⟨UsLaw.Cfr.T24.«s401.602», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s401.602», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s401.602», "a/2", some 4⟩], quote := "" },
        { kind := .power, who := "HUD", what := "prescribe form of notices", refs := [⟨UsLaw.Cfr.T24.«s401.602», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s401.602», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s401.602», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.602», "b", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "permit tenants to remain without rent increase", cond := ["owner fails to give timely notice"], refs := [⟨UsLaw.Cfr.T24.«s401.602», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s401.602», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s401.602», "a/2", some 4⟩], quote := "" },
        { kind := .prohibition, who := "owner", what := "evict due to unable collecting increased rent", cond := ["owner fails to give timely notice"], refs := [⟨UsLaw.Cfr.T24.«s401.602», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s401.602», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s401.602», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.602», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.602», "c/1/i", some 9⟩, rules := [{ kind := .right, who := "eligible tenant", what := "receive tenant-based assistance", cond := ["owner does not renew project-based assistance"], refs := [⟨UsLaw.Cfr.T24.«s401.602», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.602», "c/1/ii", some 10⟩, rules := [{ kind := .right, who := "eligible tenant", what := "receive tenant-based assistance", cond := ["Plan rejected and not renewed"], refs := [⟨UsLaw.Cfr.T24.«s401.602», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s401.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.403», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.451», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.602», "c/2", some 11⟩, rules := [{ kind := .effect, who := "tenant-based assistance", what := "provided as enhanced vouchers", cond := ["tenant assisted under expiring contract"], quote := "" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s401_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.605», "", none⟩, rules := [{ kind := .effect, who := "project-based assistance rents", what := "equal restructured rents under Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.410», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.411», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_606 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.606», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "offer tenant-based assistance to assisted family", cond := ["Restructuring Plan provides tenant-based assistance"], quote := "" },
        { kind := .effect, who := "tenant-based assistance", what := "provided in form of enhanced vouchers", cond := ["permitted by section 515(c)(4) of MAHRA"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_645 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "provide notice of decision to owner", refs := [⟨UsLaw.Cfr.T24.«s401.645», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s401.645», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s401.645», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "a/2", some 5⟩, rules := [{ kind := .effect, who := "notice of decision", what := "include reasons for the decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "a/3", some 6⟩, rules := [{ kind := .effect, who := "notice of decision", what := "include right to review or cure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "b", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "specify objections reasons and supporting information", quote := "" },
        { kind := .prohibition, who := "HUD", what := "consider newly submitted information", exc := ["exception under (b)(2)(i) or (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T24.«s401.645», "i", some 11⟩, ⟨UsLaw.Cfr.T24.«s401.645», "ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "b/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "b/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "b/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "ii", some 12⟩, rules := [{ kind := .power, who := "HUD", what := "expand review scope and modify Restructuring Commitment", quote := "" },
        { kind := .duty, who := "HUD", what := "notify owner and grant 30 days", cond := ["HUD expands scope of review"], quote := "" },
        { kind := .duty, who := "HUD", what := "review request and issue final decision", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s401.645», "ii/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s401.645», "ii/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s401.645», "ii/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "ii/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "ii/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "ii/iii", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s401_650 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.650», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "send written final notice with 10-day deadline", cond := ["owner does not request review timely"], refs := [⟨UsLaw.Cfr.T24.«s401.645», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.650», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "send written final notice with 10-day deadline", refs := [⟨UsLaw.Cfr.T24.«s401.645», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.650», "c", some 2⟩, rules := [{ kind := .right, who := "owner", what := "request administrative appeal", when := "upon notice of second mortgage acceleration", refs := [⟨UsLaw.Cfr.T24.«s401.461», "b/4", some 15⟩, ⟨UsLaw.Cfr.T24.«s401.651», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_651 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.651», "a", some 0⟩, rules := [{ kind := .right, who := "owner", what := "submit written appeal and request conference", when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T24.«s401.650», "", none⟩], quote := "" },
        { kind := .permission, who := "issuing official", what := "participate in conference and submit basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.651», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "review appeal evidence and advise owner", when := "within 20 days after conference", quote := "" },
        { kind := .duty, who := "HUD", what := "act to implement the appeal decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.651», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "designate uninvolved official to review appeal", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_652 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.652», "", none⟩, rules := [{ kind := .effect, who := "reviewing official decision", what := "final determination not subject to judicial review", refs := [⟨UsLaw.Cfr.T24.«s401.651», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_99 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.99», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "request section 8 contract renewal as part of Restructuring Plan", when := "at least 3 months before expiration", refs := [⟨UsLaw.Cfr.T24.«s401.99», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s401.99», "a/2", some 2⟩], quote := "owner may request a section 8" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.99», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner", what := "certify project rents are above comparable market rents", quote := "Project rents are above comparable market" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.99», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "owner", what := "certify owner not suspended, debarred, or subject to pending action", exc := ["voluntary sale or transfer proposed"], refs := [⟨UsLaw.Cfr.T24.«s401.480», "", none⟩], quote := "owner is not suspended or debarred" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.99», "b", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "consider renewal request without Plan in accordance with § 402.4(a)(2)", cond := ["owner requests renewal without Plan"], refs := [⟨UsLaw.Cfr.T24.«s402.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s402.6», "", none⟩], quote := "HUD will consider the request in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.99», "c", some 4⟩, rules := [{ kind := .effect, who := "24 CFR 402.5", what := "addresses renewal of assistance for ineligible project", refs := [⟨UsLaw.Cfr.T24.«s402.5», "", none⟩], quote := "Section 402.5 of this chapter" },
        { kind := .permission, who := "owner", what := "request renewal under § 402.4 of this chapter", refs := [⟨UsLaw.Cfr.T24.«s402.4», "", none⟩], quote := "owner of such a project may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s402_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s402.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "renew project-based assistance contracts under MAHRA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s402_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s402.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s402.2», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliate, disabled family, elderly family, eligible project, HUD, MAHRA, owner, PAE, Restructuring Plan, and section 8", what := "meanings given in 24 CFR 401.2", refs := [⟨UsLaw.Cfr.T24.«s401.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.2», "b", some 1⟩, rules := [{ kind := .definition, who := "expiration date, fair market rent, renewal, and tenant-based assistance", what := "meanings given in section 512 of MAHRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Comparable market rents", what := "rents determined per MAHRA section 524(a)(5)", quote := "" },
        { kind := .definition, who := "Large family", what := "family of five or more persons", quote := "" },
        { kind := .definition, who := "OCAF", what := "operating cost adjustment factor established by HUD", quote := "" },
        { kind := .definition, who := "Portfolio Reengineering demonstration authority", what := "authority specified in MAHRA section 524(e)(2)(B)", quote := "" },
        { kind := .definition, who := "Project-based assistance", what := "assistance listed in MAHRA or renewed contract", quote := "" },
        { kind := .definition, who := "Project eligible for exception rents", what := "project described in MAHRA section 524(b)", quote := "" },
        { kind := .definition, who := "SRO contract and SRO project", what := "single-room occupancy assistance contract and project", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s402_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s402.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s402.3», "", none⟩, rules := [{ kind := .effect, who := "renewal HAP contract", what := "construed per statutory requirements and HUD regulations", exc := ["contract provides otherwise"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s402_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s402.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s402.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "HUD", what := "renew expiring contract at comparable market rents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "HUD or PAE", what := "determine if renewal without plan is sufficient", refs := [⟨UsLaw.Cfr.T24.«s401.502», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.4», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "HUD", what := "require Restructuring Plan", cond := ["renewal without Plan determined sufficient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.4», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "HUD or PAE", what := "require Restructuring Plan", cond := ["renewal without Plan not sufficient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.4», "b", some 6⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s402_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s402.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s402.5», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "offer to renew assistance at exception rent levels", exc := ["renewal requested under § 402.4"], refs := [⟨UsLaw.Cfr.T24.«s402.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s402.7», "", none⟩], quote := "HUD will offer to renew project-based assistance" },
        { kind := .permission, who := "owner", what := "request renewal under § 402.4", exc := ["project assisted under Section 8 moderate rehabilitation"], refs := [⟨UsLaw.Cfr.T24.«s402.4», "", none⟩], quote := "owner of a project other than a project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HUD", what := "renew contract at existing rents adjusted by OCAF", cond := ["that amount is the least"], quote := "Existing rents adjusted by an OCAF" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "HUD", what := "renew contract at budget-based rent", cond := ["that amount is the least", "HUD determines rent level appropriate"], quote := "budget-based rent determined in accordance with instructions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "HUD", what := "renew contract at section 524(b)(3) MAHRA rent", cond := ["contract under Section 8 moderate rehabilitation", "that amount is the least"], exc := ["SRO contract"], quote := "In the case of a contract under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "comply with section 524(c) of MAHRA for adjustments", exc := ["preservation project under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T24.«s402.5», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s402.5», "d/1", some 9⟩], quote := "rent adjustments will comply with section 524(c)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "determine adjustments under section 524(b)(3) of MAHRA", exc := ["moderate rehabilitation single-room occupancy program"], scope := "Section 8 moderate rehabilitation projects", quote := "Rent adjustments for projects assisted under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.5», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide benefits comparable to plan of action", cond := ["section 8 contract expires", "plan under ELIHPA or LIHPRHA", "amounts specifically made available in appropriations"], refs := [⟨UsLaw.Cfr.T24.«s402.7», "", none⟩], quote := "the Secretary will provide benefits that are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.5», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide owner with benefits comparable to expiring contract", cond := ["section 8 contract under Portfolio Reengineering demonstration expires", "HUD determined debt restructuring inappropriate", "owner executed Use Agreement", "owner requests", "amounts made available in appropriations"], refs := [⟨UsLaw.Cfr.T24.«s402.7», "", none⟩], quote := "the Secretary will provide the owner, at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s402_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s402.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s402.6», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "submit prescribed documents at least 120 days before expiration", when := "requesting contract renewal under this part", quote := "An owner requesting contract renewal under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.6», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "renew contract at owner request under eligible renewal option", cond := ["contract was initially renewed under MAHRA"], quote := "contract that was initially renewed under MAHRA" },
        { kind := .power, who := "HUD or a PAE", what := "determine whether renewal with or without Restructuring Plan necessary", cond := ["project eligible for Restructuring Plan under § 401.100"], refs := [⟨UsLaw.Cfr.T24.«s401.100», "", none⟩], quote := "HUD or a PAE will determine whether" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s402.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s402.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "elect not to consider request for renewal", cond := ["owner or affiliate debarred or suspended under 2 CFR 2424"], quote := "The owner or an affiliate is debarred" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "elect not to consider request for renewal", cond := ["owner or affiliate engaged in material adverse actions", "or failed to certify compliance with 24 CFR 5.105(a)"], refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "HUD determines that the owner or an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "elect not to consider request for renewal", cond := ["project does not meet physical condition standards"], exc := ["HUD determines project will meet standards reasonably soon"], refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "The project does not meet the physical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.7», "b", some 4⟩, rules := [{ kind := .right, who := "owner", what := "dispute rejection and seek administrative review under subpart F", quote := "owner may dispute a rejection under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s402_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s402.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s402.8», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "provide one year's notice to tenants, HUD, and administrator", cond := ["owner not restructuring and does not renew contract"], quote := "must provide one year's notice to tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.8», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "permit tenants to remain at last month's rental rate", cond := ["owner fails to give one year's notice of termination"], when := "until one year after notice is given", refs := [⟨UsLaw.Cfr.T24.«s402.8», "a", some 0⟩], quote := "the owner must permit the tenants in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s402.8», "c", some 2⟩, rules := [{ kind := .right, who := "assisted family", what := "elect to remain in project and receive Section 8(t) assistance", cond := ["contract for Section 8 rental assistance terminated or expires", "family eligible"], quote := "assisted family may elect to remain in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s402_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s402.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s402.9», "", none⟩, rules := [{ kind := .effect, who := "person", what := "24 CFR 5.110 governs all waivers and waiver delegations", refs := [⟨UsLaw.Cfr.T24.«s5.110», "", none⟩], quote := "All waivers of provisions of this part" }] }],
    worded := [none] }

noncomputable def c_s500_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s500.1», "", none⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make new grants or grant agreements under listed programs", quote := "No new grants or grant agreements are" },
        { kind := .effect, who := "person", what := "regulations in effect before October 2, 2014 govern existing grants", quote := "Existing grants or grant agreements making designation" }] }],
    worded := [none] }

noncomputable def c_s510_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s510.1», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary for CPD or designee", what := "require officer or principal stockholder to personally guarantee or cosign", cond := ["corporation is borrower on section 312 loan", "necessary for acceptable risk finding"], quote := "Assistant Secretary for CPD or his designee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s510.1», "b", some 1⟩, rules := [{ kind := .effect, who := "all partners", what := "personally liable for repayment of section 312 loan", scope := "partnership that is borrower on section 312 loan", quote := "All partners of any partnership which is" },
        { kind := .duty, who := "limited partners", what := "assume personal liability by cosigning note or guaranteeing loan", scope := "partnership that is borrower on section 312 loan", quote := "Limited partners shall assume personal liability by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s510.1», "c", some 2⟩, rules := [{ kind := .effect, who := "partnership or corporate borrower", what := "guarantee or endorsement does not relieve securing loan by mortgage", quote := "Any personal guarantee or endorsement shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s570_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "describe policies and procedures applicable to title I programs", quote := "This part describes policies and procedures applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.1», "b", some 7⟩, rules := [{ kind := .effect, who := "person", what := "subparts A, C, J, K, and O apply to all paragraph (a) programs", exc := ["modified under subparts or program regulations", "subpart I"], refs := [⟨UsLaw.Cfr.T24.«s570.1», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.3», "", none⟩], quote := "Subparts A, C, J, K, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.1», "c", some 8⟩, rules := [{ kind := .purpose, who := "HUD", what := "primary objective described in section 101(c) of Act", quote := "The primary objective of the programs authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s570_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "assist activity in whole or part with CDBG funds", quote := "An activity may be assisted in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure activity meets eligibility requirements of section 105", refs := [⟨UsLaw.Cfr.T24.«s570.200», "a", some 0⟩], quote := "Each activity must meet the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "certify projected use prioritizes low-moderate income or slums", scope := "Entitlement, Small Cities, insular area", refs := [⟨UsLaw.Cfr.T24.«s570.208», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.200», "a", some 0⟩], quote := "must certify that their projected use" },
        { kind := .duty, who := "recipient", what := "maintain evidence each assisted activity meets certified national objective", scope := "Entitlement, Small Cities, insular area", refs := [⟨UsLaw.Cfr.T24.«s570.208», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.200», "a", some 0⟩], quote := "must ensure and maintain evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure at least 70 percent expenditures benefit low-moderate income", when := "period not to exceed three years", amt := ">= 70%", refs := [⟨UsLaw.Cfr.T24.«s570.208», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.208», "d/5", some 90⟩, ⟨UsLaw.Cfr.T24.«s570.208», "d/6", some 93⟩, ⟨UsLaw.Cfr.T24.«s570.200», "a", some 0⟩], quote := "must ensure that, over a period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "low-moderate income benefit calculation", what := "exclude administration and planning costs eligible under cited sections", refs := [⟨UsLaw.Cfr.T24.«s570.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.206», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.200», "a/3", some 3⟩], quote := "accordingly shall be excluded from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "low-moderate income benefit calculation", what := "exclude funds deducted by HUD for urban renewal loan repayment", refs := [⟨UsLaw.Cfr.T24.«s570.200», "a/3", some 3⟩], quote := "temporary loans pursuant to § 570.802(b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "low-moderate income benefit calculation", what := "exclude funds expended for repayment of guaranteed loans", refs := [⟨UsLaw.Cfr.T24.«s570.705», "g", some 29⟩, ⟨UsLaw.Cfr.T24.«s570.200», "a/3", some 3⟩], quote := "subpart M of this part (including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "low-moderate income benefit calculation", what := "count housing costs multiplied by percentage of low-moderate units", refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/3", some 31⟩, ⟨UsLaw.Cfr.T24.«s570.200», "a/3", some 3⟩], quote := "shall be counted for this purpose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "a/3/v", some 8⟩, rules := [{ kind := .effect, who := "low-moderate income benefit calculation", what := "count other qualifying activities under cited section in entirety", refs := [⟨UsLaw.Cfr.T24.«s570.208», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.200», "a/3", some 3⟩], quote := "counted for this purpose in their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "a/4", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "complete environmental review procedures under 24 CFR part 58", refs := [⟨UsLaw.Cfr.T24.«s570.200», "a", some 0⟩], quote := "set forth at 24 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "a/5", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "conform incurred direct and indirect costs to cost principles", refs := [⟨UsLaw.Cfr.T24.«s570.200», "a", some 0⟩], quote := "must be in conformance with 2" },
        { kind := .permission, who := "recipient", what := "incur costs requiring prior Federal approval without prior HUD approval", exc := ["a/5/i", "a/5/ii", "a/5/iii", "a/5/iv", "a/5/v"], quote := "allowable without prior approval of HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "a/5/i", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "change fixed asset depreciation methods without cognizant agency approval", refs := [⟨UsLaw.Cfr.T24.«s570.200», "a/5", some 10⟩], quote := "shall not be changed without the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "a/5/ii", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "charge fines, penalties, damages, or settlements to CDBG program", refs := [⟨UsLaw.Cfr.T24.«s570.200», "a/5", some 10⟩], quote := "Fines penalties, damages, and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "a/5/iii", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "charge housing costs, allowances, and personal living expenses without approval", refs := [⟨UsLaw.Cfr.T2.«s200.445», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.200», "a/5", some 10⟩], quote := "Costs of housing (e.g., depreciation, maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "a/5/iv", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "charge organization costs without prior HUD approval", refs := [⟨UsLaw.Cfr.T2.«s200.455», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.200», "a/5", some 10⟩], quote := "Organization costs (2 CFR 200.455)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "a/5/v", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "charge pre-award costs not authorized under paragraph h", refs := [⟨UsLaw.Cfr.T24.«s570.200», "h", some 43⟩, ⟨UsLaw.Cfr.T24.«s570.200», "a/5", some 10⟩], quote := "Pre-award costs are limited to those" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "b/1", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "provide CDBG funds to public facility in multiple use building", cond := ["b/1/i", "b/1/ii"], quote := "may be provided with CDBG funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "b/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "b/1/ii", some 19⟩, rules := [{ kind := .effect, who := "allowable costs", what := "limit to costs attributable to eligible building portion", refs := [⟨UsLaw.Cfr.T24.«s570.200», "b/1", some 17⟩], quote := "Allowable costs are limited to those" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "b/2", some 20⟩, rules := [{ kind := .permission, who := "recipient", what := "charge reasonable fees for use of assisted facilities", exc := ["charges preclude low-moderate income use"], quote := "Reasonable fees may be charged for" },
        { kind := .prohibition, who := "recipient", what := "charge excessive fees that preclude low and moderate income persons", quote := "excessive membership fees, which will have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "c/1", some 22⟩, rules := [{ kind := .definition, who := "special assessment", what := "recovery of capital costs of public improvement through fee, lien, or access charge", quote := "The term “special assessment” means the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "c/2/i", some 24⟩, rules := [{ kind := .permission, who := "recipient", what := "impose special assessment to recover CDBG funds", scope := "properties owned and occupied by non-LMI", quote := "may be made only against properties" },
        { kind := .effect, who := "assessment to recover CDBG funds", what := "constitutes program income", quote := "Such assessments constitute program income." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "c/2/ii", some 25⟩, rules := [{ kind := .permission, who := "recipient", what := "impose special assessment to recover non-CDBG portion", cond := ["CDBG pays assessment for low-moderate owner-occupants"], quote := "Special assessments to recover the non-CDBG" },
        { kind := .exemption, who := "recipient", what := "exempt from paying assessments for moderate income owner-occupants", cond := ["recipient certifies insufficient CDBG funds"], quote := "except that CDBG funds need not" },
        { kind := .effect, who := "assessment to recover non-CDBG portion", what := "does not constitute program income", quote := "are not program income." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "c/3", some 26⟩, rules := [{ kind := .permission, who := "recipient", what := "use CDBG funds to pay special assessments", cond := ["c/3/i", "c/3/ii", "c/3/iii"], quote := "CDBG funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "c/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "c/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "c/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "d", some 30⟩, rules := [{ kind := .effect, who := "consulting services", what := "are eligible for program planning and execution guidance", quote := "Consulting services are eligible for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "d/1", some 31⟩, rules := [{ kind := .prohibition, who := "person providing consultant services", what := "receive compensation exceeding Executive Schedule Level IV equivalent daily rate", scope := "employer-employee relationship", quote := "In no event, however, shall such" },
        { kind := .duty, who := "recipient", what := "evidence employer-employee consultant services by written agreements detailing terms", quote := "Such services shall be evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "d/2", some 32⟩, rules := [{ kind := .exemption, who := "independent contractor consultant services", what := "exempt from Level IV Executive Schedule compensation limitation", refs := [⟨UsLaw.Cfr.T24.«s570.200», "d/1", some 31⟩], quote := "are not subject to the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "e", some 33⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain documentation of special local determinations for activity eligibility", refs := [⟨UsLaw.Cfr.T24.«s570.201», "f", some 13⟩, ⟨UsLaw.Cfr.T24.«s570.201», "p", some 38⟩, ⟨UsLaw.Cfr.T24.«s570.201», "q", some 39⟩, ⟨UsLaw.Cfr.T24.«s570.202», "b/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s570.206», "f", some 18⟩, ⟨UsLaw.Cfr.T24.«s570.209», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.309», "", none⟩], quote := "Recipients shall maintain documentation of all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "f/1", some 35⟩, rules := [{ kind := .permission, who := "recipient", what := "carry out eligible activities through employees, procurement, subrecipients, or public agencies", refs := [⟨UsLaw.Cfr.T24.«s570.204», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.500», "c", some 22⟩], quote := "Activities eligible under this subpart, other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "f/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "f/1/i/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "f/1/i/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "f/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "f/1/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "f/2", some 41⟩, rules := [{ kind := .duty, who := "recipient", what := "carry out activities eligible under cited section only through specified entities", refs := [⟨UsLaw.Cfr.T24.«s570.204», "a", some 0⟩], quote := "may only be undertaken by entities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "g", some 42⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend over 20 percent of origin year grant for planning and administration", when := "origin year 2015 and subsequent", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T24.«s570.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.206», "", none⟩], quote := "no more than 20 percent of" },
        { kind := .prohibition, who := "recipient", what := "obligate over 20 percent of program year grant plus program income", amt := "<= 20%", scope := "subpart D", refs := [⟨UsLaw.Cfr.T24.«s570.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.206», "", none⟩], quote := "shall be limited to an amount" },
        { kind := .permission, who := "recipient", what := "use origin year grant funds for planning/admin costs of any origin year", quote := "Funds from a grant of any origin" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "h", some 43⟩, rules := [{ kind := .effect, who := "grant agreement effective date", what := "is later of program year start date or consolidated plan receipt", quote := "The effective date of the grant" },
        { kind := .effect, who := "Section 108 grant agreement effective date", what := "is date HUD executes grant agreement amendment", quote := "is the date of HUD execution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "h/1", some 44⟩, rules := [{ kind := .permission, who := "recipient", what := "incur or authorize subrecipient pre-award costs and pay with CDBG funds", cond := ["h/1/i", "h/1/ii", "h/1/iii", "h/1/iv", "h/1/v", "h/1/vi"], quote := "a recipient may incur costs or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "h/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "h/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "h/1/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "h/1/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "h/1/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "h/1/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "h/2", some 51⟩, rules := [{ kind := .power, who := "HUD", what := "authorize payment of pre-award costs not meeting subparagraph (v) or (vi)", cond := ["good cause determined in writing"], refs := [⟨UsLaw.Cfr.T24.«s570.200», "h/1/v", some 49⟩, ⟨UsLaw.Cfr.T24.«s570.200», "h/1/vi", some 50⟩], quote := "HUD may authorize payment of pre-award" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "h/2/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "h/2/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "h/2/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "h/2/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "h/2/v", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "h/3", some 57⟩, rules := [{ kind := .effect, who := "grant agreement effective date", what := "is earlier of start date or plan receipt", when := "appropriation signed less than 90 days before start date", quote := "the effective date of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "h/3/i", some 58⟩, rules := [{ kind := .permission, who := "recipient", what := "provide grant assistance with Urban Development Action Grant funds", refs := [⟨UsLaw.Cfr.T24.«s570.207», "", none⟩], quote := "Grant assistance may be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "j", some 59⟩, rules := [{ kind := .duty, who := "recipient", what := "apply faith-based organization requirements in 24 CFR 5.109", refs := [⟨UsLaw.Cfr.T24.«s5.109», "", none⟩], quote := "The HUD program requirements in § 5.109" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.200», "k", some 60⟩, rules := [{ kind := .effect, who := "unexpended CDBG origin year grant funds", what := "canceled on September 30 of fifth fiscal year after availability", quote := "in the United States Treasury account" },
        { kind := .power, who := "HUD", what := "require earlier expenditure and draw down deadline under grant agreement", quote := "HUD may require an earlier expenditure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s570_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "a", some 0⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "use for acquisition of real property for public purpose", refs := [⟨UsLaw.Cfr.T24.«s570.207», "", none⟩], quote := "Acquisition in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "b", some 1⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "use for disposition of real property acquired with CDBG funds", refs := [⟨UsLaw.Cfr.T24.«s570.504», "", none⟩], quote := "Disposition, through sale, lease, donation" },
        { kind := .effect, who := "proceeds from disposition", what := "be program income subject to § 570.504", refs := [⟨UsLaw.Cfr.T24.«s570.504», "", none⟩], quote := "proceeds from any such disposition shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "c", some 2⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "use for acquisition or improvement of public facilities", exc := ["/us/cfr/t24/s570.207/a"], refs := [⟨UsLaw.Cfr.T24.«s570.207», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.200», "b", some 16⟩], quote := "Acquisition, construction, reconstruction, rehabilitation or" },
        { kind := .definition, who := "public facilities", what := "facilities designed for use in providing special-needs shelter", quote := "considered public facilities and not subject" },
        { kind := .duty, who := "nonprofit entity or subrecipient", what := "operate facility open to general public during normal hours", cond := ["facility is owned by entity"], quote := "they shall be operated so as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "d", some 3⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "use for clearance, demolition, and remediation activities", refs := [⟨UsLaw.Cfr.T24.«s570.205», "", none⟩], quote := "Clearance, demolition, and removal of" },
        { kind := .prohibition, who := "recipient", what := "demolish HUD-assisted or HUD-owned housing units", exc := ["prior approval of HUD"], quote := "undertaken only with the prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "e", some 4⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "use for provision of eligible public services", refs := [⟨UsLaw.Cfr.T24.«s570.207», "b/4", some 16⟩], quote := "Provision of public services (including labor" },
        { kind := .duty, who := "provider", what := "carry out housing counseling in accordance with 24 CFR 5.111", cond := ["housing counseling is provided"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.111», "", none⟩], quote := "it must be carried out in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use funds exceeding 15 percent of grant plus program income", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T24.«s570.500», "a", some 0⟩], quote := "shall not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "e/2", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "obligate more CDBG funds than allowable under paragraph (e)(1)", cond := ["obligated > 15% in 1982 or 1983"], refs := [⟨UsLaw.Cfr.T24.«s570.201», "e/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.201», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s570.201», "e/2/ii", some 8⟩], quote := "may obligate more CDBG funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "e/2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "e/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "e/2/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "e/2/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "f/1/i", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "undertake repairing of streets, sidewalks, parks, utilities, buildings", cond := ["area exhibits physical deterioration", "immediate action necessary"], quote := "The repairing of streets, sidewalks, parks" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "f/1/ii", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "execute special garbage, trash, and debris removal", cond := ["area exhibits physical deterioration", "immediate action necessary"], exc := ["regular curbside collection"], quote := "execution of special garbage, trash, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "f/2/i", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for (f)(1) activities except parks and playgrounds", cond := ["CEO determines emergency condition exists"], refs := [⟨UsLaw.Cfr.T24.«s570.201», "f/1", some 14⟩], quote := "except for the repair of parks" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "f/2/ii", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for clearance of streets", cond := ["CEO determines emergency condition exists"], quote := "The clearance of streets, including snow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "f/2/iii", some 20⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for improvement of private properties", cond := ["CEO determines emergency condition exists"], quote := "The improvement of private properties." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "f/3", some 21⟩, rules := [{ kind := .effect, who := "activities authorized under paragraph (f)(2)", what := "limited to extent necessary to alleviate emergency conditions", refs := [⟨UsLaw.Cfr.T24.«s570.201», "f/2", some 17⟩], quote := "limited to the extent necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "g", some 22⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "use for payment of non-Federal share of Federal grant", cond := ["activities otherwise eligible under subpart"], quote := "Payment of the non-Federal share required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "h", some 23⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "use for cost of completing urban renewal project", quote := "Payment of the cost of completing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "i", some 24⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "use for relocation payments and assistance", cond := ["required or determined appropriate under § 570.606"], refs := [⟨UsLaw.Cfr.T24.«s570.606», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.606», "c", some 19⟩, ⟨UsLaw.Cfr.T24.«s570.606», "d", some 20⟩], quote := "Relocation payments and other assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "j", some 25⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "use for payments to housing owners for rental income loss", quote := "Payments to housing owners for losses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "k", some 26⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "use for housing services", refs := [⟨UsLaw.Usc.T42.«s5305», "a/21", some 29⟩], quote := "Housing services, as provided in section" },
        { kind := .duty, who := "provider", what := "carry out housing counseling in accordance with 24 CFR 5.111", cond := ["housing counseling is provided"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.111», "", none⟩], quote := "it must be carried out in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "l", some 27⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "use for distribution lines and facilities of privately owned utilities", quote := "acquire, construct, reconstruct, rehabilitate, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "m", some 28⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "use for construction of housing under section 17", quote := "used for the construction of housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "n", some 29⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "use for direct homeownership assistance to low/moderate-income households", quote := "direct homeownership assistance to low- or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "o/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "o/1/i", some 32⟩, rules := [{ kind := .permission, who := "recipient", what := "provide credit for establishment, stabilization, and expansion of microenterprises", quote := "Providing credit, including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "o/1/ii", some 33⟩, rules := [{ kind := .permission, who := "recipient", what := "provide technical assistance and business support to microenterprises", quote := "Providing technical assistance, advice, and business" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "o/1/iii", some 34⟩, rules := [{ kind := .permission, who := "recipient", what := "provide general support to owners or developers of microenterprises", quote := "Providing general support, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "o/2", some 35⟩, rules := [{ kind := .exemption, who := "services provided under paragraph (o)", what := "public services restrictions under paragraph (e)", refs := [⟨UsLaw.Cfr.T24.«s570.201», "e", some 4⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "o/3", some 36⟩, rules := [{ kind := .definition, who := "persons developing microenterprises", what := "persons actively working toward developing expected microenterprises", quote := "“persons developing microenterprises” means such persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "o/4", some 37⟩, rules := [{ kind := .permission, who := "recipient", what := "use assistance for capacity-building training and technical assistance", quote := "include training, technical assistance, or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "p", some 38⟩, rules := [{ kind := .permission, who := "recipient", what := "provide technical assistance to public or nonprofit entities", quote := "Provision of technical assistance to public" },
        { kind := .duty, who := "recipient", what := "determine activity eligible and national objective expected met", when := "prior to provision of assistance", quote := "The recipient must determine, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.201», "q", some 39⟩, rules := [{ kind := .permission, who := "recipient", what := "provide assistance to institutions of higher education", cond := ["institution has demonstrated capacity to carry out activities"], quote := "Provision of assistance by the recipient" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s570_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance rehabilitation of privately owned residential buildings", quote := "Privately owned buildings and improvements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "a/2", some 2⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance rehabilitation of publicly owned residential buildings and improvements", quote := "Low-income public housing and other publicly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "a/3", some 3⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance rehabilitation of commercial or industrial buildings", cond := ["for-profit building limited to exterior, abatement, and codes"], quote := "Publicly or privately owned commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "a/4", some 4⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance rehabilitation of nonprofit-owned nonresidential buildings and improvements", exc := ["eligible under § 570.201(c)"], refs := [⟨UsLaw.Cfr.T24.«s570.201», "c", some 2⟩], quote := "Nonprofit-owned nonresidential buildings and improvements not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "a/5", some 5⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance rehabilitation of manufactured housing in permanent housing stock", quote := "Manufactured housing when such housing constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "b", some 6⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance eligible rehabilitation activities and related costs", refs := [⟨UsLaw.Cfr.T24.«s570.202», "a", some 0⟩], quote := "finance the following types of rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "b/1", some 7⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "assist private individuals and entities to acquire and rehabilitate properties", quote := "Assistance to private individuals and entities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "b/2", some 8⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance labor, materials, and other rehabilitation costs", quote := "Labor, materials, and other costs of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "b/3", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "provide loans for refinancing existing indebtedness secured by rehabilitated property", cond := ["determined necessary or appropriate for locality objectives"], quote := "Loans for refinancing existing indebtedness secured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "b/4", some 10⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance improvements to increase efficient use of energy", quote := "Improvements to increase the efficient use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "b/5", some 11⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance improvements to increase efficient use of water", quote := "Improvements to increase the efficient use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "b/6", some 12⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance connection of residential structures to water or sewer lines", quote := "Connection of residential structures to water" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "b/7/i", some 14⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance initial homeowner warranty premiums", quote := "Initial homeowner warranty premiums;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "b/7/ii", some 15⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance hazard insurance premiums", exc := ["assistance is provided as a grant"], quote := "Hazard insurance premiums, except where assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "b/7/iii", some 16⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance flood insurance premiums for covered properties", refs := [⟨UsLaw.Cfr.T24.«s570.605», "", none⟩], quote := "Flood insurance premiums for properties covered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "b/8", some 17⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance costs of acquiring tools to be lent", quote := "Costs of acquiring tools to be lent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "b/9", some 18⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance rehabilitation services assisting entities in authorized rehabilitation", quote := "Rehabilitation services, such as rehabilitation counseling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "b/10", some 19⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance assistance for rehabilitation of housing under section 17", quote := "Assistance for the rehabilitation of housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "b/11", some 20⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance barrier removal improvements for elderly or severely disabled persons", refs := [⟨UsLaw.Cfr.T24.«s570.202», "a", some 0⟩], quote := "remove material and architectural barriers that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "c", some 21⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance costs of code inspection and enforcement", cond := ["in deteriorating areas", "expected to arrest decline"], quote := "Costs incurred for inspection for code" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "d", some 22⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance rehabilitation, preservation or restoration of historic properties", exc := ["buildings for general conduct of government"], quote := "rehabilitation, preservation or restoration of historic" },
        { kind := .definition, who := "historic properties", what := "sites listed or eligible for listing in register or inventory", quote := "Historic properties are those sites or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "e", some 23⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance renovation of closed buildings for public facility or housing", quote := "renovate closed buildings, such as closed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "f", some 24⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance lead-based paint activities pursuant to § 570.608", refs := [⟨UsLaw.Cfr.T24.«s570.608», "", none⟩], quote := "Lead-based paint activities pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "g", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "include installation of broadband infrastructure in substantial rehabilitation", exc := ["g/1", "g/2", "g/3"], when := "on or after April 19, 2017", refs := [⟨UsLaw.Cfr.T24.«s570.202», "g/1", some 26⟩, ⟨UsLaw.Cfr.T24.«s570.202», "g/2", some 27⟩, ⟨UsLaw.Cfr.T24.«s570.202», "g/3", some 28⟩, ⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.506», "", none⟩], quote := "must include installation of broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "g/1", some 26⟩, rules := [{ kind := .exemption, who := "recipient", what := "broadband infrastructure installation requirement", cond := ["location makes installation of broadband infrastructure infeasible"], refs := [⟨UsLaw.Cfr.T24.«s570.202», "g", some 25⟩], quote := "location of the substantial rehabilitation makes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "g/2", some 27⟩, rules := [{ kind := .exemption, who := "recipient", what := "broadband infrastructure installation requirement", cond := ["cost results in fundamental alteration or undue financial burden"], refs := [⟨UsLaw.Cfr.T24.«s570.202», "g", some 25⟩], quote := "would result in a fundamental alteration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.202», "g/3", some 28⟩, rules := [{ kind := .exemption, who := "recipient", what := "broadband infrastructure installation requirement", cond := ["structure of housing makes installation infeasible"], refs := [⟨UsLaw.Cfr.T24.«s570.202», "g", some 25⟩], quote := "structure of the housing to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s570_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.203», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "use CDBG funds for special economic development activities", refs := [⟨UsLaw.Cfr.T24.«s570.209», "", none⟩], quote := "use CDBG funds for special economic" },
        { kind := .duty, who := "recipient", what := "ensure appropriate level of public benefit is derived", when := "before obligating funds", refs := [⟨UsLaw.Cfr.T24.«s570.209», "", none⟩], quote := "must ensure that the appropriate level" },
        { kind := .prohibition, who := "recipient", what := "assist construction of new housing under special economic development activities", quote := "do not include assistance for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.203», "a", some 0⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance acquisition, construction, rehabilitation, or installation of commercial/industrial properties", quote := "acquisition, construction, reconstruction, rehabilitation or installation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.203», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "provide assistance to private for-profit business for economic development project", exc := ["activities ineligible under § 570.207(a)"], refs := [⟨UsLaw.Cfr.T24.«s570.207», "a", some 0⟩], quote := "provision of assistance to a private" },
        { kind := .duty, who := "recipient", what := "minimize displacement of existing businesses and jobs in neighborhoods", quote := "shall minimize, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.203», "c", some 2⟩, rules := [{ kind := .permission, who := "CDBG funds", what := "finance economic development services connected with eligible activities", quote := "Economic development services in connection with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s570_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "provide CDBG funds to qualified CBDO", refs := [⟨UsLaw.Cfr.T24.«s570.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.204», "b", some 9⟩, ⟨UsLaw.Cfr.T24.«s570.204», "c", some 16⟩], quote := "recipient may provide CDBG funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Neighborhood revitalization project", what := "activities having impact on decline of designated location", quote := "Neighborhood revitalization project includes activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Community economic development project", what := "activities increasing economic opportunity or stimulating businesses", refs := [⟨UsLaw.Cfr.T24.«s91.1», "a/1/iii", some 4⟩], quote := "Community economic development project includes activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Energy conservation project", what := "activities addressing energy conservation principally for residents", quote := "Energy conservation project includes activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "a/4", some 4⟩, rules := [{ kind := .definition, who := "To carry out a project", what := "undertaking funded activities directly, via contract, or financing", quote := "To carry out a project means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include installation of broadband infrastructure in covered project", exc := ["a/5/i", "a/5/ii", "a/5/iii"], when := "on or after April 19, 2017", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.506», "", none⟩], quote := "must include installation of broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "fund activity described as ineligible in § 570.207(a)", refs := [⟨UsLaw.Cfr.T24.«s570.207», "a", some 0⟩], quote := "Carrying out an activity described as ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "fund public services not meeting § 570.201(e)", exc := ["b/2/i", "b/2/ii"], refs := [⟨UsLaw.Cfr.T24.«s570.201», "e", some 4⟩], quote := "Carrying out public services that do not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "b/2/i", some 12⟩, rules := [{ kind := .exemption, who := "recipient", what := "public services limitations in § 570.201(e) do not apply", refs := [⟨UsLaw.Cfr.T24.«s570.201», "e/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.201», "e/2", some 6⟩], quote := "Services carried out under this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "b/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "recipient", what := "approved strategy services exempt from § 570.201(e)(1) or (2)", refs := [⟨UsLaw.Cfr.T24.«s91.215», "e", some 16⟩, ⟨UsLaw.Cfr.T24.«s570.201», "e/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.201», "e/2", some 6⟩], quote := "Services of any type carried out under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist activities otherwise under § 570.203 violating § 570.209", refs := [⟨UsLaw.Cfr.T24.«s570.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.209», "", none⟩], quote := "Providing assistance to activities that would" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "b/4", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "fund activity causing exceeding of § 570.200(g) limitation", refs := [⟨UsLaw.Cfr.T24.«s570.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.206», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.200», "g", some 42⟩], quote := "Carrying out an activity that would otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "c/1", some 17⟩, rules := [{ kind := .definition, who := "CBDO qualifying under this section", what := "organization satisfying specified governance, organizational, and operational criteria", refs := [⟨UsLaw.Cfr.T24.«s570.204», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s570.204», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T24.«s570.204», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T24.«s570.204», "c/1/iv", some 21⟩, ⟨UsLaw.Cfr.T24.«s570.204», "c/1/v", some 22⟩, ⟨UsLaw.Cfr.T24.«s570.204», "c/1/vi", some 23⟩, ⟨UsLaw.Cfr.T24.«s570.204», "c/1/vii", some 24⟩, ⟨UsLaw.Cfr.T24.«s570.204», "c/1/viii", some 25⟩], quote := "A CBDO qualifying under this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "c/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "c/1/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "c/1/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "c/1/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "c/2/i", some 27⟩, rules := [{ kind := .effect, who := "entity organized under Small Business Investment Act section 301(d)", what := "qualify as eligible CBDO entity", refs := [⟨UsLaw.Usc.T15.«s681», "d", some 29⟩], quote := "entity organized pursuant to section 301(d)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "c/2/ii", some 28⟩, rules := [{ kind := .effect, who := "SBA approved Section 501, 502, or 503 company", what := "qualify as eligible CBDO entity", quote := "SBA approved Section 501 State Development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "c/2/iii", some 29⟩, rules := [{ kind := .effect, who := "designated CHDO meeting neighborhood and HOME fund conditions", what := "qualify as eligible CBDO entity", refs := [⟨UsLaw.Cfr.T24.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.300», "e", some 22⟩], quote := "Community Housing Development Organization (CHDO)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.204», "c/3", some 30⟩, rules := [{ kind := .power, who := "HUD", what := "determine sufficiently similar organization qualifies as eligible CBDO entity", refs := [⟨UsLaw.Cfr.T24.«s570.204», "c/1", some 17⟩, ⟨UsLaw.Cfr.T24.«s570.204», "c/2", some 26⟩], quote := "recipient demonstrates to the satisfaction of HUD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s570_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a", some 0⟩, rules := [{ kind := .effect, who := "costs of data gathering, studies, analysis, plans", what := "eligible planning activities", refs := [⟨UsLaw.Cfr.T24.«s570.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.205», "a/4", some 13⟩], quote := "Planning activities which consist of all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/4/iv", some 17⟩, rules := [{ kind := .effect, who := "specific environmental assessment costs under this paragraph", what := "considered planning costs for purposes of § 570.200(g)", refs := [⟨UsLaw.Cfr.T24.«s570.200», "g", some 42⟩], quote := "considered planning costs for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/4/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/4/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/4/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.205», "a/6", some 22⟩, rules := [{ kind := .effect, who := "policy-planning-management-capacity building activities", what := "eligible planning activities", quote := "Policy—planning—management—capacity building activities which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s570_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "", none⟩, rules := [{ kind := .effect, who := "payment of reasonable program administrative costs", what := "eligible activity under this part", refs := [⟨UsLaw.Cfr.T24.«s570.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.204», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.206», "g", some 19⟩], quote := "Payment of reasonable program administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "a", some 0⟩, rules := [{ kind := .effect, who := "reasonable costs of overall program management", what := "eligible program administrative costs", refs := [⟨UsLaw.Cfr.T24.«s570.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.206», "a/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s570.206», "a/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s570.206», "a/4", some 13⟩], quote := "Reasonable costs of overall program management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use full salary or pro rata share method", quote := "recipient may either include the entire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "b", some 14⟩, rules := [{ kind := .effect, who := "provision of information and resources to residents", what := "eligible program administrative costs", quote := "The provisions of information and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "c", some 15⟩, rules := [{ kind := .effect, who := "provision of fair housing services and education", what := "eligible program administrative costs", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "Provision of fair housing services designed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "e", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "charge indirect costs under approved cost allocation plan", quote := "Indirect costs may be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "f", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "use CDBG funds to prepare applications for Federal programs", quote := "CDBG funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "g", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "use CDBG funds for administrative expenses facilitating housing", refs := [⟨UsLaw.Cfr.T24.«s570.206», "g/1", some 20⟩, ⟨UsLaw.Cfr.T24.«s570.206», "g/2", some 21⟩, ⟨UsLaw.Cfr.T24.«s570.206», "g/3", some 22⟩, ⟨UsLaw.Cfr.T24.«s570.206», "g/4", some 23⟩, ⟨UsLaw.Cfr.T24.«s570.206», "g/5", some 24⟩, ⟨UsLaw.Cfr.T24.«s570.206», "g/6", some 25⟩], quote := "CDBG funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "g/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "g/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "g/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "h", some 26⟩, rules := [{ kind := .effect, who := "reasonable program management costs of Rental Rehabilitation programs", what := "eligible administrative costs", refs := [⟨UsLaw.Cfr.T24.«s570.206», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.206», "b", some 14⟩, ⟨UsLaw.Cfr.T24.«s570.206», "e", some 17⟩, ⟨UsLaw.Cfr.T24.«s570.206», "f", some 18⟩], quote := "Reasonable costs equivalent to those described" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "h/i", some 27⟩, rules := [{ kind := .effect, who := "reasonable costs for overall management of specified programs", what := "eligible administrative costs", refs := [⟨UsLaw.Cfr.T24.«s570.206», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.206», "b", some 14⟩, ⟨UsLaw.Cfr.T24.«s570.206», "e", some 17⟩, ⟨UsLaw.Cfr.T24.«s570.206», "f", some 18⟩, ⟨UsLaw.Cfr.T24.«s570.206», "h/i/1", some 28⟩, ⟨UsLaw.Cfr.T24.«s570.206», "h/i/2", some 29⟩], quote := "reasonable costs equivalent to those described" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "h/i/1", some 28⟩, rules := [{ kind := .effect, who := "overall program management of designated Zone or Community", what := "eligible administrative costs", refs := [⟨UsLaw.Cfr.T24.«s570.206», "h/i", some 27⟩], quote := "A Federally designated Empowerment Zone or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.206», "h/i/2", some 29⟩, rules := [{ kind := .effect, who := "overall program management of HOME program", what := "eligible administrative costs", refs := [⟨UsLaw.Usc.T42.«s12701», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.206», "h/i", some 27⟩], quote := "The HOME program under title II" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s570_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.207», "", none⟩, rules := [{ kind := .effect, who := "any activity", what := "is ineligible to be assisted with CDBG funds", exc := ["authorized under §§ 570.201-570.206"], refs := [⟨UsLaw.Cfr.T24.«s570.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.206», "", none⟩], quote := "any activity that is not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.207», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CDBG funds", what := "cannot assist buildings used for general conduct of government", exc := ["removal of architectural barriers under § 570.201(c)"], refs := [⟨UsLaw.Cfr.T24.«s570.201», "c", some 2⟩], quote := "cannot be assisted with CDBG funds" },
        { kind := .effect, who := "acquisition cost attributable to land", what := "is eligible", cond := ["meets national objective in § 570.208", "includes improvement for general conduct of government"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "", none⟩], quote := "portion of the acquisition cost attributable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.207», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "expenses for regular responsibilities of general local government", what := "are not eligible for CDBG assistance", exc := ["authorized in subpart or 2 CFR 200 subpart E"], quote := "are not eligible for assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.207», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CDBG funds", what := "must not finance political purposes or partisan activities", quote := "shall not be used to finance" },
        { kind := .permission, who := "CDBG-assisted facility", what := "may be used incidentally for political meetings, forums, or voter registration", cond := ["all parties have equal access and equal charges"], quote := "may be used on an incidental basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.207», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.207», "b/1", some 5⟩, rules := [{ kind := .effect, who := "purchase of equipment with CDBG funds", what := "is generally ineligible", exc := ["authorized under § 570.203", "carried out under § 570.204"], refs := [⟨UsLaw.Cfr.T24.«s570.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.204», "", none⟩], quote := "purchase of equipment with CDBG funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.207», "b/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "CDBG funds", what := "must not purchase construction equipment", exc := ["part of solid waste disposal facility under § 570.201(c)"], refs := [⟨UsLaw.Cfr.T24.«s570.201», "c", some 2⟩], quote := "purchase of construction equipment is ineligible" },
        { kind := .effect, who := "leasing or depreciation of construction equipment", what := "is an eligible use of CDBG funds", cond := ["pursuant to 2 CFR 200 subpart E", "for otherwise eligible activity"], quote := "compensation for the use of such equipment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.207», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "purchase of fire protection equipment", what := "is eligible under § 570.201(c)", refs := [⟨UsLaw.Cfr.T24.«s570.201», "c", some 2⟩], quote := "purchase of such equipment would be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.207», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "purchase of furnishings and personal property", what := "is generally ineligible", quote := "not an integral structural fixture is generally" },
        { kind := .permission, who := "CDBG recipient", what := "may purchase or pay depreciation for necessary personal property", cond := ["for program administration", "or eligible firefighting equipment", "or public service under § 570.201(e)"], refs := [⟨UsLaw.Cfr.T24.«s570.201», "e", some 4⟩], quote := "CDBG funds may be used, however" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.207», "b/2", some 9⟩, rules := [{ kind := .effect, who := "public facilities operating and maintenance expenses", what := "are ineligible", exc := ["associated with public services, interim assistance, or program staff office"], refs := [⟨UsLaw.Cfr.T24.«s570.201», "e", some 4⟩], quote := "operating or maintaining public facilities, improvements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.207», "b/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "CDBG funds", what := "may not be used for public facilities maintenance and repair", quote := "CDBG funds may not be used include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.207», "b/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "CDBG funds", what := "may not pay salaries, utilities, and expenses for operating public works", quote := "Payment of salaries for staff" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.207», "b/3", some 12⟩, rules := [{ kind := .effect, who := "low or moderate income housing development support activities", what := "are not considered activities to subsidize new residential construction", refs := [⟨UsLaw.Cfr.T24.«s570.206», "g", some 19⟩], quote := "are not considered as activities to subsidize" },
        { kind := .prohibition, who := "CDBG funds", what := "may not construct new permanent residential structures or subsidize construction", exc := ["authorized under b/3/i-iii"], refs := [⟨UsLaw.Cfr.T24.«s570.207», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s570.207», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s570.207», "b/3/iii", some 15⟩], quote := "CDBG funds may not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.207», "b/3/i", some 13⟩, rules := [{ kind := .exemption, who := "new housing construction", what := "is permitted under last resort housing provisions", quote := "under the last resort housing provisions set" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.207», "b/3/ii", some 14⟩, rules := [{ kind := .exemption, who := "new housing construction", what := "is permitted as authorized under § 570.201(m) or (n)", refs := [⟨UsLaw.Cfr.T24.«s570.201», "m", some 28⟩, ⟨UsLaw.Cfr.T24.«s570.201», "n", some 29⟩], quote := "As authorized under § 570.201(m) or (n)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.207», "b/3/iii", some 15⟩, rules := [{ kind := .exemption, who := "new housing construction", what := "is permitted when carried out pursuant to § 570.204(a)", refs := [⟨UsLaw.Cfr.T24.«s570.204», "a", some 0⟩], quote := "carried out by an entity pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.207», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "CDBG funds", what := "may not be used for income payments", quote := "may not be used for income payments" },
        { kind := .definition, who := "income payments", what := "series of subsistence grant payments to individual or family", exc := ["emergency grant payments for up to 3 consecutive months"], quote := "means a series of subsistence-type grant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s570_208 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "", none⟩, rules := [{ kind := .procedure, who := "recipient", what := "use criteria to determine CDBG activity compliance with national objectives", refs := [⟨UsLaw.Cfr.T24.«s570.200», "a/2", some 2⟩], quote := "The following criteria shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a", some 0⟩, rules := [{ kind := .effect, who := "CDBG-assisted activity", what := "activity considered to benefit low- and moderate-income persons", exc := ["substantial evidence to contrary"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/3", some 31⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/4", some 38⟩], quote := "will be considered to benefit low" },
        { kind := .duty, who := "recipient", what := "ensure activities do not benefit moderate income persons excluding low income", quote := "recipient shall appropriately ensure that activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "activity", what := "qualifies as area benefit activity", cond := ["benefits available to all residents", "at least 51 percent LMI residents", "serves entire area", "area is primarily residential"], quote := "at least 51 percent of the residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "activity", what := "meets objective of benefiting low- and moderate-income persons", cond := ["metropolitan city or urban county", "proportion within highest quartile of jurisdiction"], exc := ["non-entitlement CDBG grants in Hawaii"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/1/i", some 2⟩], quote := "will also be considered to meet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/1/ii/A", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "rank order all census block groups by LMI proportion", scope := "recipient jurisdiction", quote := "All census block groups in the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "block group", what := "fractionally divided block group considered part of highest quartile", cond := ["total block groups not evenly divisible by four"], quote := "considered to be part of the highest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/1/ii/C", some 6⟩, rules := [{ kind := .effect, who := "service area", what := "service area at or above cut-off considered within highest quartile", quote := "shall be considered to be within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/1/ii/D", some 7⟩, rules := [{ kind := .permission, who := "HUD", what := "use other acceptable data if block group data unavailable", quote := "other data acceptable to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/1/iii", some 8⟩, rules := [{ kind := .effect, who := "activity", what := "qualifies as area benefit activity", cond := ["uniform emergency telephone number system", "up to two years operation", "prior HUD approval obtained"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/1/ii", some 3⟩], quote := "operate for up to two years after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/1/iii/A", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "demonstrate system contributes significantly to resident safety with participating services list", quote := "Demonstrate that the system will contribute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/1/iii/B", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "submit call information establishing at least 51 percent LMI use", quote := "Submit information that serves as a basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/1/iii/C", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "demonstrate other Federal funds are insufficient or unavailable", quote := "Demonstrate that other Federal funds received" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/1/iii/D", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "demonstrate CDBG cost percentage does not exceed service area LMI percentage", quote := "Demonstrate that the percentage of the total" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/1/iv", some 13⟩, rules := [{ kind := .effect, who := "activity", what := "qualifies as area benefit activity", cond := ["assistance limited to paying special assessments on LMI residential properties"], refs := [⟨UsLaw.Cfr.T24.«s570.200», "c", some 21⟩], quote := "limited to paying special assessments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/1/v", some 14⟩, rules := [{ kind := .procedure, who := "HUD", what := "consider same-type activities serving different areas separately by individual service area", quote := "considered separately on the basis of their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/1/vi", some 15⟩, rules := [{ kind := .procedure, who := "recipient", what := "use most recent decennial census information and applicable section 8 limits", refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/1/vii", some 16⟩], quote := "most recently available decennial census information" },
        { kind := .permission, who := "recipient", what := "conduct current resident survey to determine LMI percentage", quote := "may conduct (or have conducted) a current" },
        { kind := .power, who := "HUD", what := "accept survey meeting statistical reliability standards comparable to decennial census", quote := "HUD will accept information obtained through" },
        { kind := .power, who := "HUD", what := "require recipient to rebut evidence of overstated census LMI proportion", quote := "HUD may require that the recipient rebut" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/1/vii", some 16⟩, rules := [{ kind := .effect, who := "activity", what := "qualifies as area benefit activity", cond := ["meets paragraph (d)(5)(i)", "area meets designated EZ/EC or residential LMI percentage"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "d/5/i", some 91⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.208», "d/6/i", some 94⟩], quote := "may be considered to qualify under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/2/i", some 18⟩, rules := [{ kind := .effect, who := "activity", what := "qualifies as limited clientele activity", cond := ["benefits limited clientele with at least 51 percent LMI persons"], quote := "An activity which benefits a limited clientele" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/2/i/A", some 19⟩, rules := [{ kind := .effect, who := "activity", what := "presumed to benefit at least 51 percent LMI clientele", cond := ["exclusively serves designated vulnerable groups"], quote := "generally presumed to be principally low" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/2/i/B", some 20⟩, rules := [{ kind := .effect, who := "activity", what := "qualifies as limited clientele activity", cond := ["requires family size and income showing at least 51 percent LMI"], quote := "Require information on family size and income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/2/i/C", some 21⟩, rules := [{ kind := .effect, who := "activity", what := "qualifies as limited clientele activity", cond := ["income eligibility limits activity exclusively to LMI persons"], quote := "limit the activity exclusively to low" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/2/i/D", some 22⟩, rules := [{ kind := .effect, who := "activity", what := "qualifies as limited clientele activity", cond := ["nature and location indicate clientele will primarily be LMI"], quote := "activity's clientele will primarily be low" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/2/ii", some 23⟩, rules := [{ kind := .effect, who := "activity", what := "presumed to qualify as limited clientele activity", cond := ["removes architectural barriers for elderly or severely disabled"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/2/ii/A", some 24⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/2/ii/B", some 25⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/2/ii/C", some 26⟩], quote := "will be presumed to qualify under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/2/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/2/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/2/ii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/2/iii", some 27⟩, rules := [{ kind := .effect, who := "activity", what := "qualifies as limited clientele activity", cond := ["microenterprise assistance under § 570.201(o) for LMI owners/developers"], refs := [⟨UsLaw.Cfr.T24.«s570.201», "o", some 30⟩], quote := "A microenterprise assistance activity carried out" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/2/iv", some 28⟩, rules := [{ kind := .effect, who := "activity", what := "qualifies as limited clientele activity with under 51 percent LMI assisted", cond := ["job training or supportive services assist business", "conditions met"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/2/iv/A", some 29⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/2/iv/B", some 30⟩], quote := "may qualify under this paragraph in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/2/iv/A", some 29⟩, rules := [{ kind := .effect, who := "activity", what := "qualifies under paragraph (a)(2)(iv)", cond := ["CDBG assistance exclusively provides job training and supportive services"], quote := "only use of CDBG assistance for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/2/iv/B", some 30⟩, rules := [{ kind := .effect, who := "activity", what := "qualifies under paragraph (a)(2)(iv)", cond := ["CDBG cost proportion does not exceed proportion of LMI persons assisted"], quote := "proportion of the total cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/3", some 31⟩, rules := [{ kind := .effect, who := "activity", what := "qualifies as housing activity", cond := ["provides or improves permanent residential structures occupied by LMI households"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "d/5/ii", some 92⟩, ⟨UsLaw.Cfr.T24.«s570.208», "d/6/ii", some 95⟩], quote := "An eligible activity carried out for the" },
        { kind := .duty, who := "recipient", what := "adopt and make public standards determining affordable rents for rental housing", quote := "recipient shall adopt and make public its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/3/i", some 32⟩, rules := [{ kind := .permission, who := "recipient", what := "provide CDBG assistance when under 51 percent units are LMI-occupied", cond := ["multifamily non-elderly rental", "at least 20 percent LMI", "cost proportion limited"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/3/i/A", some 33⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/3/i/B", some 34⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/3/i/C", some 35⟩], quote := "CDBG assistance may be provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/3/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/3/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/3/i/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/3/ii", some 36⟩, rules := [{ kind := .effect, who := "CDBG funds", what := "considered to benefit LMI persons", cond := ["assists eligible rental rehabilitation", "at least 51 percent program units LMI"], refs := [⟨UsLaw.Cfr.T24.«s570.202», "b/9", some 18⟩, ⟨UsLaw.Cfr.T24.«s570.202», "b/10", some 19⟩], quote := "considered to benefit low and moderate income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/3/iii", some 37⟩, rules := [{ kind := .effect, who := "CDBG funds", what := "considered to benefit LMI persons", cond := ["housing services HOME-assisted", "meets 24 CFR 92.252 or 92.254"], refs := [⟨UsLaw.Cfr.T24.«s570.201», "k", some 26⟩, ⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "considered to benefit low- and moderate-income persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4", some 38⟩, rules := [{ kind := .effect, who := "activity", what := "qualifies as job creation or retention activity", cond := ["permanent jobs created or retained", "at least 51 percent FTE for LMI"], quote := "An activity designed to create or retain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/i", some 39⟩, rules := [{ kind := .duty, who := "recipient", what := "document at least 51 percent of created jobs held by or available to LMI", quote := "recipient must document that at least 51" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/ii", some 40⟩, rules := [{ kind := .duty, who := "recipient", what := "document retained jobs would be lost and meet LMI conditions", refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/4/ii/A", some 41⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/4/ii/B", some 42⟩], quote := "recipient must document that the jobs would" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/ii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/ii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/iii", some 43⟩, rules := [{ kind := .effect, who := "job", what := "considered available to LMI persons", cond := ["no prerequisite special skills or training provided", "LMI receive first consideration"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/4/iii/A", some 44⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/4/iii/B", some 45⟩], quote := "considered to be available to low- and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/iii/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/iii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/iv", some 46⟩, rules := [{ kind := .effect, who := "person", what := "presumed to be low- or moderate-income person", cond := ["person resides in qualifying tract", "or assisted business in qualifying tract"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/4/iv/A", some 47⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/4/iv/B", some 50⟩], quote := "person may be presumed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/iv/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/iv/A/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/iv/A/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/iv/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/v", some 51⟩, rules := [{ kind := .effect, who := "census tract", what := "qualifies for LMI job presumptions", cond := ["part of EZ/EC", "or meets poverty rate and pervasive distress criteria"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/4/v/A", some 52⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/4/v/B", some 53⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/4/v/C", some 54⟩], quote := "census tract (or block numbering area) qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/v/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/v/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/v/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/v/C/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/v/C/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/v/C/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi", some 58⟩, rules := [{ kind := .effect, who := "assisted business", what := "considered separate activity for job creation or retention criteria", exc := ["aggregated under paragraphs (A) through (F)"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi/A", some 59⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi/B", some 60⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi/C", some 61⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi/D", some 62⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi/E", some 63⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi/F", some 64⟩], quote := "each assisted business shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi/A", some 59⟩, rules := [{ kind := .permission, who := "recipient", what := "aggregate jobs across all businesses locating on assisted real property", quote := "measuring jobs in the aggregate for all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi/B", some 60⟩, rules := [{ kind := .permission, who := "recipient", what := "aggregate jobs created by all businesses receiving non-CDBG loans each program year", quote := "aggregating the jobs created by all of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi/C", some 61⟩, rules := [{ kind := .permission, who := "recipient", what := "aggregate jobs created or retained by businesses receiving technical assistance", quote := "aggregating the jobs created or retained by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi/D", some 62⟩, rules := [{ kind := .permission, who := "recipient", what := "aggregate jobs created or retained for activities meeting § 570.209(b)(2)(v)", exc := ["exception at paragraph (d)(7) applies"], refs := [⟨UsLaw.Cfr.T24.«s570.209», "b/2/v", some 16⟩, ⟨UsLaw.Cfr.T24.«s570.208», "d/7", some 96⟩], quote := "aggregating the jobs created or retained by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi/E", some 63⟩, rules := [{ kind := .permission, who := "recipient", what := "aggregate jobs created or retained by CDFI activities during program year", exc := ["exception at paragraph (d)(7) applies"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "d/7", some 96⟩], quote := "aggregating the jobs created or retained by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi/F", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi/F/1", some 65⟩, rules := [{ kind := .permission, who := "recipient", what := "aggregate only jobs from businesses for which public facility is principally undertaken", cond := ["CDBG cost is less than $10,000 per permanent FTE job"], amt := "$10,000", quote := "aggregating only the jobs created or retained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi/F/2", some 66⟩, rules := [{ kind := .duty, who := "recipient", what := "aggregate jobs from all businesses in service area and comply with § 570.209(b)", cond := ["cost per job created or retained is $10,000 or more"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T24.«s570.209», "b", some 7⟩], quote := "requirement must be met by aggregating the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "b", some 67⟩, rules := [{ kind := .effect, who := "activity", what := "considered to aid in prevention or elimination of slums or blight", exc := ["substantial evidence to contrary"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "b/1", some 68⟩, ⟨UsLaw.Cfr.T24.«s570.208», "b/2", some 80⟩, ⟨UsLaw.Cfr.T24.«s570.208», "b/3", some 81⟩], quote := "will be considered to aid in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "b/1", some 68⟩, rules := [{ kind := .effect, who := "activity", what := "considered to address slums or blight on an area basis", cond := ["delineated area meets State/local slum definition", "conditions and documentation met"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "b/1/i", some 69⟩, ⟨UsLaw.Cfr.T24.«s570.208», "b/1/ii", some 70⟩, ⟨UsLaw.Cfr.T24.«s570.208», "b/1/iii", some 78⟩, ⟨UsLaw.Cfr.T24.«s570.208», "b/1/iv", some 79⟩], quote := "considered to address prevention or elimination of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "b/1/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "b/1/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "b/1/ii/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "b/1/ii/A/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "b/1/ii/A/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "b/1/ii/A/3", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "b/1/ii/A/4", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "b/1/ii/A/5", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "b/1/ii/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "b/1/iii", some 78⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain documentation on boundaries, establish definitions, and redetermine designation every 10 years", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/8/ii", some 44⟩], quote := "Documentation is to be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "b/1/iv", some 79⟩, rules := [{ kind := .effect, who := "activity", what := "addresses area deterioration", cond := ["addresses contributing condition", "residential rehab corrects all substandard deficiencies under local definition"], refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "assisted activity addresses one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "b/2", some 80⟩, rules := [{ kind := .permission, who := "recipient", what := "undertake listed spot basis activities to eliminate specific blight conditions", quote := "activities may be undertaken on a spot" },
        { kind := .prohibition, who := "recipient", what := "rehabilitate buildings on spot basis beyond eliminating public health and safety hazards", quote := "rehabilitation must be limited to eliminating those" },
        { kind := .duty, who := "recipient", what := "use spot acquisition or relocation only as precursor to directly eliminating blight", quote := "must be a precursor to another eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "b/3", some 81⟩, rules := [{ kind := .effect, who := "activity", what := "considered to address slums or blight in urban renewal area", cond := ["located within project area", "necessary to complete urban renewal plan"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "b/3/i", some 82⟩, ⟨UsLaw.Cfr.T24.«s570.208», "b/3/ii", some 83⟩], quote := "considered to address prevention or elimination of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "b/3/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "b/3/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "c", some 84⟩, rules := [{ kind := .effect, who := "activity", what := "considered to address urgent community development needs", cond := ["recipient certifies serious immediate health threat", "recent origin", "no other funding"], exc := ["substantial evidence to contrary"], quote := "will be considered to address this objective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "d/1", some 86⟩, rules := [{ kind := .procedure, who := "recipient", what := "base national objective determination on planned use, and final on actual use", refs := [⟨UsLaw.Cfr.T24.«s570.505», "", none⟩], quote := "preliminary determination of whether the activity addresses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "d/2", some 87⟩, rules := [{ kind := .effect, who := "relocation assistance", what := "considered to address same national objective as displacing activity", cond := ["recipient required to provide relocation assistance"], quote := "considered to address the same national objective" },
        { kind := .permission, who := "grantee", what := "qualify voluntary relocation assistance under displacing activity objective or LMI recipient status", quote := "recipient may qualify the assistance either on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "d/3", some 88⟩, rules := [{ kind := .duty, who := "recipient", what := "satisfy both paragraph (a)(1) and (a)(4) criteria for residential public improvement job activities", refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/4", some 38⟩], quote := "activity must meet the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "d/4", some 89⟩, rules := [{ kind := .effect, who := "CDBG funds", what := "considered to address national objectives", cond := ["expended for planning and administrative costs under § 570.205 or § 570.206"], refs := [⟨UsLaw.Cfr.T24.«s570.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.206», "", none⟩], quote := "considered to address the national objectives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "d/5", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "d/5/i", some 91⟩, rules := [{ kind := .permission, who := "grantee", what := "qualify job creation/retention activities under paragraph (a)(1)(vii) in lieu of (a)(4)", cond := ["undertaken pursuant to approved area revitalization strategy"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/1/vii", some 16⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/4", some 38⟩, ⟨UsLaw.Cfr.T24.«s91.215», "e", some 16⟩], quote := "may, at the option of the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "d/5/ii", some 92⟩, rules := [{ kind := .permission, who := "grantee", what := "consider all area housing activities single structure under paragraph (a)(3)", cond := ["CDBG assistance obligated during program year under approved strategy"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/3", some 31⟩, ⟨UsLaw.Cfr.T24.«s91.215», "e", some 16⟩], quote := "considered to be a single structure for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "d/6", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "d/6/i", some 94⟩, rules := [{ kind := .permission, who := "grantee", what := "qualify CDFI job activities under paragraph (a)(1)(vii) in lieu of (a)(4)", cond := ["CDFI charter limits investment area to 51 percent residential LMI"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/1/vii", some 16⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/4", some 38⟩], quote := "may, at the option of the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "d/6/ii", some 95⟩, rules := [{ kind := .permission, who := "grantee", what := "consider all CDFI-obligated housing activities single structure under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/3", some 31⟩], quote := "considered to be a single structure for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.208», "d/7", some 96⟩, rules := [{ kind := .permission, who := "grantee", what := "elect area benefit criteria or job aggregation criteria, but not both", cond := ["activity meets § 570.209(b)(2)(v) and paragraph (d)(5)(i) or (d)(6)(i)"], refs := [⟨UsLaw.Cfr.T24.«s570.209», "b/2/v", some 16⟩, ⟨UsLaw.Cfr.T24.«s570.208», "d/5/i", some 91⟩, ⟨UsLaw.Cfr.T24.«s570.208», "d/6/i", some 94⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/1/vii", some 16⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi/D", some 62⟩], quote := "grantee may elect to qualify the activity" },
        { kind := .permission, who := "grantee", what := "elect between job aggregation under paragraph (a)(4)(vi)(D) and (E), but not both", cond := ["activity meets job aggregation criteria under both paragraphs"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi/D", some 62⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi/E", some 63⟩], quote := "qualify the activity under either criterion, but" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s570_209 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "", none⟩, rules := [{ kind := .purpose, who := "recipient", what := "evaluate and select activities carried out for economic development", refs := [⟨UsLaw.Cfr.T24.«s570.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "a", some 0⟩, rules := [{ kind := .procedure, who := "recipient", what := "use guidelines as framework for financially underwriting projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure minimum public benefit obtained from CDBG expenditures", refs := [⟨UsLaw.Cfr.T24.«s570.201», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a/4/vi/F/2", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "create or retain one permanent job per $35,000", amt := "$35,000", refs := [⟨UsLaw.Cfr.T24.«s570.209», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "serve one low- or moderate-income person per $350", amt := "$350", refs := [⟨UsLaw.Cfr.T24.«s570.209», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/i", some 12⟩, rules := [{ kind := .procedure, who := "grantee", what := "apply aggregate standards per program year or per grant", refs := [⟨UsLaw.Cfr.T24.«s570.209», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "grantee", what := "apply aggregate standards based on determinations at fund obligation", refs := [⟨UsLaw.Cfr.T24.«s570.209», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/iii", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "count activity under jobs standard or area residents standard", refs := [⟨UsLaw.Cfr.T24.«s570.209», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s570.209», "b/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/iv", some 15⟩, rules := [{ kind := .effect, who := "jobs assisted with CDBG funds", what := "treated as created or retained jobs", cond := ["assistance limited to job training, placement, support"], refs := [⟨UsLaw.Cfr.T24.«s570.209», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v", some 16⟩, rules := [{ kind := .permission, who := "grantee", what := "exclude qualifying activity from aggregate standards", refs := [⟨UsLaw.Cfr.T24.«s570.209», "b/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/A", some 17⟩, ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/B", some 21⟩, ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/C", some 22⟩, ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/D", some 23⟩, ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/E", some 24⟩, ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/F", some 25⟩, ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/G", some 26⟩, ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/H", some 27⟩, ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/I", some 28⟩, ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/J", some 29⟩, ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/K", some 30⟩, ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/L", some 31⟩, ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/M", some 32⟩, ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/N", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/A/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/J", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/K", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/L", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/M", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/2/v/N", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/3", some 34⟩, rules := [{ kind := .prohibition, who := "grantee", what := "assist activity with CDBG funds", cond := ["activity falls into specified insufficient benefit categories"], refs := [⟨UsLaw.Cfr.T24.«s570.209», "b/3/i", some 35⟩, ⟨UsLaw.Cfr.T24.«s570.209», "b/3/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/3/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/3/i/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/3/i/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/3/ii/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/3/ii/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/3/ii/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/3/ii/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/3/ii/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/4/i", some 45⟩, rules := [{ kind := .effect, who := "activity", what := "disqualified only if exceeding both cost thresholds", cond := ["expected both to create jobs and serve residents"], refs := [⟨UsLaw.Cfr.T24.«s570.209», "b/3/i", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/4/ii", some 46⟩, rules := [{ kind := .procedure, who := "grantee", what := "apply individual standards based on determinations at fund obligation", refs := [⟨UsLaw.Cfr.T24.«s570.209», "b/3/i", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "b/4/iii", some 47⟩, rules := [{ kind := .effect, who := "jobs assisted with CDBG funds", what := "treated as created or retained jobs", cond := ["assistance limited to job training, placement, support"], refs := [⟨UsLaw.Cfr.T24.«s570.209», "b/3/i", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "c", some 48⟩, rules := [{ kind := .duty, who := "recipient", what := "reevaluate project and make appropriate adjustments upon significant change", refs := [⟨UsLaw.Cfr.T24.«s570.209», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.209», "d", some 49⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records demonstrating actual public benefit achieved", refs := [⟨UsLaw.Cfr.T24.«s570.209», "b", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s570_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use CDBG funds to assist business relocation causing significant job loss", refs := [⟨UsLaw.Cfr.T24.«s570.210», "b/4/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.210», "b/1", some 2⟩, rules := [{ kind := .definition, who := "directly assist", what := "provision of CDBG funds for specified economic relocation activities", refs := [⟨UsLaw.Cfr.T24.«s570.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.204», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.210», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.210», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.210», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.210», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.210», "b/2", some 5⟩, rules := [{ kind := .definition, who := "labor market area (LMA)", what := "economically integrated geographic area defined by BLS or state", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.210», "b/3", some 6⟩, rules := [{ kind := .definition, who := "operation", what := "equipment, employment opportunity, production capacity, or product line", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.210», "b/4/i", some 8⟩, rules := [{ kind := .definition, who := "significant loss of jobs", what := "loss of 500+ jobs, or 0.1%+ labor force, exceeding 25", amt := "500 jobs, 25 jobs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.210», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "job", what := "considered lost due to assistance if relocated within 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.210», "c", some 10⟩, rules := [{ kind := .duty, who := "recipient, subrecipient, or CBDO", what := "execute written agreement containing required terms before directly assisting business", refs := [⟨UsLaw.Cfr.T24.«s570.210», "c/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s570.210», "c/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s570.210», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.210», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.210», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.210», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.210», "d", some 14⟩, rules := [{ kind := .exemption, who := "section", what := "does not apply to URA relocation, microenterprises, or arm's-length purchases", refs := [⟨UsLaw.Cfr.T24.«s570.210», "d/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s570.210», "d/2", some 16⟩, ⟨UsLaw.Cfr.T24.«s570.210», "d/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.210», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.210», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.210», "d/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s570_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "title I of Housing and Community Development Act of 1974", quote := "Act means title I of the Housing" },
        { kind := .definition, who := "Age of housing", what := "number of year-round housing units under section 102(a)(11)", quote := "Age of housing means the number of" },
        { kind := .definition, who := "Applicant", what := "State or unit of general local government applying under subparts", quote := "Applicant means a State or unit of" },
        { kind := .definition, who := "Buildings for the general conduct of government", what := "meaning provided in section 102(a)(21) of the Act", quote := "Buildings for the general conduct of government" },
        { kind := .definition, who := "CDBG funds", what := "Community Development Block Grant funds specified in this section", refs := [⟨UsLaw.Cfr.T24.«s570.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.500», "a", some 0⟩], quote := "CDBG funds means Community Development Block" },
        { kind := .definition, who := "Chief executive officer of a State or unit of general local government", what := "official with primary responsibility for entity's governmental affairs", quote := "Chief executive officer of a State or" },
        { kind := .definition, who := "City", what := "municipality classified by Census, or qualifying town or township", quote := "City means the following" },
        { kind := .definition, who := "Community Development Financial Institution", what := "meaning used in Community Development Banking Act of 1994", quote := "" },
        { kind := .definition, who := "Consolidated plan", what := "plan prepared in accordance with 24 CFR part 91", quote := "" },
        { kind := .definition, who := "Discretionary grant", what := "grant made from Special Purpose Grants under subpart E", quote := "" },
        { kind := .definition, who := "Entitlement amount", what := "amount of funds metropolitan city or urban county entitled to receive", quote := "" },
        { kind := .definition, who := "Extent of growth lag", what := "meaning provided in section 102(a)(12) of the Act", quote := "" },
        { kind := .definition, who := "Extent of housing overcrowding", what := "meaning provided in section 102(a)(10) of the Act", quote := "" },
        { kind := .definition, who := "Extent of poverty", what := "number of persons whose incomes are below poverty level", quote := "" },
        { kind := .definition, who := "Family", what := "definition of family in 24 CFR 5.403", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "" },
        { kind := .definition, who := "Household", what := "all persons occupying a housing unit", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "" },
        { kind := .definition, who := "Income", what := "any of three definitions selected by grantee for activity", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.202», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Insular area", what := "meaning provided in section 102(a)(24) of the Act", quote := "" },
        { kind := .definition, who := "Low- and moderate-income household", what := "household having income at or below Section 8 low-income limit", quote := "" },
        { kind := .definition, who := "Low- and moderate-income person", what := "family member having income at or below Section 8 limit", quote := "" },
        { kind := .definition, who := "Low-income household", what := "household having income at or below very low-income limit", quote := "" },
        { kind := .definition, who := "Low-income person", what := "family member having income at or below very low-income limit", quote := "" },
        { kind := .definition, who := "Metropolitan area", what := "meaning provided in section 102(a)(3) of the Act", quote := "" },
        { kind := .definition, who := "Metropolitan city", what := "section 102(a)(4) meaning with central city replaced by principal city", quote := "" },
        { kind := .definition, who := "Microenterprise", what := "meaning provided in section 102(a)(22) of the Act", quote := "" },
        { kind := .definition, who := "Moderate-income household", what := "household having income above very low-income and within low-income limit", quote := "" },
        { kind := .definition, who := "Moderate-income person", what := "family member with income above very low and within low-income", quote := "" },
        { kind := .definition, who := "Nonentitlement amount", what := "amount of funds allocated for State's nonentitlement areas under section 106", quote := "" },
        { kind := .definition, who := "Nonentitlement area", what := "meaning provided in section 102(a)(7) of the Act", quote := "" },
        { kind := .definition, who := "Origin year", what := "Federal fiscal year during which annual grant funds were appropriated", quote := "" },
        { kind := .definition, who := "Population", what := "total resident population based on latest Census Bureau data", refs := [⟨UsLaw.Cfr.T24.«s570.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Small business", what := "business meeting criteria under section 3(a) of Small Business Act", quote := "" },
        { kind := .definition, who := "State", what := "meaning provided in section 102(a)(2) of the Act", quote := "" },
        { kind := .definition, who := "Unit of general local government", what := "meaning provided in section 102(a)(1) of the Act", quote := "" },
        { kind := .definition, who := "Urban county", what := "meaning provided in section 102(a)(6) of the Act", quote := "" },
        { kind := .definition, who := "Urban Development Action Grant", what := "grant made by Secretary pursuant to section 119 and subpart G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.3», "1/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.3», "1/ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.3», "1/ii/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.3», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.3», "2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.3», "2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.3», "2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.3», "2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.3», "2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.3», "2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.3», "2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.3», "2/H", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s570_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.300», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "governs CDBG grants to entitlement communities and Hawaii non-entitlement counties", refs := [⟨UsLaw.Cfr.T24.«s570.307», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.308», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.301», "", none⟩, rules := [{ kind := .effect, who := "plan submission requirements", what := "consolidated plan, action plan, and amendment rules are in Part 91", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.301», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "describe application and selection process for unlocated activities", scope := "action plan or amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.301», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use undisbursed funds as float to fund eligible activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "individually list and describe each float-funded activity", scope := "action plan", refs := [⟨UsLaw.Cfr.T24.«s570.301», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.301», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "fund activity from float if full repayment period exceeds 2.5 years", amt := "2.5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.301», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "repayment period extension", what := "considered new float-funded activity subject to all limitations", refs := [⟨UsLaw.Cfr.T24.«s570.301», "b/2/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.301», "b/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "show full expected income from float-funded activity in action plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.301», "b/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "declare commitment to one specified default remedy option", scope := "action plan", refs := [⟨UsLaw.Cfr.T24.«s570.301», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s570.301», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s570.301», "b/4/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s570.301», "b/4/iv", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.301», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.301», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.301», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.301», "b/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.301», "b/5", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "identify expected income and cite prior plan describing its use", when := "preparing action plan for year income expected", scope := "current action plan", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s570_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.302», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "submit consolidated plan in accordance with 24 CFR part 91", quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.303», "", none⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "make certifications set forth in 24 CFR part 91", quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.304», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "approve grant", cond := ["submissions approved under 24 CFR part 91", "certifications satisfactory to Secretary"], refs := [⟨UsLaw.Cfr.T24.«s570.903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.304», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD and grantee", what := "make grant by executed grant agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.304», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant in full entitlement amount", exc := ["plan late or unapproved", "performance reduced under subpart O"], when := "generally within last 30 days of program year", refs := [⟨UsLaw.Cfr.T24.«s570.304», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.304», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.304», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "grantee", what := "forfeit entire entitlement amount", cond := ["plan not received by August 16", "plan not approved under part 91 subpart F"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.304», "c/2", some 4⟩, rules := [{ kind := .effect, who := "grantee", what := "grant amount is reduced", cond := ["performance does not meet subpart O requirements"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.307», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "determine qualification of counties as urban counties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.307», "b/1", some 2⟩, rules := [{ kind := .effect, who := "county", what := "qualify as urban county", cond := ["county meets definition at § 570.3(3)"], refs := [⟨UsLaw.Cfr.T24.«s570.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.307», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "refuse to recognize cooperation agreement of local government unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.307», "c", some 4⟩, rules := [{ kind := .definition, who := "essential community development and housing assistance activities", what := "community renewal and lower income housing activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.307», "d/1", some 6⟩, rules := [{ kind := .effect, who := "urban county qualification", what := "remain effective for three successive Federal fiscal years", exc := ["qualification terminates under paragraph (f)", "two successive years under § 570.3(3)"], refs := [⟨UsLaw.Cfr.T24.«s570.307», "f", some 12⟩, ⟨UsLaw.Cfr.T24.«s570.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.307», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "included unit of general local government", what := "withdraw from or be removed from urban county", when := "during period of qualification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.307», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "newly incorporated unit of general local government", what := "be excluded from urban county or receive separate grant", exc := ["urban county fails to receive grant"], when := "until end of current qualification period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.307», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "included unit of general local government", what := "become eligible for entitlement grant as metropolitan city", when := "during period of qualification of urban county", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.307», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "included unit of general local government", what := "apply for subpart F grants or subpart I assistance", when := "during entire period of qualification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.307», "f", some 12⟩, rules := [{ kind := .effect, who := "urban county qualification", what := "terminate existing qualification upon failure to receive grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.307», "g", some 13⟩, rules := [{ kind := .duty, who := "county", what := "notify included local government units of exclusion opportunity", when := "by date specified by HUD", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s570_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.308», "a/1", some 1⟩, rules := [{ kind := .permission, who := "urban county and metropolitan city", what := "submit joint request to HUD to approve inclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "metropolitan city and urban county", what := "submit executed cooperation agreement for essential activities", refs := [⟨UsLaw.Cfr.T24.«s570.307», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.308», "b", some 3⟩, rules := [{ kind := .effect, who := "joint recipient", what := "grant amount is sum of individual entitlement amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.308», "c", some 4⟩, rules := [{ kind := .effect, who := "metropolitan city", what := "considered part of urban county for program purposes", when := "upon qualification and HUD approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.308», "d", some 5⟩, rules := [{ kind := .duty, who := "urban county", what := "make single submission meeting 24 CFR part 91", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_309 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.309», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "assist activity outside jurisdiction with CDBG funds", cond := ["necessary for Act purposes", "reasonable benefits accrue to residents"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.4», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "allocation of funds governed by sections 106 and 107", quote := "The determination of eligibility of units of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.4», "b", some 1⟩, rules := [{ kind := .effect, who := "HUD", what := "definitions in § 570.3 govern under sections 106 and 107", refs := [⟨UsLaw.Cfr.T24.«s570.3», "", none⟩], quote := "definitions in § 570.3 shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.4», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "recognize corporate status and boundaries effective preceding July 1", when := "determining entitlement eligibility and allocating funds under section 106", refs := [⟨UsLaw.Cfr.T24.«s570.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s570.4», "c/3", some 5⟩], quote := "HUD will recognize corporate status and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.4», "d", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "exclude Indian tribe demographic values from urban county and nonentitlement allocations", quote := "demographic values of population, poverty, housing" },
        { kind := .power, who := "Secretary", what := "estimate missing Indian tribe data using reputable sources and best judgment", quote := "Secretary may use such other related" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.4», "e", some 7⟩, rules := [{ kind := .effect, who := "HUD", what := "returned grant amounts considered available for reallocation", exc := ["appropriation has lapsed"], refs := [⟨UsLaw.Cfr.T24.«s570.509», "", none⟩], quote := "shall be considered as funds available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.400», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "governed by subparts A, C, J, K, O and part 58", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.400», "b", some 1⟩, rules := [{ kind := .effect, who := "data source", what := "most recent information available from Census Bureau", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.400», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "review discretionary assistance application for four review components", refs := [⟨UsLaw.Cfr.T24.«s570.400», "c/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.400», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s570.400», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.400», "c/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.400», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.400», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.400», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.400», "c/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.400», "d/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior written HUD approval for scope/location amendments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.400», "d/2", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "fully document any program amendments in records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.400», "e", some 10⟩, rules := [{ kind := .duty, who := "discretionary assistance recipient", what := "submit required performance report in specified form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.400», "f", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "review recipient performance in carrying out activities", refs := [⟨UsLaw.Cfr.T24.«s570.910», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.400», "g", some 12⟩, rules := [{ kind := .power, who := "HUD", what := "withhold, reduce, or terminate assistance", when := "following notice and informal consultation opportunity", refs := [⟨UsLaw.Cfr.T24.«s570.910», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.400», "h", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "publish available special purpose grant funds in Federal Register", when := "each year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s570_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "assist nonentitlement local governments in adjustment planning", quote := "The purpose of this program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "a/i", some 1⟩, rules := [{ kind := .definition, who := "DoD-related impact", what := "proposed or actual establishment, realignment, or closure of military installation", refs := [⟨UsLaw.Cfr.T24.«s570.401», "a", some 0⟩], quote := "establishment, realignment, or closure of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "DoD-related impact", what := "cancellation of contract or failure of major weapon system program", refs := [⟨UsLaw.Cfr.T24.«s570.401», "a", some 0⟩], quote := "cancellation or termination of a DoD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "DoD-related impact", what := "planned major reduction in DoD spending losing 1,000+ positions", amt := "1000 positions", refs := [⟨UsLaw.Cfr.T24.«s570.401», "a", some 0⟩], quote := "planned major reduction in DoD spending" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "DoD-related impact", what := "determination that action likely has direct significant adverse consequence", refs := [⟨UsLaw.Cfr.T24.«s570.401», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.401», "a/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.401», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.401», "a/iii", some 3⟩], quote := "determines that an action described in" },
        { kind := .duty, who := "HUD", what := "publish available award funds in Federal Register early each fiscal year", when := "early in each fiscal year", refs := [⟨UsLaw.Cfr.T24.«s570.401», "", none⟩], quote := "HUD will publish in the Federal" },
        { kind := .duty, who := "HUD", what := "accept, review, and consider applications throughout fiscal year", when := "throughout the fiscal year", refs := [⟨UsLaw.Cfr.T24.«s570.401», "f", some 39⟩, ⟨UsLaw.Cfr.T24.«s570.401», "g", some 45⟩], quote := "HUD will accept applications throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Adjustment planning", what := "developing plans and proposals in direct response to DoD-generated impact", refs := [⟨UsLaw.Cfr.T24.«s570.401», "b", some 5⟩], quote := "Adjustment planning. Generally, developing plans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Community adjustment", what := "proposed action to change infrastructure in response to DoD-generated impact", refs := [⟨UsLaw.Cfr.T24.«s570.401», "b", some 5⟩], quote := "Community adjustment. Any proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "b/3/i", some 9⟩, rules := [{ kind := .definition, who := "Contract", what := "defense contract in an amount not less than $5 million", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T24.«s570.401», "b", some 5⟩], quote := "Any defense contract in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "b/3/ii", some 10⟩, rules := [{ kind := .definition, who := "Contract", what := "subcontract in connection with contract involving not less than $500,000", amt := "$500,000", refs := [⟨UsLaw.Cfr.T24.«s570.401», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.401», "b/3/i", some 9⟩], quote := "Any subcontract that is entered into" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "b/4", some 11⟩, rules := [{ kind := .definition, who := "Defense facility", what := "private facility producing goods or services pursuant to defense contract", refs := [⟨UsLaw.Cfr.T24.«s570.401», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.401», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s570.401», "b/3/ii", some 10⟩], quote := "Defense facility. Any private facility producing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "b/5", some 12⟩, rules := [{ kind := .definition, who := "DoD", what := "the Department of Defense", refs := [⟨UsLaw.Cfr.T24.«s570.401», "b", some 5⟩], quote := "DoD. The Department of Defense." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Economic diversification activities", what := "actions to change local mix of sectors to mitigate economic decline", refs := [⟨UsLaw.Cfr.T24.«s570.401», "b", some 5⟩], quote := "Economic diversification activities. Any public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "b/7", some 14⟩, rules := [{ kind := .definition, who := "Military installation", what := "camp, post, station, base, yard, or other military jurisdiction", scope := "States, DC, Puerto Rico, Guam", refs := [⟨UsLaw.Cfr.T24.«s570.401», "b", some 5⟩], quote := "Military installation. Any camp, post," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "b/8", some 15⟩, rules := [{ kind := .definition, who := "Realignment", what := "action reducing and relocating functions and civilian personnel positions", exc := ["reduction in force from workload adjustments"], refs := [⟨UsLaw.Cfr.T24.«s570.401», "b", some 5⟩], quote := "Realignment. Any action that both reduces" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "b/9", some 16⟩, rules := [{ kind := .definition, who := "Section 107", what := "section 107 of Housing and Community Development Act of 1974", refs := [⟨UsLaw.Cfr.T24.«s570.401», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s5307», "", none⟩], quote := "Section 107 means section 107" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "b/10", some 17⟩, rules := [{ kind := .definition, who := "Section 2391(b)", what := "DoD adjustment planning program set out in 10 U.S.C. 2391(b)", refs := [⟨UsLaw.Cfr.T24.«s570.401», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s2391», "b", some 1⟩], quote := "Section 2391(b). The Department of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "b/11", some 18⟩, rules := [{ kind := .definition, who := "Small Cities CDBG Program", what := "CDBG program for nonentitlement areas not state-administered", refs := [⟨UsLaw.Cfr.T24.«s570.401», "b", some 5⟩], quote := "Small Cities CDBG Program. The Community" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "b/12/i", some 20⟩, rules := [{ kind := .definition, who := "Surrounding area", what := "labor market area including all or part of applicant's jurisdictions", refs := [⟨UsLaw.Cfr.T24.«s570.401», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.401», "b/12/ii", some 21⟩], quote := "Includes all or part of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "b/12/ii", some 21⟩, rules := [{ kind := .definition, who := "Surrounding area", what := "labor market area including additional areas outside the jurisdiction", refs := [⟨UsLaw.Cfr.T24.«s570.401», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.401», "b/12/i", some 20⟩], quote := "Includes additional areas outside the jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "c", some 22⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "unit of general local government excluding entitlement cities, urban counties, tribes", quote := "Eligible applicants. Any unit of general" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "d/1", some 24⟩, rules := [{ kind := .definition, who := "eligible activity", what := "initial assessments and quick studies of community impacts", refs := [⟨UsLaw.Cfr.T24.«s570.401», "d", some 23⟩], quote := "Initial assessments and quick studies of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "d/2", some 25⟩, rules := [{ kind := .definition, who := "eligible activity", what := "preliminary identification of potential public and private response actions", refs := [⟨UsLaw.Cfr.T24.«s570.401», "d", some 23⟩], quote := "Preliminary identification of potential public and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "d/3", some 26⟩, rules := [{ kind := .definition, who := "eligible activity", what := "timely modification of applicant's comprehensive or functional plan", refs := [⟨UsLaw.Cfr.T24.«s570.401», "d", some 23⟩], quote := "modification of the applicant's current comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "d/4", some 27⟩, rules := [{ kind := .definition, who := "eligible activity", what := "timely modification of applicant's current economic plans and programs", refs := [⟨UsLaw.Cfr.T24.«s570.401», "d", some 23⟩], quote := "modification of the applicant's current economic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "d/5", some 28⟩, rules := [{ kind := .definition, who := "eligible activity", what := "preparation for and conduct of initial community outreach activities", refs := [⟨UsLaw.Cfr.T24.«s570.401», "d", some 23⟩], quote := "Preparation for and conduct of initial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "d/6", some 29⟩, rules := [{ kind := .definition, who := "eligible activity", what := "environmental reviews related to DoD-related impacts", refs := [⟨UsLaw.Cfr.T24.«s570.401», "d", some 23⟩], quote := "Environmental reviews related to DoD-related impacts;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "d/7", some 30⟩, rules := [{ kind := .definition, who := "eligible activity", what := "initial identification and coordination with assisting entities and zones", refs := [⟨UsLaw.Cfr.T24.«s570.401», "d", some 23⟩], quote := "Initial identification of and coordination with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "d/8", some 31⟩, rules := [{ kind := .definition, who := "eligible activity", what := "other planning enabling community organizing, start-up capacity, and coordination", refs := [⟨UsLaw.Cfr.T24.«s570.401», "d", some 23⟩], quote := "Any other planning activity that may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "e/1", some 33⟩, rules := [{ kind := .definition, who := "ineligible activity", what := "base re-use planning", refs := [⟨UsLaw.Cfr.T24.«s570.401», "e", some 32⟩], quote := "Base re-use planning." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "e/2", some 34⟩, rules := [{ kind := .definition, who := "ineligible activity", what := "site planning and studies for specific implementation projects", exc := ["last resort funding for applicants lacking other sources"], refs := [⟨UsLaw.Cfr.T24.«s570.401», "e", some 32⟩], quote := "Site planning, architectural and engineering studies," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "e/3", some 35⟩, rules := [{ kind := .definition, who := "ineligible activity", what := "planning by communities encroaching on military installations", refs := [⟨UsLaw.Cfr.T24.«s570.401», "e", some 32⟩], quote := "Planning by communities which are encroaching" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "e/4", some 36⟩, rules := [{ kind := .definition, who := "ineligible activity", what := "demonstration planning activities intended to evolve new planning techniques", refs := [⟨UsLaw.Cfr.T24.«s570.401», "e", some 32⟩], quote := "Demonstration planning activities intended to evolve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "e/5", some 37⟩, rules := [{ kind := .definition, who := "ineligible activity", what := "planning proposed to supplement or replace DoD Sec. 2391(b) planning", refs := [⟨UsLaw.Cfr.T24.«s570.401», "e", some 32⟩, ⟨UsLaw.Cfr.T24.«s570.401», "b/10", some 17⟩], quote := "Any planning activity proposed to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "e/6", some 38⟩, rules := [{ kind := .definition, who := "ineligible activity", what := "planning not demonstrably in direct response to paragraph (a)(2) impact", refs := [⟨UsLaw.Cfr.T24.«s570.401», "e", some 32⟩, ⟨UsLaw.Cfr.T24.«s570.401», "a/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.401», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.401», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.401», "a/iv", some 4⟩], quote := "Any other planning activity the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "f/1", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "have HUD verify applicant is local government in nonentitlement area", refs := [⟨UsLaw.Cfr.T24.«s570.401», "f", some 39⟩], quote := "Verification by HUD that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "f/2", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "have HUD and DoD verify triggering event occurred or will occur", refs := [⟨UsLaw.Cfr.T24.«s570.401», "f", some 39⟩, ⟨UsLaw.Cfr.T24.«s570.401», "a/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.401», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.401», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.401», "a/iv", some 4⟩], quote := "Verification by HUD and DoD that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "f/3", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "have DoD verify no prior funding for listed 1991 base actions", cond := ["affected by 1991 Base Closure and Realignment Commission"], refs := [⟨UsLaw.Cfr.T24.«s570.401», "f", some 39⟩], quote := "verification by DoD that it has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "f/4", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "have HUD determine proposed planning activities are eligible", refs := [⟨UsLaw.Cfr.T24.«s570.401», "f", some 39⟩, ⟨UsLaw.Cfr.T24.«s570.401», "d/1", some 24⟩, ⟨UsLaw.Cfr.T24.«s570.401», "d/2", some 25⟩, ⟨UsLaw.Cfr.T24.«s570.401», "d/3", some 26⟩, ⟨UsLaw.Cfr.T24.«s570.401», "d/4", some 27⟩, ⟨UsLaw.Cfr.T24.«s570.401», "d/5", some 28⟩, ⟨UsLaw.Cfr.T24.«s570.401», "d/6", some 29⟩, ⟨UsLaw.Cfr.T24.«s570.401», "d/7", some 30⟩, ⟨UsLaw.Cfr.T24.«s570.401», "d/8", some 31⟩, ⟨UsLaw.Cfr.T24.«s570.401», "e/1", some 33⟩, ⟨UsLaw.Cfr.T24.«s570.401», "e/2", some 34⟩, ⟨UsLaw.Cfr.T24.«s570.401», "e/3", some 35⟩, ⟨UsLaw.Cfr.T24.«s570.401», "e/4", some 36⟩, ⟨UsLaw.Cfr.T24.«s570.401», "e/5", some 37⟩, ⟨UsLaw.Cfr.T24.«s570.401», "e/6", some 38⟩], quote := "Determination by HUD that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "f/5", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "have HUD determine submission requirements have been satisfied", refs := [⟨UsLaw.Cfr.T24.«s570.401», "f", some 39⟩, ⟨UsLaw.Cfr.T24.«s570.401», "h", some 55⟩], quote := "Determination by HUD that the submission" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "g", some 45⟩, rules := [{ kind := .power, who := "HUD", what := "make funding decisions on qualified applications in order received", when := "while program funds remain available", refs := [⟨UsLaw.Cfr.T24.«s570.401», "g/1", some 46⟩, ⟨UsLaw.Cfr.T24.«s570.401», "g/2", some 47⟩, ⟨UsLaw.Cfr.T24.«s570.401», "g/3", some 48⟩, ⟨UsLaw.Cfr.T24.«s570.401», "g/4", some 49⟩, ⟨UsLaw.Cfr.T24.«s570.401», "g/5", some 50⟩, ⟨UsLaw.Cfr.T24.«s570.401», "g/6", some 51⟩, ⟨UsLaw.Cfr.T24.«s570.401», "g/7", some 52⟩, ⟨UsLaw.Cfr.T24.«s570.401», "g/8", some 53⟩, ⟨UsLaw.Cfr.T24.«s570.401», "g/9", some 54⟩], quote := "HUD will make funding decisions on" },
        { kind := .duty, who := "HUD", what := "request and consider advice from DoD Office of Economic Assistance", refs := [⟨UsLaw.Cfr.T24.«s570.401», "g", some 45⟩], quote := "HUD will also request and consider" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "g/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "g/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "g/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "g/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "g/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "g/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "g/7", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "g/8", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "g/9", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "h", some 55⟩, rules := [{ kind := .permission, who := "applicant", what := "submit applications at any time to Director, Office of Technical Assistance", quote := "Applicants may submit applications at any" },
        { kind := .duty, who := "applicant", what := "include an original and three copies with required application contents", refs := [⟨UsLaw.Cfr.T24.«s570.401», "h/1", some 56⟩, ⟨UsLaw.Cfr.T24.«s570.401», "h/2", some 57⟩, ⟨UsLaw.Cfr.T24.«s570.401», "h/3", some 58⟩, ⟨UsLaw.Cfr.T24.«s570.401», "h/4", some 63⟩, ⟨UsLaw.Cfr.T24.«s570.401», "h/5", some 64⟩, ⟨UsLaw.Cfr.T24.«s570.401», "h/6", some 65⟩, ⟨UsLaw.Cfr.T24.«s570.401», "h/7", some 66⟩, ⟨UsLaw.Cfr.T24.«s570.401», "h/8", some 67⟩], quote := "Each application (an original and three" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "h/1", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed Standard Form SF-424 as face sheet", refs := [⟨UsLaw.Cfr.T24.«s570.401», "h", some 55⟩], quote := "The Standard Form SF-424 as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "h/2", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "include concise title and brief abstract including total cost", refs := [⟨UsLaw.Cfr.T24.«s570.401», "h", some 55⟩], quote := "A concise title and brief abstract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "h/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "h/3/i", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative documenting qualifying triggering events", refs := [⟨UsLaw.Cfr.T24.«s570.401», "h", some 55⟩, ⟨UsLaw.Cfr.T24.«s570.401», "h/3", some 58⟩, ⟨UsLaw.Cfr.T24.«s570.401», "a/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.401», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.401», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.401», "a/iv", some 4⟩], quote := "Documents one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "h/3/ii", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative assessing actual or probable community and area impacts", refs := [⟨UsLaw.Cfr.T24.«s570.401», "h", some 55⟩, ⟨UsLaw.Cfr.T24.«s570.401», "h/3", some 58⟩], quote := "Provides an initial assessment of actual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "h/3/iii", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative assessing type and extent of start-up planning envisioned", refs := [⟨UsLaw.Cfr.T24.«s570.401», "h", some 55⟩, ⟨UsLaw.Cfr.T24.«s570.401», "h/3", some 58⟩], quote := "Provides an initial assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "h/3/iv", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative describing coordination measures with appropriate entities", refs := [⟨UsLaw.Cfr.T24.«s570.401», "h", some 55⟩, ⟨UsLaw.Cfr.T24.«s570.401», "h/3", some 58⟩, ⟨UsLaw.Usc.T42.«s11411», "", none⟩, ⟨UsLaw.Usc.T42.«s11412», "", none⟩], quote := "Describes the measures by which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "h/4", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement of Work describing specific project tasks", refs := [⟨UsLaw.Cfr.T24.«s570.401», "h", some 55⟩], quote := "A Statement of Work describing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "h/5", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed budget showing estimated costs and effort by task", refs := [⟨UsLaw.Cfr.T24.«s570.401», "h", some 55⟩], quote := "A proposed budget showing the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "h/6", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of proposed technical staff qualifications", refs := [⟨UsLaw.Cfr.T24.«s570.401», "h", some 55⟩], quote := "A description of the qualifications of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "h/7", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "include work plan describing task schedules and elapsed time", refs := [⟨UsLaw.Cfr.T24.«s570.401», "h", some 55⟩], quote := "A work plan that describes the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "h/8", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "include required certifications and application kit materials", refs := [⟨UsLaw.Cfr.T24.«s570.401», "h", some 55⟩], quote := "Other materials, as prescribed in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "h/8/i", some 68⟩, rules := [{ kind := .effect, who := "application", what := "acceptance meeting threshold requirements does not assure funding commitment", refs := [⟨UsLaw.Cfr.T24.«s570.401», "f", some 39⟩], quote := "HUD's acceptance of an application meeting" },
        { kind := .permission, who := "HUD", what := "negotiate proposed tasks and budgets to promote cost-effective planning", quote := "HUD may elect to negotiate both" },
        { kind := .duty, who := "HUD", what := "notify applicant whether project is funded, rejected, or held", quote := "HUD will provide notification about whether" },
        { kind := .duty, who := "HUD", what := "award funds in the form of grants", quote := "HUD will award funds in the" },
        { kind := .effect, who := "award", what := "project administration is governed by individual awards and specified provisions", refs := [⟨UsLaw.Cfr.T24.«s570.401», "i", some 69⟩, ⟨UsLaw.Cfr.T24.«s570.401», "ii", some 70⟩], quote := "Project administration will be governed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.401», "ii", some 70⟩, rules := [{ kind := .exemption, who := "award", what := "environmental review requirements of 24 CFR part 58 do not apply", quote := "The environmental review requirements of 24" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s570_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "State, local government, Indian tribe", what := "increase effectiveness in planning, developing, administering assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "a/2", some 2⟩, rules := [{ kind := .effect, who := "funding under this section", what := "awarded for provision of technical expertise in specified programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "a/3", some 3⟩, rules := [{ kind := .permission, who := "HUD", what := "make awards pursuant to solicitations or procurement proposals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "enter into agreements with Federal agencies for awarding funds", cond := ["funding procedures achieve objective more effectively", "criteria are consistent with this section"], refs := [⟨UsLaw.Cfr.T24.«s570.402», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "enter into agreements with Federal agencies for awarding funds", cond := ["transfer of funds is specifically authorized by law"], refs := [⟨UsLaw.Cfr.T24.«s570.402», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Areawide planning organization (APO)", what := "organization authorized to undertake planning for an area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Technical assistance", what := "facilitating skills and knowledge in planning, developing, administering activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "c/1", some 10⟩, rules := [{ kind := .effect, who := "States, units of general local government, APOs, Indian Tribes", what := "eligible applicants for award of technical assistance funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "c/2", some 11⟩, rules := [{ kind := .effect, who := "public and private groups", what := "eligible applicants for technical assistance funding", exc := ["assistance is limited to conferences attended by multiple units"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "d/1", some 13⟩, rules := [{ kind := .effect, who := "technical or advisory services", what := "eligible for technical assistance funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "d/2", some 14⟩, rules := [{ kind := .effect, who := "training projects design and operation", what := "eligible for technical assistance funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "d/3", some 15⟩, rules := [{ kind := .effect, who := "technical materials and information development and distribution", what := "eligible for technical assistance funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "d/4", some 16⟩, rules := [{ kind := .effect, who := "other methods of demonstrating and making available skills", what := "eligible for technical assistance funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "e/1", some 18⟩, rules := [{ kind := .effect, who := "State CDBG program administration cost", what := "ineligible under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "e/2", some 19⟩, rules := [{ kind := .effect, who := "authorized activities cost under title I and Urban Homesteading", what := "ineligible under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "e/3", some 20⟩, rules := [{ kind := .effect, who := "acquiring or developing specialized skills or knowledge cost", what := "ineligible under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "e/4", some 21⟩, rules := [{ kind := .effect, who := "research activities", what := "ineligible under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "e/5", some 22⟩, rules := [{ kind := .effect, who := "identifying units of governments needing assistance cost", what := "ineligible under this section", exc := ["selecting recipients under paragraph (k)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "e/6", some 23⟩, rules := [{ kind := .effect, who := "activities designed primarily to benefit or assist HUD", what := "ineligible under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "f/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "f/1/i/A", some 27⟩, rules := [{ kind := .effect, who := "probable effectiveness criterion", what := "used to evaluate and rank competitive assistance applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "f/1/i/B", some 28⟩, rules := [{ kind := .effect, who := "soundness and cost-effectiveness criterion", what := "used to evaluate and rank competitive assistance applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "f/1/i/C", some 29⟩, rules := [{ kind := .effect, who := "applicant capacity criterion", what := "used to evaluate and rank competitive assistance applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "f/1/i/D", some 30⟩, rules := [{ kind := .effect, who := "results transferability criterion", what := "used to evaluate and rank competitive assistance applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "f/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "f/1/ii/A", some 32⟩, rules := [{ kind := .permission, who := "selecting official", what := "use geographic distribution factor to select projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "f/1/ii/B", some 33⟩, rules := [{ kind := .permission, who := "selecting official", what := "use diversity of applicant entities factor to select projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "f/1/ii/C", some 34⟩, rules := [{ kind := .duty, who := "Department", what := "publish Notice of Fund Availability in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "f/2", some 35⟩, rules := [{ kind := .duty, who := "Department", what := "procure technical assistance procurement contracts under acquisition regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "g", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "submit solicited applications or bids in accordance with notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "h", some 37⟩, rules := [{ kind := .duty, who := "HUD", what := "provide notification whether project will be funded or rejected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "ii", some 38⟩, rules := [{ kind := .effect, who := "assistance instrument or contract", what := "used according to primary purpose and involvement level", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.402», "ii/i", some 39⟩, rules := [{ kind := .duty, who := "funding recipient", what := "publish availability and criteria to select technical assistance recipients", exc := ["environmental and intergovernmental reviews"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s570_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.403», "", none⟩, rules := [{ kind := .effect, who := "New Communities grant regulations effective before April 19, 1996", what := "govern rights and obligations of recipients and HUD", quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_404 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "a", some 0⟩, rules := [{ kind := .purpose, who := "grants under this section", what := "expand role and effectiveness of HBCUs in community development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "b", some 1⟩, rules := [{ kind := .effect, who := "historically Black colleges and universities", what := "eligible to submit applications under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "c", some 2⟩, rules := [{ kind := .exemption, who := "grants under this section", what := "exempt from twenty percent limitation on planning costs", refs := [⟨UsLaw.Cfr.T24.«s570.200», "g", some 42⟩, ⟨UsLaw.Cfr.T24.«s570.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "publish Notice of Funding Availability in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "e/1", some 5⟩, rules := [{ kind := .effect, who := "addressing NOFA and RFA objectives criterion", what := "used by HUD to evaluate each application", refs := [⟨UsLaw.Cfr.T24.«s570.404», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "e/2", some 6⟩, rules := [{ kind := .effect, who := "substantial impact demonstration criterion", what := "used by HUD to evaluate each application", refs := [⟨UsLaw.Cfr.T24.«s570.404», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "e/3", some 7⟩, rules := [{ kind := .effect, who := "special needs of applicant or locality criterion", what := "used by HUD to evaluate each application", refs := [⟨UsLaw.Cfr.T24.«s570.404», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "e/4", some 8⟩, rules := [{ kind := .effect, who := "feasibility of proposed activities criterion", what := "used by HUD to evaluate each application", refs := [⟨UsLaw.Cfr.T24.«s570.404», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "e/5", some 9⟩, rules := [{ kind := .effect, who := "capability of applicant criterion", what := "used by HUD to evaluate each application", refs := [⟨UsLaw.Cfr.T24.«s570.404», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "e/6", some 10⟩, rules := [{ kind := .power, who := "HUD", what := "exercise discretion in selecting approximately equal merit projects", refs := [⟨UsLaw.Cfr.T24.«s570.404», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "f/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certifications as prescribed in RFA packages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "f/2", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "accept required certifications", exc := ["independent evidence substantially challenges applicant certifications"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "g/1", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "make funding commitments of up to five years", amt := "up to 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "g/2", some 16⟩, rules := [{ kind := .effect, who := "multi-year award recipient", what := "not required to compete in subsequent funding years", when := "performing satisfactorily", refs := [⟨UsLaw.Cfr.T24.«s570.404», "g/2/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s570.404», "g/2/ii", some 18⟩, ⟨UsLaw.Cfr.T24.«s570.404», "g/2/iii", some 19⟩, ⟨UsLaw.Cfr.T24.«s570.404», "g/2/iv", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "g/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "g/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "g/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "g/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "g/3", some 21⟩, rules := [{ kind := .prohibition, who := "recipients participating in multi-year funding projects", what := "apply for additional grants for same project or activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "h", some 22⟩, rules := [{ kind := .duty, who := "HUD", what := "communicate approval, disapproval, or conditional approval in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.404», "h/i", some 23⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct environmental review before approving a proposal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s570_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "a", some 0⟩, rules := [{ kind := .definition, who := "Eligible applicants", what := "Guam, VI, AS, TTPI, and CNMI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "review each grantee's progress on outstanding grants under this section", quote := "" },
        { kind := .prohibition, who := "applicant", what := "not be invited to submit an application for current year", cond := ["HUD determines applicant lacks capacity effectively to administer new grant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not accept for review application from applicant with outstanding audit finding or obligation", exc := ["waived", "or satisfactory debt arrangement made and payments current"], quote := "" },
        { kind := .power, who := "Field Office manager", what := "waive restriction if applicant made good faith effort to clear audit", exc := ["funds due HUD without current repayment arrangement"], quote := "" },
        { kind := .prohibition, who := "Field Office manager", what := "provide waiver when funds due HUD without current repayment arrangement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish for each fiscal year amount for which eligible applicants may apply", quote := "" },
        { kind := .effect, who := "Grant amounts", what := "based on applicant population and previous years' performance", quote := "" },
        { kind := .duty, who := "HUD", what := "consider program achievements and effectiveness in using program funds", quote := "" },
        { kind := .effect, who := "Effectiveness in using program funds", what := "measured by reviewing audit, monitoring and performance reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Applicants", what := "submit applications within 90 days of notification of grant amount", when := "within 90 days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Applicants", what := "prepare and publish or post proposed application per citizen participation rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Applicants", what := "submit final application with community development objectives, activities, certifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Grant recipients", what := "submit annual performance report on progress on previously funded grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not reimburse or recognize costs incurred by applicant before application submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "f/2", some 11⟩, rules := [{ kind := .effect, who := "HUD", what := "normally not reimburse or recognize costs incurred before application approval", quote := "" },
        { kind := .power, who := "Field office manager", what := "conditionally approve requests to recognize and reimburse certain pre-approval costs", cond := ["unusual circumstances", "hardship", "prior to incurrence", "release conditions met"], refs := [⟨UsLaw.Cfr.T24.«s58.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "g", some 12⟩, rules := [{ kind := .power, who := "HUD", what := "approve grant subject to specified conditions and restrict obligation/utilization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "g/1", some 13⟩, rules := [{ kind := .effect, who := "conditional approval", what := "may be granted when local environmental reviews under part 58 not completed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "g/2", some 14⟩, rules := [{ kind := .effect, who := "conditional approval", what := "may be granted to ensure required other resources will be available timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "g/3", some 15⟩, rules := [{ kind := .effect, who := "conditional approval", what := "may be granted to ensure project can be completed within estimated costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "g/4", some 16⟩, rules := [{ kind := .effect, who := "conditional approval", what := "may be granted where grantee must satisfy outstanding debt under payment plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "g/5", some 17⟩, rules := [{ kind := .effect, who := "conditional approval", what := "may be granted pending resolution of project problems or resource capability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "g/6", some 18⟩, rules := [{ kind := .effect, who := "conditional approval", what := "may be granted pending approval of site and neighborhood standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "h/1/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish citizens information on funds, activities, low/mod benefits, and displacement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "h/1/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "hold one or more public hearings on community development and housing needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "h/1/iii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and publish or post community development statement for comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "h/1/iv", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "afford citizens opportunity to review and comment on applicant performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "h/2/i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "certify it met requirements of paragraph (h)(1) before submitting application", when := "before submitting application to HUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "h/2/ii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "certify it considered comments and views expressed by citizens", when := "before submitting application to HUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.405», "h/2/iii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "certify it modified application if appropriate and made it available", when := "before submitting application to HUD", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s570_406 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.406», "a", some 0⟩, rules := [{ kind := .effect, who := "Grants under this section", what := "made to States and local governments receiving insufficient formula amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.406», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "no application required for formula miscalculation grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.406», "c", some 2⟩, rules := [{ kind := .effect, who := "Use of funds", what := "subject to requirements, certifications and Final Statement of section 106 grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.406», "d", some 3⟩, rules := [{ kind := .effect, who := "grant", what := "made in next fiscal year if sufficient funds unavailable in determination year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s570_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "a", some 0⟩, rules := [{ kind := .purpose, who := "Community Development Special Projects Program", what := "enables HUD to award grants for special projects consistent with title I", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "b", some 1⟩, rules := [{ kind := .effect, who := "Eligible applicants", what := "only States and units of general local government defined in § 570.3", refs := [⟨UsLaw.Cfr.T24.«s570.3», "", none⟩], quote := "" },
        { kind := .permission, who := "eligible applicants", what := "submit proposals or applications for themselves, others, or jointly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Project activities", what := "funded under this section if eligible under subpart C", quote := "" },
        { kind := .prohibition, who := "recipient", what := "not use over 20 percent of funds for administration or planning", amt := "20%", refs := [⟨UsLaw.Cfr.T24.«s570.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "c/2", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "use method yielding highest amount for public service activities limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "public service activities limit", what := "15 percent of special projects grant", amt := "15%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "public service activities limit", what := "15% * (special_project_funds + origin_year_funds) - other_public_service_funds", amt := "15%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "public service activities limit", what := "allowable_origin_year_funds - other_public_service_funds", cond := ["applicant is Entitlement grantee subject to § 570.201(e)(2) exception"], refs := [⟨UsLaw.Cfr.T24.«s570.201», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "d", some 8⟩, rules := [{ kind := .permission, who := "Eligible applicants", what := "submit unsolicited proposals", quote := "" },
        { kind := .power, who := "HUD", what := "ask proposers to submit additional information", quote := "" },
        { kind := .duty, who := "HUD", what := "request proposer submit formal application if HUD elects to fund proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "d/1", some 9⟩, rules := [{ kind := .duty, who := "proposer", what := "send three copies of proposal to address in paragraph (d)(3)", quote := "" },
        { kind := .duty, who := "HUD", what := "evaluate proposals using stated criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "d/1/i", some 10⟩, rules := [{ kind := .effect, who := "proposal evaluation criterion", what := "extent proposal satisfies title purposes and addresses special community development need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "proposal evaluation criterion", what := "eligibility of proposed activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "d/1/iii", some 12⟩, rules := [{ kind := .effect, who := "proposal evaluation criterion", what := "technical and financial feasibility of project for achieving goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "d/1/iv", some 13⟩, rules := [{ kind := .effect, who := "proposal evaluation criterion", what := "capacity of proposer to carry out proposed activities satisfactorily", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "joint proposal", what := "contain signed cooperation agreement specifying concurrence and intent to comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "joint proposal", what := "address problems faced by all jurisdictions listed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "d/2/iii", some 17⟩, rules := [{ kind := .duty, who := "lead jurisdiction", what := "submit joint proposal and be responsible for coordination and administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "d/3", some 18⟩, rules := [{ kind := .permission, who := "proposers", what := "submit unsolicited proposals any time during the year", quote := "" },
        { kind := .duty, who := "HUD", what := "return unsolicited proposals without review if no funds available", cond := ["no funds available for such proposals"], quote := "" },
        { kind := .duty, who := "Proposals", what := "contain SF 424 signed by Chief Executive Officer and be sent to address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "e", some 19⟩, rules := [{ kind := .effect, who := "Applications", what := "accepted only from eligible applicants under letters of solicitation or Federal Register Notices", quote := "" },
        { kind := .duty, who := "Notice or letter", what := "state submission requirements, evaluation criteria, and submission instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "f", some 20⟩, rules := [{ kind := .duty, who := "Applications", what := "contain certifications required by 24 CFR 570.303, with modified citizen participation certification", refs := [⟨UsLaw.Cfr.T24.«s570.303», "", none⟩], quote := "" },
        { kind := .duty, who := "each jurisdiction", what := "submit required certifications if application submitted jointly or on behalf of multiple jurisdictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.410», "g", some 21⟩, rules := [{ kind := .duty, who := "HUD", what := "communicate in writing decision to approve, disapprove, or conditionally approve", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s570_411 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "a", some 0⟩, rules := [{ kind := .effect, who := "Grants under this section", what := "awarded to higher education institutions or jointly with States/local governments", quote := "" },
        { kind := .duty, who := "Institutions of higher education", what := "demonstrate capacity to carry out activities under title I", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "b", some 1⟩, rules := [{ kind := .definition, who := "Demonstrated capacity to carry out eligible activities under title I", what := "recent satisfactory activity by designated staff in title I or similar programs", quote := "" },
        { kind := .definition, who := "Institution of higher education", what := "4-year degree-granting college or university accredited by recognized accrediting agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "apply individually or jointly as specified", quote := "" },
        { kind := .prohibition, who := "institution of higher education", what := "not be funded more than once for same kinds of activities", quote := "" },
        { kind := .power, who := "HUD", what := "limit type of eligible applicant to be funded in NOFA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "d", some 3⟩, rules := [{ kind := .effect, who := "joint applicants", what := "grant made to both, both responsible for oversight, compliance, and performance", quote := "" },
        { kind := .duty, who := "joint application", what := "clearly delineate role of each applicant", quote := "" },
        { kind := .effect, who := "funding sanctions or remedial actions", what := "taken against both grantees for noncompliance or nonperformance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "e", some 4⟩, rules := [{ kind := .effect, who := "funded activities", what := "those eligible under 24 CFR part 570 subpart C", quote := "" },
        { kind := .power, who := "HUD", what := "limit activities to be funded in NOFA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "f", some 5⟩, rules := [{ kind := .effect, who := "Applications", what := "accepted only from eligible applicants responding to NOFA in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "g/1", some 7⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "approve activity and certify consistency with Consolidated Plan for higher ed applicant", cond := ["institution of higher education is applicant and unit is entitlement jurisdiction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "g/2", some 8⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "approve activity and state consistency with Consolidated Plan for State applicant", cond := ["State is joint applicant proposing activity within unit's jurisdiction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "g/3", some 9⟩, rules := [{ kind := .duty, who := "application", what := "be accompanied by required local approvals and findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "h", some 10⟩, rules := [{ kind := .duty, who := "NOFA", what := "state objectives, limitations, points, deadline, funds, periods, amounts, competition levels, and instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "h/i", some 11⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate each application using selection criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "h/i/1", some 12⟩, rules := [{ kind := .effect, who := "selection criterion", what := "extent applicant addresses NOFA objectives and demonstrates substantial impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "h/i/2", some 13⟩, rules := [{ kind := .effect, who := "selection criterion", what := "extent of needs addressed, especially benefiting LMI persons and colonias residents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "h/i/3", some 14⟩, rules := [{ kind := .effect, who := "selection criterion", what := "technical and financial feasibility of proposed activities for achieving objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "h/i/4", some 15⟩, rules := [{ kind := .effect, who := "selection criterion", what := "capability of applicant to carry out proposed activities satisfactorily and timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "h/i/5", some 16⟩, rules := [{ kind := .effect, who := "selection criterion", what := "extent of commitment to fair housing and equal opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "j", some 17⟩, rules := [{ kind := .power, who := "HUD", what := "exercise discretion in selecting projects serving program objectives", quote := "" },
        { kind := .duty, who := "NOFA", what := "state whether HUD will use selection discretion in specific competition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "k/1", some 19⟩, rules := [{ kind := .effect, who := "Certifications", what := "required to be submitted by applicants shall be as prescribed in NOFA", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "k/2", some 20⟩, rules := [{ kind := .effect, who := "HUD", what := "accept certifications unless independent evidence substantially challenges them", quote := "" },
        { kind := .power, who := "HUD", what := "require further information or assurances if independent evidence is available", cond := ["independent evidence is available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "l", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification that housing activities are consistent with Consolidated Plan", cond := ["applicant proposes housing activities in application"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "m", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "certify affected citizens had opportunity to comment on proposal or application", refs := [⟨UsLaw.Cfr.T24.«s570.301», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.431», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.485», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s570.486», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.411», "n", some 23⟩, rules := [{ kind := .exemption, who := "awards", what := "Intergovernmental Reviews requirements do not apply", quote := "" },
        { kind := .duty, who := "State or unit of general local government", what := "carry out environmental review under part 58 when it is applicant", cond := ["environmental review required and State or unit is applicant"], quote := "" },
        { kind := .duty, who := "HUD", what := "conduct required environmental review when institution of higher education is applicant", cond := ["environmental review required and institution of higher education is applicant"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s570_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "make CDWSP grants to institutions of higher education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "institution, State, or APO submitting CDWSP application", quote := "" },
        { kind := .definition, who := "Areawide planning organization (APO)", what := "organization authorized to undertake planning for an area", quote := "" },
        { kind := .definition, who := "CDWSP", what := "Community Development Work Study Program", quote := "" },
        { kind := .definition, who := "Community building", what := "community and economic development, planning, management, land use", quote := "" },
        { kind := .definition, who := "Community building academic program or academic program", what := "graduate degree program educating students in community building", quote := "" },
        { kind := .definition, who := "Economically disadvantaged and minority students", what := "students satisfying need guidelines, including minorities and disabled", quote := "" },
        { kind := .definition, who := "Institution of higher education", what := "accredited institution offering community building academic program", quote := "" },
        { kind := .definition, who := "Recipient", what := "approved applicant that executes grant agreement with HUD", quote := "" },
        { kind := .definition, who := "Student", what := "student enrolled in eligible full-time academic program", quote := "" },
        { kind := .definition, who := "Student with disabilities", what := "student meeting ADA definition of person with disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "c", some 2⟩, rules := [{ kind := .procedure, who := "HUD", what := "provide grants to recipients covering student assistance, administrative allowance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "provide student assistance grants for stipends, tuition, additional support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "c/i/A", some 4⟩, rules := [{ kind := .effect, who := "student stipend", what := "based on prevailing hourly rate, capped at $9,000 yearly", amt := "$9,000 per year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "c/i/B", some 5⟩, rules := [{ kind := .effect, who := "tuition and additional support", what := "capped at higher of actual costs or $5,000 yearly", amt := "$5,000 per year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "administrative allowance", what := "allowance is $1,000 per year per participating student", amt := "$1,000 per year", quote := "" },
        { kind := .effect, who := "assisted students count", what := "three to five students per participating institution", amt := "3 to 5 students", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "d/A", some 8⟩, rules := [{ kind := .right, who := "institutions of higher education", what := "eligible for assistance under CDWSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "d/B", some 9⟩, rules := [{ kind := .permission, who := "APO or State", what := "apply for program conducted by two or more institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain 50-percent graduation rate to be eligible future competitions", quote := "" },
        { kind := .effect, who := "individual application", what := "disregarded if institution is in APO or State application", quote := "" },
        { kind := .duty, who := "recipient", what := "administer program and coordinate activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/A", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "recruit and select eligible students before semester begins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/B", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "recruit and select work placement agencies and execute agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/C", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "refer participating students to work placement agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/D", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "assign sufficient staff to administer and supervise CDWSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/E", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "encourage students to obtain qualifying community building employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/F", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records by racial and ethnic categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/G", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and make reports required by HUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/H", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with all other applicable Federal requirements", quote := "" },
        { kind := .duty, who := "APO or State recipient", what := "establish coordinating committee and allocate assistance without fractions", cond := ["recipient is an APO or State"], quote := "" },
        { kind := .duty, who := "participating institution", what := "provide educational component and assist APO or State", quote := "" },
        { kind := .right, who := "work placement agency", what := "eligible if involved in community building and governmental or nonprofit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/H/i", some 19⟩, rules := [{ kind := .duty, who := "work placement agency", what := "provide practical experience and training in community building", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/H/ii", some 20⟩, rules := [{ kind := .duty, who := "work placement agency", what := "consult with institution to ensure requisite experience and hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/H/iii", some 21⟩, rules := [{ kind := .duty, who := "work placement agency", what := "provide sufficient number of work placement assignments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/H/iv", some 22⟩, rules := [{ kind := .duty, who := "work placement agency", what := "require student to devote specified weekly hours to assignment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/H/v", some 23⟩, rules := [{ kind := .duty, who := "work placement agency", what := "comply with all other applicable Federal requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/H/vi", some 24⟩, rules := [{ kind := .duty, who := "work placement agency", what := "maintain such records as HUD may require", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/H/vi/1", some 25⟩, rules := [{ kind := .right, who := "student", what := "eligible if meeting need, enrollment, performance, and status criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/H/vi/2", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "select eligible students considering financial need, interest, and ability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/H/vi/3", some 27⟩, rules := [{ kind := .duty, who := "participating student", what := "maintain full-time enrollment, B average, and make good-faith employment effort", quote := "" },
        { kind := .duty, who := "HUD", what := "solicit CDWSP grant applications by publishing notice in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/H/vi/4", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet threshold requirements to be eligible for ranking", quote := "" },
        { kind := .procedure, who := "HUD", what := "rate threshold-qualifying applications based on specified selection criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/H/vii", some 29⟩, rules := [{ kind := .procedure, who := "HUD", what := "consider applications in rank order, permitting out-of-rank awards", quote := "" },
        { kind := .duty, who := "HUD and recipient", what := "execute grant agreement incorporating CDWSP responsibilities", quote := "" },
        { kind := .duty, who := "recipient and student", what := "execute written agreement before student enrollment in CDWSP", quote := "" },
        { kind := .duty, who := "parties", what := "execute written agreement covering each work placement assignment", quote := "" },
        { kind := .duty, who := "APO or State recipient and institution", what := "execute written agreement incorporating mutual CDWSP responsibilities", cond := ["recipient is an APO or State"], quote := "" },
        { kind := .procedure, who := "HUD", what := "obligate funds for two-year student grants upon selection", quote := "" },
        { kind := .procedure, who := "recipient", what := "receive grant payments by direct deposit or Treasury check", quote := "" },
        { kind := .power, who := "HUD", what := "deobligate grant amounts if activities not begun or completed timely", quote := "" },
        { kind := .permission, who := "recipient", what := "substitute another student if a student's participation terminates early", quote := "" },
        { kind := .power, who := "HUD", what := "specify deobligation, repayment, or sanctions consistent with 2 CFR 200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.415», "ii/H/l", some 30⟩, rules := [{ kind := .duty, who := "recipient", what := "provide statement certifying non-discrimination against handicapped persons", quote := "" },
        { kind := .duty, who := "recipient", what := "adhere to designated Federal nondiscrimination statutory and regulatory provisions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s570_416 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "make grants under HSI-WSP to eligible institutions of higher education", quote := "HUD makes grants under the Hispanic-serving" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "public or private non-profit HSI offering only two-year degree programs", quote := "Applicant means a public or private" },
        { kind := .definition, who := "Community building", what := "community and economic development, planning, management, and related fields", quote := "Community building means community and economic" },
        { kind := .definition, who := "Community building academic program or academic program", what := "undergraduate associate degree program educating students in community building", quote := "Community building academic program or academic" },
        { kind := .definition, who := "Community building field", what := "any fields of study eligible under community building academic program", quote := "Community building field means any of" },
        { kind := .definition, who := "Economically disadvantaged and minority students", what := "students satisfying institution financial need guidelines for aid", quote := "Economically disadvantaged and minority students means" },
        { kind := .definition, who := "Hispanic-serving institution", what := "institution of higher education meeting criteria at 20 U.S.C. 1059c(b)(1)", refs := [⟨UsLaw.Usc.T20.«s1059c», "b/1", some 2⟩], quote := "Hispanic-serving institution is an institution of" },
        { kind := .definition, who := "HSI-WSP or HSI-WSP program", what := "the Hispanic-serving Institutions Work Study program", quote := "HSI-WSP or HSI-WSP program means" },
        { kind := .definition, who := "Institution of higher education", what := "accredited institution offering two-year associate degrees in community building", quote := "Institution of higher education means a" },
        { kind := .definition, who := "Recipient", what := "approved applicant that executes grant agreement with HUD", quote := "Recipient means an approved applicant that" },
        { kind := .definition, who := "Student", what := "person attending institution full-time pursuing eligible community building degree", quote := "Student means a person attending the" },
        { kind := .definition, who := "Student with disabilities", what := "student meeting definition of person with disabilities under ADA", quote := "Student with disabilities means a student" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "c", some 2⟩, rules := [{ kind := .effect, who := "HUD", what := "provides funding in form of grants to recipients", quote := "HUD provides funding in the form" },
        { kind := .effect, who := "student", what := "maximum assistance is $13,200 per year including administrative allowance", amt := "$13,200/year", refs := [⟨UsLaw.Cfr.T24.«s570.416», "c/iii", some 5⟩], quote := "The maximum amount that can be" },
        { kind := .duty, who := "institution", what := "document paid amounts are customary and actually paid to students", quote := "The institution must be able to" },
        { kind := .prohibition, who := "student", what := "receive funding for same educational support through HSI-WSP", cond := ["student is receiving a Pell grant"], quote := "he/she may not receive funding" },
        { kind := .permission, who := "HUD", what := "substitute HSI-WSP for all or part of Pell grant", quote := "HSI-WSP can substitute for all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "c/i", some 3⟩, rules := [{ kind := .effect, who := "student stipend", what := "based on hourly rate for initial entry positions and hours", quote := "The amount of the student stipend" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "c/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exceed tuition and required fees charged at participating institution", quote := "The amount of tuition support may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "c/iii", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "provide additional support for books, tutoring, travel, and accommodations", quote := "The recipient may provide additional support" },
        { kind := .effect, who := "recipient", what := "administrative allowance is $1,000 per year per participating student", amt := "$1,000/year", quote := "The administrative allowance is $1,000" },
        { kind := .prohibition, who := "recipient", what := "use more than 20 percent of grant for administration", amt := "20%", quote := "no more than 20 percent of" },
        { kind := .effect, who := "participating institution", what := "assist between three and ten students per funding round", amt := "3 to 10 students", quote := "The minimum number of students that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "d", some 6⟩, rules := [{ kind := .effect, who := "Hispanic-serving institutions", what := "eligible for assistance if offering only undergraduate two-year degrees", quote := "Hispanic-serving institutions of higher education offering" },
        { kind := .duty, who := "recipient", what := "administer program, comply with requirements, and coordinate activities", quote := "The recipient is responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "d/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "establish recruitment procedures identifying eligible disadvantaged and minority students", quote := "The recipient shall establish recruitment procedures" },
        { kind := .prohibition, who := "recipient", what := "restrict program to particular minority group or provide racial preference", quote := "recipient may neither restrict the program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "d/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "select eligible students before semester begins considering need and commitment", when := "before beginning of semester", quote := "Students must be selected before the" },
        { kind := .prohibition, who := "recipient", what := "replace terminated student", quote := "the student may not be replaced" },
        { kind := .effect, who := "grant", what := "reduced by amount of unused funds allotted for terminated student", quote := "grant will be reduced by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "d/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "provide educational component for participating students", quote := "Provide the educational component for participating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "d/iv", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "recruit and select work agencies and execute placement agreements", quote := "Recruit and select work placement agencies," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "d/v", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "refer participating students and assist in selection of placements", quote := "Refer participating students to work placement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "d/vi", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "assign sufficient staff to administer and supervise program day-to-day", quote := "Assign sufficient staff to administer and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "d/vii", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "encourage students to obtain community employment or transfer", quote := "Encourage participating students to either: obtain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "d/viii", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records by racial and ethnic categories for participating students", quote := "Maintain records by racial and ethnic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "d/ix", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and make reports required by HUD", quote := "Keep records and make such reports" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "d/x", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with all other applicable Federal requirements", quote := "Comply with all other applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "e", some 17⟩, rules := [{ kind := .effect, who := "work placement agency", what := "eligible if agency of government, tribe, or involved nonprofit", quote := "work placement agency must be an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "e/i", some 18⟩, rules := [{ kind := .duty, who := "work placement agency", what := "provide practical experience and training in community building field", quote := "Provide practical experience and training in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "e/ii", some 19⟩, rules := [{ kind := .duty, who := "work placement agency", what := "consult with institution to ensure placement meets required hours", quote := "Consult with the institution of higher" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "e/iii", some 20⟩, rules := [{ kind := .duty, who := "work placement agency", what := "provide sufficient number and variety of work assignments", quote := "Provide a sufficient number and variety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "e/iv", some 21⟩, rules := [{ kind := .duty, who := "work placement agency", what := "require student to devote 12-20 hours weekly or 35-40 summer", quote := "Require each student to devote 12-20" },
        { kind := .effect, who := "participating student", what := "receive stipend payment only when placed with agency", quote := "receive a stipend payment only during" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "e/v", some 22⟩, rules := [{ kind := .duty, who := "work placement agency", what := "comply with all other applicable Federal requirements", quote := "Comply with all other applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "e/vi", some 23⟩, rules := [{ kind := .duty, who := "work placement agency", what := "maintain records required by HUD", quote := "Maintain such records as HUD may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "f", some 24⟩, rules := [{ kind := .procedure, who := "students", what := "apply directly to recipients receiving grants under HSI-WSP", quote := "Students apply directly to recipients receiving" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "f/1/i", some 26⟩, rules := [{ kind := .duty, who := "student", what := "satisfy institution financial need guidelines for scholarships or loans", quote := "Must satisfy all applicable guidelines established" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "f/1/ii", some 27⟩, rules := [{ kind := .duty, who := "student", what := "be full-time student enrolled in community building associate program", quote := "Must be a full-time student enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "f/1/iii", some 28⟩, rules := [{ kind := .duty, who := "student", what := "demonstrate ability to maintain satisfactory performance and comply with standards", quote := "Must demonstrate an ability to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "f/1/iv", some 29⟩, rules := [{ kind := .prohibition, who := "student", what := "participate if student previously participated in HSI-WSP", quote := "May not have previously participated in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "f/2/i", some 31⟩, rules := [{ kind := .duty, who := "participating student", what := "enroll in two-year program, maintain B average, comply with standards", quote := "Enroll or be enrolled in a" },
        { kind := .effect, who := "participating student", what := "participation terminated and ineligible for assistance upon failure", quote := "student's participation in HSI-WSP shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "f/2/ii", some 32⟩, rules := [{ kind := .duty, who := "participating student", what := "devote 12-20 hours weekly in school year or 35-40 summer", quote := "Devote 12-20 hours per week during" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "f/2/iii", some 33⟩, rules := [{ kind := .duty, who := "participating student", what := "agree to make good-faith effort to obtain employment or transfer", quote := "Agree to make a good-faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "g", some 34⟩, rules := [{ kind := .procedure, who := "HUD", what := "solicit grant applications by publishing NOFA in Federal Register", quote := "HUD will solicit grant applications from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "g/1", some 35⟩, rules := [{ kind := .duty, who := "HUD", what := "explain in notice how application kits may be obtained", quote := "Explain how application kits providing specific" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "g/2", some 36⟩, rules := [{ kind := .duty, who := "HUD", what := "specify filing place and physical receipt deadline date", quote := "Specify the place for filing completed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "g/3", some 37⟩, rules := [{ kind := .duty, who := "HUD", what := "state amount of funding available under notice", quote := "State the amount of funding available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "g/4", some 38⟩, rules := [{ kind := .duty, who := "HUD", what := "provide other appropriate program information and guidance", quote := "Provide other appropriate program information and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "h", some 39⟩, rules := [{ kind := .duty, who := "recipient", what := "execute written grant agreement with HUD incorporating responsibilities", quote := "The responsibilities of the recipient under" },
        { kind := .duty, who := "recipient and participating student", what := "execute written agreement incorporating mutual responsibilities before enrollment", when := "before student enrolled in program", quote := "recipient and each participating student must" },
        { kind := .duty, who := "recipient", what := "terminate student participation for failure to meet agreement standards", quote := "Recipient shall terminate a student's participation" },
        { kind := .duty, who := "recipient, student, and work agency", what := "execute written agreement covering each work placement assignment", quote := "recipient, the student, and the work" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "h/i", some 40⟩, rules := [{ kind := .duty, who := "HUD", what := "obligate funds to cover grant amount upon application selection", when := "HUD selects application for funding", quote := "When HUD selects an application for" },
        { kind := .effect, who := "award", what := "term is two calendar years unless altered by HUD", quote := "The term of the award will" },
        { kind := .procedure, who := "recipient", what := "receive grant payments by direct deposit or Treasury checks", quote := "Recipients will receive grant payments by" },
        { kind := .power, who := "HUD", what := "deobligate grant amounts if activities not timely begun or completed", quote := "HUD may deobligate amounts for grants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.416», "j", some 41⟩, rules := [{ kind := .effect, who := "HSI-WSP", what := "subject to 24 CFR part 570 subparts A, K, and O", quote := "HSI-WSP shall be subject to" },
        { kind := .exemption, who := "HSI-WSP", what := "24 CFR part 570 subparts C and J do not apply", quote := "The provisions of subparts C and" },
        { kind := .duty, who := "recipient", what := "comply with 2 CFR part 200 and conduct annual audits", quote := "Recipients under HSI-WSP shall comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s570_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.420», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "elect to administer non-entitlement CDBG fund allocation", exc := ["elected to administer after close of FY 1984"], refs := [⟨UsLaw.Cfr.T24.«s570.429», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.440», "", none⟩], quote := "permits each state to elect to" },
        { kind := .effect, who := "CDBG funds", what := "loss and reallocation of funds to all states", cond := ["state discontinues administration of program"], when := "succeeding fiscal year", quote := "would result in the loss of" },
        { kind := .permission, who := "Guam, Northern Mariana Islands, Virgin Islands, American Samoa", what := "administer all aspects of CDBG program under final statement", refs := [⟨UsLaw.Cfr.T24.«s570.440», "", none⟩], quote := "are permitted to administer all aspects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.420», "b/1", some 2⟩, rules := [{ kind := .other, who := "subpart", what := "applies to non-entitlement areas where HUD administers CDBG", refs := [⟨UsLaw.Cfr.T24.«s570.421», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.426», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.427», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.429», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.431», "", none⟩], quote := "apply to non-entitlement areas in states" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.420», "b/2", some 3⟩, rules := [{ kind := .other, who := "subpart", what := "governs CDBG to insular areas under section 106", refs := [⟨UsLaw.Cfr.T24.«s570.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.440», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.441», "", none⟩], quote := "governing community development block grants to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.420», "b/3", some 4⟩, rules := [{ kind := .other, who := "subpart A, C, J, K, M, O", what := "apply to HUD-administered Small Cities and Insular Areas", refs := [⟨UsLaw.Cfr.T24.«s570.420», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.420», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s570.420», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T24.«s570.420», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T24.«s570.420», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T24.«s570.420», "b/3/vi", some 10⟩], quote := "apply to the HUD-administered Small Cities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.420», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.420», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.420», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.420», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.420», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.420», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.420», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify proposed housing activities are consistent with consolidated plan", cond := ["application contains housing activities"], quote := "must include a certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.420», "d/1", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "meet at least one national objective under § 570.208", refs := [⟨UsLaw.Cfr.T24.«s570.420», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s570.420», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s570.420», "d/1/iii", some 16⟩, ⟨UsLaw.Cfr.T24.«s570.208», "", none⟩], quote := "must meet one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.420», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.420», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.420», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.420», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Small Cities grantee", what := "expend at least 70 percent benefiting LMI persons", amt := ">= 70%", refs := [⟨UsLaw.Cfr.T24.«s570.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.208», "d/5", some 90⟩, ⟨UsLaw.Cfr.T24.«s570.208», "d/6", some 93⟩], quote := "not less than 70 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.420», "d/3", some 18⟩, rules := [{ kind := .duty, who := "insular area recipient", what := "expend at least 70 percent for LMI activities", amt := ">= 70%", refs := [⟨UsLaw.Cfr.T24.«s570.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.208», "d/5", some 90⟩, ⟨UsLaw.Cfr.T24.«s570.208», "d/6", some 93⟩], quote := "not less than 70 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.420», "e", some 19⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "distributed based on insular area population ratio", refs := [⟨UsLaw.Cfr.T24.«s570.440», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.441», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.442», "", none⟩], quote := "distributed to insular areas on the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s570_421 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.421», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "rate and score competitive application against factors", refs := [⟨UsLaw.Cfr.T24.«s570.421», "a/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.421», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.421», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.421», "a/iv", some 4⟩], quote := "Each competitive application will be rated" },
        { kind := .power, who := "HUD", what := "fund economic development applications determined fundable up to set-aside", refs := [⟨UsLaw.Cfr.T24.«s570.421», "g", some 13⟩], quote := "HUD may fund Economic Development applications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.421», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.421», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.421», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.421», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.421», "b", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "issue one or more NOFAs each fiscal year", quote := "HUD will issue one or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.421», "c/1", some 7⟩, rules := [{ kind := .definition, who := "eligible applicants in New York", what := "units of general local government excluding metropolitan cities and others", quote := "Eligible applicants in New York are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.421», "c/2", some 8⟩, rules := [{ kind := .permission, who := "counties, cities, towns, and villages", what := "apply and receive funding for separate projects in jurisdiction", quote := "may apply and receive funding for" },
        { kind := .prohibition, who := "HUD", what := "make more than one grant for same project type", quote := "Only one grant will be made under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.421», "c/3", some 9⟩, rules := [{ kind := .permission, who := "county", what := "apply on behalf of local government unit authorizing county", refs := [⟨UsLaw.Cfr.T24.«s570.421», "a", some 0⟩], quote := "Counties may apply on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.421», "d", some 10⟩, rules := [{ kind := .effect, who := "public service activities", what := "funded up to 15 percent of State nonentitlement allocation", amt := "<= 15%", quote := "funded up to a maximum of" },
        { kind := .permission, who := "HUD", what := "award grant for public service activities up to 100 percent", amt := "<= 100%", quote := "HUD may award a grant to" },
        { kind := .procedure, who := "HUD", what := "fund public service activities in highest rated applications until cap", quote := "HUD will apply the 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.421», "e", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct eligible CDBG activities outside its boundaries", quote := "An applicant may conduct eligible CDBG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.421», "f", some 12⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make new multiyear commitments for NOFAs calendar year 1997 or later", when := "calendar year 1997 or later", quote := "HUD will not make any new" },
        { kind := .duty, who := "HUD", what := "honor terms of multiyear plans approved before calendar year 1997", when := "approved prior to calendar year 1997", quote := "HUD will continue to honor the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.421», "g", some 13⟩, rules := [{ kind := .effect, who := "maximum grant amount", what := "$400,000 per unit, or up to $600,000 for counties", exc := ["approved multiyear plans", "grants under (a)(3) through (a)(5)"], amt := "$400,000; $600,000", refs := [⟨UsLaw.Cfr.T24.«s570.421», "a", some 0⟩], quote := "The maximum grant amount that will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s570_426 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.426», "a", some 0⟩, rules := [{ kind := .other, who := "§ 570.504(b)", what := "applies to grant program income received prior to closeout", when := "received prior to grant closeout", refs := [⟨UsLaw.Cfr.T24.«s570.504», "b", some 1⟩], quote := "provisions of § 570.504(b) apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.426», "b", some 1⟩, rules := [{ kind := .effect, who := "program income", what := "considered program income of ongoing CDBG grant at closeout", cond := ["unit has another ongoing CDBG grant"], quote := "will be considered to be program" },
        { kind := .permission, who := "grantee", what := "choose which grant to credit program income to", cond := ["grantee has multiple open CDBG grants"], quote := "grantee can choose which grant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.426», "c", some 2⟩, rules := [{ kind := .effect, who := "program income", what := "not considered program income", cond := ["unit has no open grant", "amounts to < $25,000/yr"], exc := ["needed to repay Section 108 guaranteed loan"], amt := "< $25,000", refs := [⟨UsLaw.Cfr.T24.«s570.509», "c", some 11⟩], quote := "will not be considered to be" },
        { kind := .effect, who := "entire program income", what := "subject to part 570 requirements", cond := ["unit has no open grant", "> $25,000 generated"], amt := "> $25,000", refs := [⟨UsLaw.Cfr.T24.«s570.509», "c", some 11⟩], quote := "entire amount of the program income" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s570_427 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.427», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "request prior HUD approval for significant program amendments", quote := "Grantees shall request prior HUD approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.427», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "fully document in records program amendments not requiring HUD approval", quote := "must be fully documented in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.427», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "meet citizen participation requirements in § 570.431", cond := ["amendment requires HUD approval"], refs := [⟨UsLaw.Cfr.T24.«s570.431», "", none⟩], quote := "requirements for citizen participation in § 570.431" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s570_429 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.429», "a", some 0⟩, rules := [{ kind := .effect, who := "non-entitlement counties in Hawaii", what := "treated as entitlement grantees except allocations calculation and funding source", quote := "non-entitlement counties in the State of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.429», "b", some 1⟩, rules := [{ kind := .other, who := "subparts A, C, D, J, K, and O", what := "apply to non-entitlement CDBG grants in Hawaii", quote := "apply to non-entitlement CDBG grants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.429», "c/1", some 3⟩, rules := [{ kind := .effect, who := "formula grant amount", what := "weighted average ratio of population, poverty, and housing overcrowding", refs := [⟨UsLaw.Cfr.T24.«s570.429», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s570.429», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.429», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s570.429», "c/2", some 7⟩], quote := "formula grant amount will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.429», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.429», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.429», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.429», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "HUD", what := "count poverty ratio twice and other ratios once", amt := "0.25 + 0.50 + 0.25 = 1.00", quote := "ratio involving the extent of poverty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.429», "d/1", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "reallocate subpart O reduction amounts pro rata to eligible applicants", refs := [⟨UsLaw.Cfr.T24.«s570.429», "d/3", some 11⟩], quote := "shall be reallocated in the same" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.429», "d/2", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "reallocate non-applicant reserved formula grant amounts pro rata", refs := [⟨UsLaw.Cfr.T24.«s570.429», "d/3", some 11⟩], quote := "shall be reallocated to any remaining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.429», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "HUD", what := "reallocate amounts to applicant whose grant was reduced under subpart O", quote := "No amounts shall be reallocated under" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s570_431 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with citizen participation requirements in this section", scope := "nonentitlement area of non-electing State", quote := "shall comply with the citizen participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "develop, follow, make public, and certify citizen participation plan", when := "before application submitted to HUD", refs := [⟨UsLaw.Cfr.T24.«s570.431», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.431», "b/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s570.431», "b/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s570.431», "b/4", some 10⟩, ⟨UsLaw.Cfr.T24.«s570.431», "b/5", some 11⟩, ⟨UsLaw.Cfr.T24.«s570.431», "b/6", some 12⟩], quote := "must develop and follow a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "b/1", some 2⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "set forth policies for timely notice and reasonable access", refs := [⟨UsLaw.Cfr.T24.«s570.431», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.431», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s570.431», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.431», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T24.«s570.431», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T24.«s570.606», "b", some 1⟩], quote := "Giving citizens timely notice of local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "b/2", some 8⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "set forth policies for technical assistance to LMI groups", quote := "Providing technical assistance to groups representative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "b/3", some 9⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "set forth policies for holding minimum two public hearings", amt := ">= 2", quote := "Holding a minimum of two public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "b/4", some 10⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "set forth policies for meeting needs of non-English speakers", quote := "Meeting the needs of non-English speaking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "b/5", some 11⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "provide written answers to written complaints within 15 days", when := "within 15 working days", quote := "timely written answers to written complaints" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "b/6", some 12⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "set forth policies for encouraging citizen participation", quote := "Encouraging citizen participation, particularly by low-" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "c/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "publish proposed application of activities and objectives", refs := [⟨UsLaw.Cfr.T24.«s570.431», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s570.431», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T24.«s570.431», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T24.«s570.431», "c/2", some 18⟩], quote := "applicant shall publish a proposed application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "c/2", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "meet publication requirement by publishing summary in newspaper", quote := "requirement for publishing in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "d", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare and make public final application considering comments", quote := "applicant must prepare a final application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "e", some 20⟩, rules := [{ kind := .duty, who := "New York grantee", what := "satisfy citizen participation steps on amendments requiring HUD approval", refs := [⟨UsLaw.Cfr.T24.«s570.431», "e/1", some 21⟩, ⟨UsLaw.Cfr.T24.«s570.431», "e/2", some 22⟩, ⟨UsLaw.Cfr.T24.«s570.431», "e/3", some 23⟩, ⟨UsLaw.Cfr.T24.«s570.431», "e/4", some 24⟩, ⟨UsLaw.Cfr.T24.«s570.431», "e/5", some 25⟩, ⟨UsLaw.Cfr.T24.«s570.427», "", none⟩], quote := "New York grantee amendments. To assure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.431», "e/5", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s570_440 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.440», "a", some 0⟩, rules := [{ kind := .permission, who := "insular area jurisdiction", what := "choose abbreviated or complete consolidated plan procedures", scope := "insular grants funded under section 106", refs := [⟨UsLaw.Cfr.T24.«s570.440», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.440», "a/2", some 2⟩], quote := "An insular area jurisdiction may choose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.440», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.440», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.440», "b", some 3⟩, rules := [{ kind := .duty, who := "insular area jurisdiction", what := "prepare, publish proposed statement and follow § 570.441", cond := ["submits abbreviated consolidated plan under 24 CFR 91.235"], refs := [⟨UsLaw.Cfr.T24.«s570.441», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.235», "", none⟩], quote := "shall prepare and publish a proposed statement" },
        { kind := .duty, who := "insular area jurisdiction", what := "follow citizen participation under 24 CFR 91.105 and 91.100", cond := ["submits a complete consolidated plan"], refs := [⟨UsLaw.Cfr.T24.«s91.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.100», "", none⟩], quote := "shall follow the citizen participation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.440», "c", some 4⟩, rules := [{ kind := .duty, who := "insular area jurisdiction", what := "submit final statement describing objectives, activities, and nonhousing plan", refs := [⟨UsLaw.Cfr.T24.«s91.235», "", none⟩], quote := "shall submit to HUD a final statement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.440», "d", some 5⟩, rules := [{ kind := .duty, who := "insular area jurisdiction", what := "submit final statement no later than 45 days before program year", when := "no later than 45 days before start", quote := "shall submit its final statement to HUD" },
        { kind := .permission, who := "insular area jurisdiction", what := "choose start date for annual period of program year", quote := "may choose the start date for the annual" },
        { kind := .power, who := "HUD", what := "grant extension of submission deadline for good cause", quote := "HUD may grant an extension" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.440», "e", some 6⟩, rules := [{ kind := .duty, who := "insular area jurisdiction", what := "accompany final statement with appropriate certifications", refs := [⟨UsLaw.Cfr.T24.«s91.225», "", none⟩], quote := "final statement must be accompanied by appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.440», "e/1", some 7⟩, rules := [{ kind := .duty, who := "insular area jurisdiction", what := "submit specified general certifications at minimum", cond := ["receiving CDBG funds under abbreviated consolidated plan"], refs := [⟨UsLaw.Cfr.T24.«s91.225», "a", some 0⟩], quote := "certifications shall include at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.440», "e/2", some 8⟩, rules := [{ kind := .duty, who := "insular area jurisdiction", what := "submit specified CDBG certifications at minimum", cond := ["receiving CDBG funds under abbreviated consolidated plan"], refs := [⟨UsLaw.Cfr.T24.«s91.225», "b", some 8⟩], quote := "following CDBG certifications described at § 91.225(b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.440», "f", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "promptly notify jurisdiction of action taken on statement", quote := "HUD will promptly notify each jurisdiction" },
        { kind := .duty, who := "HUD", what := "approve grant if submissions approved and certifications satisfactory", quote := "HUD will approve a grant if the" },
        { kind := .effect, who := "certifications", what := "satisfactory to HUD", exc := ["jurisdiction noncompliant, failed plan, or future performance challenged"], refs := [⟨UsLaw.Cfr.T24.«s570.903», "", none⟩], quote := "certifications will be satisfactory to HUD" },
        { kind := .power, who := "HUD", what := "require further assurances to find certification satisfactory", quote := "further assurances may be required to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.440», "g", some 10⟩, rules := [{ kind := .permission, who := "insular area jurisdiction", what := "request reimbursement for pre-award costs", refs := [⟨UsLaw.Cfr.T24.«s570.200», "h", some 43⟩], quote := "may request reimbursement for pre-award costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.440», "h", some 11⟩, rules := [{ kind := .permission, who := "insular area jurisdiction", what := "use undisbursed line of credit and program account funds", refs := [⟨UsLaw.Cfr.T24.«s570.301», "b", some 1⟩], quote := "may use undisbursed funds in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.440», "h/i/1", some 13⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "specify criteria for substantial amendment to final statement", refs := [⟨UsLaw.Cfr.T24.«s570.441», "", none⟩], quote := "citizen participation plan (see § 570.441) must specify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.440», "h/i/2", some 14⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "provide notice, comment opportunity, and 30-day comment period", quote := "must provide citizens with reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.440», "h/i/3", some 15⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "require jurisdiction to consider comments and attach summary of non-acceptance", quote := "citizen participation plan shall require the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.440», "h/i/4", some 16⟩, rules := [{ kind := .duty, who := "insular area jurisdiction", what := "fully document any program amendment in jurisdiction records", quote := "Any program amendment, regardless of whether it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.440», "j", some 17⟩, rules := [{ kind := .duty, who := "insular area jurisdiction", what := "submit annual performance reports under 24 CFR 91.520", refs := [⟨UsLaw.Cfr.T24.«s91.520», "", none⟩], quote := "must submit annual performance reports in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s570_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.5», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "waiver authority described in 24 CFR part 5 and section 122", quote := "authority for the waiver of regulations" }] }],
    worded := [none] }

noncomputable def c_p570_app_Appendix_A_to_Part_570 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p570/app-Appendix-A-to-Part-570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p570/app-Appendix-A-to-Part-570», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide guidelines and objectives for evaluating project costs and financial requirements", quote := "HUD has developed the following guidelines" },
        { kind := .exemption, who := "recipient", what := "application of underwriting guidelines as published by HUD is not mandatory", quote := "underwriting guidelines as published by HUD is not mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p570/app-Appendix-A-to-Part-570», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p570/app-Appendix-A-to-Part-570», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p570/app-Appendix-A-to-Part-570», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p570/app-Appendix-A-to-Part-570», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p570/app-Appendix-A-to-Part-570», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p570/app-Appendix-A-to-Part-570», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_441 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "a", some 0⟩, rules := [{ kind := .duty, who := "insular area jurisdiction", what := "comply with citizen participation requirements of this section", cond := ["submitting abbreviated consolidated plan under 24 CFR 91.235"], refs := [⟨UsLaw.Cfr.T24.«s91.235», "", none⟩], quote := "shall comply with the citizen participation requirements" },
        { kind := .duty, who := "insular area jurisdiction", what := "follow citizen participation requirements of § 91.100 and § 91.105", cond := ["submitting complete consolidated plan under 24 CFR 91.200-91.230"], exc := ["§ 91.100(a)(4)"], refs := [⟨UsLaw.Cfr.T24.«s91.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.105», "", none⟩], quote := "shall follow the citizen participation requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "b", some 1⟩, rules := [{ kind := .duty, who := "insular area jurisdiction", what := "develop, follow, publish, and certify compliance with detailed participation plan", quote := "must develop and follow a detailed citizen" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "b/1", some 2⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "set policies for notice and access to meetings and records", refs := [⟨UsLaw.Cfr.T24.«s570.441», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.441», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s570.441», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.441», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T24.«s570.441», "b/1/v", some 7⟩], quote := "plan must set forth the jurisdiction's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "b/2", some 8⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "set policies for technical assistance to low- and moderate-income groups", quote := "Providing technical assistance to groups that are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "b/3", some 9⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "set policies for holding at least two public hearings", quote := "Holding a minimum of two public hearings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "b/4", some 10⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "set policies for language needs assessment and assistance", quote := "Assessing its language needs, identifying any need" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "b/5", some 11⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "set procedures for written complaint responses within 15 working days", quote := "Responding to citizen complaints and grievances, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "b/6", some 12⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "set policies for encouraging citizen participation", quote := "Encouraging citizen participation, particularly by low-" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "c/1", some 14⟩, rules := [{ kind := .duty, who := "insular area jurisdiction", what := "publish proposed statement of community development activities and objectives", refs := [⟨UsLaw.Cfr.T24.«s570.441», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s570.441», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T24.«s570.441», "c/1/iii", some 17⟩], quote := "insular area jurisdiction shall publish a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "c/2", some 18⟩, rules := [{ kind := .permission, who := "insular area jurisdiction", what := "satisfy publishing requirement by summary publication and online/public availability", refs := [⟨UsLaw.Cfr.T24.«s570.441», "c/1", some 14⟩], quote := "requirement for publishing in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "d", some 19⟩, rules := [{ kind := .duty, who := "insular area jurisdiction", what := "prepare and make publicly available final statement considering comments", quote := "insular area jurisdiction must prepare a final" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "e", some 20⟩, rules := [{ kind := .duty, who := "insular area grantee", what := "perform citizen participation procedures for amendments to final statements", refs := [⟨UsLaw.Cfr.T24.«s570.441», "e/1", some 21⟩, ⟨UsLaw.Cfr.T24.«s570.441», "e/2", some 22⟩, ⟨UsLaw.Cfr.T24.«s570.441», "e/3", some 23⟩, ⟨UsLaw.Cfr.T24.«s570.441», "e/4", some 24⟩, ⟨UsLaw.Cfr.T24.«s570.441», "e/5", some 25⟩], quote := "insular area grantee shall:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "f/1", some 27⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "provide notice, comment opportunity, and 15-day comment period on reports", quote := "citizen participation plan must provide citizens with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "f/2", some 28⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "require considering comments and attaching summary to performance report", quote := "citizen participation plan shall require the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.441», "g", some 29⟩, rules := [{ kind := .duty, who := "insular area jurisdiction", what := "follow presubmission and citizen participation requirements of § 570.704", cond := ["applying for Section 108 Loan Guarantee"], refs := [⟨UsLaw.Cfr.T24.«s570.704», "", none⟩], quote := "must ensure that they follow the applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s570_442 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.442», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "reallocate funds from subpart O reductions pro rata by population", scope := "remaining eligible Insular Area grantees", quote := "shall be reallocated in the same or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.442», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "reallocate unsubmitted reserved funds pro rata by population", scope := "remaining eligible Insular Area grantees", refs := [⟨UsLaw.Cfr.T24.«s570.440», "", none⟩], quote := "shall be reallocated in the same or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.442», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HUD", what := "reallocate funds to applicant reduced under subpart O or non-submitting", refs := [⟨UsLaw.Cfr.T24.«s570.440», "", none⟩], quote := "No amounts shall be reallocated under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.442», "d", some 3⟩, rules := [{ kind := .effect, who := "grant amount", what := "includes additional reallocated funds for timeliness evaluation under § 570.902", refs := [⟨UsLaw.Cfr.T24.«s570.902», "", none⟩], quote := "references in § 570.902 to an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s570_450 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.450», "", none⟩, rules := [{ kind := .purpose, who := "urban development action grants", what := "assist severely economically distressed cities and urban counties", quote := "purpose of urban development action grants is" }] }],
    worded := [none] }

noncomputable def c_s570_456 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "a", some 0⟩, rules := [{ kind := .prohibition, who := "large cities and urban counties", what := "not use assistance under this subpart for project planning or application", quote := "may not use assistance under this subpart" },
        { kind := .permission, who := "large cities and urban counties", what := "use entitlement CDBG funds for planning or application", cond := ["UDAG project meets eligibility test of this part"], quote := "may use entitlement community development" },
        { kind := .permission, who := "small city", what := "devote up to 3 percent of grant to actual planning costs", cond := ["preliminary approval and binding agreement and funds release issued"], amt := "up to 3 percent", quote := "may devote up to three (3) percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use assistance under this subpart for public services", refs := [⟨UsLaw.Cfr.T24.«s570.201», "e", some 4⟩], quote := "may not be used for public services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not provide assistance for speculative business relocation projects", exc := ["relocation of plant or facility within metropolitan area"], quote := "No assistance may be provided under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/1/i/A", some 5⟩, rules := [{ kind := .effect, who := "HUD", what := "presume speculative project intended to facilitate plant relocation", cond := ["project proximate within 50 miles to job movement area", "continuation of pattern is likely"], refs := [⟨UsLaw.Cfr.T24.«s570.456», "c/1/i/B", some 6⟩], quote := "HUD will presume that a proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/1/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "speculative project", what := "restrictions under paragraph (c)(1) do not apply", cond := ["Secretary determines relocation does not adversely affect economic base"], refs := [⟨UsLaw.Cfr.T24.«s570.456», "c/1", some 3⟩], quote := "restrictions established in this paragraph (c)(1)" },
        { kind := .power, who := "Secretary", what := "determine whether relocation significantly and adversely affects economic base", quote := "Secretary will not be required to make" },
        { kind := .effect, who := "Secretary", what := "presume significant and adverse effect", cond := ["pattern of job movement was from distressed community"], quote := "Secretary will presume that there is a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/1/iii", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "rebut presumptions established under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T24.«s570.456», "c/1", some 3⟩], quote := "presumptions established in accordance with this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/1/iv", some 9⟩, rules := [{ kind := .exemption, who := "project", what := "presumptions under paragraph (c)(1) do not apply", cond := ["speculative space constitutes lesser percentage than threshold amounts"], refs := [⟨UsLaw.Cfr.T24.«s570.456», "c/1", some 3⟩], quote := "presumptions established in this paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "not provide or utilize assistance for project facilitating plant relocation", exc := ["relocation of operation within a metropolitan area"], refs := [⟨UsLaw.Cfr.T24.«s570.456», "c/2/ii", some 12⟩], quote := "No assistance may be provided or utilized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/2/ii", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "not provide or utilize assistance for project facilitating operation reduction", exc := ["expansion of operation within a metropolitan area"], scope := "projects without speculative space or mixed space", quote := "An expansion of any operation of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/2/iii", some 13⟩, rules := [{ kind := .exemption, who := "project with identified occupants", what := "restrictions under paragraph (c)(2) do not apply", cond := ["Secretary determines relocation does not adversely affect economic base"], refs := [⟨UsLaw.Cfr.T24.«s570.456», "c/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s570.456», "c/2/iii/A", some 14⟩, ⟨UsLaw.Cfr.T24.«s570.456», "c/2/iii/B", some 15⟩], quote := "restrictions established in this paragraph (c)(2)" },
        { kind := .power, who := "Secretary", what := "determine whether relocation or expansion has significant and adverse effect", refs := [⟨UsLaw.Cfr.T24.«s570.456», "c/2/iii/A", some 14⟩, ⟨UsLaw.Cfr.T24.«s570.456», "c/2/iii/B", some 15⟩], quote := "Secretary will not be required to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/2/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/2/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/3", some 16⟩, rules := [{ kind := .right, who := "applicant", what := "appeal withholding, denial or cancellation of assistance in writing", when := "within 90 days following notice of intent", refs := [⟨UsLaw.Cfr.T24.«s570.456», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.456», "c/2", some 10⟩], quote := "applicant may appeal in writing to the" },
        { kind := .duty, who := "HUD", what := "notify and give applicant opportunity for informal consultation", when := "within prescribed time", quote := "applicant will be notified and given an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/4/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "make recovered funds available as grant to source jurisdiction", cond := ["funds recovered for violation of this section"], refs := [⟨UsLaw.Cfr.T24.«s570.456», "c", some 2⟩], quote := "will be made available by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/4/ii/A", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "use funds to assist individuals adversely affected by relocation", quote := "Any amount made available under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/4/ii/B", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "use excess amount for eligible community development activities", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.456», "c/4/ii/A", some 20⟩], quote := "grantee shall use the excess amount to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/4/iii/A", some 23⟩, rules := [{ kind := .effect, who := "paragraph (c)(4)", what := "applies to any amount recovered by Secretary under this section", refs := [⟨UsLaw.Cfr.T24.«s570.456», "c/4", some 17⟩], quote := "provisions of this paragraph (c)(4) shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/4/iii/B", some 24⟩, rules := [{ kind := .effect, who := "grant", what := "made under paragraph (c)(4) only to extent provided in appropriations", refs := [⟨UsLaw.Cfr.T24.«s570.456», "c/4", some 17⟩], quote := "Grants may be made under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/5/i", some 26⟩, rules := [{ kind := .definition, who := "Operation", what := "any plant, equipment, facility, positions, capacity, or product line", quote := "“Operation” means any plant, equipment, facility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/5/ii", some 27⟩, rules := [{ kind := .definition, who := "Metropolitan area", what := "metropolitan area defined in § 570.3 consisting of specified areas", refs := [⟨UsLaw.Cfr.T24.«s570.3», "", none⟩], quote := "“Metropolitan area” means a metropolitan area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/5/iii", some 28⟩, rules := [{ kind := .definition, who := "Likely", what := "probably or reasonably to be expected, determined by firm evidence", quote := "“Likely” means probably or reasonably to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/5/iv", some 29⟩, rules := [{ kind := .definition, who := "UDAG eligible jurisdiction", what := "distressed community, Pocket of Poverty, or section 119(p) community", refs := [⟨UsLaw.Usc.T42.«s5318», "p", some 85⟩], quote := "“UDAG eligible jurisdiction” means a distressed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.456», "c/6", some 30⟩, rules := [{ kind := .purpose, who := "subpart", what := "not to infer UDAG policy facilitates relocation of businesses", quote := "nothing in this subpart may be construed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s570_457 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.457», "", none⟩, rules := [{ kind := .effect, who := "displacement, relocation, acquisition, and replacement requirements", what := "apply to applicants under subpart G", refs := [⟨UsLaw.Cfr.T24.«s570.606», "", none⟩], quote := "requirements of § 570.606 apply to" }] }],
    worded := [none] }

noncomputable def c_s570_461 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.461», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "receive preliminary approval prior to lead-based paint activities completion", quote := "recipient may receive preliminary approval prior to" },
        { kind := .prohibition, who := "HUD", what := "not release funds until lead-based paint actions complete", quote := "no funds will be released until such" }] }],
    worded := [none] }

noncomputable def c_s570_463 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.463», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all revisions to application to Area and Central Offices", quote := "Applicants must submit to the HUD Area" },
        { kind := .duty, who := "applicant", what := "hold at least one public hearing prior to significant revision", when := "prior to making significant revision", quote := "applicant must hold at least one public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.463», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant receiving preliminary approval", what := "submit request for approval of significant amendment to Central Office", quote := "Applicants receiving preliminary approval must submit to" },
        { kind := .duty, who := "applicant receiving preliminary approval", what := "submit copy of significant amendment request to Area Office", quote := "copy of the request must also be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.463», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure new or altered activities meet applicable selection criteria", quote := "New or significantly altered activities must meet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.463», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with all requirements of this subpart", quote := "recipient must have complied with all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.463», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "make amendments other than those requiring prior HUD approval", quote := "recipient may make amendments other than those" },
        { kind := .duty, who := "recipient", what := "notify Area and Central Offices of non-significant amendment changes", quote := "each recipient must notify both the Area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_464 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.464», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "advise recipient to initiate closeout procedures", when := "HUD determines there are no impediments", quote := "HUD will advise the recipient to initiate" },
        { kind := .procedure, who := "closeout", what := "carried out in accordance with § 570.509 and guidelines", refs := [⟨UsLaw.Cfr.T24.«s570.509», "", none⟩], quote := "Closeout shall be carried out in accordance" }] }],
    worded := [none] }

noncomputable def c_s570_465 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.465», "", none⟩, rules := [{ kind := .effect, who := "subparts A, B, C, J, K, and O", what := "apply to this subpart unless modified or augmented", quote := "provisions of subparts A, B, C" }] }],
    worded := [none] }

noncomputable def c_s570_466 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.466», "", none⟩, rules := [{ kind := .duty, who := "applicant for Action Grant", what := "describe number and types of new jobs for pocket residents", scope := "Pockets of Poverty provision", quote := "Applicants for Action Grants under the Pockets" },
        { kind := .duty, who := "applicant", what := "clearly explain proposed job training or recruiting services", cond := ["application calls for job training or recruiting"], quote := "proposed activities must be clearly and fully" },
        { kind := .duty, who := "applicant", what := "ensure 75 percent initial permanent jobs go to LMI persons", amt := "at least 75 percent", quote := "ensure that at least 75 percent" },
        { kind := .duty, who := "applicant", what := "ensure 51 percent initial permanent jobs go to pocket residents", amt := "at least 51 percent", quote := "at least 51 percent of whatever" },
        { kind := .duty, who := "applicant", what := "continuously use best efforts for 75 percent permanent jobs LMI", amt := "at least 75 percent", quote := "continuously use best efforts to ensure that" },
        { kind := .duty, who := "applicant", what := "continuously use best efforts for 51 percent pocket resident jobs", amt := "at least 51 percent", quote := "at least 51 percent of all" },
        { kind := .duty, who := "private participating party", what := "meet employment requirements in the aggregate", quote := "Private participating parties must meet these employment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.466», "a", some 0⟩, rules := [{ kind := .duty, who := "private participating party", what := "include lessee hiring practice requirements in lease agreements", quote := "Provisions requiring lessees to follow hiring practices" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.466», "b", some 1⟩, rules := [{ kind := .duty, who := "private participating party", what := "include default provisions in lease agreements for lessee hiring failures", quote := "Provisions that will enable the private participating" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s570_480 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.480», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to states permanently electing to receive CDBG funds", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "describes policies and procedures applicable to states" },
        { kind := .effect, who := "other subparts of part 570", what := "not applicable to State CDBG program unless expressly provided", refs := [⟨UsLaw.Cfr.T24.«s570.200», "j", some 59⟩, ⟨UsLaw.Cfr.T24.«s570.606», "", none⟩], quote := "Other subparts of part 570 are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.480», "b", some 1⟩, rules := [{ kind := .effect, who := "HUD waiver authority", what := "described in 24 CFR part 5 and section 122", refs := [⟨UsLaw.Usc.T42.«s5321», "", none⟩], quote := "authority for the waiver of regulations and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.480», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give maximum feasible deference to state interpretation of requirements", quote := "Secretary will give maximum feasible deference to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.480», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary administrative action", what := "applies only to specific case when not fully part of regulation", quote := "Administrative action taken by the Secretary that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.480», "e", some 4⟩, rules := [{ kind := .right, who := "religious organization", what := "eligible to participate under State CDBG Program", refs := [⟨UsLaw.Cfr.T24.«s570.200», "j", some 59⟩], quote := "Religious organizations are eligible to participate under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.480», "f", some 5⟩, rules := [{ kind := .power, who := "state", what := "impose additional or more restrictive provisions on local governments", cond := ["provisions not inconsistent with Act or applicable regulations"], quote := "state may impose additional or more restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.480», "g", some 6⟩, rules := [{ kind := .duty, who := "state", what := "make CDBG program grants only to units of local government", refs := [⟨UsLaw.Usc.T42.«s5306», "d", some 53⟩], quote := "States shall make CDBG program grants only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.480», "h", some 7⟩, rules := [{ kind := .effect, who := "unexpended origin year grant funds", what := "canceled on September 30 of fifth fiscal year", when := "September 30 of fifth fiscal year", quote := "origin year grant funds in the United" },
        { kind := .power, who := "HUD", what := "require earlier expenditure and draw down deadline under grant agreement", quote := "HUD may require an earlier expenditure and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s401_301, c_s401_302, c_s401_303, c_s401_304, c_s401_309, c_s401_310, c_s401_311, c_s401_312, c_s401_313, c_s401_314, c_s401_400, c_s401_401, c_s401_402, c_s401_403, c_s401_404, c_s401_405, c_s401_406, c_s401_407, c_s401_408, c_s401_410, c_s401_411, c_s401_412, c_s401_420, c_s401_421, c_s401_450, c_s401_451, c_s401_452, c_s401_453, c_s401_460, c_s401_461, c_s401_471, c_s401_472, c_s401_473, c_s401_474, c_s401_480, c_s401_481, c_s401_500, c_s401_501, c_s401_502, c_s401_503, c_s401_550, c_s401_552, c_s401_554, c_s401_556, c_s401_558, c_s401_560, c_s401_595, c_s401_600, c_s401_602, c_s401_605, c_s401_606, c_s401_645, c_s401_650, c_s401_651, c_s401_652, c_s401_99, c_s402_1, c_s402_2, c_s402_3, c_s402_4, c_s402_5, c_s402_6, c_s402_7, c_s402_8, c_s402_9, c_s500_1, c_s510_1, c_s570_1, c_s570_200, c_s570_201, c_s570_202, c_s570_203, c_s570_204, c_s570_205, c_s570_206, c_s570_207, c_s570_208, c_s570_209, c_s570_210, c_s570_3, c_s570_300, c_s570_301, c_s570_302, c_s570_303, c_s570_304, c_s570_307, c_s570_308, c_s570_309, c_s570_4, c_s570_400, c_s570_401, c_s570_402, c_s570_403, c_s570_404, c_s570_405, c_s570_406, c_s570_410, c_s570_411, c_s570_415, c_s570_416, c_s570_420, c_s570_421, c_s570_426, c_s570_427, c_s570_429, c_s570_431, c_s570_440, c_s570_5, c_p570_app_Appendix_A_to_Part_570, c_s570_441, c_s570_442, c_s570_450, c_s570_456, c_s570_457, c_s570_461, c_s570_463, c_s570_464, c_s570_465, c_s570_466, c_s570_480]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s401_301, c_s401_302, c_s401_303, c_s401_304, c_s401_309, c_s401_310, c_s401_311, c_s401_312, c_s401_313, c_s401_314, c_s401_400, c_s401_401, c_s401_402, c_s401_403, c_s401_404, c_s401_405, c_s401_406, c_s401_407, c_s401_408, c_s401_410, c_s401_411, c_s401_412, c_s401_420, c_s401_421, c_s401_450, c_s401_451, c_s401_452, c_s401_453, c_s401_460, c_s401_461, c_s401_471, c_s401_472, c_s401_473, c_s401_474, c_s401_480, c_s401_481, c_s401_500, c_s401_501, c_s401_502, c_s401_503, c_s401_550, c_s401_552, c_s401_554, c_s401_556, c_s401_558, c_s401_560, c_s401_595, c_s401_600, c_s401_602, c_s401_605, c_s401_606, c_s401_645, c_s401_650, c_s401_651].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s401_652, c_s401_99, c_s402_1, c_s402_2, c_s402_3, c_s402_4, c_s402_5, c_s402_6, c_s402_7, c_s402_8, c_s402_9, c_s500_1, c_s510_1, c_s570_1, c_s570_200, c_s570_201, c_s570_202, c_s570_203, c_s570_204, c_s570_205, c_s570_206, c_s570_207, c_s570_208].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s570_209, c_s570_210, c_s570_3, c_s570_300, c_s570_301, c_s570_302, c_s570_303, c_s570_304, c_s570_307, c_s570_308, c_s570_309, c_s570_4, c_s570_400, c_s570_401, c_s570_402, c_s570_403, c_s570_404, c_s570_405, c_s570_406].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s570_410, c_s570_411, c_s570_415, c_s570_416, c_s570_420, c_s570_421, c_s570_426, c_s570_427, c_s570_429, c_s570_431, c_s570_440, c_s570_5, c_p570_app_Appendix_A_to_Part_570, c_s570_441, c_s570_442, c_s570_450, c_s570_456, c_s570_457, c_s570_461, c_s570_463, c_s570_464, c_s570_465, c_s570_466, c_s570_480].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N37
