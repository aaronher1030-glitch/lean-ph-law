import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S6
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T38.S0

namespace UsLaw.Rules.Cfr.T26.N12
open UsLaw

noncomputable def c_s6a_103A_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s6a.103A-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "a", some 0⟩, rules := [{ kind := .effect, who := "qualified mortgage bond", what := "not treated as mortgage subsidy bond and interest exempt from income tax", quote := "A qualified mortgage bond shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified mortgage bond", what := "obligations issued by governmental unit meeting proceeds and statutory requirements", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-1», "", none⟩], quote := "The term “qualified mortgage bond” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "lendable proceeds", what := "original proceeds net of issuance costs and reserve fund", quote := "net amount hereinafter in this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "qualified mortgage bond", what := "does not include industrial development bond under section 103(b)", refs := [⟨UsLaw.Usc.T26.«s103», "b", some 1⟩], quote := "does not include any bond that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/2", some 5⟩, rules := [{ kind := .definition, who := "constitutional home rule city", what := "political subdivision with home rule powers under 1970 State constitution", quote := "The term “constitutional home rule city”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/3", some 6⟩, rules := [{ kind := .definition, who := "targeted area residence", what := "residence in qualified census tract or chronic economic distress area", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/3/ii", some 8⟩], quote := "The term “targeted area residence” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/4/i", some 10⟩, rules := [{ kind := .definition, who := "qualified census tract", what := "census tract with 70 percent families having income <= 80% median", quote := "The term “qualified census tract” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/4/ii", some 11⟩, rules := [{ kind := .procedure, who := "qualified census tract determination", what := "made on most recent decennial census available 3 months prior", quote := "determination under subdivision (i) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/4/iii", some 12⟩, rules := [{ kind := .definition, who := "census tract", what := "census tract as defined by Secretary of Commerce", quote := "The term “census tract” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/i", some 14⟩, rules := [{ kind := .definition, who := "area of chronic economic distress", what := "area designated by State and approved by Secretaries of Treasury and HUD", quote := "The term “area of chronic economic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/ii", some 15⟩, rules := [{ kind := .definition, who := "State", what := "governor or State official commissioned for such purposes", scope := "b/5", quote := "“State” means the governor of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iii/A", some 17⟩, rules := [{ kind := .other, who := "criterion", what := "condition of housing stock evaluated for chronic economic distress area", quote := "condition of the housing stock, including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iii/B", some 18⟩, rules := [{ kind := .other, who := "criterion", what := "need of residents for owner financing evaluated for area designation", quote := "need of area residents for owner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iii/C", some 19⟩, rules := [{ kind := .other, who := "criterion", what := "potential for owner financing to improve housing conditions evaluated", quote := "potential for use of owner financing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iii/D", some 20⟩, rules := [{ kind := .other, who := "criterion", what := "existence of housing assistance plan evaluated for area designation", quote := "existence of a housing assistance plan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iv", some 21⟩, rules := [{ kind := .procedure, who := "State", what := "proposal for area of chronic economic distress must contain specified information", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iv/A", some 22⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iv/B", some 23⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iv/C", some 24⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iv/D", some 25⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iv/E", some 26⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iv/F", some 27⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iv/G", some 28⟩], quote := "A proposal by the State that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iv/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iv/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iv/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iv/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iv/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iv/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iv/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/v", some 29⟩, rules := [{ kind := .procedure, who := "State", what := "submit proposed designation in triplicate to Assistant Secretary for Housing", quote := "shall be submitted in triplicate to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/vi", some 30⟩, rules := [{ kind := .effect, who := "chronic economic distress area", what := "only areas approved >= 3 months prior must be taken into account", quote := "Only those areas of chronic economic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/6", some 31⟩, rules := [{ kind := .definition, who := "standard metropolitan statistical area", what := "area in city of 50,000+ inhabitants defined by Commerce Secretary", quote := "A standard metropolitan statistical area (“SMSA”)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/7", some 32⟩, rules := [{ kind := .definition, who := "statistical area", what := "SMSA, county outside SMSA, or designated substitute area", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/7/i", some 33⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/7/ii", some 34⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/7/iii", some 35⟩], quote := "The term “statistical area” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/7/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/7/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/7/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/8/i", some 37⟩, rules := [{ kind := .definition, who := "acquisition cost", what := "cost of acquiring residence from seller as completed residential unit", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/8/i/A", some 38⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/8/i/B", some 39⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/8/i/C", some 40⟩], quote := "The term “acquisition cost” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/8/i/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/8/i/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/8/i/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/8/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/8/ii/A", some 42⟩, rules := [{ kind := .exemption, who := "acquisition cost", what := "excludes usual and reasonable settlement or financing costs", quote := "usual and reasonable settlement or financing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/8/ii/B", some 43⟩, rules := [{ kind := .exemption, who := "acquisition cost", what := "excludes value of services by mortgagor or family members", quote := "value of services performed by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/8/ii/C", some 44⟩, rules := [{ kind := .exemption, who := "acquisition cost", what := "excludes cost of land owned by mortgagor >= 2 years", quote := "cost of land which has been" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/8/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/9/i", some 47⟩, rules := [{ kind := .definition, who := "qualified home improvement loan", what := "financing not exceeding $15,000 for alterations protecting livability or energy efficiency", quote := "The term “qualified home improvement loan”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/9/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/9/iii", some 49⟩, rules := [{ kind := .effect, who := "subsequent qualified home improvement loan", what := "reduced by origination amount of prior loans to person up to $15,000", quote := "allowable amount of the subsequent qualified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/9/iii/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/9/iii/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/9/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/10/i", some 54⟩, rules := [{ kind := .definition, who := "qualified rehabilitation loan", what := "owner financing for qualified rehabilitation if mortgagor is first resident", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/10/i/A", some 55⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/10/i/B", some 56⟩], quote := "The term “qualified rehabilitation loan” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/10/i/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/10/i/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/10/ii", some 57⟩, rules := [{ kind := .definition, who := "qualified rehabilitation", what := "rehabilitation meeting 20-year use, 75% wall retention, and 25% expenditure tests", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/10/ii/A", some 58⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/10/ii/B", some 59⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/10/ii/C", some 60⟩], quote := "The term “qualified rehabilitation” means any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/10/ii/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/10/ii/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/10/ii/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/10/iii", some 61⟩, rules := [{ kind := .effect, who := "qualified rehabilitation", what := "section 48(g)(1) rules apply but multiple rehabilitations allowed within 20 years", quote := "rules applicable to the investment tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/10/iv", some 62⟩, rules := [{ kind := .definition, who := "adjusted basis to the mortgagor", what := "adjusted basis for capital asset gain or loss at completion or acquisition", refs := [⟨UsLaw.Usc.T26.«s1221», "", none⟩], quote := "adjusted basis to the mortgagor is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/10/v", some 63⟩, rules := [{ kind := .effect, who := "rehabilitation expenditures", what := "includes all amounts expended during rehabilitation reasonably related, excluding family labor", quote := "amounts expended by the mortgagor for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/10/vi", some 64⟩, rules := [{ kind := .procedure, who := "25-percent test", what := "determined by comparing seller rehabilitation expenditures with acquisition cost", cond := ["mortgagor purchases substantially rehabilitated residence"], quote := "25-percent test is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "c", some 65⟩, rules := [{ kind := .effect, who := "qualified mortgage bond issue", what := "treated as meeting requirements if good faith compliance provisions met", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-2», "c/i", some 66⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-2», "c/ii", some 67⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-2», "c/iii", some 68⟩], quote := "treated as meeting such requirements if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "c/i", some 66⟩, rules := [{ kind := .duty, who := "issuer", what := "attempted in good faith to meet mortgage eligibility requirements before execution", quote := "issuer in good faith attempted to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "c/ii", some 67⟩, rules := [{ kind := .duty, who := "issuer", what := "devote 95 percent or more of lendable proceeds to qualifying residences", amt := ">= 95%", quote := "Ninety-five percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "c/iii", some 68⟩, rules := [{ kind := .duty, who := "issuer", what := "correct failure within reasonable period after discovery", quote := "failure to meet such requirements is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "c/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "i", some 70⟩, rules := [{ kind := .duty, who := "issuer", what := "attempt in good faith to meet nonmortgage eligibility requirements", quote := "issuer in good faith attempted to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii", some 71⟩, rules := [{ kind := .effect, who := "qualified mortgage bond issue", what := "nonmortgage failure treated as met if due to inadvertent error", cond := ["reasonable steps taken to comply"], quote := "Any failure to meet such requirements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/i", some 72⟩, rules := [{ kind := .other, who := "residence requirement", what := "single-family residence reasonably expected to become mortgagor's principal residence", quote := "reasonably be expected by the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/ii", some 73⟩, rules := [{ kind := .other, who := "residence requirement", what := "residence must be located within jurisdiction of issuing authority", quote := "located within the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/iii", some 74⟩, rules := [{ kind := .exemption, who := "3-year requirement", what := "does not apply to targeted area residence, home improvement loan, or rehabilitation loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/iv", some 75⟩, rules := [{ kind := .other, who := "present ownership interest", what := "life estate constitutes present ownership interest", quote := "A life estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/v", some 76⟩, rules := [{ kind := .other, who := "present ownership interest", what := "land contract transferring possession and benefits constitutes present ownership interest", quote := "A land contract (i.e., a contract" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/vi", some 77⟩, rules := [{ kind := .other, who := "present ownership interest", what := "interest held in trust constituting present ownership interest if held directly", quote := "An interest held in trust for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/vi/A", some 78⟩, rules := [{ kind := .procedure, who := "average area purchase price", what := "determined separately for residences not previously occupied", quote := "Residences which have not been previously" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/vi/B", some 79⟩, rules := [{ kind := .procedure, who := "average area purchase price", what := "determined separately for residences previously occupied", quote := "Residences which have been previously occupied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/vi/C", some 80⟩, rules := [{ kind := .procedure, who := "average area purchase price", what := "determined separately for one-family, two-family, three-family, and four-family residences", quote := "One-family, two-family, three-family, and four-family" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/vi/C/1", some 81⟩, rules := [{ kind := .effect, who := "effective rate of interest", what := "charges borne by seller treated as borne by mortgagor", quote := "charges borne by the seller of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/vi/C/2", some 82⟩, rules := [{ kind := .effect, who := "effective rate of interest", what := "excess acquisition payments received from third parties treated as borne by mortgagor", quote := "excess of any amounts received from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/vi/D/1", some 84⟩, rules := [{ kind := .effect, who := "non-bond funds", what := "not treated as proceeds but charges exceeding customary taken into account", quote := "will not be treated as the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/vi/D/2", some 85⟩, rules := [{ kind := .duty, who := "issuer", what := "allocate receipts, principal repayments, and interest to each funding source", cond := ["mortgage allocated to multiple funds"], quote := "must be allocated to each source" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/vi/E", some 86⟩, rules := [{ kind := .procedure, who := "effective rate of interest", what := "determined actuarially taking into account discounted value to mortgage purchase price", quote := "effective rate of interest on any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/vi/E/1", some 87⟩, rules := [{ kind := .permission, who := "issuer", what := "treat monthly mortgage payments as received at end of semiannual period", cond := ["interest paid semiannually"], quote := "treated as being received at the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/vi/E/2", some 88⟩, rules := [{ kind := .procedure, who := "issuer", what := "treat prepayments as received on last day of reasonably expected month", quote := "Prepayments of principal shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/vi/F", some 89⟩, rules := [{ kind := .procedure, who := "effective rate of interest", what := "determined on composite basis for all mortgages financed by issue", quote := "determined on a composite basis for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/vi/F/1", some 90⟩, rules := [{ kind := .procedure, who := "yield on the issue", what := "calculated on basis of issue price", quote := "The issue price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/vi/F/2", some 91⟩, rules := [{ kind := .procedure, who := "yield on the issue", what := "calculated on basis of expected maturity consistent with prepayment assumption", quote := "expected maturity for the bonds which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/l", some 92⟩, rules := [{ kind := .other, who := "policy statement", what := "see § 1.103A-2(l) for rules relating to section 103A(j)(5)", quote := "See § 1.103A-2(l) for rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/m", some 93⟩, rules := [{ kind := .other, who := "State certification", what := "see § 1.103A-2(m) for rules relating to section 103A(j)(4)", quote := "See § 1.103A-2(m) for rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s6a_103A_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s6a.103A-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualified veterans' mortgage bond interest", what := "exempt from Federal income taxation", quote := "interest shall be exempt from Federal" },
        { kind := .effect, who := "qualified veterans' mortgage bond", what := "not treated as mortgage subsidy bond", quote := "not be treated as a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "qualified veterans' mortgage bond", what := "meets § 6a.103A-1, § 6a.103A-2(j)(1)-(2), and section", when := "issued prior to July 19, 1984", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-1», "", none⟩], quote := "meets the requirements of § 6a.103A-1" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "qualified veterans' mortgage bond", what := "proceeds finance single-family owner-occupied residences for veterans", when := "issued prior to July 19, 1984", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-1», "b/6", some 11⟩], quote := "provide financing for single-family, owner-occupied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "qualified veterans' mortgage bond", what := "secured by pledge of State's full faith", exc := ["bond is industrial development bond"], when := "issued prior to July 19, 1984", refs := [⟨UsLaw.Usc.T26.«s103», "b", some 1⟩], quote := "secured by a pledge of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "qualified veterans' mortgage bond", what := "meets specified residence, new mortgage, and reporting requirements", when := "issued after July 18, 1984", quote := "meets the requirements of § 6.103A-1" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "qualified veterans' mortgage bond", what := "substantially all proceeds provide financing for qualified veterans", when := "issued after July 18, 1984", quote := "provide financing for qualified veterans" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "qualified veterans' mortgage bond", what := "secured by issuing State full faith and credit", exc := ["bond is industrial development bond"], when := "issued after July 18, 1984", refs := [⟨UsLaw.Usc.T26.«s103», "b", some 1⟩], quote := "secured by a pledge of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "c/1", some 11⟩, rules := [{ kind := .effect, who := "issue", what := "meets paragraph requirements only if each mortgagor qualified", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-3», "c", some 10⟩], quote := "each of the mortgagors to whom" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "c/2", some 12⟩, rules := [{ kind := .definition, who := "qualified veteran", what := "any veteran", when := "obligations issued prior to July 19, 1984", quote := "qualified veteran” means any veteran" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "c/3", some 13⟩, rules := [{ kind := .definition, who := "qualified veteran", what := "veteran serving before 1977 and applying timely", when := "obligations issued after July 18, 1984", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-3», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-3», "c/3/ii", some 15⟩], quote := "qualified veteran” means any veteran who" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "c/3/i", some 14⟩, rules := [{ kind := .definition, who := "qualified veteran requirement", what := "active duty service before January 1, 1977", quote := "Served on active duty at some" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "c/3/ii/A", some 16⟩, rules := [{ kind := .effect, who := "application deadline date", what := "30 years after leaving active service", quote := "The date 30 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "c/3/ii/B", some 17⟩, rules := [{ kind := .effect, who := "application deadline date", what := "January 1, 1985", quote := "January 1, 1985" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "c/4", some 18⟩, rules := [{ kind := .definition, who := "veteran", what := "person serving in active service discharged not dishonorably", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "same meaning as in 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "d", some 19⟩, rules := [{ kind := .effect, who := "husband and wife", what := "both spouses treated as satisfying paragraph (c)", cond := ["residence owned jointly", "one spouse is veteran"], refs := [⟨UsLaw.Cfr.T26.«s6a.103A-3», "c", some 10⟩], quote := "both spouses shall be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "e", some 20⟩, rules := [{ kind := .definition, who := "substantially all", what := "same meaning as in § 1.103-8", refs := [⟨UsLaw.Cfr.T26.«s1.103-8», "", none⟩], quote := "same meaning as in § 1.103-8" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "f", some 21⟩, rules := [{ kind := .definition, who := "qualified home improvement loan", what := "financing alterations, repairs, and improvements on existing residence", quote := "qualified home improvement loan” means the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "g", some 22⟩, rules := [{ kind := .effect, who := "issue", what := "meets paragraph only if aggregate does not exceed", when := "obligations issued after June 22, 1984", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-3», "g/A", some 23⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-3», "g/B", some 24⟩], quote := "aggregate amount of obligations issued pursuant" },
        { kind := .prohibition, who := "State", what := "may not issue qualified veterans' mortgage bonds", cond := ["did not issue bonds during 1979-1984 period"], when := "after June 22, 1984", quote := "may not issue qualified veterans' mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "g/A", some 23⟩, rules := [{ kind := .effect, who := "State veterans limit", what := "1979 to June 22, 1984 aggregate bonds", amt := "lowest year excluded", quote := "aggregate amount of qualified veterans' mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "g/B", some 24⟩, rules := [{ kind := .effect, who := "State veterans limit divisor", what := "number of calendar years State issued bonds", amt := "not to exceed 5", quote := "number (not to exceed 5) of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "ii", some 25⟩, rules := [{ kind := .effect, who := "obligation", what := "principal amount taken into account is 1/15", cond := ["term 1 year or less", "property tax financing"], amt := "1/15 of its principal amount", quote := "amount taken into account under this" },
        { kind := .effect, who := "noncompliant issue", what := "treated as meeting mortgage eligibility requirements", cond := ["good faith attempted", "95-percent compliance", "defects corrected"], when := "issued after July 18, 1984", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-3», "ii/i", some 26⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-3», "ii/ii", some 27⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-3», "ii/iii", some 28⟩], quote := "treated as meeting such requirements if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "ii/i", some 26⟩, rules := [{ kind := .effect, who := "good faith attempt", what := "restrictions in instruments and reasonable compliance procedures required", quote := "issuer in good faith attempted to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "ii/ii", some 27⟩, rules := [{ kind := .effect, who := "lendable proceeds requirement", what := "95 percent or more devoted to compliant residences", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/1", some 2⟩], quote := "Ninety-five percent or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "ii/iii", some 28⟩, rules := [{ kind := .effect, who := "correction requirement", what := "failure corrected within reasonable period after discovered", quote := "failure to meet such requirements is" },
        { kind := .effect, who := "noncompliant issue", what := "treated as meeting paragraph (g) requirements", cond := ["§ 6a.103A-2(c)(2)(i) and (ii) met"], when := "issued after July 18, 1984", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-3», "g", some 22⟩], quote := "treated as meeting such requirements if" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s6a_6652_g__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s6a.6652(g)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person failing requirement", what := "pay $25 each day failure continues", amt := "$25 per day", refs := [⟨UsLaw.Usc.T26.«s6039C», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person failing requirement", what := "pay $25 each day failure continues", amt := "$25 per day", quote := "pay $25 for each day during" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "b", some 3⟩, rules := [{ kind := .effect, who := "maximum penalty on domestic corporation or nominee", what := "$25,000 for any calendar year", amt := "$25,000", refs := [⟨UsLaw.Usc.T26.«s6039C», "a", some 0⟩], quote := "calendar year is $25,000" },
        { kind := .effect, who := "maximum penalty on partnership, trust, estate, foreign corp", what := "$25,000 for any calendar year", amt := "$25,000", refs := [⟨UsLaw.Usc.T26.«s6039C», "b", some 4⟩], quote := "calendar year is $25,000." },
        { kind := .effect, who := "maximum penalty on foreign person or nominee", what := "lesser of $25,000 or 5 percent FMV", amt := "lesser of $25000 or 5% FMV", refs := [⟨UsLaw.Usc.T26.«s6039C», "c", some 7⟩], quote := "lesser of $25,000 or 5" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "c", some 4⟩, rules := [{ kind := .definition, who := "fair market value", what := "as defined in cited regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "d", some 5⟩, rules := [{ kind := .effect, who := "U.S. real property interests", what := "treated as owned proportionately by partners or beneficiaries", cond := ["held by partnership, trust, or estate"], refs := [⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "b", some 3⟩], quote := "treated as owned proportionately by its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "e", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from penalty upon security or cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "f", some 7⟩, rules := [{ kind := .procedure, who := "person penalized", what := "pay penalty in same manner as tax", refs := [⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "a", some 0⟩], quote := "paid in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "h", some 9⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to 1980 and subsequent calendar years", when := "June 19, 1980 and after", quote := "apply to 1980 and subsequent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_465_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s7.465-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s7.465-1», "", none⟩, rules := [{ kind := .effect, who := "effective date amount at risk", what := "determined according to rules in sections 7.465-2 through 7.465-5", refs := [⟨UsLaw.Cfr.T26.«s7.465-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s7.465-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s7.465-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s7.465-5», "", none⟩], quote := "determined according to the rules provided" }] }],
    worded := [none] }

noncomputable def c_s7_465_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s7.465-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s7.465-2», "a", some 0⟩, rules := [{ kind := .effect, who := "initial amount at risk", what := "equals initial basis disregarding section 465(b)(3) or (4) amounts", refs := [⟨UsLaw.Usc.T26.«s465», "b/3", some 15⟩, ⟨UsLaw.Usc.T26.«s465», "b/4", some 23⟩], quote := "initial amount the taxpayer is at" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.465-2», "b", some 1⟩, rules := [{ kind := .effect, who := "amount at risk", what := "adjusted by items increasing and decreasing basis", refs := [⟨UsLaw.Usc.T26.«s465», "b/3", some 15⟩, ⟨UsLaw.Usc.T26.«s465», "b/4", some 23⟩], quote := "shall be increased and decreased by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.465-2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "pre-1976 losses and withdrawals", what := "reduce non-at-risk basis first and amount at risk", refs := [⟨UsLaw.Usc.T26.«s465», "d", some 131⟩], quote := "treated as reducing first that portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.465-2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "pre-1976 loss", what := "reduces amount at risk only to extent exceeding non-at-risk basis", refs := [⟨UsLaw.Usc.T26.«s465», "d", some 131⟩, ⟨UsLaw.Usc.T26.«s465», "b/3", some 15⟩, ⟨UsLaw.Usc.T26.«s465», "b/4", some 23⟩], quote := "reduce the amount at risk only" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.465-2», "d", some 5⟩, rules := [{ kind := .effect, who := "amount at risk on effective date", what := "equals zero if otherwise less than zero", quote := "effective date shall be zero." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s7_465_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s7.465-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s7.465-3», "", none⟩, rules := [{ kind := .effect, who := "loss for entity year crossing effective date", what := "allocated pro rata by days before January 1 1976", refs := [⟨UsLaw.Cfr.T26.«s7.465-2», "", none⟩], quote := "allocated in the following manner." }] }],
    worded := [none] }

noncomputable def c_s7_465_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s7.465-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s7.465-4», "", none⟩, rules := [{ kind := .effect, who := "amount at risk without sufficient records", what := "equals basis reduced by section 465(b)(3) or (4) share", refs := [⟨UsLaw.Usc.T26.«s465», "b/3", some 15⟩, ⟨UsLaw.Usc.T26.«s465», "b/4", some 23⟩], quote := "basis in the activity reduced (but" }] }],
    worded := [none] }

noncomputable def c_s7_465_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s7.465-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s7.465-5», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "provisions of sections 7.465-1 and 7.465-2 are illustrated by examples", refs := [⟨UsLaw.Cfr.T26.«s7.465-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s7.465-2», "", none⟩], quote := "illustrated by the following examples:" }] }],
    worded := [none] }

noncomputable def c_s7_48_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s7.48-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-1», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer who filed court action", what := "elect investment credit determination under pre-1976 law", cond := ["action filed before Jan 1 1976", "film placed in service before 1975"], exc := ["subject to election under section 804(e)(2)"], refs := [⟨UsLaw.Cfr.T26.«s7.48-1», "a", some 0⟩], quote := "may elect to have investment credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer or authorized representative", what := "make election by notification letter stating required info", refs := [⟨UsLaw.Cfr.T26.«s7.48-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s7.48-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s7.48-1», "b/3", some 4⟩], quote := "may be made by a notification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "state name address and identification number", refs := [⟨UsLaw.Cfr.T26.«s7.48-1», "b", some 1⟩], quote := "taxpayer's name, address, and identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "state taxable years films placed in service", refs := [⟨UsLaw.Cfr.T26.«s7.48-1», "b", some 1⟩], quote := "taxable years in which the films" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-1», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "state court and identify litigation in letter", refs := [⟨UsLaw.Cfr.T26.«s7.48-1», "b", some 1⟩], quote := "court in which the litigation was" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-1», "c", some 5⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election or postmark notification letter", when := "not later than January 3, 1977", quote := "must be made not later than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-1», "d", some 6⟩, rules := [{ kind := .effect, who := "election", what := "is irrevocable once made", quote := "once made, shall be irrevocable." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_48_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s7.48-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-2», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect 40 percent method for investment credit", cond := ["films placed in service before 1975"], quote := "may elect to have their investment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file amended returns and statement with district director", when := "not later than April 25, 1977", refs := [⟨UsLaw.Cfr.T26.«s7.48-2», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s7.48-2», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s7.48-2», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s7.48-2», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T26.«s7.48-2», "b/v", some 6⟩, ⟨UsLaw.Cfr.T26.«s7.48-2», "b/vi", some 7⟩, ⟨UsLaw.Cfr.T26.«s7.48-2», "b/vii", some 8⟩, ⟨UsLaw.Cfr.T26.«s7.48-2», "b/viii", some 9⟩, ⟨UsLaw.Cfr.T26.«s7.48-2», "b/ix", some 10⟩], quote := "must be made by filing amended" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-2», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include name and taxpayer identification number in statement", refs := [⟨UsLaw.Cfr.T26.«s7.48-2», "b", some 1⟩], quote := "taxpayer's name and taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-2», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement making election under section 804(c)(2)", refs := [⟨UsLaw.Cfr.T26.«s7.48-2», "b", some 1⟩], quote := "statement that the taxpayer is making" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-2», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "agree assessment period remains open until Dec 31 1978", refs := [⟨UsLaw.Cfr.T26.«s7.48-2», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "period for assessment and collection under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-2», "b/iv", some 5⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include list of addresses used on returns", refs := [⟨UsLaw.Cfr.T26.«s7.48-2», "b", some 1⟩], quote := "list of the addresses used by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-2», "b/v", some 6⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement consenting to join judicial proceedings", refs := [⟨UsLaw.Cfr.T26.«s7.48-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s7.48-2», "i", some 11⟩, ⟨UsLaw.Cfr.T26.«s7.48-2», "ii", some 12⟩], quote := "statement that the taxpayer consents to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-2», "b/vi", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement whether election under section 804(e)(2) made", refs := [⟨UsLaw.Cfr.T26.«s7.48-2», "b", some 1⟩], quote := "statement as to whether an election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-2», "b/vii", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include list by name of films or tapes", refs := [⟨UsLaw.Cfr.T26.«s7.48-2», "b", some 1⟩], quote := "list by name of all films" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-2», "b/viii", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include list of producers distributors and participation interest persons", refs := [⟨UsLaw.Cfr.T26.«s7.48-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s7.48-2», "b/vii", some 8⟩], quote := "list of all producers, distributors, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-2», "b/ix", some 10⟩, rules := [{ kind := .procedure, who := "partner, shareholder, or beneficiary", what := "include entity name, TIN, and address in statement", refs := [⟨UsLaw.Cfr.T26.«s7.48-2», "b", some 1⟩], quote := "statement indicating the name, taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-2», "i", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "treat credit determination on each film as separate cause", refs := [⟨UsLaw.Cfr.T26.«s7.48-2», "b/v", some 6⟩], quote := "Treat the determination of the investment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-2», "ii", some 12⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make reasonable efforts to join or intervene after notice", refs := [⟨UsLaw.Cfr.T26.«s7.48-2», "b/v", some 6⟩], quote := "Make all reasonable efforts necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_48_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s7.48-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-3», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to apply section 804(a) and (b) amendments", cond := ["property placed in service before 1975"], refs := [⟨UsLaw.Usc.T26.«s50», "a", some 0⟩], quote := "taxpayers may elect to apply the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.48-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election under section 804(e)(2)", when := "not later than October 4, 1977", refs := [⟨UsLaw.Cfr.T26.«s7.48-2», "b", some 1⟩], quote := "must be made not later than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_57_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s7.57(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s7.57(d)-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "prescribe rules for election to compute straight line recovery", quote := "prescribes rules for making the election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.57(d)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.57(d)-1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election within return filing deadline or July 25 1978", quote := "made within the time prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.57(d)-1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election separately for each well", quote := "made separately for each well." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.57(d)-1», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by using cost depletion for wells", quote := "made by using, for the well" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.57(d)-1», "b/4", some 5⟩, rules := [{ kind := .permission, who := "taxpayer", what := "make election whether or not using cost depletion for income", quote := "whether or not the taxpayer uses" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.57(d)-1», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "partnership", what := "make election rather than each partner", quote := "made by a partnership rather than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.57(d)-1», "c", some 7⟩, rules := [{ kind := .effect, who := "intangible drilling and development costs", what := "are treated as capitalized and added to basis", refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "a", some 0⟩], quote := "treated as if capitalized, added to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_6039A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s7.6039A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s7.6039A-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.6039A-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executor", what := "answer questions relating to carryover basis property", cond := ["estate tax return required", "return contains carryover basis questions"], refs := [⟨UsLaw.Cfr.T26.«s7.6039A-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6018», "", none⟩, ⟨UsLaw.Usc.T26.«s2203», "", none⟩], quote := "the executor must answer those questions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.6039A-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "executor", what := "file the form prescribed by Commissioner", cond := ["no estate tax return required"], refs := [⟨UsLaw.Cfr.T26.«s7.6039A-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6018», "", none⟩], quote := "the executor must file the form" },
        { kind := .duty, who := "executor", what := "file prescribed form with IRS office", cond := ["form not attached to return"], when := "within 9 months or December 31, 1978", refs := [⟨UsLaw.Cfr.T26.«s7.6039A-1», "a", some 0⟩], quote := "it must be filed with the Internal" },
        { kind := .permission, who := "executor", what := "attach form to estate tax return or final return", refs := [⟨UsLaw.Cfr.T26.«s7.6039A-1», "a", some 0⟩], quote := "This form may be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.6039A-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.6039A-1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "executor", what := "furnish in writing description of the property", refs := [⟨UsLaw.Cfr.T26.«s7.6039A-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s7.6039A-1», "a", some 0⟩], quote := "A description of the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.6039A-1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "executor", what := "furnish adjusted basis of the property", refs := [⟨UsLaw.Cfr.T26.«s7.6039A-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s7.6039A-1», "a", some 0⟩], quote := "The adjusted basis of the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.6039A-1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "executor", what := "furnish amount of basis increase under section 1023(h)", refs := [⟨UsLaw.Cfr.T26.«s7.6039A-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s7.6039A-1», "a", some 0⟩], quote := "The amount of the increase in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.6039A-1», "b/4", some 7⟩, rules := [{ kind := .duty, who := "executor", what := "furnish value of property for estate tax purposes", refs := [⟨UsLaw.Cfr.T26.«s7.6039A-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s7.6039A-1», "a", some 0⟩], quote := "The value of the property for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.6039A-1», "b/5", some 8⟩, rules := [{ kind := .duty, who := "executor", what := "furnish notice beneficiary keep info in permanent records", refs := [⟨UsLaw.Cfr.T26.«s7.6039A-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s7.6039A-1», "a", some 0⟩], quote := "A notice that the beneficiary should" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.6039A-1», "c", some 9⟩, rules := [{ kind := .procedure, who := "executor", what := "furnish information to beneficiaries on or before latest date", refs := [⟨UsLaw.Cfr.T26.«s7.6039A-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s7.6039A-1», "c/1", some 10⟩, ⟨UsLaw.Cfr.T26.«s7.6039A-1», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s7.6039A-1», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T26.«s7.6039A-1», "c/3", some 14⟩], quote := "must be furnished on or before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.6039A-1», "c/1", some 10⟩, rules := [{ kind := .effect, who := "executor", what := "latest date includes property distribution date", refs := [⟨UsLaw.Cfr.T26.«s7.6039A-1», "c", some 9⟩], quote := "The date the property is distributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.6039A-1», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "executor", what := "latest date includes 6 months after return due date", cond := ["executor required to file estate tax return"], refs := [⟨UsLaw.Cfr.T26.«s7.6039A-1», "c", some 9⟩], quote := "6 months after the due date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.6039A-1», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "executor", what := "latest date includes 15 months from decedent death", cond := ["executor not required to file estate return"], refs := [⟨UsLaw.Cfr.T26.«s7.6039A-1», "c", some 9⟩], quote := "15 months from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.6039A-1», "c/3", some 14⟩, rules := [{ kind := .effect, who := "executor", what := "latest date includes December 31, 1978", refs := [⟨UsLaw.Cfr.T26.«s7.6039A-1», "c", some 9⟩], quote := "December 31, 1978" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.6039A-1», "d", some 15⟩, rules := [{ kind := .duty, who := "executor", what := "provide recomputed information to recipient within 3 months", when := "within 3 months of determination", refs := [⟨UsLaw.Cfr.T26.«s7.6039A-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s7.6039A-1», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s1313», "a", some 0⟩], quote := "provide to the recipient of each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.6039A-1», "e", some 16⟩, rules := [{ kind := .effect, who := "executor", what := "section effective for decedents dying after December 31, 1976", when := "after December 31, 1976", quote := "effective in respect of decedents dying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_936_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s7.936-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s7.936-1», "", none⟩, rules := [{ kind := .effect, who := "interest earned after Sept 30 1976", what := "treated as qualified possession source investment income", cond := ["qualifies for exemption", "from Puerto Rico sources", "derived from trade or business"], quote := "treated as qualified possession source investment" }] }],
    worded := [none] }

noncomputable def c_s7_999_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s7.999-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "a", some 0⟩, rules := [{ kind := .effect, who := "international boycott factor", what := "determines loss of certain tax benefits under international boycott provisions", refs := [⟨UsLaw.Usc.T26.«s908», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s952», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s995», "b/1/F", some 8⟩, ⟨UsLaw.Usc.T26.«s999», "c/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "boycotting country", what := "country described in section 999(a)(1)(A) or (B) requiring boycott participation", refs := [⟨UsLaw.Usc.T26.«s999», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s999», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "participation in or cooperation with an international boycott", what := "defined in section 999(b)(3) and Treasury Department Guidelines", refs := [⟨UsLaw.Usc.T26.«s999», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "operations in or related to a boycotting country", what := "defined in Part B of Treasury Department Guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "clearly demonstrating clearly separate and identifiable operations", what := "governed by Part D of Treasury Department Guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/5/i", some 7⟩, rules := [{ kind := .definition, who := "purchase made from a country", what := "gross amount paid for purchase or use of tangible personal property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/5/ii", some 8⟩, rules := [{ kind := .definition, who := "purchase made from a country", what := "gross amount paid for intangible property other than securities in country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/5/iii", some 9⟩, rules := [{ kind := .definition, who := "purchase made from a country", what := "gross amount paid for securities by dealer knowing beneficial owner resides there", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/5/iv", some 10⟩, rules := [{ kind := .definition, who := "purchase made from a country", what := "gross amount paid for real property located in that country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/5/v", some 11⟩, rules := [{ kind := .definition, who := "purchase made from a country", what := "gross amount paid for services performed or their end product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/6/i", some 13⟩, rules := [{ kind := .definition, who := "sales made to a country", what := "gross receipts from sale or use of tangible property for direct use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/6/ii", some 14⟩, rules := [{ kind := .definition, who := "sales made to a country", what := "gross receipts from services performed in that country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/6/iii", some 15⟩, rules := [{ kind := .definition, who := "sales made to a country", what := "gross receipts from end product of services for use in country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/6/iv", some 16⟩, rules := [{ kind := .definition, who := "sales made to a country", what := "gross receipts from intangible property other than securities in country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/6/v", some 17⟩, rules := [{ kind := .definition, who := "sales made to a country", what := "gross receipts from securities by dealer knowing beneficial owner resides there", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/6/vi", some 18⟩, rules := [{ kind := .definition, who := "sales made to a country", what := "gross receipts from real property located in that country", refs := [⟨UsLaw.Cfr.T26.«s7.999-1», "ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/7/i", some 20⟩, rules := [{ kind := .definition, who := "sales made from a country", what := "gross receipts from tangible personal property from stock located in country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/7/ii", some 21⟩, rules := [{ kind := .definition, who := "sales made from a country", what := "gross receipts from intangible property other than securities in that country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/7/iii", some 22⟩, rules := [{ kind := .definition, who := "sales made from a country", what := "gross receipts from services performed or end product in that country", refs := [⟨UsLaw.Cfr.T26.«s7.999-1», "b/6", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/8", some 23⟩, rules := [{ kind := .definition, who := "payroll paid or accrued for services performed in a country", what := "total compensation paid or accrued to officers and employees for services there", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/9/A", some 25⟩, rules := [{ kind := .effect, who := "country allocation", what := "allocated based on ratio of performance days in country to total days", exc := ["facts and circumstances warrant different amount"], refs := [⟨UsLaw.Cfr.T26.«s7.999-1», "ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/9/B", some 26⟩, rules := [{ kind := .effect, who := "country allocation", what := "allocated based on ratio of performance days in country to total days", exc := ["facts and circumstances warrant different amount"], refs := [⟨UsLaw.Cfr.T26.«s7.999-1», "ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "b/9/C", some 27⟩, rules := [{ kind := .effect, who := "country allocation", what := "allocated based on ratio of performance days in country to total days", exc := ["facts and circumstances warrant different amount"], refs := [⟨UsLaw.Cfr.T26.«s7.999-1», "ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "ii/A", some 29⟩, rules := [{ kind := .effect, who := "transportation, telegraph, and cable service purchase", what := "deemed 50 percent from Country A and 50 percent from Country B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "ii/B", some 30⟩, rules := [{ kind := .effect, who := "transportation, telegraph, and cable service sale", what := "deemed 50 percent from Country A and 50 percent to Country B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "ii/B/i", some 31⟩, rules := [{ kind := .effect, who := "boycott factor numerator", what := "sum of boycotting country purchases, sales, and payroll minus non-boycott operations", scope := "person not in controlled group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "ii/C", some 32⟩, rules := [{ kind := .effect, who := "boycott factor denominator", what := "sum of foreign country purchases, sales, and payroll during taxable year", scope := "person not in controlled group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "ii/C/i", some 33⟩, rules := [{ kind := .effect, who := "transitional numerator exclusion", what := "excludes operations completed or boycott agreements renounced on or before November 3, 1976", when := "taxable year includes November 3, 1976", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s7.999-1», "ii/C/ii", some 34⟩, rules := [{ kind := .effect, who := "transitional factor adjustment", what := "multiplies factor by days remaining after November 3, 1976 over 366", when := "taxable year includes November 3, 1976", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s8.1», "a", some 0⟩, rules := [{ kind := .effect, who := "charitable remainder trust", what := "treated as charitable remainder trust from deemed created date", cond := ["will or trust amended under 2055(e)(3)"], refs := [⟨UsLaw.Usc.T26.«s2055», "e/3", some 14⟩], quote := "treated as a charitable remainder trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s8.1», "b", some 1⟩, rules := [{ kind := .effect, who := "property", what := "deemed transferred to trust created on transfer date", cond := ["transfer after July 31 1969 prior October 18 1971", "property severed into separate trust"], refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "deemed transferred to a trust created" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s9.1», "a", some 0⟩, rules := [{ kind := .effect, who := "1972 election", what := "applies to credit allowable for public utility property", exc := ["provided in paragraph (a)(2)"], quote := "applies to the credit allowable for" },
        { kind := .effect, who := "1972 immediate flow-through election", what := "does not apply to additional credit for limited property", refs := [⟨UsLaw.Usc.T26.«s38», "", none⟩], quote := "does not apply to the additional" },
        { kind := .effect, who := "1972 election for immediate flow-through", what := "applies to additional credit for property under 46(f)(5)(B)", quote := "" },
        { kind := .definition, who := "determined as if the Tax Reduction Act had not been enacted", what := "amendments disregarded in determining credit allowable or allowed", refs := [⟨UsLaw.Cfr.T26.«s9.1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s9.1», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s9.1», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T26.«s9.1», "a/iv", some 4⟩], quote := "means the following amendments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s9.1», "a/i", some 1⟩, rules := [{ kind := .effect, who := "credit allowable", what := "increase under section 46(a)(1)(A), (B), (D) disregarded", refs := [⟨UsLaw.Cfr.T26.«s9.1», "a", some 0⟩], quote := "The increase in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s9.1», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "qualified investment", what := "increase under section 46(a)(1)(C) and (c)(3)(A) disregarded", refs := [⟨UsLaw.Cfr.T26.«s9.1», "a", some 0⟩], quote := "The increase in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s9.1», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "used property dollar limitation", what := "increase under section 48(c)(2) disregarded", refs := [⟨UsLaw.Cfr.T26.«s9.1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s48», "c/2", some 135⟩], quote := "The increase in the dollar limitation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s9.1», "a/iv", some 4⟩, rules := [{ kind := .effect, who := "limitation based on tax", what := "increase under section 46(a)(6) disregarded", refs := [⟨UsLaw.Cfr.T26.«s9.1», "a", some 0⟩], quote := "The increase in the limitation based" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s9.1», "a/iv/A", some 5⟩, rules := [{ kind := .effect, who := "additional credit allowed", what := "credit allowed times credit ratio over normal credit allowed", refs := [⟨UsLaw.Cfr.T26.«s9.1», "a/iv/B", some 6⟩, ⟨UsLaw.Usc.T26.«s38», "", none⟩], quote := "amount equal to the excess of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s9.1», "a/iv/B", some 6⟩, rules := [{ kind := .effect, who := "normal credit allowed", what := "normal credit multiplied by limited property credit ratio", refs := [⟨UsLaw.Cfr.T26.«s9.1», "a/iv/A", some 5⟩], quote := "The amount of normal credit allowed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s9.1», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s9.1», "ii/A", some 8⟩, rules := [{ kind := .effect, who := "additional credit allowed", what := "carryover/carryback credit excess formula applies", refs := [⟨UsLaw.Cfr.T26.«s9.1», "ii/B", some 9⟩, ⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Cfr.T26.«s9.1», "a/iv/A", some 5⟩], quote := "amount equal to the excess of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s9.1», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "unused normal credit allowed", what := "unused credit formula applies", refs := [⟨UsLaw.Cfr.T26.«s9.1», "ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s9.1», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T26.«s9.1», "a/iv/B", some 6⟩, ⟨UsLaw.Usc.T26.«s38», "", none⟩], quote := "The amount of unused normal credit" },
        { kind := .permission, who := "taxpayer", what := "elect to apply section 46(f)(3) to additional credit", when := "before June 28, 1975", refs := [⟨UsLaw.Cfr.T26.«s9.1», "ii/B/c", some 13⟩], quote := "may elect to apply section 46(f)(3)" },
        { kind := .effect, who := "additional credit", what := "section 46(f)(1) applies if taxpayer makes no election", quote := "section 46(f)(1) shall apply to" },
        { kind := .effect, who := "additional credit", what := "section 46(f)(2) applies if 1972 election made", quote := "section 46(f)(2) shall apply to such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s9.1», "ii/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s9.1», "ii/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s9.1», "ii/B/iii", some 12⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to apply section 46(f)(2) to additional credit", cond := ["made 1972 election", "no 46(f)(2) election", "no 46(f)(1) property acquired"], refs := [⟨UsLaw.Cfr.T26.«s9.1», "ii/B/i", some 10⟩, ⟨UsLaw.Cfr.T26.«s9.1», "ii/B/ii", some 11⟩], quote := "may elect to apply section 46(f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s9.1», "ii/B/c", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by filing statement", when := "before June 28, 1975", refs := [⟨UsLaw.Cfr.T26.«s9.1», "ii/B", some 9⟩, ⟨UsLaw.Cfr.T26.«s9.1», "ii/B/iii", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.1502-77», "a", some 0⟩], quote := "filing a statement before June 28," },
        { kind := .duty, who := "taxpayer", what := "include written verified recitation of own option in statement", cond := ["electing flow-through under section 46(f)(3)"], quote := "statement shall also contain a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s9.3», "", none⟩, rules := [{ kind := .effect, who := "provisions listed in § 1.46-8(a)(4)(i)-(ix)", what := "deemed effective only as temporary regulations under this section", quote := "deemed effective only as temporary regulations" }] }],
    worded := [none] }

noncomputable def c_s20_2013_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2013-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-5», "a", some 0⟩, rules := [{ kind := .definition, who := "property", what := "any beneficial interest in property", refs := [⟨UsLaw.Usc.T26.«s2013», "", none⟩, ⟨UsLaw.Usc.T26.«s2041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-5», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer of property", what := "passing of property included in gross estate of transferor", refs := [⟨UsLaw.Usc.T26.«s2041», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2013-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-5», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_2013_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2013-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-6», "", none⟩, rules := [{ kind := .other, who := "application of rules", what := "illustrated by examples", refs := [⟨UsLaw.Cfr.T26.«s20.2013-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2013-5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2014_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2014-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "estate of citizen or resident", what := "credit for foreign death taxes actually paid", exc := ["decedent neither citizen nor resident"], refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2014-1», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "foreign death tax credit", what := "combined with convention credits against Federal estate tax", refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2014-4», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "estate", what := "claiming foreign death tax credit for property outside country", refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "credit for foreign death taxes", what := "subject to further limitations under § 20.2014-7", cond := ["deduction allowed under section 2053(d)"], refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s20.2014-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "b/1", some 6⟩, rules := [{ kind := .effect, who := "foreign death tax credit", what := "limited to first limitation under § 20.2014-2", refs := [⟨UsLaw.Cfr.T26.«s20.2014-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "b/2", some 7⟩, rules := [{ kind := .effect, who := "foreign death tax credit", what := "limited to second limitation under § 20.2014-3", refs := [⟨UsLaw.Cfr.T26.«s20.2014-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "c/1", some 9⟩, rules := [{ kind := .right, who := "estate of resident noncitizen", what := "credit allowed if foreign country allows similar credit", when := "dying before November 14, 1966", refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "c/2", some 10⟩, rules := [{ kind := .right, who := "estate of resident noncitizen", what := "credit allowed without similar credit requirement", exc := ["Presidential proclamation under section 2014(h) in effect"], when := "dying on or after November 14, 1966", refs := [⟨UsLaw.Usc.T26.«s2014», "h", some 23⟩, ⟨UsLaw.Cfr.T26.«s20.2014-1», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "c/2/iii", some 13⟩, rules := [{ kind := .power, who := "President", what := "reinstate or revoke similar credit requirement by proclamation", cond := ["foreign country does not provide similar credit", "public interest requires it"], refs := [⟨UsLaw.Usc.T26.«s2014», "h", some 23⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20_2014_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2014-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-2», "a", some 0⟩, rules := [{ kind := .effect, who := "first limitation", what := "(C / D) * B", refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "estate", what := "compute first limitation separately and add results", cond := ["multiple taxes, rates, or jurisdictions involved"], refs := [⟨UsLaw.Cfr.T26.«s20.2014-2», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2014_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2014-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-3», "a", some 0⟩, rules := [{ kind := .effect, who := "credit", what := "E = G ÷ H × F", refs := [⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2012», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2014-3», "b", some 1⟩], quote := "credit is limited to an amount, E" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-3», "b", some 1⟩, rules := [{ kind := .effect, who := "factor G", what := "exclude value of property where foreign death tax deduction allowed", cond := ["deduction allowed under section 2053(d)"], refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s20.2014-7», "", none⟩], quote := "does not include the value of any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "factor G", what := "reduce foreign property value by charitable or marital deduction allowed", cond := ["specific transfer to charity or spouse"], refs := [⟨UsLaw.Cfr.T26.«s20.2014-3», "c", some 4⟩], quote := "value of the foreign property is reduced" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "factor G", what := "reduce foreign property value by I = J × K ÷ L", cond := ["interest transferred from asset group including foreign property"], refs := [⟨UsLaw.Cfr.T26.«s20.2014-3», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "c", some 6⟩], quote := "reduced by an amount, I, which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-3», "d", some 5⟩, rules := [{ kind := .effect, who := "second limitation", what := "compute using combined value of property subjected to each tax", cond := ["foreign country or subdivision imposes multiple taxes"], refs := [⟨UsLaw.Cfr.T26.«s20.2014-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2014-2», "b", some 1⟩], quote := "“second limitation” is still computed by applying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2014_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2014-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-4», "a/1", some 1⟩, rules := [{ kind := .right, who := "decedent estate", what := "receive convention credit or section 2014 credit, whichever is more beneficial", refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2014-4», "b", some 3⟩], quote := "whichever is the more beneficial to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "decedent estate", what := "compute net tax under convention and statutory assumptions to determine benefit", refs := [⟨UsLaw.Usc.T26.«s2013», "", none⟩], quote := "compute the net estate tax payable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-4», "b/1", some 4⟩, rules := [{ kind := .right, who := "decedent estate", what := "credit for combined death taxes under convention", cond := ["treaty country and subdivision impose death taxes", "most beneficial"], refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "combined death taxes paid to the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-4», "b/2", some 5⟩, rules := [{ kind := .right, who := "decedent estate", what := "credit for combined death taxes under section 2014", cond := ["treaty country and subdivision impose death taxes", "most beneficial"], refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "determined under section 2014, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-4», "b/3/i", some 7⟩, rules := [{ kind := .right, who := "decedent estate", what := "credit for combined death taxes allowable under convention", cond := ["treaty country and subdivision impose death taxes", "most beneficial"], refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩], quote := "amount of the combined death taxes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-4», "b/3/ii", some 8⟩, rules := [{ kind := .right, who := "decedent estate", what := "credit under section 2014 for taxes not creditable under convention", cond := ["treaty country and subdivision impose death taxes", "most beneficial"], refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "not directly or indirectly creditable under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-4», "c", some 9⟩, rules := [{ kind := .effect, who := "foreign death tax credit", what := "cap total credits for property at attributable Federal estate tax", cond := ["two countries impose death taxes on same property"], refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2014-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2014-3», "", none⟩], quote := "total amount of the credits with respect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s20_2014_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2014-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "a", some 0⟩, rules := [{ kind := .permission, who := "executor", what := "claim credit in an estimated amount", cond := ["foreign death tax not determined and paid"], when := "required return is filed", refs := [⟨UsLaw.Usc.T26.«s6018», "", none⟩], quote := "credit may be claimed on the return" },
        { kind := .duty, who := "claimant", what := "submit satisfactory evidence on Form 706CE", when := "before credit is finally allowed", quote := "satisfactory evidence, such as a statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "certify full tax before credit, remission, relief", quote := "The full amount of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "certify credit, allowance, remission, relief and description", quote := "The amount of any credit, allowance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "certify net foreign death tax payable", quote := "The net foreign death tax payable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "certify date and amounts of tax paid", quote := "The date on which the death tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "list property situated in foreign country and taxed", quote := "A list of the property situated" },
        { kind := .duty, who := "claimant", what := "submit evidence showing no pending or authorized refund", quote := "Satisfactory evidence must also be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "b/1", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "submit description and value of property outside country", cond := ["property subjected was situated outside country"], quote := "If any of the property subjected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "submit separate computation per inheritance or succession tax", cond := ["multiple inheritances or kinds of tax"], quote := "a separate computation with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "c", some 9⟩, rules := [{ kind := .power, who := "district director", what := "require submission of further proof deemed necessary", quote := "district director may require the submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_2014_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2014-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-6», "", none⟩, rules := [{ kind := .effect, who := "foreign death tax credit", what := "limited to taxes paid and claimed in time", refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "credit for foreign death taxes under section 2014" },
        { kind := .effect, who := "foreign death tax credit", what := "limited to taxes claimed within extended petition period", cond := ["Tax Court petition filed under 6213(a)"], refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩], quote := "or before the expiration of 60 days" },
        { kind := .effect, who := "foreign death tax credit", what := "limited to taxes claimed within extension period", cond := ["extension granted under section 6161"], refs := [⟨UsLaw.Usc.T26.«s6161», "", none⟩], quote := "or before the date of the expiration" },
        { kind := .permission, who := "Internal Revenue Service", what := "make refund despite limitations of 6511 and 6512", cond := ["claim filed within applicable period"], refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Usc.T26.«s6512», "", none⟩], quote := "refund may be made despite the general" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "pay interest on refund of foreign death taxes", quote := "Any refund based on the credit for" }] }],
    worded := [none] }

noncomputable def c_s20_2014_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2014-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-7», "", none⟩, rules := [{ kind := .effect, who := "property under 2014(b)", what := "excludes property with deduction under section 2053(d)", cond := ["deduction allowed under section 2053(d)"], refs := [⟨UsLaw.Usc.T26.«s2014», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩], quote := "shall not include any property with respect" }] }],
    worded := [none] }

noncomputable def c_s20_2015_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2015-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2015-1», "a", some 0⟩, rules := [{ kind := .right, who := "executor", what := "credit against postponed tax for death taxes", cond := ["payment postponed under section 6163(a)"], refs := [⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩, ⟨UsLaw.Usc.T26.«s6163», "a", some 0⟩], quote := "credit is allowed under sections 2011" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2015-1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "executor", what := "pay and claim within sections 2011 and 2014", refs := [⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "Within the time provided for in sections" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2015-1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "executor", what := "pay and claim within postponed or extended time", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2101», "", none⟩, ⟨UsLaw.Usc.T26.«s6163», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6163», "b", some 1⟩], quote := "Within the time for payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2015-1», "b", some 3⟩, rules := [{ kind := .effect, who := "credit", what := "applied first to nonpostponed Federal estate tax", cond := ["paid within sections 2011 and 2014"], refs := [⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "is applied first to the portion of" },
        { kind := .effect, who := "credit", what := "allowable only against tax on remainder interest", cond := ["not paid within sections 2011, 2014"], refs := [⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "allowable only against the portion of the" },
        { kind := .effect, who := "death tax attributable to remainder", what := "total tax * value of remainder / entire value", cond := ["imposed upon both without definite apportionment"], refs := [⟨UsLaw.Cfr.T26.«s20.6163-1», "c", some 6⟩], quote := "amount which bears the same ratio to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2015-1», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_2016_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2016-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2016-1», "", none⟩, rules := [{ kind := .duty, who := "person receiving refund", what := "notify district director within 30 days of receipt", refs := [⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩, ⟨UsLaw.Usc.T26.«s2016», "", none⟩], quote := "shall notify the district director of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2016-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person notifying", what := "contain name of decedent", quote := "The name of the decedent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2016-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person notifying", what := "contain date of decedent's death", quote := "The date of the decedent's death" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2016-1», "c", some 2⟩, rules := [{ kind := .duty, who := "person notifying", what := "contain property refunded with respect to", quote := "The property with respect to which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2016-1», "d", some 3⟩, rules := [{ kind := .duty, who := "person notifying", what := "contain amount of refund exclusive of interest", quote := "The amount of the refund, exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2016-1», "e", some 4⟩, rules := [{ kind := .duty, who := "person notifying", what := "contain date of the refund", quote := "The date of the refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2016-1», "f", some 5⟩, rules := [{ kind := .duty, who := "person notifying", what := "contain recipient's name and address", quote := "The name and address of the person" },
        { kind := .duty, who := "person notifying", what := "state foreign interest paid on section 2014 refund", cond := ["foreign death taxes claimed under 2014"], refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "notice shall also contain a statement showing" },
        { kind := .duty, who := "person filing notice", what := "furnish district director requested additional information", quote := "furnish the district director such additional information" },
        { kind := .duty, who := "recipient of refund", what := "pay Federal estate tax due upon notice and demand", refs := [⟨UsLaw.Usc.T26.«s6501», "c/5", some 13⟩], quote := "Any Federal estate tax found to be" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "charge interest before receipt of foreign refund", cond := ["due to foreign death tax credit refund"], exc := ["interest was paid by foreign country"], refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "shall not bear interest for any period" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2031_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s20_2031_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "a", some 0⟩, rules := [{ kind := .effect, who := "gross estate of citizen or resident", what := "value is total value of interests described in sections 2033-2044", refs := [⟨UsLaw.Usc.T26.«s2033», "", none⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "the value of the gross estate" },
        { kind := .exemption, who := "foreign real property", what := "excluded from gross estate of decedent dying before October 17, 1962", when := "before 1962-10-17", quote := "does not include real property situated" },
        { kind := .effect, who := "foreign real property", what := "included in gross estate to same extent as other property", exc := ["c"], when := "after 1962-10-16", refs := [⟨UsLaw.Cfr.T26.«s20.2031-1», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s2033», "", none⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "real property situated outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "b", some 5⟩, rules := [{ kind := .effect, who := "item of includible property", what := "value is fair market value at death or alternate date", refs := [⟨UsLaw.Usc.T26.«s2031», "", none⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "is its fair market value at" },
        { kind := .definition, who := "fair market value", what := "price between willing buyer and seller without compulsion with knowledge", quote := "The fair market value is the" },
        { kind := .prohibition, who := "executor", what := "must not determine fair market value by forced sale price", quote := "is not to be determined by" },
        { kind := .prohibition, who := "executor", what := "must not value item in market not commonly sold to public", quote := "Nor is the fair market value" },
        { kind := .effect, who := "retail item", what := "fair market value is retail selling price of item or comparable", quote := "fair market value of such an" },
        { kind := .duty, who := "executor", what := "must generally itemize and separately return livestock crops and machinery", quote := "must generally be itemized and the" },
        { kind := .prohibition, who := "executor", what := "must not return property at local tax assessed value", exc := ["local value represents fair market value"], quote := "Property shall not be returned at" },
        { kind := .duty, who := "executor", what := "must consider all relevant facts and elements of value", quote := "All relevant facts and elements of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "c", some 6⟩, rules := [{ kind := .exemption, who := "foreign real property", what := "excluded from gross estate under listed sections", when := "after 1962-10-16 and before 1964-07-01", refs := [⟨UsLaw.Cfr.T26.«s20.2031-1», "c/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2031-1», "c/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2031-1», "c/iii", some 9⟩], quote := "is not included in the gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "c/i", some 7⟩, rules := [{ kind := .exemption, who := "foreign real property", what := "excluded under sections 2033-2038 to extent acquired before February 1, 1962", refs := [⟨UsLaw.Usc.T26.«s2033», "", none⟩, ⟨UsLaw.Usc.T26.«s2034», "", none⟩, ⟨UsLaw.Usc.T26.«s2035», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2036», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2037», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2038», "a", some 0⟩], quote := "acquired by the decedent before February" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "c/ii", some 8⟩, rules := [{ kind := .exemption, who := "foreign real property", what := "excluded under section 2040 to extent acquired/held before February 1, 1962", refs := [⟨UsLaw.Usc.T26.«s2040», "", none⟩], quote := "acquired by the decedent before February" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "c/iii", some 9⟩, rules := [{ kind := .exemption, who := "foreign real property general power", what := "excluded under section 2041(a) to extent subject to power before February 1, 1962", refs := [⟨UsLaw.Usc.T26.«s2041», "a", some 0⟩], quote := "possessed by the decedent. (2) Certain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "i", some 10⟩, rules := [{ kind := .effect, who := "foreign real property or power", what := "treated as acquired before February 1, 1962", cond := ["acquired by gift or inheritance", "donor/prior decedent acquired/held before February 1, 1962"], refs := [⟨UsLaw.Usc.T26.«s2511», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-1», "ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "ii", some 11⟩, rules := [{ kind := .effect, who := "capital additions made after January 31, 1962", what := "treated as acquired after January 31, 1962 if materially increasing value", quote := "treated as real property acquired after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_2031_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "a", some 0⟩, rules := [{ kind := .effect, who := "stocks and bonds", what := "value is fair market value per share or bond", quote := "is the fair market value per" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "stocks and bonds", what := "value is mean between highest and lowest selling prices", cond := ["market exists with sales on valuation date"], quote := "the mean between the highest and" },
        { kind := .effect, who := "stocks and bonds", what := "value is weighted average of means before and after valuation date", cond := ["no sales on valuation date"], quote := "taking a weighted average of the" },
        { kind := .procedure, who := "executor", what := "must use listing of principal exchange or composite listing", cond := ["stocks or bonds listed on multiple exchanges"], quote := "records of the exchange where the" },
        { kind := .duty, who := "executor", what := "must attach broker quotation letters or company sale evidence to return", cond := ["unlisted securities quotations or sale evidence obtained"], quote := "copies of the letters furnishing such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "listed bonds", what := "value is mean of valuation date and preceding trading day closing", cond := ["high/low unavailable but closing available"], quote := "mean between the quoted closing selling" },
        { kind := .effect, who := "listed bonds", what := "value is weighted average of valuation closing and prior closing", cond := ["no sales on preceding trading day"], quote := "taking a weighted average of the" },
        { kind := .effect, who := "listed bonds", what := "value is closing price on valuation date", cond := ["no sales within reasonable period before valuation date"], quote := "closing selling price on such valuation" },
        { kind := .effect, who := "listed bonds", what := "value is inverse-weighted average of nearest closings before and after", cond := ["no sales on valuation date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "c", some 5⟩, rules := [{ kind := .effect, who := "stocks and bonds", what := "value is mean or weighted average of bona fide bid and asked", cond := ["actual sales not available during reasonable period"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-2», "b/1", some 2⟩], quote := "fair market value may be determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "d", some 6⟩, rules := [{ kind := .effect, who := "stocks and bonds", what := "value is mean between highest and lowest available prices", cond := ["prices available only before or only after valuation date"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2031-2», "c", some 5⟩], quote := "mean between the highest and lowest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "e", some 7⟩, rules := [{ kind := .effect, who := "stocks and bonds", what := "valuation basis modified by other relevant facts and elements", cond := ["selling or bid and asked prices do not reflect value"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2031-2», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2031-2», "d", some 6⟩], quote := "some reasonable modification of that basis" },
        { kind := .duty, who := "executor", what := "must submit complete data supporting claimed blockage discount with return", quote := "Complete data in support of any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "f/1", some 9⟩, rules := [{ kind := .procedure, who := "executor", what := "must consider soundness, yield, maturity, and other relevant factors", cond := ["corporate or other bonds lack sales and bid/asked prices"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2031-2», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2031-2», "d", some 6⟩], quote := "soundness of the security, the interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "f/2", some 10⟩, rules := [{ kind := .procedure, who := "executor", what := "must consider net worth, prospective earnings, dividend capacity, and nonoperating assets", cond := ["shares of stock lack sales and bid/asked prices"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2031-2», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2031-2», "d", some 6⟩], quote := "company's net worth, prospective earning power" },
        { kind := .duty, who := "executor", what := "must submit complete financial data and valuation reports with return", quote := "Complete financial and other data upon" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "g", some 11⟩, rules := [{ kind := .effect, who := "pledged securities", what := "full value is included in gross estate", quote := "full value of securities pledged to" },
        { kind := .duty, who := "executor", what := "must include broker-held and margin securities at fair market value", quote := "all securities belonging to the decedent" },
        { kind := .right, who := "decedent estate", what := "deduction allowed for indebtedness to broker or pledgee", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2106-1», "", none⟩], quote := "allowed as a deduction from the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "h", some 12⟩, rules := [{ kind := .effect, who := "option or contract price", what := "disregarded in valuing securities", exc := ["bona fide business arrangement and not device to pass shares"], refs := [⟨UsLaw.Usc.T26.«s2703», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2703-1», "", none⟩], quote := "such price will be disregarded in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "i", some 13⟩, rules := [{ kind := .effect, who := "stock selling ex-dividend", what := "dividend amount is added to ex-dividend quotation", cond := ["dividend declared before death and payable to holders after death"], quote := "amount of the dividend is added" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "j", some 14⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20_2031_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-3», "", none⟩, rules := [{ kind := .definition, who := "fair market value of any business interest", what := "net amount a willing purchaser would pay a willing seller", quote := "fair market value of any interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-3», "a", some 0⟩, rules := [{ kind := .effect, who := "business net value includes", what := "fair appraisal of all tangible and intangible business assets", refs := [⟨UsLaw.Cfr.T26.«s20.2031-3», "", none⟩], quote := "A fair appraisal as of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-3», "b", some 1⟩, rules := [{ kind := .effect, who := "business net value includes", what := "demonstrated earning capacity of the business", refs := [⟨UsLaw.Cfr.T26.«s20.2031-3», "", none⟩], quote := "demonstrated earning capacity of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-3», "c", some 2⟩, rules := [{ kind := .effect, who := "business net value includes", what := "other applicable factors from corporate stock valuation regulations", refs := [⟨UsLaw.Cfr.T26.«s20.2031-2», "f", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2031-2», "h", some 12⟩], quote := "other factors set forth in paragraphs" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_2031_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-4», "", none⟩, rules := [{ kind := .effect, who := "fair market value of notes", what := "presumed unpaid principal plus accrued interest to date of death", exc := ["lower value or worthlessness established"], quote := "presumed to be the amount of" },
        { kind := .duty, who := "executor", what := "separately state items of interest on estate tax return", quote := "items of interest shall be separately" },
        { kind := .duty, who := "executor", what := "submit satisfactory evidence that note is worth less or uncollectible", cond := ["not returned at face value plus interest"], quote := "satisfactory evidence must be submitted" }] }],
    worded := [none] }

noncomputable def c_s20_2031_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-5», "", none⟩, rules := [{ kind := .effect, who := "cash belonging to decedent at death", what := "included in gross estate", quote := "included in the decedent's gross estate" },
        { kind := .permission, who := "executor", what := "return account balance after honoring outstanding checks", cond := ["checks discharged bona fide obligations", "checks honored and charged to account"], exc := ["obligations claimed as deductions"], quote := "balance remaining in the account may" }] }],
    worded := [none] }

noncomputable def c_s20_2031_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-6», "a", some 0⟩, rules := [{ kind := .definition, who := "fair market value of household and personal effects", what := "price a willing buyer would pay a willing seller", quote := "price which a willing buyer would" },
        { kind := .permission, who := "executor", what := "furnish written aggregate appraisal statement under penalties of perjury", quote := "executor may furnish a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-6», "b", some 1⟩, rules := [{ kind := .duty, who := "executor", what := "file sworn expert appraisal with return", cond := ["artistic or intrinsic value exceeds $3,000"], amt := "> $3,000", refs := [⟨UsLaw.Cfr.T26.«s20.2031-6», "a", some 0⟩], quote := "appraisal of an expert or experts" },
        { kind := .duty, who := "executor", what := "accompany appraisal with sworn statement of completeness and appraiser qualifications", cond := ["artistic or intrinsic value exceeds $3,000"], amt := "> $3,000", refs := [⟨UsLaw.Cfr.T26.«s20.2031-6», "a", some 0⟩], quote := "appraisal shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-6», "c", some 2⟩, rules := [{ kind := .duty, who := "executor", what := "give notice, sworn appraisal, and statement to district director", cond := ["distribution or sale desired before IRS investigation"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-6», "b", some 1⟩], quote := "information to that effect shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-6», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_2031_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "a", some 0⟩, rules := [{ kind := .effect, who := "gross estate interests", what := "fair market value is present value under paragraph (d)", exc := ["provided in (b) or § 20.7520-3(b)"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.7520-3», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "d", some 3⟩], quote := "fair market value of annuities, life estates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "b", some 1⟩, rules := [{ kind := .effect, who := "commercial annuities and life insurance policies", what := "value is determined under § 20.2031-8", refs := [⟨UsLaw.Cfr.T26.«s20.2031-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2042-1», "", none⟩], quote := "determined under § 20.2031-8" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "c", some 2⟩, rules := [{ kind := .effect, who := "present value", what := "determined under paragraph (d)", when := "on or after June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d", some 3⟩], quote := "valuation date of the gross estate is on or after June 1, 2023" },
        { kind := .effect, who := "present value", what := "determined under specified prior regulations in Table 1", when := "before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "ii/2", some 6⟩], quote := "valuation date of the gross estate is before June 1, 2023" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "d", some 3⟩, rules := [{ kind := .effect, who := "gross estate interests", what := "fair market value is present value from section 7520 actuarial factors", exc := ["provided in (b) or § 20.7520-3(b)"], when := "on or after June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.7520-3», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "ii", some 4⟩], quote := "fair market value of annuities, interests for life" },
        { kind := .definition, who := "age of an individual", what := "age at the individual's nearest birthday", quote := "age of that individual at the individual's nearest birthday" },
        { kind := .permission, who := "taxpayer", what := "compute appropriate factors directly from paragraph (d)(2) actuarial formulas", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "ii", some 4⟩], quote := "appropriate factors instead may be computed directly" },
        { kind := .permission, who := "taxpayer", what := "obtain applicable actuarial factors through software using actual return rate", cond := ["uses at least same decimal places as published tables"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "ii", some 4⟩], quote := "Exact methods of obtaining the applicable actuarial factors" },
        { kind := .duty, who := "taxpayer", what := "use approximation method provided in part", cond := ["more exact methods are not available"], refs := [⟨UsLaw.Cfr.T26.«s20.7520-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.7520-4», "", none⟩], quote := "approximation method provided in this part, again using" },
        { kind := .duty, who := "taxpayer", what := "apply selected valuation method consistently to all interests in same property", quote := "selected method must be applied consistently" },
        { kind := .effect, who := "remainder interest in pooled income fund", what := "fair market value is value determined under § 1.642(c)-6(e)", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e", some 16⟩], quote := "fair market value of a remainder interest in a pooled income fund" },
        { kind := .effect, who := "remainder in charitable remainder annuity trust", what := "fair market value is present value determined under § 1.664-2(c)", refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "a", some 0⟩], quote := "fair market value of a remainder interest in a charitable remainder annuity trust" },
        { kind := .effect, who := "remainder in charitable remainder unitrust", what := "fair market value is present value determined under § 1.664-4(e)", refs := [⟨UsLaw.Cfr.T26.«s1.664-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "e", some 7⟩], quote := "fair market value of a remainder interest in a charitable remainder unitrust" },
        { kind := .effect, who := "unitrust life interest or term of years", what := "FMV = property FMV - remainder interest FMV", quote := "fair market value of a life interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "ii", some 4⟩, rules := [{ kind := .effect, who := "term certain remainder or reversionary interest", what := "present value computed by multiplying property value by term remainder factor", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "ii", some 4⟩], quote := "computed by multiplying the value of the property by the appropriate remainder factor" },
        { kind := .effect, who := "single life remainder or reversionary interest", what := "present value computed by multiplying property value by life remainder factor", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "ii/2", some 6⟩], quote := "computed by multiplying the value of the property by the appropriate remainder factor (that corresponds to" },
        { kind := .effect, who := "ordinary term or life income interest", what := "present value computed by multiplying property value by income factor", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "ii", some 4⟩], quote := "present value of the interest is computed by multiplying the value of the property by the appropriate actuarial factor" },
        { kind := .effect, who := "annual annuity payable at year end", what := "present value computed by multiplying annual amount by annuity factor", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "ii", some 4⟩], quote := "present value of the interest is computed by multiplying the aggregate amount payable annually" },
        { kind := .effect, who := "annuity payable at interval end", what := "multiply annual product by applicable interval end adjustment factor", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "ii/2", some 6⟩], quote := "product obtained by multiplying the annuity factor by the aggregate amount payable annually is then multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "ii/1", some 5⟩, rules := [{ kind := .other, who := "taxpayer", what := "sample factors from Tables S and K are provided for example", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "ii/2", some 6⟩], quote := "For purposes of the example in paragraph (d)(2)(iv)(B)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "ii/2", some 6⟩, rules := [{ kind := .effect, who := "annuity payable at interval beginning for term", what := "multiply annual product by applicable beginning adjustment factor", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "ii", some 4⟩], quote := "value of the annuity is computed by multiplying" },
        { kind := .effect, who := "annuity payable at interval beginning for life", what := "value is first payment plus end-interval annuity value", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "ii", some 4⟩], quote := "sum of the first payment plus the present value" },
        { kind := .effect, who := "annuity or unitrust interest for term or prior death", what := "computed under examples in § 25.2512-5(d)(2)(v)", quote := "See § 25.2512-5(d)(2)(v) of this chapter" },
        { kind := .power, who := "donor or executor", what := "use Table 2010CM or Table 2000CM factors", when := "decedent dies after April 30, 2019, and on or before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "ii/2", some 6⟩], quote := "at the option of the donor or the decedent's executor" },
        { kind := .duty, who := "taxpayer", what := "state AMENDED PURSUANT TO TD 9974 at top", cond := ["previously filed estate return supplemented to use Table 2010CM"], quote := "supplemental return must state at the top" },
        { kind := .duty, who := "decedent's executor", what := "use same mortality basis consistently for interests in property and transfers", quote := "executor must consistently use the same mortality basis" },
        { kind := .permission, who := "executor", what := "calculate special factor or request ruling to obtain factor", refs := [⟨UsLaw.Cfr.T26.«s601.201», "", none⟩], quote := "special factor may be calculated by the executor" },
        { kind := .duty, who := "executor", what := "include factual statement, documents, IRB compliance, and fee", cond := ["requesting special factor ruling from IRS"], refs := [⟨UsLaw.Cfr.T26.«s601.201», "", none⟩], quote := "request for a ruling must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "ii/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "ii/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "ii/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "ii/2/iv", some 10⟩, rules := [{ kind := .duty, who := "executor", what := "use Table B, J, and K for term interests", cond := ["section 7520 rate component is between 4.2 and 14 percent"], exc := ["provided in § 20.7520-3(b)"], refs := [⟨UsLaw.Cfr.T26.«s20.7520-3», "b", some 10⟩], quote := "tables in this paragraph (d)(6) must be used" },
        { kind := .effect, who := "life remainder interest factors", what := "computed using (d)(2)(ii)(B) formula, Table 2010CM, and rate", exc := ["provided in § 20.7520-3(b)"], when := "on or after June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.7520-3», "b", some 10⟩], quote := "actuarial remainder factors computed to at least five decimal places" },
        { kind := .effect, who := "section applicability", what := "applies on and after June 1, 2023", when := "on and after June 1, 2023", quote := "section applies on and after June 1, 2023" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_2031_7A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-7A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "a", some 0⟩, rules := [{ kind := .effect, who := "present value", what := "determine under section with 4 percent interest", exc := ["provided in § 20.2031-7(b)"], when := "gross estate valuation date before January 1, 1952", amt := "4 percent", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "b", some 1⟩], quote := "if the valuation date of the decedent's gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "b", some 1⟩, rules := [{ kind := .effect, who := "present value", what := "determine under section with 3.5 percent interest", exc := ["provided in § 20.2031-7(b)"], when := "valuation date after December 31, 1951, before January 1, 1971", amt := "3.5 percent", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "b", some 1⟩], quote := "if the valuation date for the decedent's gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "c", some 2⟩, rules := [{ kind := .effect, who := "present value", what := "determine under section with 6 percent interest", exc := ["provided in § 20.2031-7(b)"], when := "valuation date after December 31, 1970, before December 1, 1983", amt := "6 percent", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "b", some 1⟩], quote := "if the valuation date of the decedent's gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "d", some 3⟩, rules := [{ kind := .effect, who := "fair market value", what := "determine present value under this section or paragraph (c)", exc := ["provided in § 20.2031-7(b)"], when := "died after November 30, 1983, valuation before May 1, 1989", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2031-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "", none⟩], quote := "the fair market value of annuities, life estates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "ii", some 4⟩, rules := [{ kind := .procedure, who := "executor", what := "compute single-life interest present value using Table A", quote := "is computed by the use of Table A" },
        { kind := .procedure, who := "executor", what := "compute term certain interest present value using Table B", quote := "is computed by the use of Table B" },
        { kind := .definition, who := "age of a person", what := "age of that person at his or her nearest birthday", quote := "age of a person is to be taken" },
        { kind := .effect, who := "decedent", what := "assume decedent died 1984-08-09 to 1989-05-01 and was competent 1983-12-01", quote := "In all examples set forth in this section" },
        { kind := .effect, who := "annuity present value", what := "aggregate annual payment times Table A column 2 factor", cond := ["annuity payable annually at end of each year during life"], quote := "aggregate amount to be paid within a year" },
        { kind := .effect, who := "annuity present value", what := "aggregate annual payment times Table B column 2 factor", cond := ["annuity payable annually at end of year for definite years"], quote := "aggregate amount to be paid within a year" },
        { kind := .effect, who := "annuity present value", what := "annual aggregate times Table A col 2 factor times interval factor", cond := ["annuity payable periodic at end during single life"], quote := "aggregate amount to be paid within a year" },
        { kind := .effect, who := "annuity present value", what := "annual aggregate times Table B col 2 factor times interval factor", cond := ["annuity payable periodic at end for definite term"], quote := "aggregate amount to be paid within a year" },
        { kind := .effect, who := "annuity value", what := "first payment plus value of similar annuity starting end of period", cond := ["life annuity first payment due at period beginning"], quote := "the value of the annuity is the sum" },
        { kind := .effect, who := "term annuity factor", what := "Table B factor times applicable interval factor", cond := ["term annuity first payment due at beginning of period"], quote := "applicable factor is the product of the factor" },
        { kind := .effect, who := "life interest value", what := "property value multiplied by Table A column 3 figure", cond := ["right to income or nonincome use is for measuring life"], quote := "value of the interest is the value" },
        { kind := .effect, who := "term interest value", what := "property value multiplied by Table B column 3 figure", cond := ["right to income or nonincome use is for term"], quote := "column 3 of Table B is used" },
        { kind := .effect, who := "remainder interest value", what := "property value multiplied by Table A column 4 figure", cond := ["remainder or reversion takes effect after life estate"], quote := "obtained by multiplying the value of the property" },
        { kind := .effect, who := "remainder interest value", what := "property value multiplied by Table B column 4 figure", cond := ["remainder or reversion takes effect after term of years"], quote := "column 4 of Table B is used" },
        { kind := .duty, who := "taxpayer", what := "use special factor at 10 percent interest and Table LN contingencies", cond := ["valuation depends on multiple lives or term concurrent with lives"], quote := "a special factor must be used" },
        { kind := .permission, who := "executor", what := "obtain copies of IRS Publication 723E by written request", quote := "it may be obtained by requesting a copy" },
        { kind := .duty, who := "Commissioner", what := "furnish special factor to executor upon request", cond := ["actual decedent", "request accompanied by birth dates and instruments"], exc := ["prospective transfers"], quote := "Commissioner will furnish the factor to the executor" },
        { kind := .duty, who := "taxpayer", what := "use Table A, Table B, and Table LN under paragraph (d)", quote := "The following tables shall be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_2031_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract for annuity or insurance on another", what := "value is established through sale of comparable contracts by issuer", refs := [⟨UsLaw.Cfr.T26.«s20.2039-1», "d", some 7⟩], quote := "is established through the sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "executor", what := "may approximate value using interpolated terminal reserve plus unearned gross premium", exc := ["approximation not reasonably close to full value"], when := "contract in force and further premiums due", quote := "value may be approximated by adding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-8», "a/3", some 3⟩, rules := [{ kind := .other, who := "executor", what := "application of section is illustrated by examples", quote := "may be illustrated by the following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-8», "b/1", some 5⟩, rules := [{ kind := .effect, who := "share in open-end investment company", what := "fair market value is public redemption price of share", refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "is the public redemption price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-8», "b/2", some 6⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "applies with respect to estates of decedents dying after August 16, 1954", quote := "shall apply with respect to estates" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s20_2031_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-9», "", none⟩, rules := [{ kind := .procedure, who := "executor", what := "value other property in accordance with general principles of § 20.2031-1", cond := ["property not described in §§ 20.2031-2 to 20.2031-8"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-8», "", none⟩], quote := "made in accordance with the general" }] }],
    worded := [none] }

noncomputable def c_s20_2032_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2032-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property", what := "valued at date first distributed sold exchanged or disposed of", cond := ["alternate valuation elected", "disposed within 6 months of death"], refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "valued as of the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property", what := "valued at date 6 months after decedent's death", cond := ["alternate valuation elected", "not disposed within 6 months"], refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "valued as of the date 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "property", what := "valued at death adjusted for non-lapse changes at valuation date", cond := ["alternate valuation elected", "affected by mere lapse of time"], refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "adjusted for any difference in its value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "b", some 4⟩, rules := [{ kind := .procedure, who := "executor", what := "elect alternate valuation on return of tax", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "election to use the alternate valuation method" },
        { kind := .definition, who := "return of tax imposed by section 2001", what := "last timely return or first return filed within 1 year", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩], quote := "return of tax imposed by section 2001 means" },
        { kind := .effect, who := "alternate valuation election", what := "irrevocable upon filing return", exc := ["revoked on return filed on or before due date"], quote := "Once the election is made, it is irrevocable" },
        { kind := .permission, who := "executor", what := "elect alternate valuation method", cond := ["decreases gross estate and estate plus GST tax"], quote := "may be made only if it will decrease" },
        { kind := .effect, who := "alternate valuation method", what := "applies to all property included in gross estate", cond := ["alternate valuation election is made"], quote := "applies to all property included in the gross" },
        { kind := .permission, who := "executor", what := "make protective election for alternate valuation method on return", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩], quote := "protective election may be made to use" },
        { kind := .effect, who := "protective election", what := "irrevocable as of due date of return", quote := "protective election is irrevocable as of the due" },
        { kind := .effect, who := "protective election", what := "effective when decrease in gross estate and tax determined", quote := "protective election becomes effective on the date" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "grant extension of time to make election under section 301.9100", exc := ["return filed within 1 year after due date"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "", none⟩, ⟨UsLaw.Usc.T26.«s2001», "", none⟩], quote := "will not be granted unless the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/1", some 6⟩, rules := [{ kind := .definition, who := "distributed, sold, exchanged, or otherwise disposed of", what := "all ways property ceases to form part of gross estate", quote := "comprehends all possible ways by which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "property", what := "distributed upon entry of final order or decree of distribution", quote := "entry of an order or decree of distribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "property", what := "distributed upon segregation making property unqualifiedly subject to distributee demand", quote := "segregation or separation of the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "property", what := "distributed upon actual paying over or delivery to distributee", quote := "actual paying over or delivery of the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/3/v", some 16⟩, rules := [{ kind := .effect, who := "property", what := "sold exchanged or disposed on effective date of binding contract", exc := ["contract not substantially carried out"], quote := "considered as sold, exchanged, or otherwise disposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "d", some 17⟩, rules := [{ kind := .definition, who := "included property", what := "property interests existing at death forming gross estate", refs := [⟨UsLaw.Usc.T26.«s2033», "", none⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "referred to in this section as “included property”" },
        { kind := .definition, who := "excluded property", what := "property earned or accrued after death during alternate valuation period", quote := "referred to in this section as “excluded property”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "d/1", some 18⟩, rules := [{ kind := .effect, who := "obligation part payment or advance interest", what := "included in gross estate valued as of date of payment", cond := ["made during alternate valuation period reducing principal value"], quote := "will be included in the gross estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "d/2", some 19⟩, rules := [{ kind := .effect, who := "leased property and accrued rents", what := "realty and rent accrued to death are included property", quote := "rents accrued to the date of death constitute" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "d/3", some 20⟩, rules := [{ kind := .effect, who := "noninterest-bearing obligation discount", what := "discount amortized after death during alternate period excluded from gross estate", quote := "not to be included in the gross estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "d/4", some 21⟩, rules := [{ kind := .effect, who := "corporate dividend", what := "post-death dividend included in gross estate if altering shares representation", exc := ["out of post-death corporate earnings"], quote := "dividends are “included property”, except to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "f", some 23⟩, rules := [{ kind := .effect, who := "interest affected by lapse of time", what := "included at death value adjusted for non-lapse difference", refs := [⟨UsLaw.Usc.T26.«s2032», "a/3", some 3⟩], quote := "included in a decedent's gross estate under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "f/1", some 24⟩, rules := [{ kind := .procedure, who := "executor", what := "value life estates and remainders under section 20.2031-7", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩], quote := "obtained by applying the methods prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "ii", some 25⟩, rules := [{ kind := .procedure, who := "executor", what := "determine present value of remainder using Table S factors", quote := "present value of a remainder interest dependent" },
        { kind := .effect, who := "administration expense or loss deduction", what := "allowed only if not otherwise allowed in valuing gross estate", cond := ["alternate valuation elected"], refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2053», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s2054», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/1", some 1⟩], quote := "allowed only to the extent that it is" },
        { kind := .effect, who := "charitable or marital deduction", what := "determined at death value adjusted to alternate date without time-lapse changes", cond := ["alternate valuation elected"], refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/2", some 2⟩], quote := "determined by the value of the property" },
        { kind := .permission, who := "taxpayer", what := "elect retroactive application of paragraph (b)", cond := ["section 6511 refund limitations period unexpired"], refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Usc.T26.«s7805», "b/7", some 11⟩], quote := "taxpayers may elect to apply paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s20_2032A_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2032A-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "a", some 0⟩, rules := [{ kind := .permission, who := "executor", what := "elect special valuation of qualified real property", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩, ⟨UsLaw.Usc.T26.«s2032A», "b", some 8⟩], quote := "" },
        { kind := .effect, who := "qualified real property", what := "valued based on qualified use in farming or business", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" },
        { kind := .duty, who := "deceased owner or family member", what := "materially participate in farm or business operation", scope := "special valuation under section 2032A", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩, ⟨UsLaw.Usc.T26.«s2032A», "e/2", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified real property", what := "pass from decedent to or be acquired by qualified heir", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" },
        { kind := .duty, who := "decedent's interest in indirect business", what := "qualify under section 6166(b)(1) for required time", cond := ["ownership of real property is indirect"], refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩, ⟨UsLaw.Usc.T26.«s6166», "b/1", some 7⟩], quote := "" },
        { kind := .duty, who := "specially valued property", what := "used in a trade or business", quote := "" },
        { kind := .effect, who := "directly owned real property leased to business", what := "treated as qualified real property", cond := ["separate business qualifies under section 6166(b)(1)"], refs := [⟨UsLaw.Usc.T26.«s6166», "b/1", some 7⟩], quote := "" },
        { kind := .duty, who := "decedent or family member", what := "own equity interest in farm operation", quote := "" },
        { kind := .definition, who := "qualified real property", what := "residential buildings and structures used for farm or business", refs := [⟨UsLaw.Usc.T26.«s2032A», "b/1/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "c", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "required participation", what := "last five years or more during eight years pre-death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "required participation", what := "last five years or more during post-death eight-year period", amt := "max 15 years post-death", refs := [⟨UsLaw.Usc.T26.«s2032A», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "d", some 5⟩, rules := [{ kind := .duty, who := "real property valued under section 2032A", what := "owned by decedent, family, or business five of eight years", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" },
        { kind := .effect, who := "replacement property from involuntary conversion", what := "deemed owned from date involuntarily converted property acquired", refs := [⟨UsLaw.Usc.T26.«s2032A», "h", some 147⟩], quote := "" },
        { kind := .effect, who := "property transferred to corporation or partnership", what := "continuously owned to extent of decedent equity interest", cond := ["transfer meets section 351 or 721", "indirect interest meets paragraph (b)(1)"], refs := [⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Usc.T26.«s721», "", none⟩], quote := "" },
        { kind := .effect, who := "property transferred to trust", what := "continuously owned if section 6166(b)(1)(C) would be satisfied", refs := [⟨UsLaw.Usc.T26.«s6166», "b/1/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "e", some 6⟩, rules := [{ kind := .effect, who := "decedent or family member", what := "employment substantially full-time or necessary to manage fully constitutes material participation", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "constitutes material participation." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "f", some 7⟩, rules := [{ kind := .duty, who := "decedent owner or family member", what := "indirectly owned property participation must be pursuant to qualifying arrangement", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "there must be an arrangement calling" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "g", some 8⟩, rules := [{ kind := .effect, who := "Treasury", what := "rules for determining material participation are illustrated by examples", refs := [⟨UsLaw.Cfr.T26.«s1.1402(a)-4», "", none⟩, ⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "The rules for determining material participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_2032A_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2032A-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "farm property", what := "subtract average annual taxes from average gross cash rental", exc := ["executor elects otherwise", "fails to document comparable rented property"], refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "farm property", what := "divide subtraction result by average effective interest rate", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "b", some 3⟩, rules := [{ kind := .definition, who := "Gross cash rental", what := "total cash received for comparable farm property during year", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "ii", some 4⟩, rules := [{ kind := .procedure, who := "executor", what := "identify comparable property and cash rentals to IRS", cond := ["real property valued under section 2032A(e)(7)"], refs := [⟨UsLaw.Usc.T26.«s2032A», "e/7", some 99⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "ii/1", some 5⟩, rules := [{ kind := .other, who := "comparability factor", what := "similarity of soil by objective means or soil survey", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "ii/2", some 6⟩, rules := [{ kind := .other, who := "comparability factor", what := "whether crops grown deplete soil in similar manner", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "ii/3", some 7⟩, rules := [{ kind := .other, who := "comparability factor", what := "types of practiced soil conservation techniques", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "ii/4", some 8⟩, rules := [{ kind := .other, who := "comparability factor", what := "whether the two properties are subject to flooding", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "ii/5", some 9⟩, rules := [{ kind := .other, who := "comparability factor", what := "the slope of the land", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "ii/6", some 10⟩, rules := [{ kind := .other, who := "comparability factor", what := "the carrying capacity of livestock land", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "ii/7", some 11⟩, rules := [{ kind := .other, who := "comparability factor", what := "whether timber is comparable on timbered land", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "ii/8", some 12⟩, rules := [{ kind := .other, who := "comparability factor", what := "whether property is unified or segmented with movement", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "ii/9", some 13⟩, rules := [{ kind := .other, who := "comparability factor", what := "number, types, and conditions of buildings and improvements", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "ii/10", some 14⟩, rules := [{ kind := .other, who := "comparability factor", what := "availability and type of transportation facilities to markets", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20_2032A_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2032A-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩, rules := [{ kind := .procedure, who := "executor", what := "elect special use valuation on Form 706", cond := ["decedent was citizen or resident at death"], amt := "max $500,000", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "executor", what := "include decedent's name and taxpayer identification number", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "executor", what := "include relevant qualified use in election notice", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "executor", what := "include items of real property specially valued", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "executor", what := "include fair market value and qualified use value", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2032A», "b/3/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/v", some 5⟩, rules := [{ kind := .procedure, who := "executor", what := "include adjusted value of qualifying and valued property", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2032A», "b/3/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/vi", some 6⟩, rules := [{ kind := .procedure, who := "executor", what := "include items and adjusted value of qualified personalty", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2032A», "b/3/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/vii", some 7⟩, rules := [{ kind := .procedure, who := "executor", what := "include adjusted value of gross estate", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2032A», "b/3/A", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/viii", some 8⟩, rules := [{ kind := .procedure, who := "executor", what := "include method used to determine special use value", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/ix", some 9⟩, rules := [{ kind := .procedure, who := "executor", what := "include copies of written appraisals of fair market value", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/x", some 10⟩, rules := [{ kind := .procedure, who := "executor", what := "include statement of family ownership for 5 of 8 years", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/xi", some 11⟩, rules := [{ kind := .procedure, who := "executor", what := "include periods decedent or family lacked ownership or participation", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2032A», "e/6", some 98⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/xii", some 12⟩, rules := [{ kind := .procedure, who := "executor", what := "include identifying information and values for each interest taker", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/xiii", some 13⟩, rules := [{ kind := .procedure, who := "executor", what := "include affidavits describing material participation activities and participants", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/xiv", some 14⟩, rules := [{ kind := .procedure, who := "executor", what := "include legal description of specially valued property", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "b", some 15⟩, rules := [{ kind := .permission, who := "executor", what := "make protective election to specially value qualified real property", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "b/1", some 16⟩, rules := [{ kind := .procedure, who := "executor", what := "include decedent's name and taxpayer ID in protective notice", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "b", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "b/2", some 17⟩, rules := [{ kind := .procedure, who := "executor", what := "include relevant qualified use in protective notice", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "b", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "b/3", some 18⟩, rules := [{ kind := .procedure, who := "executor", what := "include items of qualified real and personal property", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "b", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "c", some 19⟩, rules := [{ kind := .duty, who := "interested party", what := "execute agreement consenting to section 2032A liabilities", refs := [⟨UsLaw.Usc.T26.«s2032A», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s2032A», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "d", some 20⟩, rules := [{ kind := .permission, who := "executor", what := "revoke election made on or before August 30, 1980", when := "on or before January 31, 1981", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s20_2033_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2033-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2033-1», "a", some 0⟩, rules := [{ kind := .effect, who := "gross estate of citizen or resident decedent", what := "includes value of all property beneficially owned at death", refs := [⟨UsLaw.Cfr.T26.«s20.2031-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2031-1», "c", some 6⟩], quote := "includes under section 2033 the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2033-1», "b", some 1⟩, rules := [{ kind := .effect, who := "cemetery lot owned by decedent", what := "includes salable value of portion not for family interment", quote := "but its value is limited to the salable" },
        { kind := .effect, who := "decedent's gross estate", what := "includes exempt property, cancelled claims, accrued income, and unpaid dividends", quote := "Property subject to homestead or other exemptions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2034_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2034-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2034-1», "", none⟩, rules := [{ kind := .effect, who := "decedent's gross estate", what := "includes surviving spouse's dower, curtesy, or statutory substitute interest", quote := "includes under section 2034 any interest" }] }],
    worded := [none] }

noncomputable def c_s20_2036_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2036-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "decedent's gross estate", what := "include transferred property value under section 2036", exc := ["transfer was for adequate full consideration"], refs := [⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2043-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "decedent's gross estate", what := "include transferred property value under section 2036", exc := ["transfer was for adequate full consideration"], refs := [⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2043-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "amount to be included", what := "exclude value of outstanding interest of other person", refs := [⟨UsLaw.Cfr.T26.«s20.2036-1», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "b/2", some 10⟩, rules := [{ kind := .definition, who := "use, possession, right to income, or other enjoyment", what := "includes application to discharge legal obligation or pecuniary benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "b/3", some 11⟩, rules := [{ kind := .definition, who := "right to designate persons who possess or enjoy", what := "includes reserved power to designate recipient of income or property", refs := [⟨UsLaw.Cfr.T26.«s20.2036-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c", some 12⟩, rules := [{ kind := .effect, who := "amount included under section 2036", what := "equals value of entire property less outstanding income interest", refs := [⟨UsLaw.Usc.T26.«s2033», "", none⟩, ⟨UsLaw.Usc.T26.«s2036», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii", some 13⟩, rules := [{ kind := .effect, who := "portion includible under section 2036", what := "portion of trust corpus necessary to provide retained use or payment", refs := [⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s7520», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/A", some 14⟩, rules := [{ kind := .procedure, who := "executor", what := "determine fair market value of trust corpus on date of death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/B", some 15⟩, rules := [{ kind := .procedure, who := "executor", what := "determine corpus required for payment for year of death", refs := [⟨UsLaw.Cfr.T26.«s20.2036-1», "ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/C", some 16⟩, rules := [{ kind := .procedure, who := "executor", what := "determine corpus required for payment if decedent survived recipient", refs := [⟨UsLaw.Cfr.T26.«s20.2036-1», "ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/D", some 17⟩, rules := [{ kind := .procedure, who := "executor", what := "determine present value of current recipient's interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/E", some 18⟩, rules := [{ kind := .procedure, who := "executor", what := "reduce step 3 amount by step 4 amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/F", some 19⟩, rules := [{ kind := .effect, who := "amount includible in gross estate", what := "lesser of step 5 amount and step 1 amount", refs := [⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/A", some 14⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/E", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/F/i", some 20⟩, rules := [{ kind := .definition, who := "corpus amount", what := "product of periodic addition divided by rate and discount factor", refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/F/ii", some 21⟩, rules := [{ kind := .effect, who := "amount includible in gross estate", what := "sum of base amount and periodic addition corpus amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/G/1", some 23⟩, rules := [{ kind := .other, who := "executor", what := "illustrates graduated retained interest GRAT calculation", refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2702», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/G/2", some 24⟩, rules := [{ kind := .other, who := "executor", what := "illustrates graduated retained interest determination", refs := [⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/F/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/G/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/G/3/i", some 26⟩, rules := [{ kind := .procedure, who := "executor", what := "determine trust term year of death and remaining years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/G/3/ii", some 27⟩, rules := [{ kind := .procedure, who := "executor", what := "determine annuity amounts for subsequent years using trust formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/G/3/iii", some 28⟩, rules := [{ kind := .procedure, who := "executor", what := "determine periodic addition by subtracting preceding year annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/G/3/iv", some 29⟩, rules := [{ kind := .procedure, who := "executor", what := "determine year of death base amount principal", refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/G/3/v", some 30⟩, rules := [{ kind := .procedure, who := "executor", what := "determine corpus amount for subsequent periodic addition years", refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/F/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/G/3/vi", some 31⟩, rules := [{ kind := .effect, who := "amount includible in gross estate", what := "sum of base and corpus amounts capped at fair value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/G/4", some 32⟩, rules := [{ kind := .other, who := "executor", what := "illustrates schedule of payments and necessary corpus", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/G/5", some 33⟩, rules := [{ kind := .other, who := "executor", what := "illustrates corpus inclusion under section 2036", refs := [⟨UsLaw.Usc.T26.«s2036», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/G/6", some 34⟩, rules := [{ kind := .procedure, who := "executor", what := "adjust periodic addition using table factor if non-annual payments", refs := [⟨UsLaw.Cfr.T26.«s20.2039-1», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "ii/H/1", some 36⟩, rules := [{ kind := .other, who := "executor", what := "illustrates retained annuity following current annuity interest", refs := [⟨UsLaw.Usc.T26.«s2036», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36] }

noncomputable def c_s20_2037_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2037-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent's gross estate", what := "includes value of interest transferred taking effect at death", exc := ["transfer was for full consideration", "transfer was made before September 8, 1916"], refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2043-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transferred interest", what := "requires survivorship of decedent for possession or enjoyment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "decedent", what := "retained reversionary interest returning property or power of disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reversionary interest", what := "value exceeded 5 percent of entire property", cond := ["interest arose expressly, for pre-1949 transfers"], amt := "> 5%", refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "f/1", some 13⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "b", some 4⟩, rules := [{ kind := .effect, who := "transferred property", what := "excluded if beneficiary could obtain possession by other event", exc := ["other event unreal and decedent dies first", "power of appointment exercisable"], refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "c/1", some 6⟩, rules := [{ kind := .effect, who := "transferred property", what := "excluded unless decedent retained reversionary interest exceeding 5 percent", amt := "> 5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "c/2", some 7⟩, rules := [{ kind := .definition, who := "reversionary interest", what := "possibility property returns to decedent or is subject to disposition", refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "executor", what := "compute reversionary interest value immediately before death", refs := [⟨UsLaw.Cfr.T26.«s20.2031-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "executor", what := "compare reversionary interest value with value of transferred property", amt := "> 5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "d", some 10⟩, rules := [{ kind := .procedure, who := "executor", what := "apply rules separately to each separate transferred property interest", refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "e", some 11⟩, rules := [{ kind := .other, who := "IRS", what := "illustrates transfers taking effect at death with six examples", refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "c/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "d", some 10⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "f", some 12⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "f/1", some 13⟩, rules := [{ kind := .effect, who := "pre-October 8, 1949 transfer", what := "included only if reversionary interest arose by express instrument terms", refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "f/2", some 14⟩, rules := [{ kind := .effect, who := "reversionary interest", what := "arose by express terms if instrument contains express affirmative disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "g/1", some 16⟩, rules := [{ kind := .effect, who := "transferred interest", what := "excluded if Commissioner classifies transfer with St. Louis Union cases", cond := ["transfer between Nov 11, 1935 and Jan 29, 1940"], refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "g/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "g/2", some 17⟩, rules := [{ kind := .effect, who := "transferred interest", what := "excluded if finally treated as gift undiminished by reversion", cond := ["transfer between Nov 11, 1935 and Jan 29, 1940"], refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "g/1", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s20_2038_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2038-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent's gross estate", what := "includes value of property subject to revocable power", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T26.«s20.2043-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2038-1», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2038-1», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "transfer", what := "section 2038 does not apply to full consideration transfers", refs := [⟨UsLaw.Cfr.T26.«s20.2043-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transfer", what := "section 2038 does not apply if all parties must consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "power", what := "section 2038 does not apply to power solely held by another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "b", some 4⟩, rules := [{ kind := .effect, who := "power", what := "considered existing at death despite notice requirements or delayed effect", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩, ⟨UsLaw.Usc.T26.«s2036», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "c", some 5⟩, rules := [{ kind := .effect, who := "pre-June 23, 1936 transfer", what := "excluded under section 2038 unless power reserved at transfer", refs := [⟨UsLaw.Cfr.T26.«s20.2038-1», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "d", some 6⟩, rules := [{ kind := .effect, who := "decedent's gross estate", what := "includes only non-adverse interests for pre-June 2, 1924 transfers", when := "transferred before June 2, 1924, 4:01 p.m. EST", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "e", some 7⟩, rules := [{ kind := .effect, who := "decedent's gross estate", what := "includes property where revocable power was relinquished in contemplation of death", exc := ["power relinquished for adequate and full consideration"], when := "within 3 years before decedent's death", refs := [⟨UsLaw.Cfr.T26.«s20.2043-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "transfer", what := "section 2038 does not apply if relinquishment was not gift", refs := [⟨UsLaw.Cfr.T26.«s20.2038-1», "f/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "transfer", what := "section 2038 does not apply if mental disability continuously existed", refs := [⟨UsLaw.Cfr.T26.«s20.2038-1», "f/1", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_2039_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2039-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent's gross estate", what := "includes value of annuity or other payment to beneficiary", cond := ["attributable to decedent's or employer's contributions", "entered after March 3, 1931"], exc := ["proceeds of insurance under policy on life"], refs := [⟨UsLaw.Usc.T26.«s2039», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2039», "b", some 1⟩], quote := "decedent's gross estate includes under section 2039(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "section 2039(a) and (b)", what := "applies to beneficiary payments under contract entered after March 3, 1931", refs := [⟨UsLaw.Cfr.T26.«s20.2039-1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2039-1», "b/1/ii", some 4⟩, ⟨UsLaw.Usc.T26.«s2039», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2039», "b", some 1⟩], quote := "applies to the value of an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "contract or agreement", what := "qualifies if annuity payable to decedent for life or related period", refs := [⟨UsLaw.Cfr.T26.«s20.2039-1», "b/1", some 2⟩], quote := "An annuity or other payment was payable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "contract or agreement", what := "qualifies if decedent possessed right to receive annuity for specified period", refs := [⟨UsLaw.Cfr.T26.«s20.2039-1», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "", none⟩], quote := "decedent possessed, for his life or for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Internal Revenue Service", what := "apply paragraph (b) in accordance with illustrated principles and examples", refs := [⟨UsLaw.Cfr.T26.«s20.2039-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2039-1», "c", some 6⟩], quote := "application of this paragraph is illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1», "c", some 6⟩, rules := [{ kind := .effect, who := "decedent's gross estate", what := "includible amount is proportional to decedent and employer contributions", refs := [⟨UsLaw.Cfr.T26.«s20.2031-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-9», "", none⟩], quote := "amount to be included in a decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1», "d", some 7⟩, rules := [{ kind := .exemption, who := "proceeds of life insurance", what := "section 2039(a) and (b) do not apply to insurance proceeds", refs := [⟨UsLaw.Usc.T26.«s2039», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2039», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2042», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2042-1», "", none⟩], quote := "section 2039 (a) and (b) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1», "e", some 8⟩, rules := [{ kind := .exemption, who := "trust", what := "section 2039 does not include trust where decedent retained section 2036 interest", exc := ["trust constitutes an employee benefit"], refs := [⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s2039», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "c", some 12⟩], quote := "Section 2039 shall not be applied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1», "f", some 9⟩, rules := [{ kind := .effect, who := "Internal Revenue Service", what := "applies specified provisions from their designated effective dates", quote := "Effective/applicability dates. The first, second, and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_2039_1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2039-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1T», "", none⟩, rules := [{ kind := .effect, who := "estate tax exclusion", what := "TEFRA limited exclusion to $100,000; TRA 1984 repealed exclusion", quote := "limited the estate tax exclusion to $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1T», "b", some 0⟩, rules := [{ kind := .exemption, who := "decedent's gross estate", what := "$100,000 limitation does not apply if in pay status and irrevocably elected", when := "died after December 31, 1982; elected before January 1, 1983", quote := "$100,000 limitation on the exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1T», "c", some 1⟩, rules := [{ kind := .exemption, who := "decedent's gross estate", what := "repeal of exclusion does not apply if in pay status and irrevocably elected", when := "died after December 31, 1984; elected before July 18, 1984", quote := "repeal of the estate tax exclusion" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_2039_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2039-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity value excluded from gross estate to extent provided in (c)", when := "decedent dying after December 31, 1953", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2039-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2039-4», "", none⟩], quote := "the value of an annuity or other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity under qualifying employees' trust excluded from decedent gross estate", exc := ["receivable by or for benefit of estate"], refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b", some 1⟩], quote := "An employees' trust (or under a contract" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity under qualifying retirement annuity contract excluded from gross estate", exc := ["receivable by or for benefit of estate"], refs := [⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b", some 1⟩], quote := "A retirement annuity contract purchased by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "beneficiary", what := "section 403(b) annuity contract payment excluded from gross estate", exc := ["receivable by or for benefit of estate"], when := "decedent dying after December 31, 1957", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/A/iv", some 12⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b", some 1⟩], quote := "In the case of a decedent dying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "Chapter 73 annuity payment excluded from gross estate", exc := ["receivable by or for benefit of estate"], when := "decedent dying after December 31, 1965", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b", some 1⟩], quote := "In the case of a decedent dying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/5", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "section 405 bond purchase plan payment excluded from gross estate", exc := ["receivable by or for benefit of estate"], when := "decedent dying after December 31, 1962", refs := [⟨UsLaw.Usc.T26.«s405», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2039-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2042-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b", some 1⟩], quote := "In the case of a decedent dying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1", some 8⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "excludable amount determined by employer contribution proportion to total contributions", quote := "The amount to be excluded from a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1/i", some 9⟩, rules := [{ kind := .effect, who := "employer contributions", what := "includes only employer payments excludable from employee income under 403(b)", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "b/3", some 4⟩, ⟨UsLaw.Usc.T26.«s403», "b", some 12⟩], quote := "Payments or contributions made by or on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "self-employed contributions", what := "self-employed period payments considered made by decedent not by employer", when := "decedent dying before January 1, 1977", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/5", some 6⟩, ⟨UsLaw.Usc.T26.«s401», "c/1", some 346⟩], quote := "In the case of a decedent dying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1/iii", some 11⟩, rules := [{ kind := .effect, who := "self-employed contributions", what := "self-employed period contributions deductible under 404 or 405(c) considered employer contributions", when := "decedent dying after December 31, 1976", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/5", some 6⟩, ⟨UsLaw.Usc.T26.«s401», "c/1", some 346⟩, ⟨UsLaw.Usc.T26.«s404», "", none⟩], quote := "In the case of a decedent dying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1/iv", some 12⟩, rules := [{ kind := .effect, who := "employer contributions", what := "specified rollover contributions considered amounts contributed by employer", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s403», "a/4", some 4⟩], quote := "a rollover contribution described in section 402(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1/v", some 13⟩, rules := [{ kind := .effect, who := "employer contributions", what := "rollover contribution described in 403(b)(8) considered contributed by employer", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "b/3", some 4⟩, ⟨UsLaw.Usc.T26.«s403», "b/8", some 47⟩], quote := "a rollover contribution described in section 403(b)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1/vi", some 14⟩, rules := [{ kind := .effect, who := "decedent contributions", what := "amount includable under section 1379(b) considered paid by decedent", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/5", some 6⟩, ⟨UsLaw.Usc.T26.«s1379», "b", some 1⟩], quote := "an amount includable in the gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1/vii", some 15⟩, rules := [{ kind := .effect, who := "decedent contributions", what := "chapter 73 payments attributable to decedent only to extent deposited", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s1438», "", none⟩, ⟨UsLaw.Usc.T10.«s1452», "d", some 38⟩], quote := "Amounts payable under paragraph (b)(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1/viii", some 16⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "value of payment at decedent death determined under valuation rules", refs := [⟨UsLaw.Cfr.T26.«s20.2031-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "", none⟩], quote := "The value at the decedent's death of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/2", some 17⟩, rules := [{ kind := .duty, who := "taxpayer", what := "use prescribed method when employer contributions cannot be readily ascertained", exc := ["a more precise method is presented"], refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2031-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-9», "", none⟩], quote := "the method outlined in the following two" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/1", some 19⟩, rules := [{ kind := .effect, who := "deceased spouse gross estate", what := "exclude community interest attributable to employer payments and community property law", cond := ["employee spouse survives predeceasing spouse"], refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/1/ii", some 21⟩], quote := "there shall be excluded from the gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/2", some 22⟩, rules := [{ kind := .effect, who := "deceased spouse gross estate", what := "include community property interest attributable to employee spouse contributions", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "c", some 7⟩], quote := "Thus, the decedent's community property interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/3", some 23⟩, rules := [{ kind := .effect, who := "deceased spouse estate", what := "section 2039(d) applies under specified effective dates", quote := "Section 2039(d) and this paragraph apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s20_2039_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2039-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-3», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "no amount excludable under 20.2039-2 if lump sum distribution paid", when := "decedent dying after December 31, 1976 and before January 1, 1979", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "", none⟩], quote := "If a lump sum distribution is paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-3», "b", some 1⟩, rules := [{ kind := .definition, who := "lump sum distribution", what := "lump sum distribution defined in 402(e)(4)(A) satisfying aggregation requirements", refs := [⟨UsLaw.Usc.T26.«s402», "e/4/A", some 92⟩, ⟨UsLaw.Usc.T26.«s402», "e/4/C", some 94⟩, ⟨UsLaw.Usc.T26.«s402», "e/4/B", some 93⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "", none⟩], quote := "“lump sum distribution” means a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-3», "c", some 2⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "payable lump sum deemed paid as such no later than return date", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "", none⟩], quote := "the amount is deemed paid as a" },
        { kind := .right, who := "estate", what := "credit or refund allowed if lump sum not actually paid", cond := ["claim filed timely with satisfactory evidence"], refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "there shall be allowed a credit or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-3», "d/1", some 4⟩, rules := [{ kind := .definition, who := "the date the estate tax return is filed", what := "the date the estate tax return is actually filed", cond := ["earlier than nine months plus extension"], refs := [⟨UsLaw.Cfr.T26.«s20.2039-3», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2039-3», "d/2", some 5⟩], quote := "The date the estate tax return is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-3», "d/2", some 5⟩, rules := [{ kind := .definition, who := "the date the estate tax return is filed", what := "nine months after decedent death plus granted filing extension", cond := ["earlier than actual filing date"], refs := [⟨UsLaw.Cfr.T26.«s20.2039-3», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2039-3», "d/1", some 4⟩, ⟨UsLaw.Usc.T26.«s6081», "", none⟩], quote := "The date nine months after the decedent's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2039_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2039-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "a", some 0⟩, rules := [{ kind := .exemption, who := "decedent's gross estate", what := "no amount under qualified plan excludable under § 20.2039-2", exc := ["recipient makes section 402(a)/403(a) taxation election"], when := "decedent dying after December 31, 1978", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2039-4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "b", some 1⟩, rules := [{ kind := .definition, who := "lump sum distribution", what := "lump sum distribution defined in section 402(e)(4)(A) meeting 402(e)(4)(C)", refs := [⟨UsLaw.Usc.T26.«s402», "e/4/A", some 92⟩, ⟨UsLaw.Usc.T26.«s402», "e/4/C", some 94⟩], quote := "" },
        { kind := .effect, who := "distribution of an annuity contract", what := "not a lump sum distribution and limitation does not apply", quote := "" },
        { kind := .effect, who := "recipient", what := "§ 20.2039-2 applies to annuity contract regardless of taxation election", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2039-4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "c/1", some 3⟩, rules := [{ kind := .definition, who := "section 402(a)/403(a) taxation election", what := "election to treat distribution as taxable under section 402(a)", cond := ["distribution under qualified plan under § 20.2039-2(b)(1)"], refs := [⟨UsLaw.Usc.T26.«s402», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "c/2", some 4⟩, rules := [{ kind := .definition, who := "section 402(a)/403(a) taxation election", what := "election to treat distribution as taxable under section 403(a)", cond := ["distribution under qualified annuity under § 20.2039-2(b)(2)"], refs := [⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "c/3", some 5⟩, rules := [{ kind := .definition, who := "section 402(a)/403(a) taxation election", what := "election to treat distribution as rollover under section 402(a)(7)", quote := "" },
        { kind := .effect, who := "recipient", what := "no portion taxable under 10-year averaging or long-term capital gain", cond := ["recipient makes the election"], refs := [⟨UsLaw.Usc.T26.«s402», "e", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "d/i", some 7⟩, rules := [{ kind := .procedure, who := "recipient of lump sum distribution", what := "make election by determining tax liability consistent with (c)(1) or (2)", refs := [⟨UsLaw.Cfr.T26.«s20.2039-4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2039-4», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "d/ii", some 8⟩, rules := [{ kind := .procedure, who := "recipient of lump sum distribution", what := "make election by rolling over under section 402(a)(7)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "d/iii", some 9⟩, rules := [{ kind := .procedure, who := "recipient of lump sum distribution", what := "make election by filing section 2039(f)(2) election statement", quote := "" },
        { kind := .permission, who := "recipient", what := "file section 2039(f)(2) statement prior to election under (d)(1)(i) or (ii)", refs := [⟨UsLaw.Cfr.T26.«s20.2039-4», "d/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2039-4», "d/ii", some 8⟩], quote := "" },
        { kind := .prohibition, who := "estate tax return", what := "may not reflect election", cond := ["estate tax return filed before recipient makes election"], quote := "" },
        { kind := .permission, who := "executor of estate", what := "file claim for refund or credit of overpayment", cond := ["recipient makes election after estate tax return filed"], refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "e", some 10⟩, rules := [{ kind := .effect, who := "section 402(a)/403(a) taxation election", what := "election may not be revoked", refs := [⟨UsLaw.Cfr.T26.«s20.2039-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2039-4», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "f", some 11⟩, rules := [{ kind := .effect, who := "recipient", what := "exclusion applies to portion payable to recipient making taxation election", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "g", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "take annuity contract into account for section 402(e) multiple distribution rules", refs := [⟨UsLaw.Usc.T26.«s402», "e", some 83⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_2039_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2039-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-5», "a", some 0⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "section 2039(e) excludes value of qualifying annuity from gross estate", when := "decedent dying after December 31, 1976", refs := [⟨UsLaw.Cfr.T26.«s20.2039-5», "ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-5», "a/i", some 1⟩, rules := [{ kind := .definition, who := "individual retirement plan", what := "individual retirement account described in section 408(a)", refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-5», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "individual retirement plan", what := "individual retirement annuity described in section 408(b)", refs := [⟨UsLaw.Usc.T26.«s408», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-5», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "individual retirement plan", what := "retirement bond described in section 409(a)", refs := [⟨UsLaw.Usc.T26.«s409», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "section 2039(e)", what := "applies only to gross estate of decedent who established plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-5», "ii", some 4⟩, rules := [{ kind := .exemption, who := "section 2039(e)", what := "does not apply to annuity receivable by or for estate", refs := [⟨UsLaw.Cfr.T26.«s20.2042-1», "b", some 4⟩], quote := "" },
        { kind := .definition, who := "qualifying annuity", what := "arrangement providing substantially equal periodic payments for life or 36 months", quote := "" },
        { kind := .effect, who := "amount excluded under section 2039(e)", what := "entire value of qualifying annuity payable under individual retirement plan", exc := ["paragraph (c) otherwise provides"], quote := "" },
        { kind := .effect, who := "amount excluded under section 2039(e)", what := "E = A − A(X ÷ (C − R))", cond := ["excess contribution exists at decedent's death"], refs := [⟨UsLaw.Usc.T26.«s4973», "b", some 7⟩], quote := "" },
        { kind := .effect, who := "amount excluded under section 2039(e)", what := "zero", cond := ["section 403(b)(8) nonqualified rollover was only contribution"], refs := [⟨UsLaw.Usc.T26.«s403», "b/8", some 47⟩], quote := "" },
        { kind := .effect, who := "amount excluded under section 2039(e)", what := "determined under (c)(2) formula with X including section 403(b)(8) rollover", cond := ["section 403(b)(8) nonqualified rollover plus other contribution made"], refs := [⟨UsLaw.Usc.T26.«s403», "b/8", some 47⟩], quote := "" },
        { kind := .effect, who := "amount excluded under section 2039(e)", what := "zero", cond := ["section 402(a)(7) rollover was only contribution"], quote := "" },
        { kind := .effect, who := "amount excluded under section 2039(e)", what := "determined under (c)(2) formula with X including section 402(a)(7) rollover", cond := ["section 402(a)(7) rollover plus other contribution made"], quote := "" },
        { kind := .effect, who := "amount excluded under section 2039(e)", what := "determined under (c)(2) formula with X and C including elected amount", cond := ["decedent made election described in § 1.408-2(b)(7)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s1.408-2», "b/7/ii", some 26⟩], quote := "" },
        { kind := .definition, who := "transferee plan", what := "recipient plan of section 408(d)(3)(A)(i) or 409(b)(3)(C) rollover contribution", refs := [⟨UsLaw.Usc.T26.«s408», "d/3/A/i", some 27⟩], quote := "" },
        { kind := .effect, who := "amount excluded under section 2039(e)", what := "determined under (c)(2) formula modifying X by transferor plan fraction", cond := ["decedent made rollover contribution to transferor plan"], quote := "" },
        { kind := .effect, who := "amount excluded under section 2039(e)", what := "determined under (c)(2) formula modifying X by elected amount fraction", cond := ["decedent made § 1.408-2(b)(7)(ii) election in transferor plan"], refs := [⟨UsLaw.Cfr.T26.«s1.408-2», "b/7/ii", some 26⟩], quote := "" },
        { kind := .duty, who := "transferee plan", what := "apply subparagraph (6) rules to rollover paid to and from plan", cond := ["transferor plan was also transferee plan"], quote := "" },
        { kind := .other, who := "reader", what := "provisions of section illustrated by examples", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_2040_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2040-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "decedent fractional share of property included", cond := ["acquired by gift devise bequest or inheritance"], refs := [⟨UsLaw.Usc.T26.«s2040», "", none⟩], quote := "decedent's fractional share of the property is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "entire property value included less survivor contribution", exc := ["executor proves consideration not from decedent"], refs := [⟨UsLaw.Cfr.T26.«s20.2043-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "entire value of the property is included" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "b", some 3⟩, rules := [{ kind := .definition, who := "property held jointly", what := "jointly held property tenancy by entirety survivorship deposits", refs := [⟨UsLaw.Usc.T26.«s2040», "", none⟩], quote := "Section 2040 specifically covers property held" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "entire property value included", cond := ["decedent furnished entire purchase price"], quote := "entire property is included in his gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "corresponding portion of property value included", cond := ["decedent furnished part only of purchase price"], quote := "only a corresponding portion of the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "no part of property value included", cond := ["decedent furnished no part of purchase price"], quote := "no part of the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "c/4", some 8⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "entire property value included", cond := ["survivor contribution derived from decedent gift"], quote := "value of the entire property is so" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "c/5", some 9⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "property value less portion from survivor income included", cond := ["survivor contribution derived from gifted property income"], quote := "less that portion attributable to the income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "c/6", some 10⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "portion attributable to decedent consideration included", cond := ["decedent purchased interest from original owner"], quote := "attributable to the consideration paid by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "c/7", some 11⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "one-half property value included", cond := ["acquired by spouses by will or gift"], amt := "1/2", quote := "one-half of the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "c/8", some 12⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "one-third property value included", cond := ["acquired by three individuals by will or gift"], amt := "1/3", quote := "one-third of the value of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_2041_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2041-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-1», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "includes value of property subject to appointment power", refs := [⟨UsLaw.Usc.T26.«s2041», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2041-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2041-3», "", none⟩], quote := "value of property in respect of which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-1», "b", some 1⟩, rules := [{ kind := .definition, who := "power of appointment", what := "power in substance and effect to appoint property", exc := ["reserved powers under sections 2036 through 2038"], refs := [⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩, ⟨UsLaw.Usc.T26.«s2033», "", none⟩, ⟨UsLaw.Usc.T26.«s2041», "", none⟩], quote := "term “power of appointment” includes all powers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-1», "c", some 2⟩, rules := [{ kind := .definition, who := "general power of appointment", what := "power exercisable in favor of decedent estate creditors", exc := ["joint powers or limited by ascertainable standard"], refs := [⟨UsLaw.Usc.T26.«s2041», "b/1", some 11⟩, ⟨UsLaw.Usc.T26.«s2041», "b/1/A", some 12⟩], quote := "term “general power of appointment” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-1», "d", some 3⟩, rules := [{ kind := .definition, who := "exercise", what := "appointment made regardless of default taker or conditions", refs := [⟨UsLaw.Usc.T26.«s2041», "", none⟩], quote := "power of appointment is considered as exercised" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-1», "e", some 4⟩, rules := [{ kind := .effect, who := "power of appointment", what := "created on will date of death or instrument date", refs := [⟨UsLaw.Usc.T26.«s2041», "b/3", some 21⟩], quote := "considered as created on the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_2041_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2041-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-2», "a", some 0⟩, rules := [{ kind := .effect, who := "gross estate of the holder", what := "includes property subject to pre-10/22/1942 general power exercised by will or certain dispositions", refs := [⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s2037», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩, ⟨UsLaw.Usc.T26.«s2041», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2041-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2041-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2041-1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-2», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-10/22/1942 power exercisable only with another", what := "is not deemed a general power of appointment", refs := [⟨UsLaw.Usc.T26.«s2041», "b/1/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "gross estate", what := "apply rules of sections 2035 through 2038 applicable when exercised", refs := [⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s2037», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩, ⟨UsLaw.Usc.T26.«s2041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-2», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to exercise or complete release", what := "is not considered an exercise of a general power", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-2», "e", some 4⟩, rules := [{ kind := .effect, who := "subsequent exercise of partially released power", what := "is not an exercise of a general power of appointment", cond := ["partial release occurs before later of specified dates"], quote := "" },
        { kind := .effect, who := "gross estate of the holder", what := "includes property upon exercise of power partially released on or after later date", cond := ["partial release on or after later date", "exercise satisfies inclusion rules"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-2», "e/1", some 5⟩, rules := [{ kind := .effect, who := "subsequent exercise of partially released power", what := "not deemed exercise of general power of appointment", when := "partial release occurs before November 1, 1951", quote := "November 1, 1951, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-2», "e/2", some 6⟩, rules := [{ kind := .effect, who := "subsequent exercise of partially released power", what := "not deemed exercise of general power of appointment", cond := ["decedent under legal disability on October 21, 1942"], when := "release occurs before day after 6 months post-disability", quote := "day after the expiration of 6 months" },
        { kind := .effect, who := "property subject to the power", what := "included in holder's gross estate", cond := ["power partially released on or after later date", "exercise would cause inclusion if property owned"], quote := "subsequent exercise of the power will cause" },
        { kind := .effect, who := "legal disability", what := "determined under local law", quote := "determined under local law and may include" },
        { kind := .effect, who := "non-releasable general power of appointment under local law", what := "does not place decedent under a legal disability", quote := "does not place the decedent under" },
        { kind := .effect, who := "general powers of appointment", what := "assumed releasable", exc := ["local law to the contrary"], quote := "assumed that all general powers of appointment" },
        { kind := .effect, who := "method employed to release power", what := "presumed effective", exc := ["not in accordance with specific or similar local law"], quote := "presumed that the method employed to release" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-2», "f", some 7⟩, rules := [{ kind := .effect, who := "gross estate", what := "includes only value of portion of property as to which exercised", cond := ["power exercised only as to portion of property"], refs := [⟨UsLaw.Usc.T26.«s2041», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_2041_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2041-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property subject to post-1942 power", what := "is includable in holder's gross estate under conditions in this section", quote := "Property subject to a power" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "property subject to post-1942 general power", what := "is includable in decedent's gross estate", cond := ["decedent has power at death", "interest exists at death"], refs := [⟨UsLaw.Usc.T26.«s2041», "a/2", some 6⟩], quote := "value of an interest in property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "property subject to post-1942 general power", what := "is includable in decedent's gross estate", cond := ["decedent exercised released or lapsed power per paragraph d"], refs := [⟨UsLaw.Usc.T26.«s2041», "a/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/1", some 12⟩], quote := "exercised or released the power" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "a/3", some 5⟩, rules := [{ kind := .effect, who := "property subject to post-1942 nongeneral power", what := "is includable in holder's gross estate only if exercised per paragraph e", refs := [⟨UsLaw.Usc.T26.«s2041», "a/3", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2041-3», "e/1", some 22⟩], quote := "includable in the holder's gross estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "b", some 6⟩, rules := [{ kind := .effect, who := "power of appointment", what := "is considered to exist on date of death despite notice or delay", exc := ["exercisable only on contingency that did not occur"], refs := [⟨UsLaw.Usc.T26.«s2041», "a/2", some 6⟩], quote := "considered to exist on the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "c/1", some 8⟩, rules := [{ kind := .effect, who := "post-1942 joint power", what := "is not considered a general power of appointment", cond := ["not exercisable except with consent of creator"], refs := [⟨UsLaw.Usc.T26.«s2041», "b/1/C", some 14⟩], quote := "not considered a general power" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "c/2", some 9⟩, rules := [{ kind := .effect, who := "post-1942 joint power", what := "is not considered a general power of appointment", cond := ["exercisable only with consent of person with substantial adverse interest"], refs := [⟨UsLaw.Usc.T26.«s2041», "b/1/C", some 14⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-1», "", none⟩], quote := "not considered a general power of appointment if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "c/3", some 10⟩, rules := [{ kind := .effect, who := "decedent coholder", what := "treated as holding general power over aliquot share based on permissible appointees", cond := ["joint power constitutes general power under paragraphs c1 and c2"], refs := [⟨UsLaw.Cfr.T26.«s20.2041-3», "c/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2041-3», "c/2", some 9⟩], quote := "treated as possessed of a general power" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/1", some 12⟩, rules := [{ kind := .effect, who := "property subject to post-1942 general power", what := "is includable in gross estate if lifetime exercise or release meets 2035-2038", refs := [⟨UsLaw.Usc.T26.«s2041», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s2037», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2041-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/3", some 14⟩], quote := "includable in the gross estate of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "complete release of post-1942 general power", what := "section 2041(a)(2) is not applicable", cond := ["not made in contemplation of death", "no retained interest under 2036-2038"], refs := [⟨UsLaw.Usc.T26.«s2041», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s2037», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩], quote := "Section 2041(a)(2) is not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/3", some 14⟩, rules := [{ kind := .effect, who := "lapse of post-1942 power", what := "is treated as release under section 2041(a)(2) to extent exceeding 5-and-5", amt := "greater of $5,000 or 5 percent of assets", refs := [⟨UsLaw.Usc.T26.«s2041», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s2041», "b/2", some 18⟩, ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/4", some 15⟩], quote := "treated as a release for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "executor", what := "value taxable lapsed proportion at death date or alternate valuation date", refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩, ⟨UsLaw.Usc.T26.«s2041», "b/2", some 18⟩], quote := "valuation of that proportion as of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/5", some 16⟩, rules := [{ kind := .effect, who := "taxable proportions from multiple-year lapses", what := "aggregate is includable up to date-of-death value of available assets", refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "aggregate of the taxable proportions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/6/i", some 18⟩, rules := [{ kind := .effect, who := "post-1976 general power disclaimer", what := "not considered a release if qualified under section 2518; otherwise a release", refs := [⟨UsLaw.Usc.T26.«s2518», "", none⟩], quote := "not considered to be the release" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/6/ii", some 19⟩, rules := [{ kind := .effect, who := "pre-1977 general power disclaimer", what := "not considered a release if unequivocal and effective under local law", quote := "not considered to be a release" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/6/iii", some 20⟩, rules := [{ kind := .other, who := "paragraph (d)(6)(i) first two sentences", what := "applicable for transfers creating power made on or after December 31, 1997", when := "on or after December 31, 1997", refs := [⟨UsLaw.Cfr.T26.«s20.2041-3», "d/6/i", some 18⟩], quote := "applicable for transfers creating the power" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "e/1", some 22⟩, rules := [{ kind := .effect, who := "property subject to post-1942 nongeneral power", what := "is includable in gross estate if exercised under conditions in e/1/i and e/1/ii", refs := [⟨UsLaw.Usc.T26.«s2041», "a/3", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2041-3», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T26.«s20.2041-3», "e/1/ii", some 24⟩], quote := "includable in the gross estate of the holder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "e/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "e/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "e/2", some 25⟩, rules := [{ kind := .effect, who := "property subject to second power", what := "valued unreduced by precedent or subsequent interest not subject to second power", refs := [⟨UsLaw.Usc.T26.«s2041», "a/3", some 7⟩], quote := "value of the property subject to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "f", some 26⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s20_2042_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2042-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "insurance", what := "life insurance of every description including fraternal beneficial death benefits", refs := [⟨UsLaw.Cfr.T26.«s20.2042-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2042-1», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "insurance proceeds", what := "are includable under other sections if not under section 2042", refs := [⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2039-1», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "gross estate inclusion", what := "is full amount receivable under policy or specified annuity sum", exc := ["paragraph (c)(6) applies"], refs := [⟨UsLaw.Cfr.T26.«s20.2042-1», "c/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "b/1", some 5⟩, rules := [{ kind := .effect, who := "gross estate inclusion", what := "includes life insurance proceeds receivable by executor or for estate", refs := [⟨UsLaw.Cfr.T26.«s20.2053-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "gross estate inclusion", what := "includes only one-half of proceeds if community property belongs to spouse", cond := ["proceeds are community assets under local law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "c/1", some 8⟩, rules := [{ kind := .effect, who := "gross estate inclusion", what := "includes proceeds receivable by other beneficiaries if decedent possessed incidents of ownership", cond := ["decedent possessed incidents of ownership at death"], refs := [⟨UsLaw.Cfr.T26.«s20.2042-1», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "c/2", some 9⟩, rules := [{ kind := .definition, who := "incidents of ownership", what := "right of insured or estate to economic benefits of policy", refs := [⟨UsLaw.Cfr.T26.«s20.2042-1», "c/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "c/3", some 10⟩, rules := [{ kind := .definition, who := "reversionary interest", what := "possibility that policy or proceeds return to decedent or estate", cond := ["reversionary interest exceeded 5 percent of policy value"], refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "c/3", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "c/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "c/4", some 11⟩, rules := [{ kind := .effect, who := "decedent", what := "is considered to have incident of ownership if possessing power in trust", cond := ["decedent can change beneficial ownership or enjoyment"], refs := [⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "executor", what := "must give regard to State or applicable law upon terms of policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "c/6", some 13⟩, rules := [{ kind := .effect, who := "corporate incidents of ownership", what := "are attributed to decedent controlling stockholder for non-corporate proceeds", refs := [⟨UsLaw.Cfr.T26.«s20.2031-2», "f", some 8⟩, ⟨UsLaw.Usc.T26.«s2040», "", none⟩, ⟨UsLaw.Usc.T26.«s79», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20_2043_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2043-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2043-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "transfers", what := "are not subject to estate tax if bona fide sales for full consideration", refs := [⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩, ⟨UsLaw.Usc.T26.«s2041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2043-1», "b", some 1⟩, rules := [{ kind := .effect, who := "marital rights relinquishment", what := "is not consideration in money or money's worth", scope := "chapter 11", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2044_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2044-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2044-1», "a", some 0⟩, rules := [{ kind := .effect, who := "gross estate", what := "includes property subject to qualifying income interest for life", refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2523», "f", some 9⟩], quote := "" },
        { kind := .effect, who := "gross estate value", what := "is not reduced by section 2503(b) exclusion", refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩, ⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2044-1», "b", some 1⟩, rules := [{ kind := .effect, who := "included property", what := "considered acquired or passed from decedent to recipient", refs := [⟨UsLaw.Usc.T26.«s1014», "", none⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "" },
        { kind := .right, who := "taxpayer", what := "may pay tax on section 2044 property in installments", refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩, ⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2044-1», "c", some 2⟩, rules := [{ kind := .effect, who := "trust value", what := "section 2044 presumed to apply to entire value", exc := ["established to the contrary"], refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "" },
        { kind := .duty, who := "executor", what := "must establish marital deduction was not taken", cond := ["avoiding section 2044 gross estate inclusion"], refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2044-1», "d", some 3⟩, rules := [{ kind := .effect, who := "amount included", what := "equals fair market value of entire interest at death", exc := ["deduction allowed for less than entire interest"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2523», "f", some 9⟩], quote := "" },
        { kind := .effect, who := "amount included", what := "equals FMV multiplied by fractional or percentage share deducted", cond := ["deduction allowed for less than entire interest"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2523», "f", some 9⟩], quote := "" },
        { kind := .effect, who := "undistributed income", what := "included in gross estate", exc := ["included under other Internal Revenue Code section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2044-1», "d/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2044-1», "d/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2044-1», "d/iii", some 6⟩, rules := [{ kind := .effect, who := "includible share", what := "reduced based on fair market value at distribution", cond := ["d/i", "d/ii", "executor establishes reduction"], refs := [⟨UsLaw.Cfr.T26.«s20.2044-1», "d/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2044-1», "d/ii", some 5⟩], quote := "" },
        { kind := .effect, who := "severed trust property", what := "only value of severed portion is includible", cond := ["severed compliant with regulations", "remainder held nonqualifying property"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2044-1», "e", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_2044_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2044-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2044-2», "", none⟩, rules := [{ kind := .effect, who := "§ 20.2044-1", what := "effective for estates of decedent-spouse dying after March 1, 1994", exc := ["provided in Example 7 of § 20.2044-1(e)"], refs := [⟨UsLaw.Cfr.T26.«s20.2044-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2044-1», "e", some 7⟩], quote := "" },
        { kind := .permission, who := "taxpayers", what := "may rely on reasonable interpretation of statutory provisions", when := "decedent-spouse died on or before March 1, 1994", refs := [⟨UsLaw.Cfr.T26.«s20.2044-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2045_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2045-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2045-1», "", none⟩, rules := [{ kind := .effect, who := "sections 2034 through 2042", what := "apply regardless of when interests or events were created", exc := ["otherwise provided in sections or regulations thereunder"], refs := [⟨UsLaw.Usc.T26.«s2034», "", none⟩, ⟨UsLaw.Usc.T26.«s2042», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2046_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2046-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2046-1», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to disclaimer by transfer after December 31, 1976", when := "transfers on or after December 31, 1997", refs := [⟨UsLaw.Cfr.T26.«s20.2046-1», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "disclaimed interest", what := "estate tax provisions apply as if never transferred", cond := ["qualified disclaimer made"], refs := [⟨UsLaw.Usc.T26.«s2518», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2046-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2051_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2051-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "a", some 0⟩, rules := [{ kind := .effect, who := "taxable estate", what := "gross estate minus deductions under sections 2053 through 2058", cond := ["decedent was citizen or resident at death"], refs := [⟨UsLaw.Usc.T26.«s2031», "", none⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩, ⟨UsLaw.Usc.T26.«s2053», "", none⟩, ⟨UsLaw.Usc.T26.«s2058», "", none⟩], quote := "The taxable estate of a decedent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "c", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "applies to estates of decedents dying on or after October 20, 2009", when := "on or after October 20, 2009", quote := "This section applies to the estates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_2052_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2052-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2052-1», "", none⟩, rules := [{ kind := .effect, who := "gross estate of citizen or resident decedent", what := "reduced by exemption of $60,000 as deduction", amt := "$60,000", refs := [⟨UsLaw.Usc.T26.«s2052», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2106-1», "a/3", some 5⟩], quote := "An exemption of $60,000 is allowed" }] }],
    worded := [none] }

noncomputable def c_s20_2053_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "estate", what := "deduction for funeral expenses", cond := ["payable from property subject to claims", "allowable by law of jurisdiction"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s2053», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "estate", what := "deduction for administration expenses", cond := ["payable from property subject to claims", "allowable by law of jurisdiction"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s2053», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "estate", what := "deduction for claims against estate", cond := ["payable from property subject to claims", "allowable by law of jurisdiction"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s2053», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2053-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2053-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "estate", what := "deduction for unpaid mortgages or indebtedness", cond := ["value of interest included undiminished", "payable from property subject to claims", "allowable by law of jurisdiction"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s2053», "a", some 0⟩], quote := "Unpaid mortgages on, or any indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/2", some 6⟩, rules := [{ kind := .right, who := "estate", what := "deduction for administering property not subject to claims", cond := ["included in gross estate", "meets category 1 criteria", "paid before section 6501 limitation expires"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/2/ii", some 8⟩, ⟨UsLaw.Usc.T26.«s2053», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2053-8», "", none⟩], quote := "Amounts representing expenses incurred in administering" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "b", some 9⟩, rules := [{ kind := .effect, who := "estate", what := "local law allowance does not make non-described item deductible", quote := "it is not deductible merely because" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "ii", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/A", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/B", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/C", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/D", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/E", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/E/1", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/E/2", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/E/2/i", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/E/2/ii", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/E/3", some 20⟩, rules := [{ kind := .prohibition, who := "estate", what := "deduct reimbursed or compensable claim or expense", quote := "deduction is not allowed to the extent" },
        { kind := .effect, who := "estate", what := "partial potential reimbursement reduces deductible portion", cond := ["only partial reimbursement reasonably expected"], quote := "only that portion of the potential" },
        { kind := .permission, who := "executor", what := "certify no known available reimbursement on Form 706", quote := "executor may certify that the executor" },
        { kind := .effect, who := "deductible amount", what := "potential reimbursement does not reduce deductible amount", cond := ["collection burden outweighs anticipated benefit"], quote := "potential reimbursement will not reduce the" },
        { kind := .effect, who := "deductible amount", what := "subsequent events considered in determining reduction amount", quote := "subsequent events (including without limitation an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/E/4", some 21⟩, rules := [{ kind := .permission, who := "estate", what := "deduct unpaid ascertainable claim or expense", cond := ["amount ascertainable with reasonable certainty and will be paid"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2053-3», "c", some 5⟩], quote := "deduction will be allowed for a" },
        { kind := .power, who := "Commissioner", what := "allow deduction for ascertainable unpaid amounts", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/E/4", some 21⟩], quote := "deduction under this paragraph (d)(4) will" },
        { kind := .duty, who := "Commissioner", what := "disallow deduction not meeting ascertainable requirements", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/E/4", some 21⟩], quote := "deduction will be disallowed by the" },
        { kind := .permission, who := "estate", what := "seek relief by filing refund claim", cond := ["requirement subsequently satisfied or amount paid"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/E/4", some 21⟩], quote := "relief may be sought by filing" },
        { kind := .permission, who := "estate", what := "file protective claim for refund", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/E/5", some 22⟩], quote := "protective claim for refund may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/E/5", some 22⟩, rules := [{ kind := .permission, who := "estate", what := "file protective claim for refund before limitation expires", when := "before expiration under section 6511(a)", refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2053», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2053», "b", some 5⟩], quote := "protective claim for refund under this" },
        { kind := .duty, who := "executor", what := "identify claims and describe delaying reasons", refs := [⟨UsLaw.Usc.T26.«s2053», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2053», "b", some 5⟩], quote := "protective claim must identify each outstanding" },
        { kind := .procedure, who := "IRS and executor", what := "proceed on protective claim after contingency resolution notice", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "Action on protective claims will proceed" },
        { kind := .effect, who := "charitable deduction or marital deduction", what := "not reduced by protective claim amount until paid", refs := [⟨UsLaw.Usc.T26.«s2053», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2053», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Usc.T26.«s2056A», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/E/4", some 21⟩, ⟨UsLaw.Cfr.T26.«s20.2053-4», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2053-4», "c", some 10⟩], quote := "neither the charitable deduction nor the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/E/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "ii/E/7", some 24⟩, rules := [{ kind := .effect, who := "this section", what := "rules apply to estates dying on or after specified date", when := "decedents dying on or after October 20, 2009", refs := [⟨UsLaw.Usc.T26.«s642», "g", some 40⟩, ⟨UsLaw.Cfr.T26.«s1.642(g)-1», "", none⟩], quote := "This section applies to the estates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s20_2053_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-10», "a", some 0⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct foreign death taxes paid on charitable transfers", cond := ["b met", "c election made"], when := "decedent dying on or after July 1, 1955", refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2053-10», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2053-10», "c", some 6⟩], quote := "A deduction is allowed the estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-10», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "qualify for foreign death tax deduction", cond := ["entire tax decrease inures solely to charity"], refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩], quote := "The entire decrease in the Federal estate tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-10», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "qualify for foreign death tax deduction", cond := ["estate tax equitably apportioned among all transferees"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-10», "b/2", some 5⟩], quote := "The Federal estate tax is equitably apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-10», "b/2", some 5⟩, rules := [{ kind := .definition, who := "equitably apportioned", what := "each transferee's tax share is based on net taxable transfer", refs := [⟨UsLaw.Cfr.T26.«s20.2053-10», "b/1/ii", some 4⟩], quote := "equitably apportioned among all the transferees" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-10», "c", some 6⟩, rules := [{ kind := .procedure, who := "executor", what := "elect or revoke foreign death tax deduction by written notification", when := "before expiration of limitation period under section 6501", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "shall be exercised by the executor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-10», "d", some 7⟩, rules := [{ kind := .effect, who := "foreign death tax on charitable transfer", what := "J = K * (M / N)", refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩], quote := "is deemed to be an amount, J" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_2053_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-2», "", none⟩, rules := [{ kind := .permission, who := "decedent's gross estate", what := "deduct actually expended funeral expenses allowable under local law", cond := ["actually expended", "allowable out of property subject to claims", "satisfies requirements of § 20.2053-1(c)"], quote := "Such amounts for funeral expenses are allowed" }] }],
    worded := [none] }

noncomputable def c_s20_2053_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-3», "a", some 0⟩, rules := [{ kind := .permission, who := "decedent's gross estate", what := "deduct expenses actually and necessarily incurred in estate administration", exc := ["incurred for individual benefit of beneficiaries"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "a", some 0⟩], quote := "limited to such expenses as are actually" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "decedent's gross estate", what := "deduct executor's commissions", cond := ["commissions are to be paid", "accords with standards or deviation justified"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "Executors' commissions are deductible to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "decedent's gross estate", what := "deduct will-fixed executor compensation up to local law allowance", exc := ["bequest or devise in lieu of commissions"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "deduction may be taken to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "amounts paid as trustees' commissions", what := "not deductible as category one administration expenses", exc := ["trustee performs normal executor services for property"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-8», "", none⟩], quote := "amounts paid as trustees' commissions do not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-3», "c", some 5⟩, rules := [{ kind := .permission, who := "decedent's gross estate", what := "deduct reasonable attorney's fees incurred in estate administration", exc := ["litigation not essential to proper settlement"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "Attorney's fees are deductible to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-3», "d/1", some 7⟩, rules := [{ kind := .permission, who := "decedent's gross estate", what := "deduct expenses necessarily incurred in preserving and distributing estate", exc := ["outlays for additions or improvements"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "Expenses necessarily incurred in preserving and distributing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-3», "d/2", some 8⟩, rules := [{ kind := .permission, who := "decedent's gross estate", what := "deduct expenses for selling estate property", cond := ["sale is necessary for debts, taxes, distribution"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "Expenses for selling property of the estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-3», "d/3", some 9⟩, rules := [{ kind := .permission, who := "decedent's gross estate", what := "deduct expenses incurred in defending estate against section 2053(a)(3) claims", cond := ["incurred incident to asserting available defenses"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2053», "a/3", some 3⟩], quote := "Expenses incurred in defending the estate against" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-3», "e", some 10⟩, rules := [{ kind := .other, who := "§", what := "applies to estates of decedents dying on or after October 20, 2009", when := "decedents dying on or after October 20, 2009", quote := "This section applies to the estates of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_2053_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "a", some 0⟩, rules := [{ kind := .effect, who := "estate", what := "liabilities imposed by law, contracts, or torts are deductible", cond := ["meet requirements of § 20.2053-1 and this section"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "liabilities imposed by law or arising" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "a/i", some 1⟩, rules := [{ kind := .effect, who := "estate", what := "claim actually paid by estate is deductible", cond := ["bona fide, enforceable, and represents personal obligation"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "Are actually paid by the estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "estate", what := "claim meeting ascertainable amounts requirements is deductible", cond := ["meets § 20.2053-1(d)(4) requirements"], quote := "Meet the requirements of § 20.2053-1(d)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "b", some 3⟩, rules := [{ kind := .permission, who := "executor", what := "deduct current value of claim on Form 706", cond := ["related claims or assets in gross estate", "payment not made"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "executor may deduct on the estate's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "b/i", some 4⟩, rules := [{ kind := .effect, who := "claim against estate", what := "must otherwise satisfy applicable requirements set forth in § 20.2053-1", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "otherwise satisfies the applicable requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "claim against estate", what := "must represent personal obligation of decedent existing at death", quote := "represents a personal obligation of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "b/iii", some 6⟩, rules := [{ kind := .effect, who := "claim against estate", what := "must be enforceable against decedent's estate", quote := "enforceable against the decedent's estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "b/iv", some 7⟩, rules := [{ kind := .effect, who := "claim against estate", what := "value must be determined from qualified appraisal by qualified appraiser", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "determined from a “qualified appraisal”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "b/v", some 8⟩, rules := [{ kind := .effect, who := "claim against estate", what := "value is subject to adjustment for post-death events", quote := "subject to adjustment for post-death events" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "b/vi", some 9⟩, rules := [{ kind := .effect, who := "claim against estate", what := "related claims or assets must exceed 10 percent of gross estate", amt := "> 10 percent of gross estate", quote := "aggregate value of the related claims" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "c", some 10⟩, rules := [{ kind := .permission, who := "executor", what := "deduct current value of claims on Form 706", cond := ["payment not made"], amt := "<= $500,000", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "executor may deduct on Form 706" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "c/i", some 11⟩, rules := [{ kind := .effect, who := "claim against estate", what := "must otherwise satisfy applicable requirements for deductibility in § 20.2053-1", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "otherwise satisfies the applicable requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "c/ii", some 12⟩, rules := [{ kind := .effect, who := "claim against estate", what := "must represent personal obligation of decedent existing at death", quote := "represents a personal obligation of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "c/iii", some 13⟩, rules := [{ kind := .effect, who := "claim against estate", what := "must be enforceable against decedent's estate", quote := "enforceable against the decedent's estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "c/iv", some 14⟩, rules := [{ kind := .effect, who := "claim against estate", what := "value must be determined from qualified appraisal by qualified appraiser", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "determined from a “qualified appraisal”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "c/v", some 15⟩, rules := [{ kind := .effect, who := "estate", what := "total amount deducted under paragraph (c) must not exceed $500,000", amt := "<= $500,000", quote := "total amount deducted by the estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "c/vi", some 16⟩, rules := [{ kind := .effect, who := "claim against estate", what := "full value of each claim must be deductible under paragraph (c)", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2053-4», "b", some 3⟩], quote := "full value of each claim, rather" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "c/vii", some 17⟩, rules := [{ kind := .effect, who := "claim against estate", what := "value is subject to adjustment for post-death events", quote := "subject to adjustment for post-death events" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "d", some 18⟩, rules := [{ kind := .prohibition, who := "executor", what := "deduct claim while remaining potential, unmatured, or contested", exc := ["provided in § 20.2053-1(d)(4) or paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-4», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2053-4», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "no estate tax deduction may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "ii", some 19⟩, rules := [{ kind := .effect, who := "estate", what := "recurring contingent claim deduction limited to amounts actually paid", quote := "amount deductible is limited to amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "ii/A", some 20⟩, rules := [{ kind := .effect, who := "estate", what := "includes amount paid for commercial annuity not expected refunded", quote := "amount paid for the commercial annuity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "ii/B", some 21⟩, rules := [{ kind := .effect, who := "estate", what := "includes amount paid to claimant prior to commercial annuity purchase", quote := "actually paid to the claimant by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "ii/C", some 22⟩, rules := [{ kind := .effect, who := "estate", what := "includes amount paid to claimant exceeding annuity amount to satisfy obligation", refs := [⟨UsLaw.Cfr.T26.«s20.2053-3», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "excess of the annuity amount as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "ii/C/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "ii/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "ii/C/iii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s20_2053_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-5», "a/1", some 1⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct pledge or subscription", cond := ["contracted bona fide for full consideration in cash"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "Liability therefor was contracted bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-5», "a/2", some 2⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct pledge or subscription", cond := ["allowable deduction under section 2055 if bequest"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩], quote := "would have constituted an allowable deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-5», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to estates of decedents dying on or after October 20, 2009", when := "dying on or after October 20, 2009", quote := "applies to the estates of decedents" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_2053_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct taxes only as claims against estate", refs := [⟨UsLaw.Cfr.T26.«s20.2053-6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2053-6», "a/1/iii", some 4⟩], quote := "Only as claims against the estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "taxes", what := "deductible only to extent not disallowed", refs := [⟨UsLaw.Usc.T26.«s2053», "c/1/B", some 9⟩], quote := "Only to the extent not disallowed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "taxes", what := "subject to applicable limitations in § 20.2053-1", quote := "Subject to any applicable limitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "a/2", some 5⟩, rules := [{ kind := .other, who := "person", what := "see cross-references for certain death tax deductions", refs := [⟨UsLaw.Cfr.T26.«s20.2053-9», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2053-10», "", none⟩], quote := "See §§ 20.2053-9 and 20.2053-10 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "b", some 6⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct property taxes", cond := ["accrued before death and enforceable obligation at death"], quote := "Property taxes are not deductible unless" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "decedent's estate", what := "deduct death taxes", exc := ["provided in §§ 20.2053-9 and 20.2053-10"], when := "dying on or before December 31, 2004", refs := [⟨UsLaw.Cfr.T26.«s20.2053-9», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2053-10», "", none⟩], quote := "no estate, succession, legacy or inheritance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "c/2", some 9⟩, rules := [{ kind := .other, who := "person", what := "see section 2058 for state death tax deductibility", when := "dying after December 31, 2004", refs := [⟨UsLaw.Usc.T26.«s2058», "", none⟩], quote := "see section 2058 to determine" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "d", some 10⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct unpaid gift taxes on gifts made before death", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩], quote := "Unpaid gift taxes on gifts made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "e", some 11⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct excise taxes in selling or distributing property", quote := "Excise taxes incurred in selling property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "f", some 12⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct unpaid income taxes on pre-death income", refs := [⟨UsLaw.Usc.T26.«s2033», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2053-6», "f/1", some 13⟩, ⟨UsLaw.Cfr.T26.«s20.2053-6», "f/2", some 14⟩], quote := "Unpaid income taxes are deductible if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "f/1", some 13⟩, rules := [{ kind := .effect, who := "deduction", what := "capped at liability reduced by amounts contributed", quote := "The decedent's liability for the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "f/2", some 14⟩, rules := [{ kind := .effect, who := "deduction", what := "capped at agreed contribution amount", cond := ["enforceable agreement exists"], quote := "If there is an enforceable agreement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "g", some 15⟩, rules := [{ kind := .effect, who := "deduction under section 2053(a)(3)", what := "adjusted for post-death tax increases or refunds", refs := [⟨UsLaw.Usc.T26.«s2053», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2053-3», "d/3", some 9⟩], quote := "Post-death adjustments increasing a tax liability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "h", some 16⟩, rules := [{ kind := .effect, who := "this section", what := "applies to estates of decedents dying on or after October 20, 2009", when := "dying on or after October 20, 2009", quote := "applies to the estates of decedents" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s20_2053_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-7», "", none⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct unpaid mortgages or indebtedness", cond := ["property value is included undiminished"], refs := [⟨UsLaw.Cfr.T26.«s20.2043-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "A deduction is allowed from a decedent's" }] }],
    worded := [none] }

noncomputable def c_s20_2053_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "decedent's estate", what := "deduct expenses administering property not subject to claims", cond := ["allowable under first category if subject to claims", "paid before assessment limitation expires"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "Would be allowed as deductions in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "executor", what := "pay expenses before limitation period expires", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "Were paid before the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-8», "b", some 3⟩, rules := [{ kind := .effect, who := "deduction", what := "limited to expenses occasioned by death settling interest or title", refs := [⟨UsLaw.Cfr.T26.«s20.2053-3», "", none⟩], quote := "The only expenses in administering property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-8», "c", some 4⟩, rules := [{ kind := .effect, who := "administration expense deduction", what := "determined applying § 20.2053-3(b), (c), and (d) principles", refs := [⟨UsLaw.Cfr.T26.«s20.2053-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2053-3», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2053-3», "d", some 6⟩], quote := "The principles set forth in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-8», "d", some 5⟩, rules := [{ kind := .other, who := "person", what := "observe examples illustrating section application", quote := "The application of this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2053_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "a", some 0⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct certain state death taxes on charitable transfers", cond := ["b met", "c election made"], refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2053-9», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2053-9», "c", some 6⟩], quote := "A deduction is allowed a decedent's estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "qualify for deduction", cond := ["entire decrease inures solely to charitable transferee"], refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/2", some 2⟩], quote := "The entire decrease in the Federal estate tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "qualify for deduction", cond := ["estate tax equitably apportioned among all transferees"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-9», "b/2", some 5⟩], quote := "The Federal estate tax is equitably apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "b/2", some 5⟩, rules := [{ kind := .definition, who := "equitably apportioned", what := "each transferee's tax share is based on net taxable transfer", refs := [⟨UsLaw.Cfr.T26.«s20.2053-9», "b/1/ii", some 4⟩], quote := "equitably apportioned among all the transferees" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "c", some 6⟩, rules := [{ kind := .procedure, who := "executor", what := "elect or revoke state death tax deduction by written notification", when := "before expiration of limitation period under section 6501", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "shall be exercised by the executor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "d", some 7⟩, rules := [{ kind := .effect, who := "state death tax on charitable transfer", what := "E = F * (G / H)", refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩], quote := "is deemed to be an amount, E" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "f/1", some 10⟩, rules := [{ kind := .effect, who := "last sentence of a", what := "applies to estates of decedents dying on or after October 20, 2009", cond := ["section 2058 is applicable"], when := "dying on or after October 20, 2009", refs := [⟨UsLaw.Cfr.T26.«s20.2053-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2058», "", none⟩], quote := "The last sentence of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "f/2", some 11⟩, rules := [{ kind := .effect, who := "other provisions of section", what := "apply to estates of decedents dying on or after October 20, 2009", cond := ["section 2058 is not applicable"], when := "dying on or after October 20, 2009", refs := [⟨UsLaw.Usc.T26.«s2058», "", none⟩], quote := "The other provisions of this section apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s20_2054_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2054-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2054-1», "", none⟩, rules := [{ kind := .right, who := "estate", what := "deduct uncompensated casualty or theft losses during settlement", exc := ["loss after asset distribution", "waived under section 642(g)"], amt := "excess of loss over compensation", refs := [⟨UsLaw.Usc.T26.«s642», "g", some 40⟩], quote := "A deduction is allowed for losses incurred" }] }],
    worded := [none] }

noncomputable def c_s20_2055_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2055-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gross estate of citizen or resident", what := "deduction allowed for transfers to government entities exclusively for public purposes", quote := "A deduction is allowed under section 2055(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "gross estate of citizen or resident", what := "deduction allowed for transfers to qualifying charitable, religious, or educational entities", cond := ["not disqualified under section 501(c)(3)", "does not participate in political campaigns"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "A deduction is allowed under section 2055(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "gross estate of citizen or resident", what := "deduction allowed for transfers to trustees or fraternal orders for qualifying purposes", cond := ["no substantial propaganda or lobbying", "does not participate in political campaigns"], quote := "A deduction is allowed under section 2055(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "gross estate of citizen or resident", what := "deduction allowed for transfers to congressionally incorporated veterans organizations", cond := ["no net earnings inure to private benefit"], quote := "A deduction is allowed under section 2055(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "b", some 5⟩, rules := [{ kind := .effect, who := "gross estate of citizen or resident", what := "deduction allowed for qualifying property passing by power of appointment", refs := [⟨UsLaw.Cfr.T26.«s20.2055-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2041», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "b", some 6⟩], quote := "A deduction is allowable under section 2055(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "executor", what := "submit certified or verified copy of lifetime transfer instrument claiming deduction | with: return", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩], quote := "the executor should submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "executor", what := "submit written statement regarding will contest actions under penalties of perjury | with: return", quote := "A written statement by the executor" },
        { kind := .duty, who := "executor", what := "submit other documents or evidence requested by district director", quote := "The executor shall also submit such other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "d/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20_2055_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2055-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "a", some 0⟩, rules := [{ kind := .permission, who := "estate", what := "deduct presently ascertainable and severable charitable beneficial interest", cond := ["trust created or property transferred for dual purposes"], quote := "deduction may be taken of the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "deduction", what := "disallowed or limited under conditional transfer or power", quote := "no deduction is allowable unless the possibility" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "illustrated by specific conditional transfer examples", refs := [⟨UsLaw.Cfr.T26.«s20.2055-2», "b/1", some 2⟩], quote := "The application of this paragraph may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "c", some 4⟩, rules := [{ kind := .effect, who := "deduction under section 2055", what := "includes interest falling in by disclaimer or termination", when := "decedents dying after December 31, 1976", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2055-2», "c/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2055-2», "c/ii", some 6⟩], quote := "amount of a bequest, devise or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "c/i", some 5⟩, rules := [{ kind := .effect, who := "bequest, devise, or transfer", what := "augmented by interest from qualified disclaimer", refs := [⟨UsLaw.Usc.T26.«s2518», "", none⟩], quote := "A qualified disclaimer (see section 2518" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "bequest, devise, or transfer", what := "augmented by complete unexercised power termination", when := "before power exercised within filing period", quote := "complete termination of a power to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "i", some 7⟩, rules := [{ kind := .effect, who := "bequest, devise, or transfer", what := "augmented by timely irrevocable disclaimer", when := "decedent died before January 1, 1977", refs := [⟨UsLaw.Usc.T26.«s6075», "", none⟩, ⟨UsLaw.Usc.T26.«s6081», "", none⟩], quote := "disclaimer of a bequest, devise, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii", some 8⟩, rules := [{ kind := .effect, who := "bequest, devise, or transfer", what := "augmented by complete power termination or not deductible compromise", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2055-1», "a", some 0⟩], quote := "complete termination of a power to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/i", some 9⟩, rules := [{ kind := .effect, who := "deductible interest", what := "constitutes undivided portion of decedent entire interest in property", refs := [⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/iii", some 11⟩, ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/iv", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.170A-7», "b/1/ii", some 9⟩], quote := "undivided portion, not in trust, of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/ii", some 10⟩, rules := [{ kind := .effect, who := "deductible interest", what := "constitutes remainder interest in personal residence not in trust", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s216», "b/1", some 6⟩, ⟨UsLaw.Usc.T26.«s216», "b/2", some 14⟩], quote := "remainder interest, not in trust, in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/iii", some 11⟩, rules := [{ kind := .effect, who := "deductible interest", what := "constitutes remainder interest in farm not in trust", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩], quote := "remainder interest, not in trust, in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/iv", some 12⟩, rules := [{ kind := .effect, who := "deductible interest", what := "constitutes qualified conservation contribution", refs := [⟨UsLaw.Cfr.T26.«s1.170A-14», "", none⟩], quote := "charitable interest is a qualified conservation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/v", some 13⟩, rules := [{ kind := .effect, who := "deductible interest", what := "constitutes remainder in CRAT, CRUT, or pooled fund", refs := [⟨UsLaw.Usc.T26.«s664», "d/1", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.664-2», "", none⟩, ⟨UsLaw.Usc.T26.«s664», "d/2", some 18⟩, ⟨UsLaw.Usc.T26.«s664», "d/3", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.664-3», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "a", some 0⟩], quote := "remainder interest in a trust which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/vi", some 14⟩, rules := [{ kind := .effect, who := "deductible interest", what := "constitutes guaranteed annuity interest meeting statutory conditions", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩, ⟨UsLaw.Usc.T26.«s664», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s4944», "", none⟩, ⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "charitable interest is a guaranteed annuity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/vi/1", some 15⟩, rules := [{ kind := .exemption, who := "trust", what := "exempt from retention prohibition and private payment restriction", cond := ["executed on or before May 21, 1972"], refs := [⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/vi/1/i", some 16⟩, ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/vi/1/ii", some 17⟩, ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/vi/1/iii", some 18⟩], quote := "A trust executed on or before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/vi/1/i", some 16⟩, rules := [{ kind := .effect, who := "trust", what := "satisfies exemption if irrevocable on May 21, 1972", quote := "The trust is irrevocable on such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/vi/1/ii", some 17⟩, rules := [{ kind := .effect, who := "trust", what := "satisfies exemption if revocable and decedent died unamended within 3 years", quote := "trust is revocable on such date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/vi/1/iii", some 18⟩, rules := [{ kind := .effect, who := "trust", what := "satisfies exemption if revocable, unamended 3 years, then decedent mentally disabled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/vi/2", some 19⟩, rules := [{ kind := .exemption, who := "will", what := "exempt from retention prohibition and private payment restriction", cond := ["executed on or before May 21, 1972"], refs := [⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/vi/2/i", some 20⟩, ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/vi/2/ii", some 21⟩, ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/vi/2/iii", some 22⟩], quote := "A will executed on or before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/vi/2/i", some 20⟩, rules := [{ kind := .effect, who := "will", what := "satisfies exemption if testator died unamended within 3 years", quote := "testator dies within 3 years after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/vi/2/ii", some 21⟩, rules := [{ kind := .effect, who := "will", what := "satisfies exemption if testator lacked right to change trust provisions", quote := "testator at no time after such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/vi/2/iii", some 22⟩, rules := [{ kind := .effect, who := "will", what := "satisfies exemption if unamended 3 years, then decedent mentally disabled", quote := "No dispositive provision of the will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "ii/vii", some 23⟩, rules := [{ kind := .effect, who := "deductible interest", what := "constitutes unitrust interest meeting statutory conditions", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩, ⟨UsLaw.Usc.T26.«s664», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "charitable interest is a unitrust interest" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s20_2055_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2055-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deductible sum", what := "reduced by the amount of the tax", cond := ["estate or death tax payable from property"], refs := [⟨UsLaw.Usc.T26.«s2055», "c", some 7⟩], quote := "" },
        { kind := .duty, who := "estate", what := "fully disclose the computation of deductible amount", quote := "" },
        { kind := .duty, who := "estate", what := "submit with return computation of unpaid death tax", cond := ["deductible amount depends on unpaid death tax"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-3», "b", some 4⟩, rules := [{ kind := .definition, who := "Estate management expenses", what := "expenses incurred in investment or preservation of assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-3», "ii", some 5⟩, rules := [{ kind := .definition, who := "Estate transmission expenses", what := "expenses not incurred but for decedent's death", quote := "" },
        { kind := .definition, who := "Charitable share", what := "property passed from decedent allowable under section 2055(a)", refs := [⟨UsLaw.Usc.T26.«s2055», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "value of the charitable share", what := "reduced by transmission expenses paid from charitable share", refs := [⟨UsLaw.Cfr.T26.«s20.2055-3», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "value of the charitable share", what := "not reduced by management expenses attributable and paid", refs := [⟨UsLaw.Cfr.T26.«s20.2055-3», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "allowable charitable deduction", what := "reduced by management expenses deducted under section 2053", refs := [⟨UsLaw.Usc.T26.«s2053», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "b/9", some 43⟩], quote := "" },
        { kind := .effect, who := "value of the charitable share", what := "reduced by management expenses paid but not attributable", refs := [⟨UsLaw.Cfr.T26.«s20.2055-3», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "paragraph (b)", what := "applies to estates of decedents dying after 1999-12-02", when := "on or after December 3, 1999", refs := [⟨UsLaw.Cfr.T26.«s20.2055-3», "b", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2055_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2055-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "estate", what := "deduct under section 2055 value of trust property", cond := ["transfer made in trust", "section 642(c) deduction limited by 681(b)(1)"], when := "decedents dying before January 1, 1970", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s503», "e", some 12⟩], quote := "" },
        { kind := .prohibition, who := "estate", what := "deduct under section 2055 value of transferred property", cond := ["transferee not exempt under 501(a) via 503(c)"], when := "decedents dying before January 1, 1970", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s503», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-4», "b", some 1⟩, rules := [{ kind := .definition, who := "transfer", what := "includes gift, contribution, bequest, devise, legacy, disposition", refs := [⟨UsLaw.Usc.T26.«s503», "e", some 12⟩], quote := "" },
        { kind := .effect, who := "transfer", what := "considered made at moment of decedent's death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-4», "c", some 2⟩, rules := [{ kind := .exemption, who := "transfer", what := "not disallowed under section 2055 for year prohibited", exc := ["decedent or family member was party to transaction"], refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s503», "", none⟩], quote := "" },
        { kind := .definition, who := "members of the decedent's family", what := "brothers, sisters, spouse, ancestors, and lineal descendants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-4», "d", some 3⟩, rules := [{ kind := .effect, who := "section 20.2055-4", what := "applies only to decedents dying before January 1, 1970", when := "decedents dying before January 1, 1970", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_2055_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2055-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "estate", what := "deduct under section 2055 transferred property value", cond := ["section 507(c) tax imposed on transferee organization"], exc := ["unpaid section 507(c) tax abated under 507(g)"], when := "decedents dying after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s507», "c", some 13⟩, ⟨UsLaw.Usc.T26.«s507», "g", some 37⟩, ⟨UsLaw.Usc.T26.«s508», "d/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-5», "b/i", some 2⟩, rules := [{ kind := .prohibition, who := "estate", what := "deduct under section 2055 transferred property value", cond := ["transferee fails section 508(e) governing instrument requirements"], when := "decedents dying after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s508», "d/2", some 15⟩, ⟨UsLaw.Usc.T26.«s508», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-5», "b/ii", some 3⟩, rules := [{ kind := .prohibition, who := "estate", what := "deduct under section 2055 transferred property value", cond := ["organization failed section 508(a) notification to Commissioner"], when := "decedents dying after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s508», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s508», "d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-5», "b/ii/1", some 4⟩, rules := [{ kind := .exemption, who := "deduction", what := "not disallowed under section 508(d)(2)(A) and (1)(i)", cond := ["will executed on or before 1969-10-09", "dies 1969-10-10 to 1972-10-08 unamended"], refs := [⟨UsLaw.Usc.T26.«s508», "d/2/A", some 16⟩, ⟨UsLaw.Cfr.T26.«s20.2055-5», "b/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-5», "b/ii/2", some 5⟩, rules := [{ kind := .exemption, who := "deduction", what := "not disallowed under section 508(d)(2)(A) and (1)(i)", cond := ["will executed on or before 1969-10-09", "no right to change after 1969-10-09"], refs := [⟨UsLaw.Usc.T26.«s508», "d/2/A", some 16⟩, ⟨UsLaw.Cfr.T26.«s20.2055-5», "b/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-5», "b/ii/3", some 6⟩, rules := [{ kind := .exemption, who := "deduction", what := "not disallowed under section 508(d)(2)(A) and (1)(i)", cond := ["will executed on or before 1969-10-09", "unamended before 1972-10-09", "disability thereafter"], refs := [⟨UsLaw.Usc.T26.«s508», "d/2/A", some 16⟩, ⟨UsLaw.Cfr.T26.«s20.2055-5», "b/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-5», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "estate", what := "deduct under section 2055 transferred foreign organization property", cond := ["transfer after published notice or in nonexempt year"], when := "decedents dying after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s4948», "c/4", some 8⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_2055_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2055-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-6», "", none⟩, rules := [{ kind := .prohibition, who := "estate", what := "deduct from gross estate under 2055 QTIP property", cond := ["deduction allowed under section 2056(b)(7)"], refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2056», "b/9", some 43⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2056_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "gross estate of a decedent", what := "deduction is allowed for value of deductible property interest", cond := ["interest passes to surviving spouse", "interest is deductible interest"], refs := [⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "c", some 6⟩], quote := "A deduction is allowed under section 2056" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "b/i", some 2⟩, rules := [{ kind := .duty, who := "executor", what := "establish decedent was survived by a spouse", refs := [⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "e", some 27⟩], quote := "The decedent was survived by a spouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "executor", what := "establish property interest passed from decedent to spouse", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(c)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(c)-3», "", none⟩], quote := "property interest passed from the decedent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "executor", what := "establish property interest is a deductible interest", refs := [⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "", none⟩], quote := "property interest is a deductible interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "executor", what := "establish value of property interest and provide facts on limitations", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "b/iii", some 4⟩], quote := "The value of the property interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "c", some 6⟩, rules := [{ kind := .effect, who := "marital deduction", what := "limited to half adjusted gross estate value", when := "decedent dying before January 1, 1977", refs := [⟨UsLaw.Usc.T26.«s2056», "c/2", some 47⟩], quote := "limited to one-half of the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "c/i", some 7⟩, rules := [{ kind := .effect, who := "marital deduction", what := "limited to greater of $250,000 or half adjusted gross estate", when := "decedent dying after 1976 and before 1982", amt := "$250,000", refs := [⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "c/ii", some 8⟩], quote := "limited to the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "c/ii", some 8⟩, rules := [{ kind := .effect, who := "marital deduction", what := "limited as prescribed in paragraph (c)(2)", cond := ["provisions of section 403(e)(3) of Pub. L. 97-34 are satisfied"], when := "decedent dying after December 31, 1981", refs := [⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "c/i", some 7⟩], quote := "limited as prescribed in paragraph (c)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_2056_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "marital deduction", what := "amount is aggregate value of deductible interests", refs := [⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b", some 3⟩], quote := "amount of the marital deduction is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b", some 3⟩, rules := [{ kind := .definition, who := "deductible interest", what := "interest passing to surviving spouse not falling into nondeductible categories", refs := [⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b/4", some 7⟩], quote := "An interest passing to a decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b/1", some 4⟩, rules := [{ kind := .definition, who := "nondeductible interest", what := "property interest to extent not included in decedent's gross estate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b/2", some 5⟩, rules := [{ kind := .definition, who := "nondeductible interest", what := "property interest to extent deduction allowed under section 2053", refs := [⟨UsLaw.Usc.T26.«s2053», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b/3", some 6⟩, rules := [{ kind := .definition, who := "nondeductible interest", what := "property interest to extent loss is deductible under section 2054", refs := [⟨UsLaw.Usc.T26.«s2054», "", none⟩], quote := "to the extent of the deductible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b/4", some 7⟩, rules := [{ kind := .definition, who := "nondeductible interest", what := "terminable interest to extent specified in section 20.2056(b)-1", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_2056_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "terminable interest", what := "nondeductible only under paragraph (c) unless an exception applies", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d", some 9⟩], quote := "makes it nondeductible only" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "terminable interest", what := "interest terminating or failing on lapse of time or contingency", quote := "interest which will terminate or fail" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "terminable interest", what := "nondeductible", cond := ["another interest passed for less than full consideration", "other person may possess or enjoy property after spouse"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "c/1/i", some 4⟩], quote := "nondeductible if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "terminable interest", what := "nondeductible", cond := ["decedent directed executor or trustee to acquire such interest"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "f", some 20⟩], quote := "directed his executor or a trustee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "terminable interest", what := "nondeductible", cond := ["interest may be satisfied from group of assets including nondeductible"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "", none⟩], quote := "satisfied out of a group of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d", some 9⟩, rules := [{ kind := .exemption, who := "terminable interest", what := "deductible", cond := ["terminable interest meets an enumerated exception", "not otherwise disqualified"], exc := ["disqualified under section 20.2056(a)-2"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/1", some 10⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/2", some 11⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/4", some 13⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/5", some 14⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "", none⟩], quote := "property interest passing to a decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "executor", what := "immaterial whether interests passed at same time or under same instrument", quote := "immaterial whether interests in the same" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "e/2", some 17⟩, rules := [{ kind := .definition, who := "property", what := "underlying property in which various interests exist", refs := [⟨UsLaw.Usc.T26.«s2056», "", none⟩], quote := "term “property” refers to the underlying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "e/3", some 18⟩, rules := [{ kind := .procedure, who := "executor", what := "terminability determined by reference to property interests actually passing", quote := "determined by reference to the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "e/4", some 19⟩, rules := [{ kind := .other, who := "passed from the decedent", what := "terms defined in sections 20.2056(c)-1 through 20.2056(c)-3", refs := [⟨UsLaw.Cfr.T26.«s20.2056(c)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(c)-3», "", none⟩], quote := "defined in §§ 20.2056(c)-1 through 20.2056(c)-3" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "f", some 20⟩, rules := [{ kind := .prohibition, who := "executor", what := "no marital deduction for interest directed to be converted into terminable", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "", none⟩], quote := "No marital deduction is allowed with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "g", some 21⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "examples illustrate application of section", refs := [⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2056», "b/8", some 37⟩], quote := "application of this section may be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s20_2056_b__10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(b)-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-10», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "specified sections apply to decedents dying after March 1, 1994", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-9», "", none⟩], quote := "applicable with respect to estates of" },
        { kind := .permission, who := "executor", what := "executor may rely on any reasonable statutory interpretation", when := "decedent died on or before March 1, 1994", quote := "may rely on any reasonable interpretation" },
        { kind := .effect, who := "trust", what := "apportionment rules apply to taxable years ending after 2004-01-02", quote := "applicable with respect to trusts for" }] }],
    worded := [none] }

noncomputable def c_s20_2056_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "interest passing to spouse", what := "value reduced for marital deduction by value of nondeductible asset", cond := ["interest satisfiable out of assets containing nondeductible asset"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/2", some 6⟩], quote := "value of the interest passing to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "section 2056(b)(2)", what := "applies when both conditions coexist", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s2056», "b/2", some 6⟩], quote := "order for section 2056(b)(2) to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "c", some 4⟩, rules := [{ kind := .effect, who := "property interest", what := "nondeductible except for excess over aggregate value of nondeductible assets", cond := ["both circumstances in paragraph (b) are present"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "b", some 1⟩], quote := "nondeductible interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "d", some 5⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "example illustrates application of section", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "g", some 21⟩], quote := "application of this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2056_b__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(b)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "deduction allowed for terminable interest conditioned on death within 6 months", cond := ["condition is spouse death within 6 months or common disaster", "condition does not in fact occur"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/3", some 7⟩], quote := "section 2056(b)(3) provides an exception" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "exception applies if death condition can occur only within 6 months", cond := ["death is only condition", "condition can occur only within 6 months", "condition does not occur"], exc := ["condition may occur thereafter"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/3", some 7⟩], quote := "exception provided by section 2056(b)(3) will apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "IRS", what := "must not apply exception on audit if deprivation possibility remains", cond := ["conditioned on common disaster", "possibility spouse may be deprived under local law"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/3", some 7⟩], quote := "exception provided by section 2056(b)(3) will not be applied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-3», "d", some 3⟩, rules := [{ kind := .other, who := "estate", what := "illustrated application of survival condition rules", quote := "application of this section may be illustrated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_2056_b__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(b)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "a", some 0⟩, rules := [{ kind := .effect, who := "deductible interest", what := "value determined as of date of decedent's death", exc := ["alternate valuation method elected under section 2032"], refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2032-1», "a/3", some 3⟩], quote := "determined as of the date of the decedent's death" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "b", some 1⟩, rules := [{ kind := .effect, who := "property interest", what := "value reduced by amount of encumbrance or obligation", cond := ["subject to mortgage, encumbrance, or obligation"], quote := "value of the property interest is to be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "estate", what := "must account for death taxes on net value of interest", quote := "there must be taken into account the effect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "c/4", some 6⟩, rules := [{ kind := .effect, who := "bequest", what := "marital deduction value based on residue reduced by death taxes", cond := ["death taxes payable out of residuary estate"], quote := "value of the bequest, for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "d", some 7⟩, rules := [{ kind := .definition, who := "Estate management expenses", what := "expenses incurred in investment, preservation, or maintenance of estate assets", quote := "Estate management expenses are expenses that are incurred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "ii", some 8⟩, rules := [{ kind := .definition, who := "Estate transmission expenses", what := "expenses that would not have been incurred but for decedent's death", quote := "Estate transmission expenses are expenses that would not" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_2056_b__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(b)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "a", some 0⟩, rules := [{ kind := .effect, who := "property interest passing to surviving spouse", what := "deductible interest to extent five conditions are satisfied", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "surviving spouse", what := "be entitled for life to all or specific portion of income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "trustee or payor", what := "pay income to surviving spouse annually or more frequently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "surviving spouse", what := "have power to appoint interest to herself or her estate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "surviving spouse", what := "hold appointment power exercisable alone and in all events", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "any person other than surviving spouse", what := "hold power to appoint any part away from surviving spouse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "b", some 6⟩, rules := [{ kind := .effect, who := "marital deduction", what := "limited to smaller share if income and power cover different shares", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c", some 7⟩, rules := [{ kind := .effect, who := "partial interest in property", what := "not treated as a specific portion", exc := ["c/2", "c/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/A", some 8⟩, rules := [{ kind := .effect, who := "specific sum payable annually", what := "treated as right to receive income from a specific portion", cond := ["decedent died on or before 1992-10-24 or meets transitional rules"], exc := ["non-spouse may receive lifetime corpus distribution"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/B", some 9⟩, rules := [{ kind := .effect, who := "right to appoint pecuniary amount", what := "considered right to appoint a specific portion", cond := ["decedent died on or before 1992-10-24 or meets transitional rules"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "ii", some 10⟩, rules := [{ kind := .effect, who := "rules in c/3/i/A and B", what := "apply to estates of decedents dying on or before 1992-10-24", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/A", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "ii/A", some 11⟩, rules := [{ kind := .effect, who := "rules in c/3/i/A and B", what := "apply if decedent was under continuous mental disability from 1992-10-24", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/A", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "ii/B", some 12⟩, rules := [{ kind := .effect, who := "rules in c/3/i/A and B", what := "apply if decedent dies prior to 1992-10-24; unless instrument amended after", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/A", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "ii/B/i", some 13⟩, rules := [{ kind := .definition, who := "power of appointment category", what := "power to appoint fully exercisable in own favor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "ii/B/ii", some 14⟩, rules := [{ kind := .definition, who := "power of appointment category", what := "power to appoint exercisable in favor of her estate", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "ii/B/iii", some 15⟩, rules := [{ kind := .definition, who := "power of appointment category", what := "combination of powers exercisable in favor of self and estate", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s20_2056_b__6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(b)-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a", some 0⟩, rules := [{ kind := .definition, who := "deductible interest", what := "proceeds held by insurer passing to surviving spouse", cond := ["all five conditions in (a)(1)-(5) satisfied"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "b", some 6⟩], quote := "is a “deductible interest” to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proceeds", what := "must be held by insurer to pay installments or interest to spouse", quote := "must be held by the insurer subject" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "installments or interest", what := "must be payable at least annually starting within 13 months", quote := "must be payable annually, or more frequently" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "must have power to appoint proceeds to herself or estate", quote := "must have the power to appoint" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "power must be exercisable alone and in all events", quote := "must be exercisable by her alone" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/5", some 5⟩, rules := [{ kind := .effect, who := "contract amounts", what := "must not be subject to appointment by any other person", exc := ["appointed to surviving spouse"], quote := "must not be subject to a power" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "b", some 6⟩, rules := [{ kind := .effect, who := "marital deduction", what := "allowed only to extent rights in specific portion meet five conditions", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/5", some 5⟩], quote := "marital deduction is allowed only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "c/1", some 8⟩, rules := [{ kind := .effect, who := "specific portion", what := "determined by principles of § 20.2056(b)-5(c)", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c", some 7⟩], quote := "principles set forth in paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "c/2", some 9⟩, rules := [{ kind := .other, who := "paragraph (a)", what := "applies to insurance, matured endowment, or annuity proceeds held by insurer", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a", some 0⟩], quote := "applicable with respect to a property interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "c/3", some 10⟩, rules := [{ kind := .effect, who := "paragraph (a) conditions", what := "immaterial whether satisfied before death if payments commenced during decedent's life", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/5", some 5⟩], quote := "immaterial whether or not the conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "d", some 11⟩, rules := [{ kind := .effect, who := "paragraph (a)(1) and (2) conditions", what := "satisfied if spouse has annual right to require installment distribution", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/2", some 2⟩], quote := "satisfied if, under the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "e/1", some 13⟩, rules := [{ kind := .effect, who := "power of appointment", what := "determined under principles of § 20.2056(b)-5 and exercisable in all events", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-3», "", none⟩], quote := "principles stated in § 20.2056(b)-5 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "e/2", some 14⟩, rules := [{ kind := .effect, who := "power of appointment", what := "not disqualified by insurer requiring death proof before paying appointee", refs := [⟨UsLaw.Cfr.T26.«s20.2041-3», "b", some 6⟩], quote := "not disqualified merely because the insurer may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "e/3", some 15⟩, rules := [{ kind := .effect, who := "paragraph (a)(3) condition", what := "satisfied if spouse has unqualified power over amounts payable after death", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/3", some 3⟩], quote := "It is sufficient for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "e/4", some 16⟩, rules := [{ kind := .effect, who := "contract terms", what := "need not use phrase power to appoint if substance is equivalent", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/3", some 3⟩], quote := "not necessary that the phrase “power to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s20_2056_b__7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(b)-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "a", some 0⟩, rules := [{ kind := .effect, who := "qualified terminable interest property", what := "treated as passing to the surviving spouse", refs := [⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2056», "d", some 53⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "b", some 1⟩], quote := "treated as passing to the surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "b/i", some 2⟩, rules := [{ kind := .effect, who := "terminable interests under section 2056(b)(1)(C)", what := "cannot qualify as qualified terminable interest property", refs := [⟨UsLaw.Usc.T26.«s2056», "b/1/C", some 5⟩], quote := "cannot qualify as qualified terminable interest property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "property", what := "entire interest or specific portion of entire interest", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c", some 7⟩], quote := "means the entire interest in property" },
        { kind := .permission, who := "executor", what := "elect for all or any part of property", refs := [⟨UsLaw.Usc.T26.«s2056», "b/7/B/i", some 24⟩], quote := "election may relate to all or any" },
        { kind := .duty, who := "executor", what := "make partial election with fractional or percentage share", cond := ["making a partial election"], refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩, ⟨UsLaw.Usc.T26.«s2519», "", none⟩], quote := "any partial election must be made with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "ii", some 4⟩, rules := [{ kind := .permission, who := "trustee", what := "divide trust into separate trusts", cond := ["authorized under governing instrument or local law"], quote := "trust may be divided into separate trusts" },
        { kind := .duty, who := "fiduciary", what := "accomplish division no later than estate administration end", cond := ["dividing trust"], quote := "division must be accomplished no later than" },
        { kind := .duty, who := "executor", what := "unequivocally signify intent to divide trust on return", cond := ["trust not yet divided at return filing"], quote := "intent to divide the trust must be" },
        { kind := .duty, who := "fiduciary", what := "divide trust on fractional or percentage basis", cond := ["dividing trust"], quote := "division of the trust must be done" },
        { kind := .prohibition, who := "fiduciary", what := "divide trust", exc := ["required to divide based on fair market value"], quote := "trust may be divided only if the" },
        { kind := .duty, who := "executor", what := "make election under section 2056(b)(7)(B)(i)(III)", cond := ["executor appointed, qualified, and acting in US"], refs := [⟨UsLaw.Usc.T26.«s2203», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "b/7/B/i/III", some 27⟩], quote := "must be made by the executor that" },
        { kind := .permission, who := "possessor of property", what := "make election", cond := ["no executor appointed, qualified, and acting in US"], quote := "election may be made by any person" },
        { kind := .procedure, who := "executor", what := "make election on return of tax imposed by 2001", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2101», "", none⟩], quote := "made on the return of tax imposed" },
        { kind := .effect, who := "election", what := "is irrevocable", exc := ["revoked or modified on timely subsequent return"], quote := "election, once made, is irrevocable" },
        { kind := .prohibition, who := "executor", what := "make subsequent election with respect to other properties", cond := ["election made and return of tax filed"], quote := "no subsequent election may be made with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "ii/A", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "period of limitations on credit or refund unexpired", refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "limitations on filing a claim for credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "ii/B", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim for credit or refund on Form 843", quote := "claim for credit or refund is filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "ii/C", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "include certified statement signed under penalties of perjury", refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "following statement is included with the Form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_2056_b__8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(b)-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-8», "a", some 0⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "section 2056(b)(1) does not apply to transferred interest", cond := ["decedent died after December 31, 1981", "spouse is only noncharitable beneficiary"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s2056», "b/8", some 37⟩, ⟨UsLaw.Usc.T26.«s664», "", none⟩], quote := "section 2056(b)(1) does not apply" },
        { kind := .prohibition, who := "executor", what := "no election under section 2056(b)(7) for the property", cond := ["interest qualifies under section 2056(b)(8)"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2056», "b/8", some 37⟩], quote := "no election may be made with respect" },
        { kind := .definition, who := "non-charitable beneficiary", what := "beneficiary of trust other than section 170(c) organization", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "non-charitable beneficiary means any beneficiary" },
        { kind := .prohibition, who := "qualified charitable remainder trust", what := "spouse's term of years interest cannot exceed 20 years", cond := ["payable to spouse for term of years"], refs := [⟨UsLaw.Usc.T26.«s664», "", none⟩], quote := "cannot be payable for a term" },
        { kind := .effect, who := "gross estate", what := "deduction allowed under section 2056(b)(8) despite tax condition", cond := ["conditioned on payment of state death taxes"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/8", some 37⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "c", some 2⟩], quote := "deduction is allowed under section 2056(b)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-8», "b", some 1⟩, rules := [{ kind := .effect, who := "spousal interest", what := "qualification as QTIP determined solely under section 2056(b)(7)", cond := ["spouse is not only noncharitable beneficiary"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2056», "b/8", some 37⟩], quote := "determined solely under section 2056(b)(7)" },
        { kind := .permission, who := "spousal interest", what := "spousal annuity or unitrust interest may qualify as QTIP", cond := ["decedent died on or before October 24, 1992"], quote := "may qualify under § 20.2056(b)-(7)(e)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2056_b__9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(b)-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-9», "", none⟩, rules := [{ kind := .prohibition, who := "executor", what := "interest value may not be deducted more than once", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩], quote := "may not be deducted for Federal estate" }] }],
    worded := [none] }

noncomputable def c_s20_2056_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property interest", what := "considered as having passed from decedent to surviving coowner", cond := ["joint ownership with right of survivorship"], quote := "considered as having passed from the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property interest", what := "considered passed from decedent to appointee or taker default", cond := ["subject to decedent's power to appoint"], quote := "considered as having passed from the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "dower or curtesy interest", what := "considered as having passed from decedent to spouse", quote := "considered as having passed from the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "life insurance proceeds", what := "considered passed to person entitled at decedent's death", quote := "considered as having passed from the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "property interest", what := "considered passed to transferee, devisee, legatee, or heir", cond := ["transferred during life, bequeathed, devised, or inherited"], quote := "considered as having passed to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "survivor's annuity interest", what := "considered passed to survivor to extent included in estate", refs := [⟨UsLaw.Usc.T26.«s2039», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2039-1», "", none⟩], quote := "considered as having passed from the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-1», "b", some 7⟩, rules := [{ kind := .effect, who := "expectant community property interest", what := "considered as having passed from decedent to spouse", cond := ["spouse had expectant interest under community property"], quote := "considered as having passed from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_2056_c__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(c)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "a/6", some 6⟩, rules := [{ kind := .effect, who := "property interest", what := "treated as passing to spouse only as beneficial owner", exc := ["otherwise provided in §§ 20.2056(b)-5 through 20.2056(b)-7"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "", none⟩], quote := "treated as passing to the surviving" },
        { kind := .prohibition, who := "executor", what := "deduction may not be taken for non-beneficial passing", cond := ["passed merely as trustee or binding agreement"], quote := "deduction may not be taken with" },
        { kind := .effect, who := "support allowance", what := "constitutes property interest passing from decedent to spouse", cond := ["paid pursuant to local law during administration"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "", none⟩], quote := "constitutes a property interest passing from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "property interest", what := "considered passed to spouse if income to spouse, corpus estate", quote := "considered as having passed from him" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "property interest", what := "considered passed if spouse entitled for years then corpus", quote := "considered as having passed from him" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "property interest", what := "considered passed if accumulated then paid to spouse/estate", quote := "considered as having passed from him" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "b/1/iv", some 12⟩, rules := [{ kind := .effect, who := "property interest", what := "considered passed if satisfying § 20.2056(b)-5 or 20.2056(b)-7", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "", none⟩], quote := "terms of the transfer satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "b/2/i", some 14⟩, rules := [{ kind := .effect, who := "remainder interest", what := "remainder interest considered to have passed to surviving spouse", cond := ["life estate to A, remainder to spouse"], quote := "remainder interest is considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "b/2/ii", some 15⟩, rules := [{ kind := .effect, who := "property", what := "entire property considered passed to spouse", cond := ["life estate to spouse, remainder to estate"], quote := "entire property is considered as having" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "b/2/iii", some 16⟩, rules := [{ kind := .effect, who := "property", what := "entire property considered passed to spouse", cond := ["satisfying § 20.2056(b)-5 or 20.2056(b)-7"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "", none⟩], quote := "entire property is considered as having" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "b/3/i", some 18⟩, rules := [{ kind := .effect, who := "insurance proceeds", what := "considered passed to spouse if meeting § 20.2056(b)-6", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "", none⟩], quote := "considered as having passed from H" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "b/3/ii", some 19⟩, rules := [{ kind := .effect, who := "insurance proceeds", what := "considered passed to spouse if payable in lump sum", quote := "considered as having passed from H" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "b/3/iii", some 20⟩, rules := [{ kind := .effect, who := "insurance proceeds", what := "considered passed to spouse if installments for life, remainder estate", quote := "considered as having passed from H" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "b/3/iv", some 21⟩, rules := [{ kind := .effect, who := "insurance proceeds", what := "considered passed to spouse if interest for life, principal estate", quote := "considered as having passed from H" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "b/3/v", some 22⟩, rules := [{ kind := .effect, who := "insurance proceeds", what := "considered passed to spouse if trust meets requirements", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "", none⟩], quote := "considered as having passed from H" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "c", some 23⟩, rules := [{ kind := .effect, who := "offered property interest", what := "offered interests not considered passed to surviving spouse", cond := ["spouse elects to take against the will"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "b", some 1⟩], quote := "not considered as having “passed from" },
        { kind := .effect, who := "retained property interest", what := "retained interest considered as having passed to spouse", cond := ["spouse elects to take against the will"], quote := "retained by her is considered as" },
        { kind := .effect, who := "relinquished property interest", what := "relinquished interest not considered passed to surviving spouse", cond := ["spouse elects to take under the will"], quote := "relinquished by her is not considered" },
        { kind := .effect, who := "taken property interest", what := "interest taken under instrument considered passed to spouse", cond := ["spouse elects to take under the will"], quote := "taken under the will or other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "d/1", some 25⟩, rules := [{ kind := .effect, who := "surrendered property interest", what := "assigned or surrendered interest not considered passed to spouse", cond := ["surrendered in settlement of will controversy"], quote := "interest so assigned or surrendered is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "d/2", some 26⟩, rules := [{ kind := .effect, who := "acquired property interest", what := "interest regarded as passed only if bona fide recognition", cond := ["acquired in settlement of will controversy"], quote := "regarded as having “passed from the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "e", some 27⟩, rules := [{ kind := .effect, who := "presumption", what := "presumption decedent survived by spouse recognized for marital deduction", cond := ["order of deaths cannot be established", "includible in spouse estate"], quote := "presumption (whether supplied by local law" },
        { kind := .prohibition, who := "IRS", what := "marital deduction not allowed in final audit", cond := ["property not finally determined includible in spouse estate"], quote := "marital deduction will not be allowed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s20_2056_c__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(c)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-3», "", none⟩, rules := [{ kind := .definition, who := "passed from decedent to person other than spouse", what := "passed from decedent and not passed to surviving spouse", refs := [⟨UsLaw.Cfr.T26.«s20.2056(c)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "", none⟩], quote := "expression “passed from the decedent to" }] }],
    worded := [none] }

noncomputable def c_s20_2056_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(d)-1», "", none⟩, rules := [{ kind := .effect, who := "marital deduction", what := "rules for noncitizen surviving spouse governed by §§ 20.2056A-1-13", refs := [⟨UsLaw.Usc.T26.«s2056», "d", some 53⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-1», "", none⟩], quote := "Rules pertaining to the application of" }] }],
    worded := [none] }

noncomputable def c_s20_2056_d__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(d)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(d)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "disclaimer", what := "disclaimer effectiveness determined by section 2518 and regulations", cond := ["transfer made after December 31, 1976"], refs := [⟨UsLaw.Usc.T26.«s2518», "", none⟩], quote := "effectiveness of the disclaimer will be" },
        { kind := .effect, who := "disclaimed interest", what := "interest treated as if never transferred to spouse", cond := ["qualified disclaimer made by surviving spouse"], quote := "treated as if such interest had" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(d)-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(d)-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "disclaimed interest", what := "interest treated as passing directly from decedent to spouse", cond := ["other person disclaims", "spouse entitled", "transfer post-1976"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(d)-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(d)-2», "c", some 4⟩, rules := [{ kind := .effect, who := "regulations", what := "first two sentences of (a), (b) apply post-1997", when := "transfer creating interest made on/after 1997-12-31", refs := [⟨UsLaw.Cfr.T26.«s20.2056(d)-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2056(d)-2», "b", some 1⟩], quote := "applicable for transfers creating the interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_2056_d__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(d)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(d)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "disclaimed interest", what := "considered as passing from decedent to recipient", cond := ["decedent died before January 1, 1977", "spouse disclaims interest in property"], quote := "disclaimed interest is considered as passing" },
        { kind := .definition, who := "disclaimer", what := "complete and unqualified refusal to accept rights", quote := "complete and unqualified refusal to accept" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(d)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "received property", what := "treated as passing to surviving spouse from decedent", cond := ["decedent died after 1966-10-03, before 1977-01-01", "timely valid disclaimer without consideration made"], refs := [⟨UsLaw.Usc.T26.«s2056», "", none⟩], quote := "treated as passing to the surviving" },
        { kind := .definition, who := "disclaimer", what := "complete and unqualified refusal under State law", cond := ["decedent died after 1966-10-03, before 1977-01-01"], quote := "complete and unqualified refusal to accept" },
        { kind := .procedure, who := "disclaimant", what := "must disclaim within 9 months after death", cond := ["decedent died after 1970-12-31, before 1977-01-01"], refs := [⟨UsLaw.Usc.T26.«s6081», "", none⟩], quote := "made within 9 months after the" },
        { kind := .procedure, who := "disclaimant", what := "must disclaim within 15 months after death", cond := ["decedent died after 1966-10-03, before 1971-01-01"], refs := [⟨UsLaw.Usc.T26.«s6081», "", none⟩], quote := "made within 15 months after the" },
        { kind := .effect, who := "property", what := "considered as passing from decedent to disclaimant", cond := ["decedent died after 1966-10-03, before 1977-01-01", "disclaimer does not satisfy requirements"], quote := "passing from the decedent to the" },
        { kind := .effect, who := "disclaimed property interest", what := "considered as passing to surviving spouse", cond := ["decedent died after 1963-09-30, before 1966-10-04", "conditions met", "not exceeding statutory limits"], quote := "considered as passing from the decedent" },
        { kind := .effect, who := "property", what := "treated as passing from decedent to disclaimant", cond := ["decedent died after 1963-09-30, before 1966-10-04", "disclaimer does not satisfy requirements"], quote := "treated as passing from the decedent" },
        { kind := .effect, who := "property interest", what := "considered as passing from decedent to disclaimant", cond := ["decedent died before 1966-10-04", "paragraph (b)(2) does not apply"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "", none⟩], quote := "not to the surviving spouse, but" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2056_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056-0», "", none⟩, rules := [{ kind := .other, who := "§ 20.2056-0", what := "lists captions for §§ 20.2056(a)-1 through 20.2056(d)-3", refs := [⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(d)-3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2056A_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056A-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-0», "", none⟩, rules := [{ kind := .other, who := "final regulations", what := "lists captions appearing under §§ 20.2056A-1 through 20.2056A-13", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-13», "", none⟩], quote := "lists the captions that appear in" }] }],
    worded := [none] }

noncomputable def c_s20_2056A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-1», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "property", what := "marital deduction allowed", cond := ["passes to QDOT", "timely QDOT election made"], when := "decedent died after November 10, 1988", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-1», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s2056A», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-2», "", none⟩], quote := "marital deduction is not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-1», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "property", what := "marital deduction allowed", cond := ["passes to reformed trust meeting QDOT requirements", "timely QDOT election made"], when := "decedent died after November 10, 1988", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-1», "a/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-4», "a", some 0⟩], quote := "reformed after the decedent's death" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-1», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "property", what := "marital deduction allowed", cond := ["spouse transfers or assigns property to QDOT", "timely QDOT election made"], when := "decedent died after November 10, 1988", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-1», "a/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-4», "b", some 1⟩], quote := "actually transfers the property to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-1», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "property", what := "marital deduction allowed", cond := ["nonassignable plan meets § 20.2056A-4(c) requirements", "timely QDOT election made"], when := "decedent died after November 10, 1988", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-1», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s2056», "d/1/A", some 55⟩], quote := "whose payments are not assignable or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-1», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-1», "b", some 7⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "treated as citizen of the United States", cond := ["requirements of section 2056(d)(4) are satisfied"], refs := [⟨UsLaw.Usc.T26.«s2056», "d/1", some 54⟩, ⟨UsLaw.Usc.T26.«s2056», "d/4", some 66⟩], quote := "treated as a citizen of the" },
        { kind := .effect, who := "return filed prior to due date", what := "considered filed on last required date", refs := [⟨UsLaw.Usc.T26.«s2056», "d/4/A", some 67⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-3», "a", some 0⟩], quote := "considered filed on the last date" },
        { kind := .effect, who := "late return", what := "considered filed on date actually filed", refs := [⟨UsLaw.Usc.T26.«s2056», "d/4/A", some 67⟩], quote := "considered filed on the date that" },
        { kind := .definition, who := "resident", what := "resident under chapter 11 of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s7701», "b", some 328⟩], quote := "resident only if the spouse is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-1», "c", some 8⟩, rules := [{ kind := .permission, who := "estate", what := "may choose statutory deduction or treaty marital deduction", cond := ["decedent noncitizen nonresident covered by treaty"], refs := [⟨UsLaw.Usc.T26.«s2056A», "", none⟩], quote := "estate may choose either the statutory" },
        { kind := .prohibition, who := "estate", what := "must not claim treaty deduction and section 2056A deduction", refs := [⟨UsLaw.Usc.T26.«s2056A», "", none⟩], quote := "estate may not avail itself of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_2056A_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056A-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "QDOT", what := "no longer subject to section 2056A estate tax", cond := ["spouse became citizen and conditions satisfied"], refs := [⟨UsLaw.Usc.T26.«s2056A», "b/12", some 40⟩], quote := "a QDOT is no longer subject" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "U.S. Trustee", what := "notify IRS and certify spouse became US citizen", when := "on or before April 15th following year", refs := [⟨UsLaw.Usc.T26.«s6081», "", none⟩], quote := "The U.S. Trustee(s) of the QDOT notifies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-10», "b", some 3⟩, rules := [{ kind := .exemption, who := "QDOT distributions", what := "section 2056A(b)(1) tax does not apply after citizenship", cond := ["requirements of paragraphs (b)(1)-(3) are met"], refs := [⟨UsLaw.Usc.T26.«s2056A», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-10», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-10», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-10», "b/3", some 6⟩], quote := "estate tax imposed under section 2056A(b)(1) does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-10», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-10», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-10», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_2056A_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056A-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-11», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "obtain extension not exceeding 6 months for Form 706-QDT", refs := [⟨UsLaw.Usc.T26.«s6081», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/5/A", some 29⟩], quote := "An extension of not more than 6" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-11», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "obtain extension not exceeding 6 months for Form 706-QDT", refs := [⟨UsLaw.Usc.T26.«s6081», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/5/B", some 30⟩], quote := "An extension of not more than 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-11», "c", some 2⟩, rules := [{ kind := .power, who := "Advisory Group Managers", what := "grant extension of time to pay section 2056A tax", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/10/C", some 38⟩, ⟨UsLaw.Usc.T26.«s6161», "a/2", some 2⟩], quote := "Such extension may be granted by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-11», "d", some 3⟩, rules := [{ kind := .effect, who := "trustee of a QDOT", what := "personally liable for section 2056A(b)(1) tax", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/6", some 31⟩], quote := "each trustee (and not solely the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-11», "e", some 4⟩, rules := [{ kind := .other, who := "§", what := "applies on and after July 10, 2026", when := "on and after July 10, 2026", quote := "This section applies on and after July" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_2056A_12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056A-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-12», "", none⟩, rules := [{ kind := .effect, who := "distribution from a QDOT", what := "treated as transfer by gift under section 1015", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/13", some 48⟩, ⟨UsLaw.Usc.T26.«s1015», "", none⟩], quote := "the distribution is treated as a transfer" }] }],
    worded := [none] }

noncomputable def c_s20_2056A_13 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056A-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-13», "", none⟩, rules := [{ kind := .other, who := "§§ 20.2056A-1 through 20.2056A-12", what := "applicable to estates dying on or after August 22, 1995", exc := ["as otherwise provided"], quote := "the provisions of §§ 20.2056A-1 through 20.2056A-12" }] }],
    worded := [none] }

noncomputable def c_s20_2056A_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056A-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "a", some 0⟩, rules := [{ kind := .duty, who := "executor and U.S. Trustee", what := "establish requirements are satisfied or complied with", quote := "" },
        { kind := .definition, who := "trust maintained under laws of state or DC", what := "records or copies are kept in that jurisdiction", quote := "" },
        { kind := .effect, who := "foreign instrument trust", what := "qualifies as QDOT if designating state/DC law effectively", quote := "" },
        { kind := .effect, who := "ordinary trust classification", what := "not failed solely because of transferred assets' nature", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "b", some 1⟩, rules := [{ kind := .duty, who := "QDOT", what := "qualify for marital deduction or meet estate trust rules", cond := ["property passes from decedent to QDOT"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/5", some 13⟩, ⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2056», "b/8", some 37⟩, ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "b/1/i", some 9⟩], quote := "" },
        { kind := .duty, who := "surviving spouse", what := "transfer or irrevocably assign property to qualified trust", cond := ["property passes outright to noncitizen spouse"], when := "prior to filing estate tax return", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-3», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "nontransferable plan or arrangement", what := "treated as meeting requirements if s20.2056A-4(c) satisfied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "c", some 2⟩, rules := [{ kind := .duty, who := "trust", what := "satisfy requirements of section 2056A(a)(1)(A) and (B)", refs := [⟨UsLaw.Usc.T26.«s2056A», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s2056A», "a/1/B", some 3⟩], quote := "" },
        { kind := .definition, who := "domestic corporation", what := "corporation created or organized under US/state/DC laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d", some 3⟩, rules := [{ kind := .duty, who := "trust instrument", what := "meet bank, bond, or letter of credit requirements", cond := ["QDOT assets exceed $2 million"], amt := "> $2,000,000", quote := "" },
        { kind := .permission, who := "QDOT", what := "alternate between security arrangements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/A", some 4⟩, rules := [{ kind := .duty, who := "trust instrument", what := "require at least one bank or foreign bank branch trustee", exc := ["paragraph (d)(6)(ii) or (iii) applies"], refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/B", some 5⟩, rules := [{ kind := .duty, who := "U.S. Trustee", what := "furnish bond in IRS favor for 65 percent value", exc := ["paragraph (d)(6)(ii) or (iii) applies"], amt := "65% of trust assets", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/12", some 40⟩], quote := "" },
        { kind := .right, who := "U.S. Trustee", what := "60 days to adjust bond after asset value determination", when := "within 60 days after determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/B/1", some 6⟩, rules := [{ kind := .duty, who := "bond", what := "term at least one year and automatically renewable annually", exc := ["notice of failure to renew mailed 60 days prior"], quote := "" },
        { kind := .prohibition, who := "bond", what := "be cancelled", quote := "" },
        { kind := .prohibition, who := "IRS", what := "draw on bond if alternate arrangement secured within 30 days", when := "within 30 days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/B/2", some 7⟩, rules := [{ kind := .duty, who := "bond", what := "be in prescribed form or approved alternative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/B/3", some 8⟩, rules := [{ kind := .duty, who := "trust instrument", what := "forbid seeking return of drawn remittance before April 15 following", quote := "" },
        { kind := .effect, who := "remittance drawn by IRS", what := "treated as deposit returned without interest upon request", exc := ["jeopardy assessment under section 6861"], when := "after April 15 of calendar year following", refs := [⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/1/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/B/4", some 9⟩, rules := [{ kind := .procedure, who := "bond", what := "submit directly to IRS Estate Tax Advisory Group", when := "on or before later of filing or due date", quote := "" },
        { kind := .duty, who := "U.S. Trustee", what := "provide written statement with asset list and values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/C", some 10⟩, rules := [{ kind := .duty, who := "U.S. Trustee", what := "furnish irrevocable letter of credit for 65 percent value", exc := ["paragraph (d)(6)(ii) or (iii) applies"], amt := "65% of trust assets", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/12", some 40⟩], quote := "" },
        { kind := .right, who := "U.S. Trustee", what := "60 days to adjust letter of credit after final determination", when := "within 60 days after determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/C/1", some 11⟩, rules := [{ kind := .duty, who := "letter of credit", what := "irrevocable, sight payment, term >= 1 year, auto-renewable", exc := ["notice not to renew mailed 60 days prior"], quote := "" },
        { kind := .duty, who := "U.S. branch of foreign bank", what := "mail notice of branch closure at least 60 days prior", when := "at least 60 days prior to closure", quote := "" },
        { kind := .prohibition, who := "IRS", what := "draw on letter of credit if alternate arrangement secured", when := "within 30 days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/C/2", some 12⟩, rules := [{ kind := .duty, who := "letter of credit", what := "be in prescribed form or approved alternative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/C/3", some 13⟩, rules := [{ kind := .duty, who := "confirmation", what := "be in prescribed form or approved alternative", cond := ["foreign bank letter of credit confirmed by bank"], refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/C/4", some 14⟩, rules := [{ kind := .duty, who := "trust instrument", what := "forbid seeking remittance return before April 15 following", quote := "" },
        { kind := .effect, who := "letter of credit remittance drawn", what := "treated as deposit returned without interest upon request", exc := ["jeopardy assessment under section 6861"], when := "after April 15 of calendar year following", refs := [⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/1/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/C/5", some 15⟩, rules := [{ kind := .procedure, who := "letter of credit", what := "submit directly to IRS Estate Tax Advisory Group", when := "on or before later of filing or due date", quote := "" },
        { kind := .duty, who := "U.S. Trustee", what := "provide written statement listing assets and values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/D/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/D/1/i", some 18⟩, rules := [{ kind := .effect, who := "marital deduction", what := "is disallowed under conditions specified in paragraph (d)(1)(iv)(D)", cond := ["bond or letter of credit security arrangement chosen"], quote := "bond or letter of credit security arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/D/1/ii", some 19⟩, rules := [{ kind := .penalty, who := "estate", what := "marital deduction disallowed entirely for substantial undervaluation", cond := ["<d/D/1/i> or <d/D/1/ii>", "reported value <= 50% of finally determined value"], exc := ["<d/D/2/i> and <d/D/2/ii"], refs := [⟨UsLaw.Usc.T26.«s2056A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/D/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/D/2/i", some 21⟩, rules := [{ kind := .exemption, who := "marital deduction disallowance", what := "does not apply if reasonable cause existed for undervaluation", quote := "reasonable cause for the undervaluation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/D/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "estate", what := "disallowance of marital deduction for undervaluation", cond := ["reasonable cause and fiduciary acted in good faith"], refs := [⟨UsLaw.Cfr.T26.«s1.6664-4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "ii", some 23⟩, rules := [{ kind := .duty, who := "trust instrument", what := "limit foreign real property to 35% or meet s20.2056A-2(d)(1)(i)", cond := ["QDOT assets $2 million or less"], amt := "<= $2,000,000", quote := "" },
        { kind := .right, who := "U.S. Trustee", what := "60 days to meet security rules if revalued over $2M", when := "within 60 days after final determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "ii/A", some 24⟩, rules := [{ kind := .effect, who := "multiple QDOTs for surviving spouse", what := "fair market values aggregated for $2 million threshold", amt := "$2,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "ii/B", some 25⟩, rules := [{ kind := .effect, who := "entity assets", what := "deemed owned directly by QDOT to pro rata share", cond := ["QDOT owns > 20% interest in entity with <= 15 owners"], amt := "> 20%", quote := "" },
        { kind := .effect, who := "spouse and family owned interests", what := "attributed to QDOT to count owners and percentage interest", refs := [⟨UsLaw.Usc.T26.«s267», "c/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "ii/C", some 26⟩, rules := [{ kind := .effect, who := "other entity interests", what := "accorded treatment consistent with paragraph (d)(1)(ii)(B)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "ii/D", some 27⟩, rules := [{ kind := .exemption, who := "QDOT", what := "not failing foreign real property limits due to distributions or fluctuations", cond := ["limit satisfied or security met by end of succeeding year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "ii/D/1", some 28⟩, rules := [{ kind := .definition, who := "finally determined value", what := "value reported on return where limitations period expired unadjusted", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "ii/D/2", some 29⟩, rules := [{ kind := .definition, who := "finally determined value", what := "value specified by IRS where limitations period expired uncontested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "ii/D/3", some 30⟩, rules := [{ kind := .definition, who := "finally determined value", what := "value determined in executed binding written agreement with IRS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "ii/D/4", some 31⟩, rules := [{ kind := .definition, who := "finally determined value", what := "value determined by court once determination cannot be appealed", quote := "" },
        { kind := .definition, who := "contested", what := "putting value at issue in conforming written communication", refs := [⟨UsLaw.Usc.T26.«s2031», "", none⟩], quote := "" },
        { kind := .definition, who := "executor", what := "person under section 2203 or section 6018(b)", refs := [⟨UsLaw.Usc.T26.«s2203», "", none⟩, ⟨UsLaw.Usc.T26.«s6018», "b", some 6⟩], quote := "" },
        { kind := .permission, who := "executor", what := "elect to exclude up to $600,000 personal residence value", amt := "up to $600,000", refs := [⟨UsLaw.Usc.T26.«s2056», "d", some 53⟩], quote := "" },
        { kind := .permission, who := "executor", what := "elect to exclude up to $600,000 residence value for security", amt := "up to $600,000", refs := [⟨UsLaw.Usc.T26.«s2056», "d", some 53⟩], quote := "" },
        { kind := .prohibition, who := "personal residence exclusions", what := "apply in determining whether foreign real property exceeds 35%", quote := "" },
        { kind := .definition, who := "personal residence", what := "principal residence or one other residence available at all times", refs := [⟨UsLaw.Usc.T26.«s1034», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "ii/E", some 32⟩, rules := [{ kind := .definition, who := "related furnishings", what := "furniture and common household/decorative items excluding rare artwork/cars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "ii/F", some 33⟩, rules := [{ kind := .duty, who := "U.S. Trustee", what := "file statement under paragraph (d)(3) if residence sold/ceased", cond := ["personal residence exclusion was elected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "ii/G", some 34⟩, rules := [{ kind := .effect, who := "personal residence exclusion", what := "ceases if residence sold or ceases residential use", exc := ["adjusted sales price reinvested within 12 months"], amt := "up to $600,000", quote := "" },
        { kind := .duty, who := "QDOT", what := "comply with security rules within 120 days of cessation", cond := ["QDOT ceases qualifying for personal residence exclusions"], when := "no later than 120 days after cessation", quote := "" },
        { kind := .permission, who := "trustee", what := "allocate residence exclusion to new residence up to $600,000", amt := "up to $600,000", quote := "" },
        { kind := .effect, who := "trust utilizing principal purpose tax avoidance device", what := "immediately ceases to qualify as a QDOT", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/1", some 7⟩], quote := "" },
        { kind := .duty, who := "individual U.S. Trustee", what := "have tax home in United States", cond := ["U.S. Trustee is individual US citizen"], refs := [⟨UsLaw.Usc.T26.«s911», "d/3", some 59⟩], quote := "" },
        { kind := .duty, who := "U.S. Trustee", what := "file written statement on Form 706-QDT", cond := ["QDOT owns foreign realty without security or residence sold/ceased"], when := "by April 15 of following calendar year", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-11», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "provide guidance or approve letter rulings for alternate collection arrangements", refs := [⟨UsLaw.Usc.T26.«s2056A», "", none⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "adjust dollar threshold and exclusion amounts by published guidance", quote := "" },
        { kind := .effect, who := "noncomplying pre-11/20/1995 will or revocable trust", what := "deemed compliant with paragraph (d) governing instrument requirements", cond := ["legal disability, no amendment power, and compliant statement provided"], refs := [⟨UsLaw.Usc.T26.«s2056A», "", none⟩], quote := "" },
        { kind := .effect, who := "noncomplying pre-11/20/1995 irrevocable trust", what := "deemed compliant with paragraph (d) governing instrument requirements", cond := ["settlor dies after 2/19/1996, no amendment power, compliant statement provided"], refs := [⟨UsLaw.Usc.T26.«s2056A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s20_2056A_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056A-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "executor", what := "make QDOT election on last timely return or first late return", refs := [⟨UsLaw.Usc.T26.«s2056A», "d", some 55⟩], quote := "must be made on the last" },
        { kind := .effect, who := "QDOT election", what := "is irrevocable once made", quote := "The election, once made, is irrevocable." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "executor", what := "not make QDOT election for specific portion of trust", refs := [⟨UsLaw.Usc.T26.«s2056», "d", some 53⟩], quote := "may not be made with respect" },
        { kind := .permission, who := "executor", what := "make QDOT election for severed trusts", cond := ["trust is actually severed prior to due date"], quote := "a QDOT election may be made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-3», "c", some 2⟩, rules := [{ kind := .permission, who := "executor", what := "make protective election to treat trust as QDOT", cond := ["reasonable belief of bona fide qualifying issue"], refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "", none⟩], quote := "A protective election may be made" },
        { kind := .procedure, who := "executor", what := "sign protective QDOT election statement under penalties of perjury", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-3», "a", some 0⟩], quote := "must be made on a written" },
        { kind := .procedure, who := "executor", what := "attach signed statement to return and identify assets and basis", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-3», "a", some 0⟩], quote := "must be attached to the return" },
        { kind := .permission, who := "executor", what := "define protective election by means of formula", quote := "may otherwise be defined by means" },
        { kind := .effect, who := "protective election", what := "is irrevocable once made", quote := "Once made, the protective election is irrevocable." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-3», "d", some 3⟩, rules := [{ kind := .procedure, who := "executor", what := "make QDOT election per form and manner on return", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-3», "a", some 0⟩], quote := "is made in the form and manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_2056A_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056A-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "a", some 0⟩, rules := [{ kind := .effect, who := "property interest", what := "treated as passing to surviving spouse in QDOT", cond := ["trust reformed to meet QDOT requirements", "trust otherwise qualifies for marital deduction"], refs := [⟨UsLaw.Usc.T26.«s2056», "d/1/A", some 55⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-2», "", none⟩], quote := "the property interest is treated as passing" },
        { kind := .duty, who := "decedent's estate", what := "complete will or trust instrument reformation", when := "by time prescribed for filing return", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-2», "", none⟩], quote := "reformation pursuant to the terms of the" },
        { kind := .permission, who := "decedent's estate", what := "commence judicial reformation on or before return due date", refs := [⟨UsLaw.Usc.T26.«s2056», "d", some 53⟩], quote := "reformation pursuant to a judicial proceeding is permitted" },
        { kind := .duty, who := "trustee of reformed trust", what := "treat trust as QDOT and file Form 706-QDT", when := "prior to completion of judicial reformation", refs := [⟨UsLaw.Usc.T26.«s2056A», "", none⟩], quote := "trustee of the trust is responsible for filing" },
        { kind := .duty, who := "estate of decedent", what := "pay increased estate tax plus interest and penalties", cond := ["judicial reformation terminated prior to completion"], refs := [⟨UsLaw.Usc.T26.«s2056», "d", some 53⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "estate of the decedent is required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "b", some 1⟩, rules := [{ kind := .effect, who := "property", what := "treated as passing to surviving spouse in QDOT", cond := ["actually transferred or assigned before return filed"], refs := [⟨UsLaw.Usc.T26.«s2056», "d/2/A", some 58⟩, ⟨UsLaw.Usc.T26.«s2056», "d/2/B", some 59⟩], quote := "property is treated as passing to the surviving" },
        { kind := .duty, who := "transferee QDOT", what := "qualify 100 percent of value for marital deduction", cond := ["other property transferred to QDOT"], refs := [⟨UsLaw.Usc.T26.«s2056», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2056», "b/5", some 13⟩], quote := "100 percent of the value of the" },
        { kind := .duty, who := "transferor", what := "submit copy of trust instrument or assignment with return", refs := [⟨UsLaw.Usc.T26.«s2056», "d/2/B", some 59⟩], quote := "copy of the trust instrument evidencing the" },
        { kind := .prohibition, who := "noncitizen surviving spouse", what := "transfer property owned at death in lieu of includible property", refs := [⟨UsLaw.Usc.T26.«s2056», "d/2/B", some 59⟩], quote := "noncitizen surviving spouse may not transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "b/i", some 2⟩, rules := [{ kind := .duty, who := "pecuniary assignment", what := "specify assets transferred have aggregate value no less than pecuniary amount", quote := "Assets actually transferred to the QDOT in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "treated as transferor to QDOT for non-marital purposes", exc := ["transfer satisfies section 2518(c)(3)"], refs := [⟨UsLaw.Usc.T26.«s2056», "d/2/A", some 58⟩, ⟨UsLaw.Usc.T26.«s2518», "c/3", some 13⟩], quote := "surviving spouse is treated as the transferor" },
        { kind := .duty, who := "assignee", what := "convey assigned property before administration completed or within 1 year", refs := [⟨UsLaw.Usc.T26.«s2056», "d/1/A", some 55⟩, ⟨UsLaw.Cfr.T26.«s301.9100-1», "a", some 0⟩], quote := "must actually be conveyed and transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii", some 4⟩, rules := [{ kind := .definition, who := "nonassignable annuity or other arrangement", what := "arrangement whose payments are nonassignable under applicable law", refs := [⟨UsLaw.Usc.T26.«s401», "a/13", some 129⟩, ⟨UsLaw.Usc.T26.«s408», "b", some 7⟩], quote := "nonassignable annuity or other arrangement means" },
        { kind := .effect, who := "passing property", what := "treated as meeting QDOT requirements", cond := ["requirements of paragraph (c)(2) or (3) satisfied"], refs := [⟨UsLaw.Cfr.T26.«s20.2056A-2», "", none⟩], quote := "treated as meeting the requirements of § 20.2056A-2" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/i", some 5⟩, rules := [{ kind := .procedure, who := "noncitizen surviving spouse", what := "agree to pay section 2056A estate tax annually", exc := ["subject to hardship exemption"], refs := [⟨UsLaw.Usc.T26.«s2056A», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-5», "c", some 2⟩], quote := "noncitizen surviving spouse agrees to pay on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/ii", some 6⟩, rules := [{ kind := .duty, who := "executor", what := "file Information Statement with estate tax return", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/v", some 9⟩], quote := "executor of the decedent's estate files with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/iii", some 7⟩, rules := [{ kind := .duty, who := "executor", what := "file Agreement To Pay Section 2056A Estate Tax", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/viii", some 22⟩], quote := "executor files with the estate tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/iv", some 8⟩, rules := [{ kind := .procedure, who := "executor", what := "make election under section 20.2056A-3 for nonassignable payment", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-3», "", none⟩], quote := "executor makes the election under § 20.2056A-3" },
        { kind := .procedure, who := "noncitizen surviving spouse", what := "agree to roll over corpus portion within 60 days", exc := ["subject to hardship exemption"], refs := [⟨UsLaw.Cfr.T26.«s20.2056A-5», "c", some 2⟩], quote := "noncitizen surviving spouse agrees to roll over" },
        { kind := .duty, who := "executor", what := "establish QDOT prior to filing return", refs := [⟨UsLaw.Usc.T26.«s2056», "d", some 53⟩], quote := "QDOT for the benefit of the surviving" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/v", some 9⟩, rules := [{ kind := .definition, who := "corpus portion", what := "corpus amount of annual payment divided by total annual payment", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/v", some 9⟩], quote := "corpus portion of each nonassignable annuity or" },
        { kind := .duty, who := "executor and surviving spouse", what := "sign Information Statement under penalties of perjury", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/v/1", some 10⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/vi", some 14⟩], quote := "Information Statement must be signed under penalties" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/v/1", some 10⟩, rules := [{ kind := .duty, who := "executor", what := "provide employer name and address in Information Statement", cond := ["annuity is employment-related"], quote := "name and address of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/v/2", some 11⟩, rules := [{ kind := .duty, who := "executor", what := "provide date of retirement in Information Statement", cond := ["annuity is employment-related"], quote := "date of retirement or other separation from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/v/3", some 12⟩, rules := [{ kind := .duty, who := "executor", what := "provide name and address of paying obligor", cond := ["annuity is employment-related"], quote := "name and address of the pension fund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/v/4", some 13⟩, rules := [{ kind := .duty, who := "executor", what := "provide obligor identification number in Information Statement", cond := ["annuity is employment-related"], quote := "identification number, if any, that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/vi/A", some 15⟩, rules := [{ kind := .duty, who := "executor", what := "provide present value of annuity as of death", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/v", some 9⟩], quote := "present value of the nonassignable annuity or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/vi/B", some 16⟩, rules := [{ kind := .duty, who := "executor", what := "provide expected annuity term in Information Statement", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/v", some 9⟩], quote := "expected annuity term" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/vi/C", some 17⟩, rules := [{ kind := .duty, who := "executor", what := "provide corpus amount of annual annuity payments", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/v", some 9⟩], quote := "corpus amount of the annual annuity payments" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/vi/D", some 18⟩, rules := [{ kind := .duty, who := "executor", what := "provide corpus portion of annual payments", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/v", some 9⟩], quote := "corpus portion of the annual payments" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/vii/A", some 20⟩, rules := [{ kind := .duty, who := "executor", what := "provide name and address of U.S. Trustee", cond := ["agreement to roll over under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/iv", some 8⟩], quote := "name and address of the trustee of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/vii/B", some 21⟩, rules := [{ kind := .duty, who := "executor", what := "provide name and taxpayer identification number of QDOT", cond := ["agreement to roll over under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/iv", some 8⟩], quote := "name and taxpayer identification number of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/viii", some 22⟩, rules := [{ kind := .duty, who := "executor and surviving spouse", what := "sign certification statement under penalties of perjury", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/v", some 9⟩], quote := "Under penalties of perjury, I hereby certify" },
        { kind := .duty, who := "surviving spouse", what := "file Form 706-QDT and remit tax annually by April 15", when := "annually following calendar year of payment receipt", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/1", some 7⟩], quote := "Form 706QDT and the payment are due on" },
        { kind := .duty, who := "surviving spouse", what := "transfer corpus portion to QDOT within 60 days", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/v", some 9⟩], quote := "must, within 60 days of receipt," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/d", some 23⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrate application of section", quote := "provisions of this section are illustrated by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/d/1", some 24⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrate transfer and assignment of assets to QDOT", refs := [⟨UsLaw.Usc.T26.«s2040», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-3», "a", some 0⟩], quote := "Example 1. Transfer and assignment of probate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/d/2", some 25⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrate formula assignment to QDOT", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "b", some 1⟩], quote := "Example 2. Formula assignment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/d/3", some 26⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrate transfer of jointly owned property to QDOT", refs := [⟨UsLaw.Usc.T26.«s2040», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-8», "a", some 0⟩], quote := "Example 3. Jointly owned property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/d/4/A", some 28⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "calculate present value of annuity", quote := "first step is to determine the present" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/d/4/B", some 29⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "calculate expected annuity term", quote := "second step is to determine the number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/d/4/C", some 30⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "calculate corpus amount of annual payment", quote := "third step is to determine the corpus" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/d/4/D", some 31⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "calculate corpus portion of each annuity payment", quote := "fourth step, the corpus portion of each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "ii/d/5", some 32⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrate transfer to QDOT subject to gift tax", refs := [⟨UsLaw.Usc.T26.«s2056», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2501», "", none⟩], quote := "Example 5. Transfer to QDOT subject" },
        { kind := .effect, who := "this section", what := "applies on and after July 10, 2026", when := "on and after July 10, 2026", quote := "This section applies on and after July" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s20_2056A_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056A-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-5», "a", some 0⟩, rules := [{ kind := .effect, who := "estate tax", what := "imposed under section 2056A(b)(1) upon taxable event", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/1", some 7⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/9", some 34⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩], quote := "An estate tax is imposed under section 2056A(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-5», "b", some 1⟩, rules := [{ kind := .effect, who := "amount subject to tax", what := "includes distributed money, FMV of property, and withheld tax", cond := ["taxable event occurs during surviving spouse's lifetime"], refs := [⟨UsLaw.Usc.T26.«s2056A», "", none⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "amount on which the section 2056A estate tax is imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-5», "c", some 2⟩, rules := [{ kind := .exemption, who := "hardship distribution of principal", what := "exempt from section 2056A estate tax", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/3/B", some 26⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/3/A", some 25⟩, ⟨UsLaw.Usc.T26.«s643», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s691», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "", none⟩], quote := "Section 2056A(b)(3)(B) provides an exemption from the section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-5», "c/i", some 3⟩, rules := [{ kind := .exemption, who := "QDOT ordinary and necessary expenses", what := "exempt from section 2056A estate tax", quote := "Payments for ordinary and necessary expenses of the QDOT" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-5», "c/ii", some 4⟩, rules := [{ kind := .exemption, who := "QDOT tax payments to government", what := "exempt from section 2056A estate tax", exc := ["payment is section 2056A estate tax"], refs := [⟨UsLaw.Cfr.T26.«s20.2056A-5», "b", some 1⟩], quote := "Payments to applicable governmental authorities for income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-5», "c/iii", some 5⟩, rules := [{ kind := .exemption, who := "full consideration dispositions", what := "exempt from section 2056A estate tax", quote := "Dispositions of trust assets by the trustees" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-5», "c/iv", some 6⟩, rules := [{ kind := .exemption, who := "QDOT tax reimbursement to spouse", what := "exempt from section 2056A estate tax", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/15", some 50⟩], quote := "amounts paid from the QDOT to reimburse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_2056A_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056A-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "a", some 0⟩, rules := [{ kind := .effect, who := "section 2056A estate tax", what := "computed using tax rates at first decedent's death", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/2", some 10⟩, ⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2010», "", none⟩, ⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2013», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩, ⟨UsLaw.Usc.T26.«s2101», "", none⟩, ⟨UsLaw.Usc.T26.«s2102», "", none⟩, ⟨UsLaw.Usc.T26.«s691», "c/2/A", some 27⟩], quote := "Section 2056A(b)(2) provides for the computation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "b", some 1⟩, rules := [{ kind := .effect, who := "noncitizen spouse", what := "treated as United States resident for section 2056A(b)(10)(A)", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/10", some 35⟩, ⟨UsLaw.Usc.T26.«s2056», "b/8", some 37⟩, ⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "a noncitizen spouse is treated as a resident" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "ii", some 2⟩, rules := [{ kind := .power, who := "Designated Filer or U.S. Trustee", what := "may elect special use valuation under section 2032A", amt := "decrease <= $750,000", refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "Designated Filer (in the case of multiple QDOTs) or the U.S. Trustee may elect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_2056A_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056A-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "first limitation under section 2013(b)", what := "is section 2056A estate tax imposed", refs := [⟨UsLaw.Usc.T26.«s2013», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/1/B", some 9⟩], quote := "first limitation as described in section 2013(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property transferred value", what := "deemed QDOT assets value on surviving spouse's death", refs := [⟨UsLaw.Usc.T26.«s2013», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s2013», "d", some 11⟩], quote := "value of the property transferred to the decedent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "credit amount", what := "determined without regard to section 2013(a) percentage limitations", refs := [⟨UsLaw.Usc.T26.«s2013», "a", some 0⟩], quote := "determined without regard to the percentage limitations contained in section 2013(a)." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-7», "b", some 4⟩, rules := [{ kind := .effect, who := "prior transfer credit", what := "determined without section 2013(a) percentage limitations", cond := ["marital deduction denied solely under section 2056(d)(2)"], refs := [⟨UsLaw.Usc.T26.«s2056», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2056», "d/2", some 57⟩, ⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2101», "", none⟩, ⟨UsLaw.Usc.T26.«s2013», "a", some 0⟩], quote := "any credit for tax on prior transfers allowable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-7», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2056A_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056A-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-8», "a", some 0⟩, rules := [{ kind := .effect, who := "joint property", what := "included in gross estate under section 2040(a)", cond := ["surviving spouse is not a US citizen"], refs := [⟨UsLaw.Usc.T26.«s2040», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2040», "b", some 1⟩], quote := "the property is subject to inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-8», "b", some 1⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "paragraph (a) does not apply", cond := ["spouse meets requirements of section 2056(d)(4)"], refs := [⟨UsLaw.Cfr.T26.«s20.2056A-8», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2056», "d/4", some 66⟩], quote := "Paragraph (a) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-8», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_2056A_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056A-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-9», "", none⟩, rules := [{ kind := .procedure, who := "decedent or filer", what := "designate Designated Filer on estate tax return or Form 706-QDT", when := "by prescribed date, including extensions", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/2/C/i", some 22⟩], quote := "The designation of a person responsible for" }] }],
    worded := [none] }

noncomputable def c_s20_2101_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2101-1», "a", some 0⟩, rules := [{ kind := .effect, who := "taxable estate of nonresident noncitizen", what := "tax imposed at citizen and resident rates", when := "dying after November 10, 1988", refs := [⟨UsLaw.Usc.T26.«s2101», "", none⟩], quote := "Section 2101 imposes a tax on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2101-1», "b", some 1⟩, rules := [{ kind := .effect, who := "taxable estate of nonresident noncitizen", what := "tax computed using rate schedule in paragraph (c)", when := "dying after 1976 and on or before 1988-11-10", refs := [⟨UsLaw.Cfr.T26.«s20.2101-1», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s2101», "b", some 1⟩], quote := "computed using the formula provided under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2101-1», "c", some 2⟩, rules := [{ kind := .effect, who := "nonresident noncitizen estate tax", what := "tentative tax computed per graduated bracket rate schedule", scope := "dying after 1976 and on or before 1988-11-10", quote := "If the amount for which the tentative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_2102_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2102-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2102-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "estate of nonresident noncitizen", what := "subtract State death tax credit under section 2011", refs := [⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2102», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2102-1», "b", some 4⟩], quote := "The State death tax credit under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2102-1», "a/2", some 2⟩, rules := [{ kind := .right, who := "estate of nonresident noncitizen", what := "subtract gift tax credit under section 2012", refs := [⟨UsLaw.Usc.T26.«s2012», "", none⟩], quote := "The gift tax credit under section 2012" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2102-1», "a/3", some 3⟩, rules := [{ kind := .right, who := "estate of nonresident noncitizen", what := "subtract credit under section 2013 for prior transfers", refs := [⟨UsLaw.Usc.T26.«s2013», "", none⟩], quote := "The credit under section 2013 for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2102-1», "b", some 4⟩, rules := [{ kind := .effect, who := "State death tax credit", what := "limited by ratio of taxable State property to gross estate", when := "decedents dying on or after November 14, 1966", refs := [⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2102», "b", some 1⟩], quote := "maximum credit allowable under section 2011" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2102-1», "c", some 5⟩, rules := [{ kind := .right, who := "estate of nonresident noncitizen", what := "unified credit allowed against section 2101 tax", when := "dying after November 10, 1988", amt := "$13,000", refs := [⟨UsLaw.Usc.T26.«s2101», "", none⟩], quote := "a unified credit of $13,000 is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2103_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2103-1», "", none⟩, rules := [{ kind := .effect, who := "nonresident noncitizen gross estate", what := "gross estate computed same as for citizen or resident", refs := [⟨UsLaw.Cfr.T26.«s20.2031-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2044-1», "", none⟩], quote := "made up in the same way" },
        { kind := .effect, who := "taxable estate", what := "includes only US-situated part of gross estate", exc := ["/us/usc/t26/s2107/b applies"], refs := [⟨UsLaw.Usc.T26.«s2107», "b", some 1⟩], quote := "only that part of the entire gross" },
        { kind := .exemption, who := "executor", what := "need not disclose property situated outside US", exc := ["/us/usc/t26/s2107 applies", "deductions claimed", "information specifically requested"], refs := [⟨UsLaw.Usc.T26.«s2107», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2106-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2106-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2107-1», "", none⟩], quote := "need not be disclosed on the return" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s6a_103A_2, c_s6a_103A_3, c_s6a_6652_g__1, c_s7_465_1, c_s7_465_2, c_s7_465_3, c_s7_465_4, c_s7_465_5, c_s7_48_1, c_s7_48_2, c_s7_48_3, c_s7_57_d__1, c_s7_6039A_1, c_s7_936_1, c_s7_999_1, c_s8_1, c_s9_1, c_s9_3, c_s20_2013_5, c_s20_2013_6, c_s20_2014_1, c_s20_2014_2, c_s20_2014_3, c_s20_2014_4, c_s20_2014_5, c_s20_2014_6, c_s20_2014_7, c_s20_2015_1, c_s20_2016_1, c_s20_2031_0, c_s20_2031_1, c_s20_2031_2, c_s20_2031_3, c_s20_2031_4, c_s20_2031_5, c_s20_2031_6, c_s20_2031_7, c_s20_2031_7A, c_s20_2031_8, c_s20_2031_9, c_s20_2032_1, c_s20_2032A_3, c_s20_2032A_4, c_s20_2032A_8, c_s20_2033_1, c_s20_2034_1, c_s20_2036_1, c_s20_2037_1, c_s20_2038_1, c_s20_2039_1, c_s20_2039_1T, c_s20_2039_2, c_s20_2039_3, c_s20_2039_4, c_s20_2039_5, c_s20_2040_1, c_s20_2041_1, c_s20_2041_2, c_s20_2041_3, c_s20_2042_1, c_s20_2043_1, c_s20_2044_1, c_s20_2044_2, c_s20_2045_1, c_s20_2046_1, c_s20_2051_1, c_s20_2052_1, c_s20_2053_1, c_s20_2053_10, c_s20_2053_2, c_s20_2053_3, c_s20_2053_4, c_s20_2053_5, c_s20_2053_6, c_s20_2053_7, c_s20_2053_8, c_s20_2053_9, c_s20_2054_1, c_s20_2055_1, c_s20_2055_2, c_s20_2055_3, c_s20_2055_4, c_s20_2055_5, c_s20_2055_6, c_s20_2056_a__1, c_s20_2056_a__2, c_s20_2056_b__1, c_s20_2056_b__10, c_s20_2056_b__2, c_s20_2056_b__3, c_s20_2056_b__4, c_s20_2056_b__5, c_s20_2056_b__6, c_s20_2056_b__7, c_s20_2056_b__8, c_s20_2056_b__9, c_s20_2056_c__1, c_s20_2056_c__2, c_s20_2056_c__3, c_s20_2056_d__1, c_s20_2056_d__2, c_s20_2056_d__3, c_s20_2056_0, c_s20_2056A_0, c_s20_2056A_1, c_s20_2056A_10, c_s20_2056A_11, c_s20_2056A_12, c_s20_2056A_13, c_s20_2056A_2, c_s20_2056A_3, c_s20_2056A_4, c_s20_2056A_5, c_s20_2056A_6, c_s20_2056A_7, c_s20_2056A_8, c_s20_2056A_9, c_s20_2101_1, c_s20_2102_1, c_s20_2103_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6a_103A_2, c_s6a_103A_3, c_s6a_6652_g__1, c_s7_465_1, c_s7_465_2, c_s7_465_3, c_s7_465_4, c_s7_465_5, c_s7_48_1, c_s7_48_2, c_s7_48_3, c_s7_57_d__1, c_s7_6039A_1, c_s7_936_1, c_s7_999_1, c_s8_1, c_s9_1, c_s9_3, c_s20_2013_5, c_s20_2013_6, c_s20_2014_1, c_s20_2014_2, c_s20_2014_3, c_s20_2014_4, c_s20_2014_5, c_s20_2014_6, c_s20_2014_7, c_s20_2015_1, c_s20_2016_1, c_s20_2031_0, c_s20_2031_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_2031_2, c_s20_2031_3, c_s20_2031_4, c_s20_2031_5, c_s20_2031_6, c_s20_2031_7, c_s20_2031_7A, c_s20_2031_8, c_s20_2031_9, c_s20_2032_1, c_s20_2032A_3, c_s20_2032A_4, c_s20_2032A_8, c_s20_2033_1, c_s20_2034_1, c_s20_2036_1, c_s20_2037_1, c_s20_2038_1, c_s20_2039_1, c_s20_2039_1T, c_s20_2039_2, c_s20_2039_3, c_s20_2039_4, c_s20_2039_5, c_s20_2040_1, c_s20_2041_1, c_s20_2041_2, c_s20_2041_3, c_s20_2042_1, c_s20_2043_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20_2044_1, c_s20_2044_2, c_s20_2045_1, c_s20_2046_1, c_s20_2051_1, c_s20_2052_1, c_s20_2053_1, c_s20_2053_10, c_s20_2053_2, c_s20_2053_3, c_s20_2053_4, c_s20_2053_5, c_s20_2053_6, c_s20_2053_7, c_s20_2053_8, c_s20_2053_9, c_s20_2054_1, c_s20_2055_1, c_s20_2055_2, c_s20_2055_3, c_s20_2055_4, c_s20_2055_5, c_s20_2055_6, c_s20_2056_a__1, c_s20_2056_a__2, c_s20_2056_b__1, c_s20_2056_b__10, c_s20_2056_b__2, c_s20_2056_b__3, c_s20_2056_b__4, c_s20_2056_b__5, c_s20_2056_b__6, c_s20_2056_b__7, c_s20_2056_b__8, c_s20_2056_b__9, c_s20_2056_c__1, c_s20_2056_c__2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s20_2056_c__3, c_s20_2056_d__1, c_s20_2056_d__2, c_s20_2056_d__3, c_s20_2056_0, c_s20_2056A_0, c_s20_2056A_1, c_s20_2056A_10, c_s20_2056A_11, c_s20_2056A_12, c_s20_2056A_13, c_s20_2056A_2, c_s20_2056A_3, c_s20_2056A_4, c_s20_2056A_5, c_s20_2056A_6, c_s20_2056A_7, c_s20_2056A_8, c_s20_2056A_9, c_s20_2101_1, c_s20_2102_1, c_s20_2103_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N12
