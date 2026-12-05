import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T29.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T40.S0

namespace UsLaw.Rules.Cfr.T24.N33
open UsLaw

noncomputable def c_s241_1035 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1035», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "collect subpart E fees from borrower", quote := "lender may collect from the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1035», "b", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "collect initial service charge up to 2 percent", amt := "<= 2%", quote := "collect from the borrower an initial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1035», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "obtain prior Commissioner approval for additional charges", refs := [⟨UsLaw.Cfr.T24.«s241.1035», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s241.1035», "b", some 1⟩], quote := "subject to the prior approval of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s241_1040 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1040», "", none⟩, rules := [{ kind := .right, who := "approved mortgagee", what := "be eligible for equity loan insurance", refs := [⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.9», "", none⟩], quote := "eligible for insurance of equity loans" }] }],
    worded := [none] }

noncomputable def c_s241_1045 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1045», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "present approved note and accelerated repayment instrument", refs := [⟨UsLaw.Cfr.T24.«s241.1046», "b", some 1⟩], quote := "lender shall present for insurance a" }] }],
    worded := [none] }

noncomputable def c_s241_1046 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1046», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "assume rental assistance extended for full term", quote := "Commissioner may assume that the rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1046», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "require mortgagee to accelerate equity acquisition loan", cond := ["rental assistance not extended under part 248"], quote := "Commissioner may require the mortgagee to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1046», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "take appropriate actions to avoid default", quote := "Commissioner is authorized to take such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s241_1050 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1050», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "provide for monthly payments on first day", quote := "loan shall provide for monthly payments" }] }],
    worded := [none] }

noncomputable def c_s241_1055 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1055», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "establish date for first payment to principal", quote := "date for first payment to principal" }] }],
    worded := [none] }

noncomputable def c_s241_1060 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1060», "a", some 0⟩, rules := [{ kind := .effect, who := "equity loan", what := "have term not exceeding 40 years", amt := "<= 40 years", quote := "Equity loans shall have a term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1060», "b", some 1⟩, rules := [{ kind := .effect, who := "acquisition loan", what := "have term of 40 years", amt := "40 years", quote := "Acquisition loans shall have a term" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_1065 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1065», "", none⟩, rules := [{ kind := .effect, who := "equity loan amount", what := "not exceed limits based on equity and NOI", refs := [⟨UsLaw.Cfr.T24.«s248.233», "d", some 3⟩], quote := "amount of the equity loan shall" }] }],
    worded := [none] }

noncomputable def c_s241_1067 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1067», "a", some 0⟩, rules := [{ kind := .effect, who := "equity loan amount", what := "not exceed rehabilitation costs plus specified preservation equity", refs := [⟨UsLaw.Cfr.T24.«s241.1067», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s241.1067», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s241.1067», "a/3", some 3⟩], quote := "amount of the equity loan shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1067», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1067», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1067», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1067», "b", some 4⟩, rules := [{ kind := .effect, who := "acquisition loan amount", what := "not exceed rehabilitation costs plus 95% transfer equity", refs := [⟨UsLaw.Cfr.T24.«s241.1067», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s241.1067», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s241.1067», "b/3", some 7⟩], quote := "amount of the acquisition loan shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1067», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1067», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1067», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s241_1068 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1068», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "renegotiate and modify equity loan upon owner request", cond := ["loan closing Sep 1992-Jan 1993", "plan accepted December 1991"], refs := [⟨UsLaw.Cfr.T24.«s241.1068», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s241.1068», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s241.1068», "c", some 2⟩], quote := "Commissioner shall renegotiate and modify the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1068», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1068», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1068», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s241_1069 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1069», "a", some 0⟩, rules := [{ kind := .duty, who := "equity loan", what := "provide for lender to deposit 10% in escrow", amt := "10%", refs := [⟨UsLaw.Cfr.T24.«s248.147», "", none⟩], quote := "provide for the lender to deposit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1069», "b", some 1⟩, rules := [{ kind := .duty, who := "equity loan", what := "provide for lender to phase in advances", quote := "provide for the lender to phase" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_1070 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1070», "", none⟩, rules := [{ kind := .effect, who := "equity or acquisition loan", what := "bear agreed interest rate", quote := "bear interest at the rate agreed" }] }],
    worded := [none] }

noncomputable def c_s241_1080 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1080», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine property title vested in borrower", when := "date security instrument filed", quote := "Commissioner shall determine that the title" }] }],
    worded := [none] }

noncomputable def c_s241_1085 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1085», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "furnish to Commissioner policy of title insurance or required title evidence", when := "upon insurance of loan", refs := [⟨UsLaw.Cfr.T24.«s241.1085», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s241.1085», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s241.1085», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s241.1085», "a/4", some 4⟩], quote := "lender shall furnish to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1085», "a/1", some 1⟩, rules := [{ kind := .definition, who := "acceptable title evidence", what := "policy of title insurance meeting Commissioner requirements and naming specified insureds", quote := "A policy of title insurance issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1085», "a/2", some 2⟩, rules := [{ kind := .definition, who := "acceptable title evidence", what := "abstract of title with attorney legal opinion satisfactory to Commissioner", quote := "An abstract of title satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1085», "a/3", some 3⟩, rules := [{ kind := .definition, who := "acceptable title evidence", what := "Torrens or similar title certification", quote := "A Torrens or similar title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1085», "a/4", some 4⟩, rules := [{ kind := .definition, who := "acceptable title evidence", what := "evidence of title conforming to standards of supervising governmental branch", quote := "Evidence of title conforming to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s241_1090 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1090», "", none⟩, rules := [{ kind := .duty, who := "security instrument", what := "provide for borrower payments to accumulate next annual insurance premium", when := "as long as contract of insurance in effect", quote := "The security instrument shall provide" }] }],
    worded := [none] }

noncomputable def c_s241_1095 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1095», "a", some 0⟩, rules := [{ kind := .duty, who := "security instrument", what := "require borrower monthly payments aggregated into single monthly payment", quote := "security instrument shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1095», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "apply payment first to premium charges under insurance contract", refs := [⟨UsLaw.Cfr.T24.«s241.1095», "a", some 0⟩], quote := "Premium charges under the contact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1095», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "apply payment second to loan interest", refs := [⟨UsLaw.Cfr.T24.«s241.1095», "a", some 0⟩], quote := "Interest on the loan; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1095», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "apply payment third to amortization of principal", refs := [⟨UsLaw.Cfr.T24.«s241.1095», "a", some 0⟩], quote := "Amortization of the principal of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1095», "b", some 4⟩, rules := [{ kind := .effect, who := "monthly payment deficiency", what := "constitute a default requiring security instrument 30-day cure period", refs := [⟨UsLaw.Cfr.T24.«s241.1095», "a", some 0⟩], quote := "Any deficiency in the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s241_1100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "security instrument", what := "permit borrower prepayment on interest date with 30 days notice", exc := ["bond-financed loan under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s241.1100», "b", some 3⟩], quote := "security instrument shall contain a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1100», "a/2", some 2⟩, rules := [{ kind := .permission, who := "security instrument", what := "include agreed prepayment charge exceeding $200,000 with 15 percent annual exemption", cond := ["loan exceeds $200,000"], exc := ["accelerated at request of Commissioner"], amt := "$200,000, 15 percent", refs := [⟨UsLaw.Cfr.T24.«s241.1046», "b", some 1⟩], quote := "may contain a provision for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1100», "b", some 3⟩, rules := [{ kind := .permission, who := "loan", what := "contain prepayment restrictions and penalties acceptable to Commissioner", cond := ["lender obtained funds via bonds or notes"], quote := "loan may contain a prepayment" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s241_1105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1105», "", none⟩, rules := [{ kind := .permission, who := "note and security instrument", what := "provide for late charge up to 2 cents per dollar", amt := "$0.02 per dollar", quote := "note and security instrument may" }] }],
    worded := [none] }

noncomputable def c_s241_1120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1120», "", none⟩, rules := [{ kind := .prohibition, who := "holder of prior recorded insured mortgage", what := "not withhold consent to equity or acquisition loan or charge fee", quote := "shall not withhold its consent" }] }],
    worded := [none] }

noncomputable def c_s241_1200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1200», "a/1", some 1⟩, rules := [{ kind := .effect, who := "equity or acquisition loan", what := "subject to part 207 subpart B except enumerated sections", refs := [⟨UsLaw.Cfr.T24.«s207.251», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.252a», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.252b», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.252c», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.254», "", none⟩], quote := "All the provisions of part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1200», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part 207 references", what := "construed to refer to section 241(f) and equity or acquisition loan", quote := "all references in part 207" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1200», "b", some 3⟩, rules := [{ kind := .effect, who := "project without HUD mortgage", what := "subject to subpart D if receiving loan under subpart E", quote := "provisions of subpart D of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1200», "c", some 4⟩, rules := [{ kind := .definition, who := "contract of insurance", what := "agreement evidenced by insurance endorsement including subpart F and Act provisions", refs := [⟨UsLaw.Cfr.T24.«s241.1005», "", none⟩], quote := "term “contract of insurance” means" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s241_1205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1205», "", none⟩, rules := [{ kind := .effect, who := "equity or acquisition loan", what := "subject to all provisions of § 207.259 relating to insurance benefits", refs := [⟨UsLaw.Cfr.T24.«s207.259», "", none⟩], quote := "All the provisions of § 207.259" }] }],
    worded := [none] }

noncomputable def c_s241_1210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1210», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "notify Commissioner of senior mortgage foreclosure action and follow disposition directives", refs := [⟨UsLaw.Cfr.T24.«s207.258», "", none⟩], quote := "lender shall notify the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1210», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "bid at foreclosure sale up to aggregate unpaid indebtedness plus expenses", cond := ["loan assigned in accordance with section"], quote := "Commissioner at a foreclosure sale" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_1215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1215», "", none⟩, rules := [{ kind := .effect, who := "insurance claim amount", what := "include amount bid by lender to satisfy senior insured mortgage", cond := ["lender acquires title at senior foreclosure sale"], refs := [⟨UsLaw.Cfr.T24.«s207.259», "c", some 16⟩], quote := "amount of the claim determined" }] }],
    worded := [none] }

noncomputable def c_s241_1220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1220», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance contract termination", what := "grounds include lender failure to timely notify of senior foreclosure action", refs := [⟨UsLaw.Cfr.T24.«s207.253a», "", none⟩], quote := "failure of the lender to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1220», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance contract termination", what := "grounds include lender failure to obey Commissioner assignment or bid directive", refs := [⟨UsLaw.Cfr.T24.«s241.1210», "", none⟩], quote := "failure of the lender when" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s241_1230 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1230», "", none⟩, rules := [{ kind := .effect, who := "lender and borrower", what := "have no vested or other right in loan insurance fund", quote := "Neither the lender nor the" }] }],
    worded := [none] }

noncomputable def c_s241_1235 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1235», "", none⟩, rules := [{ kind := .effect, who := "borrower default under prior recorded insured mortgage", what := "constitute default under equity or acquisition loan", cond := ["senior holder initiates foreclosure proceeding"], quote := "said default under the prior" }] }],
    worded := [none] }

noncomputable def c_s241_1245 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1245», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse original credit instrument identifying statutory section, regulations, and date", quote := "Commissioner shall indicate his insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1245», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse original credit instrument for each phased amount", cond := ["loan is phased"], quote := "Commissioner shall indicate his insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1245», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse original credit instrument with approved total advances", when := "all advances of phased loan completed", quote := "Commissioner shall indicate on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s241_1250 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1250», "", none⟩, rules := [{ kind := .effect, who := "Commissioner and lender", what := "bound by subpart F provisions as if contract executed", when := "from date equity or acquisition loan endorsed", quote := "Commissioner and the lender shall" }] }],
    worded := [none] }

noncomputable def c_s241_580 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.580», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.580», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "apply monthly borrower payment first to insurance premium charges", refs := [⟨UsLaw.Cfr.T24.«s241.580», "a", some 0⟩], quote := "Premium charges under the contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.580», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "apply monthly borrower payment second to loan interest", refs := [⟨UsLaw.Cfr.T24.«s241.580», "a", some 0⟩], quote := "Interest on the loan;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.580», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "apply monthly borrower payment third to loan principal amortization", refs := [⟨UsLaw.Cfr.T24.«s241.580», "a", some 0⟩], quote := "Amortization of the principal of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.580», "b", some 4⟩, rules := [{ kind := .effect, who := "monthly payment deficiency", what := "constitutes event of default subject to 30-day cure period", quote := "constitute an event of default" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s241_585 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.585», "", none⟩, rules := [{ kind := .duty, who := "security instrument", what := "contain provision permitting prepayment in whole or part", when := "upon interest payment date after 30 days notice", quote := "security instrument shall contain a provision" },
        { kind := .permission, who := "security instrument", what := "contain provision for reasonable prepayment charge", cond := ["approved by Commissioner"], exc := ["loan is $200,000 or less"], quote := "may contain a provision, with the approval" },
        { kind := .right, who := "borrower", what := "prepay up to 15 percent original principal per year without charge", amt := "15%", quote := "permitted to prepay up to 15 percent" },
        { kind := .prohibition, who := "lender", what := "include prepayment charge provision in loan of $200,000 or less", amt := "$200,000", quote := "may not be included in a loan" }] }],
    worded := [none] }

noncomputable def c_s241_586 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.586», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "require principal amount to exceed established minimum amount", quote := "mortgagee may not require, as a condition" }] }],
    worded := [none] }

noncomputable def c_s241_590 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.590», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.590», "a/1", some 1⟩, rules := [{ kind := .effect, who := "real estate", what := "eligible for insurance if held in fee simple", quote := "In fee simple; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.590», "a/2", some 2⟩, rules := [{ kind := .effect, who := "real estate", what := "eligible for insurance if leasehold is renewable and at least 75 years", quote := "not less than seventy-five years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.590», "a/3", some 3⟩, rules := [{ kind := .effect, who := "real estate", what := "eligible for insurance if lease has 25 years remaining", quote := "not less than twenty-five years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.590», "b", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "hold security property and ensure it is free of unapproved liens", quote := "must be held by an eligible borrower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s241_595 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.595», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine title is vested in borrower as of recording date", quote := "Commissioner shall determine that the title" },
        { kind := .effect, who := "endorsement of credit instrument", what := "evidence acceptability of title evidence", quote := "endorsement of the credit instrument for insurance" }] }],
    worded := [none] }

noncomputable def c_s241_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.600», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "furnish satisfactory survey and title policy to Commissioner", when := "upon insurance of the loan", refs := [⟨UsLaw.Cfr.T24.«s241.600», "a/1", some 1⟩], quote := "lender shall furnish to the Commissioner" },
        { kind := .duty, who := "lender", what := "furnish alternative title evidence as required", cond := ["lender unable to furnish policy satisfactorily"], refs := [⟨UsLaw.Cfr.T24.«s241.600», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s241.600», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s241.600», "a/4", some 4⟩], quote := "lender shall furnish such evidence of title" },
        { kind := .duty, who := "lender", what := "furnish required survey, policy, or title evidence without expense to Commissioner", quote := "furnished without expense to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.600», "a/1", some 1⟩, rules := [{ kind := .definition, who := "policy of title insurance", what := "title policy naming lender and Secretary with continuing acquisition coverage", quote := "A policy of title insurance issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.600», "a/2", some 2⟩, rules := [{ kind := .definition, who := "abstract of title", what := "abstract accompanied by satisfactory legal opinion signed by experienced attorney", quote := "An abstract of title satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.600», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Torrens or similar title certificate", what := "Torrens or similar title certificate", quote := "Torrens or similar title certificate." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.600», "a/4", some 4⟩, rules := [{ kind := .definition, who := "conforming evidence of title", what := "evidence conforming to standards of federal, state, or territorial supervising branch", quote := "Evidence of title conforming to the standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.600», "b", some 5⟩, rules := [{ kind := .exemption, who := "survey requirement", what := "need not be furnished if loan does not exceed $200,000", cond := ["loan does not exceed $200,000"], amt := "$200,000", refs := [⟨UsLaw.Cfr.T24.«s241.600», "a", some 0⟩], quote := "need not be furnished in connection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s241_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "construction contract", what := "may be lump sum or cost plus meeting Secretary requirements", cond := ["principal amount is $100,000 or less"], amt := "$100,000", quote := "may be in the form of either" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.605», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrower and general contractor", what := "use lump sum contract unless Commissioner determines cost plus necessary", cond := ["agreed and principal is $100,000 or less"], amt := "$100,000", quote := "lump sum form of contract between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.605», "b/1", some 4⟩, rules := [{ kind := .permission, who := "borrower and contractor", what := "use lump sum contract", cond := ["principal over $100,000", "no identity of interest"], amt := "$100,000", quote := "there may be used a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.605», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "borrower and contractor", what := "use cost plus fixed fee contract with approved upset price", cond := ["principal over $100,000", "identity of interest exists"], amt := "$100,000", quote := "form of contract shall provide for payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.605», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "nonprofit borrower", what := "use cost plus fixed fee contract", cond := ["principal over $100,000"], exc := ["Commissioner satisfied lump sum protects interests"], amt := "$100,000", quote := "cost plus fixed fee contract shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s241_610 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish personal indemnity agreement from general contractor principals", cond := ["estimated construction cost is $500,000 or less"], amt := "$500,000", quote := "borrower shall furnish assurance of completion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish 25% surety bonds or 15% cash completion assurance", cond := ["estimated cost over $500,000 or indemnity not executed"], amt := "25%, 15%, $500,000", quote := "assurance shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.610», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "provide assurance on Commissioner-approved forms with satisfactory sureties or parties", quote := "All types of assurance of completion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.610», "a/4", some 4⟩, rules := [{ kind := .power, who := "mortgagee", what := "prescribe more stringent assurance of completion requirements", quote := "mortgagee may prescribe more stringent requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.610», "b", some 5⟩, rules := [{ kind := .permission, who := "lender", what := "accept unconditional irrevocable letter of credit in lieu of cash deposit", refs := [⟨UsLaw.Cfr.T24.«s241.610», "a", some 0⟩], quote := "lender may accept, in lieu of" },
        { kind := .duty, who := "lender", what := "forthwith provide cash equivalent if demand under letter of credit unmet", quote := "lender shall forthwith provide cash equivalent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s241_615 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.615», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "submit executed certification agreement on prescribed form with application", quote := "lender shall submit with the application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.615», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.615», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "certify actual cost when cost plus contract is used", cond := ["cost plus contract used"], quote := "certification of actual cost is made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.615», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "adjust loan amount to reflect actual cost of improvements", quote := "amount of the loan is adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.615», "c", some 4⟩, rules := [{ kind := .definition, who := "actual cost of the improvements", what := "cost of improvements less discounts plus approved contracts, labor, materials, expenses", quote := "actual cost of the improvements shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.615», "d", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "state certification is made to influence Commissioner and may be relied upon", quote := "specifically state that it has been made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.615», "e", some 6⟩, rules := [{ kind := .effect, who := "approved cost certification", what := "final and incontestable except for borrower's fraud or material misrepresentation", quote := "certification shall be final and incontestable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.615», "f", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain cost records and require contractor to maintain and produce records", quote := "borrower shall keep and maintain adequate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.615», "g", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "support certificate of actual cost with CPA or licensed accountant certificate", cond := ["required by Commissioner"], quote := "supported by a certificate as to accuracy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s241_625 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.625», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as borrower if multifamily owner not HUD-mortgaged and acceptable risk", quote := "applicant shall be a profit, limited distribution" }] }],
    worded := [none] }

noncomputable def c_s241_626 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.626», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "disclose and verify SSN and EIN pursuant to part 200", quote := "borrower must meet the requirements for" }] }],
    worded := [none] }

noncomputable def c_s241_630 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.630», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "insured for 90 percent of loss incurred by note holder", amt := "90%", quote := "insured for 90 percent of any" }] }],
    worded := [none] }

noncomputable def c_s241_635 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.635», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "be regulated by Secretary as to rents, charges, return, and operations", when := "until termination of Secretary's insurance obligations", quote := "borrower obligated on the note for any" }] }],
    worded := [none] }

noncomputable def c_s241_640 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.640», "", none⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include nondiscrimination clause in construction contracts and subcontracts", quote := "contract or subcontract executed for the performance" }] }],
    worded := [none] }

noncomputable def c_s241_645 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.645», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting parties", what := "comply with labor standards in 29 CFR 5.1 through 5.12", quote := "comply with all applicable labor standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.645», "b", some 1⟩, rules := [{ kind := .prohibition, who := "parties", what := "enter construction contract with contractor or subcontractor on Comptroller General ineligible list", refs := [⟨UsLaw.Cfr.T29.«s5.6», "b", some 15⟩], quote := "No construction contract shall be entered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.645», "c", some 2⟩, rules := [{ kind := .effect, who := "advance under mortgage", what := "ineligible for insurance if contractor on ineligible list at execution", quote := "No advance under the mortgage shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.645», "d", some 3⟩, rules := [{ kind := .effect, who := "advance under mortgage", what := "ineligible for insurance unless prevailing wage certificate filed with application", quote := "No advance under any mortgage shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.645», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe time and manner of evidencing compliance", refs := [⟨UsLaw.Cfr.T24.«s241.645», "d", some 3⟩], quote := "Compliance with the provisions of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s241_800 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.800», "a", some 0⟩, rules := [{ kind := .definition, who := "Contract of insurance", what := "agreement evidenced by Commissioner endorsement on note, including subpart and Act", refs := [⟨UsLaw.Cfr.T24.«s241.500», "", none⟩], quote := "Contract of insurance means the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.800», "b", some 1⟩, rules := [{ kind := .definition, who := "Maturity", what := "date loan indebtedness extinguished if paid according to periodic payments", refs := [⟨UsLaw.Cfr.T24.«s241.500», "", none⟩], quote := "Maturity means the date on which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s241_805 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.805», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "pay first loan insurance premium of one percent of face amount", when := "upon endorsement of loan for insurance", amt := "1%", quote := "lender, upon the endorsement of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.805», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "pay adjusted second premium equal to one percent of average outstanding principal", when := "on date of first principal payment", amt := "1%", quote := "lender, on the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.805», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "pay annual insurance premium of one percent of average outstanding principal", when := "on each anniversary of first principal payment", amt := "1%", quote := "lender, on each anniversary of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.805», "d", some 3⟩, rules := [{ kind := .effect, who := "premium payments", what := "payable in cash or General Insurance Fund debentures, in advance, nonrefundable", quote := "Premiums shall be payable in cash" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.805», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "calculate premiums based on amortization provisions ignoring delinquent payments or prepayments", quote := "calculated in accordance with the amortization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s241_805a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.805a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.805a», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay 4 percent late charge on premiums paid over 15 days late", exc := ["HUD fails to render proper billing"], when := "more than 15 days after billing or due date", amt := "4%", quote := "shall include a late charge of" }] }],
    worded := [none] }

noncomputable def c_s241_815 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.815», "a", some 0⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminated upon prepayment in full", quote := "contract of insurance shall be terminated" },
        { kind := .duty, who := "lender", what := "give notice of prepayment to Commissioner within 30 days", when := "within 30 days from prepayment", quote := "Notice of the prepayment shall be" },
        { kind := .effect, who := "insurance termination", what := "effective on prepayment date or 30 days before notice receipt", quote := "termination shall become effective as of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.815», "b", some 1⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "voluntarily terminated upon receipt of joint request, instrument, and remittances", quote := "contract of insurance shall be voluntarily" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_825 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.825», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refund pro rata unearned annual insurance premium to lender for borrower", when := "upon termination by payment in full or voluntary termination", quote := "Commissioner shall refund to the lender" }] }],
    worded := [none] }

noncomputable def c_s241_830 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.830», "a", some 0⟩, rules := [{ kind := .effect, who := "note", what := "considered in default if borrower fails to make payments due", quote := "note shall be considered in default" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.830», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to perform other covenant", what := "considered default if lender accelerates debt", quote := "considered a default: Provided, The lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.830», "c", some 2⟩, rules := [{ kind := .effect, who := "default under first mortgage", what := "considered default under insured loan upon written notice", quote := "considered a default under the insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.830», "d", some 3⟩, rules := [{ kind := .right, who := "lender", what := "receive insurance benefits if default continues 30 days", when := "if default continues for 30 days", refs := [⟨UsLaw.Cfr.T24.«s241.830», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s241.830», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s241.830», "c", some 2⟩], quote := "lender shall be entitled to receive" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s241_840 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.840», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.840», "a", some 0⟩, rules := [{ kind := .definition, who := "date of default", what := "date of lender debt acceleration for failure to perform covenant", quote := "date of the lender's acceleration of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.840», "b", some 1⟩, rules := [{ kind := .definition, who := "date of default", what := "date of first uncured failure to make monthly payment", quote := "date of the first failure to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.840», "c", some 2⟩, rules := [{ kind := .definition, who := "date of default", what := "date of debt acceleration due to first mortgage default", quote := "date of the lender's acceleration of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s241_850 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.850», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "notify Commissioner in writing of default within 30 days after grace period", when := "within 30 days after 30-day grace period", quote := "lender shall, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.850», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "notify Commissioner in writing of borrower failure to comply with covenant", quote := "lender shall give notice in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_860 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.860», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "require lender to accelerate outstanding principal balance upon notice of noncompliance", quote := "Commissioner may require the lender to" }] }],
    worded := [none] }

noncomputable def c_s241_865 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.865», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "elect to assign loan for benefits or exercise rights under instrument", quote := "lender may either elect to assign" },
        { kind := .duty, who := "lender", what := "notify Commissioner if electing to exercise rights under instrument", quote := "Commissioner shall be so notified" },
        { kind := .effect, who := "contract of insurance", what := "deemed terminated upon Commissioner's receipt of election notification", quote := "contract of insurance shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s241_875 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.875», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "file notice of intention to file claim within 45 days", when := "within 45 days after eligibility", quote := "Notice of intention to file claim" }] }],
    worded := [none] }

noncomputable def c_s241_880 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "deliver fiscal data pertaining to loan transactions", when := "within 30 days after filing", refs := [⟨UsLaw.Cfr.T24.«s241.880», "", none⟩], quote := "fiscal data pertaining to the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "deliver receipts covering disbursements required by form", when := "within 30 days after filing", refs := [⟨UsLaw.Cfr.T24.«s241.880», "", none⟩], quote := "Receipts covering all disbursements as required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "deliver note and security instruments with warranties", when := "within 30 days after filing", refs := [⟨UsLaw.Cfr.T24.«s241.880», "", none⟩], quote := "original note and any security instrument" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "d", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "deliver assignment of rights and claims", when := "within 30 days after filing", refs := [⟨UsLaw.Cfr.T24.«s241.880», "", none⟩], quote := "assignment to the Commissioner of all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "e", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "deliver insurance policies and extension evidence", when := "within 30 days after filing", refs := [⟨UsLaw.Cfr.T24.«s241.880», "", none⟩], quote := "All policies of title or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "f", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "deliver all records and accounts relating to loan", when := "within 30 days after filing", refs := [⟨UsLaw.Cfr.T24.«s241.880», "", none⟩], quote := "All records, ledger cards, documents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "g", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "deliver additional information Commissioner may require", when := "within 30 days after filing", refs := [⟨UsLaw.Cfr.T24.«s241.880», "", none⟩], quote := "Any additional information or data which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "h", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "retain or deliver cash items when filing claim", refs := [⟨UsLaw.Cfr.T24.«s241.880», "h/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s241.880», "h/2", some 9⟩], quote := "either be retained by the lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "h/1", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "retain or deliver borrower cash deposits held", refs := [⟨UsLaw.Cfr.T24.«s241.880», "h", some 7⟩], quote := "Any cash held by the lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "h/2", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "retain or deliver funds held under other agreement", refs := [⟨UsLaw.Cfr.T24.«s241.880», "h", some 7⟩], quote := "All funds held by the lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "h/2/i", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "notify Commissioner and Office of Finance by telegram", when := "date assignment filed for record", quote := "lender shall notify the Commissioner and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s241_885 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine payment method in cash, debentures, both", quote := "Payment of insurance claims shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay benefits equal to 90 percent calculation", refs := [⟨UsLaw.Cfr.T24.«s241.885», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s241.885», "b/2", some 8⟩], quote := "insurance benefits shall be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "add accrued interest due at assignment execution", refs := [⟨UsLaw.Cfr.T24.«s241.885», "b", some 1⟩], quote := "Any accrued interest due as of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "add approved advances made under loan instruments", refs := [⟨UsLaw.Cfr.T24.«s241.885», "b", some 1⟩], quote := "Any advances approved by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "add approved collection costs and attorney fees", refs := [⟨UsLaw.Cfr.T24.«s241.885», "b", some 1⟩], quote := "Reimbursements for such reasonable collection costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "add loan insurance premiums paid after default", refs := [⟨UsLaw.Cfr.T24.«s241.885», "b", some 1⟩], quote := "Any loan insurance premiums paid after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "add cash payment debenture interest allowance", exc := ["lender fails required actions timely"], refs := [⟨UsLaw.Cfr.T24.«s241.885», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s241.850», "", none⟩, ⟨UsLaw.Cfr.T24.«s241.875», "", none⟩, ⟨UsLaw.Cfr.T24.«s241.880», "", none⟩], quote := "amount equivalent to the debenture interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct amounts received on loan after default", refs := [⟨UsLaw.Cfr.T24.«s241.885», "b", some 1⟩], quote := "Any amount received by the lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct net property income not applied to debt", refs := [⟨UsLaw.Cfr.T24.«s241.885», "b", some 1⟩], quote := "Any net income received by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct cash items retained by lender", refs := [⟨UsLaw.Cfr.T24.«s241.885», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s241.880», "h/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s241.880», "h/2", some 9⟩], quote := "sum of the cash items retained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s241_890 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.890», "", none⟩, rules := [{ kind := .effect, who := "debentures", what := "bear higher rate, mature 10 years from issue", quote := "have the same characteristics and the" }] }],
    worded := [none] }

noncomputable def c_s241_893 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.893»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.893», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "adjust debenture difference under $50 by check", amt := "< $50", quote := "may be adjusted by the issuance" }] }],
    worded := [none] }

noncomputable def c_s241_895 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.895», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "transfer insured loan only to approved transferee", quote := "insured loan may be transferred only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.895», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.895», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminate upon transfer to non-approved lender", refs := [⟨UsLaw.Cfr.T24.«s241.895», "a", some 0⟩], quote := "contract of insurance shall terminate with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.895», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminate upon partial disposal to non-approved lender", refs := [⟨UsLaw.Cfr.T24.«s241.895», "a", some 0⟩], quote := "contract of insurance shall terminate with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s241_897 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.897»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.897», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend lender time prescribed by subpart", quote := "Commissioner may extend such period." }] }],
    worded := [none] }

noncomputable def c_s241_900 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.900», "", none⟩, rules := [{ kind := .effect, who := "lender and borrower", what := "have no vested right in General Insurance Fund", quote := "Neither the lender nor the borrower" }] }],
    worded := [none] }

noncomputable def c_s241_905 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.905», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "amend regulations without adversely affecting existing commitments", quote := "regulations in this subpart may be" }] }],
    worded := [none] }

noncomputable def c_s242_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "", none⟩, rules := [{ kind := .definition, who := "acquisition", what := "purchase by eligible mortgagor of existing hospital facility and ancillary property", quote := "purchase by an eligible mortgagor of" },
        { kind := .definition, who := "Act", what := "the National Housing Act (12 U.S.C. 1701 et seq.)", refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "Act means the National Housing Act" },
        { kind := .definition, who := "affiliate", what := "person or entity controlling, controlled by, or influencing another", quote := "Affiliate means a person or entity" },
        { kind := .definition, who := "AMPO", what := "fund primarily for construction accruals when building loan funds exhausted", refs := [⟨UsLaw.Cfr.T24.«s242.43», "", none⟩], quote := "AMPO (Allowance for Making Project Operational)" },
        { kind := .definition, who := "applicant", what := "HUD multifamily-approved lender that would be mortgagee of record", quote := "Applicant means a HUD multifamily-approved lender" },
        { kind := .definition, who := "capital debt", what := "outstanding indebtedness used for property and equipment construction, rehab, or acquisition", quote := "Capital debt means the outstanding indebtedness" },
        { kind := .definition, who := "chronic convalescent and rest", what := "skilled nursing, intermediate care, respite, hospice, and similar services", quote := "Chronic convalescent and rest means skilled" },
        { kind := .definition, who := "construction", what := "creation of new facility, substantial rehab, or limited rehab", quote := "Construction means the creation of a" },
        { kind := .definition, who := "days of cash on hand", what := "number of days of operating cash available to hospital", quote := "Days of cash on hand means" },
        { kind := .definition, who := "debt service coverage ratio", what := "total debt service coverage on all long-term capital debt", quote := "Debt service coverage ratio is a" },
        { kind := .definition, who := "hard costs", what := "costs of construction and equipment including construction-related fees", quote := "Hard costs means the costs of" },
        { kind := .definition, who := "identity of interest", what := "relationship that must be disclosed and may be prohibited", quote := "" },
        { kind := .definition, who := "limited rehabilitation", what := "alterations of existing buildings where hard costs under 20 percent", quote := "" },
        { kind := .definition, who := "mortgage", what := "classes of first liens given to secure advances or purchase price", quote := "" },
        { kind := .definition, who := "mortgagee or lender", what := "applicant for insurance or original lender under mortgage", quote := "" },
        { kind := .definition, who := "mortgagor", what := "original borrower under mortgage and its successors and assigns", quote := "" },
        { kind := .definition, who := "Mortgage Reserve Fund", what := "trust account or mortgagee account held for mortgagor", quote := "" },
        { kind := .definition, who := "most recent audited financial statement", what := "audited financial statement required under regulatory agreement for prior fiscal year", quote := "" },
        { kind := .definition, who := "net income", what := "net income of for-profit entity or excess revenues less expenses", quote := "" },
        { kind := .definition, who := "non-operating revenues and expenses", what := "revenues and expenses not directly related to patient care or goods", quote := "" },
        { kind := .definition, who := "operating margin", what := "operating income divided by operating revenue", quote := "" },
        { kind := .definition, who := "parent", what := "organization or entity controlling another organization or entity", quote := "" },
        { kind := .definition, who := "personalty", what := "all personal property, equipment, intangibles, and operational assets", quote := "" },
        { kind := .duty, who := "mortgagor", what := "securitize all personalty with appropriate UCC filings", quote := "" },
        { kind := .definition, who := "preapplication meeting", what := "meeting among HUD, potential mortgagee, and mortgagor after positive preliminary review", quote := "" },
        { kind := .definition, who := "Preliminary Review Letter", what := "letter from HUD to potential applicant communicating Preliminary Review result", quote := "" },
        { kind := .definition, who := "project", what := "construction or rehabilitation of eligible hospital approved by HUD", quote := "" },
        { kind := .definition, who := "refinancing", what := "discharging existing capital debt of hospital through entering new debt", quote := "" },
        { kind := .definition, who := "Regulatory Agreement", what := "agreement under which mortgagors are regulated by HUD", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development or authorized representatives", quote := "" },
        { kind := .definition, who := "Section 242/223(f)", what := "loan insured under Section 242 pursuant to Section 223(f)", quote := "" },
        { kind := .definition, who := "security instrument", what := "mortgage, deed of trust, and any other security for indebtedness", quote := "" },
        { kind := .definition, who := "service area", what := "geographical area by zip codes providing substantial majority of patients", quote := "" },
        { kind := .definition, who := "soft costs", what := "reasonable and customary costs associated with effecting project and financing", quote := "" },
        { kind := .definition, who := "state", what := "several states, Puerto Rico, DC, Guam, territories, and Virgin Islands", quote := "" },
        { kind := .definition, who := "substantial rehabilitation", what := "alterations of existing buildings where hard costs at least 20 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "1", some 0⟩, rules := [{ kind := .definition, who := "hospital", what := "facility proposed or approved by HUD providing community inpatient care", refs := [⟨UsLaw.Cfr.T24.«s242.1», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.1», "3", some 2⟩], quote := "Hospital means a facility that has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "2", some 1⟩, rules := [{ kind := .definition, who := "hospital", what := "facility where at most 50 percent patient days assignable to specified categories", exc := ["critical access hospital between January 28, 2008 and July 31, 2011"], refs := [⟨UsLaw.Cfr.T24.«s242.1», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.1», "3", some 2⟩], quote := "Where not more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "3/i", some 3⟩, rules := [{ kind := .definition, who := "hospital", what := "licensed public facility owned by state, local government, or instrumentality", refs := [⟨UsLaw.Cfr.T24.«s242.1», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.1», "2", some 1⟩], quote := "A public facility owned by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "hospital", what := "licensed proprietary facility", refs := [⟨UsLaw.Cfr.T24.«s242.1», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.1», "2", some 1⟩], quote := "A proprietary facility; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "hospital", what := "licensed facility of private nonprofit corporation or association", refs := [⟨UsLaw.Cfr.T24.«s242.1», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.1», "2", some 1⟩], quote := "A facility of a private nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "11", some 13⟩, rules := [{ kind := .definition, who := "Surplus Cash", what := "cash remaining after 11 specified financial and operating conditions met", refs := [⟨UsLaw.Cfr.T24.«s242.58», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s242_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.10», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "be public, nonprofit, or profit-motivated hospital meeting eligibility requirements", refs := [⟨UsLaw.Cfr.T24.«s242.1», "", none⟩, ⟨UsLaw.Cfr.T24.«s242.72», "", none⟩], quote := "The mortgagor shall be a public" },
        { kind := .prohibition, who := "mortgagor", what := "be natural person, joint venture, or general partnership", quote := "but may not include natural persons," },
        { kind := .duty, who := "mortgagor", what := "demonstrate continuity of organization commensurate with mortgage loan term", quote := "Any proposed mortgagor must demonstrate that" }] }],
    worded := [none] }

noncomputable def c_s242_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.11», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "consider mortgage insurance application only for hospital in substantial regulatory compliance", quote := "An application for insurance of a" },
        { kind := .prohibition, who := "hospital", what := "be eligible while under unresolved investigation by state or federal agency", exc := ["HUD determines investigation is minor"], quote := "A hospital that is under investigation" }] }],
    worded := [none] }

noncomputable def c_s242_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.13», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "require parent, affiliate, or principal assurances, guarantees, or collateral", when := "issuing a commitment", quote := "HUD may require corporate parents, affiliates," },
        { kind := .power, who := "Commissioner", what := "require information from or regulation of parent or affiliate", quote := "Commissioner may also require financial and" }] }],
    worded := [none] }

noncomputable def c_s242_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.14», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "require establishment of Mortgage Reserve Fund", when := "issuing a commitment", quote := "HUD shall require establishment of a" },
        { kind := .duty, who := "mortgagor", what := "contribute to MRF to reach 1 year and 2 years debt service", exc := ["HUD determines different schedule is appropriate"], amt := "1 to 2 years debt service", quote := "mortgagor shall be required to make" },
        { kind := .right, who := "mortgagor", what := "receive balance of MRF upon insurance termination if obligations met", when := "upon termination of insurance", quote := "balance of the MRF shall be" }] }],
    worded := [none] }

noncomputable def c_s242_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.15», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagor", what := "refinance existing capital debt with section 242 loan", quote := "Some existing capital debt may be refinanced" },
        { kind := .duty, who := "mortgagor", what := "ensure hard costs represent at least 20 percent", amt := ">= 20% total mortgage", quote := "hard costs of construction and equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "loan insured under Section 242/223(f)", what := "exempt from hard costs requirement", quote := "there is no requirement for hard costs" },
        { kind := .duty, who := "mortgagor", what := "ensure hard costs total less than 20 percent", cond := ["there are hard costs"], amt := "< 20% total mortgage", quote := "such costs must total less than 20" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "approval entails market need determination", quote := "The approval process entails a determination" },
        { kind := .permission, who := "HUD", what := "support start-up hospitals or major expansions", cond := ["existing capacity or services are clearly inadequate"], quote := "Section 242 insurance may support start-up" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/i", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "require state hospital need procedure be followed", cond := ["state has official hospital need procedure"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/i", some 1⟩], quote := "HUD shall require that such procedure be" },
        { kind := .duty, who := "applicant", what := "document need established under state official procedure", cond := ["state has official hospital need procedure"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/i", some 1⟩], quote := "application document that need has also been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii/K", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii/L", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii/M", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii/N", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii/O", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii/P", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii/Q", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/ii/R", some 20⟩, rules := [{ kind := .prohibition, who := "hospital", what := "obtain Section 242 insurance", cond := ["aggregate operating margin is less than 0.00"], exc := ["achieved financial turnaround to positive operating margin"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/ii/R", some 20⟩], quote := "Hospitals with an aggregate operating margin of" },
        { kind := .duty, who := "HUD", what := "provide written directives classifying operating items", refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/ii/R", some 20⟩], quote := "in accordance with guidance that shall be" },
        { kind := .prohibition, who := "HUD", what := "issue commitment without 2 consecutive positive margin years", cond := ["hospital is in turnaround situation"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/ii/R", some 20⟩], quote := "HUD shall not issue an insurance commitment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii", some 21⟩, rules := [{ kind := .prohibition, who := "hospital", what := "obtain Section 242 insurance", cond := ["average debt service coverage ratio under 1.25"], exc := ["turnaround resulting in ratio at least 1.4"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii", some 21⟩], quote := "Hospitals with an average debt service coverage" },
        { kind := .power, who := "HUD", what := "authorize projected debt service in lieu of historical", cond := ["refinancing at a lower interest rate"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii", some 21⟩], quote := "HUD may authorize the use of the" },
        { kind := .duty, who := "hospital", what := "have average debt service coverage ratio 1.4+", cond := ["HUD authorizes projected debt service requirement"], amt := ">= 1.4", refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii", some 21⟩], quote := "hospitals must have an average debt service" },
        { kind := .duty, who := "hospital", what := "meet Section 223(f) threshold requirements", cond := ["application considered for refinancing pursuant to 223(f)"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/i", some 22⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/ii", some 25⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/iii", some 26⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/iv", some 27⟩], quote := "a hospital must meet the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/i/A", some 23⟩, rules := [{ kind := .duty, who := "hospital", what := "have aggregate operating margin of at least zero", amt := ">= 0%", refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/i", some 22⟩], quote := "hospital must have an aggregate operating margin" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/i/B", some 24⟩, rules := [{ kind := .duty, who := "hospital", what := "have average debt service coverage ratio at least 1.4", amt := ">= 1.4", refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/i", some 22⟩], quote := "hospital must have an average debt service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/ii", some 25⟩, rules := [{ kind := .duty, who := "HUD", what := "recast operating margin and debt service coverage ratio", cond := ["requirements of (a)(3)(i)(A) or (B) not met"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/i/A", some 23⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/i/B", some 24⟩], quote := "HUD will recast the operating margin and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/iii", some 26⟩, rules := [{ kind := .power, who := "HUD", what := "calculate performance omitting unusual year from four most recent", cond := ["exceptional one-time events altered financial performance"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/i/A", some 23⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/i/B", some 24⟩], quote := "HUD may calculate the three-year performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/iv", some 27⟩, rules := [{ kind := .duty, who := "hospital", what := "document essential healthcare service and materially improved performance", refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/iv", some 27⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/v", some 28⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi", some 29⟩], quote := "The hospital must document that it provides" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/v", some 28⟩, rules := [{ kind := .permission, who := "hospital", what := "show essential healthcare service by submitting quantified impact analysis", refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/iv", some 27⟩], quote := "hospital may show that it provides an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi", some 29⟩, rules := [{ kind := .permission, who := "hospital", what := "show materially improved performance by providing specified documentation", refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/iv", some 27⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/A", some 30⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B", some 31⟩], quote := "hospital may show that its financial performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/A", some 30⟩, rules := [{ kind := .duty, who := "hospital", what := "document limited comparable affordable refinancing vehicles available", refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/vi", some 29⟩], quote := "There are limited comparable affordable refinancing vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B", some 31⟩, rules := [{ kind := .duty, who := "hospital", what := "meet three of seven refinancing criteria", refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/vi", some 29⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/1", some 32⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/2", some 33⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/3", some 34⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/4", some 35⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/5", some 36⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/6", some 37⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/7", some 38⟩], quote := "The hospital meets three of the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/7", some 38⟩, rules := [{ kind := .effect, who := "HUD", what := "determine financial feasibility from proposal and factors", refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/7", some 38⟩], quote := "approval process entails a determination of the" },
        { kind := .duty, who := "applicant", what := "submit preliminary information package to HUD", when := "requesting preliminary review", refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/7", some 38⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "issue preliminary review letter stating rejection reasons", cond := ["HUD identifies factors causing application rejection"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/7", some 38⟩], quote := "" },
        { kind := .prohibition, who := "HUD", what := "entertain further preliminary review request for one year", cond := ["HUD issued rejection notification"], exc := ["major change in circumstances occurred during year"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/7", some 38⟩], quote := "" },
        { kind := .power, who := "HUD", what := "grant exception to one-year preliminary review limitation", refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/7", some 38⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "issue preliminary review letter advising no bar", cond := ["HUD identifies no factors causing rejection"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/7", some 38⟩], quote := "" },
        { kind := .power, who := "HUD", what := "require another preliminary review before proceeding", cond := ["complete application not received within one year"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/7", some 38⟩], quote := "" },
        { kind := .effect, who := "HUD", what := "preliminary review determination does not indicate application approval", refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/7", some 38⟩], quote := "" },
        { kind := .permission, who := "HUD", what := "advise no bar or identify issues after meeting", refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/vi/B/7", some 38⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "include specified exhibits in mortgage insurance application", refs := [⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/1", some 44⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/2", some 45⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/3", some 46⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/4", some 47⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/5", some 48⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/6", some 49⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/7", some 50⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/8", some 51⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/9", some 52⟩, ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/10", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/viii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/ix", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/x", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/5", some 48⟩, rules := [{ kind := .exemption, who := "Section 242/223(f) application", what := "exempt from CPA study and market need requirement", quote := "study may not be required to address" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/6", some 49⟩, rules := [{ kind := .exemption, who := "Section 242/223(f) application", what := "exempt from submitting architectural plans and specifications", exc := ["requested by HUD"], quote := "not applicable to a Section 242/223(f) application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/7", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/8", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/9", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/xi/10", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/c", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application fee of $1.50 per thousand", when := "upon submitting application to HUD", amt := "$1.50 per $1,000", quote := "application fee of $1.50 per thousand" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "ii/d", some 55⟩, rules := [{ kind := .duty, who := "mortgagee and project sponsors", what := "submit application on approved FHA form to FHA", quote := "application for insurance of a mortgage on" },
        { kind := .prohibition, who := "HUD", what := "process partial application", quote := "Partial applications cannot be processed." },
        { kind := .duty, who := "HUD", what := "issue Completeness Letter stating application is complete", when := "upon determining application is complete", quote := "HUD shall issue a Completeness Letter to" },
        { kind := .duty, who := "HUD", what := "evaluate complete application across statutory criteria", when := "upon receipt of complete application", quote := "HUD shall evaluate the application to determine" },
        { kind := .power, who := "HUD", what := "solicit advice of private consultants and federal agencies", quote := "HUD may solicit the advice of private" },
        { kind := .power, who := "HUD", what := "request additional information from applicant", quote := "HUD may request additional information from the" },
        { kind := .duty, who := "Commissioner", what := "communicate decision via Commitment or Rejection Letter", quote := "Commissioner's decision shall be communicated in the" },
        { kind := .prohibition, who := "HUD", what := "issue Commitment Letter prior to environmental review completion", refs := [⟨UsLaw.Cfr.T24.«s242.79», "", none⟩], quote := "HUD will not issue a Commitment Letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s242_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "issue commitment setting forth insurance endorsement terms", when := "upon approval of application for insurance", refs := [⟨UsLaw.Cfr.T24.«s242.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s242.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s242.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s242.17», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s242.17», "a/6", some 6⟩], quote := "commitment shall be issued by HUD setting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "b", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "provide for insurance of advances during construction", exc := ["Section 242/223(f) without limited rehabilitation advances"], quote := "commitment will provide for the insurance of" },
        { kind := .duty, who := "HUD", what := "provide for insurance upon completion", exc := ["insured advances needed for approved limited rehabilitation"], scope := "Section 242/223(f) refinancing or acquisition", quote := "commitment shall provide for insurance upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "c/1", some 9⟩, rules := [{ kind := .effect, who := "initial commitment", what := "lasts for a period of 90 days", amt := "90 days", quote := "initial commitment shall be issued for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "c/2", some 10⟩, rules := [{ kind := .power, who := "HUD", what := "extend term of commitment up to 180 days total", amt := "<= 180 days", refs := [⟨UsLaw.Cfr.T24.«s242.17», "c/1", some 9⟩], quote := "term of a commitment may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "pay commitment fee aggregating $3 per thousand", when := "within 30 days of commitment issuance", amt := "$3 per $1,000", quote := "commitment fee that, when added to the" },
        { kind := .effect, who := "commitment", what := "automatically terminates", cond := ["commitment fee is not paid within 30 days"], when := "after 30-day period expires", refs := [⟨UsLaw.Cfr.T24.«s242.17», "d", some 11⟩], quote := "commitment shall automatically terminate." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s242_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.18», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "include inspection fee up to $5 per thousand", amt := "<= $5 per $1,000", refs := [⟨UsLaw.Cfr.T24.«s242.18», "a", some 0⟩], quote := "commitment may provide for the payment of" },
        { kind := .duty, who := "applicant", what := "pay inspection fee no later than initial endorsement", when := "no later than initial endorsement", refs := [⟨UsLaw.Cfr.T24.«s242.18», "a", some 0⟩], quote := "inspection fee shall be paid no later" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.18», "b", some 1⟩, rules := [{ kind := .effect, who := "inspection fee", what := "capped at 10 basis points on loan", amt := "<= 10 basis points", scope := "refinancing or acquisition mortgages without rehabilitation", quote := "inspection fee will not exceed 10 basis" },
        { kind := .duty, who := "HUD", what := "provide for inspection fee according to schedule", scope := "refinancing or acquisition involving limited rehabilitation", quote := "commitment shall provide for an inspection fee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay additional application fee for increased commitment", when := "upon filing application prior to initial endorsement", amt := "$1.50 per $1,000 increase", quote := "additional application fee of $1.50 per" },
        { kind := .duty, who := "applicant", what := "pay additional commitment fee within 30 days", when := "within 30 days after amended commitment", amt := "$3 per $1,000 increase", refs := [⟨UsLaw.Cfr.T24.«s242.19», "a", some 0⟩], quote := "additional commitment fee shall be paid within" },
        { kind := .effect, who := "commitment novation", what := "terminates automatically and previous commitment is reinstated", cond := ["additional commitment fee unpaid within 30 days"], when := "after 30 days", refs := [⟨UsLaw.Cfr.T24.«s242.19», "a", some 0⟩], quote := "commitment novation providing for the increased amount" },
        { kind := .duty, who := "applicant", what := "pay additional inspection fee at initial endorsement", cond := ["inspection fee required in original commitment"], when := "at time of initial endorsement", amt := "<= $5 per $1,000 increase", refs := [⟨UsLaw.Cfr.T24.«s242.19», "a", some 0⟩], quote := "additional inspection fee shall be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.19», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay additional application fee with mortgage increase application", when := "upon filing application between endorsements", amt := "$1.50 per $1,000 increase", quote := "additional application fee of $1.50 per" },
        { kind := .duty, who := "applicant", what := "pay additional commitment fee aggregating $3 per thousand", when := "within 30 days after increase is granted", amt := "$3 per $1,000 increase", refs := [⟨UsLaw.Cfr.T24.«s242.19», "b", some 1⟩], quote := "additional commitment fee which, when added to" },
        { kind := .duty, who := "applicant", what := "pay additional inspection fee up to $5 per thousand", cond := ["inspection fee required in original commitment"], when := "within 30 days after increase granted", amt := "<= $5 per $1,000 increase", refs := [⟨UsLaw.Cfr.T24.«s242.19», "b", some 1⟩], quote := "additional inspection fee shall be paid in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.2», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "administer Section 242 program to encourage financial self-sufficiency and actuarial soundness", quote := "Commissioner shall administer the Section 242" }] }],
    worded := [none] }

noncomputable def c_s242_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.20», "", none⟩, rules := [{ kind := .permission, who := "HUD", what := "reopen expired commitment", cond := ["reopening request received within 90 days"], amt := "<= 90 days", refs := [⟨UsLaw.Cfr.T24.«s242.20», "", none⟩], quote := "expired commitment may be reopened if a" },
        { kind := .duty, who := "applicant", what := "pay reopening fee with request", amt := "$0.50 per $1,000 expired commitment", refs := [⟨UsLaw.Cfr.T24.«s242.20», "", none⟩], quote := "reopening request shall be accompanied by a" },
        { kind := .permission, who := "HUD", what := "reopen commitment expired for failure to pay commitment fee", cond := ["commitment fee and reopening fee paid"], refs := [⟨UsLaw.Cfr.T24.«s242.20», "", none⟩], quote := "commitment that has expired because of failure" },
        { kind := .duty, who := "applicant", what := "submit new application with fee to proceed", cond := ["reopening request not received within 90 days"], refs := [⟨UsLaw.Cfr.T24.«s242.20», "", none⟩], quote := "new application accompanied by an application fee" },
        { kind := .effect, who := "reopening fee", what := "computed on amount of commitment increase", cond := ["commitment expired for failure to pay additional fee"], refs := [⟨UsLaw.Cfr.T24.«s242.20», "", none⟩], quote := "reopening fee shall be computed on the" }] }],
    worded := [none] }

noncomputable def c_s242_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.21», "", none⟩, rules := [{ kind := .permission, who := "HUD", what := "refund commitment, inspection, and reopening fees", cond := ["project prevented by legal action", "or beyond applicant control without fault"], quote := "Commitment, inspection, and reopening fees (but" },
        { kind := .permission, who := "HUD", what := "refund transfer fee in instances HUD determines", quote := "A transfer fee may be refunded" },
        { kind := .effect, who := "inspection fee", what := "early commencement inspection fee is not refundable", quote := "inspection fee paid in connection with" }] }],
    worded := [none] }

noncomputable def c_s242_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.22», "", none⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect provided fees from mortgagor", refs := [⟨UsLaw.Cfr.T24.«s242.22», "", none⟩], quote := "mortgagee may collect from the mortgagor" },
        { kind := .permission, who := "mortgagee", what := "collect initial service charge from mortgagor", amt := "<= 2% of original principal amount", quote := "initial service charge not to exceed" },
        { kind := .permission, who := "mortgagee", what := "collect permanent financing fee from mortgagor", amt := "<= 3.5%", quote := "permanent financing fee not to exceed" },
        { kind := .prohibition, who := "mortgagee", what := "exceed combined charge and fee limits", amt := "<= 5.5% in bonds, 3.5% otherwise", quote := "combined initial service charge and permanent" },
        { kind := .duty, who := "mortgagee", what := "obtain HUD approval and disclose additional charges", quote := "Any additional charges or fees collected" }] }],
    worded := [none] }

noncomputable def c_s242_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed 100 percent of estimated rehabilitation cost", cond := ["mortgagor fee simple owner unencumbered"], amt := "<= 100% of rehabilitation cost", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩], quote := "mortgage shall not exceed 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "mortgage limit", what := "include Commissioner estimate of rehabilitation cost", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s242.23», "a/2/ii", some 4⟩], quote := "Commissioner's estimate of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "mortgage limit", what := "include capital debt up to 90% fair value", amt := "<= 90% fair market value", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s242.23», "a/2/i", some 3⟩], quote := "capital debt as does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "mortgage base", what := "include Commissioner estimate of rehabilitation cost", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s242.23», "a/3/ii", some 7⟩], quote := "Commissioner's estimate of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "mortgage limit", what := "90 percent of rehab cost plus lesser purchase price", amt := "<= 90% of total", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s242.23», "a/3/i", some 6⟩], quote := "mortgage shall not exceed 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "refinance cost item", what := "include amount required to pay existing capital debt", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩], quote := "amount required to pay off the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "refinance cost item", what := "include estimated hard costs under 20% of mortgage", amt := "< 20% of mortgage amount", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩], quote := "hard costs, if any, totaling less" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "b/1/iii", some 12⟩, rules := [{ kind := .effect, who := "refinance cost item", what := "include allowable Section 242 soft costs", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩], quote := "Soft costs that would normally be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "b/2/i", some 14⟩, rules := [{ kind := .effect, who := "acquisition cost item", what := "include lesser of purchase price or fair value", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩], quote := "actual purchase price of the land" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "b/2/ii", some 15⟩, rules := [{ kind := .effect, who := "acquisition cost item", what := "include estimated hard costs under 20% of mortgage", amt := "< 20% of mortgage amount", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩], quote := "hard costs, if any, totaling less" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "b/2/iii", some 16⟩, rules := [{ kind := .effect, who := "acquisition cost item", what := "include allowable Section 242 soft costs", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩], quote := "Soft costs that would normally be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "c", some 17⟩, rules := [{ kind := .effect, who := "leasehold mortgage value", what := "leasehold value or replacement cost applies", quote := "value or replacement cost of the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "d", some 18⟩, rules := [{ kind := .power, who := "HUD", what := "evaluate additional equity mortgagor must supply", quote := "evaluate, on a case-by-case basis, the" },
        { kind := .prohibition, who := "HUD", what := "cause loan to exceed 90% replacement cost", amt := "<= 90% replacement cost", quote := "never cause a loan to exceed" },
        { kind := .prohibition, who := "mortgagor", what := "make equity contribution from borrowed funds", quote := "contribution may not be made from" },
        { kind := .permission, who := "private nonprofit or public mortgagor", what := "provide required equity via letter of credit", refs := [⟨UsLaw.Cfr.T24.«s242.49», "", none⟩], quote := "provide any such required equity in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s242_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.24», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "establish required initial operating capital", when := "hospital new or expansion", quote := "establish, on a case-by-case basis, the" },
        { kind := .prohibition, who := "mortgagor", what := "fund initial operating capital with borrowed funds", exc := ["HUD determines offsetting financial strengths exist"], quote := "shall not be borrowed funds unless" }] }],
    worded := [none] }

noncomputable def c_s242_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "execute mortgage on HUD approved form unchanged", exc := ["prior written approval of HUD"], quote := "Executed on a form approved by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "execute mortgage as eligible mortgagor", quote := "Executed by an eligible mortgagor." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.25», "b", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "disburse mortgage proceeds to mortgagor or creditors", quote := "mortgagee shall be obligated, as a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s242_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.26», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage", what := "bear interest at rate agreed by parties", quote := "mortgage shall bear interest at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.26», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgage increase", what := "bear interest at rate agreed by parties", quote := "excess of the amount that HUD" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.27», "", none⟩, rules := [{ kind := .prohibition, who := "mortgage", what := "exceed maturity of 25 years from amortization", amt := "<= 25 years", quote := "maturity not to exceed 25 years" }] }],
    worded := [none] }

noncomputable def c_s242_28 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.28», "", none⟩, rules := [{ kind := .permission, who := "mortgagee", what := "include essential consulting fees in insured mortgage", quote := "Consulting fees for work essential to" },
        { kind := .effect, who := "consulting fees", what := "fees for work over 2 years old unallowable", amt := "<= 2 years", quote := "more than 2 years prior to" },
        { kind := .effect, who := "consulting fees", what := "identity of interest consultant fees unallowable", quote := "party with an identity of interest" }] }],
    worded := [none] }

noncomputable def c_s242_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.29», "", none⟩, rules := [{ kind := .duty, who := "mortgage", what := "provide for monthly payments per agreed amortization", quote := "mortgage shall provide for payments on" }] }],
    worded := [none] }

noncomputable def c_s242_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.3», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "carry out activities to encourage comprehensive health care and community access", quote := "The activities and functions provided for" }] }],
    worded := [none] }

noncomputable def c_s242_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.30», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "pay aggregate monthly amount in single payment", quote := "paid by the mortgagor each month" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.30», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "apply payment first to premium charges", refs := [⟨UsLaw.Cfr.T24.«s242.30», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.30», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s242.30», "d", some 3⟩], quote := "Premium charges under the contract of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.30», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "apply payment second to taxes, rents, assessments, insurance", refs := [⟨UsLaw.Cfr.T24.«s242.30», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.30», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s242.30», "d", some 3⟩], quote := "Ground rents, taxes, special assessments," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.30», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "apply payment third to interest", refs := [⟨UsLaw.Cfr.T24.«s242.30», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.30», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.30», "d", some 3⟩], quote := "Interest on the mortgage; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.30», "d", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "apply payment fourth to principal amortization", refs := [⟨UsLaw.Cfr.T24.«s242.30», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.30», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.30», "c", some 2⟩], quote := "Amortization of the principal of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s242_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.31», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage", what := "require payments accumulating annual MIP one period prior", quote := "provide for payments by the mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.31», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgage", what := "provide equal monthly payments amortizing taxes and insurance", quote := "provide for such equal monthly payments" },
        { kind := .permission, who := "mortgagor", what := "purchase fire and hazard insurance through consortium", quote := "mortgagor may purchase required fire and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.32», "", none⟩, rules := [{ kind := .duty, who := "mortgage", what := "contain covenant against unauthorized mortgagor liens", quote := "covenant against the creation by the" }] }],
    worded := [none] }

noncomputable def c_s242_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.33», "", none⟩, rules := [{ kind := .duty, who := "mortgage", what := "contain covenant to maintain property and liability insurance", quote := "covenant binding the mortgagor to maintain" },
        { kind := .duty, who := "mortgage", what := "contain covenant to maintain malpractice coverage", quote := "covenant binding the mortgagor to maintain adequate malpractice" },
        { kind := .duty, who := "mortgagor", what := "provide coverage acceptable to mortgagee or HUD", quote := "coverage shall be acceptable to the" }] }],
    worded := [none] }

noncomputable def c_s242_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.35», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage", what := "be first lien covering entire hospital property", when := "at initial or final endorsement", quote := "mortgage is the first lien upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.35», "b", some 1⟩, rules := [{ kind := .duty, who := "property", what := "be free of liens except insured and approved", when := "at initial or final endorsement", quote := "free and clear of all liens" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Security Agreement", what := "establish first lien on personalty of mortgagor", when := "at initial or final endorsement", quote := "establish a first lien on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.35», "d", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "notify HUD in writing of all unpaid obligations", when := "at initial or final endorsement", quote := "notified HUD in writing of all" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s242_37 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.37», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage", what := "permit prepayment upon interest date with 30-day notice", exc := ["paragraph (c) applies or HUD establishes"], refs := [⟨UsLaw.Cfr.T24.«s242.37», "c", some 4⟩], quote := "provision permitting the mortgagor to prepay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.37», "b/1", some 2⟩, rules := [{ kind := .right, who := "mortgagor", what := "prepay up to 15 percent annually without charge", amt := "<= 15% original principal", quote := "prepay up to 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.37», "b/2", some 3⟩, rules := [{ kind := .effect, who := "principal reduction", what := "cost certification reduction not construed as prepayment", quote := "not be construed as a prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.37», "c", some 4⟩, rules := [{ kind := .permission, who := "mortgage", what := "include prepayment penalty for bond or GNMA financing", cond := ["acceptable to HUD"], quote := "mortgage may contain a prepayment restriction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.37», "d", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "override lockout or prepayment penalty upon default", quote := "HUD may override any lockout, prepayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s242_38 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.38», "", none⟩, rules := [{ kind := .permission, who := "mortgage", what := "provide for late charge on delinquent payments", cond := ["payment > 15 days in arrears"], quote := "collection by the mortgagee of a" },
        { kind := .duty, who := "mortgagee", what := "separately charge and not deduct late charges", quote := "Late charges shall be separately charged" }] }],
    worded := [none] }

noncomputable def c_s242_39 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse note initially before insuring proceeds", refs := [⟨UsLaw.Cfr.T24.«s242.39», "a/2", some 2⟩], quote := "Initial endorsement of the mortgage note" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "indicate insurance by endorsement with statutory details", quote := "Commissioner shall indicate the insurance of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "endorse note indicating total advances approved", when := "all advances made and commitment satisfied", quote := "HUD shall indicate on the original" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.39», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "endorse after terms satisfied or completion assurance given", when := "no advances of mortgage proceeds", quote := "endorsement shall occur after all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.39», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "endorse under paragraph (a) for limited rehab advances", refs := [⟨UsLaw.Cfr.T24.«s242.39», "a", some 0⟩], quote := "endorsement shall occur as described in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.39», "c", some 6⟩, rules := [{ kind := .effect, who := "Commissioner and mortgagee", what := "bound by contract of mortgage insurance from endorsement", quote := "bound from the date of initial" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s242_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.4», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "involve construction, substantial or limited rehabilitation, acquisition, or refinancing", quote := "The hospital to be financed with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.4», "b", some 1⟩, rules := [{ kind := .other, who := "HUD", what := "apply part to applications submitted after pre-application meeting on/after January 28, 2008", refs := [⟨UsLaw.Cfr.T24.«s242.1», "", none⟩], quote := "This part applies only to applications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.40», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "execute HUD Mortgagee Certificate at initial endorsement", when := "at initial endorsement", quote := "mortgagee shall execute a Mortgagee Certificate" }] }],
    worded := [none] }

noncomputable def c_s242_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.41», "", none⟩, rules := [{ kind := .duty, who := "mortgagor, mortgagee, HUD", what := "execute cost agreement before initial endorsement", when := "before initial endorsement", quote := "enter into an agreement in form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.41», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "execute Certificate of Actual Costs upon completion", quote := "execute a Certificate of Actual Costs," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.41», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "apply cost savings in accordance with rules", refs := [⟨UsLaw.Cfr.T24.«s242.43», "", none⟩], quote := "apply any cost savings in accordance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s242_42 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.42», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit certificate of actual cost before final endorsement", when := "upon completion before final endorsement", quote := "certificate of actual cost, in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.42», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "verify Certificate of Actual Cost by independent accountant", quote := "Certificate of Actual Cost shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.42», "c", some 2⟩, rules := [{ kind := .effect, who := "certification", what := "approved certification is final except for fraud", exc := ["fraud or material misrepresentation"], quote := "certification shall be final and incontestable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s242_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.43», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "use cost savings to reduce mortgage and equity", refs := [⟨UsLaw.Cfr.T24.«s242.43», "b", some 1⟩], quote := "Reduce the principal amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.43», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "use cost savings to fund additional construction", refs := [⟨UsLaw.Cfr.T24.«s242.43», "a", some 0⟩], quote := "Fund any additional construction or substantial" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s242_44 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.44», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "conform work to HUD adopted standards and Guidelines", quote := "Work designed and performed under this" }] }],
    worded := [none] }

noncomputable def c_s242_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagor", what := "request commencement of limited site preparation", refs := [⟨UsLaw.Cfr.T24.«s242.79», "", none⟩], quote := "mortgagor may request for good cause" },
        { kind := .prohibition, who := "mortgagor", what := "commence site preparation prior to HUD review concurrence", refs := [⟨UsLaw.Cfr.T24.«s242.79», "", none⟩], quote := "work can commence only after the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "b", some 1⟩, rules := [{ kind := .effect, who := "structures", what := "structures completed over 2 years prior eligible", amt := "> 2 years", quote := "completed more than 2 years prior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "c", some 2⟩, rules := [{ kind := .permission, who := "hospital and lender", what := "request commencement of pre-commitment work", refs := [⟨UsLaw.Cfr.T24.«s242.79», "", none⟩], quote := "hospital and lender may request for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hospital and lender", what := "submit justification detailing necessity and harm", quote := "justification explaining the urgent and compelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hospital and lender", what := "submit financing plan if insurance denied", quote := "plan detailing how the hospital will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "c/3", some 5⟩, rules := [{ kind := .duty, who := "hospital and lender", what := "submit statement of no significant hardship", quote := "statement that financing the limited construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "c/4", some 6⟩, rules := [{ kind := .duty, who := "hospital and lender", what := "submit non-binding recognition statement", quote := "statement that the hospital recognizes that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "c/5", some 7⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit governing body resolution attesting to items", refs := [⟨UsLaw.Cfr.T24.«s242.45», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s242.45», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s242.45», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s242.45», "c/4", some 6⟩], quote := "resolution of the governing body (or," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "d", some 8⟩, rules := [{ kind := .permission, who := "hospital", what := "commence project work post-commitment with HUD approval", when := "subsequent to issuance of commitment", quote := "work may commence after the review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "e", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "prepay non-refundable inspection fee to HUD", when := "before pre-commitment or early start commences", refs := [⟨UsLaw.Cfr.T24.«s242.45», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s242.45», "d", some 8⟩], quote := "pay a non-refundable inspection fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "f", some 10⟩, rules := [{ kind := .effect, who := "early work approval", what := "early work approval implies no commitment to insure", refs := [⟨UsLaw.Cfr.T24.«s242.45», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s242.45», "d", some 8⟩], quote := "Approval to proceed under paragraphs (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s242_46 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.46», "", none⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "execute HUD approved building loan agreement", when := "prior to initial endorsement", quote := "mortgagor and mortgagee shall execute a" },
        { kind := .duty, who := "mortgagor", what := "obtain HUD approval for each progress payment", quote := "progress payment involving mortgage proceeds and" }] }],
    worded := [none] }

noncomputable def c_s242_47 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "a", some 0⟩, rules := [{ kind := .definition, who := "building component", what := "manufactured or pre-assembled part HUD identified for off-site storage", refs := [⟨UsLaw.Cfr.T24.«s242.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.47», "a/2", some 2⟩], quote := "the term building component shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "b/1", some 4⟩, rules := [{ kind := .permission, who := "lender", what := "make insured advance for building components stored off-site", cond := ["components stored at HUD-approved location"], amt := "up to 90 percent invoice value", quote := "An insured advance may be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "adequately mark and segregate building components stored off-site", quote := "Each building component shall be adequately marked" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "bear storage costs for off-site components", quote := "Storage costs, if any, shall be borne" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "c/1", some 8⟩, rules := [{ kind := .duty, who := "general contractor", what := "insure components in name of mortgagor in transit and storage", quote := "The general contractor of the insured mortgaged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "c/2", some 9⟩, rules := [{ kind := .duty, who := "general contractor", what := "deliver or contract delivery of components and pay freight", quote := "Delivering or contracting for the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/1/i/A", some 13⟩, rules := [{ kind := .duty, who := "mortgagor", what := "obtain bill of sale for component before advance is insured", quote := "Obtain a bill of sale for the component" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/1/i/B", some 14⟩, rules := [{ kind := .duty, who := "mortgagor", what := "give mortgagee security agreement before advance is insured", quote := "Give the mortgagee a security agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/1/i/C", some 15⟩, rules := [{ kind := .duty, who := "mortgagor", what := "file financing statement per UCC before advance is insured", quote := "File a financing statement in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "mortgagee", what := "warrant security instruments are first lien on building components", quote := "The mortgagee shall warrant to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/2", some 17⟩, rules := [{ kind := .duty, who := "mortgagor's architect", what := "certify to HUD components comply with approved plans", exc := ["HUD permits absence of architect"], when := "before each advance is insured", quote := "the mortgagor's architect shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "lender", what := "advance for components exceeding quantity for uninterrupted installation", quote := "Advances may be made only for components" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/4", some 19⟩, rules := [{ kind := .prohibition, who := "lender", what := "advance where off-site components exceed 50 percent total costs", quote := "At no time shall the invoice value" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/5", some 20⟩, rules := [{ kind := .prohibition, who := "lender", what := "make insured single advance of less than $10,000", amt := "$10,000", quote := "No single advance that is to be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s242_48 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.48», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "allow advances for certain equipment or materials requiring interim payments", cond := ["timetable in bill or invoice meets schedule"], quote := "The Commissioner may allow advances" }] }],
    worded := [none] }

noncomputable def c_s242_49 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.49», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "deposit cash or securities with mortgagee or acceptable depository", when := "HUD requires deposit", quote := "such deposit shall be with the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.49», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide cash deposit if demand under letter of credit unmet", when := "letter of credit used in lieu", quote := "the mortgagee shall forthwith provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.49», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mortgagee of record", what := "issue letter of credit", exc := ["prior written consent of HUD"], quote := "The mortgagee of record may not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s242_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.5», "", none⟩, rules := [{ kind := .effect, who := "lender", what := "lender requirements in 24 CFR part 202 apply to these programs", quote := "lender requirements set forth in 24" }] }],
    worded := [none] }

noncomputable def c_s242_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.50», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "require assurance of completion of off-site utilities and streets", exc := ["municipality agreed to install without mortgagor cost"], quote := "The Commissioner shall require assurance" }] }],
    worded := [none] }

noncomputable def c_s242_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.51», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "furnish assurance of completion via payment and performance bonds", cond := ["estimated cost exceeds $500,000"], amt := "100 percent of contract", quote := "the mortgagor shall furnish assurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.51», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "use HUD-approved forms for all assurance of completion", quote := "All types of assurance of completion shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.51», "c", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "prescribe more stringent requirements for assurance of completion", refs := [⟨UsLaw.Cfr.T24.«s242.51», "a", some 0⟩], quote := "A mortgagee may prescribe more stringent requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s242_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.52», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "enter construction contract with builder selected by competitive bidding", quote := "A contract for the construction or substantial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.52», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "use specified or HUD-acceptable form of construction contract", quote := "The construction contract shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.52», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "use HUD-acceptable competitive bidding in selecting bidders", refs := [⟨UsLaw.Cfr.T24.«s242.52», "b", some 1⟩], quote := "A competitive bidding procedure acceptable to HUD" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s242_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.53», "a", some 0⟩, rules := [{ kind := .duty, who := "owners", what := "consult excluded parties lists before contracting for construction", quote := "owners must consult the government-wide list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.53», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "contract for project construction with general contractor having identity interest", quote := "Contracts relating to the construction of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.53», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "require contractor cost-certification and remedial action upon noncompliant contract", refs := [⟨UsLaw.Cfr.T24.«s242.53», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.53», "b", some 1⟩], quote := "HUD will require the contractor or construction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s242_54 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.54», "", none⟩, rules := [{ kind := .prohibition, who := "hospital operator", what := "use racially restrictive covenants or discriminate in facility availability", quote := "Racially restrictive covenants are per se illegal" }] }],
    worded := [none] }

noncomputable def c_s242_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.55», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "comply with Davis-Bacon prevailing wage rates and labor standards", exc := ["under 24 CFR 242.91"], refs := [⟨UsLaw.Cfr.T24.«s242.91», "", none⟩, ⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "Projects financed under this part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.55», "b", some 1⟩, rules := [{ kind := .effect, who := "hospital", what := "HUD volunteer waiver rules apply to hospital mortgages", quote := "The requirements stated in 24 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.55», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "pay laborers and mechanics overtime for hours exceeding 8/day 40/week", exc := ["under 24 CFR 242.91"], amt := "1.5 times basic pay", refs := [⟨UsLaw.Cfr.T24.«s242.91», "", none⟩], quote := "Each laborer or mechanic employed on any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.55», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "include labor standards compliance terms in project commitments and contracts", quote := "Project commitments, contracts, and agreements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.55», "e", some 4⟩, rules := [{ kind := .prohibition, who := "HUD", what := "insure advance without certificate of compliance with wage requirements", quote := "No advance under a loan or mortgage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s242_56 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.56», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "make financial records available to HUD upon request", quote := "the mortgagor must make its financial records" }] }],
    worded := [none] }

noncomputable def c_s242_57 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.57», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "maintain grounds, buildings, and equipment and promptly complete repairs", quote := "The mortgagor shall maintain the hospital's grounds" }] }],
    worded := [none] }

noncomputable def c_s242_58 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "establish and keep books and accounts per HUD requirements", quote := "The mortgagor's books and accounts relating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "b/i", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "file annual audited financial statements with HUD", quote := "Annual audited financial statements in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "file quarterly unaudited financial reports with HUD", when := "within 40 days after quarter end", quote := "Quarterly unaudited financial reports, within 40" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "mortgagor", what := "file monthly financial reports with HUD", cond := ["requested by HUD"], when := "within 40 days after month end", quote := "If requested by HUD, monthly financial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "mortgagor", what := "file board-certified annual financial results with HUD", when := "within 120 days after fiscal year", quote := "Board-certified annual financial results within 120" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "b/v", some 6⟩, rules := [{ kind := .duty, who := "mortgagor", what := "file other financial and utilization reports required by HUD", quote := "Such other financial and utilization reports as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "c/1", some 8⟩, rules := [{ kind := .duty, who := "non-profit or government mortgagor", what := "conduct audits per HUD guide and uniform guidance", quote := "Not-for-profit and state and local governments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "c/2", some 9⟩, rules := [{ kind := .duty, who := "for-profit mortgagor", what := "conduct audits per Consolidated Audit Guide for HUD Programs", quote := "For-profit organizations shall conduct audits in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "d", some 10⟩, rules := [{ kind := .duty, who := "mortgagor", what := "identify accounting policy changes in annual audited financial statements", quote := "The annual audited financial statements shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "e", some 11⟩, rules := [{ kind := .duty, who := "mortgagor", what := "instruct auditor to include regulatory agreement compliance evaluation", quote := "The mortgagor shall instruct the auditor of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "f", some 12⟩, rules := [{ kind := .duty, who := "hospital management agent", what := "maintain books per GAAP or GAS and permit HUD inspection", quote := "The books and records of management agents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "g", some 13⟩, rules := [{ kind := .duty, who := "mortgagor", what := "provide copy of recent Medicare Cost Report upon request", quote := "the mortgagor shall provide to HUD a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "h", some 14⟩, rules := [{ kind := .effect, who := "hospital lessee", what := "provisions of paragraphs a through g apply to lessee", refs := [⟨UsLaw.Cfr.T24.«s242.58», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.58», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.58», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s242.58», "c/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s242.58», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s242.58», "e", some 11⟩, ⟨UsLaw.Cfr.T24.«s242.58», "f", some 12⟩, ⟨UsLaw.Cfr.T24.«s242.58», "g", some 13⟩, ⟨UsLaw.Cfr.T24.«s242.72», "", none⟩], quote := "the requirements pertaining to the mortgagor in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s242_59 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.59», "", none⟩, rules := [{ kind := .effect, who := "mortgaged property", what := "property and operating books and records are subject to inspection", quote := "The mortgaged property (including buildings and equipment)" }] }],
    worded := [none] }

noncomputable def c_s242_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.6», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "locate mortgage property in a state", refs := [⟨UsLaw.Cfr.T24.«s242.1», "", none⟩], quote := "The mortgage, to be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.6», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "cover real estate with fee simple title", exc := ["b", "c"], quote := "A fee simple title;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.6», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "cover real estate with renewable lease of at least 99 years", exc := ["a", "c"], amt := ">= 99 years", quote := "A lease for not less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.6», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "cover real estate with lease term of at least 50 years", exc := ["a", "b"], amt := ">= 50 years", quote := "A lease having a term of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s242_61 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.61», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "provide for management of the hospital in HUD-satisfactory manner", quote := "The mortgagor shall provide for management of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "execute hospital management contract", exc := ["HUD prior written approval"], quote := "The mortgagor shall not execute a management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.61», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "require removal, substitution, or termination of mortgagor principals for cause", quote := "HUD shall have the authority to require" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.61», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "require termination of key management employees for cause", quote := "HUD shall have the authority to require" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.61», "d", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "terminate management agreement, principals, or employees upon HUD request", refs := [⟨UsLaw.Cfr.T24.«s242.61», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.61», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.61», "c", some 2⟩], quote := "the mortgagor shall immediately terminate said management" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s242_62 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.62», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "sell, dispose of, transfer, or encumber security property", exc := ["prior approval of lender and Commissioner"], quote := "The mortgagor shall not sell, dispose of" }] }],
    worded := [none] }

noncomputable def c_s242_63 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.63», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "enter debt, equipment leases, or derivative-type transactions", exc := ["conforming to HUD policies and procedures"], quote := "The mortgagor shall not enter into any" }] }],
    worded := [none] }

noncomputable def c_s242_64 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.64», "", none⟩, rules := [{ kind := .effect, who := "mortgagor property", what := "all current and future property is subject to regulatory agreement", exc := ["donor-restricted or specifically excluded by HUD"], quote := "All current or future property (including personalty)" }] }],
    worded := [none] }

noncomputable def c_s242_65 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.65», "", none⟩, rules := [{ kind := .permission, who := "mortgagor", what := "distribute surplus cash or other assets to affiliates, partners, stockholders", refs := [⟨UsLaw.Cfr.T24.«s242.1», "", none⟩, ⟨UsLaw.Cfr.T24.«s242.62», "", none⟩], quote := "Surplus cash that meets the definition in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s241_1035, c_s241_1040, c_s241_1045, c_s241_1046, c_s241_1050, c_s241_1055, c_s241_1060, c_s241_1065, c_s241_1067, c_s241_1068, c_s241_1069, c_s241_1070, c_s241_1080, c_s241_1085, c_s241_1090, c_s241_1095, c_s241_1100, c_s241_1105, c_s241_1120, c_s241_1200, c_s241_1205, c_s241_1210, c_s241_1215, c_s241_1220, c_s241_1230, c_s241_1235, c_s241_1245, c_s241_1250, c_s241_580, c_s241_585, c_s241_586, c_s241_590, c_s241_595, c_s241_600, c_s241_605, c_s241_610, c_s241_615, c_s241_625, c_s241_626, c_s241_630, c_s241_635, c_s241_640, c_s241_645, c_s241_800, c_s241_805, c_s241_805a, c_s241_815, c_s241_825, c_s241_830, c_s241_840, c_s241_850, c_s241_860, c_s241_865, c_s241_875, c_s241_880, c_s241_885, c_s241_890, c_s241_893, c_s241_895, c_s241_897, c_s241_900, c_s241_905, c_s242_1, c_s242_10, c_s242_11, c_s242_13, c_s242_14, c_s242_15, c_s242_16, c_s242_17, c_s242_18, c_s242_19, c_s242_2, c_s242_20, c_s242_21, c_s242_22, c_s242_23, c_s242_24, c_s242_25, c_s242_26, c_s242_27, c_s242_28, c_s242_29, c_s242_3, c_s242_30, c_s242_31, c_s242_32, c_s242_33, c_s242_35, c_s242_37, c_s242_38, c_s242_39, c_s242_4, c_s242_40, c_s242_41, c_s242_42, c_s242_43, c_s242_44, c_s242_45, c_s242_46, c_s242_47, c_s242_48, c_s242_49, c_s242_5, c_s242_50, c_s242_51, c_s242_52, c_s242_53, c_s242_54, c_s242_55, c_s242_56, c_s242_57, c_s242_58, c_s242_59, c_s242_6, c_s242_61, c_s242_62, c_s242_63, c_s242_64, c_s242_65]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s241_1035, c_s241_1040, c_s241_1045, c_s241_1046, c_s241_1050, c_s241_1055, c_s241_1060, c_s241_1065, c_s241_1067, c_s241_1068, c_s241_1069, c_s241_1070, c_s241_1080, c_s241_1085, c_s241_1090, c_s241_1095, c_s241_1100, c_s241_1105, c_s241_1120, c_s241_1200, c_s241_1205, c_s241_1210, c_s241_1215, c_s241_1220, c_s241_1230, c_s241_1235, c_s241_1245, c_s241_1250, c_s241_580, c_s241_585, c_s241_586, c_s241_590, c_s241_595, c_s241_600, c_s241_605, c_s241_610, c_s241_615, c_s241_625, c_s241_626, c_s241_630, c_s241_635, c_s241_640, c_s241_645, c_s241_800, c_s241_805, c_s241_805a, c_s241_815, c_s241_825, c_s241_830, c_s241_840, c_s241_850, c_s241_860, c_s241_865, c_s241_875, c_s241_880, c_s241_885, c_s241_890, c_s241_893, c_s241_895, c_s241_897, c_s241_900, c_s241_905, c_s242_1, c_s242_10, c_s242_11, c_s242_13, c_s242_14, c_s242_15, c_s242_16, c_s242_17, c_s242_18, c_s242_19, c_s242_2, c_s242_20, c_s242_21, c_s242_22, c_s242_23, c_s242_24, c_s242_25, c_s242_26, c_s242_27, c_s242_28, c_s242_29, c_s242_3, c_s242_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s242_31, c_s242_32, c_s242_33, c_s242_35, c_s242_37, c_s242_38, c_s242_39, c_s242_4, c_s242_40, c_s242_41, c_s242_42, c_s242_43, c_s242_44, c_s242_45, c_s242_46, c_s242_47, c_s242_48, c_s242_49, c_s242_5, c_s242_50, c_s242_51, c_s242_52, c_s242_53, c_s242_54, c_s242_55, c_s242_56, c_s242_57, c_s242_58, c_s242_59, c_s242_6, c_s242_61, c_s242_62, c_s242_63, c_s242_64, c_s242_65].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N33
