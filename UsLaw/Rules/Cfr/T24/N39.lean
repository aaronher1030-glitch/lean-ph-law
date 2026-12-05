import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.A0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T36.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T24.N39
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T24.«s401.403», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "elect not to continue considering Restructuring Plan", cond := ["affiliate debarred or suspended"], exc := ["proposed sale under § 401.480"], when := "before closing", refs := [⟨UsLaw.Cfr.T24.«s401.407», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.480», "", none⟩], quote := "affiliate is debarred or suspended under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.403», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "elect not to continue considering Restructuring Plan", cond := ["material adverse actions or civil rights violations"], exc := ["proposed sale under § 401.480"], when := "before closing", refs := [⟨UsLaw.Cfr.T24.«s401.407», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.480», "", none⟩], quote := "owner or an affiliate has engaged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.403», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "elect not to continue considering Restructuring Plan", cond := ["project fails quality standards irremediably"], when := "before closing", refs := [⟨UsLaw.Cfr.T24.«s401.407», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.451», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s401.558», "", none⟩], quote := "project does not meet the housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.403», "c", some 8⟩, rules := [{ kind := .right, who := "owner", what := "dispute rejection and seek administrative review under subpart F", quote := "owner may dispute a rejection under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.403», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "PAE or HUD", what := "continue developing or considering plan if owner debarred or suspended", cond := ["owner debarred or suspended under part 2424"], when := "before closing", refs := [⟨UsLaw.Cfr.T24.«s401.407», "", none⟩], quote := "Neither a PAE nor HUD will" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 8] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "a", some 0⟩, rules := [{ kind := .permission, who := "Restructuring Plan", what := "provide for exception rents under MAHRA section 514(g)(2)", cond := ["§ 401.410 rents inadequate and needs unmet"], refs := [⟨UsLaw.Cfr.T24.«s401.410», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.411», "b", some 3⟩], quote := "may provide for exception rents established" },
        { kind := .prohibition, who := "PAE", what := "request HUD approval of exception rents exceeding limit", exc := ["HUD approves waiver based on special need"], amt := "<= 20% PRA units", quote := "may not request HUD to approve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "b", some 3⟩, rules := [{ kind := .duty, who := "PAE", what := "set exception rents sufficient to support operating costs", quote := "Exception rents must be set at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "PAE", what := "take into account second mortgage or rehabilitation debt", refs := [⟨UsLaw.Cfr.T24.«s401.461», "a", some 0⟩], quote := "Debt service on the second mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "PAE", what := "take into account project operating expenses", quote := "The operating expenses of the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "b/1/ii/A", some 7⟩, rules := [{ kind := .effect, who := "operating expenses", what := "include contributions to adequate reserves for replacement", quote := "Contributions to adequate reserves for replacement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "b/1/ii/B", some 8⟩, rules := [{ kind := .effect, who := "operating expenses", what := "include costs of maintenance and necessary rehabilitation", quote := "The costs of maintenance and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "b/1/ii/C", some 9⟩, rules := [{ kind := .effect, who := "operating expenses", what := "include other eligible costs under section 8", quote := "Other eligible costs permitted under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "PAE", what := "take into account allowance for potential operating losses", quote := "An adequate allowance for potential operating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "PAE", what := "take into account return to owner permitted by regulation", refs := [⟨UsLaw.Cfr.T24.«s401.461», "b/3/ii/A", some 13⟩], quote := "A return to the owner to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.411», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "PAE", what := "take into account other necessary project expenses", quote := "Other expenses determined by the PAE" },
        { kind := .prohibition, who := "PAE", what := "set exception rent exceeding 120 percent of FMR", exc := ["HUD approves higher rent based on need"], amt := "<= 120% FMR", quote := "exception rent must not exceed 120" },
        { kind := .power, who := "HUD", what := "approve exception rent greater than 120 percent FMR", amt := "<= 5% statutory limit", quote := "HUD may approve an exception rent" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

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
        { kind := .duty, who := "PAE", what := "evaluate project's eligibility under § 401.403(b)(2)(iii)", cond := ["immediate threats found and owner fails immediate work"], refs := [⟨UsLaw.Cfr.T24.«s401.403», "b/2/iii", some 6⟩], quote := "PAE must evaluate the project's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.451», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PAE", what := "certify accuracy and completeness of evaluation or state deficiencies", when := "after owner consultation and opportunity to modify", refs := [⟨UsLaw.Cfr.T24.«s401.450», "", none⟩], quote := "PAE must either certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.451», "b", some 3⟩, rules := [{ kind := .duty, who := "PAE", what := "notify HUD", cond := ["PAE cannot certify accuracy and completeness"], refs := [⟨UsLaw.Cfr.T24.«s401.451», "a/2", some 2⟩], quote := "PAE must notify HUD" },
        { kind := .duty, who := "PAE", what := "notify owner that Restructuring Plan request is rejected", cond := ["HUD agrees with PAE non-certification"], refs := [⟨UsLaw.Cfr.T24.«s401.451», "a/2", some 2⟩], quote := "PAE must notify the owner that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.451», "c", some 4⟩, rules := [{ kind := .duty, who := "PAE", what := "determine cost-effectiveness of Restructuring Plan versus rejection", refs := [⟨UsLaw.Cfr.T24.«s401.403», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s401.602», "", none⟩], quote := "PAE must determine whether proceeding with" },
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
      { loc := ⟨UsLaw.Cfr.T24.«s401.472», "b", some 5⟩, rules := [{ kind := .effect, who := "rehabilitation funding", what := "subject to MAHRA section 517(c) owner contribution requirements", quote := "subject to the requirements in section 517(c)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.472», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner contribution", what := "equal PAE proposed amount up to 20 percent total cost", amt := "<= 20%", quote := "required owner contribution will be as proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.472», "b/2", some 7⟩, rules := [{ kind := .permission, who := "PAE", what := "propose nonspecified significant additions subject to contribution cap", quote := "PAE may propose to make those additions" },
        { kind := .duty, who := "owner", what := "contribute 3 percent toward cost of each significant addition", amt := "3%", quote := "owner will contribute 3 percent toward" },
        { kind := .permission, who := "PAE", what := "propose contribution from zero to 20 percent for additions", amt := "<= 20%", quote := "PAE may propose a lower or higher" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.472», "b/3", some 8⟩, rules := [{ kind := .duty, who := "owner contribution", what := "equal 20 percent total cost unless higher percentage determined", amt := "20%", quote := "calculated as 20 percent of the total" },
        { kind := .duty, who := "owner contribution", what := "include reasonable proportion of total cost from nongovernmental resources", quote := "must include a reasonable proportion (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.472», "b/4", some 9⟩, rules := [{ kind := .permission, who := "PAE", what := "exempt housing cooperatives from owner contribution requirement", quote := "PAE may exempt housing cooperatives from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.472», "c", some 10⟩, rules := [{ kind := .duty, who := "Restructuring Plan", what := "provide progress payments disbursed by escrow agent subject to oversight", quote := "Restructuring Plan must provide for progress payments" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 10] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s401.474», "a", some 0⟩, rules := [{ kind := .permission, who := "accounts listed in § 401.472(a)(1)", what := "be used for other eligible projects", cond := ["projects in Consolidated Restructuring Plan", "funds for rehabilitation or reducing claim"], refs := [⟨UsLaw.Cfr.T24.«s401.401», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.471», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.472», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s401.474», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s401.474», "a/2", some 2⟩], quote := "may be used for other eligible projects" }] },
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
      { loc := ⟨UsLaw.Cfr.T24.«s401.480», "e/1/ii", some 11⟩, rules := [{ kind := .duty, who := "purchaser", what := "conduct informational meeting at second PAE tenant meeting", cond := ["purchaser acts contemporaneously with Restructuring Plan"], refs := [⟨UsLaw.Cfr.T24.«s401.500», "d", some 14⟩], quote := "informational meeting must occur at the second" },
        { kind := .duty, who := "purchaser representative", what := "attend informational meeting and present plans", quote := "representative of the purchasing entity must attend" },
        { kind := .right, who := "tenants", what := "vote for or against acquisition at informational meeting", quote := "Tenants shall have the opportunity, but are" },
        { kind := .permission, who := "purchaser", what := "conduct additional tenant meetings compliant with notice rules", refs := [⟨UsLaw.Cfr.T24.«s401.480», "e/1/ii", some 11⟩], quote := "purchaser may conduct additional meetings with tenants" },
        { kind := .duty, who := "purchaser", what := "deliver notice to tenant households and tenant organizations and post", refs := [⟨UsLaw.Cfr.T24.«s401.480», "e/1/ii", some 11⟩], quote := "purchaser must deliver notice of the informational" },
        { kind := .duty, who := "notice", what := "contain place, date, time, description, and project plans", refs := [⟨UsLaw.Cfr.T24.«s401.461», "b/5", some 16⟩], quote := "notice must identify the place, date, and" },
        { kind := .permission, who := "purchaser", what := "demonstrate tenant endorsement by submitting 51 percent written endorsement", amt := "51%", quote := "purchaser may demonstrate that it is tenant" },
        { kind := .permission, who := "purchaser", what := "seek endorsement directly from tenants who did not attend", quote := "endorsement of tenants who did not attend" },
        { kind := .permission, who := "purchaser", what := "seek HUD approval for endorsement based on lower percentage", cond := ["purchaser made reasonable effort but missed 51 percent"], amt := "< 51%", quote := "purchaser may seek HUD approval to obtain" },
        { kind := .duty, who := "purchaser", what := "deliver notice to households providing at least 10 days comments", amt := ">= 10 days", quote := "purchaser must deliver notice to each tenant" },
        { kind := .duty, who := "purchaser or seller", what := "submit written account of endorsement efforts and comments to HUD", quote := "purchaser and/or seller must submit, in" },
        { kind := .duty, who := "HUD", what := "determine endorsement approval and promptly notify purchaser", quote := "HUD will determine whether or not to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 11] }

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
        { kind := .prohibition, who := "HUD", what := "consider newly submitted information", exc := ["exception under (b)(2)(i) or (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T24.«s401.645», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s401.645», "b/2/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "b/2/ii", some 14⟩, rules := [{ kind := .power, who := "HUD", what := "expand review scope and modify Restructuring Commitment", quote := "" },
        { kind := .duty, who := "HUD", what := "notify owner and grant 30 days", cond := ["HUD expands scope of review"], quote := "" },
        { kind := .duty, who := "HUD", what := "review request and issue final decision", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s401.645», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s401.645», "c/2/ii", some 19⟩, ⟨UsLaw.Cfr.T24.«s401.645», "c/2/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "c/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "c/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.645», "c/2/iii", some 20⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 18, some 19, some 20] }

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

noncomputable def c_s41_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s41.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s41.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "set enforcement procedures for accessibility standards", refs := [⟨UsLaw.Cfr.T24.«s41.1», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s41.1», "b", some 1⟩], quote := "This part sets forth policies and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.1», "a", some 0⟩, rules := [{ kind := .effect, who := "accessibility standards", what := "enforce GSA FPMR subpart 101-19.6 nonresidential regulations", refs := [⟨UsLaw.Cfr.T24.«s41.1», "", none⟩], quote := "For nonresidential buildings or facilities by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.1», "b", some 1⟩, rules := [{ kind := .effect, who := "accessibility standards", what := "enforce other departmental program standards except part 8", refs := [⟨UsLaw.Cfr.T24.«s41.1», "", none⟩], quote := "By regulation or contract under any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s41_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s41.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s41.2», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HUD or authorized delegate", quote := "As used in this part, the" }] }],
    worded := [none] }

noncomputable def c_s41_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s41.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s41.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "require compliance assurance before approving contract or assistance", quote := "Each Assistant Secretary shall, as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "require architect or engineer declaration of accessibility compliance", exc := ["project subject to § 41.5(a)"], refs := [⟨UsLaw.Cfr.T24.«s41.5», "a", some 0⟩], quote := "For each project covered under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s41.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or modify accessibility standards upon written request", quote := "The applicability of standards and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver or modification for residential buildings", scope := "residential buildings or facilities", quote := "For residential buildings or facilities, a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator, General Services Administration", what := "grant waiver or modification for nonresidential buildings", scope := "nonresidential buildings or facilities", quote := "Upon the recommendation of an Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary and Secretary", what := "not recommend or approve waiver unless criteria met", refs := [⟨UsLaw.Cfr.T24.«s41.4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s41.4», "d/2", some 5⟩], quote := "No request for a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "d/1", some 4⟩, rules := [{ kind := .effect, who := "waiver criteria", what := "based on fact findings consistent with ABA", refs := [⟨UsLaw.Cfr.T24.«s41.4», "d", some 3⟩], quote := "The granting of the waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "d/2", some 5⟩, rules := [{ kind := .effect, who := "waiver criteria", what := "standard application would adversely affect program purposes", refs := [⟨UsLaw.Cfr.T24.«s41.4», "d", some 3⟩], quote := "Application of the requirement or standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "e", some 6⟩, rules := [{ kind := .procedure, who := "waiver requestor", what := "submit waiver request with required contents to Assistant Secretary", refs := [⟨UsLaw.Cfr.T24.«s41.4», "e/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s41.4», "e/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s41.4», "e/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s41.4», "e/4", some 10⟩, ⟨UsLaw.Cfr.T24.«s41.4», "e/5", some 11⟩, ⟨UsLaw.Cfr.T24.«s41.4», "e/6", some 12⟩, ⟨UsLaw.Cfr.T24.«s41.4», "e/7", some 13⟩, ⟨UsLaw.Cfr.T24.«s41.4», "e/8", some 14⟩], quote := "Requests for a waiver or modification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "waiver requestor", what := "include name and address in request", refs := [⟨UsLaw.Cfr.T24.«s41.4», "e", some 6⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "waiver requestor", what := "include name and location of building in request", refs := [⟨UsLaw.Cfr.T24.«s41.4», "e", some 6⟩], quote := "The name and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "e/3", some 9⟩, rules := [{ kind := .procedure, who := "waiver requestor", what := "include applicable plans, drawings, and specifications", refs := [⟨UsLaw.Cfr.T24.«s41.4», "e", some 6⟩], quote := "Any applicable plans, drawings, specifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "e/4", some 10⟩, rules := [{ kind := .procedure, who := "waiver requestor", what := "include standard provision or requirement sought waived", refs := [⟨UsLaw.Cfr.T24.«s41.4», "e", some 6⟩], quote := "The standard provision or requirement from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "e/5", some 11⟩, rules := [{ kind := .procedure, who := "waiver requestor", what := "describe accessibility and impact of proposed waiver", refs := [⟨UsLaw.Cfr.T24.«s41.4», "e", some 6⟩], quote := "A description of the building or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "e/6", some 12⟩, rules := [{ kind := .procedure, who := "waiver requestor", what := "provide facts establishing paragraph (d) criteria", refs := [⟨UsLaw.Cfr.T24.«s41.4», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s41.4», "e", some 6⟩], quote := "A statement of the facts which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "e/7", some 13⟩, rules := [{ kind := .procedure, who := "waiver requestor", what := "describe steps taken or planned to comply", refs := [⟨UsLaw.Cfr.T24.«s41.4», "e", some 6⟩], quote := "A description of the steps taken" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "e/8", some 14⟩, rules := [{ kind := .procedure, who := "waiver requestor", what := "include other information deemed appropriate or necessary", refs := [⟨UsLaw.Cfr.T24.«s41.4», "e", some 6⟩], quote := "Such other information as the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "f", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "submit qualifying request to Secretary or GSA Administrator", refs := [⟨UsLaw.Cfr.T24.«s41.4», "d", some 3⟩], quote := "If the responsible Assistant Secretary finds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "g", some 16⟩, rules := [{ kind := .effect, who := "waiver or modification", what := "effective only prospectively and limited to specific case", quote := "All waivers and modifications granted pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s41_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s41.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s41.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Departmental architectural and engineering examinations and inspections", what := "determine compliance with referenced accessibility standards", cond := ["Assistant Secretary requires examinations or inspections"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct surveys and investigations to achieve compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.5», "c", some 2⟩, rules := [{ kind := .permission, who := "any interested person", what := "file a written noncompliance complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make prompt investigation into possible noncompliance", refs := [⟨UsLaw.Cfr.T24.«s40.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt to gain voluntary compliance whenever possible", refs := [⟨UsLaw.Cfr.T24.«s41.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter to appropriate Assistant Secretary", cond := ["voluntary compliance cannot be achieved"], quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "report to Secretary regarding action taken and schedule", when := "within 30 days of referral", quote := "" },
        { kind := .power, who := "Secretary", what := "specify shorter or longer reporting period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.5», "f", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "refer unresolved complaints to A&TBCB", quote := "" },
        { kind := .effect, who := "complaint", what := "deemed unresolved", when := "not resolved within 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.5», "g", some 8⟩, rules := [{ kind := .permission, who := "individuals other than Secretary", what := "receive complaints and undertake compliance actions", cond := ["initial notification is given to Secretary and Assistant Secretary"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s41_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s41.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s41.6», "a", some 0⟩, rules := [{ kind := .effect, who := "responsible Department Official", what := "apply procedures set forth in part", quote := "" },
        { kind := .duty, who := "Secretary", what := "coordinate investigations to resolve deficiencies within 60 days", refs := [⟨UsLaw.Cfr.T36.«s1150.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "respond to citation issued by A&TBCB", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4100_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Corporation", what := "established by Congress in Neighborhood Reinvestment Corporation Act", quote := "established by Congress in the Neighborhood" },
        { kind := .effect, who := "Corporation", what := "not a federal department, agency, or instrumentality", quote := "Corporation is not a department, agency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "receive and expend revenues to conduct revitalization programs", refs := [⟨UsLaw.Cfr.T24.«s4100.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s4100.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s4100.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s4100.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s4100.1», "b/5", some 13⟩, ⟨UsLaw.Cfr.T24.«s4100.1», "b/6", some 14⟩], quote := "authorized to receive and expend Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/4/ii/A", some 8⟩, rules := [{ kind := .purpose, who := "Owner Built Housing program", what := "helps moderate-income homeowners collectively build homes", quote := "The Owner Built Housing program is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/4/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/4/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/4/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/6", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4100_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4100.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "Board of Directors directs the Corporation", quote := "Corporation is under the direction of" },
        { kind := .effect, who := "Board of Directors", what := "consists of six specified agency heads or their designees", amt := "6 members", quote := "composed of six members" },
        { kind := .duty, who := "Members of the Board", what := "serve without additional compensation", quote := "serve without additional compensation" },
        { kind := .power, who := "Board of Directors", what := "elect a Chairman and Vice-Chairman from among its members", quote := "elects from among its members" },
        { kind := .effect, who := "Corporation's Bylaws", what := "provide for creation of an Audit Committee and other committees", quote := "provide for the creation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "hold Annual Meeting each year during May or as specified", when := "during May", quote := "holds an Annual Meeting each year" },
        { kind := .duty, who := "Board of Directors", what := "hold regular meetings at least quarterly and special meetings", when := "at least quarterly", quote := "holds regular meetings at least" },
        { kind := .duty, who := "Board of Directors", what := "conduct meetings under specified Acts, Bylaws, and Robert's Rules", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "conducted in accordance with provisions of" },
        { kind := .effect, who := "Board of Directors", what := "every portion of every meeting is open to public observation", exc := ["provided by Government in the Sunshine Act"], refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "open to public observation except as" },
        { kind := .permission, who := "member of the public", what := "attend Board meetings", quote := "may attend such meetings" },
        { kind := .prohibition, who := "member of the public", what := "participate in Board meetings", exc := ["invited or permitted by the Board"], quote := "may not participate therein unless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Corporation", what := "ensure Corporation compliance with Government in the Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "taking such steps as are required" },
        { kind := .duty, who := "Secretary of the Corporation", what := "provide public Sunshine Act records to Communications Department", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "provides to the Communications Department at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Corporation", what := "officers are Executive Director, Deputy, Secretary, Treasurer, others created", quote := "officers of the Corporation are the" },
        { kind := .duty, who := "Board of Directors", what := "elect officers of the Corporation annually", when := "annually", quote := "elects the officers of the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Executive Director", what := "serves as chief executive officer administering affairs day-to-day", quote := "shall serve as the chief executive" },
        { kind := .duty, who := "Board of Directors", what := "review Executive Director activities and provide guidance and policy direction", quote := "periodically reviews the activities of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.2», "b/3", some 7⟩, rules := [{ kind := .effect, who := "officers of the Corporation", what := "responsibilities and authorities set forth in Bylaws, resolutions, policies", refs := [⟨UsLaw.Cfr.T24.«s4100.2», "a/3", some 3⟩], quote := "responsibilities and authorities of the other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.2», "c", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain principal office in the District of Columbia", scope := "District of Columbia", quote := "maintains its principal office in the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s4100_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4100.3», "", none⟩, rules := [{ kind := .effect, who := "Corporation", what := "conducts field activities from district and field offices nationwide", quote := "conducts its field activities from district" },
        { kind := .permission, who := "person", what := "obtain current directory of all district and field offices upon request", quote := "directory of all district and field" }] }],
    worded := [none] }

noncomputable def c_s4100_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4100.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "address all requests for information, forms, and records to Communications Department", quote := "requests for information, forms, and records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "local governmental or nonprofit entity", what := "submit completed applications for program assistance to specified address", refs := [⟨UsLaw.Cfr.T24.«s4100.4», "a", some 0⟩], quote := "should submit completed applications" },
        { kind := .duty, who := "Corporation", what := "review applications to determine readiness for development or support", quote := "reviews applications to determine their readiness" },
        { kind := .permission, who := "Corporation", what := "enter into agreements with top ranking applicants for assistance", quote := "may enter into agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain records for public inspection and copying under FOIA", refs := [⟨UsLaw.Cfr.T24.«s4100.4», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "maintains such records and information for" },
        { kind := .procedure, who := "requester", what := "submit record request in writing with name, address, and description", quote := "Requests for records should be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "make statements of policy, interpretations, manuals, instructions available upon request", quote := "information will be made available upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess fees pursuant to FOIA to recover allowable direct costs", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T24.«s4100.4», "d/2/ii", some 13⟩], quote := "Fees shall be assessed pursuant to" },
        { kind := .definition, who := "direct costs", what := "expenditures actually incurred searching, duplicating, and reviewing documents", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "direct costs means those expenditures" },
        { kind := .definition, who := "search", what := "time spent looking for responsive material, manually or by computer", quote := "search includes all time spent looking" },
        { kind := .definition, who := "duplication", what := "process of making copy of document necessary to respond", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "duplication refers to the process of" },
        { kind := .definition, who := "review", what := "process of examining commercial use documents to determine withholdable portions", quote := "review refers to the process of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/1/i", some 7⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests of requester", quote := "commercial use request refers to a" },
        { kind := .duty, who := "Corporation", what := "seek additional clarification before categorization if use is unclear or doubted", cond := ["use is not clear or doubted"], quote := "shall seek additional clarification before assigning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/1/ii", some 8⟩, rules := [{ kind := .definition, who := "educational institution", what := "preschool, school, or higher or vocational institution operating scholarly research", quote := "educational institution refers to a preschool" },
        { kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely to conduct non-product-promoting scientific research", refs := [⟨UsLaw.Cfr.T24.«s4100.4», "d/1/i", some 7⟩], quote := "noncommercial scientific institution refers to an" },
        { kind := .duty, who := "educational or scientific requester", what := "show request is authorized by institution and for noncommercial research", quote := "requesters must show that the request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/1/iii", some 9⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person actively gathering information for entity broadcasting or publishing news", quote := "representative of the news media refers" },
        { kind := .duty, who := "news media requester", what := "meet criteria and ensure request is not for commercial use", quote := "requester must meet the criteria above" },
        { kind := .effect, who := "news media requester", what := "request supporting news dissemination is not for commercial use", quote := "request for records supporting the news" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess commercial use requesters full direct costs for search, review, duplication", refs := [⟨UsLaw.Cfr.T24.«s4100.4», "d/2/ii", some 13⟩], quote := "Commercial use requesters shall be assessed" },
        { kind := .prohibition, who := "commercial use requester", what := "receive free search time or free pages of duplication", quote := "not entitled to the free search" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/2/ii", some 13⟩, rules := [{ kind := .permission, who := "Corporation", what := "assess educational and scientific requesters only duplication exceeding first 100 pages", amt := "100 pages", quote := "assessed fees only for duplication of" },
        { kind := .prohibition, who := "Corporation", what := "assess search or review fees against educational and scientific requesters", quote := "may not be assessed fees for search" },
        { kind := .permission, who := "Corporation", what := "assess news media requesters only duplication exceeding first 100 pages", amt := "100 pages", quote := "only for duplication of records in" },
        { kind := .prohibition, who := "Corporation", what := "assess news media requesters fees for research or review", quote := "may not be assessed fees for research" },
        { kind := .duty, who := "Corporation", what := "assess other requesters only search and duplication exceeding statutory allowances", amt := "100 pages, 2 hours", quote := "assessed fees only for searching and" },
        { kind := .prohibition, who := "Corporation", what := "assess review fees against other requesters", quote := "may not be assessed fees for review" },
        { kind := .effect, who := "Corporation", what := "charges assessed only for initial document review", exc := ["withheld records later re-reviewed under different exemptions"], quote := "assessed only for the initial review" },
        { kind := .duty, who := "Corporation", what := "assess full duplication fees for each page of additional copies", refs := [⟨UsLaw.Cfr.T24.«s4100.4», "d/2/ii", some 13⟩], quote := "Full duplication fees shall be assessed" },
        { kind := .permission, who := "Corporation", what := "assess search fees even if records unlocated or exempt", refs := [⟨UsLaw.Cfr.T24.«s4100.4», "d/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s4100.4», "d/2/ii", some 13⟩], quote := "search fees may be assessed for" },
        { kind := .duty, who := "Corporation", what := "notify requester if estimated costs exceed $25", exc := ["requester stated will pay all costs"], amt := "$25", quote := "notify him or her as soon" },
        { kind := .effect, who := "requester", what := "FOIA time limitations do not commence until agreement to pay", cond := ["notice given that costs exceed $25"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "time limitations contained in the Freedom" },
        { kind := .power, who := "Communications Director", what := "require advance payment up to full estimated charges under specified conditions", refs := [⟨UsLaw.Cfr.T24.«s4100.4», "d/5/i", some 21⟩, ⟨UsLaw.Cfr.T24.«s4100.4», "d/5/ii", some 22⟩], quote := "authorized to require an advance payment" },
        { kind := .effect, who := "requester", what := "FOIA time limitations do not commence until advance payment is made", cond := ["advance payment required"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "time limitations contained in the Freedom of Information Act shall not commence until payment" },
        { kind := .duty, who := "Corporation", what := "assess interest on unpaid fees starting 31st day following billing", when := "starting 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "assess interest charges on any unpaid" },
        { kind := .effect, who := "Corporation", what := "receipt of fee stays accrual of interest", quote := "Receipt of the fee by the" },
        { kind := .prohibition, who := "Corporation", what := "charge interest for unpaid advance payments", refs := [⟨UsLaw.Cfr.T24.«s4100.4», "d/2/ii", some 13⟩], quote := "Interest is not chargeable for unpaid" },
        { kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid payment of fees", quote := "may not file multiple requests at" },
        { kind := .power, who := "Corporation", what := "aggregate requests if reasonably believing requester breaking requests down to evade fees", quote := "Corporation may aggregate any such requests" },
        { kind := .duty, who := "Corporation", what := "furnish documents without charge or at reduced charge when statutory public interest met", quote := "furnish documents without charge or at" },
        { kind := .procedure, who := "requester", what := "include statement of interest, proposed use, and public benefit for waiver", quote := "requester should include a clear statement" },
        { kind := .power, who := "Executive Director", what := "decide determinations concerning waiver or reduction of fees", quote := "Determinations concerning waiver or reduction" },
        { kind := .duty, who := "Corporation", what := "assess search fees at $3.37 per quarter hour or fraction", amt := "$3.37 / quarter hour", quote := "quarter hour or fraction thereof: $3.37" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/5/i", some 21⟩, rules := [{ kind := .effect, who := "Communications Director", what := "advance payment ground where charges likely exceed $250 without payment history", amt := "$250", quote := "likely to exceed $250 and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/5/ii", some 22⟩, rules := [{ kind := .effect, who := "Communications Director", what := "advance payment ground where requester previously failed to pay timely", quote := "previously failed to pay a fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/9/iii", some 29⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess review fee at $4.87 per quarter hour or fraction", amt := "$4.87 / quarter hour", quote := "quarter hour or fraction thereof: $4.87" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/9/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/9/iv/A", some 31⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess duplication fee for paper photocopy at $.10 per page", amt := "$.10 / page", quote := "existing paper record, $.10 per" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/9/iv/B", some 32⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess duplication fee for other media at actual direct cost", quote := "fee shall equal the actual direct" },
        { kind := .duty, who := "Communications Director", what := "waive payment when collection and processing costs equal or exceed fee", quote := "waive payment in instances in which" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 21, some 22, some 29, some 30, some 31, some 32] }

noncomputable def c_s42_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s42.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s42.1», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD-assisted programs and projects", what := "subject to URA and DOT implementing regulations", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.1», "b", some 1⟩, rules := [{ kind := .effect, who := "CDBG, UDAG, and HOME programs", what := "subject to section 104(d) of HCD Act", refs := [⟨UsLaw.Usc.T42.«s5304», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.1», "c", some 2⟩, rules := [{ kind := .other, who := "applicable program regulations", what := "may contain additional relocation provisions", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s42.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s42.301», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to specified CDBG, UDAG, loan guarantees, and HOME", quote := "" }] }],
    worded := [none] }

noncomputable def c_s42_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s42.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s42.305», "", none⟩, rules := [{ kind := .definition, who := "Fair Market Rent, HUD, Section 8, URA", what := "defined in part 5 of this title", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.305», "1", some 0⟩, rules := [{ kind := .definition, who := "comparable replacement dwelling unit", what := "dwelling meeting 49 CFR 24.2(d)(1)-(6) and rent criteria", refs := [⟨UsLaw.Cfr.T24.«s42.305», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.305», "2", some 1⟩, rules := [{ kind := .definition, who := "conversion", what := "altering housing unit to nonhousing, non-lower-income, or emergency shelter", refs := [⟨UsLaw.Cfr.T24.«s42.305», "2/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s42.305», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s42.305», "2/iii", some 4⟩], quote := "" },
        { kind := .definition, who := "displaced person", what := "lower-income person permanently moving due to demolition or conversion", refs := [⟨UsLaw.Cfr.T24.«s42.305», "3", some 6⟩, ⟨UsLaw.Cfr.T24.«s570.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.426», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.465», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.305», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.305», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.305», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.305», "3", some 6⟩, rules := [{ kind := .definition, who := "HCD Act of 1974", what := "Housing and Community Development Act of 1974", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "" },
        { kind := .definition, who := "lower-income dwelling unit", what := "dwelling unit with market rent within applicable FMR", quote := "" },
        { kind := .definition, who := "lower-income person", what := "low and moderate income person or family", refs := [⟨UsLaw.Cfr.T24.«s570.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.2», "", none⟩], quote := "" },
        { kind := .definition, who := "recipient", what := "CDBG grantee, UDAG grantee, or HOME jurisdiction", quote := "" },
        { kind := .definition, who := "standard condition and substandard condition suitable for rehabilitation", what := "meaning established by recipient in consolidated plan", quote := "" },
        { kind := .definition, who := "vacant occupiable dwelling unit", what := "vacant unit standard, suitable for rehabilitation, or recently occupied", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6] }

noncomputable def c_s42_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s42.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s42.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "certify compliance with antidisplacement and relocation assistance plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "certify to State it follows plan and minimizes displacement", quote := "" },
        { kind := .power, who := "State", what := "require local government follow State plan or permit own", quote := "" },
        { kind := .duty, who := "unit of general local government", what := "adopt plan and make it public", cond := ["developing its own plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.325», "b/1", some 4⟩, rules := [{ kind := .duty, who := "plan", what := "indicate steps to minimize displacement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.325», "b/2", some 5⟩, rules := [{ kind := .duty, who := "plan", what := "provide for relocation assistance under § 42.350", refs := [⟨UsLaw.Cfr.T24.«s42.350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.325», "b/3", some 6⟩, rules := [{ kind := .duty, who := "plan", what := "provide one-for-one replacement units per § 42.375", refs := [⟨UsLaw.Cfr.T24.«s42.375», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s42_350 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s42.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "", none⟩, rules := [{ kind := .right, who := "displaced person", what := "choose assistance under URA or section 104(d)", refs := [⟨UsLaw.Cfr.T24.«s42.350», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s42.350», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s42.350», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s42.350», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s42.350», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide advisory services and advise of Fair Housing rights", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "b", some 1⟩, rules := [{ kind := .right, who := "displaced person", what := "payment for moving expenses under 49 CFR part 24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "c", some 2⟩, rules := [{ kind := .right, who := "displaced person", what := "reasonable and necessary security deposit and credit check costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "reimburse actual reasonable out-of-pocket interim living costs", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T24.«s42.350», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s42.350», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s42.375», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "e", some 6⟩, rules := [{ kind := .right, who := "persons", what := "eligible to receive one form of replacement housing assistance", refs := [⟨UsLaw.Cfr.T24.«s42.350», "e/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s42.350», "e/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "e/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "offer rental assistance equal to 60 times reduction", amt := "60 times rent difference", refs := [⟨UsLaw.Usc.T42.«s3537c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "e/2", some 8⟩, rules := [{ kind := .right, who := "person", what := "elect cooperative or mutual housing association capitalized value payment", amt := "discounted capitalized value of 60 times difference", quote := "" },
        { kind := .duty, who := "recipient", what := "issue payment in advance to minimize hardship", cond := ["purchasing cooperative or mutual housing association interest"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s42_375 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s42.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "replace demolished or converted lower-income dwelling units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "b", some 1⟩, rules := [{ kind := .permission, who := "government agency or private developer", what := "provide replacement lower-income dwelling units", refs := [⟨UsLaw.Cfr.T24.«s42.375», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s42.375», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s42.375», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s42.375», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s42.375», "b/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "b/1", some 2⟩, rules := [{ kind := .duty, who := "replacement lower-income dwelling units", what := "be located within recipient jurisdiction and neighborhood if feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "b/2", some 3⟩, rules := [{ kind := .duty, who := "replacement lower-income dwelling units", what := "house no fewer occupants than demolished or converted units", exc := ["information provided under paragraph (c)(7)"], refs := [⟨UsLaw.Cfr.T24.«s42.375», "c/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "b/3", some 4⟩, rules := [{ kind := .duty, who := "replacement lower-income dwelling units", what := "be provided in standard condition", refs := [⟨UsLaw.Cfr.T24.«s42.375», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s42.375», "b/3/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "b/4", some 7⟩, rules := [{ kind := .duty, who := "replacement lower-income dwelling units", what := "be available within 1 year before notice to 3 years after", refs := [⟨UsLaw.Cfr.T24.«s42.375», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "b/5", some 8⟩, rules := [{ kind := .duty, who := "replacement lower-income dwelling units", what := "remain lower-income dwelling units for at least 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "c", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "make public and submit preliminary replacement information", when := "before entering binding funding contract", refs := [⟨UsLaw.Cfr.T24.«s42.375», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s42.375», "c/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s42.375», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s42.375», "c/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s42.375», "c/5", some 14⟩, ⟨UsLaw.Cfr.T24.«s42.375», "c/6", some 15⟩, ⟨UsLaw.Cfr.T24.«s42.375», "c/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "d/1", some 18⟩, rules := [{ kind := .exemption, who := "recipient", what := "one-for-one replacement does not apply", cond := ["HUD determines adequate supply of standard units exists"], refs := [⟨UsLaw.Usc.T42.«s5304», "d/3", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "d/2", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "submit exemption request to HUD and make public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "d/3", some 20⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "submit exemption request to State and make public", quote := "" },
        { kind := .duty, who := "State", what := "provide recommendation with supporting information to HUD field office", cond := ["State agrees with local government request"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s42_390 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s42.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s42.390», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file written appeal with recipient", quote := "" },
        { kind := .permission, who := "person", what := "submit written request for review to HUD or State", cond := ["dissatisfied with recipient determination"], quote := "" },
        { kind := .duty, who := "recipient", what := "advise person of right to seek judicial review", cond := ["full relief is not granted"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "establish and publish separate Fair Market Rents by bedroom size", quote := "Separate Fair Market Rents will be established" },
        { kind := .duty, who := "housing counseling", what := "customized advice must include intake, analysis, action plan, and follow-up", quote := "" },
        { kind := .definition, who := "Federally assisted housing", what := "housing assisted under listed statutory and regulatory programs", scope := "subparts I and J of this part", refs := [⟨UsLaw.Cfr.T24.«s5.100», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.100», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.100», "3", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.100», "4", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.100», "5", some 4⟩, ⟨UsLaw.Cfr.T24.«s5.100», "6", some 5⟩, ⟨UsLaw.Cfr.T24.«s5.100», "7", some 6⟩, ⟨UsLaw.Cfr.T24.«s5.100», "8", some 7⟩], quote := "Federally assisted housing (for purposes of subparts" },
        { kind := .definition, who := "1937 Act", what := "United States Housing Act of 1937", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "1937 Act means the United States Housing" },
        { kind := .definition, who := "ADA", what := "Americans with Disabilities Act of 1990", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "ADA means the Americans with Disabilities Act" },
        { kind := .definition, who := "ALJ", what := "administrative law judge appointed or detailed to HUD", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an administrative law judge appointed" },
        { kind := .definition, who := "Broadband infrastructure", what := "permanent infrastructure capable of providing Internet access meeting advanced telecommunications capability", refs := [⟨UsLaw.Usc.T47.«s1302», "", none⟩], quote := "Broadband infrastructure means cables, fiber optics, wiring" },
        { kind := .definition, who := "Covered person", what := "tenant, household member, guest, or person under tenant control", scope := "24 CFR 5 subpart I, parts 966, 982", quote := "Covered person, for purposes of 24 CFR" },
        { kind := .definition, who := "Department", what := "Department of Housing and Urban Development", quote := "Department means the Department of Housing" },
        { kind := .definition, who := "Drug", what := "controlled substance defined in section 102 Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Drug means a controlled substance as defined" },
        { kind := .definition, who := "Drug-related criminal activity", what := "illegal manufacture, sale, distribution, use, or possession with intent", quote := "Drug-related criminal activity means the illegal manufacture" },
        { kind := .definition, who := "Earned income", what := "wages, tips, salaries, other compensation, and net self-employment income", quote := "Earned income means income or earnings from" },
        { kind := .definition, who := "Elderly Person", what := "individual who is at least 62 years of age", quote := "Elderly Person means an individual who is" },
        { kind := .definition, who := "Fair Housing Act", what := "title VIII Civil Rights Act of 1968 as amended", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "Fair Housing Act means title VIII of" },
        { kind := .definition, who := "Fair Market Rent (FMR)", what := "rent required for privately owned modest rental housing including utilities", quote := "Fair Market Rent (FMR) means the rent" },
        { kind := .definition, who := "Family", what := "term as defined in § 5.403", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "Family has the meaning provided this term" },
        { kind := .definition, who := "Gender identity", what := "gender with which a person identifies regardless of assigned sex", quote := "" },
        { kind := .definition, who := "Perceived gender identity", what := "gender perceived based on appearance, behavior, expression, or documents", quote := "" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of HUD", quote := "" },
        { kind := .definition, who := "Grantee", what := "person or legal entity awarded grant and accountable for funds", quote := "" },
        { kind := .definition, who := "Guest", what := "person temporarily staying in unit with consent of authorized resident", scope := "24 CFR 5 subparts A and I, parts 882, 960, 966, 982", quote := "" },
        { kind := .definition, who := "Homeownership counseling", what := "housing counseling covering purchase, financing, default, foreclosure, and sale", refs := [⟨UsLaw.Cfr.T24.«s5.111», "", none⟩], quote := "" },
        { kind := .definition, who := "Household", what := "family, foster children and adults, and PHA-approved live-in aide", scope := "24 CFR 5 subpart I, parts 960, 966, 882, 982", quote := "" },
        { kind := .definition, who := "Housing counseling", what := "independent expert advice customized to consumer housing barriers and goals", quote := "" },
        { kind := .definition, who := "HUD", what := "Department of Housing and Urban Development", quote := "" },
        { kind := .definition, who := "MSA", what := "metropolitan statistical area", quote := "" },
        { kind := .definition, who := "NAHA", what := "Cranston-Gonzalez National Affordable Housing Act", refs := [⟨UsLaw.Usc.T42.«s12701», "", none⟩], quote := "" },
        { kind := .definition, who := "NEPA", what := "National Environmental Policy Act of 1969", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" },
        { kind := .definition, who := "NOFA", what := "Notice of Funding Availability", quote := "" },
        { kind := .definition, who := "OMB", what := "Office of Management and Budget", quote := "" },
        { kind := .definition, who := "Organizational Unit", what := "jurisdictional area of Assistant Secretary or direct-reporting office head", quote := "" },
        { kind := .definition, who := "Other person under the tenant's control", what := "person on premises by resident invitation not staying as guest", scope := "24 CFR 5, 882, 966, 982", quote := "" },
        { kind := .definition, who := "Premises", what := "building, complex, development, common areas, and grounds of housing unit", scope := "24 CFR 5 subpart I, parts 960, 966", quote := "" },
        { kind := .definition, who := "Public housing", what := "housing assisted under 1937 Act other than Section 8", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "" },
        { kind := .definition, who := "Public Housing Agency (PHA)", what := "governmental entity authorized to develop or operate low-income housing", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "" },
        { kind := .definition, who := "Real property", what := "same meaning as provided under law of State where located", quote := "" },
        { kind := .definition, who := "Rental housing counseling", what := "counseling related to rental of residential property and tenancy responsibilities", refs := [⟨UsLaw.Cfr.T24.«s5.111», "", none⟩], quote := "" },
        { kind := .definition, who := "Responsible entity", what := "administering PHA or Section 8 project owner", quote := "" },
        { kind := .definition, who := "Section 8", what := "section 8 of United States Housing Act of 1937", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "" },
        { kind := .definition, who := "Sexual orientation", what := "emotional or physical attraction to same or opposite sex", quote := "" },
        { kind := .definition, who := "Substantial rehabilitation", what := "electrical work or rehabilitation meeting 75 percent cost threshold", quote := "" },
        { kind := .definition, who := "Unearned income", what := "any annual income under § 5.609 that is not earned income", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩], quote := "" },
        { kind := .definition, who := "URA", what := "Uniform Relocation Assistance and Real Property Acquisition Policies Act", refs := [⟨UsLaw.Usc.T42.«s4201», "", none⟩], quote := "" },
        { kind := .definition, who := "Violent criminal activity", what := "criminal activity involving substantial physical force threatening serious injury or damage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.100», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.100», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.100», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.100», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.100», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.100», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.100», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.100», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_1001 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.1001», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to applicants for HUD grants, subsidies, and specified assistance", exc := ["FHA insurance and non-grant loan guarantees"], quote := "applies to all applicants for HUD" }] }],
    worded := [none] }

noncomputable def c_s5_1003 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include unique entity identifier number in assistance application", quote := "must include a unique entity identifier" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.1003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lead applicant organization", what := "have unique entity identifier for consortium application", quote := "must have a unique entity identifier" },
        { kind := .duty, who := "organization submitting separate application", what := "include unique entity identifier with application submission", quote := "must include its unique entity identifier" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.1003», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant or sponsor", what := "include unique entity identifier of each direct recipient applicant", cond := ["other entities receive funds directly"], quote := "must submit an application for funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.1003», "b/3", some 4⟩, rules := [{ kind := .duty, who := "managing organization", what := "submit unique entity identifier if drawing funds directly from HUD", quote := "unique entity identifier must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.1003», "b/4", some 5⟩, rules := [{ kind := .duty, who := "management organization", what := "obtain and submit unique entity identifier to HUD", cond := ["drawing organization turns funds over"], quote := "must obtain a unique entity identifier" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.1003», "c", some 6⟩, rules := [{ kind := .exemption, who := "individual personally receiving HUD assistance", what := "exempt from unique entity identifier requirement", quote := "are exempt from this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.1003», "d", some 7⟩, rules := [{ kind := .duty, who := "institution or entity", what := "obtain unique entity identifier when funding awarded on individual's behalf", quote := "must obtain a unique entity identifier" },
        { kind := .duty, who := "individual", what := "submit institution's unique entity identifier number with application", quote := "must submit the institution's unique entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.1003», "e", some 8⟩, rules := [{ kind := .effect, who := "HUD", what := "will not consider application complete until valid unique entity identifier provided", exc := ["exemption granted by OMB"], quote := "will not consider an application as" },
        { kind := .procedure, who := "applicant", what := "submit exceptions for classes of grants to OMB for approval", quote := "exceptions to this rule must be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_1004 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.1004», "", none⟩, rules := [{ kind := .duty, who := "applicant for HUD financial assistance", what := "register and maintain active registration in SAM", quote := "are required to register with the" }] }],
    worded := [none] }

noncomputable def c_s5_1005 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.1005», "", none⟩, rules := [{ kind := .duty, who := "applicant described under 24 CFR 5.1001", what := "submit electronic applications or plans on designated website", quote := "are required to submit electronic applications" },
        { kind := .power, who := "authorized HUD official", what := "waive electronic submission requirement in writing for good cause", quote := "may in writing, waive the" }] }],
    worded := [none] }

noncomputable def c_s5_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD program participants", what := "comply with listed nondiscrimination, equal opportunity, and civil rights requirements", exc := ["inconsistent with authorizing statutes"], refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s6101», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "The Fair Housing Act (42 U.S.C. 3601-19)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "determining entity", what := "determine eligibility under HUD requirements without regard to sexual orientation, gender identity, marital status", exc := ["inconsistent with authorizing statutes"], quote := "shall be made in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.105», "b", some 3⟩, rules := [{ kind := .duty, who := "HUD program participants", what := "comply with 31 U.S.C. 1352 disclosures and HUD Reform Act requirements", exc := ["inconsistent with authorizing statutes"], refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩, ⟨UsLaw.Usc.T42.«s3531», "", none⟩], quote := "The disclosure requirements and prohibitions of 31" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.105», "c", some 4⟩, rules := [{ kind := .prohibition, who := "HUD program participants", what := "do not use debarred, suspended, or ineligible contractors and participants", exc := ["inconsistent with authorizing statutes"], quote := "The prohibitions at 2 CFR part 2424" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.105», "d", some 5⟩, rules := [{ kind := .duty, who := "HUD program participants", what := "comply with Drug-Free Workplace Act and HUD implementing regulations", exc := ["inconsistent with authorizing statutes"], quote := "The Drug-Free Workplace Act of 1988" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.106», "a", some 0⟩, rules := [{ kind := .other, who := "CPD recipients, subrecipients, owners, operators, managers, and service providers", what := "section applies to assistance provided under CPD programs and listed facilities", quote := "This section applies to assistance provided under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CPD recipients, subrecipients, owners, operators, managers, and providers", what := "establish and administer policies ensuring equal access in accordance with gender identity", refs := [⟨UsLaw.Cfr.T24.«s5.106», "b", some 1⟩], quote := "Equal access to CPD programs, shelters, other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CPD recipients, subrecipients, owners, operators, managers, and providers", what := "place, serve, and accommodate individuals in accordance with gender identity", refs := [⟨UsLaw.Cfr.T24.«s5.106», "b", some 1⟩], quote := "An individual is placed, served, and accommodated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.106», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "CPD recipients, subrecipients, owners, operators, managers, and providers", what := "do not intrusively question or demand anatomical, documentary, or medical gender evidence", refs := [⟨UsLaw.Cfr.T24.«s5.106», "b", some 1⟩], quote := "An individual is not subjected to intrusive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.106», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CPD recipients, subrecipients, owners, operators, managers, and providers", what := "determine eligibility and make assisted housing available pursuant to § 5.105(a)(2)", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.106», "b", some 1⟩], quote := "Eligibility determinations are made and assisted housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.106», "c", some 6⟩, rules := [{ kind := .duty, who := "CPD recipients, subrecipients, owners, operators, managers, and providers", what := "place and accommodate individuals in shared quarters or baths by gender identity", quote := "Placement and accommodation of an individual in" },
        { kind := .duty, who := "recipient, subrecipient, owner, operator, manager, or provider", what := "take nondiscriminatory steps for privacy concerns and update policies as needed", refs := [⟨UsLaw.Cfr.T24.«s5.106», "b", some 1⟩], quote := "must take nondiscriminatory steps that may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.106», "d", some 9⟩, rules := [{ kind := .duty, who := "providers", what := "document and maintain compliance records under paragraph (b) for 5 years", refs := [⟨UsLaw.Cfr.T24.«s5.106», "b", some 1⟩], quote := "Providers shall document and maintain records of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9] }

noncomputable def c_s5_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.107», "", none⟩, rules := [{ kind := .duty, who := "non-profit organizations", what := "comply with audit requirements of 2 CFR part 200 subpart F", scope := "part 200 and part 800 series", quote := "Non-profit organizations subject to regulations in the" },
        { kind := .definition, who := "non-profit organization", what := "mortgagor or owner under part 200 and part 800 series regulations", scope := "HUD programs", quote := "a non-profit organization is the mortgagor or" }] }],
    worded := [none] }

noncomputable def c_s5_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "ensure equal participation of faith-based organizations in HUD programs", scope := "HUD programs and activities", quote := "describes requirements for ensuring the equal participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct Federal financial assistance", what := "Federal financial assistance where agency selects provider and purchases or awards", quote := "Direct Federal financial assistance means Federal financial" },
        { kind := .definition, who := "Federal financial assistance", what := "assistance non-Federal entities receive as grants, contracts, loans, or property", exc := ["tax credit, deduction, or exemption"], quote := "Federal financial assistance means assistance that non-Federal" },
        { kind := .definition, who := "Indirect Federal financial assistance", what := "assistance provided when beneficiary chooses provider and service paid via voucher", quote := "Indirect Federal financial assistance means Federal financial" },
        { kind := .definition, who := "Intermediary", what := "entity distributing Federal financial assistance to other entities carrying out activities", quote := "Intermediary means an entity, including a" },
        { kind := .definition, who := "Religious exercise", what := "meaning given in 42 U.S.C. 2000cc-5(7)(A)", refs := [⟨UsLaw.Usc.T42.«s2000cc–5», "7/A", some 12⟩], quote := "Religious exercise has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "c/1", some 3⟩, rules := [{ kind := .right, who := "Faith-based organizations", what := "participate in any HUD program or activity for which otherwise eligible", quote := "Faith-based organizations are eligible, on the same" },
        { kind := .prohibition, who := "Federal Government, State, Tribal, local government, or administering entity", what := "discriminate based on religious character, motives, affiliation, or lack thereof", scope := "HUD program or activity", quote := "shall discriminate for or against an organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "c/2", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "make accommodation for religious exercise with respect to program requirements", quote := "making an accommodation, including for religious exercise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "HUD", what := "disqualify organization for indicating it may request an accommodation", exc := ["accommodation necessary to participation and HUD determines it denies"], quote := "HUD shall not disqualify an organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "c/4", some 6⟩, rules := [{ kind := .duty, who := "entity awarding assistance", what := "make award decisions based on merit free from political interference", quote := "decisions about awards of Federal financial assistance" },
        { kind := .duty, who := "entity issuing notices or agreements", what := "include language substantially similar to appendix A to this subpart", cond := ["faith-based organizations are eligible"], refs := [⟨UsLaw.Cfr.T24.«p5/app-Appendix-A-to-Subpart-A-of-Part-5», "", none⟩], quote := "include language substantially similar to that in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "d/1", some 8⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain autonomy, expression, governance, and continue its mission", exc := ["uses direct assistance for explicitly religious activities"], refs := [⟨UsLaw.Cfr.T24.«s5.109», "e", some 10⟩], quote := "retains its autonomy, right of expression" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "d/2", some 9⟩, rules := [{ kind := .permission, who := "faith-based organization", what := "use worship facilities without concealing religious art, icons, or symbols", quote := "use space (including a sanctuary, chapel" },
        { kind := .permission, who := "faith-based organization", what := "retain religious terms in name, select board members on beliefs", refs := [⟨UsLaw.Cfr.T24.«s5.109», "i", some 23⟩], quote := "retain religious terms in its organization's name" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "e", some 10⟩, rules := [{ kind := .duty, who := "organization engaging in explicitly religious activities", what := "offer activities separately in time or location and participation voluntary", cond := ["supported by direct Federal financial assistance"], quote := "explicitly religious activities must be offered separately" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "f", some 11⟩, rules := [{ kind := .duty, who := "intermediary", what := "ensure selected nongovernmental organization complies with this section", cond := ["authorized to select organization receiving Federal financial assistance"], quote := "intermediary must ensure that such organization complies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "g", some 12⟩, rules := [{ kind := .prohibition, who := "organization receiving Federal financial assistance", what := "discriminate against beneficiary based on religion or religious practice", scope := "services or outreach supported by assistance", quote := "discriminate against a beneficiary or prospective beneficiary" },
        { kind := .exemption, who := "organization in program funded by indirect assistance", what := "modify program or activities to accommodate beneficiary expending indirect aid", quote := "need not modify its program or activities" },
        { kind := .duty, who := "organization providing direct aid or administering indirect aid services", what := "give written notice of protections to beneficiaries in prescribed form", refs := [⟨UsLaw.Cfr.T24.«s5.109», "g/2/ii", some 16⟩, ⟨UsLaw.Cfr.T24.«p5/app-Appendix-C-to-Subpart-A-of-Part-5», "", none⟩], quote := "must give written notice to beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "g/2/ii", some 16⟩, rules := [{ kind := .duty, who := "designated program entity", what := "provide written beneficiary notice containing required information", refs := [⟨UsLaw.Cfr.T24.«s5.109», "g/2/ii/A", some 17⟩, ⟨UsLaw.Cfr.T24.«s5.109», "g/2/ii/B", some 18⟩, ⟨UsLaw.Cfr.T24.«s5.109», "g/2/ii/C", some 19⟩], quote := "is required to provide the written beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "g/2/ii/A", some 17⟩, rules := [{ kind := .duty, who := "designated program entity", what := "include nondiscrimination requirements of paragraph (g)(1) in notice", refs := [⟨UsLaw.Cfr.T24.«s5.109», "g", some 12⟩], quote := "Nondiscrimination requirements of paragraph (g)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "g/2/ii/B", some 18⟩, rules := [{ kind := .duty, who := "designated program entity", what := "include complaint reporting information in beneficiary notice", quote := "Notification that a beneficiary or prospective beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "g/2/ii/C", some 19⟩, rules := [{ kind := .duty, who := "designated program entity", what := "include prohibitions on explicitly religious activities for direct assistance", refs := [⟨UsLaw.Cfr.T24.«s5.109», "e", some 10⟩], quote := "prohibitions with respect to explicitly religious activities" },
        { kind := .duty, who := "organization", what := "give written notice to prospective beneficiary prior to enrollment", when := "prior to enrollment or earliest available opportunity", quote := "must be given to a prospective beneficiary" },
        { kind := .power, who := "HUD", what := "require notice to inform beneficiary about obtaining info on alternatives", quote := "HUD may determine that the notice described" },
        { kind := .prohibition, who := "HUD, recipient, or intermediary", what := "require faith-based organizations to provide assurances not required of seculars", exc := ["regulatory or statutory authority"], quote := "require otherwise eligible faith-based organizations to" },
        { kind := .prohibition, who := "HUD, recipient, or intermediary", what := "disqualify faith-based organizations based on religious character or motives", quote := "disqualify otherwise eligible faith-based organizations from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "i", some 23⟩, rules := [{ kind := .right, who := "religious organization", what := "retain Title VII employment discrimination exemption when participating in HUD program", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "", none⟩], quote := "exemption from the Federal prohibition on employment" },
        { kind := .permission, who := "direct Federal financial assistance recipient", what := "use assistance for acquisition, construction, or rehabilitation of structures", scope := "structures used for conducting eligible activities", quote := "Direct Federal financial assistance may be used" },
        { kind := .prohibition, who := "direct Federal financial assistance recipient", what := "use direct assistance for rooms used as principal place of worship", quote := "may not be paid with direct Federal" },
        { kind := .permission, who := "State, tribal, or local government", what := "segregate own voluntary funds or commingle with direct assistance", quote := "option to segregate those funds or commingle" },
        { kind := .effect, who := "matching funds", what := "considered commingled with direct assistance and subject to this section", cond := ["required to contribute matching funds"], quote := "matching funds are considered commingled with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "l", some 26⟩, rules := [{ kind := .prohibition, who := "HUD", what := "require recipient to obtain 501(c)(3) status unless required by statute", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "HUD does not require that a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "l/1", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish nonprofit status by IRS 501(c)(3) contribution recognition proof", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Proof that the Internal Revenue Service currently" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "l/2", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish nonprofit status by State certification of nonprofit operation", quote := "A statement from a State or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "l/3", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish nonprofit status by certified certificate of incorporation", quote := "A certified copy of the applicant's certificate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "l/4", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish nonprofit status by parent documentation plus local affiliate statement", refs := [⟨UsLaw.Cfr.T24.«s5.109», "l/1", some 27⟩, ⟨UsLaw.Cfr.T24.«s5.109», "l/2", some 28⟩, ⟨UsLaw.Cfr.T24.«s5.109», "l/3", some 31⟩], quote := "Any item described in paragraphs (l)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.109», "m", some 33⟩, rules := [{ kind := .prohibition, who := "HUD, recipient, or intermediary", what := "construe provisions to advantage or disadvantage religions based on establishment", quote := "Neither HUD nor any recipient or other" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 23, some 26, some 27, some 28, some 31, some 32, some 33] }

noncomputable def c_s5_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.110», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any provision of Title 24 upon good cause", refs := [⟨UsLaw.Usc.T42.«s3535», "q", some 37⟩], quote := "Secretary may, subject to statutory limitations, waive" }] }],
    worded := [none] }

noncomputable def c_s5_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.111», "a", some 0⟩, rules := [{ kind := .duty, who := "provider of housing counseling", what := "be certified by Secretary under 24 CFR part 214", scope := "required or provided under HUD programs", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Usc.T12.«s1701x», "", none⟩], quote := "provided only by organizations and counselors certified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.111», "b/1", some 2⟩, rules := [{ kind := .definition, who := "required under or provided in connection with any program administered by HUD", what := "housing counseling required by statute, regulation, NOFA, or HUD", quote := "Housing counseling required by statute, regulation, Notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.111», "b/2", some 3⟩, rules := [{ kind := .definition, who := "required under or provided in connection with any program administered by HUD", what := "housing counseling funded under a HUD program", quote := "Housing counseling that is funded under a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.111», "b/3", some 4⟩, rules := [{ kind := .definition, who := "required under or provided in connection with any program administered by HUD", what := "housing counseling required as condition of receiving program assistance", quote := "Housing counseling that is required by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.111», "b/4", some 5⟩, rules := [{ kind := .definition, who := "required under or provided in connection with any program administered by HUD", what := "housing counseling to which an assisted family is referred", quote := "Housing counseling to which a family assisted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_150 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.150», "a", some 0⟩, rules := [{ kind := .definition, who := "fair housing", what := "affordable, safe, decent, accessible housing free of unlawful discrimination", scope := "42 U.S.C. 5304, 5306, 12705, 1437c-1", refs := [⟨UsLaw.Usc.T42.«s5304», "b/2", some 17⟩, ⟨UsLaw.Usc.T42.«s5306», "d/7/B", some 86⟩, ⟨UsLaw.Usc.T42.«s12705», "b/15", some 19⟩, ⟨UsLaw.Usc.T42.«s1437c–1», "d/16", some 55⟩], quote := "The phrase “fair housing” in 42" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.150», "b", some 1⟩, rules := [{ kind := .definition, who := "affirmatively further", what := "take any action rationally related to promoting fair housing attributes", scope := "42 U.S.C. 5304, 5306, 12705, 1437c-1", refs := [⟨UsLaw.Usc.T42.«s5304», "b/2", some 17⟩, ⟨UsLaw.Usc.T42.«s5306», "d/7/B", some 86⟩, ⟨UsLaw.Usc.T42.«s12705», "b/15", some 19⟩, ⟨UsLaw.Usc.T42.«s1437c–1», "d/16", some 55⟩], quote := "The phrase “affirmatively further” in 42" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_151 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.151», "", none⟩, rules := [{ kind := .effect, who := "AFFH certification", what := "deemed sufficient if participant takes action rationally related to fair housing", refs := [⟨UsLaw.Cfr.T24.«s5.150», "a", some 0⟩], quote := "certification that it will affirmatively further fair" }] }],
    worded := [none] }

noncomputable def c_s5_2001 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.2001», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD program covered by VAWA", what := "address VAWA protections for victims regardless of sex or protected characteristics", refs := [⟨UsLaw.Cfr.T24.«s5.2003», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2001», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicable assistance under covered housing program", what := "consists generally of tenant-based rental assistance, project-based assistance, or both", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2001», "b/2", some 3⟩, rules := [{ kind := .effect, who := "program-specific regulations", what := "supplement and govern over this subpart in conflict, or individual may choose", refs := [⟨UsLaw.Cfr.T24.«s5.2003», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s5_2003 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.2003», "", none⟩, rules := [{ kind := .definition, who := "actual and imminent threat", what := "physical danger real, immediate, and potentially causing death or serious bodily harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2003», "1", some 0⟩, rules := [{ kind := .definition, who := "affiliated individual", what := "spouse, parent, sibling, child, or person standing in loco parentis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2003», "2", some 1⟩, rules := [{ kind := .definition, who := "affiliated individual", what := "any individual, tenant, or lawful occupant living in individual's household", quote := "" },
        { kind := .definition, who := "bifurcate", what := "divide a lease as a matter of law to evict certain occupants", quote := "" },
        { kind := .definition, who := "covered housing program", what := "Section 202 Supportive Housing and Section 811 Supportive Housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2003», "3", some 2⟩, rules := [{ kind := .definition, who := "covered housing program", what := "Housing Opportunities for Persons With AIDS (HOPWA) program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2003», "4", some 3⟩, rules := [{ kind := .definition, who := "covered housing program", what := "HOME Investment Partnerships (HOME) program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2003», "5", some 4⟩, rules := [{ kind := .definition, who := "covered housing program", what := "Homeless programs under title IV of McKinney-Vento Homeless Assistance Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2003», "6", some 5⟩, rules := [{ kind := .definition, who := "covered housing program", what := "Multifamily rental housing under section 221(d)(3) with BMIR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2003», "7", some 6⟩, rules := [{ kind := .definition, who := "covered housing program", what := "Multifamily rental housing under section 236 of National Housing Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2003», "8", some 7⟩, rules := [{ kind := .definition, who := "covered housing program", what := "HUD programs assisted under United States Housing Act of 1937", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2003», "9", some 8⟩, rules := [{ kind := .definition, who := "covered housing program", what := "The Housing Trust Fund", quote := "" },
        { kind := .definition, who := "covered housing provider", what := "individual or entity administering or overseeing VAWA protections under program", quote := "" },
        { kind := .definition, who := "dating violence", what := "violence committed by person in romantic or intimate social relationship with victim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2003», "9/i", some 9⟩, rules := [{ kind := .definition, who := "dating violence", what := "relationship determined considering length of relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2003», "9/ii", some 10⟩, rules := [{ kind := .definition, who := "dating violence", what := "relationship determined considering type of relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2003», "9/iii", some 11⟩, rules := [{ kind := .definition, who := "dating violence", what := "relationship determined considering frequency of interaction", quote := "" },
        { kind := .definition, who := "domestic violence", what := "felony or misdemeanor crimes of violence committed by current/former spouse or partner", quote := "" },
        { kind := .definition, who := "sexual assault", what := "any nonconsensual sexual act proscribed by law, including incapacity to consent", quote := "" },
        { kind := .definition, who := "stalking", what := "course of conduct causing reasonable fear for safety or substantial emotional distress", quote := "" },
        { kind := .definition, who := "VAWA", what := "Violence Against Women Act of 1994, as amended", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_2005 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "provide prescribed Notice of Occupancy Rights under VAWA to applicants and tenants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "provide HUD-approved certification form to applicants and tenants", refs := [⟨UsLaw.Cfr.T24.«s5.2003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "a/2/i", some 8⟩, rules := [{ kind := .procedure, who := "covered housing provider", what := "provide notice and certification when applicant denied assistance or admission", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "a/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "covered housing provider", what := "provide notice and certification when individual provided assistance or admission", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "a/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "covered housing provider", what := "provide notice and certification with notification of eviction or termination", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "a/2/iv", some 11⟩, rules := [{ kind := .procedure, who := "covered housing provider", what := "provide notice and certification during 12-month period following December 16, 2016", when := "12 months after 2016-12-16", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "a/3", some 12⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "make notice and certification form available in multiple languages", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "a/4", some 13⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "include description of VAWA protections in HUD-required lease or addendum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "b", some 14⟩, rules := [{ kind := .prohibition, who := "covered housing provider", what := "deny admission, deny assistance, terminate, or evict based on VAWA status", cond := ["applicant or tenant otherwise qualifies"], quote := "" },
        { kind := .prohibition, who := "covered housing provider", what := "deny tenancy or occupancy solely for criminal activity relating to VAWA", cond := ["b/i", "b/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "c/1", some 20⟩, rules := [{ kind := .effect, who := "incident of actual or threatened violence", what := "not construed as serious or repeated lease violation by victim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "c/2", some 21⟩, rules := [{ kind := .effect, who := "incident of actual or threatened violence", what := "not construed as good cause for terminating assistance or occupancy of victim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "d/1", some 23⟩, rules := [{ kind := .permission, who := "covered housing provider", what := "comply with court order regarding property access, control, or distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "d/2", some 26⟩, rules := [{ kind := .permission, who := "covered housing provider", what := "evict or terminate assistance for violations not premised on VAWA act", quote := "" },
        { kind := .prohibition, who := "covered housing provider", what := "subject VAWA victim or affiliated individual to more demanding eviction standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "d/3", some 27⟩, rules := [{ kind := .permission, who := "covered housing provider", what := "terminate or evict tenant upon demonstrating actual and imminent threat", refs := [⟨UsLaw.Cfr.T24.«s5.2003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "d/4", some 28⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "utilize actual and imminent threat eviction only when no alternatives reduce threat", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "d/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "adopt emergency transfer plan based on HUD model", when := "by 2017-06-14", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/1/i", some 31⟩, rules := [{ kind := .definition, who := "internal emergency transfer", what := "emergency relocation to another unit without categorized as new applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/1/ii", some 32⟩, rules := [{ kind := .definition, who := "external emergency transfer", what := "emergency relocation to another unit where tenant categorized as new applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/1/iii", some 33⟩, rules := [{ kind := .definition, who := "safe unit", what := "unit that victim believes is safe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/2", some 34⟩, rules := [{ kind := .right, who := "tenant", what := "qualify for emergency transfer", cond := ["e/2/i", "e/2/ii/A or e/2/ii/B"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/2/ii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/2/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/3", some 39⟩, rules := [{ kind := .duty, who := "emergency transfer plan", what := "detail measure of priority given to VAWA emergency transfer tenants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/4", some 40⟩, rules := [{ kind := .duty, who := "emergency transfer plan", what := "incorporate strict confidentiality to prevent disclosure of unit location to perpetrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/5", some 41⟩, rules := [{ kind := .duty, who := "emergency transfer plan", what := "allow tenant internal emergency transfer when safe unit immediately available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/6", some 42⟩, rules := [{ kind := .duty, who := "emergency transfer plan", what := "describe policies for assisting internal emergency transfer when safe unit unavailable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/7", some 43⟩, rules := [{ kind := .duty, who := "emergency transfer plan", what := "describe reasonable efforts and policies for assisting external emergency transfers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/7/i", some 44⟩, rules := [{ kind := .permission, who := "emergency transfer plan policies", what := "include arrangements or MOUs with other housing providers to facilitate moves", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/7/ii", some 45⟩, rules := [{ kind := .permission, who := "emergency transfer plan policies", what := "include outreach activities to victim resource organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/8", some 46⟩, rules := [{ kind := .permission, who := "tenant", what := "seek internal emergency transfer and external emergency transfer concurrently", cond := ["safe unit not immediately available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/9", some 47⟩, rules := [{ kind := .duty, who := "emergency transfer plan", what := "describe policies for tenant-based rental assistance tenant to move quickly", cond := ["tenant meets e/2"], refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e/2", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/10", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/10/i", some 49⟩, rules := [{ kind := .effect, who := "tenant written certification", what := "constitutes sufficient documentation of emergency transfer eligibility", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e/2", some 34⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "e/2/ii/A", some 37⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "e/2/ii/B", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/10/ii", some 50⟩, rules := [{ kind := .power, who := "covered housing provider", what := "ask individual to document occurrence of domestic violence under § 5.2007", exc := ["individual already provided documentation"], refs := [⟨UsLaw.Cfr.T24.«s5.2007», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/10/iii", some 51⟩, rules := [{ kind := .prohibition, who := "covered housing provider", what := "require other documentation to qualify tenant for emergency transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/11", some 52⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "make emergency transfer plan available upon request and publicly when feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/12", some 53⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "record, retain for three years, and annually report emergency transfers", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2005», "e/13", some 54⟩, rules := [{ kind := .effect, who := "emergency transfer rules", what := "do not supersede program eligibility or occupancy requirements", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s5_2007 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "a/1", some 1⟩, rules := [{ kind := .power, who := "covered housing provider", what := "request applicant or tenant submit specified documentation in writing", cond := ["individual represents victim status under § 5.2005 or § 5.2009"], refs := [⟨UsLaw.Cfr.T24.«s5.2005», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "b/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "covered housing provider", what := "authority to deny admission is not limited", cond := ["requested documentation not provided within 14 business days"], exc := ["provider extends deadline"], refs := [⟨UsLaw.Cfr.T24.«s5.2007», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "covered housing provider", what := "authority to deny assistance is not limited", cond := ["requested documentation not provided within 14 business days"], exc := ["provider extends deadline"], refs := [⟨UsLaw.Cfr.T24.«s5.2007», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "covered housing provider", what := "authority to terminate participation is not limited", cond := ["requested documentation not provided within 14 business days"], exc := ["provider extends deadline"], refs := [⟨UsLaw.Cfr.T24.«s5.2007», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "a/2/i/D", some 7⟩, rules := [{ kind := .effect, who := "covered housing provider", what := "authority to evict tenant or occupant is not limited", cond := ["requested documentation not provided within 14 business days"], exc := ["provider extends deadline"], refs := [⟨UsLaw.Cfr.T24.«s5.2007», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "a/2/ii", some 8⟩, rules := [{ kind := .power, who := "covered housing provider", what := "extend the 14-business-day deadline", refs := [⟨UsLaw.Cfr.T24.«s5.2007», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "b/1", some 10⟩, rules := [{ kind := .right, who := "applicant or tenant", what := "submit any one of listed documentation forms at discretion", refs := [⟨UsLaw.Cfr.T24.«s5.2007», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "b/1/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "b/1/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "b/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "b/1/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "b/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "b/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "b/2", some 18⟩, rules := [{ kind := .power, who := "covered housing provider", what := "require applicant or tenant submit third-party documentation within 30 days", cond := ["received documentation contains conflicting information"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T24.«s5.2007», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "b/1/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "b/3", some 19⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "does not require provider to request victim documentation", refs := [⟨UsLaw.Cfr.T24.«s5.2007», "b/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "c", some 20⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "maintain submitted information in strict confidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "c/1", some 21⟩, rules := [{ kind := .prohibition, who := "covered housing provider", what := "allow access to confidential information to personnel or contractors", exc := ["explicitly authorized under applicable law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "c/2/i", some 23⟩, rules := [{ kind := .exemption, who := "covered housing provider", what := "disclose confidential information requested or consented in time-limited release", refs := [⟨UsLaw.Cfr.T24.«s5.2007», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "c/2/ii", some 24⟩, rules := [{ kind := .exemption, who := "covered housing provider", what := "disclose confidential information required for eviction or termination hearing", refs := [⟨UsLaw.Cfr.T24.«s5.2007», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "c/2/iii", some 25⟩, rules := [{ kind := .exemption, who := "covered housing provider", what := "disclose confidential information otherwise required by applicable law", refs := [⟨UsLaw.Cfr.T24.«s5.2007», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2007», "d", some 26⟩, rules := [{ kind := .effect, who := "provider compliance with VAWA based on documentation", what := "not sufficient evidence of unreasonable act or omission", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "", none⟩], quote := "" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5_2009 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.2009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.2009», "a/1", some 1⟩, rules := [{ kind := .power, who := "covered housing provider", what := "bifurcate lease or remove household member who engaged in violence", refs := [⟨UsLaw.Cfr.T24.«s5.2009», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2009», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "lease bifurcation", what := "may occur regardless whether member is lease signatory", refs := [⟨UsLaw.Cfr.T24.«s5.2009», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2009», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "covered housing provider", what := "evict, remove, terminate assistance to, or penalize victim", refs := [⟨UsLaw.Cfr.T24.«s5.2009», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2009», "a/2", some 4⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "carry out lease bifurcation under applicable law and program requirements", refs := [⟨UsLaw.Cfr.T24.«s5.2009», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2009», "b", some 5⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "provide remaining ineligible tenants 90 calendar days to establish eligibility or find housing", cond := ["provider bifurcates lease", "evicted or terminated individual was eligible tenant"], amt := "90 calendar days", refs := [⟨UsLaw.Cfr.T24.«s5.2009», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "b/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "b/2/i/B", some 10⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "b/2/i/C", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2009», "b/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2009», "b/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2009», "b/2/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2009», "b/2/ii", some 12⟩, rules := [{ kind := .power, who := "covered housing provider", what := "extend 90-calendar-day period up to additional 60 calendar days", exc := ["prohibited by statute", "would extend beyond lease expiration"], amt := "up to 60 calendar days", refs := [⟨UsLaw.Cfr.T24.«s5.2009», "b", some 5⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_2011 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.2011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.2011», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "does not supersede law providing greater victim protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.2011», "b", some 1⟩, rules := [{ kind := .effect, who := "all applicable fair housing and civil rights laws", what := "apply in implementation of VAWA requirements", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.210», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "require SSN disclosure and verification and obtain income info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.210», "b/1", some 2⟩, rules := [{ kind := .other, who := "subpart B", what := "apply to specified HUD insurance, coinsurance, and housing programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.210», "b/2", some 3⟩, rules := [{ kind := .other, who := "consent form", what := "cover specified income, wage, resource, and retirement information", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.210», "c", some 4⟩, rules := [{ kind := .effect, who := "subpart B", what := "preempt inconsistent State law governing income information collection and use", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s5_212 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.212», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "collect, maintain, use, and disseminate info complying with Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.212», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide Privacy Act notice to applicants and participants", when := "at application and at annual recertification", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_214 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.214», "", none⟩, rules := [{ kind := .definition, who := "Assistance applicant", what := "family or individual seeking specified rental, admission, or homeownership assistance", refs := [⟨UsLaw.Cfr.T24.«s5.214», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.214», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.214», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s3543», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s3544», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.214», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.214», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.214», "3", some 2⟩, rules := [{ kind := .definition, who := "Computer match", what := "automated comparison of data bases containing records about individuals", quote := "" },
        { kind := .definition, who := "Computer matching agreement", what := "agreement describing responsibilities of parties participating in computer match", quote := "" },
        { kind := .definition, who := "Consent form", what := "HUD-approved consent form signed by applicants and participants", refs := [⟨UsLaw.Usc.T26.«s6103», "l/7/A", some 343⟩, ⟨UsLaw.Usc.T26.«s6103», "l/7/B", some 344⟩], quote := "" },
        { kind := .definition, who := "Employer Identification Number (EIN)", what := "nine-digit taxpayer identifying number assigned under Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s6011», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" },
        { kind := .definition, who := "Entity applicant", what := "partnership, corporation, association, or entity seeking private owner participation", exc := ["mortgagee, lender, or public entity"], refs := [⟨UsLaw.Cfr.T24.«s5.214», "3/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.214», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s5.214», "3/iii", some 5⟩, ⟨UsLaw.Usc.T42.«s3543», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s3544», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "Federal agency", what := "department of executive branch of Federal Government", quote := "" },
        { kind := .definition, who := "Income information", what := "information relating to an individual's income including employment and unemployment", refs := [⟨UsLaw.Cfr.T24.«s5.214», "4", some 6⟩, ⟨UsLaw.Cfr.T24.«s5.214», "5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.214», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.214», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.214», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.214», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.214», "5", some 7⟩, rules := [{ kind := .definition, who := "Individual owner applicant", what := "individual seeking private owner participation or applying for insured mortgage", refs := [⟨UsLaw.Cfr.T24.«s5.214», "5/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s5.214», "5/ii", some 9⟩, ⟨UsLaw.Usc.T42.«s3543», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s3544», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "IRS", what := "Internal Revenue Service", quote := "" },
        { kind := .definition, who := "Owner", what := "person or entity leasing assisted dwelling unit to eligible family", quote := "" },
        { kind := .definition, who := "Participant", what := "family, individual, tenant, or homeowner assisted under covered programs", refs := [⟨UsLaw.Usc.T42.«s3543», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s3544», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "Processing entity", what := "person or entity responsible for eligibility determinations and income reexamination", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "" },
        { kind := .definition, who := "Social Security Number (SSN)", what := "nine-digit number assigned by SSA identifying earnings record", quote := "" },
        { kind := .definition, who := "SSA", what := "Social Security Administration", quote := "" },
        { kind := .definition, who := "State Wage Information Collection Agency (SWICA)", what := "State agency receiving quarterly wage reports or determined alternative system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.214», "5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.214», "5/ii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_216 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual not contending eligible immigration status", what := "section requirements are inapplicable", refs := [⟨UsLaw.Cfr.T24.«s5.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "b", some 1⟩, rules := [{ kind := .duty, who := "assistance applicant", what := "submit complete accurate SSN and verification documentation", when := "when eligibility is being determined", refs := [⟨UsLaw.Cfr.T24.«s5.216», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.216», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.216», "e/2/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "c", some 4⟩, rules := [{ kind := .duty, who := "individual owner applicant", what := "submit complete accurate SSN and verification documentation", when := "when eligibility is being determined", refs := [⟨UsLaw.Cfr.T24.«s5.216», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s5.216», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s5.216», "e/2/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "d", some 7⟩, rules := [{ kind := .duty, who := "official of entity applicant", what := "submit complete accurate SSN and verification documentation", when := "when eligibility is being determined", refs := [⟨UsLaw.Cfr.T24.«s5.216», "d/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s5.216», "d/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s5.216», "e/2/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "e", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "submit SSN and verification documentation", cond := ["participant meets specified conditions"], exc := ["age 62 or older as of January 31, 2010"], when := "at next reexamination or recertification", refs := [⟨UsLaw.Cfr.T24.«s5.216», "e/1/i/A", some 13⟩, ⟨UsLaw.Cfr.T24.«s5.216», "e/1/i/B", some 14⟩, ⟨UsLaw.Cfr.T24.«s5.216», "e/1/i/C", some 15⟩, ⟨UsLaw.Cfr.T24.«s5.216», "e/1/ii", some 16⟩, ⟨UsLaw.Cfr.T24.«s5.216», "e/2/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "e/1/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "e/1/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "e/1/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "e/1/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "e/1/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "participant", what := "submit SSN and verification documentation for added member", when := "at request or interim reexamination", refs := [⟨UsLaw.Cfr.T24.«s5.216», "e/2/iii", some 26⟩], quote := "" },
        { kind := .duty, who := "participant", what := "submit SSN and verification for added child under age 6", when := "within 90 days of addition", amt := "90 days", refs := [⟨UsLaw.Cfr.T24.«s5.216», "e/2/iii", some 26⟩], quote := "" },
        { kind := .power, who := "processing entity", what := "grant additional 90-day extension for unforeseen circumstances outside control", amt := "90 days", quote := "" },
        { kind := .duty, who := "processing entity", what := "include child in assisted household with benefits while awaiting SSN", when := "while awaiting documentation of SSN", quote := "" },
        { kind := .duty, who := "processing entity", what := "follow § 5.218 upon failure to produce SSN", refs := [⟨UsLaw.Cfr.T24.«s5.218», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "e/2/iii", some 26⟩, rules := [{ kind := .duty, who := "participant", what := "submit newly assigned SSN and verification documentation", when := "at receipt or next reexamination", quote := "" },
        { kind := .duty, who := "entity applicant", what := "submit EIN and verification documentation", when := "when eligibility is being determined", refs := [⟨UsLaw.Cfr.T24.«s5.216», "f/1", some 30⟩, ⟨UsLaw.Cfr.T24.«s5.216», "f/2", some 31⟩], quote := "" },
        { kind := .effect, who := "individual", what := "documentation to verify SSN is valid card or governmental document", quote := "" },
        { kind := .effect, who := "entity applicant", what := "documentation to verify EIN is official IRS communication", quote := "" },
        { kind := .right, who := "eligible assistance applicant", what := "retain waiting list place but cannot participate until SSN verified", exc := ["provided in paragraphs (h)(2) and (3)"], refs := [⟨UsLaw.Cfr.T24.«s5.216», "e/2/iii", some 26⟩, ⟨UsLaw.Cfr.T24.«s5.216», "h/3", some 41⟩], quote := "" },
        { kind := .duty, who := "SRO program applicant", what := "provide SSN verification documentation within 90 days from admission", when := "within 90 days from admission", amt := "90 days", quote := "" },
        { kind := .power, who := "processing entity", what := "grant SRO applicant additional 90-day extension for unforeseen circumstances", amt := "90 days", quote := "" },
        { kind := .duty, who := "processing entity", what := "follow § 5.218 upon SRO applicant failure to produce SSN", refs := [⟨UsLaw.Cfr.T24.«s5.218», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.216», "h/3", some 41⟩, rules := [{ kind := .permission, who := "assistance applicant", what := "become participant if SSN documentation for young child provided", when := "within 90 days from admission", amt := "90 days", refs := [⟨UsLaw.Cfr.T24.«s5.216», "e/2/iii", some 26⟩], quote := "" },
        { kind := .duty, who := "processing entity", what := "grant additional 90-day extension for unforeseen circumstances outside control", amt := "90 days", quote := "" },
        { kind := .duty, who := "processing entity", what := "follow § 5.218 upon applicant family failure to produce documentation", refs := [⟨UsLaw.Cfr.T24.«s5.218», "", none⟩], quote := "" },
        { kind := .prohibition, who := "processing entity", what := "not reject verification documentation", exc := ["HUD prescribes otherwise through publicly issued notice"], refs := [⟨UsLaw.Cfr.T24.«s5.216», "e/2/iii", some 26⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 26, some 30, some 31, some 41] }

noncomputable def c_s5_218 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.218», "a", some 0⟩, rules := [{ kind := .duty, who := "processing entity", what := "deny eligibility if applicant fails SSN requirements", refs := [⟨UsLaw.Cfr.T24.«s5.216», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.218», "b", some 1⟩, rules := [{ kind := .duty, who := "processing entity", what := "deny entity applicant eligibility if EIN or official SSN requirements unmet", refs := [⟨UsLaw.Cfr.T24.«s5.218», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.218», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.216», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.216», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.218», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.218», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.218», "c/1", some 5⟩, rules := [{ kind := .duty, who := "processing entity", what := "terminate assistance or tenancy if participant fails SSN requirements", refs := [⟨UsLaw.Cfr.T24.«s5.216», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.218», "c/2", some 6⟩, rules := [{ kind := .permission, who := "processing entity", what := "defer termination and provide additional 90 days to disclose SSN", cond := ["failure was unforeseen and disclosure likely"], amt := "90 days", refs := [⟨UsLaw.Cfr.T24.«s5.218», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s5.218», "c/2/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.218», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.218», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.218», "c/3", some 9⟩, rules := [{ kind := .effect, who := "participant", what := "failure to disclose SSN by deadline results in termination", refs := [⟨UsLaw.Cfr.T24.«s5.218», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.218», "d", some 10⟩, rules := [{ kind := .other, who := "individual", what := "consult regulations and instructions regarding use of SSNs and EINs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_230 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.230», "a", some 0⟩, rules := [{ kind := .duty, who := "assistance applicant or participant adult family members", what := "sign one or more consent forms", quote := "shall sign one or more consent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.230», "b", some 1⟩, rules := [{ kind := .duty, who := "assistance applicant", what := "submit signed consent forms to processing entity", when := "eligibility is being determined", refs := [⟨UsLaw.Cfr.T24.«s5.230», "a", some 0⟩], quote := "must submit the signed consent forms" },
        { kind := .duty, who := "participant", what := "sign and submit consent forms at next income reexamination", when := "on or after January 1, 2024", refs := [⟨UsLaw.Cfr.T24.«s5.230», "a", some 0⟩], quote := "must sign and submit consent forms" },
        { kind := .exemption, who := "family members", what := "not sign subsequent consent forms at next income examination", cond := ["all adult members signed once since Jan 1, 2024"], exc := ["b/i", "b/ii", "b/iii"], quote := "do not need to sign and submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.230», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "new adult family member", what := "sign and submit consent form", quote := "that family member must sign" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.230», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "family member turning 18", what := "sign and submit consent form", quote := "that family member must sign" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.230», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "family member", what := "sign and submit consent form as required by administrative instructions", quote := "As required by HUD or the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.230», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.230», "c/1", some 8⟩, rules := [{ kind := .duty, who := "consent form", what := "contain provision authorizing info from SWICAs", scope := "/us/cfr/t24/s5.230", quote := "A provision authorizing HUD and PHAs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.230», "c/2", some 9⟩, rules := [{ kind := .duty, who := "consent form", what := "contain provision authorizing income verification with employers", scope := "/us/cfr/t24/s5.230", quote := "A provision authorizing HUD, PHAs, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.230», "c/3", some 10⟩, rules := [{ kind := .duty, who := "consent form", what := "contain provision authorizing income return requests to IRS and SSA", scope := "/us/cfr/t24/s5.230", refs := [⟨UsLaw.Usc.T26.«s6103», "l/7", some 342⟩], quote := "A provision authorizing HUD to request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.230», "c/4", some 11⟩, rules := [{ kind := .duty, who := "consent form", what := "contain provision authorizing PHAs to obtain financial records", scope := "/us/cfr/t24/s5.230", refs := [⟨UsLaw.Usc.T12.«s3401», "", none⟩], quote := "A provision authorizing PHAs to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.230», "c/5", some 12⟩, rules := [{ kind := .duty, who := "consent form", what := "contain statement that authorization remains effective until earliest specified event", scope := "/us/cfr/t24/s5.230", refs := [⟨UsLaw.Cfr.T24.«s5.230», "c/5/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s5.230», "c/5/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s5.230», "c/5/iii", some 15⟩], quote := "statement that the authorization to release" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.230», "c/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.230», "c/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.230», "c/5/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5_232 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.232», "a/1", some 1⟩, rules := [{ kind := .duty, who := "processing entity", what := "deny assistance to and admission of applicant", cond := ["applicant or family member fails to sign consent"], refs := [⟨UsLaw.Cfr.T24.«s5.230», "", none⟩], quote := "shall deny assistance to and admission" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.232», "a/2", some 2⟩, rules := [{ kind := .permission, who := "processing entity", what := "terminate assistance to and tenancy of participant", cond := ["participant or family member fails to sign consent"], refs := [⟨UsLaw.Cfr.T24.«s5.230», "", none⟩], quote := "tenancy of, a participant may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.232», "b", some 3⟩, rules := [{ kind := .other, who := "individuals", what := "consult program regulations and instructions regarding income information use", quote := "Individuals should consult the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.232», "c", some 4⟩, rules := [{ kind := .exemption, who := "applicant or participant", what := "section does not apply upon financial records consent revocation", exc := ["PHA policy makes revocation ground for denial/termination"], scope := "/us/cfr/t24/s5.232", refs := [⟨UsLaw.Cfr.T24.«s5.230», "c/4", some 11⟩], quote := "This section does not apply if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_233 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.233», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to entities administering listed assistance programs", scope := "/us/cfr/t24/s5.233", refs := [⟨UsLaw.Cfr.T24.«s5.233», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.233», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.233», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T24.«s5.233», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T24.«s5.233», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T24.«s5.233», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T24.«s5.233», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T24.«s5.233», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T24.«s5.233», "a/1/ix", some 10⟩], quote := "The requirements of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.233», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.233», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.233», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.233», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.233», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.233», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.233», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.233», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.233», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.233», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.233», "a/2/i", some 12⟩, rules := [{ kind := .duty, who := "processing entities", what := "use HUD's EIV system to verify employment and income", when := "during annual and streamlined reexaminations", refs := [⟨UsLaw.Cfr.T24.«s5.236», "", none⟩], quote := "must use HUD's EIV system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.233», "a/2/ii", some 13⟩, rules := [{ kind := .duty, who := "processing entities", what := "use HUD's EIV system to reduce payment errors", quote := "To reduce administrative and subsidy payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.233», "b", some 14⟩, rules := [{ kind := .penalty, who := "processing entities", what := "sanctions or disallowed costs assessment for nonuse of EIV", cond := ["failure to use EIV system entirely"], quote := "may result in the imposition of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_234 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.234», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD or PHA", what := "obtain income information via computer matching agreements", refs := [⟨UsLaw.Cfr.T24.«s5.234», "c", some 4⟩], quote := "Income information will generally be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.234», "a/1", some 1⟩, rules := [{ kind := .duty, who := "processing entity", what := "certify to HUD that consents and Privacy Act notices completed", when := "HUD requests computer match", quote := "the processing entity shall certify to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.234», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "certify to SWICA that consents and Privacy Act notices completed", when := "PHA requests computer match", quote := "the PHA shall certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.234», "b", some 3⟩, rules := [{ kind := .effect, who := "use of income information", what := "subject to 42 USC 3544(c)(2)(A) and 26 USC 6103(l)(7)", refs := [⟨UsLaw.Usc.T42.«s3544», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T26.«s6103», "l/7", some 342⟩], quote := "The restrictions of 42 U.S.C. 3544(c)(2)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.234», "c", some 4⟩, rules := [{ kind := .duty, who := "computer matching agreements", what := "specify purpose, legal authority, and mandatory protective terms", quote := "Computer matching agreements shall specify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_236 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.236», "a", some 0⟩, rules := [{ kind := .effect, who := "assistance termination, denial, suspension, or reduction", what := "governed by 42 U.S.C. 3544(c)(2)(B) and (C)", refs := [⟨UsLaw.Usc.T42.«s3544», "c/2/B", some 16⟩, ⟨UsLaw.Usc.T42.«s3544», "c/2/C", some 20⟩, ⟨UsLaw.Cfr.T24.«s5.236», "b", some 1⟩], quote := "The provisions of 42 U.S.C. 3544(c)(2)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.236», "b/1", some 2⟩, rules := [{ kind := .duty, who := "entity redetermining income", what := "carry out income determination per applicable program procedures", quote := "must be carried out in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.236», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.236», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.236», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.236», "b/2", some 6⟩, rules := [{ kind := .duty, who := "HUD or PHA", what := "compare SWICA or Federal agency info with family-provided info", when := "upon receiving income information", refs := [⟨UsLaw.Cfr.T24.«s5.236», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s5.236», "b/2/ii", some 8⟩], quote := "shall compare the information with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.236», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.236», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.236», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.236», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "HUD or PHA", what := "request undisclosed source furnish written verification", cond := ["undisclosed source or substantial discrepancy revealed"], refs := [⟨UsLaw.Cfr.T24.«s5.236», "b/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T24.«s5.236», "b/3/i/B", some 12⟩, ⟨UsLaw.Cfr.T24.«s5.236», "b/3/i/C", some 13⟩], quote := "shall request the undisclosed employer or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.236», "b/3/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.236», "b/3/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.236», "b/3/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.236», "b/3/ii", some 14⟩, rules := [{ kind := .permission, who := "HUD or PHA", what := "verify income information directly with applicant or participant", exc := ["disclosure prohibited under paragraph (b)(6)"], refs := [⟨UsLaw.Cfr.T24.«s5.236», "b/6", some 17⟩], quote := "may verify the income information directly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.236», "b/4", some 15⟩, rules := [{ kind := .exemption, who := "HUD and PHA", what := "not required to pursue verification if amount too small", cond := ["sums too small to infer fraud"], quote := "shall not be required to pursue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.236», "b/5", some 16⟩, rules := [{ kind := .permission, who := "HUD or PHA", what := "inform owner or mortgagee of uncertain eligibility needing verification", quote := "may inform an owner (or mortgagee)" },
        { kind := .duty, who := "owner or mortgagee", what := "confirm income information with source or family", when := "informed that eligibility is uncertain", quote := "The owner (or mortgagee) shall then" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.236», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "HUD and PHA", what := "disclose SWICA income information directly to owner", exc := ["PHA is the owner"], quote := "Neither HUD nor the PHA may" },
        { kind := .effect, who := "SSA or IRS income information disclosure", what := "restricted under 26 U.S.C. 6103(l)(7) and 42 U.S.C. 3544", refs := [⟨UsLaw.Usc.T26.«s6103», "l/7", some 342⟩, ⟨UsLaw.Usc.T42.«s3544», "", none⟩], quote := "Disclosure of income information obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.236», "c", some 18⟩, rules := [{ kind := .duty, who := "HUD, PHA, owner, or mortgagee", what := "promptly notify applicant or participant in writing of adverse findings", quote := "shall promptly notify any assistance applicant" },
        { kind := .right, who := "applicant or participant", what := "contest adverse findings in same manner as program rules", quote := "may contest the findings in the" },
        { kind := .prohibition, who := "HUD, PHA, owner, or mortgagee", what := "effect adverse action prior to expiration of notice period", quote := "shall not occur until the expiration" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5_238 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.238», "", none⟩, rules := [{ kind := .penalty, who := "violators of 42 USC 3544 or 26 USC 6103(l)(7)", what := "subject to civil or criminal penalties", refs := [⟨UsLaw.Usc.T42.«s3544», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "l/7", some 342⟩, ⟨UsLaw.Usc.T42.«s3544», "c/3", some 21⟩, ⟨UsLaw.Usc.T26.«s7213», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "may be subject to civil or" }] }],
    worded := [none] }

noncomputable def c_s5_240 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.240», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to families receiving public housing or designated project-based assistance", scope := "/us/cfr/t24/s5.240", quote := "This section applies to families that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.240», "b", some 1⟩, rules := [{ kind := .duty, who := "family", what := "promptly furnish to responsible entity HUD letters concerning income", quote := "The family must promptly furnish to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.240», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible entity", what := "verify accuracy of family income info and adjust assistance", quote := "The responsible entity must verify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements 12 U.S.C. 1701r-1 for elderly or disabled projects", scope := "/us/cfr/t24/s5/subpart/C", refs := [⟨UsLaw.Usc.T12.«s1701r–1», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.300», "a/3", some 3⟩], quote := "This subpart implements section 227 of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.300», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_3001 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.3001», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "use 2020 CBSA standards and subsequent updates when using CBSAs", when := "using Core Based Statistical Areas", refs := [⟨UsLaw.Cfr.T24.«s5.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.3001», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.3001», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.3001», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.3001», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s5.3001», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s5.3001», "g", some 6⟩, ⟨UsLaw.Cfr.T24.«s5.3001», "h", some 7⟩, ⟨UsLaw.Cfr.T24.«s5.3001», "i", some 8⟩, ⟨UsLaw.Cfr.T24.«s5.3001», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.3001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.3001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.3001», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.3001», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.3001», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.3001», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.3001», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.3001», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.3001», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.3001», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.303», "a", some 0⟩, rules := [{ kind := .exemption, who := "animals assisting persons with disabilities", what := "excluded from subpart C", scope := "/us/cfr/t24/s5/subpart/C", quote := "This subpart C does not apply" },
        { kind := .prohibition, who := "project owners and PHAs", what := "enforce subpart C policies against reasonable accommodation assistance animals", scope := "/us/cfr/t24/s5/subpart/C", quote := "may not apply or enforce any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.303», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart C", what := "does not limit disability rights or affect authority under other law", scope := "/us/cfr/t24/s5/subpart/C", refs := [⟨UsLaw.Cfr.T24.«s5.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.303», "b/3", some 4⟩], quote := "Nothing in this subpart C:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.303», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.306», "1", some 0⟩, rules := [{ kind := .definition, who := "Common household pet", what := "domesticated animal traditionally kept for pleasure", exc := ["State or local law conflicts", "assistance animal"], scope := "Housing programs", refs := [⟨UsLaw.Cfr.T24.«s5.303», "", none⟩], quote := "Common household pet means:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.306», "2", some 1⟩, rules := [{ kind := .power, who := "PHA", what := "define common household pet under § 5.318", scope := "Public Housing programs", refs := [⟨UsLaw.Cfr.T24.«s5.318», "", none⟩], quote := "PHAs may define the term “common" },
        { kind := .definition, who := "Elderly or disabled family", what := "elderly person, person with disability, or qualifying family", scope := "/us/cfr/t24/s5/subpart/C", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "Elderly or disabled family means:" },
        { kind := .definition, who := "Housing programs", what := "programs administered by Assistant Secretary or under Chapter VIII", scope := "/us/cfr/t24/s5/subpart/C", quote := "Housing programs means:" },
        { kind := .definition, who := "Project for the elderly or persons with disabilities", what := "qualifying multifamily or public housing property designated for elderly/disabled", scope := "/us/cfr/t24/s5/subpart/C", refs := [⟨UsLaw.Cfr.T24.«s5.306», "2/A", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.306», "2/B", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.306», "2/C", some 4⟩], quote := "Project for the elderly or persons" },
        { kind := .definition, who := "Project owner", what := "owner, manager, or authorized agent of qualifying project", scope := "/us/cfr/t24/s5/subpart/C", quote := "Project owner means an owner (including" },
        { kind := .definition, who := "Public Housing Agency (PHA)", what := "as defined in § 5.100", scope := "/us/cfr/t24/s5/subpart/C", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "Public Housing Agency (PHA) is defined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.306», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.306», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.306», "2/C", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_309 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "project owner or PHA", what := "prohibit or prevent tenants from owning common household pets", exc := ["specifically authorized under this subpart"], scope := "/us/cfr/t24/s5/subpart/C", quote := "prohibit or prevent any tenant of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "project owner or PHA", what := "restrict or discriminate regarding admission or tenancy for pet ownership", exc := ["specifically authorized under this subpart"], scope := "/us/cfr/t24/s5/subpart/C", quote := "Restrict or discriminate against any person" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_312 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.312», "a", some 0⟩, rules := [{ kind := .duty, who := "project owner or PHA", what := "serve written pet notice on existing tenants", when := "during development of pet rules", refs := [⟨UsLaw.Cfr.T24.«s5.353», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.380», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.312», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.312», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.312», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.312», "a/4", some 4⟩], quote := "shall serve written notice on all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.312», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.312», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.312», "b", some 5⟩, rules := [{ kind := .duty, who := "project owner or PHA", what := "provide specified pet notice to tenancy applicants", when := "applicant offered dwelling unit", refs := [⟨UsLaw.Cfr.T24.«s5.312», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.312», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.312», "a/3", some 3⟩], quote := "shall provide to each applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.312», "c", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "serve notice within 60 days of part effective date", cond := ["PHA chooses not to promulgate pet rules"], quote := "the notice shall be served within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.315», "a", some 0⟩, rules := [{ kind := .duty, who := "project owner", what := "prescribe reasonable rules governing common household pets", scope := "Housing programs", refs := [⟨UsLaw.Cfr.T24.«s5.350», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.318», "", none⟩], quote := "The project owner shall prescribe reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.315», "b/1", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "choose not to promulgate rules or promulgate per § 5.318", scope := "Public Housing programs", refs := [⟨UsLaw.Cfr.T24.«s5.318», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.350», "", none⟩], quote := "PHAs may choose not to promulgate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.315», "b/2", some 3⟩, rules := [{ kind := .right, who := "tenants", what := "own and keep pets in accordance with lease and law", cond := ["PHA chooses to promulgate pet rules"], scope := "Public Housing programs", quote := "tenants must be permitted to own" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.315», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "PHA not promulgating pet rules", what := "impose requirement inconsistent with subpart C", scope := "Public Housing programs", quote := "shall not impose, by lease modification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.315», "c/1", some 6⟩, rules := [{ kind := .other, who := "pet rules", what := "should be reasonably related to legitimate owner/PHA interests", scope := "/us/cfr/t24/s5/subpart/C", refs := [⟨UsLaw.Cfr.T24.«s5.315», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s5.315», "c/1/ii", some 8⟩], quote := "the pet rules should be:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.315», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.315», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.315», "c/2", some 9⟩, rules := [{ kind := .permission, who := "project owner or PHA", what := "vary rules content among and within individual projects", cond := ["rules reasonable and not conflicting with law"], scope := "/us/cfr/t24/s5/subpart/C", quote := "may vary the rules' content among" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.315», "d", some 10⟩, rules := [{ kind := .prohibition, who := "project owner or PHA", what := "adopt pet rules conflicting with State or local law", scope := "/us/cfr/t24/s5/subpart/C", quote := "shall not conflict with applicable State" },
        { kind := .effect, who := "State and local pet law", what := "applies if conflict with pet rules exists", scope := "/us/cfr/t24/s5/subpart/C", quote := "State and local law or regulations" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_318 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "", none⟩, rules := [{ kind := .power, who := "project owners and PHAs", what := "consider listed factors in pet rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "a", some 0⟩, rules := [{ kind := .power, who := "PHA", what := "define common household pet reasonably in pet rules", scope := "Public Housing programs", refs := [⟨UsLaw.Cfr.T24.«s5.306», "", none⟩], quote := "" },
        { kind := .duty, who := "project owners", what := "use definition of common household pet in § 5.306", cond := ["wishing to define common household pet"], scope := "Housing programs", refs := [⟨UsLaw.Cfr.T24.«s5.306», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "b/1/i", some 5⟩, rules := [{ kind := .power, who := "project owners and PHAs", what := "limit number of pets allowed in dwelling unit or group home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "project owners", what := "limit four-legged warm-blooded pets to one per unit or group home", scope := "Housing programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "b/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "project owners and PHAs", what := "limit total number of pets allowed in project", exc := ["limitations described in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T24.«s5.318», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s5.318», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "b/2/i", some 9⟩, rules := [{ kind := .definition, who := "group home", what := "communal living arrangement for chronically mentally ill or disabled", scope := "Housing programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "b/2/ii", some 10⟩, rules := [{ kind := .definition, who := "group home", what := "dwelling for elderly or disabled requiring continual supportive services", scope := "Public Housing programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "c", some 11⟩, rules := [{ kind := .power, who := "project owners and PHAs", what := "place reasonable limitations on pet size, weight, and type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "d", some 12⟩, rules := [{ kind := .power, who := "project owners and PHAs", what := "require refundable pet deposit for pets in units", quote := "" },
        { kind := .duty, who := "project owners", what := "limit pet deposit to tenants owning or keeping cats or dogs", quote := "" },
        { kind := .effect, who := "pet deposit", what := "is addition to other financial obligations generally imposed", quote := "" },
        { kind := .power, who := "project owner or PHA", what := "use pet deposit only for direct reasonable expenses", refs := [⟨UsLaw.Cfr.T24.«s5.363», "", none⟩], quote := "" },
        { kind := .duty, who := "project owner or PHA", what := "refund unused pet deposit within reasonable time", when := "after tenant moves or ceases pet ownership", quote := "" },
        { kind := .duty, who := "project owners", what := "not exceed periodically fixed HUD amount for pet deposit", scope := "Housing programs", refs := [⟨UsLaw.Cfr.T24.«s5.318», "d/2/i/A", some 16⟩, ⟨UsLaw.Cfr.T24.«s5.318», "d/2/i/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "d/2/i/A", some 16⟩, rules := [{ kind := .other, who := "tenants", what := "covered subsidized tenants for pet deposit limit", scope := "Housing programs", refs := [⟨UsLaw.Cfr.T24.«s5.318», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "d/2/i/B", some 17⟩, rules := [{ kind := .other, who := "tenants", what := "covered assisted tenants for pet deposit limit", scope := "Housing programs", refs := [⟨UsLaw.Cfr.T24.«s5.318», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "d/2/i/C", some 18⟩, rules := [{ kind := .duty, who := "project owners", what := "not exceed one month rent for pet deposit", amt := "1 month's rent", scope := "Housing programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "d/2/ii", some 19⟩, rules := [{ kind := .duty, who := "HUD", what := "consider listed factors in establishing maximum pet deposit", refs := [⟨UsLaw.Cfr.T24.«s5.318», "d/2/ii/A", some 20⟩, ⟨UsLaw.Cfr.T24.«s5.318», "d/2/ii/B", some 21⟩, ⟨UsLaw.Cfr.T24.«s5.318», "d/2/ii/C", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "d/2/ii/A", some 20⟩, rules := [{ kind := .other, who := "HUD", what := "consider projected estimated pet expenses", refs := [⟨UsLaw.Cfr.T24.«s5.318», "d/2/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "d/2/ii/B", some 21⟩, rules := [{ kind := .other, who := "HUD", what := "consider ability of owners to offset expenses", refs := [⟨UsLaw.Cfr.T24.«s5.318», "d/2/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "d/2/ii/C", some 22⟩, rules := [{ kind := .other, who := "HUD", what := "consider low income status of elderly or disabled tenants", refs := [⟨UsLaw.Cfr.T24.«s5.318», "d/2/ii", some 19⟩], quote := "" },
        { kind := .duty, who := "project owners", what := "provide for gradual pet deposit accumulation", amt := "initial <= $50; monthly <= $10", scope := "Housing programs", refs := [⟨UsLaw.Cfr.T24.«s5.318», "d/2/i/A", some 16⟩], quote := "" },
        { kind := .power, who := "project owners", what := "provide for gradual accumulation of pet deposit", scope := "Housing programs", refs := [⟨UsLaw.Cfr.T24.«s5.318», "d/2/i/B", some 17⟩, ⟨UsLaw.Cfr.T24.«s5.318», "d/2/i/C", some 18⟩], quote := "" },
        { kind := .power, who := "project owner", what := "increase pet deposit by amending house pet rules", scope := "Housing programs", refs := [⟨UsLaw.Cfr.T24.«s5.353», "", none⟩], quote := "" },
        { kind := .duty, who := "project owner", what := "provide gradual accumulation of deposit increase up to $10 monthly", amt := "<= $10 per month", scope := "Housing programs", refs := [⟨UsLaw.Cfr.T24.«s5.318», "d/2/i/A", some 16⟩], quote := "" },
        { kind := .effect, who := "pet deposit", what := "is deemed reasonable", cond := ["established within paragraph (d)(2) parameters"], quote := "" },
        { kind := .duty, who := "PHA", what := "limit dwelling unit pet deposit to higher of TTP or reasonable fixed amount", scope := "Public Housing programs", quote := "" },
        { kind := .power, who := "PHA", what := "permit gradual accumulation of pet deposit by pet owner", scope := "Public Housing programs", quote := "" },
        { kind := .power, who := "project owner", what := "impose separate waste removal charge up to five dollars per occurrence", amt := "$5", scope := "Housing programs", quote := "" },
        { kind := .effect, who := "pet waste removal charge", what := "is deemed reasonable amount", cond := ["within five dollar limitation"], amt := "$5", scope := "Housing programs", quote := "" },
        { kind := .effect, who := "pet deposit and waste removal charge", what := "are not part of rent payable by tenant", quote := "" },
        { kind := .prohibition, who := "project owners or PHAs", what := "impose additional pet costs beyond authorized rules", exc := ["provided in paragraph (d) or 24 CFR 966.4(b)"], refs := [⟨UsLaw.Cfr.T24.«s5.318», "d", some 12⟩, ⟨UsLaw.Cfr.T24.«s5.318», "d/5/i", some 32⟩, ⟨UsLaw.Cfr.T24.«s5.318», "d/5/ii", some 33⟩, ⟨UsLaw.Cfr.T24.«s5.318», "d/5/iii", some 34⟩, ⟨UsLaw.Cfr.T24.«s966.4», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "d/5/i", some 32⟩, rules := [{ kind := .prohibition, who := "project owners or PHAs", what := "require pet owners to obtain pet insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "d/5/ii", some 33⟩, rules := [{ kind := .prohibition, who := "project owners or PHAs", what := "require pet owners to agree to strict liability", exc := ["liability otherwise imposed by State or local law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "d/5/iii", some 34⟩, rules := [{ kind := .prohibition, who := "project owners or PHAs", what := "require pet owners to indemnify owner for litigation and fees", quote := "" },
        { kind := .power, who := "project owners and PHAs", what := "prescribe standards of pet care and handling", quote := "" },
        { kind := .prohibition, who := "project owners and PHAs", what := "require pet owners to have pet vocal cords removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "e/1", some 36⟩, rules := [{ kind := .power, who := "project owners and PHAs", what := "bar pets from specified common areas", exc := ["exclusion denies pet reasonable ingress and egress"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "e/2", some 37⟩, rules := [{ kind := .power, who := "project owners and PHAs", what := "require pet owner to control pet noise and odor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.318», "e/3", some 38⟩, rules := [{ kind := .power, who := "project owners", what := "require spaying/neutering of cats and dogs and limit unattended pet time", scope := "Housing programs", quote := "" },
        { kind := .power, who := "project owners and PHAs", what := "require pet licensing under State and local laws", quote := "" },
        { kind := .effect, who := "omitted pet licensing rule", what := "does not relieve pet owner from complying with licensing laws", quote := "" },
        { kind := .power, who := "PHA", what := "designate pet and no-pet areas and direct initial tenant moves", scope := "Public Housing programs", quote := "" },
        { kind := .prohibition, who := "PHA", what := "refuse or delay applicant admission based on designated pet areas", scope := "Public Housing programs", quote := "" },
        { kind := .power, who := "PHA", what := "adjust pet areas or direct additional moves to accommodate applicants", scope := "Public Housing programs", quote := "" },
        { kind := .prohibition, who := "project owners", what := "designate pet areas in buildings in pet rules", scope := "Housing programs", quote := "" },
        { kind := .power, who := "project owners and PHAs", what := "exclude pets not owned by tenant kept temporarily on premises", quote := "" },
        { kind := .definition, who := "temporarily", what := "kept in dwelling accommodations for less than 14 consecutive days", quote := "" }] }],
    worded := [none, some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 32, some 33, some 34, some 36, some 37, some 38] }

noncomputable def c_s5_321 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.321», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "PHAs with pet rules and project owners", what := "ensure leases state tenants may keep common household pets", refs := [⟨UsLaw.Cfr.T24.«s5.321», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.321», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "PHAs with pet rules and project owners", what := "incorporate pet rules by reference into leases", refs := [⟨UsLaw.Cfr.T24.«s5.321», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.321», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "PHAs with pet rules and project owners", what := "ensure leases provide tenant agrees to comply with pet rules", refs := [⟨UsLaw.Cfr.T24.«s5.321», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.321», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "PHAs with pet rules and project owners", what := "ensure leases state rule violation may cause pet removal or termination", refs := [⟨UsLaw.Cfr.T24.«s5.321», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.321», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.321», "b", some 7⟩, rules := [{ kind := .prohibition, who := "PHA without pet rules", what := "include lease provisions prohibiting common household pets", quote := "" },
        { kind := .duty, who := "PHA without pet rules", what := "state in lease that keeping pets is subject to general obligations", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_324 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.324», "", none⟩, rules := [{ kind := .duty, who := "project owners and PHAs", what := "include § 5.321 and § 5.360 lease provisions for new tenants", when := "admitted on or after implementation date", refs := [⟨UsLaw.Cfr.T24.«s5.321», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.360», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.324», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project owners", what := "amend existing leases to include § 5.321 and § 5.360 provisions at renewal", scope := "Housing programs", refs := [⟨UsLaw.Cfr.T24.«s5.321», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.360», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.324», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.324», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project owners", what := "amend existing leases when tenant registers pet under § 5.350", scope := "Housing programs", refs := [⟨UsLaw.Cfr.T24.«s5.321», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.350», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.360», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.324», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.324», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.324», "b/1", some 4⟩, rules := [{ kind := .duty, who := "PHAs", what := "amend existing leases at annual income reexamination", scope := "Public Housing programs", refs := [⟨UsLaw.Cfr.T24.«s5.321», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.360», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.324», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.324», "b/2", some 5⟩, rules := [{ kind := .duty, who := "PHAs", what := "amend existing leases when tenant wishes to keep pet", scope := "Public Housing programs", refs := [⟨UsLaw.Cfr.T24.«s5.321», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.360», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.324», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_327 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.327», "", none⟩, rules := [{ kind := .power, who := "project owner, PHA, or community authority", what := "require removal of pet constituting nuisance or threat", scope := "under State or local law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_350 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "a", some 0⟩, rules := [{ kind := .duty, who := "project owner", what := "require pet owners to have pets inoculated under law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "b/1", some 2⟩, rules := [{ kind := .duty, who := "project owner", what := "prescribe sanitary standards governing pet waste disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "project owner", what := "designate premises areas for pet exercise and waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "project owner", what := "forbid pet exercise or waste outside designated areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "project owner", what := "require pet owners to remove and properly dispose removable waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "b/1/iv", some 6⟩, rules := [{ kind := .power, who := "project owner", what := "require pet removal from premises to exercise/waste if no area designated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "b/2", some 7⟩, rules := [{ kind := .power, who := "project owner", what := "regulate litter box changes, separation frequency, and waste disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "c", some 8⟩, rules := [{ kind := .duty, who := "project owner", what := "require dogs and cats restrained and controlled in common areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "d/1", some 10⟩, rules := [{ kind := .duty, who := "project owner", what := "require pet owners to register pet prior and annually update", refs := [⟨UsLaw.Cfr.T24.«s5.350», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s5.350», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s5.350», "d/1/iii", some 13⟩], quote := "" },
        { kind := .power, who := "project owner", what := "coordinate annual update with annual tenant income reexamination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "pet owner", what := "include inoculation certificate signed by licensed veterinarian or authority", refs := [⟨UsLaw.Cfr.T24.«s5.350», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "pet owner", what := "provide info identifying pet and demonstrating common household pet", refs := [⟨UsLaw.Cfr.T24.«s5.350», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "pet owner", what := "provide contact info for responsible alternate caretaker", refs := [⟨UsLaw.Cfr.T24.«s5.350», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "d/2", some 14⟩, rules := [{ kind := .power, who := "project owner", what := "require additional information to ensure compliance with discretionary pet rules", refs := [⟨UsLaw.Cfr.T24.«s5.318», "", none⟩], quote := "" },
        { kind := .duty, who := "project owner", what := "require pet owner to sign compliance statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "d/3", some 15⟩, rules := [{ kind := .duty, who := "project owner", what := "permit refusal of pet registration under listed conditions", refs := [⟨UsLaw.Cfr.T24.«s5.350», "d/3/i", some 16⟩, ⟨UsLaw.Cfr.T24.«s5.350», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T24.«s5.350», "d/3/iii", some 18⟩, ⟨UsLaw.Cfr.T24.«s5.350», "d/3/iv", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "d/3/i", some 16⟩, rules := [{ kind := .other, who := "project owner", what := "refuse registration where pet is not common household pet", refs := [⟨UsLaw.Cfr.T24.«s5.350», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "d/3/ii", some 17⟩, rules := [{ kind := .other, who := "project owner", what := "refuse registration where pet violates house pet rule", refs := [⟨UsLaw.Cfr.T24.«s5.350», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "d/3/iii", some 18⟩, rules := [{ kind := .other, who := "project owner", what := "refuse registration where owner fails to provide or update info", refs := [⟨UsLaw.Cfr.T24.«s5.350», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "d/3/iv", some 19⟩, rules := [{ kind := .other, who := "project owner", what := "refuse registration where owner determined unable to comply", refs := [⟨UsLaw.Cfr.T24.«s5.350», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "d/4", some 20⟩, rules := [{ kind := .prohibition, who := "project owner", what := "refuse registration based on tenant financial inability or therapeutic value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.350», "d/5", some 21⟩, rules := [{ kind := .duty, who := "project owner", what := "notify pet owner of registration refusal stating basis", refs := [⟨UsLaw.Cfr.T24.«s5.353», "f/1/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s5.353», "f/1/ii", some 12⟩], quote := "" },
        { kind := .power, who := "project owner", what := "combine refusal notice with pet violation notice under § 5.356", refs := [⟨UsLaw.Cfr.T24.«s5.356», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5_353 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.353», "a", some 0⟩, rules := [{ kind := .duty, who := "project owners", what := "follow § 5.353 procedures to promulgate pet rules", refs := [⟨UsLaw.Cfr.T24.«s5.318», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.353», "b", some 1⟩, rules := [{ kind := .duty, who := "project owners", what := "develop proposed rules and serve notice on each tenant", refs := [⟨UsLaw.Cfr.T24.«s5.353», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.353», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.353», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s5.353», "f/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.353», "b/1", some 2⟩, rules := [{ kind := .duty, who := "project owners", what := "include proposed rules text in proposed notice", refs := [⟨UsLaw.Cfr.T24.«s5.353», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.353», "b/2", some 3⟩, rules := [{ kind := .duty, who := "project owners", what := "state written comments may be submitted in proposed notice", refs := [⟨UsLaw.Cfr.T24.«s5.353», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.353», "b/3", some 4⟩, rules := [{ kind := .duty, who := "project owners", what := "state in notice comments due within 30 days of effective notice", refs := [⟨UsLaw.Cfr.T24.«s5.353», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.353», "b/4", some 5⟩, rules := [{ kind := .power, who := "project owners", what := "announce meeting details in proposed rules notice", refs := [⟨UsLaw.Cfr.T24.«s5.353», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.353», "c", some 6⟩, rules := [{ kind := .right, who := "tenants or tenant representatives", what := "submit written comments on proposed pet rules", quote := "" },
        { kind := .power, who := "project owner", what := "schedule meetings with tenants during comment period", quote := "" },
        { kind := .right, who := "tenants and tenant representatives", what := "make oral comments on proposed rules at scheduled meetings", quote := "" },
        { kind := .duty, who := "project owner", what := "consider meeting comments only if summarized and submitted before deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.353», "d", some 7⟩, rules := [{ kind := .duty, who := "project owner", what := "develop final pet rules after reviewing comments and summaries", quote := "" },
        { kind := .power, who := "project owner", what := "meet with tenants to resolve comment issues", quote := "" },
        { kind := .power, who := "project owner", what := "determine content of final pet rules in sole discretion", quote := "" },
        { kind := .duty, who := "project owner", what := "serve notice of final pet rules on each tenant", refs := [⟨UsLaw.Cfr.T24.«s5.353», "f/1", some 10⟩], quote := "" },
        { kind := .duty, who := "project owner", what := "include final rules text and effective date in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.353», "e", some 8⟩, rules := [{ kind := .power, who := "project owner", what := "amend pet rules by following development procedures", refs := [⟨UsLaw.Cfr.T24.«s5.353», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.353», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s5.353», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.353», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.353», "f/1/i", some 11⟩, rules := [{ kind := .procedure, who := "project owner", what := "serve notice by first class mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.353», "f/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "project owner", what := "serve notice in person or at tenant door", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.353», "f/1/iii", some 13⟩, rules := [{ kind := .procedure, who := "project owner", what := "serve notice in high-rise building by posting in three conspicuous places", quote := "" },
        { kind := .definition, who := "high-rise building", what := "structure equipped with elevator and common lobby", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.353», "f/2", some 14⟩, rules := [{ kind := .effect, who := "service of notice", what := "effective on day delivered, mailed, or initially posted", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_356 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.356», "a", some 0⟩, rules := [{ kind := .power, who := "project owner", what := "serve written pet rule violation notice on pet owner", refs := [⟨UsLaw.Cfr.T24.«s5.356», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.356», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.356», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.356», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s5.353», "f/1/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s5.353», "f/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.356», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project owner", what := "state factual basis and alleged violated rules in notice", refs := [⟨UsLaw.Cfr.T24.«s5.356», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.356», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project owner", what := "state in notice pet owner has 10 days to correct or request meeting", amt := "10 days", refs := [⟨UsLaw.Cfr.T24.«s5.356», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.356», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project owner", what := "state in notice pet owner may be accompanied at meeting", refs := [⟨UsLaw.Cfr.T24.«s5.356», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.356», "a/4", some 4⟩, rules := [{ kind := .duty, who := "project owner", what := "state in notice that failure to correct or meet may trigger termination", refs := [⟨UsLaw.Cfr.T24.«s5.356», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.356», "b/1", some 6⟩, rules := [{ kind := .duty, who := "project owner", what := "establish meeting time within 15 days of notice service", cond := ["pet owner timely requests meeting"], exc := ["project owner agrees to later date"], amt := "15 days", quote := "" },
        { kind := .duty, who := "pet owner and project owner", what := "discuss alleged violation and attempt correction at meeting", quote := "" },
        { kind := .power, who := "project owner", what := "give pet owner additional time to correct violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.356», "b/2", some 7⟩, rules := [{ kind := .power, who := "project owner", what := "serve written notice requiring pet removal", refs := [⟨UsLaw.Cfr.T24.«s5.356», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s5.356», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s5.356», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s5.353», "f/1/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s5.353», "f/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.356», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "project owner", what := "state factual basis and violated rules in removal notice", refs := [⟨UsLaw.Cfr.T24.«s5.356», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.356», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "project owner", what := "state pet owner must remove pet within 10 days", amt := "10 days", refs := [⟨UsLaw.Cfr.T24.«s5.356», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.356», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "project owner", what := "state in removal notice that failure may trigger tenancy termination", refs := [⟨UsLaw.Cfr.T24.«s5.356», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.356», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "project owner", what := "initiate tenancy termination procedures for pet violation", exc := ["conditions under (c)(1)(i) and (c)(1)(ii) met"], refs := [⟨UsLaw.Cfr.T24.«s5.356», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s5.356», "c/1/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.356», "c/1/i", some 13⟩, rules := [{ kind := .other, who := "project owner", what := "pet owner failed to remove pet or correct violation in time", refs := [⟨UsLaw.Cfr.T24.«s5.356», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.356», "c/1/ii", some 14⟩, rules := [{ kind := .other, who := "project owner", what := "violation is sufficient under lease and regulations for termination", refs := [⟨UsLaw.Cfr.T24.«s5.356», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.356», "c/2", some 15⟩, rules := [{ kind := .power, who := "project owner", what := "initiate procedures to remove pet under § 5.327 at any time", refs := [⟨UsLaw.Cfr.T24.«s5.327», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s401_312, c_s401_313, c_s401_314, c_s401_400, c_s401_401, c_s401_402, c_s401_403, c_s401_404, c_s401_405, c_s401_406, c_s401_407, c_s401_408, c_s401_410, c_s401_411, c_s401_412, c_s401_420, c_s401_421, c_s401_450, c_s401_451, c_s401_452, c_s401_453, c_s401_460, c_s401_461, c_s401_471, c_s401_472, c_s401_473, c_s401_474, c_s401_480, c_s401_481, c_s401_500, c_s401_501, c_s401_502, c_s401_503, c_s401_550, c_s401_552, c_s401_554, c_s401_556, c_s401_558, c_s401_560, c_s401_595, c_s401_600, c_s401_602, c_s401_605, c_s401_606, c_s401_645, c_s401_650, c_s401_651, c_s401_652, c_s401_99, c_s402_1, c_s402_2, c_s402_3, c_s402_4, c_s402_5, c_s402_6, c_s402_7, c_s402_8, c_s402_9, c_s41_1, c_s41_2, c_s41_3, c_s41_4, c_s41_5, c_s41_6, c_s4100_1, c_s4100_2, c_s4100_3, c_s4100_4, c_s42_1, c_s42_301, c_s42_305, c_s42_325, c_s42_350, c_s42_375, c_s42_390, c_s5_100, c_s5_1001, c_s5_1003, c_s5_1004, c_s5_1005, c_s5_105, c_s5_106, c_s5_107, c_s5_109, c_s5_110, c_s5_111, c_s5_150, c_s5_151, c_s5_2001, c_s5_2003, c_s5_2005, c_s5_2007, c_s5_2009, c_s5_2011, c_s5_210, c_s5_212, c_s5_214, c_s5_216, c_s5_218, c_s5_230, c_s5_232, c_s5_233, c_s5_234, c_s5_236, c_s5_238, c_s5_240, c_s5_300, c_s5_3001, c_s5_303, c_s5_306, c_s5_309, c_s5_312, c_s5_315, c_s5_318, c_s5_321, c_s5_324, c_s5_327, c_s5_350, c_s5_353, c_s5_356]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s401_312, c_s401_313, c_s401_314, c_s401_400, c_s401_401, c_s401_402, c_s401_403, c_s401_404, c_s401_405, c_s401_406, c_s401_407, c_s401_408, c_s401_410, c_s401_411, c_s401_412, c_s401_420, c_s401_421, c_s401_450, c_s401_451, c_s401_452, c_s401_453, c_s401_460, c_s401_461, c_s401_471, c_s401_472, c_s401_473, c_s401_474, c_s401_480, c_s401_481, c_s401_500, c_s401_501, c_s401_502, c_s401_503, c_s401_550, c_s401_552, c_s401_554, c_s401_556, c_s401_558, c_s401_560, c_s401_595, c_s401_600, c_s401_602, c_s401_605, c_s401_606, c_s401_645, c_s401_650, c_s401_651, c_s401_652, c_s401_99, c_s402_1, c_s402_2, c_s402_3, c_s402_4, c_s402_5, c_s402_6, c_s402_7, c_s402_8, c_s402_9, c_s41_1, c_s41_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_3, c_s41_4, c_s41_5, c_s41_6, c_s4100_1, c_s4100_2, c_s4100_3, c_s4100_4, c_s42_1, c_s42_301, c_s42_305, c_s42_325, c_s42_350, c_s42_375, c_s42_390, c_s5_100, c_s5_1001, c_s5_1003, c_s5_1004, c_s5_1005, c_s5_105, c_s5_106, c_s5_107, c_s5_109, c_s5_110, c_s5_111, c_s5_150, c_s5_151, c_s5_2001, c_s5_2003, c_s5_2005, c_s5_2007, c_s5_2009, c_s5_2011, c_s5_210, c_s5_212, c_s5_214].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_216, c_s5_218, c_s5_230, c_s5_232, c_s5_233, c_s5_234, c_s5_236, c_s5_238, c_s5_240, c_s5_300, c_s5_3001, c_s5_303, c_s5_306, c_s5_309, c_s5_312, c_s5_315, c_s5_318, c_s5_321, c_s5_324, c_s5_327, c_s5_350, c_s5_353, c_s5_356].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N39
