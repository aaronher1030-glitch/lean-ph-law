import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S8
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T12.N49
open UsLaw

noncomputable def c_s222_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.42», "a", some 0⟩, rules := [{ kind := .duty, who := "furnisher", what := "establish and implement reasonable written policies regarding accuracy and integrity", quote := "establish and implement reasonable written policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.42», "b", some 1⟩, rules := [{ kind := .duty, who := "furnisher", what := "consider appendix E guidelines and incorporate appropriate ones", quote := "consider the guidelines in appendix E" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.42», "c", some 2⟩, rules := [{ kind := .duty, who := "furnisher", what := "review policies periodically and update them as necessary", quote := "review its policies and procedures required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation of direct dispute regarding consumer liability", exc := ["b applies", "f/1 applies"], refs := [⟨UsLaw.Cfr.T12.«s222.43», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s222.43», "f/1", some 28⟩], quote := "conduct a reasonable investigation of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation of direct dispute regarding credit terms", exc := ["b applies", "f/1 applies"], refs := [⟨UsLaw.Cfr.T12.«s222.43», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s222.43», "f/1", some 28⟩], quote := "conduct a reasonable investigation of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation of direct dispute regarding performance or conduct", exc := ["b applies", "f/1 applies"], refs := [⟨UsLaw.Cfr.T12.«s222.43», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s222.43», "f/1", some 28⟩], quote := "conduct a reasonable investigation of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation of direct dispute regarding other report information", exc := ["b applies", "f/1 applies"], refs := [⟨UsLaw.Cfr.T12.«s222.43», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s222.43», "f/1", some 28⟩], quote := "conduct a reasonable investigation of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "b/1/i", some 7⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate dispute relating to consumer identifying information", exc := ["dispute relates to liability under a/1"], refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.43», "a/1", some 1⟩], quote := "consumer's identifying information (other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "b/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate dispute relating to employer identities", refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩], quote := "identity of past or present employers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "b/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate dispute relating to report inquiries or requests", refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩], quote := "Inquiries or requests for a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "b/1/iv", some 10⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate dispute relating to public records", exc := ["provided by furnisher with consumer relationship"], refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩], quote := "Information derived from public records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "b/1/v", some 11⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate dispute relating to fraud or active duty alerts", refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩], quote := "Information related to fraud alerts or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "b/1/vi", some 12⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate dispute relating to information provided by another furnisher", refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩], quote := "Information provided to a consumer reporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate dispute reasonably believed submitted by credit repair organization", refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1679a», "3", some 2⟩], quote := "submitted by, is prepared on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "c/1", some 15⟩, rules := [{ kind := .effect, who := "furnisher", what := "required to investigate direct dispute submitted to furnisher address on report", refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩], quote := "address of a furnisher provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "c/2", some 16⟩, rules := [{ kind := .effect, who := "furnisher", what := "required to investigate direct dispute submitted to specified dispute address", refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩], quote := "clearly and conspicuously specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "c/3", some 17⟩, rules := [{ kind := .effect, who := "furnisher", what := "required to investigate direct dispute submitted to any business address", cond := ["furnisher has not specified dispute address"], refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.43», "c/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s222.43», "c/2", some 16⟩], quote := "Any business address of the furnisher" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "d/1", some 19⟩, rules := [{ kind := .duty, who := "consumer", what := "include in direct dispute notice sufficient account identification information", quote := "Sufficient information to identify the account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "d/2", some 20⟩, rules := [{ kind := .duty, who := "consumer", what := "include in direct dispute notice specific disputed information and explanation", quote := "specific information that the consumer is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "d/3", some 21⟩, rules := [{ kind := .duty, who := "consumer", what := "include in direct dispute notice all reasonably required supporting documentation", quote := "All supporting documentation or other information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "e/1", some 23⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation with respect to disputed information", refs := [⟨UsLaw.Cfr.T12.«s222.43», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s222.43», "d", some 18⟩], quote := "Conduct a reasonable investigation with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "e/2", some 24⟩, rules := [{ kind := .duty, who := "furnisher", what := "review all relevant information provided by consumer with dispute notice", refs := [⟨UsLaw.Cfr.T12.«s222.43», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s222.43», "d", some 18⟩], quote := "Review all relevant information provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "e/3", some 25⟩, rules := [{ kind := .duty, who := "furnisher", what := "complete investigation and report results to consumer within FCRA section 611(a)(1) period", when := "within FCRA s611(a)(1) period", refs := [⟨UsLaw.Cfr.T12.«s222.43», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s222.43», "d", some 18⟩, ⟨UsLaw.Usc.T15.«s1681i», "a/1", some 1⟩], quote := "Complete its investigation of the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "e/4", some 26⟩, rules := [{ kind := .duty, who := "furnisher", what := "promptly notify credit reporting agencies and provide corrections", cond := ["investigation finds reported information was inaccurate"], refs := [⟨UsLaw.Cfr.T12.«s222.43», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s222.43», "d", some 18⟩], quote := "promptly notify each consumer reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "f/1/i", some 29⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate dispute if consumer provided insufficient information", refs := [⟨UsLaw.Cfr.T12.«s222.43», "d", some 18⟩], quote := "consumer did not provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "f/1/ii", some 30⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate substantially identical dispute previously resolved", exc := ["dispute includes newly provided d information"], refs := [⟨UsLaw.Cfr.T12.«s222.43», "d", some 18⟩], quote := "substantially the same as a dispute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "f/1/iii", some 31⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate direct dispute if paragraph (b) exceptions apply", refs := [⟨UsLaw.Cfr.T12.«s222.43», "b", some 5⟩], quote := "exceptions listed in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "f/2", some 32⟩, rules := [{ kind := .duty, who := "furnisher", what := "notify consumer of frivolous or irrelevant determination within five business days", when := "not later than 5 business days after determination", quote := "notify the consumer of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "f/3", some 33⟩, rules := [{ kind := .duty, who := "furnisher", what := "state reasons and identify required information in frivolous determination notice", quote := "notice of determination that a dispute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s222_70 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.70», "a/i", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to person using consumer report for personal credit granting less favorable terms", refs := [⟨UsLaw.Cfr.T12.«s222.70», "a/ii", some 2⟩], quote := "Uses a consumer report in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.70», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to consumer credit application primarily for business purpose", refs := [⟨UsLaw.Cfr.T12.«s222.70», "a/i", some 1⟩], quote := "Business credit excluded. This subpart does" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.70», "b", some 3⟩, rules := [{ kind := .effect, who := "covered person", what := "compliance with Board or FTC risk-based pricing rules satisfies statutory requirements", refs := [⟨UsLaw.Cfr.T12.«s222.70», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681m», "h", some 67⟩], quote := "Compliance with either the Board's rules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.70», "c", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "enforced under FCRA sections 621(a) and 621(b) authority", refs := [⟨UsLaw.Usc.T15.«s1681s», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681s», "b", some 6⟩], quote := "enforced in accordance with the enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_71 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "a", some 0⟩, rules := [{ kind := .definition, who := "Adverse action", what := "has same meaning as in 15 U.S.C. 1681a(k)(1)(A)", refs := [⟨UsLaw.Usc.T15.«s1681a», "k/1/A", some 35⟩], quote := "same meaning as in 15 U.S.C. 1681a(k)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "b", some 1⟩, rules := [{ kind := .definition, who := "Annual percentage rate", what := "has same meaning as in 12 CFR 226.14(b) or 226.22", refs := [⟨UsLaw.Cfr.T12.«s226.14», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s226.22», "", none⟩], quote := "same meaning as in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "c", some 2⟩, rules := [{ kind := .definition, who := "Closed-end credit", what := "has same meaning as in 12 CFR 226.2(a)(10)", refs := [⟨UsLaw.Cfr.T12.«s226.2», "a/10", some 10⟩], quote := "same meaning as in 12 CFR 226.2(a)(10)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "d", some 3⟩, rules := [{ kind := .definition, who := "Consumer", what := "has same meaning as in 15 U.S.C. 1681a(c)", refs := [⟨UsLaw.Usc.T15.«s1681a», "c", some 2⟩], quote := "same meaning as in 15 U.S.C. 1681a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "e", some 4⟩, rules := [{ kind := .definition, who := "Consummation", what := "has same meaning as in 12 CFR 226.2(a)(13)", refs := [⟨UsLaw.Cfr.T12.«s226.2», "a/13", some 13⟩], quote := "same meaning as in 12 CFR 226.2(a)(13)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "f", some 5⟩, rules := [{ kind := .definition, who := "Consumer report", what := "has same meaning as in 15 U.S.C. 1681a(d)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "same meaning as in 15 U.S.C. 1681a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "g", some 6⟩, rules := [{ kind := .definition, who := "Consumer reporting agency", what := "has same meaning as in 15 U.S.C. 1681a(f)", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "same meaning as in 15 U.S.C. 1681a(f)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "h", some 7⟩, rules := [{ kind := .definition, who := "Credit", what := "has same meaning as in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "same meaning as in 15 U.S.C. 1681a(r)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "i", some 8⟩, rules := [{ kind := .definition, who := "Creditor", what := "has same meaning as in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "same meaning as in 15 U.S.C. 1681a(r)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "j", some 9⟩, rules := [{ kind := .definition, who := "Credit card", what := "has same meaning as in 15 U.S.C. 1681a(r)(2)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/2", some 94⟩], quote := "same meaning as in 15 U.S.C. 1681a(r)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "k", some 10⟩, rules := [{ kind := .definition, who := "Credit card issuer", what := "has same meaning as in 15 U.S.C. 1681a(r)(1)(A)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/1/A", some 92⟩], quote := "same meaning as in 15 U.S.C. 1681a(r)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "l", some 11⟩, rules := [{ kind := .definition, who := "Credit score", what := "has same meaning as in 15 U.S.C. 1681g(f)(2)(A)", quote := "same meaning as in 15 U.S.C. 1681g(f)(2)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "m", some 12⟩, rules := [{ kind := .definition, who := "Firm offer of credit", what := "has same meaning as in 15 U.S.C. 1681a(l)", refs := [⟨UsLaw.Usc.T15.«s1681a», "l", some 44⟩], quote := "same meaning as in 15 U.S.C. 1681a(l)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "n/1", some 14⟩, rules := [{ kind := .definition, who := "Material terms", what := "open-end plan APR excluding temporary initial, penalty, or fixed HELOC rates", refs := [⟨UsLaw.Cfr.T12.«s226.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s226.6», "b/2/i", some 24⟩], quote := "annual percentage rate required to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "ii", some 15⟩, rules := [{ kind := .definition, who := "Material terms", what := "specified APR for credit cards, closed-end APR, or most significant financial term", refs := [⟨UsLaw.Cfr.T12.«s226.6», "b/2/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s226.17», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s226.18», "e", some 17⟩], quote := "purchase annual percentage rate" },
        { kind := .definition, who := "Materially less favorable", what := "terms where credit cost is significantly greater than for another consumer", quote := "cost of credit to the first" },
        { kind := .definition, who := "Open-end credit plan", what := "has same meaning as in 15 U.S.C. 1602(i) under Regulation Z", refs := [⟨UsLaw.Usc.T15.«s1602», "i", some 8⟩], quote := "same meaning as in 15 U.S.C. 1602(i)" },
        { kind := .definition, who := "Person", what := "has same meaning as in 15 U.S.C. 1681a(b)", refs := [⟨UsLaw.Usc.T15.«s1681a», "b", some 1⟩], quote := "same meaning as in 15 U.S.C. 1681a(b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s222_72 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide risk-based pricing notice to consumer", cond := ["uses consumer report for personal credit", "credit provided on materially less favorable terms"], exc := ["otherwise provided in subpart"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s222.72», "a/2", some 2⟩], quote := "a person must provide to a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "determine whether paragraph (a) applies by directly comparing terms", quote := "person may determine whether paragraph (a) of" },
        { kind := .definition, who := "specific type of credit product", what := "credit products with similar features designed for similar purposes", quote := "“specific type of credit product” means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "b/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "comply with paragraph (a) using credit score proxy method", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "b/1/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s222.72», "b/1/B", some 6⟩], quote := "may comply with the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "ii", some 7⟩, rules := [{ kind := .permission, who := "person", what := "set cutoff score based on non-most-favorable historical proportion", cond := ["favorable terms granted to over 40 percent"], quote := "person may, at its option, set its cutoff score" },
        { kind := .duty, who := "person", what := "calculate cutoff score using all or representative sample of consumers", cond := ["currently uses risk-based pricing"], quote := "must calculate the cutoff score by considering" },
        { kind := .permission, who := "new entrant or portfolio acquirer", what := "initially determine cutoff score from market research or third-party sources", quote := "may initially determine the cutoff score based" },
        { kind := .duty, who := "person", what := "recalculate cutoff scores no less than every two years", refs := [⟨UsLaw.Cfr.T12.«s222.72», "ii", some 7⟩], quote := "must recalculate its cutoff score(s) no less" },
        { kind := .duty, who := "person using secondary sources", what := "recalculate cutoff score based on own consumers within one year", exc := ["lacks sufficient data during one-year period"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "ii", some 7⟩], quote := "generally must calculate a cutoff score(s)" },
        { kind := .permission, who := "person lacking sufficient data", what := "continue using secondary-source cutoff score until sufficient data obtained", refs := [⟨UsLaw.Cfr.T12.«s222.72», "ii", some 7⟩], quote := "may continue to use a cutoff score" },
        { kind := .duty, who := "person lacking sufficient data", what := "recalculate cutoff score within two years", cond := ["granted credit to new consumers during period"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "ii", some 7⟩], quote := "must recalculate its cutoff score(s) in the manner" },
        { kind := .duty, who := "person using multiple credit scores", what := "determine cutoff score using multiple-score evaluation method or reasonable means", quote := "must determine the cutoff score using the same" },
        { kind := .duty, who := "person using proxy method", what := "assume unfavorable terms and provide notice if score not available", quote := "must assume that the consumer receives credit" },
        { kind := .permission, who := "person using tiered pricing", what := "comply with paragraph (a) by noticing non-top-tier consumers", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "ii", some 7⟩], quote := "may comply with the requirements of paragraph" },
        { kind := .effect, who := "person with four or fewer tiers", what := "complies with paragraph (a) by noticing consumers outside top tier", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "complies with the requirements of paragraph (a)" },
        { kind := .effect, who := "person with five or more tiers", what := "complies with paragraph (a) by noticing consumers outside designated top tiers", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "complies with the requirements of paragraph (a)" },
        { kind := .permission, who := "credit card issuer", what := "satisfy paragraph (a) using paragraph (b) methods or card solicitation rules", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s222.72», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s222.72», "ii/ii", some 9⟩], quote := "credit card issuer subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "ii/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "ii/ii", some 9⟩, rules := [{ kind := .exemption, who := "credit card issuer", what := "need not provide risk-based pricing notice to consumer", cond := ["single rate applies or lowest available rate offered"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "is not subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "ii/d", some 10⟩, rules := [{ kind := .duty, who := "person", what := "provide risk-based pricing notice upon account review", cond := ["uses consumer report in review", "increases annual percentage rate based on report"], exc := ["otherwise provided in subpart"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "must provide a risk-based pricing notice to a consumer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s222_73 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/i", some 1⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include statement that consumer report includes credit history", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include statement that offered terms were set based on report", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include statement that terms may be less favorable", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include statement encouraging verification and right to dispute", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/v", some 5⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include identity of each consumer reporting agency furnishing report", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include statement of 60-day free report right", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include statement how to obtain report and contact info", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/viii", some 8⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include statement directing to Board and FTC Web sites", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/ix", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/ix/A", some 10⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include credit score explanation statement", cond := ["score used in setting material terms"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/ix/B", some 11⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include credit score used in credit decision", cond := ["score used in setting material terms"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/ix/C", some 12⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include range of possible credit scores under model", cond := ["score used in setting material terms"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/ix/D", some 13⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include up to 4 key adverse factors or 5 if inquiries", cond := ["score used in setting material terms"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/ix/E", some 14⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include date credit score was created", cond := ["score used in setting material terms"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/ix/F", some 15⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include name of entity providing credit score", cond := ["score used in setting material terms"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "i", some 16⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include statement of report credit history content", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "ii", some 17⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include statements on review, APR increase, dispute, agency, contacts, sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "ii/A", some 18⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include credit score explanation statement", cond := ["score used in increasing APR"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "ii/B", some 19⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include credit score used in making credit decision", cond := ["score used in increasing APR"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "ii/C", some 20⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include range of possible credit scores under model", cond := ["score used in increasing APR"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "ii/D", some 21⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include up to 4 key adverse factors or 5 if inquiries", cond := ["score used in increasing APR"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "ii/E", some 22⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include date credit score was created", cond := ["score used in increasing APR"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "ii/F", some 23⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include name of entity providing credit score", cond := ["score used in increasing APR"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "ii/F/i", some 24⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "ensure risk-based pricing notice is clear and conspicuous", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "ii/F/ii", some 25⟩, rules := [{ kind := .procedure, who := "person required to provide notice", what := "provide notice in oral, written, or electronic form", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "ii/F/c", some 26⟩, rules := [{ kind := .procedure, who := "person required to provide notice", what := "provide risk-based pricing notice according to applicable timing rules", refs := [⟨UsLaw.Cfr.T12.«s222.72», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "ii/F/d", some 27⟩, rules := [{ kind := .procedure, who := "person required to provide notice", what := "include one or more credit scores when multiple scores obtained", refs := [⟨UsLaw.Cfr.T12.«s222.73», "a/ix", some 9⟩, ⟨UsLaw.Cfr.T12.«s222.73», "ii", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s222_74 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "need not provide risk-based pricing notice", cond := ["consumer applied for and granted specific material terms"], exc := ["terms specified using consumer report after application"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "specific material terms", what := "single material term or set of material terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "need not provide risk-based pricing notice", cond := ["person provides adverse action notice"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "c/i", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "need not provide risk-based pricing notice", cond := ["obtains FCRA prescreened consumer report", "uses report to make firm offer"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.74», "c/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "need not provide risk-based pricing notice", cond := ["credit secured by 1 to 4 residential units", "person provides required credit score notice"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.74», "d/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/ii/A", some 8⟩, rules := [{ kind := .duty, who := "person", what := "include credit report explanation statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/ii/B", some 9⟩, rules := [{ kind := .duty, who := "person", what := "include credit score explanation statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/ii/C", some 10⟩, rules := [{ kind := .duty, who := "person", what := "include credit score effect statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/ii/D", some 11⟩, rules := [{ kind := .duty, who := "person", what := "include FCRA section 609(g) information in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/ii/E", some 12⟩, rules := [{ kind := .duty, who := "person", what := "include credit score distribution in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/ii/F", some 13⟩, rules := [{ kind := .duty, who := "person", what := "include verification and dispute rights statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/ii/G", some 14⟩, rules := [{ kind := .duty, who := "person", what := "include federal copy rights statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/ii/H", some 15⟩, rules := [{ kind := .duty, who := "person", what := "include centralized source contact info in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/ii/I", some 16⟩, rules := [{ kind := .duty, who := "person", what := "include regulatory agency websites statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "i", some 17⟩, rules := [{ kind := .duty, who := "person", what := "provide residential credit score notice clear and conspicuous", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii", some 18⟩, rules := [{ kind := .duty, who := "person", what := "provide residential credit score notice with FCRA disclosure", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩], quote := "" },
        { kind := .duty, who := "person", what := "segregate residential credit score notice from other info", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩], quote := "" },
        { kind := .duty, who := "person", what := "provide residential credit score notice in retainable writing", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩], quote := "" },
        { kind := .procedure, who := "person", what := "provide residential credit score notice", when := "with FCRA disclosure and at or before consummation", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩], quote := "" },
        { kind := .duty, who := "person", what := "include used credit score in residential notice", cond := ["person obtains multiple credit scores and uses one"], refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩], quote := "" },
        { kind := .duty, who := "person", what := "include one credit score in residential notice", cond := ["person obtains and uses multiple credit scores"], refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩], quote := "" },
        { kind := .permission, who := "person", what := "include more than one credit score in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩], quote := "" },
        { kind := .effect, who := "person", what := "proper use of Model Form H-3 complies", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/ii", some 7⟩], quote := "" },
        { kind := .exemption, who := "person", what := "need not provide risk-based pricing notice", cond := ["non-residential credit requested", "person provides required credit score notice"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.74», "ii/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/ii/A", some 21⟩, rules := [{ kind := .duty, who := "person", what := "include credit report explanation statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/ii/B", some 22⟩, rules := [{ kind := .duty, who := "person", what := "include credit score explanation statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/ii/C", some 23⟩, rules := [{ kind := .duty, who := "person", what := "include credit score effect statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/ii/D", some 24⟩, rules := [{ kind := .duty, who := "person", what := "include current or most recent credit score in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/ii/E", some 25⟩, rules := [{ kind := .duty, who := "person", what := "include range of possible credit scores in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/ii/F", some 26⟩, rules := [{ kind := .duty, who := "person", what := "include credit score distribution in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/ii/G", some 27⟩, rules := [{ kind := .duty, who := "person", what := "include score creation date in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/ii/H", some 28⟩, rules := [{ kind := .duty, who := "person", what := "include provider name in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/ii/I", some 29⟩, rules := [{ kind := .duty, who := "person", what := "include verification and dispute rights statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/ii/J", some 30⟩, rules := [{ kind := .duty, who := "person", what := "include federal copy rights statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/ii/K", some 31⟩, rules := [{ kind := .duty, who := "person", what := "include centralized source contact info in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/ii/L", some 32⟩, rules := [{ kind := .duty, who := "person", what := "include regulatory agency websites statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" },
        { kind := .duty, who := "person", what := "provide non-residential notice clear, conspicuous, segregated", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/iii", some 33⟩, rules := [{ kind := .duty, who := "person", what := "provide non-residential notice in retainable writing", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" },
        { kind := .procedure, who := "person", what := "provide non-residential credit score notice", when := "reasonably practicable after obtaining score", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" },
        { kind := .duty, who := "person", what := "include used credit score in non-residential notice", cond := ["person obtains multiple credit scores and uses one"], refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" },
        { kind := .duty, who := "person", what := "include one credit score in non-residential notice", cond := ["person obtains and uses multiple credit scores"], refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" },
        { kind := .permission, who := "person", what := "include more than one credit score in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" },
        { kind := .effect, who := "person", what := "proper use of Model Form H-4 complies", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/ii", some 20⟩], quote := "" },
        { kind := .exemption, who := "person", what := "need not provide risk-based pricing notice", cond := ["score unavailable from regular source", "no score obtained elsewhere", "required notice provided"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/iii/A", some 34⟩, rules := [{ kind := .duty, who := "person", what := "include credit report explanation statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/iii/B", some 35⟩, rules := [{ kind := .duty, who := "person", what := "include credit score explanation statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/iii/C", some 36⟩, rules := [{ kind := .duty, who := "person", what := "include importance of credit scores statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/iii/D", some 37⟩, rules := [{ kind := .duty, who := "person", what := "include lack of score impact statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/iii/E", some 38⟩, rules := [{ kind := .duty, who := "person", what := "include credit score unavailability statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/iii/F", some 39⟩, rules := [{ kind := .duty, who := "person", what := "include verification and dispute rights statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/iii/G", some 40⟩, rules := [{ kind := .duty, who := "person", what := "include federal copy rights statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/iii/H", some 41⟩, rules := [{ kind := .duty, who := "person", what := "include centralized source contact info in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "ii/iii/I", some 42⟩, rules := [{ kind := .duty, who := "person", what := "include regulatory agency websites statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/iii", some 33⟩], quote := "" },
        { kind := .duty, who := "person", what := "provide score-unavailable notice clear, conspicuous, segregated", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/iii", some 33⟩], quote := "" },
        { kind := .duty, who := "person", what := "provide score-unavailable notice in retainable writing", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/iii", some 33⟩], quote := "" },
        { kind := .procedure, who := "person", what := "provide score-unavailable notice", when := "reasonably practicable after score requested", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/iii", some 33⟩], quote := "" },
        { kind := .effect, who := "person", what := "proper use of Model Form H-5 complies", refs := [⟨UsLaw.Cfr.T12.«s222.74», "ii/iii", some 33⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s222_75 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.75», "a", some 0⟩, rules := [{ kind := .right, who := "consumer", what := "receive no more than one risk-based pricing notice", exc := ["conditions in § 222.72(d) met"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.74», "d", some 5⟩], quote := "entitled to no more than one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.75», "b", some 1⟩, rules := [{ kind := .duty, who := "person to whom credit obligation is initially payable", what := "provide risk-based pricing notice or satisfy exception notice", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.74», "d", some 5⟩], quote := "must provide the risk-based pricing notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.75», "ii", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide notice to each consumer in multiple consumer transaction", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.74», "d", some 5⟩], quote := "must provide a notice to each consumer" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s222_82 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to user of consumer reports receiving address discrepancy notice", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "This section applies to a user" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "b", some 1⟩, rules := [{ kind := .definition, who := "notice of address discrepancy", what := "notice informing of substantial difference between provided and file addresses", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩, ⟨UsLaw.Usc.T15.«s1681c», "h/1", some 30⟩], quote := "notice of address discrepancy means a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "develop and implement reasonable policies to form reasonable belief", when := "user receives notice of address discrepancy", quote := "must develop and implement reasonable policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "c/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "c/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "c/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "ii", some 6⟩, rules := [{ kind := .duty, who := "user", what := "develop and implement policies for furnishing confirmed accurate address", cond := ["user forms reasonable belief", "user establishes continuing relationship", "user regularly furnishes information"], refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "must develop and implement reasonable policies and procedures for furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "ii/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "ii/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "ii/iv", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s222_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.83», "a/1", some 1⟩, rules := [{ kind := .definition, who := "you", what := "covered member banks, branches, agencies, and international organizations", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "You means member banks of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.83», "b", some 2⟩, rules := [{ kind := .duty, who := "you", what := "properly dispose of consumer information under Interagency Guidelines", scope := "to extent covered by Guidelines", quote := "You must properly dispose of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.83», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.83», "c/1", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "does not require maintaining or destroying unrequired records", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.83», "c/2", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "does not alter or affect other legal recordkeeping requirements", quote := "Alter or affect any requirement imposed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_90 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to specified member banks and related foreign banking entities", refs := [⟨UsLaw.Usc.T12.«s1844», "c/5", some 50⟩, ⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "This section applies to financial institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/1", some 2⟩, rules := [{ kind := .definition, who := "account", what := "continuing relationship to obtain personal, family, household, or business product", quote := "Account means a continuing relationship" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "account", what := "includes credit extensions involving deferred payment", quote := "An extension of credit, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "account", what := "includes deposit accounts", quote := "A deposit account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "board of directors", what := "includes managing official in charge of foreign branch or agency", quote := "managing official in charge of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "board of directors", what := "includes designated senior management employee for other creditors", quote := "designated employee at the level of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/3/i", some 9⟩, rules := [{ kind := .definition, who := "covered account", what := "consumer account designed to permit multiple payments or transactions", quote := "designed to permit multiple payments or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/3/ii", some 10⟩, rules := [{ kind := .definition, who := "covered account", what := "account with reasonably foreseeable risk of identity theft", quote := "Any other account that the financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/4", some 11⟩, rules := [{ kind := .definition, who := "credit", what := "has same meaning as in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "Credit has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/5", some 12⟩, rules := [{ kind := .definition, who := "creditor", what := "has same meaning as in 15 U.S.C. 1681m(e)(4)", refs := [⟨UsLaw.Usc.T15.«s1681m», "e/4", some 50⟩], quote := "Creditor has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/6", some 13⟩, rules := [{ kind := .definition, who := "customer", what := "person having a covered account with institution or creditor", quote := "Customer means a person that has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/7", some 14⟩, rules := [{ kind := .definition, who := "financial institution", what := "has same meaning as in 15 U.S.C. 1681a(t)", refs := [⟨UsLaw.Usc.T15.«s1681a», "t", some 99⟩], quote := "Financial institution has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/8", some 15⟩, rules := [{ kind := .definition, who := "identity theft", what := "has same meaning as in 16 CFR 603.2(a)", quote := "Identity theft has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/9", some 16⟩, rules := [{ kind := .definition, who := "Red Flag", what := "pattern, practice, or activity indicating possible existence of identity theft", quote := "Red Flag means a pattern, practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/10", some 17⟩, rules := [{ kind := .definition, who := "service provider", what := "person providing service directly to financial institution or creditor", quote := "Service provider means a person that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "c", some 18⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "periodically determine whether it offers or maintains covered accounts", refs := [⟨UsLaw.Cfr.T12.«s222.90», "b/3/ii", some 10⟩], quote := "must periodically determine whether it offers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "d", some 22⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "develop and implement written Identity Theft Prevention Program", cond := ["institution offers or maintains covered accounts"], quote := "must develop and implement a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "d/i", some 23⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "identify and incorporate relevant Red Flags into Program", quote := "Identify relevant Red Flags for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "d/ii", some 24⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "detect Red Flags incorporated into the Program", quote := "Detect Red Flags that have been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "d/iii", some 25⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "respond appropriately to detected Red Flags to prevent identity theft", refs := [⟨UsLaw.Cfr.T12.«s222.90», "d/ii", some 24⟩], quote := "Respond appropriately to any Red Flags" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "d/iv", some 26⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "ensure Program is updated periodically", quote := "Ensure the Program (including the Red" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "e/1", some 28⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "obtain initial written Program approval from board or committee", quote := "Obtain approval of the initial written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "e/2", some 29⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "involve board, committee, or senior manager in Program administration", quote := "Involve the board of directors, an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "e/3", some 30⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "train staff as necessary to implement Program effectively", quote := "Train staff, as necessary, to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "e/4", some 31⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "exercise appropriate and effective oversight of service provider arrangements", quote := "Exercise appropriate and effective oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "f", some 32⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider and include appropriate appendix J guidelines in Program", quote := "must consider the guidelines in appendix" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s222_91 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to card issuer described in § 222.90(a)", refs := [⟨UsLaw.Cfr.T12.«s222.90», "a", some 0⟩], quote := "This section applies to a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "b/1", some 2⟩, rules := [{ kind := .definition, who := "cardholder", what := "consumer who has been issued a credit or debit card", quote := "Cardholder means a consumer who has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "b/2", some 3⟩, rules := [{ kind := .definition, who := "clear and conspicuous", what := "reasonably understandable and designed to call attention to information presented", quote := "Clear and conspicuous means reasonably understandable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "c", some 4⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "not issue additional or replacement card", cond := ["card requested within short period after address change notification"], exc := ["validates address pursuant to specified policies and procedures"], quote := "may not issue an additional or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "card issuer", what := "notify cardholder of card request at former address or agreed means", quote := "Notifies the cardholder of the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide cardholder reasonable means of promptly reporting incorrect address changes", quote := "Provides to the cardholder a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "c/2", some 10⟩, rules := [{ kind := .permission, who := "card issuer", what := "assess validity of change of address under § 222.90 policies", refs := [⟨UsLaw.Cfr.T12.«s222.90», "", none⟩], quote := "Otherwise assesses the validity of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "d", some 11⟩, rules := [{ kind := .permission, who := "card issuer", what := "validate address when receiving notification before card request", refs := [⟨UsLaw.Cfr.T12.«s222.91», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s222.91», "c/2", some 10⟩], quote := "may satisfy the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "e", some 12⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide clear and conspicuous notice separately from regular correspondence", quote := "must be clear and conspicuous and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s223_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "issued Regulation W under specified statutory authorities", refs := [⟨UsLaw.Usc.T12.«s371c», "f", some 82⟩, ⟨UsLaw.Usc.T12.«s371c–1», "e", some 32⟩, ⟨UsLaw.Usc.T12.«s1468», "", none⟩, ⟨UsLaw.Usc.T12.«s5412», "", none⟩], quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "implement sections 23A and 23B of Federal Reserve Act", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "implements sections 23A and 23B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.1», "c", some 2⟩, rules := [{ kind := .effect, who := "member banks", what := "are subject to sections 23A and 23B and regulation", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩, ⟨UsLaw.Usc.T12.«s1828», "j", some 124⟩, ⟨UsLaw.Usc.T12.«s1468», "a", some 0⟩], quote := "apply by their terms to “member" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s223_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, rules := [{ kind := .prohibition, who := "member bank", what := "engage in covered transaction exceeding 10 percent capital", cond := ["aggregate covered transactions with affiliate exceed 10% capital"], exc := ["affiliate is financial subsidiary of bank"], amt := "10 percent of capital stock and surplus", quote := "A member bank may not engage in" }] }],
    worded := [none] }

noncomputable def c_s223_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, rules := [{ kind := .prohibition, who := "member bank", what := "engage in covered transaction exceeding 20 percent capital", cond := ["aggregate covered transactions with all affiliates exceed 20%"], amt := "20 percent of capital stock and surplus", quote := "A member bank may not engage in" }] }],
    worded := [none] }

noncomputable def c_s223_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.13», "", none⟩, rules := [{ kind := .prohibition, who := "member bank", what := "engage in covered transaction inconsistent with safety and soundness", exc := ["transaction terms consistent with safe and sound practices"], quote := "A member bank may not engage in" }] }],
    worded := [none] }

noncomputable def c_s223_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "a", some 0⟩, rules := [{ kind := .duty, who := "member bank", what := "ensure credit transactions with affiliates are secured by required collateral", quote := "A member bank must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "b/i", some 2⟩, rules := [{ kind := .effect, who := "credit transaction described in paragraph (a)", what := "secured by at least 100 percent collateral value", cond := ["collateral meets b/i/A, B, C, or D"], quote := "100 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "b/i/A", some 3⟩, rules := [{ kind := .duty, who := "member bank", what := "secure credit transaction with US obligations collateral", cond := ["collateral consists of US or agency obligations"], amt := "at least 100 percent", refs := [⟨UsLaw.Cfr.T12.«s223.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "b/i/B", some 4⟩, rules := [{ kind := .duty, who := "member bank", what := "secure credit transaction with US-guaranteed obligations", cond := ["collateral is US or agency fully guaranteed obligations"], amt := "at least 100 percent", refs := [⟨UsLaw.Cfr.T12.«s223.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "b/i/C", some 5⟩, rules := [{ kind := .duty, who := "member bank", what := "secure credit transaction with eligible rediscount paper", cond := ["collateral is eligible notes, drafts, bills, bankers' acceptances"], amt := "at least 100 percent", refs := [⟨UsLaw.Cfr.T12.«s223.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "b/i/D", some 6⟩, rules := [{ kind := .duty, who := "member bank", what := "secure credit transaction with segregated deposit account", cond := ["collateral is segregated earmarked deposit account"], amt := "at least 100 percent", refs := [⟨UsLaw.Cfr.T12.«s223.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "b/ii", some 7⟩, rules := [{ kind := .effect, who := "credit transaction described in paragraph (a)", what := "secured by at least 110 percent collateral value", cond := ["collateral is State or political subdivision obligations"], quote := "110 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "b/iii", some 8⟩, rules := [{ kind := .effect, who := "credit transaction described in paragraph (a)", what := "secured by at least 120 percent collateral value", cond := ["collateral is other debt instruments"], quote := "120 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "b/iv", some 9⟩, rules := [{ kind := .effect, who := "credit transaction described in paragraph (a)", what := "secured by at least 130 percent collateral value", cond := ["collateral is stock, leases, or other property"], quote := "130 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "c/1", some 11⟩, rules := [{ kind := .effect, who := "Low-quality assets", what := "ineligible as collateral under this section", quote := "Low-quality assets;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Securities issued by any affiliate", what := "ineligible as collateral under this section", quote := "Securities issued by any affiliate;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "c/3", some 13⟩, rules := [{ kind := .effect, who := "specified member bank equity or regulatory capital debt securities", what := "ineligible as collateral under this section", quote := "Equity securities issued by the member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "c/4", some 14⟩, rules := [{ kind := .effect, who := "Intangible assets", what := "ineligible as collateral under this section", exc := ["specifically approved by the Board"], quote := "Intangible assets (including servicing assets)," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "c/5", some 15⟩, rules := [{ kind := .effect, who := "Guarantees, letters of credit, and similar instruments", what := "ineligible as collateral under this section", quote := "Guarantees, letters of credit, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "d", some 16⟩, rules := [{ kind := .duty, who := "member bank", what := "maintain perfected enforceable security interest and obtain first priority or deduct", quote := "A member bank must maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "d/i", some 17⟩, rules := [{ kind := .duty, who := "member bank", what := "deduct senior security interest amount from collateral value", exc := ["member bank obtains first priority security interest"], refs := [⟨UsLaw.Cfr.T12.«s223.14», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "d/ii", some 18⟩, rules := [{ kind := .duty, who := "member bank", what := "deduct senior secured credit amount from collateral value", exc := ["member bank obtains first priority security interest"], refs := [⟨UsLaw.Cfr.T12.«s223.14», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "e", some 19⟩, rules := [{ kind := .duty, who := "member bank", what := "replace retired or amortized collateral with additional eligible collateral", quote := "A member bank must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "f/1", some 21⟩, rules := [{ kind := .exemption, who := "specified fully secured acceptances", what := "exempt from collateral requirements of this section", quote := "An acceptance that already is fully" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "f/2", some 22⟩, rules := [{ kind := .exemption, who := "unused portion of extension of credit to affiliate", what := "exempt from collateral requirements of this section", cond := ["bank not obligated to advance funds without collateral"], quote := "The unused portion of an extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "f/3", some 23⟩, rules := [{ kind := .exemption, who := "secondary market purchases of affiliate debt securities", what := "exempt from collateral requirements of this section", cond := ["purchased from nonaffiliate in bona fide transaction"], quote := "The purchase of a debt security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s223_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member bank", what := "purchase low-quality asset from an affiliate", exc := ["committed before affiliate acquired asset per independent evaluation"], quote := "A member bank may not purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "problem loan participation renewals or extensions", what := "exempt from prohibition in paragraph (a)", cond := ["conditions in (b)(1) through (b)(4) are met"], quote := "The prohibition contained in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "member bank", what := "renew or extend credit on problem loan participation", cond := ["loan was not low-quality at participation purchase", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T12.«s223.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/4", some 10⟩], quote := "was not a low-quality asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "member bank", what := "renew or extend credit on problem loan participation", cond := ["b/1", "b/3", "b/4", "approved by board executive committee", "affiliate is depository institution"], refs := [⟨UsLaw.Cfr.T12.«s223.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/4", some 10⟩], quote := "executive committee of the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve standards for renewals or extensions of credit", when := "affiliate is depository institution and senior management approves", refs := [⟨UsLaw.Cfr.T12.«s223.15», "b/2/ii", some 5⟩], quote := "approves standards for the member bank's renewals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b/2/ii/B", some 7⟩, rules := [{ kind := .exemption, who := "member bank", what := "renew or extend credit on problem loan participation", cond := ["b/1", "b/3", "b/4", "renewal or extension meets approved standards"], refs := [⟨UsLaw.Cfr.T12.«s223.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/4", some 10⟩], quote := "meets the standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b/2/ii/C", some 8⟩, rules := [{ kind := .duty, who := "board of directors", what := "periodically review renewals, extensions, and standards", refs := [⟨UsLaw.Cfr.T12.«s223.15», "b/2/ii", some 5⟩], quote := "periodically reviews renewals and extensions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "member bank", what := "renew or extend credit on problem loan participation", cond := ["b/1", "b/2", "b/4", "share does not exceed proportional share by 5%"], exc := ["bank obtains prior written agency approval"], refs := [⟨UsLaw.Cfr.T12.«s223.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/4", some 10⟩], quote := "does not exceed its proportional share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b/4", some 10⟩, rules := [{ kind := .duty, who := "participating member bank", what := "provide written notice to agency of renewal or extension", when := "not later than 20 days after consummation", refs := [⟨UsLaw.Cfr.T12.«s223.15», "b", some 1⟩], quote := "provides its appropriate Federal banking agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s223_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "a", some 0⟩, rules := [{ kind := .duty, who := "member bank", what := "treat transaction as affiliate transaction if proceeds benefit or transfer to affiliate", quote := "A member bank must treat any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "extension of credit to nonaffiliate through affiliate broker", what := "not treated as affiliate credit extension under paragraph (a)", exc := ["described in paragraph (b)(2)"], quote := "an extension of credit by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt credit from affiliate treatment for agency transaction", cond := ["proceeds purchase asset through affiliate agent or broker", "b/1/ii"], refs := [⟨UsLaw.Cfr.T12.«s223.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.16», "b/1/ii", some 4⟩], quote := "affiliate is acting exclusively as an agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt credit from affiliate treatment for agency transaction", cond := ["b/1/i", "asset not issued, underwritten, or sold as principal"], refs := [⟨UsLaw.Cfr.T12.«s223.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.16», "b/1/i", some 3⟩], quote := "not issued, underwritten, or sold as principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "b/2", some 5⟩, rules := [{ kind := .effect, who := "agency fee, commission, or compensation from credit proceeds", what := "excluded from paragraph (b)(1) interpretation", quote := "The interpretation set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "specified riskless principal credit extension", what := "exempt from quantitative limits and collateral requirements", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩], quote := "An extension of credit by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/1/i", some 8⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt riskless principal transaction from quantitative and collateral limits", cond := ["credit buys security through securities affiliate riskless principal", "c/1/ii", "c/1/iii"], refs := [⟨UsLaw.Cfr.T12.«s223.16», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.16», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s223.16», "c/1/iii", some 10⟩], quote := "securities affiliate is acting exclusively as a riskless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/1/ii", some 9⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt riskless principal transaction from quantitative and collateral limits", cond := ["c/1/i", "security not issued, underwritten, or sold as principal", "c/1/iii"], refs := [⟨UsLaw.Cfr.T12.«s223.16», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.16», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s223.16», "c/1/iii", some 10⟩], quote := "not issued, underwritten, or sold as principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/1/iii", some 10⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt riskless principal transaction from quantitative and collateral limits", cond := ["c/1/i", "c/1/ii", "affiliate mark-up meets market terms standard"], refs := [⟨UsLaw.Cfr.T12.«s223.16», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.16», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s223.16», "c/1/ii", some 9⟩], quote := "meets the market terms standard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "retention of proceeds as brokerage commission, fee, or mark-up", what := "exempt from quantitative limits and collateral requirements", cond := ["meets market terms standard of § 223.51"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.51», "", none⟩], quote := "An affiliate's retention of a portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "extension of credit under preexisting line of credit", what := "exempt from quantitative limits and collateral requirements", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩], quote := "An extension of credit by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/3/i", some 13⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt preexisting line extension from quantitative and collateral limits", cond := ["proceeds purchase security through securities affiliate", "c/3/ii"], refs := [⟨UsLaw.Cfr.T12.«s223.16», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.16», "c/3/ii", some 14⟩], quote := "purchase a security from or through a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/3/ii", some 14⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt preexisting line extension from quantitative and collateral limits", cond := ["c/3/i", "credit made pursuant to preexisting line of credit"], refs := [⟨UsLaw.Cfr.T12.«s223.16», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.16», "c/3/i", some 13⟩], quote := "pursuant to, and consistent with any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/4/A", some 16⟩, rules := [{ kind := .exemption, who := "extension of credit under general purpose credit card", what := "exempt from quantitative limits and collateral requirements", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩], quote := "An extension of credit by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/4/B", some 17⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt general purpose credit card transaction from limits", cond := ["credit made pursuant to general purpose credit card"], refs := [⟨UsLaw.Cfr.T12.«s223.16», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.16», "c/4", some 15⟩], quote := "general purpose credit card issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "ii", some 18⟩, rules := [{ kind := .definition, who := "General purpose credit card", what := "widely accepted card meeting specified affiliate purchase limits", quote := "“General purpose credit card” means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "ii/A", some 19⟩, rules := [{ kind := .definition, who := "general purpose credit card", what := "credit card widely accepted where affiliate purchases under 25%", refs := [⟨UsLaw.Cfr.T12.«s223.16», "c/4", some 15⟩], quote := "Less than 25 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "ii/B", some 20⟩, rules := [{ kind := .definition, who := "general purpose credit card", what := "credit card widely accepted where affiliates FHC-permissible and under 25%", refs := [⟨UsLaw.Cfr.T12.«s223.16», "c/4", some 15⟩], quote := "permissible for a financial holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "ii/C", some 21⟩, rules := [{ kind := .procedure, who := "member bank", what := "compute compliance monthly based on preceding 12 calendar months", scope := "paragraph (c)(4)(ii)(A)", refs := [⟨UsLaw.Cfr.T12.«s223.16», "c/4", some 15⟩], quote := "compute compliance on a monthly basis" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s223_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "any company that controls the member bank", quote := "Any company that controls the member bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "affiliate", what := "any company controlled by a parent company", quote := "Any company, including any subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "affiliate", what := "any company controlled by common controlling shareholders", quote := "Any company, including any subsidiary of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "affiliate", what := "company with interlocking directorates with member bank", quote := "Any company in which a majority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "affiliate", what := "company sponsored and advised contractually by bank", quote := "Any company, including a real estate investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/6/i", some 7⟩, rules := [{ kind := .definition, who := "affiliate", what := "investment company advised by bank or affiliate", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/20", some 48⟩], quote := "Any investment company for which the member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/6/ii", some 8⟩, rules := [{ kind := .definition, who := "affiliate", what := "investment fund advised where bank affiliates own >5%", quote := "Any other investment fund for which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/7", some 9⟩, rules := [{ kind := .definition, who := "affiliate", what := "depository institution subsidiary of member bank", quote := "A depository institution that is a subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/8", some 10⟩, rules := [{ kind := .definition, who := "affiliate", what := "financial subsidiary of member bank", quote := "A financial subsidiary of the member bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/9", some 11⟩, rules := [{ kind := .definition, who := "affiliate", what := "company held under merchant banking/insurance investment authority", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/I", some 240⟩], quote := "Any company in which a holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "ii", some 12⟩, rules := [{ kind := .exemption, who := "company", what := "not an affiliate under (a)(9)(i)", cond := ["holding company demonstrates it lacks control"], refs := [⟨UsLaw.Cfr.T12.«s223.2», "a/9", some 11⟩], quote := "A company will not be an affiliate under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "ii/A", some 13⟩, rules := [{ kind := .exemption, who := "company", what := "not an affiliate under (a)(9)(i)", cond := ["no holding company personnel serve as director"], refs := [⟨UsLaw.Cfr.T12.«s223.2», "a/9", some 11⟩], quote := "No director, officer, or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "ii/B", some 14⟩, rules := [{ kind := .exemption, who := "company", what := "not an affiliate under (a)(9)(i)", cond := ["nonaffiliated person owns greater percentage and personnel limits met"], refs := [⟨UsLaw.Cfr.T12.«s223.2», "a/9", some 11⟩], quote := "A person that is not affiliated or associated with the holding company owns or controls a greater percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "ii/C", some 15⟩, rules := [{ kind := .exemption, who := "company", what := "not an affiliate under (a)(9)(i)", cond := ["nonaffiliated person owns >50% and personnel limits met"], refs := [⟨UsLaw.Cfr.T12.«s223.2», "a/9", some 11⟩], quote := "A person that is not affiliated or associated with the holding company owns or controls more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "ii/C/1", some 16⟩, rules := [{ kind := .exemption, who := "subsidiary", what := "not an affiliate of member bank", exc := ["company meets exceptions in (b)(1)(i)-(v)"], refs := [⟨UsLaw.Cfr.T12.«s223.2», "ii/C/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s223.2», "ii/C/1/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s223.2», "ii/C/1/iii", some 19⟩, ⟨UsLaw.Cfr.T12.«s223.2», "ii/C/1/iv", some 20⟩, ⟨UsLaw.Cfr.T12.«s223.2», "ii/C/1/v", some 21⟩], quote := "Any company that is a subsidiary of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "ii/C/1/i", some 17⟩, rules := [{ kind := .other, who := "depository institution subsidiary", what := "is affiliate of member bank", quote := "A depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "ii/C/1/ii", some 18⟩, rules := [{ kind := .other, who := "financial subsidiary", what := "is affiliate of member bank", quote := "A financial subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "ii/C/1/iii", some 19⟩, rules := [{ kind := .other, who := "subsidiary directly controlled by affiliate or shareholder", what := "is affiliate of member bank", quote := "Directly controlled by: (A) One or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "ii/C/1/iv", some 20⟩, rules := [{ kind := .other, who := "employee benefit plan or trust", what := "is affiliate of member bank", quote := "An employee stock option plan, trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "ii/C/1/v", some 21⟩, rules := [{ kind := .other, who := "company determined affiliate under (a)(12)", what := "is affiliate of member bank", refs := [⟨UsLaw.Cfr.T12.«s223.2», "ii", some 12⟩], quote := "Any other company determined to be an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "ii/C/2", some 22⟩, rules := [{ kind := .exemption, who := "bank premises company", what := "not an affiliate of member bank", quote := "Any company engaged solely in holding the premises" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "ii/C/3", some 23⟩, rules := [{ kind := .exemption, who := "safe deposit company", what := "not an affiliate of member bank", quote := "Any company engaged solely in conducting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "ii/C/4", some 24⟩, rules := [{ kind := .exemption, who := "government securities company", what := "not an affiliate of member bank", quote := "Any company engaged solely in holding obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "ii/C/5", some 25⟩, rules := [{ kind := .exemption, who := "company held DPC", what := "not an affiliate of member bank", when := "authorized period or 2 years plus extensions", quote := "Any company where control results from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s223_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "a", some 0⟩, rules := [{ kind := .effect, who := "credit transaction with affiliate", what := "initially valued at greater of specified amounts", exc := ["provided in paragraph (a)(2) or (3)"], refs := [⟨UsLaw.Cfr.T12.«s223.23», "", none⟩], quote := "a credit transaction with an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "a/i", some 1⟩, rules := [{ kind := .duty, who := "member bank", what := "value credit transaction at greater of listed amounts", exc := ["paragraph (a)(2) or (3) applies"], quote := "initially must be valued at the greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "member bank", what := "value credit transaction at greater of listed amounts", exc := ["paragraph (a)(2) or (3) applies"], quote := "amount owed by the affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "a/iii/A", some 4⟩, rules := [{ kind := .duty, who := "member bank", what := "value credit transaction at greater of listed amounts", exc := ["paragraph (a)(2) or (3) applies"], quote := "amount provided to, or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "a/iii/B", some 5⟩, rules := [{ kind := .duty, who := "member bank", what := "value credit transaction acquired from nonaffiliate at sum", cond := ["acquired from nonaffiliate"], quote := "covered transaction initially must be valued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "i", some 6⟩, rules := [{ kind := .effect, who := "acquired credit transaction with affiliate", what := "initially valued at sum of consideration and required additional amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "ii", some 7⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt debt security purchase from valuation rules", refs := [⟨UsLaw.Cfr.T12.«s223.23», "", none⟩], quote := "valuation principles of paragraphs (a)(1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "ii/i", some 8⟩, rules := [{ kind := .other, who := "member bank", what := "initially value term loan at $100", amt := "$100", quote := "must initially value the covered transaction at $100" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "ii/ii", some 9⟩, rules := [{ kind := .other, who := "member bank", what := "value revolving credit facility at $300 throughout life", amt := "$300", quote := "must value the covered transaction at $300" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "ii/iii", some 10⟩, rules := [{ kind := .other, who := "member bank", what := "value guarantee at $500 throughout life of guarantee", amt := "$500", quote := "must value the guarantee at $500" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "ii/iv", some 11⟩, rules := [{ kind := .effect, who := "member bank", what := "engages in credit transaction at specified time and handles nonaffiliate conversions", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩], quote := "A member bank engages in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "ii/iv/A", some 12⟩, rules := [{ kind := .duty, who := "member bank", what := "ensure covered transactions do not exceed quantitative limits", cond := ["transaction made in contemplation of affiliation"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩], quote := "aggregate amount of the member bank's covered transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "ii/iv/B", some 13⟩, rules := [{ kind := .duty, who := "member bank", what := "ensure credit transaction complies with collateral requirements", cond := ["transaction made in contemplation of affiliation"], refs := [⟨UsLaw.Cfr.T12.«s223.14», "", none⟩], quote := "complies with the collateral requirements of § 223.14" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s223_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.22», "a", some 0⟩, rules := [{ kind := .duty, who := "member bank", what := "value asset purchase initially at total consideration given", exc := ["/us/cfr/t12/s223.22/a/2"], quote := "must be valued initially at the total" },
        { kind := .permission, who := "member bank", what := "reduce transaction value to reflect amortization or depreciation", quote := "may be reduced to reflect amortization" },
        { kind := .duty, who := "member bank", what := "value purchase of credit extension per § 223.21", exc := ["note or obligation is affiliate-issued security"], refs := [⟨UsLaw.Cfr.T12.«s223.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.23», "", none⟩], quote := "must be valued in accordance with § 223.21" },
        { kind := .duty, who := "member bank", what := "value affiliate-issued note purchase per § 223.23", cond := ["note is security issued by affiliate"], refs := [⟨UsLaw.Cfr.T12.«s223.23», "", none⟩], quote := "transaction must be valued in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.22», "ii", some 1⟩, rules := [{ kind := .duty, who := "member bank", what := "value affiliate security purchase per § 223.23", refs := [⟨UsLaw.Cfr.T12.«s223.23», "", none⟩], quote := "must be valued in accordance with § 223.23" },
        { kind := .duty, who := "member bank", what := "value affiliate subsidiary transfer per § 223.31(b)", cond := ["treated as asset purchase under § 223.31"], refs := [⟨UsLaw.Cfr.T12.«s223.31», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.31», "b", some 3⟩], quote := "must be valued in accordance with paragraph" },
        { kind := .duty, who := "member bank", what := "value credit line purchase at consideration plus required additional", quote := "must be valued initially at the total" },
        { kind := .effect, who := "asset purchase from affiliate", what := "remains covered transaction while member bank holds asset", quote := "remains a covered transaction for a member" },
        { kind := .effect, who := "asset purchase from nonaffiliate", what := "becomes covered transaction when nonaffiliate becomes affiliate", cond := ["purchased in contemplation of becoming affiliate"], quote := "becomes a covered transaction at the time" },
        { kind := .duty, who := "member bank", what := "ensure covered transactions do not exceed quantitative limits", when := "nonaffiliate becomes an affiliate", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩], quote := "must ensure that the aggregate amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.22», "ii/1", some 2⟩, rules := [{ kind := .other, who := "member bank", what := "apply cash purchase valuation example principles", quote := "initially must value the covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.22», "ii/2", some 3⟩, rules := [{ kind := .other, who := "member bank", what := "apply liability assumption valuation example principles", quote := "initially must value the transaction at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s223_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.23», "a", some 0⟩, rules := [{ kind := .duty, who := "member bank", what := "value affiliate security purchase at greater of specified values", exc := ["/us/cfr/t12/s223.32/b applies"], refs := [⟨UsLaw.Cfr.T12.«s223.32», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.23», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.23», "a/ii", some 2⟩], quote := "must be valued at the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.23», "a/i", some 1⟩, rules := [{ kind := .effect, who := "member bank", what := "consider consideration given reduced by GAAP amortization", refs := [⟨UsLaw.Cfr.T12.«s223.23», "a", some 0⟩], quote := "The total amount of consideration given" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.23», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "member bank", what := "consider carrying value of security", refs := [⟨UsLaw.Cfr.T12.«s223.23», "a", some 0⟩], quote := "The carrying value of the security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.23», "i", some 3⟩, rules := [{ kind := .other, who := "member bank", what := "apply debt security valuation example principles", quote := "initially must value the investment at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.23», "ii", some 4⟩, rules := [{ kind := .other, who := "member bank", what := "apply share purchase and contribution example principles", quote := "initially must value the investment at $100" },
        { kind := .effect, who := "affiliate security purchase or investment", what := "remains covered transaction while member bank holds security", quote := "remains a covered transaction for a member" },
        { kind := .duty, who := "member bank", what := "treat security purchase under credit transaction transition rules", when := "nonaffiliate becomes an affiliate", quote := "must be treated according to the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s223_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "a", some 0⟩, rules := [{ kind := .duty, who := "member bank", what := "value credit secured exclusively by affiliate securities at lesser", refs := [⟨UsLaw.Cfr.T12.«s223.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.24», "a/2", some 2⟩], quote := "must be valued at the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "member bank", what := "consider total value of extension of credit", refs := [⟨UsLaw.Cfr.T12.«s223.24», "a", some 0⟩], quote := "The total value of the extension of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "member bank", what := "consider collateral fair market value if standards verified", refs := [⟨UsLaw.Cfr.T12.«s223.24», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s223.42», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s223.42», "f/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s223.42», "f/5", some 13⟩], quote := "The fair market value of the securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "b", some 3⟩, rules := [{ kind := .duty, who := "member bank", what := "value credit secured partly by affiliate securities at lesser", refs := [⟨UsLaw.Cfr.T12.«s223.24», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s223.24», "b/2", some 5⟩], quote := "must be valued at the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "b/1", some 4⟩, rules := [{ kind := .effect, who := "member bank", what := "consider credit value less nonaffiliate collateral value", refs := [⟨UsLaw.Cfr.T12.«s223.24», "b", some 3⟩], quote := "The total value of the extension of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "b/2", some 5⟩, rules := [{ kind := .effect, who := "member bank", what := "consider affiliate collateral fair market value if standards verified", refs := [⟨UsLaw.Cfr.T12.«s223.24», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s223.42», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s223.42», "f/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s223.42», "f/5", some 13⟩], quote := "The fair market value of the securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "c", some 6⟩, rules := [{ kind := .effect, who := "eligible affiliated mutual fund securities", what := "considered nonaffiliate collateral not affiliate securities", exc := ["proceeds used for affiliate benefit or collateral"], refs := [⟨UsLaw.Cfr.T12.«s223.24», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s223.24», "b", some 3⟩], quote := "are not considered to be securities issued" },
        { kind := .definition, who := "Eligible affiliated mutual fund securities", what := "affiliate registered open-end investment company securities meeting standards", refs := [⟨UsLaw.Cfr.T12.«s223.24», "c/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s223.24», "c/ii", some 11⟩], quote := "“Eligible affiliated mutual fund securities” with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "c/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "c/i/A", some 8⟩, rules := [{ kind := .effect, who := "eligible affiliated mutual fund securities", what := "satisfy market quotation standard in § 223.42(e)", refs := [⟨UsLaw.Cfr.T12.«s223.42», "e", some 7⟩], quote := "Meet the market quotation standard contained in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "c/i/B", some 9⟩, rules := [{ kind := .effect, who := "eligible affiliated mutual fund securities", what := "satisfy standards set forth in § 223.42(f)(1) and (5)", refs := [⟨UsLaw.Cfr.T12.«s223.42», "f/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s223.42», "f/5", some 13⟩], quote := "Meet the standards set forth in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "c/i/C", some 10⟩, rules := [{ kind := .effect, who := "eligible affiliated mutual fund securities", what := "have closing prices public via mutual fund supermarket", quote := "Have closing prices that are made public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "c/ii", some 11⟩, rules := [{ kind := .effect, who := "eligible affiliated mutual fund securities", what := "bank and affiliates own at most 5 percent equity", quote := "do not own or control in the" },
        { kind := .other, who := "member bank", what := "apply mutual fund collateral attribution rule example", refs := [⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.16», "", none⟩], quote := "must treat the loan to the nonaffiliate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s223_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "a", some 0⟩, rules := [{ kind := .definition, who := "aggregate amount of covered transactions", what := "amount about to be engaged in plus outstanding", quote := "the amount of the covered transaction about" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "b", some 1⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "same meaning as in 12 U.S.C. 1813", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "has the same meaning as in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "same meaning as in 12 CFR 225.2", refs := [⟨UsLaw.Cfr.T12.«s225.2», "", none⟩], quote := "has the same meaning as in 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "d/1", some 4⟩, rules := [{ kind := .definition, who := "capital stock and surplus component", what := "tier 1 and tier 2 capital under rules", refs := [⟨UsLaw.Usc.T12.«s1817», "a/3", some 9⟩], quote := "A member bank's tier 1 and tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "d/2", some 5⟩, rules := [{ kind := .definition, who := "capital stock and surplus component", what := "balance of loan allowance not in tier 2", refs := [⟨UsLaw.Usc.T12.«s1817», "a/3", some 9⟩], quote := "The balance of a member bank's allowance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "d/3", some 6⟩, rules := [{ kind := .definition, who := "capital stock and surplus component", what := "investment in financial subsidiary deducted from regulatory capital", quote := "The amount of any investment by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "d/4", some 7⟩, rules := [{ kind := .definition, who := "capital stock and surplus", what := "tier 1 capital plus allowances", scope := "qualifying community banking organization", refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩], quote := "capital stock and surplus equals tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "e", some 8⟩, rules := [{ kind := .definition, who := "carrying value", what := "value of security on statements under GAAP", refs := [⟨UsLaw.Cfr.T12.«s223.3», "r", some 48⟩], quote := "the value of the security on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "f", some 9⟩, rules := [{ kind := .definition, who := "company", what := "corporation, partnership, LLC, business trust, association or similar", quote := "a corporation, partnership, limited liability company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "g/i", some 11⟩, rules := [{ kind := .definition, who := "control", what := "owning, controlling, or voting 25% or more voting securities", quote := "owns, controls, or has power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "g/ii", some 12⟩, rules := [{ kind := .definition, who := "control", what := "controlling election of majority of directors or trustees", quote := "controls in any manner the election of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "g/iii", some 13⟩, rules := [{ kind := .power, who := "Board", what := "determine company or shareholder exercises controlling influence", quote := "The Board determines, after notice and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "h/1", some 15⟩, rules := [{ kind := .definition, who := "covered transaction", what := "extension of credit to affiliate", quote := "An extension of credit to the affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "h/2", some 16⟩, rules := [{ kind := .definition, who := "covered transaction", what := "purchase of or investment in affiliate's security", quote := "A purchase of, or an investment in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "h/3", some 17⟩, rules := [{ kind := .definition, who := "covered transaction", what := "purchase of asset from affiliate", quote := "A purchase of an asset from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "h/4", some 18⟩, rules := [{ kind := .definition, who := "covered transaction", what := "acceptance of affiliate's security as loan collateral", quote := "The acceptance of a security issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "h/5", some 19⟩, rules := [{ kind := .definition, who := "covered transaction", what := "issuance of guarantee, acceptance, or letter of credit", quote := "The issuance of a guarantee, acceptance, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "h/5/i", some 20⟩, rules := [{ kind := .definition, who := "credit transaction with an affiliate", what := "extension of credit, guarantee, letter of credit, or netting", quote := "Credit transaction with an affiliate means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "j/1", some 22⟩, rules := [{ kind := .definition, who := "cross-affiliate netting arrangement", what := "arrangement where nonaffiliate deducts affiliate obligations settling with bank", quote := "A nonaffiliate is permitted to deduct any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "j/2", some 23⟩, rules := [{ kind := .definition, who := "cross-affiliate netting arrangement", what := "arrangement where bank adds affiliate obligations determining nonaffiliate obligations", quote := "The member bank is permitted or required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "k", some 24⟩, rules := [{ kind := .definition, who := "Depository institution", what := "insured depository institution excluding foreign bank branch", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "an insured depository institution (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "l", some 25⟩, rules := [{ kind := .definition, who := "Derivative transaction", what := "derivative contract listed in appendix A to part 225", quote := "any derivative contract listed in sections III.E.1.a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "m", some 26⟩, rules := [{ kind := .definition, who := "Eligible affiliated mutual fund securities", what := "meaning specified in § 223.24(c)(2)", quote := "has the meaning specified in paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "n", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "n/1", some 28⟩, rules := [{ kind := .definition, who := "Equity capital", what := "equity accounts of corporation less treasury stock", quote := "preferred stock, common stock, capital surplus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "n/2", some 29⟩, rules := [{ kind := .definition, who := "Equity capital", what := "similar equity accounts for partnership, LLC, or other", refs := [⟨UsLaw.Cfr.T12.«s223.3», "n/1", some 28⟩], quote := "equity accounts similar to those described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "o", some 30⟩, rules := [{ kind := .definition, who := "Extension of credit", what := "making or renewal of loan or credit grant", quote := "the making or renewal of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "o/1", some 31⟩, rules := [{ kind := .definition, who := "extension of credit", what := "advance by overdraft, cash item, or otherwise", quote := "An advance to an affiliate by means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "o/2", some 32⟩, rules := [{ kind := .definition, who := "extension of credit", what := "sale of Federal funds to affiliate", quote := "A sale of Federal funds to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "o/3", some 33⟩, rules := [{ kind := .definition, who := "extension of credit", what := "lease that is functional equivalent of credit extension", quote := "A lease that is the functional equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "o/4", some 34⟩, rules := [{ kind := .definition, who := "extension of credit", what := "acquisition of note, obligation, or commercial paper", quote := "An acquisition by purchase, discount, exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "o/5", some 35⟩, rules := [{ kind := .definition, who := "extension of credit", what := "increase in amount, maturity extension, or rate adjustment", quote := "Any increase in the amount of, extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "o/6", some 36⟩, rules := [{ kind := .definition, who := "extension of credit", what := "transaction obligating affiliate to pay money or equivalent", quote := "Any other similar transaction as a result" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p/1", some 38⟩, rules := [{ kind := .definition, who := "financial subsidiary", what := "subsidiary engaging in activities impermissible directly for national banks", exc := ["excluded under (p)(2)"], refs := [⟨UsLaw.Cfr.T12.«s223.3», "p/1/i", some 39⟩, ⟨UsLaw.Cfr.T12.«s223.3», "p/1/ii", some 40⟩, ⟨UsLaw.Cfr.T12.«s223.3», "p/2", some 41⟩], quote := "any subsidiary of a member bank that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p/2/i", some 42⟩, rules := [{ kind := .exemption, who := "subsidiary selling insurance", what := "not a financial subsidiary", quote := "solely because the subsidiary engages in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p/2/ii", some 43⟩, rules := [{ kind := .exemption, who := "State bank subsidiary", what := "not a financial subsidiary", refs := [⟨UsLaw.Cfr.T12.«s223.3», "p/2/ii/A", some 44⟩, ⟨UsLaw.Cfr.T12.«s223.3», "p/2/ii/B", some 45⟩, ⟨UsLaw.Usc.T12.«s1831w», "a", some 0⟩], quote := "solely because the subsidiary engages in one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p/2/ii/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p/2/ii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p/3", some 46⟩, rules := [{ kind := .definition, who := "financial subsidiary", what := "subsidiary of a financial subsidiary", refs := [⟨UsLaw.Cfr.T12.«s223.3», "p/1", some 38⟩, ⟨UsLaw.Cfr.T12.«s223.3», "p/2", some 41⟩], quote := "any subsidiary of such a company is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "q", some 47⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "same meaning as in 12 U.S.C. 3101", refs := [⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "have the same meanings as in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "r", some 48⟩, rules := [{ kind := .definition, who := "GAAP", what := "U.S. generally accepted accounting principles", quote := "means U.S. generally accepted accounting principles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "s", some 49⟩, rules := [{ kind := .definition, who := "General purpose credit card", what := "meaning specified in § 223.16(c)(4)(ii)", quote := "has the meaning specified in paragraph (c)(4)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "t", some 50⟩, rules := [{ kind := .effect, who := "transaction", what := "presumed in contemplation of nonaffiliate becoming an affiliate", cond := ["entered after execution or negotiation of agreement"], quote := "is presumed to be “in contemplation” of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "u", some 51⟩, rules := [{ kind := .definition, who := "Intraday extension of credit", what := "meaning specified in § 223.42(l)(2)", quote := "has the meaning specified in paragraph (l)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "v/1", some 53⟩, rules := [{ kind := .definition, who := "low-quality asset", what := "asset classified substandard, doubtful, loss, or special mention", quote := "An asset (including a security) classified as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "v/2", some 54⟩, rules := [{ kind := .definition, who := "low-quality asset", what := "asset in nonaccrual status", quote := "An asset in a nonaccrual status" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "v/3", some 55⟩, rules := [{ kind := .definition, who := "low-quality asset", what := "asset with payments >30 days past due", quote := "principal or interest payments are more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "v/4", some 56⟩, rules := [{ kind := .definition, who := "low-quality asset", what := "asset with terms renegotiated due to obligor deterioration", quote := "An asset whose terms have been renegotiated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "v/5", some 57⟩, rules := [{ kind := .definition, who := "low-quality asset", what := "asset acquired via foreclosure/repossession DPC unreviewed", quote := "An asset acquired through foreclosure, repossession" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "w", some 58⟩, rules := [{ kind := .definition, who := "Member bank", what := "national bank, State bank, or trust company member", quote := "any national bank, State bank, banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "x", some 59⟩, rules := [{ kind := .definition, who := "Municipal securities", what := "same meaning as in 15 U.S.C. 78c(a)(29)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/29", some 127⟩], quote := "has the same meaning as in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "y", some 60⟩, rules := [{ kind := .definition, who := "Nonaffiliate", what := "any person not an affiliate of member bank", quote := "any person that is not an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "z", some 61⟩, rules := [{ kind := .definition, who := "obligations of, or fully guaranteed by, the United States", what := "obligations listed in 12 CFR 201.108(b) and Board additions", refs := [⟨UsLaw.Cfr.T12.«s201.108», "b", some 1⟩], quote := "includes those obligations listed in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "aa", some 62⟩, rules := [{ kind := .definition, who := "Operating subsidiary", what := "subsidiary other than described in § 223.2(b)(1)(i) through (v)", quote := "any subsidiary of the member bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "bb", some 63⟩, rules := [{ kind := .definition, who := "Person", what := "individual, company, trust, venture, pool, syndicate, or entity", quote := "an individual, company, trust, joint venture" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "cc", some 64⟩, rules := [{ kind := .definition, who := "Principal underwriter", what := "meaning specified in § 223.53(c)(1)", refs := [⟨UsLaw.Cfr.T12.«s223.53», "c/1", some 15⟩], quote := "has the meaning specified in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "dd", some 65⟩, rules := [{ kind := .definition, who := "Purchase of an asset", what := "acquisition of asset from affiliate for consideration or merger", quote := "acquisition by a member bank of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "ee", some 66⟩, rules := [{ kind := .definition, who := "acting exclusively as a riskless principal", what := "purchasing or selling security to offset contemporaneous customer order", quote := "if, after receiving an order to buy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "ff", some 67⟩, rules := [{ kind := .definition, who := "Securities", what := "stocks, bonds, debentures, notes, or similar obligations", quote := "stocks, bonds, debentures, notes, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "gg", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "gg/1", some 69⟩, rules := [{ kind := .definition, who := "Securities affiliate", what := "affiliate registered with SEC as broker or dealer", quote := "An affiliate of the member bank that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "gg/2", some 70⟩, rules := [{ kind := .definition, who := "Securities affiliate", what := "any other securities broker/dealer affiliate approved by Board", quote := "Any other securities broker or dealer affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "hh", some 71⟩, rules := [{ kind := .definition, who := "State bank", what := "same meaning as in 12 U.S.C. 1813", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "has the same meaning as in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "ii", some 72⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "company controlled by specified company", quote := "a company that is controlled by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "jj", some 73⟩, rules := [{ kind := .definition, who := "Voting securities", what := "same meaning as in 12 CFR 225.2", refs := [⟨UsLaw.Cfr.T12.«s225.2», "", none⟩], quote := "has the same meaning as in 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "kk", some 74⟩, rules := [{ kind := .definition, who := "Well capitalized", what := "same meaning as in 12 CFR 225.2", refs := [⟨UsLaw.Cfr.T12.«s225.2», "", none⟩], quote := "has the same meaning as in 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "ll", some 75⟩, rules := [{ kind := .definition, who := "Well managed", what := "same meaning as in 12 CFR 225.2", refs := [⟨UsLaw.Cfr.T12.«s225.2», "", none⟩], quote := "has the same meaning as in 12" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s223_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "a", some 0⟩, rules := [{ kind := .effect, who := "affiliate security acquisition", what := "treated as purchase of assets from affiliate", cond := ["/us/cfr/t12/s223.31/a/1", "/us/cfr/t12/s223.31/a/2"], refs := [⟨UsLaw.Cfr.T12.«s223.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.31», "a/2", some 2⟩], quote := "is treated as a purchase of assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "affiliate security acquisition", what := "makes company an operating subsidiary of member bank", quote := "company becomes an operating subsidiary of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "affiliate security acquisition", what := "involves liabilities or consideration given by member bank", quote := "company has liabilities, or the member bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "b", some 3⟩, rules := [{ kind := .duty, who := "member bank", what := "value acquisition initially at greater of specified values", refs := [⟨UsLaw.Cfr.T12.«s223.31», "b/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s223.31», "b/ii", some 7⟩], quote := "must be valued initially at the greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "b/i", some 4⟩, rules := [{ kind := .effect, who := "member bank", what := "consider sum of consideration given and acquired liabilities", refs := [⟨UsLaw.Cfr.T12.«s223.31», "b/i/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s223.31», "b/i/B", some 6⟩], quote := "The sum of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "b/i/A", some 5⟩, rules := [{ kind := .effect, who := "member bank", what := "include consideration given by member bank for security", refs := [⟨UsLaw.Cfr.T12.«s223.31», "b/i", some 4⟩], quote := "The total amount of consideration given by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "b/i/B", some 6⟩, rules := [{ kind := .effect, who := "member bank", what := "include total liabilities of acquired company at acquisition", refs := [⟨UsLaw.Cfr.T12.«s223.31», "b/i", some 4⟩], quote := "The total liabilities of the company whose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "b/ii", some 7⟩, rules := [{ kind := .effect, who := "member bank", what := "consider total value of acquired covered transactions", refs := [⟨UsLaw.Cfr.T12.«s223.31», "b", some 3⟩], quote := "The total value of all covered transactions" },
        { kind := .permission, who := "member bank", what := "reduce transaction value for asset amortization, depreciation, or sales", refs := [⟨UsLaw.Cfr.T12.«s223.31», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s223.31», "ii", some 9⟩], quote := "may be reduced after the initial transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "i", some 8⟩, rules := [{ kind := .effect, who := "member bank", what := "reflect GAAP amortization or depreciation of transferred assets", refs := [⟨UsLaw.Cfr.T12.«s223.31», "b/ii", some 7⟩], quote := "Amortization or depreciation of the assets of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "ii", some 9⟩, rules := [{ kind := .effect, who := "member bank", what := "reflect sales of transferred company assets", refs := [⟨UsLaw.Cfr.T12.«s223.31», "b/ii", some 7⟩], quote := "Sales of the assets of the transferred" },
        { kind := .other, who := "member bank", what := "apply subsidiary transfer valuation example principles", refs := [⟨UsLaw.Cfr.T12.«s223.31», "a", some 0⟩], quote := "initially must value the transaction at $100,000" },
        { kind := .exemption, who := "affiliate security acquisition", what := "exempt from regulation except §§ 223.13 and 223.51", cond := ["/us/cfr/t12/s223.31/ii/1", "/us/cfr/t12/s223.31/ii/2", "/us/cfr/t12/s223.31/ii/3", "/us/cfr/t12/s223.31/ii/4"], refs := [⟨UsLaw.Cfr.T12.«s223.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.51», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.31», "ii/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s223.31», "ii/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s223.31», "ii/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s223.31», "ii/4", some 13⟩], quote := "is exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "ii/1", some 10⟩, rules := [{ kind := .effect, who := "affiliate security acquisition", what := "securities acquired within one business day or agency-approved period", amt := "up to 3 months", quote := "acquires the securities issued by the transferred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "ii/2", some 11⟩, rules := [{ kind := .effect, who := "affiliate security acquisition", what := "bank acquires all securities transferred in affiliation transaction", quote := "acquires all the securities of the transferred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "ii/3", some 12⟩, rules := [{ kind := .effect, who := "affiliate security acquisition", what := "transferred company condition does not materially change", quote := "condition (including the asset quality and liabilities)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "ii/4", some 13⟩, rules := [{ kind := .effect, who := "affiliate security acquisition", what := "bank notifies agency and Board of intent to acquire", when := "at or before company becomes affiliate", quote := "notifies its appropriate Federal banking agency and" },
        { kind := .other, who := "member bank", what := "apply step transaction exemption example principles", refs := [⟨UsLaw.Cfr.T12.«s223.31», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s223.31», "ii", some 9⟩], quote := "qualify for the exemption in paragraph (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s223_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.32», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered transaction with financial subsidiary", what := "exempt from 10 percent quantitative limit", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩], quote := "10 percent quantitative limit contained in § 223.11" },
        { kind := .duty, who := "member bank", what := "comply with 20 percent limit for financial subsidiary", refs := [⟨UsLaw.Cfr.T12.«s223.12», "", none⟩], quote := "20 percent quantitative limit contained in § 223.12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.32», "b", some 1⟩, rules := [{ kind := .duty, who := "member bank", what := "value financial subsidiary securities at greater of specified values", refs := [⟨UsLaw.Cfr.T12.«s223.32», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.32», "b/ii", some 3⟩], quote := "must be valued at the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.32», "b/i", some 2⟩, rules := [{ kind := .effect, who := "member bank", what := "consider consideration given reduced by GAAP amortization", refs := [⟨UsLaw.Cfr.T12.«s223.32», "b", some 1⟩], quote := "total amount of consideration given (including liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.32», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "member bank", what := "consider carrying value unadjusted for retained earnings/losses", refs := [⟨UsLaw.Cfr.T12.«s223.32», "b", some 1⟩], quote := "carrying value of the security (adjusted so" },
        { kind := .effect, who := "member bank", what := "carrying value equals parent-only financial statement value", cond := ["financial subsidiary consolidated with parent under GAAP"], quote := "equal to the carrying value of the" },
        { kind := .other, who := "member bank", what := "apply financial subsidiary valuation example principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.32», "i/A", some 5⟩, rules := [{ kind := .other, who := "member bank", what := "apply direct acquisition valuation example principles", quote := "initially must value the investment at $500" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.32», "i/B", some 6⟩, rules := [{ kind := .other, who := "member bank", what := "apply financial subsidiary contribution example principles", quote := "initially must value the investment at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.32», "ii", some 7⟩, rules := [{ kind := .other, who := "member bank", what := "apply unadjusted carrying value example principles", refs := [⟨UsLaw.Cfr.T12.«s223.32», "i/B", some 6⟩], quote := "must continue to value the investment at" },
        { kind := .effect, who := "affiliate investment in financial subsidiary", what := "treated as purchase or investment by member bank", quote := "treated as a purchase of or investment" },
        { kind := .effect, who := "affiliate credit extension to financial subsidiary", what := "treated as credit extension by member bank", cond := ["treated as capital under applicable law"], quote := "treated as an extension of credit by" },
        { kind := .power, who := "Board", what := "treat affiliate credit extension as bank credit extension", cond := ["necessary to prevent evasions of Acts"], quote := "will be treated as an extension of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s223_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.33», "a", some 0⟩, rules := [{ kind := .duty, who := "member bank", what := "comply with § 223.51 for affiliate derivative transactions", exc := ["affiliate is depository institution"], refs := [⟨UsLaw.Cfr.T12.«s223.51», "", none⟩], quote := "subject to the market terms requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.33», "b", some 1⟩, rules := [{ kind := .duty, who := "member bank", what := "establish derivative credit exposure policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s223.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.33», "b/2", some 3⟩], quote := "must establish and maintain policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "member bank", what := "monitor and control derivative credit exposure", refs := [⟨UsLaw.Cfr.T12.«s223.33», "b", some 1⟩], quote := "Monitoring and controlling the credit exposure arising" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "member bank", what := "ensure derivative transactions comply with § 223.51", refs := [⟨UsLaw.Cfr.T12.«s223.33», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.51», "", none⟩], quote := "Ensuring that the member bank's derivative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.33», "c", some 4⟩, rules := [{ kind := .effect, who := "credit derivative protecting nonaffiliate", what := "deemed guarantee by member bank on affiliate behalf", cond := ["member bank provides protection on affiliate obligation"], quote := "is a guarantee by a member bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.33», "c/1", some 5⟩, rules := [{ kind := .effect, who := "credit derivative", what := "includes agreement to compensate nonaffiliate upon affiliate default", refs := [⟨UsLaw.Cfr.T12.«s223.33», "c", some 4⟩], quote := "agrees to compensate the nonaffiliate for any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.33», "c/2", some 6⟩, rules := [{ kind := .effect, who := "credit derivative", what := "includes total return swap paying spread and depreciation", refs := [⟨UsLaw.Cfr.T12.«s223.33», "c", some 4⟩], quote := "agrees to pay the nonaffiliate a spread" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s223_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "a", some 0⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt from limits and collateral requirements", cond := ["member controls 80 pct depository", "or depository controls 80 pct member"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩], quote := "controls 80 percent or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "b", some 1⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt from limits and collateral requirements", cond := ["same company controls 80 pct of both"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩], quote := "same company controls 80 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "c", some 2⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt from limits and collateral requirements", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩], quote := "Purchasing a loan on a nonrecourse basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d", some 3⟩, rules := [{ kind := .exemption, who := "member bank", what := "internal corporate reorganization asset purchase exempt", cond := ["d/1", "d/2", "d/3", "d/4", "d/5", "d/6", "d/7"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.31», "a", some 0⟩], quote := "Purchasing assets from an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d/7", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s223_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "a", some 0⟩, rules := [{ kind := .exemption, who := "member bank", what := "correspondent banking deposit exempt from limits, collateral, low-quality", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩, ⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Making a deposit in an affiliated depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "member bank", what := "uncollected items credit exempt from limits, collateral, low-quality", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩], quote := "Giving immediate credit to an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "c", some 2⟩, rules := [{ kind := .exemption, who := "member bank", what := "credit transaction secured by cash or government obligations exempt", cond := ["c/i", "or c/ii", "or c/iii"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩], quote := "Engaging in a credit transaction with an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "d", some 6⟩, rules := [{ kind := .exemption, who := "member bank", what := "purchasing servicing affiliate securities exempt from limits, collateral, low-quality", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "c/1", some 5⟩], quote := "Purchasing a security issued by any company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "e", some 7⟩, rules := [{ kind := .exemption, who := "member bank", what := "purchasing certain liquid assets exempt from limits, collateral, low-quality", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩], quote := "Purchasing an asset having a readily identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "f", some 8⟩, rules := [{ kind := .exemption, who := "member bank", what := "purchasing certain marketable securities exempt", cond := ["f/1", "f/2", "f/3", "f/4", "f/5", "f/6"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/11/i", some 246⟩], quote := "Purchasing a security from a securities affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "f/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "f/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "f/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "f/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g", some 17⟩, rules := [{ kind := .exemption, who := "member bank", what := "purchasing municipal securities exempt", cond := ["g/1", "g/2", "g/3/i", "or g/3/ii", "or g/3/iii"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩], quote := "Purchasing a municipal security from a securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/3/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/3/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/3/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/3/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/3/iii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/3/iii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "h", some 30⟩, rules := [{ kind := .exemption, who := "member bank", what := "purchasing credit extension under repo exempt", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩], quote := "Purchasing from an affiliate an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "i", some 31⟩, rules := [{ kind := .exemption, who := "newly formed member bank", what := "asset purchases approved during formation exempt", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩], quote := "The purchase of an asset from an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "j", some 32⟩, rules := [{ kind := .exemption, who := "member bank", what := "Bank Merger Act approved transactions exempt", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩, ⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩], quote := "Any merger or consolidation between a member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "k", some 33⟩, rules := [{ kind := .exemption, who := "member bank", what := "nonrecourse purchase of credit extension exempt", cond := ["k/1", "k/2", "k/3", "k/4", "k/5"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩], quote := "Purchasing from an affiliate, on a nonrecourse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "k/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "k/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "k/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "k/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "k/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "l", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "l/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "l/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "l/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "l/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "l/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "m", some 45⟩, rules := [{ kind := .exemption, who := "member bank", what := "riskless principal transactions exempt", cond := ["m/1", "m/2"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩], quote := "Purchasing a security from a securities affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "m/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "m/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/1", some 49⟩, rules := [{ kind := .exemption, who := "member bank", what := "securities financing transactions exempt", cond := ["n/1/i", "n/1/ii", "n/1/iii", "n/1/iv"], exc := ["n/1/v"], when := "Sept 15, 2008 to Oct 30, 2009", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩], quote := "securities financing transactions with an affiliate, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/1/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/1/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/1/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/1/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/1/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/2/i", some 56⟩, rules := [{ kind := .definition, who := "Securities financing transaction", what := "specified repurchase, borrowing, or secured credit extension", quote := "Securities financing transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/2/i/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/2/i/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/2/i/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/2/ii", some 60⟩, rules := [{ kind := .definition, who := "U.S. tri-party repurchase agreement market", what := "repo market with specified custodial arrangements", quote := "U.S. tri-party repurchase agreement market means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "o", some 61⟩, rules := [{ kind := .exemption, who := "member bank", what := "ABCP purchases from money market mutual fund exempt", cond := ["o/1", "o/2"], exc := ["o/3"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "Purchases of asset-backed commercial paper from an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "o/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "o/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "o/3", some 64⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s223_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.43», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "exempt transactions or relationships from section 23A requirements", cond := ["in public interest and consistent with section"], quote := "The Board may, at its discretion, by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "member bank", what := "submit written request to Board General Counsel", refs := [⟨UsLaw.Cfr.T12.«s223.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s223.43», "b/3", some 4⟩], quote := "by submitting a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.43», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.43», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s223_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.51», "", none⟩, rules := [{ kind := .prohibition, who := "member bank", what := "engage in section 223.52 transaction", exc := ["a", "or b"], refs := [⟨UsLaw.Cfr.T12.«s223.52», "", none⟩], quote := "A member bank may not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.51», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s223_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered transaction with affiliate", what := "market terms requirement applies", exc := ["exempt under specified provisions"], refs := [⟨UsLaw.Cfr.T12.«s223.41», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s223.41», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.41», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.42», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s223.42», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.42», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.42», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.42», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s223.42», "h", some 30⟩, ⟨UsLaw.Cfr.T12.«s223.42», "i", some 31⟩, ⟨UsLaw.Cfr.T12.«s223.42», "j", some 32⟩, ⟨UsLaw.Cfr.T12.«s223.51», "", none⟩], quote := "Any covered transaction with an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.52», "a/2", some 2⟩, rules := [{ kind := .effect, who := "asset sale to affiliate", what := "market terms requirement applies", refs := [⟨UsLaw.Cfr.T12.«s223.51», "", none⟩], quote := "The sale of a security or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.52», "a/3", some 3⟩, rules := [{ kind := .effect, who := "payment or furnishing service to affiliate", what := "market terms requirement applies", refs := [⟨UsLaw.Cfr.T12.«s223.51», "", none⟩], quote := "The payment of money or the furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.52», "a/4", some 4⟩, rules := [{ kind := .effect, who := "transaction with affiliate agent or broker", what := "market terms requirement applies", refs := [⟨UsLaw.Cfr.T12.«s223.51», "", none⟩], quote := "Any transaction in which an affiliate acts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.52», "a/5", some 5⟩, rules := [{ kind := .effect, who := "transaction with nonaffiliate having affiliate involvement", what := "market terms requirement applies", cond := ["a/5/i", "or a/5/ii"], refs := [⟨UsLaw.Cfr.T12.«s223.51», "", none⟩], quote := "Any transaction or series of transactions with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.52», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.52», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.52», "b", some 8⟩, rules := [{ kind := .effect, who := "member bank transaction", what := "deemed transaction with affiliate", cond := ["proceeds benefit or transfer to affiliate"], quote := "deemed to be a transaction with an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s223_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member bank", what := "purchase security or asset from affiliate as fiduciary", exc := ["a/1", "or a/2", "or a/3"], quote := "may not purchase as fiduciary any security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "member bank", what := "purchase underwritten security if affiliate is principal underwriter", exc := ["b/2"], quote := "may not knowingly purchase or otherwise acquire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "member bank", what := "fiduciary or principal acquisition approved by majority of directors", cond := ["approved before initial public offering"], refs := [⟨UsLaw.Cfr.T12.«s223.53», "b/1", some 5⟩], quote := "Paragraph (b)(1) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "b/3", some 7⟩, rules := [{ kind := .permission, who := "member bank", what := "satisfy approval requirement via director-approved standards and reviews", cond := ["b/3/i", "b/3/ii", "b/3/iii"], refs := [⟨UsLaw.Cfr.T12.«s223.53», "b/2", some 6⟩], quote := "The approval requirement of paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "b/4", some 11⟩, rules := [{ kind := .permission, who := "foreign bank U.S. branch, agency, or commercial lending company", what := "obtain approvals from foreign bank directors or senior executives", refs := [⟨UsLaw.Cfr.T12.«s223.53», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.53», "b/3", some 7⟩], quote := "foreign bank may comply with paragraphs (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "b/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "c/1", some 15⟩, rules := [{ kind := .definition, who := "Principal underwriter", what := "underwriter in privity, syndicate leader, or higher commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "c/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "c/2", some 19⟩, rules := [{ kind := .definition, who := "Security", what := "meaning in 15 U.S.C. 78c(a)(10)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s223_54 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member bank and affiliates", what := "advertise or agree bank is responsible for affiliate obligations", exc := ["b"], quote := "may not publish any advertisement or enter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.54», "b", some 1⟩, rules := [{ kind := .permission, who := "member bank", what := "issue guarantees, acceptances, LCs, or cross-netting agreements", cond := ["b/1", "or b/2"], refs := [⟨UsLaw.Cfr.T12.«s223.54», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩], quote := "Paragraph (a) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.54», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.54», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s223_55 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.55», "", none⟩, rules := [{ kind := .power, who := "Board", what := "exempt transactions or relationships by regulation from section 23B", cond := ["in public interest and consistent with purposes"], quote := "The Board may prescribe regulations to exempt" }] }],
    worded := [none] }

noncomputable def c_s223_56 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.56», "a", some 0⟩, rules := [{ kind := .exemption, who := "member bank", what := "purchase asset-backed commercial paper exempt from market terms", cond := ["purchase on or after September 19, 2008", "pledged to Federal Reserve Bank for AMLF", "Board has not informed exemption disallowed"], refs := [⟨UsLaw.Cfr.T12.«s223.51», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.56», "a/3", some 3⟩], quote := "Purchases of asset-backed commercial paper from an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.56», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.56», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s223_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. branch, agency, or commercial lending company", what := "sections 23A and 23B apply as if a member bank", exc := ["provided in this subpart"], quote := "apply to each U.S. branch, agency," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "b", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "company affiliate if branch were member bank and meets activity tests", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s223.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.61», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s223.61», "b/3", some 9⟩], quote := "any company that would be an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "b/1/v", some 7⟩, rules := [{ kind := .power, who := "Board", what := "designate other activity directly engaged in the United States", quote := "Any other activity designated by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "c", some 10⟩, rules := [{ kind := .effect, who := "capital stock and surplus", what := "determined by capital of foreign bank under home country standards", scope := "this subpart", quote := "determined by reference to the capital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s223_71 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.71», "a", some 0⟩, rules := [{ kind := .effect, who := "member bank", what := "asset purchase exemption does not exempt resulting covered transaction", refs := [⟨UsLaw.Cfr.T12.«s223.41», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s223.42», "e", some 7⟩], quote := "asset purchase exemption does not exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.71», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_72 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.72», "a/1", some 1⟩, rules := [{ kind := .effect, who := "savings association", what := "FRA sections 23A and 23B apply as member bank", refs := [⟨UsLaw.Usc.T12.«s1468», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "applies sections 23A and 23B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.72», "a/2", some 2⟩, rules := [{ kind := .definition, who := "non-affiliate subsidiary", what := "subsidiary of savings association other than specified affiliate subsidiaries", scope := "this subpart", quote := "is a subsidiary of a savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.72», "b", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "comply with FRA sections 23A, 23B and part", exc := ["described in the chart"], refs := [⟨UsLaw.Cfr.T12.«s223.72», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s223.72», "c/2", some 8⟩], quote := "must comply with sections 23A and 23B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.72», "c", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "comply with additional prohibitions and restrictions", refs := [⟨UsLaw.Cfr.T12.«s223.72», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.72», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s223.72», "c/2", some 8⟩], quote := "must comply with the additional prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.72», "c/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "savings association", what := "make loan or credit extension to an affiliate", exc := ["affiliate solely engaged in 12 U.S.C. 1467a(c)(2)(F)(i) activities"], refs := [⟨UsLaw.Usc.T12.«s1467a», "c/2/F/i", some 69⟩, ⟨UsLaw.Cfr.T12.«s238.54», "", none⟩], quote := "may not make a loan or other extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.72», "c/1/ii", some 7⟩, rules := [{ kind := .power, who := "Board", what := "prohibit transaction and require divestiture or unwinding", cond := ["substance is prohibited affiliate credit or supervisory concerns"], refs := [⟨UsLaw.Usc.T12.«s1467a», "c/2/F/i", some 69⟩, ⟨UsLaw.Cfr.T12.«s238.54», "", none⟩], quote := "Board may inform the savings association that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.72», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "savings association", what := "purchase or invest in securities issued by affiliate", exc := ["shares of a subsidiary"], quote := "may not purchase or invest in securities" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s224_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s224.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s224.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "require credit complies with Margin Regulations T and U", refs := [⟨UsLaw.Usc.T15.«s78g», "f", some 36⟩], quote := "purpose of which is to require that credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.1», "b", some 1⟩, rules := [{ kind := .effect, who := "borrowers", what := "margin regulations apply to credit for purchasing or carrying securities", exc := ["exempt under this subsection"], refs := [⟨UsLaw.Cfr.T12.«s224.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s224.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s224.1», "b/3", some 4⟩], quote := "apply the Board's margin regulations to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "borrower", what := "obtaining purpose credit within United States", exc := ["willfully causes credit in contravention of T or U"], quote := "Any borrower who obtains purpose credit within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "borrower", what := "outside-US resident with under $100,000 foreign purpose credit", amt := "$100,000", quote := "permanent residence is outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "borrower", what := "borrower exempt by Order of the Board", quote := "Any borrower who is exempt by Order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s224_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s224.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s224.2», "", none⟩, rules := [{ kind := .effect, who := "terms used in this part", what := "defined by Act sections 3(a), 7(f) and Regulations T, U", refs := [⟨UsLaw.Usc.T15.«s78c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78g», "f", some 36⟩], quote := "terms used in this part have the meanings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.2», "a", some 0⟩, rules := [{ kind := .definition, who := "United States person", what := "organized under State law, citizen, resident, estate, or majority trust", amt := "50%", quote := "includes a person which is organized or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.2», "b", some 1⟩, rules := [{ kind := .definition, who := "United States security", what := "non-exempt security issued by State-incorporated person or State principal business", quote := "means a security (other than an exempted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Foreign person controlled by a United States person", what := "noncorporate with >50% interest or corporation with >50% voting/value", amt := "50%", quote := "includes any noncorporate entity in which United" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s224.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s224.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "borrower", what := "obtain purpose credit from outside the United States", exc := ["it conforms to margin regulations"], scope := "outside the United States", quote := "No borrower shall obtain purpose credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "conform foreign purpose credit to Regulation T", cond := ["credit obtained from foreign branch of broker-dealer"], quote := "Regulation T (12 CFR part 220)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "conform foreign purpose credit to Regulation U bank rules", cond := ["credit obtained from foreign branch of bank"], exc := ["purpose statement requirements"], quote := "Regulation U (12 CFR part 221), as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "conform foreign purpose credit to Regulation U nonbank rules", cond := ["credit obtained from other lender outside United States"], exc := ["purpose statement requirements"], quote := "Regulation U (12 CFR part 221), as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.3», "b", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "conform credit to lender's margin regulation", cond := ["willfully causes credit in contravention of Regulations T or U"], refs := [⟨UsLaw.Cfr.T12.«s224.1», "b/1", some 2⟩], quote := "must conform the credit to the margin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue Regulation Y under statutory authority", refs := [⟨UsLaw.Usc.T12.«s1844», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s3106», "", none⟩, ⟨UsLaw.Usc.T12.«s1817», "j/13", some 208⟩], quote := "This part 1 (Regulation Y) is issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Regulation Y", what := "regulate bank acquisitions, nonbanking activities, and approval procedures", refs := [⟨UsLaw.Cfr.T12.«s225.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s225.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s225.1», "b/3", some 4⟩], quote := "The principal purposes of this part are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.1», "c", some 5⟩, rules := [{ kind := .other, who := "Regulation Y", what := "outlines scope and subject matter of Subparts and Appendices", quote := "Subpart A contains general provisions and definitions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.10», "a", some 0⟩, rules := [{ kind := .effect, who := "bank holding company assets", what := "determined as lesser of amount as of Dec 31, 2019, and measurement date", exc := ["paragraph (c) applies"], when := "from December 2, 2020, through December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s225.10», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s225.10», "d", some 5⟩], quote := "shall be determined based on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.10», "b", some 1⟩, rules := [{ kind := .effect, who := "pro forma consolidated assets and risk-weighted assets", what := "calculated as lesser of amounts under (b)(1) and (b)(2)", exc := ["paragraph (c) applies"], when := "from December 2, 2020, through December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s225.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s225.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s225.10», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s225.10», "d", some 5⟩], quote := "each shall be calculated as the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.10», "c", some 4⟩, rules := [{ kind := .power, who := "Board", what := "may deny relief if asset determination not commensurate with risk profile", refs := [⟨UsLaw.Cfr.T12.«s225.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s225.10», "b", some 1⟩], quote := "relief provided under paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.10», "d", some 5⟩, rules := [{ kind := .power, who := "Board", what := "retains discretion regarding expedited action, additional information, and compliance ability", refs := [⟨UsLaw.Cfr.T12.«s225.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s225.10», "b", some 1⟩], quote := "Nothing in this section limits the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.101», "c", some 2⟩, rules := [{ kind := .effect, who := "shares held by banking subsidiary", what := "exemption applies as if held directly by bank holding company", refs := [⟨UsLaw.Cfr.T12.«s225.101», "b", some 1⟩], quote := "this exemption is as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.101», "e", some 4⟩, rules := [{ kind := .effect, who := "bank holding company and subsidiaries", what := "section 4(c)(5) limits apply to aggregate stock held", refs := [⟨UsLaw.Cfr.T12.«s225.101», "b", some 1⟩], quote := "apply to the aggregate amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.101», "f", some 5⟩, rules := [{ kind := .effect, who := "d.p.c. shares meeting section 4(c)(5) conditions", what := "shares are not subject to two-year disposition requirement", quote := "not subject to the two-year disposition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.101», "g", some 6⟩, rules := [{ kind := .effect, who := "shares held by banking subsidiaries", what := "section 4(c)(1) exemption applies to indirect ownership through banking subsidiaries", quote := "applying to shares owned indirectly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s225_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.102», "e", some 4⟩, rules := [{ kind := .effect, who := "X Corporation", what := "second exemption in section 4(c)(5) applies to indirect ownership of Y Company", refs := [⟨UsLaw.Cfr.T12.«s225.101», "", none⟩], quote := "second exemption in section 4(c)(5) applies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.103», "d", some 3⟩, rules := [{ kind := .permission, who := "bank holding company", what := "receive bank stock by dividend or split without prior approval", cond := ["no change in class of stock"], quote := "does not require the Board's prior approval" },
        { kind := .duty, who := "bank holding company", what := "obtain Board prior approval to purchase bank stock through rights", exc := ["exception in section 3(a) applies"], quote := "does require the Board's prior approval" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.104», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.104», "d", some 5⟩, rules := [{ kind := .effect, who := "Corporation X", what := "does not qualify as solely furnishing or performing services", refs := [⟨UsLaw.Cfr.T12.«s225.104», "b/1", some 2⟩], quote := "could not be regarded as qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.104», "e", some 6⟩, rules := [{ kind := .effect, who := "Holding Company B control of Corporation Y", what := "control of Corporation Y shares is exempt under section 4(c)(1)", refs := [⟨UsLaw.Cfr.T12.«s225.104», "b/2", some 3⟩], quote := "control by Holding Company B of shares" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s225_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.107», "c", some 2⟩, rules := [{ kind := .exemption, who := "bank holding company", what := "ownership or control of small business investment company shares is exempt", quote := "ownership or control of such shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.107», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.107», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.107», "f", some 5⟩, rules := [{ kind := .permission, who := "banking subsidiaries of bank holding company", what := "purchase stock in qualifying small business investment company subsidiary", quote := "does not prohibit banking subsidiaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.109», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.109», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.109», "f", some 5⟩, rules := [{ kind := .effect, who := "insurance company", what := "does not qualify as company solely furnishing services", refs := [⟨UsLaw.Cfr.T12.«s225.109», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.109», "c", some 2⟩], quote := "could not be regarded as qualifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.11», "a", some 0⟩, rules := [{ kind := .duty, who := "bank or other company", what := "must obtain prior Board approval for forming a bank holding company", refs := [⟨UsLaw.Cfr.T12.«s225.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.17», "", none⟩], quote := "Any action that causes a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.11», "b", some 1⟩, rules := [{ kind := .duty, who := "bank holding company", what := "must obtain prior Board approval for bank becoming subsidiary", refs := [⟨UsLaw.Cfr.T12.«s225.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.17», "", none⟩], quote := "causes a bank to become a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "bank holding company", what := "must obtain prior Board approval for acquiring over 5 percent voting securities", refs := [⟨UsLaw.Cfr.T12.«s225.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.17», "", none⟩], quote := "results in the company's control of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.11», "c/2", some 4⟩, rules := [{ kind := .definition, who := "acquisition", what := "includes preemptive rights purchase, excludes proportional stock dividends and splits", quote := "An acquisition includes the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.11», "d", some 5⟩, rules := [{ kind := .duty, who := "bank holding company or nonbank subsidiary", what := "must obtain prior Board approval for acquiring substantially all bank assets", refs := [⟨UsLaw.Cfr.T12.«s225.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.17», "", none⟩], quote := "of all or substantially all of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.11», "e", some 6⟩, rules := [{ kind := .duty, who := "bank holding company", what := "must obtain prior Board approval for merger or consolidation", refs := [⟨UsLaw.Cfr.T12.«s225.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.17», "", none⟩], quote := "merger or consolidation of bank holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.11», "f", some 7⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "must obtain prior Board approval for acquisition of interest in US bank", refs := [⟨UsLaw.Cfr.T12.«s225.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s225.11», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s225.11», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s225.11», "e", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.17», "", none⟩], quote := "would be required if the foreign" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.111», "a", some 0⟩, rules := [{ kind := .permission, who := "bank holding company", what := "acquire eligible nonbank company shares", refs := [⟨UsLaw.Usc.T12.«s1843», "", none⟩], quote := "a bank holding company may acquire" },
        { kind := .permission, who := "national bank", what := "invest in SBIC stock", refs := [⟨UsLaw.Usc.T15.«s682», "b", some 11⟩], quote := "a national bank may invest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.111», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "bank holding company", what := "hold subsidiary bank SBIC stock exceeding 5 percent", amt := "5 percent of capital and surplus", quote := "may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.111», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "bank holding company that is bank", what := "hold SBIC stock exceeding 5 percent", amt := "5 percent of capital and surplus", quote := "may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.111», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "bank holding company", what := "hold other SBIC stock exceeding formula amount", amt := "5% proportionate interest minus bank investment", quote := "may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.111», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "bank holding company", what := "acquire 50 percent or more voting SBIC equity", amt := "50 percent or more", quote := "may not acquire direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.111», "c", some 7⟩, rules := [{ kind := .exemption, who := "bank holding company or bank subsidiary", what := "need not divest below 50 percent", when := "acquired prior to January 9, 1968", amt := "50 percent", quote := "is not required to divest" },
        { kind := .permission, who := "bank", what := "become subsidiary in holding company system", cond := ["control percentage does not increase", "acquired prior to January 9, 1968"], amt := "50 percent or more", quote := "may become a subsidiary in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.112», "b", some 1⟩, rules := [{ kind := .permission, who := "bank holding company", what := "acquire stock in an SBIC", refs := [⟨UsLaw.Cfr.T12.«s225.107», "", none⟩], quote := "may lawfully acquire stock in such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.112», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.112», "e", some 4⟩, rules := [{ kind := .effect, who := "section 4(a)(1) of the Act", what := "does not bar acquiring SBIC stock", quote := "does not prohibit a bank holding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.113», "d", some 3⟩, rules := [{ kind := .definition, who := "managing or controlling banks", what := "exercise of broad governing influence as stockholders", refs := [⟨UsLaw.Usc.T12.«s1843», "a/2", some 2⟩], quote := "essentially the exercise of a broad" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.113», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.113», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.113», "g", some 6⟩, rules := [{ kind := .definition, who := "managing or controlling banks", what := "exercise of stockholder management or control", refs := [⟨UsLaw.Usc.T12.«s1843», "a/2", some 2⟩], quote := "referring to the exercise of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.113», "h", some 7⟩, rules := [{ kind := .prohibition, who := "bank holding company", what := "perform operating services for nonsubsidiary banks", cond := ["company owns under 25 percent shares"], refs := [⟨UsLaw.Usc.T12.«s1843», "a/2", some 2⟩], quote := "these activities are prohibited by section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.113», "h/i", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Bank Service Corporation Act", what := "inapplicable to corporation wholly owned by BHC", exc := ["section 5 applies"], quote := "is not applicable in this case" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "b/3", some 4⟩, rules := [{ kind := .duty, who := "non-service corporation and banks", what := "comply with section 5 assurances requirement", quote := "are subject to section 5 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "b/4", some 5⟩, rules := [{ kind := .permission, who := "bank holding company", what := "own shares of company serving solely subsidiaries", refs := [⟨UsLaw.Usc.T12.«s1843», "c/1", some 5⟩], quote := "clearly is permissible under that section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "c/2", some 8⟩, rules := [{ kind := .duty, who := "bank service corporation", what := "comply with section 3, 4, and 5", quote := "is subject to section 3 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "c/3", some 9⟩, rules := [{ kind := .permission, who := "two or more banks", what := "invest limited amounts in bank service corporation", quote := "authorizes any two or more banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "c/4", some 10⟩, rules := [{ kind := .permission, who := "bank holding company", what := "own shares of bank service corporation", refs := [⟨UsLaw.Usc.T12.«s1843», "c/4", some 8⟩, ⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "are permissible within the amount limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "d/2", some 13⟩, rules := [{ kind := .effect, who := "Bank Holding Company Act", what := "limits bank service corporation shares to national bank limit", amt := "10 percent unimpaired capital/surplus", refs := [⟨UsLaw.Usc.T12.«s1843», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s1843», "c/4", some 8⟩], quote := "limit the amount of shares of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "bank holding company system", what := "determine maximum investment under formula in § 225.111", refs := [⟨UsLaw.Cfr.T12.«s225.111», "", none⟩], quote := "should be determined in accordance with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s225_118 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.118», "c", some 2⟩, rules := [{ kind := .definition, who := "services", what := "services which a bank itself can provide", refs := [⟨UsLaw.Usc.T12.«s1843», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s225.104», "", none⟩], quote := "relating to those services (excluding “closely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.118», "d", some 3⟩, rules := [{ kind := .effect, who := "rendition of customer data processing services", what := "does not affect exempt status under 4(c)(1)", refs := [⟨UsLaw.Usc.T12.«s1843», "c/1", some 5⟩], quote := "would not adversely affect its exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.118», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank or other company", what := "acquiring securities in fiduciary capacity does not require Board approval", exc := ["sole discretionary voting kept over 2 years", "acquisition for self-benefit"], refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.12», "a/2", some 2⟩], quote := "fiduciary capacity, unless:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "b", some 3⟩, rules := [{ kind := .exemption, who := "bank or other company", what := "acquiring securities in satisfaction of debt does not require approval", cond := ["securities are divested within two years of acquisition"], refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩], quote := "in satisfaction of debts previously contracted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "c", some 4⟩, rules := [{ kind := .exemption, who := "bank holding company", what := "acquiring additional voting securities does not require approval", cond := ["over 50 percent of voting securities lawfully controlled prior"], refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩], quote := "more than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "d", some 5⟩, rules := [{ kind := .exemption, who := "bank holding company", what := "merger or asset purchase subject to Bank Merger Act exempt", exc := ["nonsubsidiary bank merges with nonoperating subsidiary", "requires approval under 225.11(e)"], refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.12», "d/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.12», "d/ii", some 7⟩], quote := "Transactions subject to Bank Merger Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "d/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "d/ii", some 7⟩, rules := [{ kind := .exemption, who := "bank holding company", what := "acquisition of bank shares or merger subject to Bank Merger Act exempt", cond := ["conditions in (d)(2)(i) through (vi) are met"], refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩], quote := "Certain acquisitions subject to Bank Merger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "i", some 8⟩, rules := [{ kind := .procedure, who := "acquiring bank holding company", what := "must provide 10-day prior written notice with required contents to Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s225.12», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T12.«s225.12», "ii/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "ii/B", some 11⟩, rules := [{ kind := .exemption, who := "bank holding company", what := "internal corporate reorganization does not require Board approval", cond := ["corporate reorganization meets conditions in paragraph (d)(3)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.12», "ii/C", some 12⟩, ⟨UsLaw.Cfr.T12.«s225.12», "ii/D", some 13⟩], quote := "Internal corporate reorganizations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "ii/D", some 13⟩, rules := [{ kind := .exemption, who := "applicant", what := "holding voting securities in escrow pending Board approval exempt", cond := ["title and voting rights remain with seller and unpaid"], refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩], quote := "Holding securities in escrow" },
        { kind := .exemption, who := "company", what := "acquisition of foreign banking organization without US bank exempt", exc := ["acquisition is by foreign banking organization subject to 225.11(f)"], refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.11», "f", some 7⟩], quote := "Acquisition of foreign banking organization" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s225_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.121», "b", some 1⟩, rules := [{ kind := .exemption, who := "affiliate organized under section 25(a)", what := "exempt from section 23A of Federal Reserve Act", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩], quote := "do not apply to an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.121», "c", some 2⟩, rules := [{ kind := .permission, who := "State member bank affiliate", what := "acquire and hold shares of Edge corporation subsidiary", exc := ["restricted under applicable State law"], refs := [⟨UsLaw.Usc.T12.«s335», "", none⟩, ⟨UsLaw.Usc.T12.«s618», "", none⟩], quote := "legally permissible by virtue of paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s225_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.122», "c", some 2⟩, rules := [{ kind := .prohibition, who := "bank holding company", what := "not acquire stock in mortgage company under 4(c)(5)", refs := [⟨UsLaw.Usc.T12.«s1843», "c/5", some 9⟩], quote := "a bank holding company may not acquire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.122», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.122», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.122», "f", some 5⟩, rules := [{ kind := .definition, who := "servicing exemption test", what := "mortgage company acts merely as bank adjunct", quote := "within the scope of the servicing exemption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.122», "g", some 6⟩, rules := [{ kind := .permission, who := "bank holding company", what := "acquire stock of specified mortgage company", refs := [⟨UsLaw.Usc.T12.«s1843», "", none⟩], quote := "a bank holding company may acquire" },
        { kind := .prohibition, who := "bank holding company", what := "not acquire mortgage company performing non-bank functions", quote := "a bank holding company may not acquire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s225_123 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "b", some 1⟩, rules := [{ kind := .effect, who := "12 CFR 225.4(a) activity limitation", what := "applies only to section 4(c)(8) activities", refs := [⟨UsLaw.Usc.T12.«s1843», "c/8", some 12⟩], quote := "That limitation refers only to activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "c", some 2⟩, rules := [{ kind := .effect, who := "amendments to 12 CFR 225.4(a)", what := "do not restrict previously approved company activities", refs := [⟨UsLaw.Usc.T12.«s1843», "c/8", some 12⟩], quote := "do not apply to restrict the activities" },
        { kind := .permission, who := "holding company", what := "shift authorized activities in corporate reorganization", cond := ["activities permissible under section 4 exemptions"], refs := [⟨UsLaw.Usc.T12.«s1843», "", none⟩], quote := "may be shifted in a corporate reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "d", some 3⟩, rules := [{ kind := .exemption, who := "holding company", what := "publishing notice for minor site moves", cond := ["within 1-mile radius and same State"], quote := "minor changes in location as within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "e", some 4⟩, rules := [{ kind := .other, who := "bank holding company", what := "limit packaged data processing services to banking functions", quote := "should limit its activities to providing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "e/1", some 5⟩, rules := [{ kind := .effect, who := "excess capacity provision", what := "regarded as incidental data processing activity", cond := ["conditions in (A), (B), and (C) met"], refs := [⟨UsLaw.Cfr.T12.«s225.123», "e/1/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.123», "e/1/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s225.123», "e/1/C", some 8⟩], quote := "Providing excess capacity, not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "e/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "e/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "e/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "e/2", some 9⟩, rules := [{ kind := .effect, who := "by-products provision", what := "regarded as incidental data processing activity", cond := ["not designed or appreciably enhanced for marketability"], quote := "Providing by-products of permissible data processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "e/3", some 10⟩, rules := [{ kind := .effect, who := "customer-requested data processing", what := "regarded as incidental data processing activity", cond := ["not otherwise reasonably available in market area"], quote := "Furnishing any data processing service upon" },
        { kind := .duty, who := "entity providing data processing", what := "provide separate books to customer requesting financial data", when := "requested by new or renewal customer", quote := "should provide these books and statements" },
        { kind := .prohibition, who := "entity providing data processing", what := "not provide bank holding company consolidated statements", exc := ["specifically requested by the customer"], quote := "should not be provided unless specifically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s225_124 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "b", some 1⟩, rules := [{ kind := .definition, who := "activities", what := "nonbanking activities excluding foreign bank licensed branches", quote := "The term “activities” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign activities", what := "exporting, importing, or foreign servicing not US activity", quote := "will not be deemed to be engaged" },
        { kind := .effect, who := "US facility operations", what := "constitutes engagement in activities in the United States", refs := [⟨UsLaw.Cfr.T12.«s225.124», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s225.124», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s225.124», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s225.124», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.124», "c/5", some 7⟩, ⟨UsLaw.Cfr.T12.«s225.124», "c/6", some 8⟩, ⟨UsLaw.Cfr.T12.«s225.124», "c/7", some 9⟩], quote := "engaged in “activities” in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "c/7", some 9⟩, rules := [{ kind := .effect, who := "independent distributor sales", what := "does not constitute activities in the United States", quote := "will not be considered to be engaged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "d", some 10⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1843(a)(1)", what := "applies to stock investment not underwriting or dealing", refs := [⟨UsLaw.Usc.T12.«s1843», "a/1", some 1⟩], quote := "applies to ownership or control of shares" },
        { kind := .permission, who := "foreign bank holding company", what := "underwrite or deal in foreign-distributed stock", cond := ["shares acquired are disposed within reasonable time"], refs := [⟨UsLaw.Usc.T12.«s1843», "", none⟩], quote := "may underwrite or deal in shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "e", some 11⟩, rules := [{ kind := .effect, who := "noncontrolling interest", what := "does not constitute indirect ownership of voting shares", quote := "does not “indirectly” own voting shares" },
        { kind := .effect, who := "noncontrolling interest with control arrangements", what := "constitutes indirect control of voting shares", quote := "may, however, “indirectly” control such voting" },
        { kind := .effect, who := "voting share acquisition over 5 percent", what := "deemed indirect ownership of bank voting shares", quote := "will be considered to indirectly own" },
        { kind := .duty, who := "bank holding company", what := "obtain prior Board approval to acquire voting shares", cond := ["acquiring over 5 percent of another BHC"], quote := "may make such an acquisition only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "f", some 12⟩, rules := [{ kind := .effect, who := "subsidiary activities", what := "constitutes indirect engagement in United States activities", quote := "“indirectly” engaged in activities in the" },
        { kind := .effect, who := "noncontrolling interest", what := "not indirect engagement in United States activities", quote := "not “indirectly” engaged in activities in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "g", some 13⟩, rules := [{ kind := .permission, who := "foreign bank holding company", what := "hold noncontrolling interest in foreign company with US subsidiary", cond := ["over half assets and revenues foreign", "non-securities"], quote := "may have a noncontrolling interest in" },
        { kind := .prohibition, who := "foreign bank holding company", what := "not indirectly control voting shares of US subsidiary", quote := "would not, however, be permitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s225_125 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.125», "c", some 2⟩, rules := [{ kind := .permission, who := "bank holding company", what := "act as investment adviser to investment companies", refs := [⟨UsLaw.Cfr.T12.«s225.4», "b", some 3⟩], quote := "may, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.125», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.125», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.125», "f", some 5⟩, rules := [{ kind := .prohibition, who := "bank holding company", what := "not sponsor, organize, or control a mutual fund", quote := "forbid a bank holding company to sponsor" },
        { kind := .prohibition, who := "bank holding company", what := "not advise investment company with similar name", exc := ["prospectus contains required paragraph (h) disclosures"], refs := [⟨UsLaw.Cfr.T12.«s225.125», "h", some 7⟩], quote := "should not act as investment adviser" },
        { kind := .prohibition, who := "bank holding company", what := "not advise company with identical name or \"bank\"", quote := "In no case should a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.125», "g", some 6⟩, rules := [{ kind := .prohibition, who := "bank holding company and subsidiaries", what := "not purchase advised investment company securities fiduciarily", exc := ["authorized by instrument, court order, or law"], quote := "should not purchase in their sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.125», "h", some 7⟩, rules := [{ kind := .prohibition, who := "bank holding company or nonbank subsidiary", what := "not underwrite or distribute advised investment company securities", exc := ["complies with section 20 and Board approval"], refs := [⟨UsLaw.Usc.T12.«s1843», "", none⟩], quote := "may not engage, directly or indirectly" },
        { kind := .permission, who := "authorized bank holding company or nonbank subsidiary", what := "purchase or sell advised investment company shares as agent", refs := [⟨UsLaw.Usc.T12.«s1843», "", none⟩], quote := "may act as agent, upon the" },
        { kind := .permission, who := "authorized bank holding company or nonbank subsidiary", what := "provide investment advice regarding advised investment company shares", refs := [⟨UsLaw.Usc.T12.«s1843», "", none⟩], quote := "may provide investment advice to customers" },
        { kind := .duty, who := "bank holding company or nonbank subsidiary", what := "advise customers in writing shares not FDIC insured", when := "providing brokerage or advisory services", quote := "must advise customers in writing that" },
        { kind := .duty, who := "bank holding company or nonbank subsidiary", what := "disclose in writing role as investment adviser", when := "providing brokerage or advisory services", quote := "must also disclose in writing to" },
        { kind := .permission, who := "bank holding company or nonbank subsidiary", what := "make required disclosures orally", cond := ["written disclosure is provided immediately thereafter"], quote := "disclosures may be made orally so long" },
        { kind := .duty, who := "bank holding company", what := "require subsidiary bank to make paragraph disclosures", cond := ["bank provides services without comparable regulator requirements"], refs := [⟨UsLaw.Cfr.T12.«s225.125», "h", some 7⟩], quote := "should require its subsidiary bank to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.125», "h/i", some 8⟩, rules := [{ kind := .permission, who := "bank holding company", what := "act as registrar, transfer agent, or custodian", quote := "is permitted under § 225.4(a)(4)" },
        { kind := .duty, who := "bank holding company advising and custodian", what := "maintain minimal demand deposit accounts with affiliate bank", quote := "should exercise care to maintain at" },
        { kind := .prohibition, who := "bank holding company advising and custodian", what := "not invest funds in affiliate bank time deposits", quote := "should not invest cash funds of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_126 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.126», "a", some 0⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "deem insurance premium funding not closely related to banking", quote := "Insurance premium funding—that is, the combined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.126», "b", some 1⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "deem specified life insurance underwriting not closely related to banking", quote := "Underwriting life insurance that is not sold" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.126», "c", some 2⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "deem real estate brokerage not closely related to banking", quote := "Real estate brokerage (see 1972 Fed." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.126», "d", some 3⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "deem land development not closely related to banking", quote := "Land development (see 1972 Fed. Res." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.126», "e", some 4⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "deem real estate syndication not closely related to banking", quote := "Real estate syndication." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.126», "f", some 5⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "deem management consulting not closely related to banking", quote := "Management consulting (see 1972 Fed. Res." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.126», "g", some 6⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "deem property management not closely related to banking", quote := "Property management (see 1972 Fed. Res." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s225_127 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "a", some 0⟩, rules := [{ kind := .permission, who := "bank holding company", what := "engage in making community welfare equity and debt investments", refs := [⟨UsLaw.Cfr.T12.«s225.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.24», "", none⟩], quote := "a bank holding company may, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "b", some 1⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in authorized community development corporations and civic projects", quote := "a bank holding company may invest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "c", some 2⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in qualifying low- or moderate-income housing projects", cond := ["owner limited in return and rentals or occupancy charges"], quote := "Within the category of permissible investments under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany de novo notice to Reserve Banks with explanatory memorandum", refs := [⟨UsLaw.Cfr.T12.«s225.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.24», "", none⟩], quote := "the copy of the notice with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "e", some 4⟩, rules := [{ kind := .effect, who := "investment", what := "presumed not designed primarily to promote community welfare", exc := ["substantial evidence to the contrary"], quote := "shall be presumed not to be designed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f/1", some 6⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in Board-determined public welfare projects without additional approval", amt := "up to 5 percent capital stock and surplus", refs := [⟨UsLaw.Usc.T12.«s338a», "", none⟩], quote := "Invest in and provide financing to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f/2", some 7⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in OCC-determined public welfare investments without additional approval", amt := "up to 5 percent capital stock and surplus", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "Invest in and provide financing to a corporation or project that the Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f/3", some 8⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in and finance community development financial institutions without additional approval", amt := "up to 5 percent capital stock and surplus", refs := [⟨UsLaw.Usc.T12.«s4702», "5", some 4⟩], quote := "Invest in and provide financing to a community development financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f/4", some 9⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in, finance, develop, manage, sell, rent qualifying residential property", cond := ["majority low-income occupied or qualified low-income building"], amt := "up to 5 percent capital stock and surplus", refs := [⟨UsLaw.Usc.T26.«s42», "c/2", some 40⟩], quote := "Invest in, provide financing to, develop," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f/5", some 10⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in, finance, develop, manage, sell, rent specified nonresidential property", cond := ["located in low-income area and used primarily for low-income persons"], amt := "up to 5 percent capital stock and surplus", quote := "Invest in, provide financing to, develop, rehabilitate, manage, sell, and rent nonresidential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f/6", some 11⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in and finance small businesses in low- or moderate-income areas", amt := "up to 5 percent capital stock and surplus", quote := "Invest in and provide financing to one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f/7", some 12⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in, finance, develop, assist job training or placement facilities", cond := ["designed primarily for low- and moderate-income persons"], amt := "up to 5 percent capital stock and surplus", quote := "Invest in, provide financing to, develop, and otherwise assist job training" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f/8", some 13⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in and finance entity creating majority low- or moderate-income employment", cond := ["located in low- or moderate-income area"], amt := "up to 5 percent capital stock and surplus", quote := "Invest in and provide financing to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f/9", some 14⟩, rules := [{ kind := .permission, who := "bank holding company", what := "provide technical assistance, credit counseling, research, and program development", amt := "up to 5 percent capital stock and surplus", quote := "Provide technical assistance, credit counseling, research," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "g", some 15⟩, rules := [{ kind := .definition, who := "low- and moderate-income persons or areas", what := "individuals and communities with income not exceeding 80 percent area median", scope := "f", quote := "low- and moderate-income persons or areas means" },
        { kind := .definition, who := "Small businesses", what := "businesses smaller than SBA size standards specified, including minority- or women-owned", scope := "f", quote := "Small businesses are businesses that are smaller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "h", some 16⟩, rules := [{ kind := .effect, who := "total consolidated capital stock and surplus of a bank holding company", what := "total equity capital plus specified credit loss allowances", scope := "f", refs := [⟨UsLaw.Cfr.T12.«s225.127», "f", some 5⟩], quote := "total consolidated capital stock and surplus of the bank holding company means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s225_129 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.129», "", none⟩, rules := [{ kind := .duty, who := "courier subsidiary", what := "perform services on explicit fee basis and be individual profit center", quote := "courier subsidiary shall perform services on an" },
        { kind := .duty, who := "customer", what := "pay explicitly for courier services performed on affiliate's customer's behalf", quote := "Courier services performed on behalf of an" },
        { kind := .duty, who := "courier subsidiary", what := "furnish comparable service at comparable rates to competing banks or firms", exc := ["request would be beyond practical capacity"], quote := "courier subsidiary shall, when requested by" },
        { kind := .duty, who := "courier subsidiary", what := "maintain denied service requests with reasons for at least two years", quote := "expected to maintain for a reasonable period" },
        { kind := .prohibition, who := "customer", what := "pay for courier services indirectly through imputed earnings or loan arrangements", quote := "payments shall not be made indirectly," }] }],
    worded := [none] }

noncomputable def c_s225_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not approve application resulting in monopoly or conspiracy to monopolize", quote := "would result in a monopoly or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not approve application substantially lessening competition", exc := ["anticompetitive effects are clearly outweighed by community convenience and needs"], quote := "substantially to lessen competition in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not approve application if applicant fails to provide adequate assurances", quote := "failed to provide the Board with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not approve foreign banking organization without comprehensive consolidated home supervision", quote := "foreign banking organization is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "b", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "considers financial condition, managerial resources, and community convenience and needs", refs := [⟨UsLaw.Cfr.T12.«s225.13», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.13», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s225.13», "b/3", some 8⟩], quote := "In deciding applications under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "c", some 9⟩, rules := [{ kind := .power, who := "Board", what := "may approve interstate acquisition of bank assets complying with 3(d)", quote := "may approve any application or notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "d", some 10⟩, rules := [{ kind := .power, who := "Board", what := "may impose conditions on any approval under this subpart", quote := "may impose conditions on any approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s225_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.130», "", none⟩, rules := [{ kind := .effect, who := "reader", what := "consult 12 CFR 250.221 for interpretation text", refs := [⟨UsLaw.Cfr.T12.«s250.221», "", none⟩], quote := "see § 250.221 of this chapter." }] }],
    worded := [none] }

noncomputable def c_s225_131 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.131», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "explain bank management consulting advice activity terms", refs := [⟨UsLaw.Cfr.T12.«s225.4», "a", some 0⟩], quote := "interpretation is intended to explain in greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.131», "b", some 1⟩, rules := [{ kind := .effect, who := "bank management consulting advice", what := "include specified banking, operational, planning, financial, and personnel advisory subjects", quote := "expected that bank management consulting advice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.131», "c", some 2⟩, rules := [{ kind := .effect, who := "management consulting advice to nonaffiliated banks", what := "permitted only to institutions accepting demand deposits and making commercial loans", refs := [⟨UsLaw.Cfr.T12.«s250.141», "", none⟩], quote := "advice to be given only to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.131», "d", some 3⟩, rules := [{ kind := .exemption, who := "bank holding company", what := "acquire client bank shares upon default on debt previously contracted", quote := "limitation does not apply to shares of" },
        { kind := .exemption, who := "bank holding company", what := "acquire client bank shares in fiduciary capacity without voting control exceeding 5%", quote := "limitation is also inapplicable to shares of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_132 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.132», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "address whether nonbank asset acquisitions require prior Board approval", refs := [⟨UsLaw.Usc.T12.«s1843», "c/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s225.4», "b", some 3⟩], quote := "questions have arisen as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.132», "b", some 1⟩, rules := [{ kind := .effect, who := "Board approval requirement", what := "determined by whether acquisition is ordinary course or going concern", quote := "necessary to determine (a) whether the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.132», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.132», "c/1", some 3⟩, rules := [{ kind := .effect, who := "transaction", what := "presumed to require prior Board approval where acquiring substantially all assets", quote := "prior Board approval will generally be required:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.132», "c/2", some 4⟩, rules := [{ kind := .effect, who := "transaction", what := "presumed significant and requiring Board approval where nonbank assets exceed 50%", amt := "exceeds 50 percent", quote := "presumed to be significant if the book" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.132», "c/3", some 5⟩, rules := [{ kind := .effect, who := "transaction", what := "presumed to require prior Board approval where assets acquired for resale", quote := "acquisition of assets for resale and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.132», "c/4", some 6⟩, rules := [{ kind := .effect, who := "transaction", what := "presumed to require prior Board approval where major purpose is hiring employees", quote := "major purpose of the transaction is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.132», "d", some 7⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "contact local Reserve Bank for guidance where acquisition doubts exist", quote := "encouraged to contact their local Reserve Bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_133 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.133», "", none⟩, rules := [{ kind := .effect, who := "reader", what := "consult 12 CFR 211.111 for interpretation text", quote := "see § 211.111 of this subchapter." }] }],
    worded := [none] }

noncomputable def c_s225_134 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.134», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "review prior acquisition and escrow arrangement involving bank shares", quote := "Board considered a situation in which shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.134», "b", some 1⟩, rules := [{ kind := .effect, who := "escrow arrangement with initial purchase", what := "constitutes control and violation of Bank Holding Company Act section 3", refs := [⟨UsLaw.Usc.T12.«s1842», "", none⟩], quote := "company had violated the prior approval provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.134», "c", some 2⟩, rules := [{ kind := .effect, who := "escrow arrangement", what := "not a violation if title remains with seller and no control", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s225_136 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.136», "", none⟩, rules := [{ kind := .effect, who := "reader", what := "consult 12 CFR 211.112 for interpretation text", quote := "see § 211.112 of this subchapter." }] }],
    worded := [none] }

noncomputable def c_s225_137 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.137», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.137», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.137», "d", some 3⟩, rules := [{ kind := .duty, who := "bank holding company", what := "obtain Board approval before participating in proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.137», "d/1", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "deemed to control company under Act section 2(a)(2)(A)", cond := ["owning 100 percent of a voting class"], refs := [⟨UsLaw.Usc.T12.«s1841», "a/2/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.137», "d/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1843/c/6", what := "creates exemption only for passive investments under 5 percent", refs := [⟨UsLaw.Usc.T12.«s1843», "c/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.137», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.137», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.137», "g", some 8⟩, rules := [{ kind := .duty, who := "bank holding company", what := "obtain Board approval to become stockholder under proposal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_138 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.138», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.138», "b/1", some 2⟩, rules := [{ kind := .duty, who := "affected company", what := "complete divestiture as early as possible", when := "specific time period fixed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.138», "b/2", some 3⟩, rules := [{ kind := .duty, who := "affected company", what := "submit divestiture plan for review and approval", cond := ["divestiture requirement is imposed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.138», "b/3", some 4⟩, rules := [{ kind := .duty, who := "company subject to divestiture", what := "submit regular periodic reports detailing divestiture steps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.138», "b/4", some 5⟩, rules := [{ kind := .duty, who := "company requesting extension", what := "request extension sufficiently in advance of period expiration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.138», "b/5", some 6⟩, rules := [{ kind := .duty, who := "company subject to divestiture", what := "place divestiture assets with independent trustee", cond := ["required by Board"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.138», "b/6", some 7⟩, rules := [{ kind := .effect, who := "divested assets", what := "divestiture not complete until control presumption is overcome", cond := ["presumption has arisen"], refs := [⟨UsLaw.Cfr.T12.«s225.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.138», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Reserve Banks", what := "supervise and enforce divestitures under policy statement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_139 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.139», "a", some 0⟩, rules := [{ kind := .effect, who := "transferor", what := "continues to own or control indirectly the transferred shares", when := "as of the date of transfer", quote := "continues to own or control indirectly" },
        { kind := .power, who := "Board", what := "terminate presumption by issuing determination transferor cannot control transferee", quote := "issuance of a Board determination, after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.139», "b", some 1⟩, rules := [{ kind := .duty, who := "divesting company", what := "continue to consider itself bound by the Act", exc := ["appropriate order is entered dispelling presumption"], when := "presumption of continued control arises", quote := "must continue to consider itself bound" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.139», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.139», "c/1", some 3⟩, rules := [{ kind := .definition, who := "transferor and transferee", what := "include parents and subsidiaries of each", quote := "include parents and subsidiaries of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.139», "c/2", some 4⟩, rules := [{ kind := .definition, who := "officers, directors, and trustees", what := "include persons performing functions normally associated with such positions", quote := "include persons performing functions normally" },
        { kind := .duty, who := "divesting company", what := "make application under section 2(g)(3)", cond := ["total shares subject to presumption exceed applicable thresholds"], quote := "will thus require an application under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.139», "c/3", some 5⟩, rules := [{ kind := .definition, who := "shares", what := "includes general or limited partnership interests and substantial asset transfers", quote := "are included within the term shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.139», "c/4", some 6⟩, rules := [{ kind := .definition, who := "indebtedness", what := "includes any debt outstanding at transfer from transferee to transferor", exc := ["credit falls within excluded ordinary course categories"], quote := "includes any debt outstanding at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.139», "c/4/i", some 7⟩, rules := [{ kind := .exemption, who := "specified credit categories", what := "section 2(g)(3) presumption does not apply", cond := ["extensions of credit are not secured by transferred property"], refs := [⟨UsLaw.Cfr.T12.«s225.139», "c/4", some 6⟩], quote := "does not regard the presumption of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.139», "d", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "publish notice of 2(g)(3) application only when General Counsel decides not to grant", quote := "notice of section 2(g)(3) applications will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a", some 0⟩, rules := [{ kind := .permission, who := "bank holding company", what := "satisfy prior approval requirements by providing written notice", cond := ["meets paragraph (c) requirements"], refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.14», "c", some 18⟩], quote := "may satisfy the prior approval requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "certify all criteria in paragraph (c) met", refs := [⟨UsLaw.Cfr.T12.«s225.14», "c", some 18⟩], quote := "certification that all of the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "describe transaction identifying companies, institutions, affected markets", quote := "description of the transaction that includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "describe effect on convenience, needs, CRA improvement actions", quote := "description of the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "provide evidence of published notice", quote := "Evidence that notice of the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/v/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/v/A/1", some 7⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "provide pro forma balance sheet, risk-based ratios, funding description", cond := ["non-CBLR", "consolidated assets $3B or more"], amt := "$3000000000", refs := [⟨UsLaw.Cfr.T12.«s225.14», "a/v/A", some 6⟩], quote := "consolidated pro forma balance sheet as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/v/A/2", some 8⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "provide parent balance sheet, purchase price, terms, debt retirement schedule", cond := ["non-CBLR", "consolidated assets under $3B"], amt := "$3000000000", refs := [⟨UsLaw.Cfr.T12.«s225.14», "a/v/A", some 6⟩], quote := "pro forma parent-only balance sheet as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/v/B", some 9⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "provide balance sheet, pro forma leverage ratio, funding description", cond := ["qualifying CBLR organization"], refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩], quote := "abbreviated consolidated pro forma balance sheet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/vi", some 10⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "provide list and biographical info for certain directors and officers", cond := ["consolidated assets under $300M"], amt := "$300000000", quote := "list of and biographical information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/vii/A", some 12⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "provide pro forma risk-weighted assets, assets, Tier 1, total capital", cond := ["non-CBLR institution whose capital or assets change"], refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩], quote := "total risk-weighted assets, total assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/vii/B", some 13⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "provide pro forma total assets and Tier 1 capital", cond := ["CBLR institution whose Tier 1 capital or assets change"], refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.12», "b", some 22⟩], quote := "total assets and Tier 1 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/viii", some 14⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "reduce information requirements in (a)(1)(v) through (viii)", refs := [⟨UsLaw.Cfr.T12.«s225.14», "a/v/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.14», "a/v/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s225.14», "a/vi", some 10⟩, ⟨UsLaw.Cfr.T12.«s225.14», "a/vii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s225.14», "a/vii/B", some 13⟩], quote := "Reserve Bank may reduce the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Board or Reserve Bank", what := "act on proposal or notify transaction subject to § 225.15", when := "within 5 business days after comment close", refs := [⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "shall act on a proposal submitted" },
        { kind := .prohibition, who := "Board and Reserve Bank", what := "approve proposal under section prior to third business day", exc := ["emergency requiring expedited or immediate action exists"], when := "prior to 3rd business day after comment close", quote := "shall not approve any proposal under" },
        { kind := .power, who := "Board", what := "extend period for action under section up to 5 business days", amt := "5 business days", quote := "Board may extend the period for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "b/2", some 17⟩, rules := [{ kind := .effect, who := "application", what := "deemed accepted for § 225.15 as of notice filing date", cond := ["Board or Reserve Bank determines § 225.15 applies"], refs := [⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "deemed accepted for purposes of § 225.15" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "c/1", some 19⟩, rules := [{ kind := .effect, who := "procedure in this section", what := "available only if acquiring bank holding company well-capitalized", when := "both at time of and immediately after transaction", refs := [⟨UsLaw.Cfr.T12.«s225.14», "c", some 18⟩], quote := "acquiring bank holding company is well-capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "ii/A", some 21⟩, rules := [{ kind := .effect, who := "procedure in this section", what := "available only if lead insured depository institution well-capitalized", when := "both at time of and immediately after transaction", refs := [⟨UsLaw.Cfr.T12.«s225.14», "c", some 18⟩], quote := "lead insured depository institution of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "ii/B", some 22⟩, rules := [{ kind := .effect, who := "procedure in this section", what := "available only if well-capitalized institutions control 80% risk-weighted assets", when := "both at time of and immediately after transaction", amt := "80 percent", refs := [⟨UsLaw.Cfr.T12.«s225.14», "c", some 18⟩], quote := "control at least 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "ii/C", some 23⟩, rules := [{ kind := .effect, who := "procedure in this section", what := "available only if all enumerated criteria (c)(2)-(10) and (d)(1)-(5) met", refs := [⟨UsLaw.Cfr.T12.«s225.14», "c", some 18⟩, ⟨UsLaw.Cfr.T12.«s217.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.23», "", none⟩], quote := "No insured depository institution controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "ii/C/i", some 24⟩, rules := [{ kind := .definition, who := "primary banking supervisor", what := "Office of the Comptroller of the Currency for national or District bank", refs := [⟨UsLaw.Cfr.T12.«s225.14», "ii/C", some 23⟩], quote := "Office of the Comptroller of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "ii/C/ii", some 25⟩, rules := [{ kind := .definition, who := "primary banking supervisor", what := "appropriate State supervisory authority for State bank", refs := [⟨UsLaw.Cfr.T12.«s225.14», "ii/C", some 23⟩], quote := "appropriate supervisory authority for the State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "ii/C/iii", some 26⟩, rules := [{ kind := .effect, who := "U.S. branch or agency", what := "deemed insured depository institution and controls average total consolidated assets", refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩], quote := "considered to be an insured depository" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s225_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.140», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "clarify whether dpc assets may be held indefinitely", quote := "question presented was whether such “dpc”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.140», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "articulate risks of holding dpc assets without time restrictions", quote := "holding of assets acquired “dpc” without" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.140», "c", some 2⟩, rules := [{ kind := .permission, who := "lending subsidiary or holding company", what := "make acquisitions of dpc assets as incident to permissible lending", quote := "permitted, as an incident to permissible" },
        { kind := .prohibition, who := "company", what := "hold dpc assets longer than five years from acquisition date", amt := "5 years", quote := "may be held for no longer" },
        { kind := .duty, who := "holding company", what := "report annually on efforts to accomplish divestiture to Reserve Bank", when := "after two years from acquisition date", quote := "should report annually on its efforts" },
        { kind := .power, who := "Reserve Bank", what := "order divestiture before the end of the five-year period", cond := ["supervisory concerns warrant such action"], quote := "may order divestiture before the end" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.140», "d", some 3⟩, rules := [{ kind := .permission, who := "bank holding company", what := "hold dpc real estate beyond the initial five-year period", cond := ["written down to FMV", "carrying costs not significant", "good faith efforts"], exc := ["beyond 10 years from acquisition date"], amt := "10 years", quote := "may be permitted to hold real" },
        { kind := .prohibition, who := "company", what := "hold dpc real estate beyond 10 years from acquisition date", amt := "10 years", quote := "would not be permitted to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.140», "e", some 4⟩, rules := [{ kind := .effect, who := "transferee company", what := "intracompany transfer does not alter original divestiture period", quote := "would not alter the original divestiture" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.140», "f", some 5⟩, rules := [{ kind := .effect, who := "dpc assets held by banking subsidiary", what := "regarded as solely within regulatory authority of bank's primary supervisor", cond := ["assets continue to be held by bank"], quote := "solely within the regulatory authority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_141 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.141», "", none⟩, rules := [{ kind := .permission, who := "bank holding company", what := "form wholly-owned subsidiary to perform servicing activities without approval", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩], quote := "permit without any regulatory approval a" }] }],
    worded := [none] }

noncomputable def c_s225_142 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.142», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "state policy that financial contract positions should reduce risk exposure", quote := "bank holding companies should serve as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.142», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve prudent written policies and establish appropriate limitations", cond := ["taking or intending to take financial contracts"], quote := "board of directors should approve prudent" },
        { kind := .duty, who := "board of directors, committee, or internal auditors", what := "review periodically at least monthly all financial contract positions", when := "at least monthly", quote := "review periodically (at least monthly) all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.142», "c", some 2⟩, rules := [{ kind := .permission, who := "parent holding company", what := "consider interest rate exposure of nonbank subsidiaries", quote := "may consider the interest rate exposure" },
        { kind := .prohibition, who := "parent holding company", what := "consider interest rate exposure of bank subsidiaries", quote := "but not that of its bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.142», "d", some 3⟩, rules := [{ kind := .purpose, who := "Board", what := "state no specific accounting requirements mandated currently", quote := "no specific accounting requirements for financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.142», "e", some 4⟩, rules := [{ kind := .purpose, who := "Board", what := "state intent to monitor financial contract transactions", quote := "Board intends to monitor closely bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.142», "f", some 5⟩, rules := [{ kind := .duty, who := "bank holding company", what := "furnish written notification to District Federal Reserve Bank", when := "within 10 days after activities begin", quote := "should furnish written notification to their" },
        { kind := .duty, who := "bank holding company", what := "furnish notice to District Federal Reserve Bank", when := "by March 31, 1983", quote := "should furnish notice by March 31," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_143 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "bank holding company", what := "acquire control or over 5 percent voting shares without Board approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "subsidiary", what := "bank whose 25 percent or more voting shares are owned or controlled", refs := [⟨UsLaw.Usc.T12.«s1841», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "subsidiary", what := "bank whose election of majority of directors is controlled", refs := [⟨UsLaw.Usc.T12.«s1841», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "b/1/iii", some 7⟩, rules := [{ kind := .definition, who := "subsidiary", what := "bank where company exercises controlling influence over management or policies", refs := [⟨UsLaw.Usc.T12.«s1841», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "approve out-of-state bank acquisition application", cond := ["acquiree is outside home state of investing bank holding company"], refs := [⟨UsLaw.Usc.T12.«s1842», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/1/iv", some 14⟩, rules := [{ kind := .permission, who := "investor", what := "transfer warrants, options, and rights", exc := ["exercised without interstate banking permitted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/2", some 15⟩, rules := [{ kind := .purpose, who := "Board", what := "clarify nonvoting stock investments can be consistent with the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/3", some 16⟩, rules := [{ kind := .purpose, who := "Board", what := "note consistency problems with agreements substituting contracts for voting rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/4", some 17⟩, rules := [{ kind := .purpose, who := "Board", what := "identify covenants limiting discretion as suggesting control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/5", some 18⟩, rules := [{ kind := .effect, who := "any company", what := "attributed control of shares under long-term restrictions agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/6", some 19⟩, rules := [{ kind := .purpose, who := "Board", what := "state control over ultimate disposition of voting shares indicates control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "d/1", some 21⟩, rules := [{ kind := .purpose, who := "Board", what := "describe provisions required to avoid control in nonvoting equity agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "d/2", some 22⟩, rules := [{ kind := .purpose, who := "Board", what := "recommend covenants leaving management free and call rights for acquiree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "d/3", some 23⟩, rules := [{ kind := .purpose, who := "Board", what := "suggest acquiree right of first refusal and dispersed public distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "d/4", some 24⟩, rules := [{ kind := .purpose, who := "Board", what := "provide guideline limiting rights to under 25 percent voting shares", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "d/5", some 25⟩, rules := [{ kind := .purpose, who := "Board", what := "anticipate 25 percent guideline holds down nonvoting equity relative size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "d/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "d/6/i", some 27⟩, rules := [{ kind := .purpose, who := "Board", what := "identify agreements directing voting over 5 percent as arrangements avoided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "d/6/ii", some 28⟩, rules := [{ kind := .purpose, who := "Board", what := "identify agreements directing acquiree's use of investment proceeds as avoided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "d/6/iii", some 29⟩, rules := [{ kind := .purpose, who := "Board", what := "identify temporary nonvoting share conversions over 5 percent as avoided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "e", some 30⟩, rules := [{ kind := .procedure, who := "companies", what := "notify Board of proposed nonvoting equity investments or agreements", when := "prior to execution or consummation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "guide bank holding companies on consistency of nonvoting equity investments", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s225_145 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.145», "a", some 0⟩, rules := [{ kind := .effect, who := "company controlling a nonbank bank on March 5, 1987", what := "not be treated as a bank holding company", cond := ["company and subsidiary observe CEBA limitations"], refs := [⟨UsLaw.Usc.T12.«s1841», "c", some 22⟩, ⟨UsLaw.Usc.T12.«s1843», "f/3", some 81⟩, ⟨UsLaw.Cfr.T12.«s225.52», "", none⟩], quote := "retain its nonbank bank and not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.145», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.145», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.145», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.145», "c", some 5⟩, rules := [{ kind := .prohibition, who := "nonbank bank", what := "not engage in activities not lawfully engaged in as of March 5, 1987", refs := [⟨UsLaw.Usc.T12.«s1843», "f/3", some 81⟩], quote := "engage in any activity in which such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.145», "ii", some 6⟩, rules := [{ kind := .definition, who := "activity", what := "any line of banking or nonbanking business", scope := "/us/usc/t12/s1843/f/3", quote := "term activity as used in section 4(f)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.145», "ii/i", some 7⟩, rules := [{ kind := .definition, who := "commercial loan", what := "direct loan to business customer for business funds", quote := "direct loan to a business customer for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.145», "ii/ii", some 8⟩, rules := [{ kind := .definition, who := "consumer mortgage loan", what := "loan to individual secured by real estate not commercial", quote := "any loan to an individual that is secured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.145», "ii/d", some 9⟩, rules := [{ kind := .prohibition, who := "nonbank bank", what := "not offer or market product or service of affiliate", exc := ["product or service permissible under section 4(c)(8)", "offered or marketed as of March 5, 1987"], refs := [⟨UsLaw.Usc.T12.«s1843», "c/8", some 12⟩, ⟨UsLaw.Usc.T12.«s1843», "f/3", some 81⟩], quote := "not offer or market a product or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s225_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file prior approval application with Reserve Bank on designated form", exc := ["§ 225.14 applies"], refs := [⟨UsLaw.Cfr.T12.«s225.14», "", none⟩], quote := "shall be filed with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "furnish notice and copy of application to primary banking supervisor", when := "promptly upon receipt", quote := "Reserve Bank shall promptly furnish notice" },
        { kind := .right, who := "primary supervisor", what := "submit views and recommendations to Board", when := "within 30 calendar days from notice letter", amt := "30 calendar days", quote := "primary supervisor shall have 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "accept application for processing or return if substantially incomplete", when := "within 7 calendar days after receipt", amt := "7 calendar days", quote := "Reserve Bank shall accept it for" },
        { kind := .duty, who := "Reserve Bank", what := "send copies of application to Board", when := "immediately upon accepting", quote := "Reserve Bank shall immediately send copies" },
        { kind := .power, who := "Reserve Bank or Board", what := "request additional information necessary to complete record", when := "at any time after accepting", quote := "request additional information necessary to complete" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "approve application within 30 calendar days after acceptance", exc := ["refers application to Board with notice to applicant"], amt := "30 calendar days", quote := "Reserve Bank shall approve an application" },
        { kind := .duty, who := "Board", what := "act on referred application within 60 calendar days after acceptance", exc := ["Board notifies applicant of extension with reasons"], amt := "60 calendar days", quote := "Board shall act on an application" },
        { kind := .prohibition, who := "Board", what := "extend period for action beyond 91-day period", quote := "In no event may the extension" },
        { kind := .power, who := "Board", what := "request additional information believed necessary for decision", when := "at any time", quote := "Board may, at any time, request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to all notices and applications", refs := [⟨UsLaw.Cfr.T12.«s225.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "The provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "publish a notice in a newspaper", refs := [⟨UsLaw.Cfr.T12.«s225.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s262.3», "", none⟩], quote := "the applicant shall publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "ii", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide opportunity for comments for at least 30 days", amt := "30 calendar days", quote := "provide an opportunity for interested persons" },
        { kind := .duty, who := "applicant", what := "publish newspaper notice within specified time window", when := "15 days before to 7 days after filing", amt := "15 calendar days, 7 calendar days", quote := "Each newspaper notice published in connection" },
        { kind := .duty, who := "Board", what := "promptly publish notice in Federal Register", when := "Upon receipt of a notice or application", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s225.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "the Board shall promptly publish notice" },
        { kind := .permission, who := "bank holding company", what := "request advance Federal Register publication", when := "during 15-day period prior to filing", amt := "15-day period", refs := [⟨UsLaw.Cfr.T12.«s225.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "bank holding company may request that" },
        { kind := .procedure, who := "bank holding company", what := "request advance publication in writing to Reserve Bank", quote := "request for advance Federal Register publication" },
        { kind := .power, who := "Board", what := "waive or shorten required notice periods", cond := ["emergency exists or probable failure of insured institution"], quote := "Board may waive or shorten the" },
        { kind := .permission, who := "interested persons", what := "submit information and comments regarding a proposal", quote := "Interested persons may submit information and" },
        { kind := .definition, who := "timely comment", what := "comment received prior to expiration of comment period", refs := [⟨UsLaw.Cfr.T12.«s225.16», "b", some 1⟩], quote := "A comment shall be considered timely" },
        { kind := .power, who := "Board", what := "extend public comment period in its discretion", quote := "Board may, in its discretion, extend" },
        { kind := .power, who := "Board", what := "grant extension of comment period up to 15 days", cond := ["interested person requested copy of notice/application"], amt := "15 calendar days", quote := "grant such person an extension of" },
        { kind := .duty, who := "Board", what := "grant joint request for extension of comment period", cond := ["purpose related to statutory factors"], quote := "Board will grant a joint request" },
        { kind := .definition, who := "substantive comment", what := "comment not involving individual complaints frivolous claims", quote := "comment will be considered substantive for" },
        { kind := .duty, who := "Board or Reserve Bank", what := "immediately notify United States Attorney General of approval", refs := [⟨UsLaw.Cfr.T12.«s225.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "immediately notify the United States Attorney" },
        { kind := .duty, who := "Board", what := "order hearing on application or notice", cond := ["primary supervisor recommends disapproval within 30 days"], refs := [⟨UsLaw.Cfr.T12.«s225.15», "b", some 1⟩], quote := "Board shall order a hearing on" },
        { kind := .power, who := "Board", what := "order formal or informal hearing or proceeding", quote := "Board may order a formal or" },
        { kind := .duty, who := "person requesting hearing", what := "comply with 12 CFR 262.3(e)", exc := ["request is from primary supervisor"], refs := [⟨UsLaw.Cfr.T12.«s262.3», "e", some 20⟩], quote := "Any request for a hearing (other" },
        { kind := .effect, who := "application or notice", what := "deemed approved upon failure to act within 91 days", when := "after submission of complete record", amt := "91 calendar days", refs := [⟨UsLaw.Cfr.T12.«s225.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "deemed approved if the Board fails" },
        { kind := .definition, who := "complete record", what := "latest of receipt, last comment day, material, completion", refs := [⟨UsLaw.Cfr.T12.«s225.16», "ii/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s225.16», "ii/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s225.16», "ii/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s225.16», "ii/iv", some 6⟩], quote := "the record is complete on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "ii/i", some 3⟩, rules := [{ kind := .other, who := "record completion date", what := "date Board receives application accepted by Reserve Bank", quote := "date of receipt by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "ii/ii", some 4⟩, rules := [{ kind := .other, who := "record completion date", what := "last day provided in notice for comments", quote := "last day provided in any notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "ii/iii", some 5⟩, rules := [{ kind := .other, who := "record completion date", what := "date Board receives last outside needed material", quote := "date of receipt by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "ii/iv", some 6⟩, rules := [{ kind := .other, who := "record completion date", what := "date of completion of any hearing or proceeding", quote := "date of completion of any hearing" },
        { kind := .power, who := "Board", what := "modify or dispense with notice and hearing requirements", cond := ["must act immediately to prevent probable failure"], quote := "Board may modify or dispense with" },
        { kind := .duty, who := "Board", what := "provide primary supervisor 10 days to submit recommendation", cond := ["emergency exists requiring expeditious action"], amt := "10 days", quote := "Board shall provide the primary supervisor" },
        { kind := .power, who := "Board", what := "act without hearing and modify or dispense requirements", cond := ["emergency exists requiring expeditious action"], quote := "Board may act on such an" },
        { kind := .prohibition, who := "approved transaction", what := "not be consummated until 30 days after approval", exc := ["exception under paragraph (h)(1), (2), or (3) applies"], amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s225.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "shall not be consummated until 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "ii/iv/1", some 7⟩, rules := [{ kind := .permission, who := "approved transaction", what := "be consummated immediately upon approval", cond := ["Board determined application involves probable bank failure"], quote := "Immediately upon approval, if the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "ii/iv/2", some 8⟩, rules := [{ kind := .permission, who := "approved transaction", what := "be consummated on or after 5th day after approval", cond := ["Board determined emergency exists requiring expeditious action"], amt := "5th calendar day", quote := "On or after the 5th calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "ii/iv/3", some 9⟩, rules := [{ kind := .permission, who := "approved transaction", what := "be consummated on or after 15th day after approval", cond := ["no adverse comments and Attorney General consents"], amt := "15th calendar day", quote := "On or after the 15th calendar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s225_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "a", some 0⟩, rules := [{ kind := .permission, who := "company", what := "consummate acquisition 30 days after notice to Reserve Bank", cond := ["all conditions in (a)(1) through (8) are met"], amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s225.17», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s225.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s225.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s225.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s225.17», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s225.17», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.17», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s225.17», "a/8", some 8⟩], quote := "may be consummated 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualifying transaction condition", what := "bank controlling shareholders control at least 67 percent", amt := "67 percent", quote := "will control, immediately after the reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying transaction condition", what := "no shareholder will own 10 percent or more", exc := ["authorized after review under 12 U.S.C. 1817(j)"], amt := "10 percent", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "own or control 10 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "qualifying transaction condition", what := "bank is adequately capitalized under 12 U.S.C. 1831o", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "The bank is adequately capitalized (as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "a/4", some 4⟩, rules := [{ kind := .effect, who := "qualifying transaction condition", what := "bank received composite satisfactory rating at most recent examination", cond := ["bank was examined"], quote := "bank received at least a composite" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "a/5", some 5⟩, rules := [{ kind := .effect, who := "qualifying transaction condition", what := "bank and officers not involved in unresolved supervisory matters", quote := "neither the bank nor any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "a/6", some 6⟩, rules := [{ kind := .effect, who := "qualifying transaction condition", what := "company demonstrates incurred debt will not place undue burden", quote := "company demonstrates that any debt that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "a/7", some 7⟩, rules := [{ kind := .effect, who := "qualifying transaction condition", what := "company will not acquire additional bank or nonbanking activities", quote := "holding company will not, as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "a/8", some 8⟩, rules := [{ kind := .effect, who := "qualifying transaction condition", what := "Reserve Bank or Board did not object or require application", refs := [⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "neither the appropriate Reserve Bank nor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "notice filed under paragraph (b)", what := "include certification of compliance with 12 U.S.C. 1842(a)(C)", quote := "Certification by the notificant's board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "notice filed under paragraph (b)", what := "include list identifying principal shareholders and share percentages", quote := "A list identifying all principal shareholders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "b/3/i", some 13⟩, rules := [{ kind := .procedure, who := "notice filed under paragraph (b)", what := "include biographical information regarding new senior officers and directors", quote := "Biographical information regarding any senior officers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "b/3/ii", some 14⟩, rules := [{ kind := .procedure, who := "notice filed under paragraph (b)", what := "include detailed history of administrative or criminal proceedings", quote := "detailed history of the involvement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "b/4", some 15⟩, rules := [{ kind := .procedure, who := "notice filed under paragraph (b)", what := "include pro forma financial statements and debt details", quote := "Pro forma financial statements for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "c", some 16⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "provide notificant written acknowledgment of receipt within 7 days", amt := "7 calendar days", quote := "Reserve Bank shall provide the notificant" },
        { kind := .procedure, who := "written acknowledgment", what := "indicate transaction may be consummated on 30th calendar day", cond := ["Reserve Bank or Board has not objected"], amt := "30th calendar day", quote := "indicate that the transaction described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "d", some 17⟩, rules := [{ kind := .power, who := "Reserve Bank or Board", what := "object to proposal by providing written explanation of reasons", when := "during notice period", quote := "Reserve Bank or the Board may" },
        { kind := .permission, who := "bank holding company", what := "file application for prior approval under § 225.15", cond := ["Reserve Bank or Board objects to proposal"], refs := [⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "bank holding company may file an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s225_170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "a", some 0⟩, rules := [{ kind := .power, who := "financial holding company", what := "acquire or control merchant banking investments", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩], quote := "" },
        { kind := .definition, who := "merchant banking investments", what := "shares assets or ownership interests acquired under section 4k4H", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩], quote := "" },
        { kind := .prohibition, who := "financial holding company", what := "acquire or control merchant banking investments except per subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire or control interests unless bona fide banking activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "c", some 2⟩, rules := [{ kind := .definition, who := "shares, assets or ownership interests", what := "includes any debt equity security warrant option partnership interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "d", some 3⟩, rules := [{ kind := .permission, who := "financial holding company and non-depository subsidiary", what := "acquire or control merchant banking investments", quote := "" },
        { kind := .prohibition, who := "financial holding company and subsidiaries", what := "acquire or control merchant banking investments for depository institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control non-security assets unless held by portfolio company", refs := [⟨UsLaw.Cfr.T12.«s225.170», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control non-security assets unless portfolio company maintains separate indicia", refs := [⟨UsLaw.Cfr.T12.«s225.170», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control non-security assets unless portfolio company management separate", refs := [⟨UsLaw.Cfr.T12.«s225.170», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s225.171», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "f/1/i", some 10⟩, rules := [{ kind := .permission, who := "financial holding company", what := "make merchant banking investments if affiliated with registered broker-dealer", refs := [⟨UsLaw.Cfr.T12.«s225.170», "f", some 8⟩, ⟨UsLaw.Usc.T15.«s78c», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "f/1/ii", some 11⟩, rules := [{ kind := .permission, who := "financial holding company", what := "make merchant banking investments if affiliated with municipal securities dealer", refs := [⟨UsLaw.Cfr.T12.«s225.170», "f", some 8⟩, ⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "f/2", some 12⟩, rules := [{ kind := .permission, who := "financial holding company", what := "make merchant banking investments if controlling qualifying insurance and adviser affiliates", refs := [⟨UsLaw.Cfr.T12.«s225.170», "f", some 8⟩, ⟨UsLaw.Cfr.T12.«s225.170», "f/2/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s225.170», "f/2/ii/A", some 15⟩, ⟨UsLaw.Cfr.T12.«s225.170», "f/2/ii/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "f/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "f/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "f/2/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "f/2/ii/B", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s225_171 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "a", some 0⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "routinely manage or operate any portfolio company", exc := ["permitted in paragraph e"], refs := [⟨UsLaw.Cfr.T12.«s225.171», "ii/5/d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "b", some 1⟩, rules := [{ kind := .effect, who := "financial holding company", what := "deemed routinely managing if director officer employee serves as executive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "ii", some 2⟩, rules := [{ kind := .effect, who := "financial holding company", what := "deemed routinely managing if executive officer serves as officer employee", quote := "" },
        { kind := .definition, who := "financial holding company", what := "includes financial holding company and enumerated subsidiaries", refs := [⟨UsLaw.Cfr.T12.«s225.171», "ii/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s225.171», "ii/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s225.171», "ii/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s225.171», "ii/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.171», "ii/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "ii/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "ii/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "ii/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "ii/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "ii/5", some 7⟩, rules := [{ kind := .effect, who := "financial holding company", what := "deemed routinely managing if covenant restricts routine business decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "ii/5/i", some 8⟩, rules := [{ kind := .effect, who := "financial holding company", what := "presumed routinely managing if personnel serves as non-executive officer employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "ii/5/ii", some 9⟩, rules := [{ kind := .effect, who := "financial holding company", what := "presumed routinely managing if portfolio employee supervised by company personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "ii/5/c", some 10⟩, rules := [{ kind := .right, who := "financial holding company", what := "rebut presumption of routine management by demonstrating satisfaction to Board", refs := [⟨UsLaw.Cfr.T12.«s225.171», "ii/5/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s225.171», "ii/5/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "ii/5/d", some 11⟩, rules := [{ kind := .permission, who := "financial holding company", what := "routinely manage portfolio company when necessary for reasonable return", cond := ["intervention necessary to obtain reasonable return", "duration limited to necessary period"], refs := [⟨UsLaw.Usc.T12.«s24a», "", none⟩, ⟨UsLaw.Usc.T12.«s1831w», "", none⟩, ⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "" },
        { kind := .prohibition, who := "financial holding company", what := "routinely manage portfolio company over nine months without Board notice", amt := "9 months", quote := "" },
        { kind := .duty, who := "financial holding company", what := "maintain and make available written record of routine management", quote := "" },
        { kind := .prohibition, who := "depository institution and subsidiary", what := "routinely manage or operate portfolio company held under subpart", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s225_172 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.172», "a", some 0⟩, rules := [{ kind := .duty, who := "financial holding company", what := "hold merchant banking investments only for resale period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.172», "b", some 1⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "own control or hold interest under subpart exceeding 10 years", exc := ["provided in this section or 225.173"], amt := "10 years", refs := [⟨UsLaw.Cfr.T12.«s225.173», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.172», "b/i", some 2⟩, rules := [{ kind := .effect, who := "financial holding company", what := "interest acquired from subpart company considered acquired on company's date", refs := [⟨UsLaw.Cfr.T12.«s225.172», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.172», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "company", what := "interest acquired from financial holding company considered acquired on holding company's date", cond := ["holding company held under subpart", "holding company holds interest in company"], refs := [⟨UsLaw.Cfr.T12.«s225.172», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.172», "b/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s225.172», "b/ii/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.172», "b/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.172», "b/ii/B", some 5⟩, rules := [{ kind := .effect, who := "financial holding company", what := "previously held limited-authority interest considered acquired on initial date", refs := [⟨UsLaw.Cfr.T12.«s225.172», "b", some 1⟩], quote := "" },
        { kind := .right, who := "financial holding company", what := "seek Board approval to hold interests exceeding time limit", refs := [⟨UsLaw.Cfr.T12.«s225.172», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.172», "i", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.172», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.172», "i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.172», "ii", some 7⟩, rules := [{ kind := .power, who := "Board", what := "consider all facts and circumstances in reviewing holding extension", refs := [⟨UsLaw.Cfr.T12.«s225.172», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s225.172», "ii/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s225.172», "ii/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s225.172», "ii/iv", some 11⟩, ⟨UsLaw.Cfr.T12.«s225.172», "ii/v", some 12⟩, ⟨UsLaw.Cfr.T12.«s225.172», "ii/vi", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.172», "ii/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.172», "ii/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.172», "ii/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.172», "ii/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.172», "ii/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.172», "ii/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.172», "ii/vi/A", some 14⟩, rules := [{ kind := .duty, who := "financial holding company", what := "apply higher capital charge to interests held beyond period", cond := ["holding period exceeds 10 years"], amt := "higher than max marginal tier 1", refs := [⟨UsLaw.Cfr.T12.«s225.172», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.172», "ii/vi/B", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.172», "ii/vi/B", some 15⟩, rules := [{ kind := .duty, who := "financial holding company", what := "apply capital charge not less than 25 percent carrying value", cond := ["holding period exceeds 10 years"], amt := ">= 25 percent", refs := [⟨UsLaw.Cfr.T12.«s225.172», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "financial holding company", what := "abide by restrictions imposed by Board with holding approval", refs := [⟨UsLaw.Cfr.T12.«s225.172», "b/ii/B", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s225_173 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.173», "a", some 0⟩, rules := [{ kind := .definition, who := "private equity fund", what := "company meeting enumerated criteria exclusively investing for disposition", refs := [⟨UsLaw.Cfr.T12.«s225.173», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.173», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s225.173», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s225.173», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s225.173», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.173», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.173», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.173», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.173», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.173», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.173», "b", some 6⟩, rules := [{ kind := .effect, who := "private equity fund", what := "may be corporation partnership limited liability company or other company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.173», "c", some 7⟩, rules := [{ kind := .permission, who := "financial holding company", what := "hold private equity fund interest for fund duration up to 15 years", amt := "15 years", quote := "" },
        { kind := .right, who := "financial holding company", what := "seek Board approval to hold private equity interest exceeding duration", refs := [⟨UsLaw.Cfr.T12.«s225.172», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "interest in private equity fund", what := "subject to rules in 225.172(b)(2) and (3)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.173», "d", some 8⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "routinely manage portfolio company owned by private equity fund", exc := ["permitted under 225.171(e)"], quote := "" },
        { kind := .prohibition, who := "private equity fund", what := "routinely manage portfolio company if controlled by financial holding company", exc := ["permitted under 225.171(e)"], quote := "" },
        { kind := .permission, who := "private equity fund", what := "routinely manage portfolio company if not controlled by financial holding company", quote := "" },
        { kind := .effect, who := "financial holding company", what := "controls private equity fund upon meeting any enumerated relationship criteria", refs := [⟨UsLaw.Cfr.T12.«s225.173», "d/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s225.173», "d/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s225.173», "d/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s225.173», "d/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.173», "d/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.173», "d/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.173», "d/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.173», "d/iv", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s225_174 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.174», "a", some 0⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire additional merchant banking interests exceeding capital thresholds without approval", refs := [⟨UsLaw.Cfr.T12.«s225.174», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.174», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.174», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Tier 1 capital threshold", what := "30 percent of Tier 1 capital across all investments", amt := "30%", refs := [⟨UsLaw.Cfr.T12.«s225.174», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.174», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Tier 1 capital threshold", what := "20 percent of Tier 1 capital excluding private equity funds", amt := "20%", refs := [⟨UsLaw.Cfr.T12.«s225.174», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.174», "b", some 3⟩, rules := [{ kind := .effect, who := "private equity fund threshold", what := "paragraph a applies to fund interest but not underlying portfolio companies", refs := [⟨UsLaw.Cfr.T12.«s225.174», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.174», "c", some 4⟩, rules := [{ kind := .effect, who := "section 225.174", what := "ceases effective on effective date of Board capital final rule", refs := [⟨UsLaw.Cfr.T12.«s225.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.174», "d", some 5⟩, rules := [{ kind := .procedure, who := "financial holding company", what := "calculate Tier 1 capital per 217.12(b) if qualifying community banking organization", refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.12», "b", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_175 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.175», "a", some 0⟩, rules := [{ kind := .duty, who := "financial holding company", what := "establish and maintain risk management policies, records, and systems", quote := "must establish and maintain policies, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.175», "a/i", some 1⟩, rules := [{ kind := .duty, who := "financial holding company", what := "monitor and assess investment values and aggregate portfolio", quote := "Monitor and assess the carrying value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.175», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "financial holding company", what := "identify and manage risks associated with merchant banking investments", quote := "Identify and manage the market, credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.175», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "financial holding company", what := "assess terms and risks from transactions with portfolio companies", quote := "Identify, monitor and assess the terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.175», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "financial holding company", what := "maintain corporate separateness and protect depository subsidiaries from liability", quote := "Ensure the maintenance of corporate separateness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.175», "a/v", some 5⟩, rules := [{ kind := .duty, who := "financial holding company", what := "make required policies, procedures, and records available upon request", quote := "must make the policies, procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.175», "b", some 6⟩, rules := [{ kind := .duty, who := "financial holding company", what := "provide periodic reports to appropriate Reserve Bank", quote := "must provide reports to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.175», "c", some 7⟩, rules := [{ kind := .effect, who := "financial holding company", what := "no post-acquisition notice under section 4(k)(6) is required", cond := ["previously filed notice under § 225.87", "not required under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s225.87», "", none⟩], quote := "no post-acquisition notice under section 4(k)(6)" },
        { kind := .duty, who := "financial holding company", what := "provide written notice to Board within 30 days", cond := ["acquiring over 5 percent of company", "total cost exceeds specified threshold"], when := "within 30 days after acquisition", amt := "5 percent, $200,000,000", quote := "must provide written notice to the" },
        { kind := .procedure, who := "qualifying community banking organization", what := "calculate Tier 1 capital under § 217.12(b)", refs := [⟨UsLaw.Cfr.T12.«s217.12», "b", some 22⟩], quote := "calculates its Tier 1 capital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_176 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.176», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.176», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "depository institution", what := "offer or market products or services of portfolio companies", cond := ["holding company owns over 5 percent"], quote := "Offer or market, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.176», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "depository institution", what := "allow its products or services to be marketed by portfolio companies", quote := "Allow any product or service of" },
        { kind := .exemption, who := "financial subsidiary or Edge company", what := "excluded from depository institution subsidiary definition for cross-marketing", quote := "does not include a financial subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.176», "i", some 3⟩, rules := [{ kind := .exemption, who := "portfolio company", what := "exempt from cross marketing restriction if private fund is uncontrolled", quote := "Portfolio companies held by a private" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.176», "ii", some 4⟩, rules := [{ kind := .exemption, who := "private equity fund interest", what := "exempt from cross marketing restriction", quote := "The sale, offer or marketing of" },
        { kind := .effect, who := "company", what := "presumed affiliate of member bank under sections 23A and 23B", cond := ["holding company owns over 15 percent total equity"], amt := "15 percent", quote := "company shall be presumed to be" },
        { kind := .permission, who := "financial holding company", what := "rebut control presumption by providing acceptable information to Board", quote := "may rebut this presumption by providing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.176», "ii/i", some 5⟩, rules := [{ kind := .effect, who := "financial holding company", what := "control presumption rebutted if no personnel serve as director or partner", quote := "presumption in paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.176», "ii/ii", some 6⟩, rules := [{ kind := .effect, who := "financial holding company", what := "control presumption rebutted if unaffiliated person owns more equity and personnel limited", quote := "considered to have been rebutted without" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.176», "ii/iii", some 7⟩, rules := [{ kind := .effect, who := "financial holding company", what := "control presumption rebutted if unaffiliated person owns majority voting shares", quote := "considered to have been rebutted without" },
        { kind := .definition, who := "equity capital", what := "includes options, warrants, and convertible instruments", quote := "equity capital includes options, warrants and" },
        { kind := .effect, who := "financial holding company", what := "not presumed to own or control fund equity unless controlling fund", quote := "will not be presumed to own" },
        { kind := .effect, who := "covered transaction", what := "sections 23A and 23B apply to foreign bank branch transactions", quote := "shall apply to all covered transactions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_177 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.177», "a", some 0⟩, rules := [{ kind := .definition, who := "financial holding company", what := "financial holding company and subsidiaries including controlled private equity funds", quote := "financial holding company” as used in" },
        { kind := .exemption, who := "financial holding company", what := "excludes depository institutions, their subsidiaries, and controlled portfolio companies", quote := "does not include a depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.177», "b", some 1⟩, rules := [{ kind := .definition, who := "depository institution", what := "includes a U.S. branch or agency of a foreign bank", quote := "depository institution” includes a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.177», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.177», "c/1", some 3⟩, rules := [{ kind := .definition, who := "portfolio company", what := "company engaged in activity unauthorized for financial holding company", refs := [⟨UsLaw.Cfr.T12.«s225.177», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.177», "c/2", some 4⟩, rules := [{ kind := .definition, who := "portfolio company", what := "company whose shares or assets are held under this subpart", refs := [⟨UsLaw.Cfr.T12.«s225.177», "c/1", some 3⟩], quote := "Any shares, assets or ownership interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.177», "d", some 5⟩, rules := [{ kind := .definition, who := "executive officer", what := "person who participates in major policymaking functions of company", quote := "executive officer of a company is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.177», "d/i", some 6⟩, rules := [{ kind := .exemption, who := "executive officer", what := "excludes person with ordinary course discretion lacking policymaking authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.177», "d/ii", some 7⟩, rules := [{ kind := .exemption, who := "executive officer", what := "excludes person excluded from policymaking by board resolution or bylaws", quote := "Any person who is excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "terms have meaning set forth in relevant statutes", exc := ["modified in regulation", "context otherwise requires"], quote := "terms used in this regulation have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company controlling, controlled by, or under common control", quote := "Affiliate means any company that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Bank", what := "insured bank defined in 12 U.S.C. 1813(h)", exc := ["qualifying under 12 U.S.C. 1841(c)(2)"], refs := [⟨UsLaw.Usc.T12.«s1813», "h", some 33⟩, ⟨UsLaw.Cfr.T12.«s225.2», "b/2", some 7⟩], quote := "An insured bank as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "b/1/ii/A", some 5⟩, rules := [{ kind := .definition, who := "Bank", what := "US-organized institution accepting transaction deposits and making commercial loans", exc := ["qualifying under 12 U.S.C. 1841(c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s225.2», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.2», "b/2", some 7⟩], quote := "Accepts demand deposits or deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "b/1/ii/B", some 6⟩, rules := [{ kind := .definition, who := "Bank", what := "US-organized institution accepting transaction deposits and making commercial loans", exc := ["qualifying under 12 U.S.C. 1841(c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s225.2», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s225.2», "b/2", some 7⟩], quote := "Is engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "qualifying institutions", what := "Bank does not include exceptions in 12 U.S.C. 1841(c)(2)", refs := [⟨UsLaw.Usc.T12.«s1841», "c/2", some 28⟩], quote := "Bank does not include those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "company that has direct or indirect control of bank", exc := ["control results from ownership under c/1/i-v"], refs := [⟨UsLaw.Cfr.T12.«s225.2», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s225.2», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s225.2», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s225.2», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T12.«s225.2», "c/1/v", some 14⟩], quote := "Bank holding company means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "c/1/i", some 10⟩, rules := [{ kind := .exemption, who := "fiduciary voting securities", what := "voting securities held in good faith without sole discretion", refs := [⟨UsLaw.Cfr.T12.«s225.2», "e/2/ii", some 34⟩, ⟨UsLaw.Cfr.T12.«s225.2», "e/2/iii", some 35⟩, ⟨UsLaw.Usc.T12.«s1841», "a/5/A", some 9⟩], quote := "Voting securities held in good" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "c/1/ii", some 11⟩, rules := [{ kind := .exemption, who := "underwriting securities", what := "voting securities held for reasonable period under underwriting", refs := [⟨UsLaw.Usc.T12.«s1841», "a/5/B", some 10⟩], quote := "Voting securities acquired and held" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "c/1/iii", some 12⟩, rules := [{ kind := .exemption, who := "proxy solicitation", what := "voting rights acquired solely participating in proxy solicitation", refs := [⟨UsLaw.Usc.T12.«s1841», "a/5/C", some 11⟩], quote := "Voting rights to voting securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "c/1/iv", some 13⟩, rules := [{ kind := .exemption, who := "DPC securities", what := "voting securities acquired DPC divested within two years", refs := [⟨UsLaw.Usc.T12.«s1841», "a/5/D", some 12⟩], quote := "Voting securities acquired in satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "c/1/v", some 14⟩, rules := [{ kind := .exemption, who := "thrift or trust company holdings", what := "voting securities of certain institutions owned by thrift/trust", refs := [⟨UsLaw.Usc.T12.«s1841», "a/5/E", some 13⟩, ⟨UsLaw.Usc.T12.«s1841», "a/5/F", some 19⟩], quote := "Voting securities of certain institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "c/2", some 15⟩, rules := [{ kind := .definition, who := "bank holding company", what := "includes foreign banking organization", exc := ["for 225.4(b) or subpart E"], refs := [⟨UsLaw.Cfr.T12.«s225.4», "b", some 3⟩], quote := "bank holding company includes a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "d/1", some 17⟩, rules := [{ kind := .definition, who := "Company", what := "includes bank, corporation, partnership, association, business trust, or trust", exc := ["trust terminating within 25y or life+21y10m"], quote := "Company includes any bank, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "government-owned organization", what := "company excludes organization majority-owned by US or any state", quote := "Company does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "d/3", some 19⟩, rules := [{ kind := .effect, who := "qualifying trust", what := "presumed not to be a company", cond := ["d/3/i", "d/3/ii", "d/3/iii", "d/3/iv", "d/3/v"], exc := ["Board finds operated as business trust"], refs := [⟨UsLaw.Cfr.T12.«s225.2», "d/3/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s225.2», "d/3/ii", some 21⟩, ⟨UsLaw.Cfr.T12.«s225.2», "d/3/iii", some 22⟩, ⟨UsLaw.Cfr.T12.«s225.2», "d/3/iv", some 23⟩, ⟨UsLaw.Cfr.T12.«s225.2», "d/3/v", some 24⟩], quote := "a trust is presumed not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "d/3/i", some 20⟩, rules := [{ kind := .other, who := "qualifying trust", what := "terminates within 25 years or life plus 21y10m", quote := "Terminates within 21 years and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "d/3/ii", some 21⟩, rules := [{ kind := .other, who := "qualifying trust", what := "trust established by individuals for related natural persons", quote := "testamentary or inter vivos trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "d/3/iii", some 22⟩, rules := [{ kind := .other, who := "qualifying trust", what := "contains only assets previously owned by trust establishers", quote := "Contains only assets previously owned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "d/3/iv", some 23⟩, rules := [{ kind := .other, who := "qualifying trust", what := "is not a Massachusetts business trust", quote := "not a Massachusetts business trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "d/3/v", some 24⟩, rules := [{ kind := .other, who := "qualifying trust", what := "does not issue shares, certificates, or ownership evidence", quote := "Does not issue shares, certificates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "d/4", some 25⟩, rules := [{ kind := .exemption, who := "qualified limited partnership", what := "company does not include qualified limited partnership under 1841(o)(10)", refs := [⟨UsLaw.Usc.T12.«s1841», "o/10", some 110⟩], quote := "Company does not include a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "e/1/i", some 28⟩, rules := [{ kind := .definition, who := "Control of a company", what := "ownership, control, or power to vote 25% voting securities", amt := "25%", scope := "except subpart E", quote := "Ownership, control, or power to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "e/1/ii", some 29⟩, rules := [{ kind := .definition, who := "Control of a company", what := "control over election of majority of directors or trustees", scope := "except subpart E", quote := "Control in any manner over" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "e/1/iii", some 30⟩, rules := [{ kind := .definition, who := "Control of a company", what := "power to exercise controlling influence as determined by Board", scope := "except subpart E", refs := [⟨UsLaw.Cfr.T12.«s225.31», "", none⟩], quote := "power to exercise, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "e/1/iv", some 31⟩, rules := [{ kind := .definition, who := "Control of a company", what := "conditioning transfer of 25% shares upon transfer of another", amt := "25%", scope := "except subpart E", quote := "Conditioning in any manner the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "e/2/i", some 33⟩, rules := [{ kind := .effect, who := "company", what := "deemed to control securities/assets owned by company or subsidiary", quote := "company is deemed to control" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "e/2/ii", some 34⟩, rules := [{ kind := .effect, who := "company", what := "deemed to control securities/assets company has power to vote/dispose", quote := "company has power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "e/2/iii", some 35⟩, rules := [{ kind := .effect, who := "company", what := "deemed to control securities/assets held fiduciary for company/subsidiary", quote := "fiduciary capacity for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "e/2/iv", some 36⟩, rules := [{ kind := .effect, who := "company", what := "deemed to control fiduciary holdings for company employees/shareholders", quote := "fiduciary capacity (including by pension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "e/2/v", some 37⟩, rules := [{ kind := .effect, who := "company", what := "deemed to control securities/assets under standards of 225.9", refs := [⟨UsLaw.Cfr.T12.«s225.9», "", none⟩], quote := "According to the standards under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "f", some 38⟩, rules := [{ kind := .definition, who := "Foreign banking organization", what := "meanings provided in 12 CFR 211.21(n) and 211.23", refs := [⟨UsLaw.Cfr.T12.«s211.21», "n", some 29⟩, ⟨UsLaw.Cfr.T12.«s211.23», "", none⟩], quote := "Foreign banking organization and qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "g", some 39⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "includes insured bank under 1813(h) and savings association", refs := [⟨UsLaw.Usc.T12.«s1813», "h", some 33⟩], quote := "Insured depository institution includes an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "h", some 40⟩, rules := [{ kind := .definition, who := "Lead insured depository institution", what := "largest insured depository institution based on average risk-weighted assets", refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩], quote := "Lead insured depository institution means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "i", some 41⟩, rules := [{ kind := .definition, who := "Management official", what := "officer, director, partner, trustee, or employee with policy functions", quote := "Management official means any officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "j", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "j/1", some 43⟩, rules := [{ kind := .definition, who := "Nonbank bank", what := "became bank by enactment of CEBA on August 10, 1987", when := "August 10, 1987", refs := [⟨UsLaw.Cfr.T12.«s225.2», "j/2", some 44⟩], quote := "Became a bank as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "j/2", some 44⟩, rules := [{ kind := .definition, who := "Nonbank bank", what := "not controlled by bank holding company on August 9, 1987", when := "August 9, 1987", refs := [⟨UsLaw.Cfr.T12.«s225.2», "j/1", some 43⟩], quote := "not controlled by a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "k", some 45⟩, rules := [{ kind := .definition, who := "Outstanding shares", what := "any voting securities excluding securities owned by US", quote := "Outstanding shares means any voting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "l", some 46⟩, rules := [{ kind := .definition, who := "Person", what := "includes individual, bank, corporation, partnership, trust, association, or entity", quote := "Person includes an individual, bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "m", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "m/1", some 48⟩, rules := [{ kind := .definition, who := "Savings association", what := "federal savings association or federal savings bank", quote := "federal savings association or federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "m/2", some 49⟩, rules := [{ kind := .definition, who := "Savings association", what := "building/loan, savings/loan, homestead association, or SAIF-member cooperative", quote := "Any building and loan association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "m/3", some 50⟩, rules := [{ kind := .definition, who := "Savings association", what := "savings bank or cooperative deemed savings association under HOLA", quote := "deemed by the director of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "n", some 51⟩, rules := [{ kind := .definition, who := "Controlling shareholder", what := "person owning or controlling 25% or more voting securities", amt := "25%", quote := "Controlling shareholder means a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "o", some 52⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "bank or company controlled by another company", quote := "Subsidiary means a bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "p", some 53⟩, rules := [{ kind := .definition, who := "United States", what := "United States, any state, DC, territories, Puerto Rico, Pacific islands", quote := "United States means the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "q/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "q/1/i", some 56⟩, rules := [{ kind := .definition, who := "Voting securities", what := "stock or interests entitling holder to vote for directors/partners", quote := "To vote for or to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "q/1/ii", some 57⟩, rules := [{ kind := .definition, who := "Voting securities", what := "stock or interests entitling holder to direct operations/policies", quote := "To vote on or to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "q/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "q/2/i", some 59⟩, rules := [{ kind := .definition, who := "Nonvoting securities", what := "securities with voting rights limited solely to statutory protections", refs := [⟨UsLaw.Cfr.T12.«s225.2», "q/2/ii", some 60⟩, ⟨UsLaw.Cfr.T12.«s225.2», "q/2/iii", some 61⟩], quote := "limited solely to the type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "q/2/ii", some 60⟩, rules := [{ kind := .definition, who := "Nonvoting securities", what := "securities representing passive investment without control over issuer", refs := [⟨UsLaw.Cfr.T12.«s225.2», "q/2/i", some 59⟩, ⟨UsLaw.Cfr.T12.«s225.2», "q/2/iii", some 61⟩], quote := "passive investment or financing device" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "q/2/iii", some 61⟩, rules := [{ kind := .definition, who := "Nonvoting securities", what := "securities not entitling holder to select or vote for directors", refs := [⟨UsLaw.Cfr.T12.«s225.2», "q/2/i", some 59⟩, ⟨UsLaw.Cfr.T12.«s225.2», "q/2/ii", some 60⟩], quote := "not entitle the holder, by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "q/3", some 62⟩, rules := [{ kind := .effect, who := "single class of shares", what := "deemed same class if voted together on non-excepted matters", refs := [⟨UsLaw.Cfr.T12.«s225.2», "q/2/i", some 59⟩], quote := "deemed to be the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "r", some 63⟩, rules := [{ kind := .other, who := "well-capitalized", what := "well-capitalized criteria for bank holding companies and depository institutions", quote := "In the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "r/i", some 64⟩, rules := [{ kind := .other, who := "bank holding company", what := "maintains total risk-based capital ratio of 10.0% or greater", amt := "10.0%", refs := [⟨UsLaw.Cfr.T12.«s217.10», "", none⟩], quote := "maintains a total risk-based capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "r/ii", some 65⟩, rules := [{ kind := .other, who := "bank holding company", what := "maintains tier 1 risk-based capital ratio 6.0% or greater", amt := "6.0%", refs := [⟨UsLaw.Cfr.T12.«s217.10», "", none⟩], quote := "tier 1 risk-based capital ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "r/iii", some 66⟩, rules := [{ kind := .other, who := "bank holding company", what := "not subject to Board directive or order to maintain capital", quote := "not subject to any written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "ii", some 67⟩, rules := [{ kind := .other, who := "depository institution", what := "maintains required capital levels or equivalent for uninsured", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "maintains at least the capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "ii/A", some 68⟩, rules := [{ kind := .permission, who := "foreign banking organization", what := "may calculate capital ratios under home country standard", cond := ["supervisor adopted standards consistent with Basle"], refs := [⟨UsLaw.Cfr.T12.«s211.21», "", none⟩], quote := "calculate its capital ratios under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "ii/B", some 69⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "obtain Board determination that capital is equivalent to US requirements", exc := ["home supervisor adopted Basle Accord standards"], quote := "obtain a determination from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "ii/B/i", some 70⟩, rules := [{ kind := .effect, who := "qualifying community banking organization", what := "well-capitalized if satisfying paragraph (r)(1)(iii)", refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.2», "r/iii", some 66⟩], quote := "is well capitalized if it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "ii/B/ii", some 71⟩, rules := [{ kind := .effect, who := "qualifying community banking organization", what := "well capitalized if subject to community bank leverage framework", refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩], quote := "framework (as defined in § 217.12 of this chapter) is well capitalized." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "ii/B/ii/1", some 72⟩, rules := [{ kind := .definition, who := "Voting percentage", what := "quotient of voting shares controlled divided by total outstanding shares", refs := [⟨UsLaw.Cfr.T12.«s225.9», "", none⟩], quote := "quotient, expressed as a percentage," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.2», "ii/B/ii/2", some 73⟩, rules := [{ kind := .definition, who := "Voting percentage", what := "quotient of votes controlled divided by total votes legally castable", refs := [⟨UsLaw.Cfr.T12.«s225.9», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s225_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "bank holding company or subsidiary", what := "engage in or acquire company in unauthorized nonbanking activity", exc := ["exception in § 225.22, (a)(1), or (a)(2) applies"], refs := [⟨UsLaw.Cfr.T12.«s225.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.21», "a/2", some 2⟩], quote := "may not engage in, or acquire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "bank holding company or subsidiary", what := "engage in banking or managing/controlling banks and authorized subsidiaries", quote := "Banking or managing or controlling banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "bank holding company or subsidiary", what := "engage in closely related activities approved by Board", cond := ["bank holding company obtained prior Board approval"], quote := "activity that the Board determines to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.21», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "company covered in 1970 owned by family", what := "exempt from provisions of subpart C", when := "since June 30, 1968", amt := "85 percent", quote := "exempt from the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.21», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "labor, agricultural, or horticultural organization exempt under IRC 501(c)", what := "exempt from provisions of subpart C", when := "on January 4, 1977", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "Any company that was on January" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.21», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "bank holding company granted hardship exemption under section 4(d)", what := "exempt from provisions of subpart C", when := "controlled only one bank since July 1, 1968", quote := "Any bank holding company that has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.21», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "company acquiring control before Dec 10, 1982", what := "exempt from provisions of subpart C", cond := ["Board makes determinations in (i) and (ii)"], when := "before December 10, 1982", refs := [⟨UsLaw.Cfr.T12.«s225.21», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s225.21», "b/4/ii", some 9⟩], quote := "Any company that acquired control of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.21», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "exemption condition", what := "coverage as bank holding company would be unfair or hardship", quote := "Coverage of the company as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.21», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "exemption condition", what := "exclusion consistent with BHC Act and 1970 Amendments", refs := [⟨UsLaw.Usc.T12.«s1971», "", none⟩, ⟨UsLaw.Usc.T12.«s1972», "1", some 0⟩], quote := "Exclusion of the company from coverage" },
        { kind := .exemption, who := "company exempt under paragraph (b)(4)", what := "exempt from 12 CFR 225.4", refs := [⟨UsLaw.Cfr.T12.«s225.4», "", none⟩], quote := "provisions of § 225.4 of subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s225_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "a", some 0⟩, rules := [{ kind := .permission, who := "bank holding company", what := "engage de novo in listed nonbanking activity without Board prior approval", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T12.«s225.28», "b", some 1⟩], quote := "engage de novo in any nonbanking activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "a/1", some 1⟩, rules := [{ kind := .other, who := "bank holding company", what := "meet requirements of 12 CFR 225.23(c)(1), (2), and (6)", refs := [⟨UsLaw.Cfr.T12.«s225.23», "c/1", some 16⟩], quote := "Meets the requirements of paragraphs (c) (1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank holding company", what := "conduct activity in compliance with all Board orders and regulations", quote := "Conducts the activity in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bank holding company", what := "provide written notice and certification to appropriate Reserve Bank", when := "within 10 business days after commencing activity", refs := [⟨UsLaw.Cfr.T12.«s225.23», "c/1", some 16⟩], quote := "Within 10 business days after commencing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "b/1", some 5⟩, rules := [{ kind := .permission, who := "bank holding company", what := "furnish services or establish or acquire company servicing BHC or subsidiaries", cond := ["complies with Board interpretations", "does not act as principal with third parties"], quote := "furnish services to or perform services for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "b/2", some 6⟩, rules := [{ kind := .permission, who := "bank holding company", what := "furnish services or establish or acquire company servicing internal operations", quote := "The internal operations of the bank holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "b/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "b/2/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "b/2/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "c", some 16⟩, rules := [{ kind := .permission, who := "bank holding company or nonbank subsidiary", what := "conduct safe deposit business or acquire voting securities of safe-deposit company", quote := "conduct a safe deposit business, or acquire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/1/i", some 19⟩, rules := [{ kind := .exemption, who := "acquirer of DPC property", what := "acquire DPC voting securities or assets without prior Board approval", cond := ["divested within two years of acquisition"], quote := "Voting securities or assets, acquired by foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/1/ii", some 20⟩, rules := [{ kind := .power, who := "Board", what := "extend two-year DPC divestiture period for up to three additional years", quote := "extend this two-year period for up" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/1/iii", some 21⟩, rules := [{ kind := .effect, who := "transfer of DPC property", what := "do not extend any period for divestiture of the property", quote := "Transfers of DPC property within the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/2", some 22⟩, rules := [{ kind := .exemption, who := "bank holding company", what := "acquire securities or assets required to be divested without prior approval", cond := ["divested within two years from acquisition date"], quote := "Voting securities or assets required to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/3", some 23⟩, rules := [{ kind := .exemption, who := "bank or other company", what := "acquire voting securities or assets in good faith in fiduciary capacity", cond := ["d/3/i", "d/3/ii"], quote := "Voting securities or assets acquired by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/3/i", some 24⟩, rules := [{ kind := .other, who := "fiduciary voting securities or assets", what := "held in ordinary course of business", quote := "Held in the ordinary course of business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/3/ii", some 25⟩, rules := [{ kind := .other, who := "fiduciary voting securities or assets", what := "not acquired for benefit of company, shareholders, employees, or subsidiaries", quote := "Not acquired for the benefit of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/4", some 26⟩, rules := [{ kind := .exemption, who := "acquirer", what := "acquire voting securities eligible for national bank without prior Board approval", refs := [⟨UsLaw.Usc.T12.«s1864», "", none⟩], quote := "Voting securities of the kinds and amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/5", some 27⟩, rules := [{ kind := .exemption, who := "acquirer", what := "acquire 5 percent or less of company or property without approval", refs := [⟨UsLaw.Cfr.T12.«s225.137», "", none⟩], quote := "represent 5 percent or less of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/6", some 28⟩, rules := [{ kind := .exemption, who := "acquirer", what := "acquire voting securities of qualifying investment company without prior approval", quote := "Voting securities of an investment company that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/7", some 29⟩, rules := [{ kind := .exemption, who := "acquiring company", what := "acquire ordinary course assets related to approved activities without prior approval", refs := [⟨UsLaw.Cfr.T12.«s225.132», "", none⟩], quote := "Assets of a company acquired in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/8/i", some 31⟩, rules := [{ kind := .other, who := "acquiring company", what := "have prior Board approval or exemption to engage in lending/industrial banking", quote := "The acquiring company has previously received Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/8/ii", some 32⟩, rules := [{ kind := .other, who := "acquiring company", what := "acquire assets not exceeding 50 percent risk-weighted assets or $100 million", amt := "$100 million", quote := "assets acquired during any 12-month period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/8/iii", some 33⟩, rules := [{ kind := .other, who := "acquiring company", what := "acquire assets not exceeding 50 percent of seller's consolidated lending assets", quote := "assets acquired do not represent more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/8/iv", some 34⟩, rules := [{ kind := .duty, who := "acquiring company", what := "notify Reserve Bank of acquisition within 30 days after acquisition", when := "within 30 days after acquisition", quote := "notifies the Reserve Bank of the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/8/v", some 35⟩, rules := [{ kind := .other, who := "acquiring company", what := "meet 12 CFR 217 requirements and lack disqualifying Board notification", quote := "meets the requirements of 12 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/8/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/8/vi/A", some 37⟩, rules := [{ kind := .effect, who := "risk-weighted assets", what := "equal average total consolidated assets most recently reported to banking supervisor", cond := ["reports average total consolidated assets"], refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩], quote := "average total consolidated assets (as used in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "d/8/vi/B", some 38⟩, rules := [{ kind := .effect, who := "risk-weighted assets", what := "equal total assets if company does not report average consolidated assets", quote := "Its total assets, if the company or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "e", some 39⟩, rules := [{ kind := .permission, who := "national bank or its subsidiary", what := "acquire or retain securities on basis of section 4(c)(5) BHC Act", quote := "A national bank or its subsidiary may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "e/i", some 40⟩, rules := [{ kind := .permission, who := "state-chartered bank or its subsidiary", what := "acquire or retain securities explicitly eligible for investment by national bank", quote := "Acquire or retain securities, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "e/ii", some 41⟩, rules := [{ kind := .permission, who := "state-chartered bank or its subsidiary", what := "acquire or retain all securities of company engaging solely in bank-permissible activities", quote := "Acquire or retain all (but, except for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "f", some 42⟩, rules := [{ kind := .permission, who := "new bank holding company", what := "engage in nonbanking activities and control nonbank voting securities for two years", quote := "engage in nonbanking activities and control voting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "g/1", some 44⟩, rules := [{ kind := .permission, who := "company covered in 1970", what := "retain voting securities or assets and engage in grandfathered continuous activities", exc := ["Board orders divestiture or termination"], quote := "Retain voting securities or assets and engage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "g/2", some 45⟩, rules := [{ kind := .permission, who := "company covered in 1970", what := "acquire voting securities of newly formed company for grandfathered activities", exc := ["Board orders divestiture or termination"], quote := "Acquire voting securities of any newly formed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.22», "h", some 46⟩, rules := [{ kind := .permission, who := "bank holding company", what := "acquire voting securities or assets and engage in activities under Regulation K", quote := "acquire voting securities or assets and engage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s225_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "a", some 0⟩, rules := [{ kind := .permission, who := "bank holding company", what := "satisfy notice requirement for nonbanking proposal by filing written notice", cond := ["meets paragraph (c) requirements"], quote := "satisfy the notice requirement of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "include certification that paragraph (c) criteria are met in notice", quote := "A certification that all of the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "include transaction description and regulatory commitment in notice", quote := "A description of the transaction that includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "a/iii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "a/iii/A/1", some 5⟩, rules := [{ kind := .procedure, who := "acquiring bank holding company", what := "submit pro forma balance sheet, capital ratios, and target financials", cond := ["consolidated assets of $3 billion or more"], amt := "$3 billion", quote := "consolidated assets of $3 billion or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "a/iii/A/2", some 6⟩, rules := [{ kind := .procedure, who := "acquiring bank holding company", what := "submit pro forma parent-only balance sheet, funding, and target financials", cond := ["consolidated assets of less than $3 billion"], amt := "$3 billion", quote := "consolidated assets of less than $3 billion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "a/iii/B", some 7⟩, rules := [{ kind := .procedure, who := "acquiring bank holding company", what := "submit pro forma balance sheet, leverage ratio, and target financials", cond := ["qualifying community banking organization under CBLR framework"], refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩], quote := "consolidated pro forma leverage ratio for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "a/iii/C", some 8⟩, rules := [{ kind := .procedure, who := "acquiring bank holding company", what := "submit pro forma capital and asset data for affected depository institutions", refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩], quote := "capital, total assets or risk-weighted assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "a/iii/D", some 9⟩, rules := [{ kind := .procedure, who := "acquiring bank holding company", what := "submit pro forma total assets and Tier 1 capital for qualifying institution", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.12», "b", some 22⟩], quote := "total assets and Tier 1 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "a/iv", some 10⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "identify affected geographic markets, competitive effects, competitors, and market indexes", quote := "Identification of the geographic markets in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "a/v", some 11⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "describe reasonably expected public benefits resulting from transaction", quote := "A description of the public benefits that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Board or appropriate Reserve Bank", what := "act on proposal or notify company of § 225.24 procedure", when := "within 12 business days following filing", refs := [⟨UsLaw.Cfr.T12.«s225.24», "", none⟩], quote := "act on a proposal submitted under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "b/2", some 14⟩, rules := [{ kind := .effect, who := "notice under this section", what := "deemed accepted for § 225.24 purposes as of original filing date", cond := ["Board or Reserve Bank requires § 225.24 notice"], refs := [⟨UsLaw.Cfr.T12.«s225.24», "", none⟩], quote := "shall be deemed accepted for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "c/1", some 16⟩, rules := [{ kind := .other, who := "acquiring bank holding company", what := "be well-capitalized both at time of and immediately after transaction", quote := "acquiring bank holding company is well-capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "ii", some 17⟩, rules := [{ kind := .other, who := "acquiring bank holding company", what := "meet depository institution capitalization, management, activity, competitive, size, and supervisory criteria", refs := [⟨UsLaw.Cfr.T12.«s225.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.24», "", none⟩], quote := "lead insured depository institution of the acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "ii/A", some 18⟩, rules := [{ kind := .other, who := "lead insured depository institution", what := "be well-capitalized at and immediately after transaction", quote := "lead insured depository institution of the acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "ii/B", some 19⟩, rules := [{ kind := .other, who := "insured depository institutions", what := "well-capitalized institutions control at least 80 percent of risk-weighted assets", quote := "control at least 80 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "ii/C", some 20⟩, rules := [{ kind := .other, who := "insured depository institutions", what := "no institution is undercapitalized and management ratings satisfy standards", quote := "No insured depository institution controlled by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.23», "ii/D", some 21⟩, rules := [{ kind := .other, who := "proposal", what := "satisfy remaining criteria, CBLR rules, and foreign branch classification", refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.24», "", none⟩], quote := "total assets to be acquired do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s225_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "a", some 0⟩, rules := [{ kind := .duty, who := "bank holding company", what := "file notice for prior approval with appropriate Reserve Bank", exc := ["provided in 12 CFR 225.22 or 225.23"], refs := [⟨UsLaw.Cfr.T12.«s225.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s225.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s262.3», "", none⟩], quote := "a notice for the Board's prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank holding company", what := "file notice describing activities and identity of conducting company", refs := [⟨UsLaw.Cfr.T12.«s225.28», "", none⟩], quote := "shall file a notice containing a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "bank holding company", what := "include description of proposal and effect on competition", refs := [⟨UsLaw.Cfr.T12.«s225.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s225.28», "", none⟩], quote := "A description of the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "bank holding company", what := "include identity of involved entities and existing subsidiary activities", refs := [⟨UsLaw.Cfr.T12.«s225.24», "a/2", some 2⟩], quote := "The identity of any entity involved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "bank holding company", what := "include statement of expected public benefits", refs := [⟨UsLaw.Cfr.T12.«s225.24», "a/2", some 2⟩], quote := "A statement of the public benefits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "a/2/iv/A", some 7⟩, rules := [{ kind := .duty, who := "bank holding company", what := "include pro forma parent and consolidated balance sheets", cond := ["consolidated assets of $150 million or more"], amt := "$150,000,000", refs := [⟨UsLaw.Cfr.T12.«s225.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s225.24», "a/2/iv", some 6⟩], quote := "Parent company and consolidated pro forma balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "a/2/iv/B", some 8⟩, rules := [{ kind := .duty, who := "bank holding company", what := "include consolidated pro forma capital and leverage ratio calculations", cond := ["consolidated assets of $150 million or more"], amt := "$150,000,000", refs := [⟨UsLaw.Cfr.T12.«s225.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s225.24», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.12», "", none⟩], quote := "Consolidated pro forma risk-based capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "a/2/iv/C", some 9⟩, rules := [{ kind := .duty, who := "bank holding company", what := "include purchase price, terms, and funding sources description", cond := ["consolidated assets of $150 million or more"], amt := "$150,000,000", refs := [⟨UsLaw.Cfr.T12.«s225.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s225.24», "a/2/iv", some 6⟩], quote := "A description of the purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "a/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "a/2/v/A", some 11⟩, rules := [{ kind := .duty, who := "bank holding company", what := "include pro forma parent-only balance sheet", cond := ["consolidated assets under $150 million"], amt := "$150,000,000", refs := [⟨UsLaw.Cfr.T12.«s225.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s225.24», "a/2/v", some 10⟩], quote := "A pro forma parent-only balance sheet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "a/2/v/B", some 12⟩, rules := [{ kind := .duty, who := "bank holding company", what := "include purchase price terms, funding sources, and debt projections", cond := ["consolidated assets under $150 million"], amt := "$150,000,000", refs := [⟨UsLaw.Cfr.T12.«s225.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s225.24», "a/2/v", some 10⟩], quote := "A description of the purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "a/2/vi/A", some 14⟩, rules := [{ kind := .duty, who := "bank holding company", what := "provide pro forma capital and assets for non-CBLO institutions", refs := [⟨UsLaw.Cfr.T12.«s225.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.12», "", none⟩], quote := "the total risk-weighted assets, total assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "a/2/vi/B", some 15⟩, rules := [{ kind := .duty, who := "bank holding company", what := "provide pro forma assets and Tier 1 capital for CBLR", refs := [⟨UsLaw.Cfr.T12.«s225.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.12», "b", some 22⟩], quote := "the total assets and Tier 1 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "a/2/vii", some 16⟩, rules := [{ kind := .duty, who := "bank holding company", what := "include description of management expertise, internal controls, and risk systems", refs := [⟨UsLaw.Cfr.T12.«s225.24», "a/2", some 2⟩], quote := "A description of the management expertise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "a/2/viii", some 17⟩, rules := [{ kind := .duty, who := "bank holding company", what := "include purchase agreements and acquired company financial statements", refs := [⟨UsLaw.Cfr.T12.«s225.24», "a/2", some 2⟩], quote := "A copy of the purchase agreements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "b", some 18⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "send to Board a copy of received notice immediately", when := "immediately", refs := [⟨UsLaw.Cfr.T12.«s225.24», "a/2", some 2⟩], quote := "The Reserve Bank shall immediately send" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "c", some 19⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "notify Board for Federal Register publication upon receipt", when := "immediately upon receipt", refs := [⟨UsLaw.Cfr.T12.«s225.28», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.24», "c/A", some 20⟩, ⟨UsLaw.Cfr.T12.«s225.24», "c/B", some 21⟩], quote := "the Reserve Bank shall notify the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "c/A", some 20⟩, rules := [{ kind := .other, who := "Reserve Bank", what := "notice under this section triggers Board notification for publication", refs := [⟨UsLaw.Cfr.T12.«s225.24», "c", some 19⟩], quote := "A notice under this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "c/B", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "request Federal Register publication up to 15 days prior to notice", refs := [⟨UsLaw.Cfr.T12.«s225.24», "c", some 19⟩, ⟨UsLaw.Cfr.T12.«s225.23», "", none⟩], quote := "Such a request may request that Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "ii", some 22⟩, rules := [{ kind := .procedure, who := "Board and Reserve Bank", what := "publish Federal Register notice, process unlisted proposals, and take actions", refs := [⟨UsLaw.Cfr.T12.«s225.28», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.24», "a/2", some 2⟩], quote := "The Federal Register notice published under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "ii/A", some 23⟩, rules := [{ kind := .permission, who := "Reserve Bank", what := "approve the notice within 30 calendar days", when := "within 30 calendar days after receipt", refs := [⟨UsLaw.Cfr.T12.«s225.24», "ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s225.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.24», "a/2", some 2⟩], quote := "Approve the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.24», "ii/B", some 24⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "refer notice to Board, return incompletes, or follow action procedures", refs := [⟨UsLaw.Cfr.T12.«s225.24», "ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s225.28», "", none⟩], quote := "Refer the notice to the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s225_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board and applicant", what := "hearing request, hearing order, and hearing extension procedures", refs := [⟨UsLaw.Cfr.T12.«s262.3», "e", some 20⟩], quote := "Any request for a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "notice under this subpart", what := "deemed approved after 60 days plus extensions and tolling", exc := ["provided in paragraph (a) or § 225.24(d)(5)"], when := "60 calendar days plus extensions", refs := [⟨UsLaw.Cfr.T12.«s225.25», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s225.24», "", none⟩], quote := "deemed to be approved at the conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.25», "b/2", some 3⟩, rules := [{ kind := .definition, who := "complete notice", what := "notice containing all required and requested information", refs := [⟨UsLaw.Cfr.T12.«s225.25», "b/1", some 2⟩], quote := "deemed complete at such time as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.25», "c", some 4⟩, rules := [{ kind := .duty, who := "bank holding company", what := "file notice to expand or alter nonbanking activities", cond := ["geographical limit, foreign country, Reserve Bank notification, or alteration"], refs := [⟨UsLaw.Cfr.T12.«s225.25», "c/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s225.25», "c/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.25», "c/iii", some 7⟩], quote := "A notice under this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.25», "c/i", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "triggers notice requirement if prior approval was limited geographically", refs := [⟨UsLaw.Cfr.T12.«s225.25», "c", some 4⟩], quote := "The Board's prior approval was limited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.25», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "triggers notice requirement for country outside US without prior approval", refs := [⟨UsLaw.Cfr.T12.«s225.25», "c", some 4⟩], quote := "The activity is to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.25», "c/iii", some 7⟩, rules := [{ kind := .effect, who := "condition", what := "triggers notice requirement if notified that notice is required", refs := [⟨UsLaw.Cfr.T12.«s225.25», "c", some 4⟩], quote := "The Board or appropriate Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.25», "d", some 8⟩, rules := [{ kind := .power, who := "Board", what := "modify or dispense with public notice and hearing requirements", cond := ["emergency requires immediate action and primary federal regulator concurs"], scope := "savings association acquisition", quote := "the Board may modify or dispense" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "consider public benefits outweighing adverse effects in notice evaluation", refs := [⟨UsLaw.Cfr.T12.«s225.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.24», "", none⟩], quote := "the Board shall consider whether the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate financial and managerial resources, expertise, controls, and capital", refs := [⟨UsLaw.Cfr.T12.«s225.26», "a", some 0⟩], quote := "Consideration of the factors in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.26», "c", some 2⟩, rules := [{ kind := .effect, who := "de novo proposal", what := "commencement or expansion presumed to result in public benefits", exc := ["the record demonstrates otherwise"], quote := "is presumed to result in benefits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.26», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "deny notice if notificant fails to furnish required information", quote := "The Board may deny any notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.26», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "impose conditions on any approval to satisfy statutory factors", quote := "The Board may impose conditions on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.27», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "submit written request to Board for advisory opinion", quote := "Any person may submit a request" },
        { kind := .duty, who := "Board", what := "provide advisory opinion within 45 days of request", when := "within 45 days of receiving request", refs := [⟨UsLaw.Cfr.T12.«s225.27», "a", some 0⟩], quote := "The Board shall provide an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.27», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "initiate proceeding to determine if activity is closely related", quote := "The Board may, at any time" },
        { kind := .duty, who := "Board", what := "publish notice in Federal Register for at least 30 days", exc := ["requester provides no reasonable basis and Board notifies requester"], quote := "The Board shall publish in the" },
        { kind := .duty, who := "person", what := "submit requests, comments, or hearing requests in writing complying with rules", refs := [⟨UsLaw.Cfr.T12.«s262.3», "e", some 20⟩], quote := "Any request for a Board determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "a", some 0⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "engage in activities listed in paragraph (b)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "b", some 1⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "extend credit and service loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "b/i", some 2⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "perform real estate and personal property appraisals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "arrange commercial real estate equity financing", cond := ["company has no project interest", "company does not manage or sponsor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "b/iii", some 4⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "provide check-guaranty services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "b/iv", some 5⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "collect overdue accounts receivable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "b/v", some 6⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "provide credit bureau services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "b/vi", some 7⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "engage in asset management, servicing, and collection", cond := ["assets IDI may originate and own", "no real property management or brokerage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "b/vii", some 8⟩, rules := [{ kind := .permission, who := "company", what := "acquire debt that is in default at acquisition", quote := "Acquiring debt that is in default" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "b/vii/A", some 9⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "acquire debt in default", cond := ["divests nonpermissible securing assets within required time"], refs := [⟨UsLaw.Cfr.T12.«s225.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "b/vii/B", some 10⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "acquire debt in default", cond := ["stands only as creditor without purchasing equity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "b/vii/C", some 11⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "acquire debt in default", cond := ["not secured by bank shares"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "b/viii", some 12⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "provide real estate settlement services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "i", some 13⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "lease personal or real property", cond := ["lease is on a nonoperating basis"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii", some 14⟩, rules := [{ kind := .procedure, who := "company", what := "ensure initial term of lease is at least 90 days", amt := "90 days", quote := "initial term of the lease is at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/A", some 15⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "lease real property", cond := ["initial term at least 90 days", "yield compensates full investment and financing cost"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/B", some 16⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "operate nonbank depository institutions and savings associations", amt := "residual value <= 25%", refs := [⟨UsLaw.Usc.T12.«s1841», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/B/i", some 17⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "serve as investment adviser to registered investment company", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/20", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/B/ii", some 18⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "furnish general economic information and forecasting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/B/iii", some 19⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "provide advice in connection with mergers and acquisitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/B/iv", some 20⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "provide information, forecasting, and advice on derivatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/B/v", some 21⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "provide educational courses and materials on financial management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/B/vi", some 22⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "provide tax planning and preparation, securities transactional services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/B/vi/1", some 23⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "engage as principal in forward, option, swap contracts", cond := ["state member bank authorized to invest underlying"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/B/vi/2", some 24⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "engage as principal in forward, option, swap contracts", cond := ["contract requires cash settlement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/B/vi/3", some 25⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "engage as principal in assignable forward, option contracts", cond := ["contract allows assignment or offset prior delivery"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/B/vi/3/i", some 26⟩, rules := [{ kind := .duty, who := "company", what := "make every reasonable effort to avoid delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/B/vi/3/ii", some 27⟩, rules := [{ kind := .duty, who := "company", what := "receive and instantaneously transfer title without physical delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/B/vi/4", some 28⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "engage as principal in non-assignable derivative contracts", cond := ["CFTC-approved contract market asset underlying contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/B/vi/4/i", some 29⟩, rules := [{ kind := .duty, who := "company", what := "make every reasonable effort to avoid delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/B/vi/4/ii", some 30⟩, rules := [{ kind := .duty, who := "company", what := "receive and instantaneously transfer title without physical delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/C", some 31⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "trade index-based derivative contracts and buy sell bullion", cond := ["contract requires cash settlement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/C/1", some 32⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "provide management consulting on any matter to institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/C/2", some 33⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "provide financial consulting and counseling, support, insurance, community development", refs := [⟨UsLaw.Cfr.T12.«s212.2», "h", some 11⟩, ⟨UsLaw.Cfr.T12.«s212.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.28», "ii/C/3", some 34⟩, rules := [{ kind := .permission, who := "bank holding company or its subsidiary", what := "provide finance company credit insurance, small-town insurance, data processing", amt := "<= $10,000, <= $25,000, <= $50,000, <= 30%, <= 49%", refs := [⟨UsLaw.Usc.T12.«s1842», "d", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s225_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.3», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "delegate functions to members, officers, and Federal Reserve Banks", quote := "designated Board members and officers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appropriate Federal Reserve Bank", what := "Reserve Bank where holding company's banking operations principally conducted", quote := "banking operations are principally conducted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appropriate Federal Reserve Bank", what := "Reserve Bank where foreign banking organization assets are largest", quote := "organization's United States branches, agencies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "appropriate Federal Reserve Bank", what := "Reserve Bank where acquired bank holding company operations principally conducted", quote := "banking operations of the bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "issue preliminary determination of control", refs := [⟨UsLaw.Cfr.T12.«s225.31», "", none⟩], quote := "may issue a preliminary determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "send notice containing statement of facts", refs := [⟨UsLaw.Cfr.T12.«s225.31», "a/1", some 1⟩], quote := "the Board shall send notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "b/1/i/A", some 6⟩, rules := [{ kind := .procedure, who := "first company", what := "submit plan for prompt termination of control", when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T12.«s225.31», "b/1", some 4⟩], quote := "Submit for the Board's approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "b/1/i/B", some 7⟩, rules := [{ kind := .procedure, who := "first company", what := "file an application or notice under part", when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T12.«s225.31», "b/1", some 4⟩], quote := "File an application or notice under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "b/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "first company", what := "contest preliminary determination by filing response", when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T12.«s225.31», "b/1", some 4⟩], quote := "Contest the preliminary determination by filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "b/2", some 9⟩, rules := [{ kind := .effect, who := "first company", what := "deemed to waive right to present info", when := "fails to respond within permitted period", refs := [⟨UsLaw.Cfr.T12.«s225.31», "b/1", some 4⟩], quote := "deemed to have waived its right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "order hearing or other appropriate proceeding", cond := ["company contests and material facts disputed"], refs := [⟨UsLaw.Cfr.T12.«s225.31», "b/1/ii", some 8⟩], quote := "Board shall order a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "consider presumptions under FRE and part 263", scope := "hearing or other proceeding", quote := "shall be considered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "issue final order determining controlling influence", quote := "Board will issue a final order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "d/1", some 15⟩, rules := [{ kind := .permission, who := "first company", what := "submit evidence or relevant information", refs := [⟨UsLaw.Cfr.T12.«s225.31», "b/1/ii", some 8⟩], quote := "first company may submit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "first company", what := "submit written evidence and described relationships", refs := [⟨UsLaw.Cfr.T12.«s225.31», "d/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s225.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.33», "", none⟩], quote := "must be in writing and may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/1", some 18⟩, rules := [{ kind := .definition, who := "board of directors", what := "board or individuals exercising similar functions", quote := "Board of directors means the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/2", some 19⟩, rules := [{ kind := .definition, who := "director representative", what := "individual representing first company on board", quote := "Director representative means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/2/i", some 20⟩, rules := [{ kind := .effect, who := "director representative", what := "includes current officer employee or director", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/2", some 19⟩], quote := "current officer, employee, or director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/2/ii", some 21⟩, rules := [{ kind := .effect, who := "director representative", what := "includes officer employee director within prior two years", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/2", some 19⟩], quote := "within the prior two years" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/2/iii", some 22⟩, rules := [{ kind := .effect, who := "director representative", what := "includes individual nominated by first company", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/2", some 19⟩], quote := "nominated or proposed to be a director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/2/iv", some 23⟩, rules := [{ kind := .exemption, who := "nonvoting observer", what := "excluded from meaning of director representative", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/2", some 19⟩], quote := "does not include a nonvoting observer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/3", some 24⟩, rules := [{ kind := .definition, who := "first company", what := "company whose potential control is subject of determination", quote := "First company means the company whose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/4/i", some 26⟩, rules := [{ kind := .effect, who := "investment adviser", what := "includes entity registered under Advisers Act", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/4", some 25⟩, ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "registered as an investment adviser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/4/ii", some 27⟩, rules := [{ kind := .effect, who := "investment adviser", what := "includes registered commodity trading advisor", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/4", some 25⟩, ⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "registered as a commodity trading advisor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/4/iii", some 28⟩, rules := [{ kind := .effect, who := "investment adviser", what := "includes foreign equivalent investment adviser", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/4", some 25⟩, ⟨UsLaw.Cfr.T12.«s225.31», "e/4/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s225.31», "e/4/ii", some 27⟩], quote := "foreign equivalent of an investment adviser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/4/iv", some 29⟩, rules := [{ kind := .effect, who := "investment adviser", what := "includes company engaging in certain listed activities", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/4", some 25⟩], quote := "any of the activities set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩, rules := [{ kind := .definition, who := "limiting contractual right", what := "right allowing company to significantly restrict discretion", quote := "Limiting contractual right means a contractual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/i/A", some 32⟩, rules := [{ kind := .effect, who := "limiting contractual right", what := "includes right restricting activities or lines of business", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "Activities in which the second company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/i/B", some 33⟩, rules := [{ kind := .effect, who := "limiting contractual right", what := "includes right directing proceeds of investment", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "directs the proceeds of the first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/i/C", some 34⟩, rules := [{ kind := .effect, who := "limiting contractual right", what := "includes right over senior management compensation", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "Hiring, firing, or compensating one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/i/D", some 35⟩, rules := [{ kind := .effect, who := "limiting contractual right", what := "includes right over merger consolidation or disposition", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "ability to merge or consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/i/E", some 36⟩, rules := [{ kind := .effect, who := "limiting contractual right", what := "includes right over investments or expenditures", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "ability to make investments or expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/i/F", some 37⟩, rules := [{ kind := .effect, who := "limiting contractual right", what := "includes right over financial target or limit", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "achieving or maintaining a financial target" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/i/G", some 38⟩, rules := [{ kind := .effect, who := "limiting contractual right", what := "includes right over dividends redemption prepayment", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "payment of dividends on any class" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/i/H", some 39⟩, rules := [{ kind := .effect, who := "limiting contractual right", what := "includes right over issuing junior securities", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "ability to authorize or issue additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/i/I", some 40⟩, rules := [{ kind := .effect, who := "limiting contractual right", what := "includes right over public offerings or listing", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "ability to engage in a public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/i/J", some 41⟩, rules := [{ kind := .effect, who := "limiting contractual right", what := "includes right over amending articles or bylaws", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "ability to amend its articles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/i/K", some 42⟩, rules := [{ kind := .effect, who := "limiting contractual right", what := "includes right over selection of independent accountant", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "removal or selection of any independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/i/L", some 43⟩, rules := [{ kind := .effect, who := "limiting contractual right", what := "includes right altering accounting tax liability status", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "ability to significantly alter accounting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/ii/A", some 45⟩, rules := [{ kind := .exemption, who := "limiting contractual right", what := "excludes right over senior securities issuance", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "restrict or to exert significant influence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/ii/B", some 46⟩, rules := [{ kind := .exemption, who := "limiting contractual right", what := "excludes requirement for financial reports", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "receive financial reports or other information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/ii/C", some 47⟩, rules := [{ kind := .exemption, who := "limiting contractual right", what := "excludes requirement to maintain corporate existence", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "maintain its corporate existence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/ii/D", some 48⟩, rules := [{ kind := .exemption, who := "limiting contractual right", what := "excludes requirement for reasonable periodic consultation", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "consult with the first company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/ii/E", some 49⟩, rules := [{ kind := .exemption, who := "limiting contractual right", what := "excludes requirement to provide material event notices", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "provide notices of the occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/ii/F", some 50⟩, rules := [{ kind := .exemption, who := "limiting contractual right", what := "excludes requirement to comply with laws", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "comply with applicable statutory and regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/ii/G", some 51⟩, rules := [{ kind := .exemption, who := "limiting contractual right", what := "excludes market standard investor rights requirements", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "market standard requirement that the first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/ii/H", some 52⟩, rules := [{ kind := .exemption, who := "limiting contractual right", what := "excludes preemptive purchase rights to maintain percentage", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "able to purchase additional securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/ii/I", some 53⟩, rules := [{ kind := .exemption, who := "limiting contractual right", what := "excludes right of first refusal transfer restrictions", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "ensure that any security holder" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/5/ii/J", some 54⟩, rules := [{ kind := .exemption, who := "limiting contractual right", what := "excludes requirement to preserve tax status", refs := [⟨UsLaw.Cfr.T12.«s225.31», "e/5", some 30⟩], quote := "preservation of tax status or tax" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/6", some 55⟩, rules := [{ kind := .definition, who := "second company", what := "company whose potential control is subject of determination", quote := "Second company means the company whose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "e/7", some 56⟩, rules := [{ kind := .definition, who := "senior management official", what := "person participating in major policymaking functions", quote := "Senior management official means any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.31», "f", some 57⟩, rules := [{ kind := .power, who := "Board", what := "take any supervisory or enforcement action", quote := "Nothing in this subpart shall limit" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s225_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", refs := [⟨UsLaw.Cfr.T12.«s225.32», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s225.32», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s225.32», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s225.32», "e", some 13⟩, ⟨UsLaw.Cfr.T12.«s225.32», "f", some 19⟩, ⟨UsLaw.Cfr.T12.«s225.32», "g", some 23⟩, ⟨UsLaw.Cfr.T12.«s225.32», "h/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s225.31», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s225.31», "c", some 10⟩], quote := "presumed to control a second company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subsidiary", what := "considered subsidiary of first company solely", quote := "considered to be a subsidiary of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "b", some 3⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["enters management contract exercising significant influence"], refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩], quote := "enters into any agreement, understanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "c", some 4⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls one-third or more total equity"], amt := ">= 33.333% equity", refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩], quote := "controls one third or more of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 5% voting securities", "representatives comprise 25% board"], amt := ">= 5% voting securities, >= 25% board", refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.32», "d", some 5⟩], quote := "comprise 25 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 5% voting securities", "representatives make major decisions"], amt := ">= 5% voting securities", refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.32», "d", some 5⟩], quote := "able to make or block the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "d/2", some 9⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 5% voting securities", "two employees senior managers"], amt := ">= 5% voting securities, >= 2 senior managers", refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.32», "d", some 5⟩], quote := "Two or more employees or directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "d/3", some 10⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 5% voting securities", "employee serves as CEO"], amt := ">= 5% voting securities", refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.32», "d", some 5⟩], quote := "serves as the chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "d/4", some 11⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 5% voting securities", "transactions generate 10% revenues"], amt := ">= 5% voting securities, >= 10% revenue/expense", refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.32», "d", some 5⟩], quote := "aggregate 10 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "d/5", some 12⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 5% voting securities", "has limiting contractual right"], exc := ["merger agreement closing in one year"], amt := ">= 5% voting securities", refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.32», "d", some 5⟩], quote := "has any limiting contractual right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "e/1", some 14⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 10% voting securities", "opposes nominees comprising 25%"], amt := ">= 10% voting securities, >= 25% board", refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.32», "e", some 13⟩], quote := "comprise 25 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "e/2", some 15⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 10% voting securities", "representatives exceed 25% committee"], amt := ">= 10% voting securities, > 25% committee", refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.32», "e", some 13⟩], quote := "comprise more than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "e/3/i", some 17⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 10% voting securities", "transactions not on market terms"], amt := ">= 10% voting securities", refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.32», "e", some 13⟩], quote := "Are not on market terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "e/3/ii", some 18⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 10% voting securities", "transactions generate 5% revenues"], amt := ">= 10% voting securities, >= 5% revenue/expense", refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.32», "e", some 13⟩], quote := "aggregate 5 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "f/1", some 20⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 15% voting securities", "director representative is board chair"], amt := ">= 15% voting securities", refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.32», "f", some 19⟩], quote := "serves as the chair of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "f/2", some 21⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 15% voting securities", "employee serves as senior official"], amt := ">= 15% voting securities, >= 1 senior official", refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.32», "f", some 19⟩], quote := "serves as a senior management official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "f/3", some 22⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 15% voting securities", "transactions generate 2% revenues"], amt := ">= 15% voting securities, >= 2% revenue/expense", refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.32», "f", some 19⟩], quote := "aggregate 2 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "g", some 23⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["consolidates second company under GAAP"], refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩], quote := "consolidates the second company on its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "h/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "h/1/i", some 26⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["is investment adviser", "controls 5% voting securities"], exc := ["organized and sponsored within 12 months"], amt := ">= 5% voting securities", refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.32», "h/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s225.32», "h/2", some 28⟩], quote := "Controls 5 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "h/1/ii", some 27⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["is investment adviser", "controls 25% total equity"], exc := ["organized and sponsored within 12 months"], amt := ">= 25% total equity", refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.32», "h/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s225.32», "h/2", some 28⟩], quote := "Controls 25 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "h/2", some 28⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controlled under prior rule", "controls 15% voting securities"], exc := ["third party controls 50% voting securities"], amt := ">= 15% voting securities", refs := [⟨UsLaw.Cfr.T12.«s225.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.2», "e/1/i", some 28⟩], quote := "controlled the second company under § 225.2(e)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.32», "j", some 30⟩, rules := [{ kind := .effect, who := "securities", what := "excluded from control calculation", cond := ["held in fiduciary capacity"], exc := ["depository institution with sole voting discretion"], refs := [⟨UsLaw.Cfr.T12.«s225.32», "", none⟩], quote := "does not control securities of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30] }

noncomputable def c_s225_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.33», "a", some 0⟩, rules := [{ kind := .effect, who := "first company", what := "presumed not to control second company", cond := ["controls under 10% voting", "no control presumption applies"], refs := [⟨UsLaw.Cfr.T12.«s225.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s225.31», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s225.31», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s225.32», "", none⟩], quote := "presumed not to control a second" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.33», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "hold first company had control", exc := ["preliminary determination made", "held 5% voting or controlling influence"], amt := "< 5% voting securities", refs := [⟨UsLaw.Cfr.T12.«s225.33», "", none⟩], quote := "may not be held to have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.34», "a", some 0⟩, rules := [{ kind := .effect, who := "first company", what := "calculate total equity under paragraph (b)", cond := ["second company stock corporation", "prepares GAAP statements"], scope := "/us/cfr/t12/pt225/sbptD", refs := [⟨UsLaw.Cfr.T12.«s225.34», "b", some 1⟩], quote := "will be calculated as described in paragraph" },
        { kind := .effect, who := "first company", what := "calculate total equity reasonably consistently with paragraph (b)", exc := ["second company stock corporation", "prepares GAAP statements"], scope := "/us/cfr/t12/pt225/sbptD", refs := [⟨UsLaw.Cfr.T12.«s225.34», "b", some 1⟩], quote := "will be calculated so as to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.34», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.34», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "total equity", what := "(Investor Common Equity + sum(Investor Preferred Equity)) / Issuer Shareholders' Equity", refs := [⟨UsLaw.Cfr.T12.«s225.34», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s225.34», "b/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.34», "i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.34», "ii", some 5⟩, rules := [{ kind := .effect, who := "Investor Common Equity", what := "max(0, (controlled common shares / total common shares) * unallocated equity)", refs := [⟨UsLaw.Cfr.T12.«s225.34», "i", some 4⟩, ⟨UsLaw.Cfr.T12.«s225.34», "ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.34», "ii/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.34», "ii/ii", some 7⟩, rules := [{ kind := .effect, who := "Investor Preferred Equity", what := "max(0, (controlled preferred shares / total preferred shares) * allocated equity)", refs := [⟨UsLaw.Cfr.T12.«s225.34», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.34», "ii/ii", some 7⟩], quote := "equals, for each class of preferred stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.34», "ii/c/1", some 9⟩, rules := [{ kind := .permission, who := "first company", what := "treat controlled debt or interest as equity", cond := ["debt or interest functionally equivalent to equity"], refs := [⟨UsLaw.Cfr.T12.«s225.34», "b", some 1⟩], quote := "may be treated as an equity instrument" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.34», "ii/c/2", some 10⟩, rules := [{ kind := .effect, who := "total equity", what := "add equivalent debt principal and interest market value to numerator and denominator", refs := [⟨UsLaw.Cfr.T12.«s225.34», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s225.34», "b/ii", some 3⟩], quote := "are added to the sum under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.34», "ii/c/3", some 11⟩, rules := [{ kind := .effect, who := "debt instrument", what := "consider functionally equivalent to equity if having equity-like characteristics", refs := [⟨UsLaw.Cfr.T12.«s225.34», "ii/c/1", some 9⟩], quote := "may be considered functionally equivalent to equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.34», "ii/c/4", some 12⟩, rules := [{ kind := .effect, who := "non-debt interest", what := "consider functionally equivalent to equity if having equity-like characteristics", refs := [⟨UsLaw.Cfr.T12.«s225.34», "ii/c/1", some 9⟩], quote := "may be considered functionally equivalent to equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.34», "ii/d/1", some 14⟩, rules := [{ kind := .permission, who := "first company", what := "treat controlled equity instrument as not equity", cond := ["equity instrument functionally equivalent to debt"], refs := [⟨UsLaw.Cfr.T12.«s225.34», "b", some 1⟩], quote := "may be treated as not an equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.34», "ii/d/2", some 15⟩, rules := [{ kind := .effect, who := "equity instrument", what := "consider functionally equivalent to debt if having debt-like characteristics", refs := [⟨UsLaw.Cfr.T12.«s225.34», "ii/d/1", some 14⟩], quote := "may be considered functionally equivalent to debt" },
        { kind := .effect, who := "first company", what := "calculate total equity upon acquiring control over equity instruments", refs := [⟨UsLaw.Cfr.T12.«s225.34», "ii/c/1", some 9⟩], quote := "The total equity of a first company" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s225_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank holding company", what := "serve as financial and managerial strength to subsidiary banks", quote := "shall serve as a source" },
        { kind := .prohibition, who := "bank holding company", what := "conduct its operations in unsafe or unsound manner", quote := "shall not conduct its operations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "require terminating activity or control of nonbank subsidiary", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1844», "e", some 59⟩], quote := "Board may require the bank holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.4», "b", some 3⟩, rules := [{ kind := .duty, who := "bank holding company", what := "give Board prior written notice before purchasing equity securities", exc := ["ii"], refs := [⟨UsLaw.Cfr.T12.«s225.4», "ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s225.4», "b/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s225.4», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s225.4», "b/iii/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s225.4», "b/iii/B", some 8⟩], quote := "shall give the Board prior written notice" },
        { kind := .definition, who := "net consideration", what := "gross consideration paid minus gross consideration received for securities sold", quote := "“net consideration” is the gross consideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.4», "b/i", some 4⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "include transaction purpose, securities description, consideration, funding sources", refs := [⟨UsLaw.Cfr.T12.«s225.4», "b", some 3⟩], quote := "contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.4», "b/ii", some 5⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "include description of redeemed securities, net consideration, debt terms", refs := [⟨UsLaw.Cfr.T12.«s225.4», "b", some 3⟩], quote := "A description of all equity securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.4», "b/iii/A", some 7⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "include risk-based capital, leverage ratio calculations, pro forma balance sheet", cond := ["consolidated assets of $3 billion or more"], refs := [⟨UsLaw.Cfr.T12.«s225.4», "b", some 3⟩], quote := "consolidated pro forma risk-based capital and leverage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.4», "b/iii/B", some 8⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "include pro forma balance sheet, income statement, cash flow projections", cond := ["consolidated assets of less than $3 billion"], refs := [⟨UsLaw.Cfr.T12.«s225.4», "b", some 3⟩], quote := "If the bank holding company has consolidated" },
        { kind := .duty, who := "Reserve Bank", what := "approve proposed transaction or refer notice to Board", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T12.«s225.4», "b", some 3⟩], quote := "Reserve Bank shall either approve the transaction" },
        { kind := .duty, who := "Board", what := "act on notice within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T12.«s225.4», "b", some 3⟩], quote := "Board shall act on the notice within" },
        { kind := .power, who := "Board", what := "disapprove proposed purchase or redemption", refs := [⟨UsLaw.Cfr.T12.«s225.4», "b", some 3⟩], quote := "Board may disapprove a proposed purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.4», "ii", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "consider financial condition under section 3 standards and appendix C", quote := "Board shall consider whether the bank holding" },
        { kind := .duty, who := "Board", what := "notify bank holding company in writing of disapproval reasons", refs := [⟨UsLaw.Cfr.T12.«s225.4», "b", some 3⟩], quote := "Board shall notify the bank holding company" },
        { kind := .permission, who := "bank holding company", what := "submit written request for hearing", when := "within 10 calendar days of disapproval receipt", refs := [⟨UsLaw.Cfr.T12.«s225.4», "b", some 3⟩], quote := "may submit a written request for" },
        { kind := .duty, who := "Board", what := "order hearing within 10 calendar days of request receipt", quote := "Board shall order a hearing within 10" },
        { kind := .duty, who := "Board", what := "approve or disapprove proposed purchase or redemption by order", when := "at conclusion of hearing", refs := [⟨UsLaw.Cfr.T12.«s225.4», "b", some 3⟩], quote := "Board shall by order approve or disapprove" },
        { kind := .exemption, who := "bank holding company", what := "prior Board approval for equity securities purchase not required", cond := ["ii/i", "ii/ii", "ii/iii"], refs := [⟨UsLaw.Cfr.T12.«s225.4», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s225.4», "ii/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s225.4», "ii/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s225.4», "ii/iii", some 12⟩], quote := "is not required to obtain prior Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.4», "ii/i", some 10⟩, rules := [{ kind := .other, who := "bank holding company", what := "must be well-capitalized before and after redemption", refs := [⟨UsLaw.Cfr.T12.«s225.4», "ii", some 9⟩], quote := "Both before and immediately after the redemption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.4», "ii/ii", some 11⟩, rules := [{ kind := .other, who := "bank holding company", what := "must be well-managed", refs := [⟨UsLaw.Cfr.T12.«s225.4», "ii", some 9⟩], quote := "bank holding company is well-managed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.4», "ii/iii", some 12⟩, rules := [{ kind := .other, who := "bank holding company", what := "must not be subject of unresolved supervisory issues", refs := [⟨UsLaw.Cfr.T12.«s225.4», "ii", some 9⟩], quote := "not the subject of any unresolved supervisory" },
        { kind := .exemption, who := "bank holding company", what := "section 225.4(b) does not apply", cond := ["subject to 12 CFR 225.8"], refs := [⟨UsLaw.Cfr.T12.«s225.4», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s225.8», "", none⟩], quote := "This section 225.4(b) shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.4», "ii/c", some 13⟩, rules := [{ kind := .duty, who := "bank", what := "obtain Federal Deposit Insurance and remain insured bank", refs := [⟨UsLaw.Usc.T12.«s1813», "h", some 33⟩], quote := "shall obtain Federal Deposit Insurance and shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.4», "ii/d", some 14⟩, rules := [{ kind := .effect, who := "bank holding company or nonbanking subsidiary bank", what := "subject to 12 CFR 208.31-208.33 as state member bank", refs := [⟨UsLaw.Usc.T15.«s78c», "a/6", some 88⟩, ⟨UsLaw.Usc.T15.«s78c», "a", some 0⟩], quote := "shall be subject to §§ 208.31-208.33" },
        { kind := .duty, who := "executive officer or director", what := "report annually credit secured by company shares to directors", refs := [⟨UsLaw.Cfr.T12.«s215.2», "", none⟩], quote := "shall report annually to the board of" },
        { kind := .definition, who := "executive officer", what := "meaning given in 12 CFR 215.2", refs := [⟨UsLaw.Cfr.T12.«s215.2», "", none⟩], quote := "terms “executive officer” and “director” shall have" },
        { kind := .definition, who := "director", what := "meaning given in 12 CFR 215.2", refs := [⟨UsLaw.Cfr.T12.«s215.2», "", none⟩], quote := "terms “executive officer” and “director” shall have" },
        { kind := .duty, who := "bank holding company, nonbank subsidiary, foreign bank", what := "file suspicious activity report under 12 CFR 208.62", refs := [⟨UsLaw.Cfr.T12.«s208.62», "", none⟩], quote := "shall file a suspicious activity report in" },
        { kind := .duty, who := "bank, thrift, U.S. branch or agency", what := "make intra-day extensions of credit on market terms", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/E", some 228⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "must be on market terms consistent with" },
        { kind := .duty, who := "foreign bank financial holding company", what := "ensure credit conforms to sections 23A and 23B", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/E", some 228⟩, ⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "foreign bank that is or is treated" },
        { kind := .duty, who := "foreign bank financial holding company", what := "ensure securities purchases conform to sections 23A and 23B", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "Any purchase by any U.S. branch" },
        { kind := .duty, who := "foreign bank financial holding company", what := "ensure branches and agencies do not advertise responsibility", refs := [⟨UsLaw.Usc.T12.«s371c–1», "c", some 27⟩], quote := "its U.S. branches and agencies not" },
        { kind := .duty, who := "bank holding company", what := "comply with appendix F information security standards", refs := [⟨UsLaw.Usc.T15.«s6801», "", none⟩, ⟨UsLaw.Usc.T15.«s6805», "", none⟩], quote := "comply with the Interagency Guidelines Establishing" },
        { kind := .duty, who := "bank holding company", what := "properly dispose of consumer information under 16 CFR 682", quote := "shall properly dispose of consumer information" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s225_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.41», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "give Board 60 days written notice before acquiring control", exc := ["acquisition is exempt under § 225.42"], scope := "/us/cfr/t12/pt225/sbptE", refs := [⟨UsLaw.Cfr.T12.«s225.42», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.43», "", none⟩], quote := "shall give the Board 60 days'" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.41», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Acquisition", what := "purchase, assignment, transfer, pledge, or ownership increase from redemption", scope := "/us/cfr/t12/pt225/sbptE", quote := "Acquisition includes a purchase, assignment, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.41», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Acting in concert", what := "knowing participation in joint activity or parallel action towards common goal", scope := "/us/cfr/t12/pt225/sbptE", quote := "Acting in concert includes knowing participation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.41», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Immediate family", what := "specified family members, their spouses, and person's spouse", scope := "/us/cfr/t12/pt225/sbptE", quote := "Immediate family includes a person's father" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.41», "c", some 5⟩, rules := [{ kind := .effect, who := "acquisition of voting securities", what := "constitutes acquisition of control requiring prior notice", cond := ["acquiring person will control 25 percent or more"], quote := "constitutes the acquisition of control under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.41», "c/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.41», "c/ii", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "presumes acquisition constitutes control requiring prior notice", cond := ["acquiring person controls 10 percent or more", "registered securities or no larger holder"], refs := [⟨UsLaw.Cfr.T12.«s225.41», "c/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.41», "c/ii", some 7⟩], quote := "presumes that an acquisition of voting securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.41», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.41», "d/1", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "presume company and controlling person act in concert", cond := ["both own voting securities"], scope := "/us/cfr/t12/pt225/sbptE", quote := "A company and any controlling shareholder, partner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.41», "d/2", some 10⟩, rules := [{ kind := .effect, who := "Board", what := "presume individual and immediate family act in concert", scope := "/us/cfr/t12/pt225/sbptE", refs := [⟨UsLaw.Cfr.T12.«s225.41», "b/3", some 4⟩], quote := "An individual and the individual's immediate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.41», "d/3", some 11⟩, rules := [{ kind := .effect, who := "Board", what := "presume companies under common control act in concert", scope := "/us/cfr/t12/pt225/sbptE", quote := "Companies under common control;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.41», "d/4", some 12⟩, rules := [{ kind := .effect, who := "Board", what := "presume agreement parties act in concert", exc := ["through revocable proxy under § 225.42(a)(5)"], scope := "/us/cfr/t12/pt225/sbptE", refs := [⟨UsLaw.Cfr.T12.«s225.42», "a/5", some 7⟩], quote := "Persons that are parties to any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.41», "d/5", some 13⟩, rules := [{ kind := .effect, who := "Board", what := "presume joint filing parties act in concert", scope := "/us/cfr/t12/pt225/sbptE", quote := "Persons that have made, or propose to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.41», "d/6", some 14⟩, rules := [{ kind := .effect, who := "Board", what := "presume person and trust where person serves as trustee act in concert", scope := "/us/cfr/t12/pt225/sbptE", quote := "A person and any trust for which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.41», "e", some 15⟩, rules := [{ kind := .effect, who := "Board", what := "presume acquisition of defaulted loan is acquisition of secured securities", quote := "presumes an acquisition of a loan in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.41», "f", some 16⟩, rules := [{ kind := .effect, who := "Board", what := "deem transactions resulting in control of under 25 percent not control", exc := ["set forth in paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s225.41», "c", some 5⟩], quote := "are not deemed by the Board to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.41», "g", some 17⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "prior notice to Board is not required", cond := ["Board finds acquisition will not result in control"], refs := [⟨UsLaw.Cfr.T12.«s225.41», "c", some 5⟩], quote := "Prior notice to the Board is not" },
        { kind := .duty, who := "Board", what := "afford person seeking to rebut presumption opportunity to present views", quote := "The Board shall afford any person seeking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s225_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.42», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "notice to Board not required for additional voting securities", cond := ["held power to vote 25 percent continuously since 1979"], scope := "/us/cfr/t12/pt225/sbptE", quote := "The acquisition of additional voting securities of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.42», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "notice to Board not required for additional voting securities", cond := ["presumed continuous control since 1979 and holdings stay under 25%"], scope := "/us/cfr/t12/pt225/sbptE", quote := "Is presumed, under § 225.41(c)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.42», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "notice not required for additional shares after approved control", exc := ["Board or Reserve Bank provides otherwise in writing"], scope := "/us/cfr/t12/pt225/sbptE", refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.41», "c", some 5⟩], quote := "the acquisition of additional shares of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.42», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "notice to Board not required", cond := ["subject to BHC Act section 3 or Bank Merger Act approval"], scope := "/us/cfr/t12/pt225/sbptE", refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩], quote := "Any acquisition of voting securities subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.42», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "notice to Board not required", cond := ["transaction described in BHC Act sections 2(a)(5), 3(a)(A), or 3(a)(B)"], scope := "/us/cfr/t12/pt225/sbptE", quote := "Any transaction described in sections 2(a)(5), 3(a)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.42», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "proxy holder", what := "notice to Board not required", cond := ["power through revocable proxy terminating within reasonable period after meeting"], scope := "/us/cfr/t12/pt225/sbptE", quote := "The acquisition of the power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.42», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "recipient", what := "notice to Board not required", cond := ["stock dividend or split keeping proportional interest substantially same"], scope := "/us/cfr/t12/pt225/sbptE", quote := "The receipt of voting securities of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.42», "a/7", some 9⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "notice to Board not required for foreign banking organization securities", scope := "/us/cfr/t12/pt225/sbptE", refs := [⟨UsLaw.Cfr.T12.«s225.44», "", none⟩], quote := "The acquisition of voting securities of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.42», "b/1", some 11⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "prior notice requirements do not apply", cond := ["notifies Reserve Bank within 90 days and provides requested info", "inheritance, gift, or DPC"], when := "within 90 calendar days after acquisition", scope := "/us/cfr/t12/pt225/sbptE", refs := [⟨UsLaw.Cfr.T12.«s225.42», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s225.42», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s225.42», "b/1/iii", some 14⟩], quote := "are not subject to the prior notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.42», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.42», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.42», "b/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.42», "b/2", some 15⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "prior notice requirements do not apply", cond := ["no reasonable advance knowledge", "provides written notice within 90 days", "redemption or third-party action"], when := "within 90 calendar days after transaction", scope := "/us/cfr/t12/pt225/sbptE", refs := [⟨UsLaw.Cfr.T12.«s225.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.42», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s225.42», "b/2/ii", some 17⟩], quote := "are not subject to the prior notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.42», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.42», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.42», "b/3", some 18⟩, rules := [{ kind := .effect, who := "Board", what := "authority to disapprove notice under § 225.43(h) is not limited", refs := [⟨UsLaw.Cfr.T12.«s225.42», "b/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s225.42», "b/2", some 15⟩], quote := "Nothing in paragraphs (b)(1) or (b)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s225_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notificant", what := "file notice containing statutory and Board form information with Reserve Bank", refs := [⟨UsLaw.Usc.T12.«s1817», "j/6", some 164⟩], quote := "A notice required under this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.43», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "waive any informational requirements of notice", cond := ["determined in the public interest"], quote := "The Board may waive any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "notificant", what := "notify Reserve Bank or Board immediately of material changes in notice", quote := "A notificant shall notify the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.43», "a/4", some 4⟩, rules := [{ kind := .effect, who := "personal financial data requirement", what := "satisfied by current asset/liability statement, income summary, and material change statement", cond := ["acquiring person is individual or group of individuals"], quote := "the requirement to provide personal financial data" },
        { kind := .power, who := "Reserve Bank or Board", what := "request additional information if appropriate", quote := "The Reserve Bank or the Board," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.43», "b", some 5⟩, rules := [{ kind := .effect, who := "60-day notice period", what := "begins on date complete notice is received", refs := [⟨UsLaw.Cfr.T12.«s225.41», "", none⟩], quote := "The 60-day notice period specified" },
        { kind := .duty, who := "Reserve Bank", what := "notify submitter in writing of date notice was accepted for processing", quote := "The Reserve Bank shall notify the person" },
        { kind := .power, who := "Reserve Bank or Board", what := "request additional relevant information at any time after acceptance", quote := "The Reserve Bank or the Board may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.43», "c", some 6⟩, rules := [{ kind := .duty, who := "notificant", what := "publish newspaper announcement soliciting public comment in specified communities", when := "15 days before to 10 days after filing", quote := "Any person(s) filing a notice under" },
        { kind := .duty, who := "notificant", what := "provide publisher affidavit of publication to appropriate Reserve Bank", quote := "publisher's affidavit of a publication shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.43», "c/i", some 7⟩, rules := [{ kind := .duty, who := "newspaper announcement", what := "state name of each proposed acquiror identified in notice", refs := [⟨UsLaw.Cfr.T12.«s225.43», "c", some 6⟩], quote := "The name of each person identified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.43», "c/ii", some 8⟩, rules := [{ kind := .duty, who := "newspaper announcement", what := "state name of bank or bank holding company and subsidiary banks", refs := [⟨UsLaw.Cfr.T12.«s225.43», "c", some 6⟩], quote := "The name of the bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.43», "c/iii", some 9⟩, rules := [{ kind := .duty, who := "newspaper announcement", what := "state interested persons may submit comments for 20 days or shorter", refs := [⟨UsLaw.Cfr.T12.«s225.43», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.43», "ii", some 11⟩], quote := "A statement that interested persons may" },
        { kind := .duty, who := "Board", what := "publish notice of receipt in Federal Register upon filing", refs := [⟨UsLaw.Cfr.T12.«s225.43», "c/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s225.43», "c/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s225.43», "ii", some 11⟩], quote := "The Board shall, upon filing of" },
        { kind := .power, who := "Board", what := "waive Federal Register publication if determined appropriate", quote := "The Board may waive publication in the" },
        { kind := .power, who := "Board", what := "permit delay in required newspaper or Federal Register publication", cond := ["good cause shown and in public interest"], refs := [⟨UsLaw.Cfr.T12.«s225.43», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.43», "c/iii", some 9⟩], quote := "The Board may permit delay in" },
        { kind := .power, who := "Board", what := "shorten or waive public comment or publication or act before expiration", cond := ["emergency exists or safety and soundness threatened"], quote := "The Board may shorten or waive the" },
        { kind := .duty, who := "Board", what := "consider all written public comments received within specified period", quote := "the Board shall consider all public comments" },
        { kind := .permission, who := "Board", what := "consider public comments received after comment period", quote := "At the Board's option, comments received" },
        { kind := .effect, who := "commenter", what := "does not become party or acquire standing or right to participate", quote := "No person (other than the acquiring person)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.43», "d", some 10⟩, rules := [{ kind := .permission, who := "notificant", what := "consummate proposed acquisition 60 days after submission of complete notice", exc := ["Board disapproves or extends period"], refs := [⟨UsLaw.Cfr.T12.«s225.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.43», "ii", some 11⟩], quote := "The notificant(s) may consummate the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.43», "ii", some 11⟩, rules := [{ kind := .permission, who := "notificant", what := "consummate proposed transaction before expiration of 60-day period", cond := ["Board gives written notice of intention not to disapprove"], quote := "consummate the proposed transaction before the expiration" },
        { kind := .power, who := "Board", what := "extend 60-day period for additional 30 days by notifying acquiring person", refs := [⟨UsLaw.Cfr.T12.«s225.43», "d", some 10⟩], quote := "extend the 60-day period in paragraph (d)(1)" },
        { kind := .power, who := "Board", what := "extend disapproval period for two additional periods up to 45 days", cond := ["any condition in (A) through (D) met"], refs := [⟨UsLaw.Cfr.T12.«s225.43», "ii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s225.43», "ii/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s225.43», "ii/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s225.43», "ii/D", some 15⟩], quote := "The Board may further extend the period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.43», "ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.43», "ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.43», "ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.43», "ii/D", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "notify acquiring person of reasons and statement of incomplete/inaccurate info", cond := ["Board extends time period"], quote := "If the Board extends the time period" },
        { kind := .duty, who := "Reserve Bank", what := "send copy of accepted notice to state bank supervisor and specified agencies", quote := "the Reserve Bank shall send a copy" },
        { kind := .power, who := "Board", what := "dispense with or modify state supervisor notice requirements", cond := ["immediate action required to prevent probable failure"], quote := "the Board may dispense with or modify" },
        { kind := .duty, who := "Board or Reserve Bank", what := "conduct investigation of competence, experience, integrity, and financial ability", quote := "the Board or the appropriate Reserve Bank shall conduct" },
        { kind := .duty, who := "Board", what := "make independent determination of accuracy and completeness of notice info", refs := [⟨UsLaw.Cfr.T12.«s225.43», "a/1", some 1⟩], quote := "The Board shall also make an independent" },
        { kind := .power, who := "Board or Reserve Bank", what := "solicit information or views from any person or governmental authority", quote := "the Board or Reserve Bank may solicit" },
        { kind := .duty, who := "Board or Reserve Bank", what := "prepare written report summarizing results of investigation", quote := "prepare a written report of its investigation" },
        { kind := .duty, who := "Board", what := "consider record info, supervisor views/recommendations, and investigation info", quote := "the Board shall consider the information in" },
        { kind := .power, who := "Board", what := "disapprove acquisition if adverse effects found under 12 U.S.C. 1817(j)(7)", refs := [⟨UsLaw.Usc.T12.«s1817», "j/7", some 173⟩], quote := "The Board may disapprove an acquisition if" },
        { kind := .duty, who := "Board", what := "notify acquiring person in writing of reasons within three days of decision", quote := "Within three days after its decision to" },
        { kind := .permission, who := "acquiring person", what := "submit written request for hearing within 10 calendar days of receipt", quote := "the acquiring person may submit a written" },
        { kind := .procedure, who := "hearing", what := "conduct in accordance with 12 CFR part 263", quote := "Any hearing conducted under this paragraph shall" },
        { kind := .duty, who := "Board", what := "approve or disapprove proposed acquisition by order based on hearing record", when := "at conclusion of hearing", quote := "the Board shall, by order, approve" },
        { kind := .effect, who := "notice of intent to disapprove", what := "becomes final and unappealable", cond := ["acquiring person does not request hearing"], quote := "the notice of intent to disapprove becomes" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s225_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign bank or affiliate", what := "file consolidated report with Reserve Bank for state member bank", cond := ["credit secured by 25+ percent of voting securities"], quote := "shall file a consolidated report with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign bank or affiliate", what := "file copy of report with appropriate Federal banking agency", refs := [⟨UsLaw.Cfr.T12.«s225.44», "a/1", some 1⟩], quote := "file a copy of the report with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreign bank or affiliate", what := "include principal shares in calculation of shares with security interest", scope := "paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s225.44», "a/1", some 1⟩], quote := "must be included in the calculation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.44», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.44», "b/1", some 5⟩, rules := [{ kind := .definition, who := "foreign bank", what := "meaning in 12 U.S.C. 3101(b)", scope := "paragraph (a)", refs := [⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "Foreign bank shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.44», "b/2", some 6⟩, rules := [{ kind := .definition, who := "credit outstanding", what := "loan, extension of credit, guarantee, letter of credit, or financing transaction", scope := "paragraph (a)", quote := "Credit outstanding includes any loan or extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.44», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.44», "b/3/i", some 8⟩, rules := [{ kind := .definition, who := "group of persons", what := "persons believed acting together to acquire or control shares", scope := "paragraph (a)", quote := "Are acting together, in concert, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.44», "b/3/ii", some 9⟩, rules := [{ kind := .definition, who := "group of persons", what := "persons making joint filing under 15 U.S.C. 78m or 78n", scope := "paragraph (a)", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78n», "", none⟩], quote := "Have made, or propose to make," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.44», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.44», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "foreign bank or affiliate", what := "compliance with paragraph (a)", cond := ["amount borrowed and security interest disclosed in specified filing"], refs := [⟨UsLaw.Cfr.T12.«s225.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.41», "", none⟩, ⟨UsLaw.Usc.T12.«s1842», "", none⟩, ⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩], quote := "Compliance with paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.44», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "foreign bank or affiliate", what := "compliance with paragraph (a)", cond := ["owner of record for 1+ year or before bank opens"], refs := [⟨UsLaw.Cfr.T12.«s225.44», "a/1", some 1⟩], quote := "Compliance with paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.44», "d/1", some 14⟩, rules := [{ kind := .duty, who := "consolidated report", what := "indicate number/percentage of securing shares, borrower identity, and principal shares", refs := [⟨UsLaw.Cfr.T12.«s225.44», "a/1", some 1⟩], quote := "The consolidated report shall indicate the number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.44», "d/2", some 15⟩, rules := [{ kind := .duty, who := "foreign bank or affiliate", what := "file consolidated report in writing within 30 days of belief", refs := [⟨UsLaw.Cfr.T12.«s225.44», "a/1", some 1⟩], quote := "file the consolidated report in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.44», "e", some 16⟩, rules := [{ kind := .duty, who := "foreign bank or affiliate", what := "file copy of report with Reserve Bank when reporting to another agency", cond := ["supervised by System and required to report credit"], quote := "also shall file a copy of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s225_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.5», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "register within 180 days after becoming bank holding company", quote := "Each company shall register within 180" },
        { kind := .permission, who := "company", what := "complete registration via first annual report submission", cond := ["approved under subpart B"], refs := [⟨UsLaw.Cfr.T12.«s225.5», "b", some 1⟩], quote := "may complete this registration requirement through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.5», "b", some 1⟩, rules := [{ kind := .duty, who := "bank holding company", what := "furnish annual report of operations for each fiscal year", refs := [⟨UsLaw.Cfr.T12.«s225.5», "a", some 0⟩], quote := "Each bank holding company shall furnish" },
        { kind := .duty, who := "bank holding company", what := "furnish additional information and reports required by Board", quote := "Additional information and reports shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.5», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "examine bank holding company and subsidiaries and prepare reports", quote := "Board may examine or inspect any bank" },
        { kind := .power, who := "Board", what := "examine foreign branch, agency, or subsidiaries in US", quote := "Board may also examine any branch or" },
        { kind := .duty, who := "Board", what := "rely as far as possible on primary supervisor reports", quote := "Board shall rely, as far as possible" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s225_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Account", what := "reserve, clearing, or deposit account at Reserve Bank or nonbank", refs := [⟨UsLaw.Cfr.T12.«s204.2», "a/1/i", some 2⟩], quote := "Account means a reserve account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Cash item", what := "check not noncash, or demand item accepted at par", quote := "Cash item means (i) a check" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Discount window loan", what := "credit extended by Reserve Bank pursuant to Regulation A", quote := "Discount window loan means any credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Industrial bank", what := "institution defined in section 2(c)(2)(H) of BHC Act", refs := [⟨UsLaw.Usc.T12.«s1841», "c/2/H", some 47⟩], quote := "Industrial bank means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Noncash item", what := "item handled under Reserve Bank Noncash Items Operating Circular", quote := "Noncash item means an item handled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Other nonelectronic transactions", what := "transactions not included as funds transfers or specified categories", quote := "Other nonelectronic transactions include all other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "a/7", some 7⟩, rules := [{ kind := .definition, who := "An overdraft in an account", what := "posting transaction exceeding aggregate account balance until balance nonnegative", refs := [⟨UsLaw.Cfr.T12.«s225.52», "ii/B/2/d", some 18⟩, ⟨UsLaw.Cfr.T12.«s225.52», "ii/B/4", some 20⟩], quote := "An overdraft in an account occurs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Transfer item", what := "item defined in subpart B of Regulation J", refs := [⟨UsLaw.Cfr.T12.«s210.25», "", none⟩], quote := "Transfer item means an item as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "b", some 9⟩, rules := [{ kind := .prohibition, who := "nonbank bank or industrial bank", what := "permit affiliate to incur overdraft in account with bank", quote := "Neither a nonbank bank nor an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "ii", some 10⟩, rules := [{ kind := .effect, who := "overdraft at Reserve Bank", what := "deemed on behalf of affiliate", refs := [⟨UsLaw.Cfr.T12.«s225.52», "ii/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s225.52», "ii/B", some 12⟩], quote := "shall be deemed to be on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "ii/A", some 11⟩, rules := [{ kind := .other, who := "condition", what := "holding affiliate account from which third-party payments can be made", quote := "holds an account for an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "ii/B", some 12⟩, rules := [{ kind := .other, who := "condition", what := "posting affiliate transaction creates or increases Reserve Bank overdraft", quote := "When the posting of an affiliate's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "ii/B/1", some 13⟩, rules := [{ kind := .exemption, who := "inadvertent error overdraft", what := "exempt from restriction on overdrafts", refs := [⟨UsLaw.Cfr.T12.«s225.52», "b", some 9⟩], quote := "An overdraft in its account by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "ii/B/2/i", some 15⟩, rules := [{ kind := .exemption, who := "primary dealer affiliate overdraft", what := "exempt from restriction on overdrafts", refs := [⟨UsLaw.Cfr.T12.«s225.52», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s225.52», "ii/B/2/iii", some 17⟩], quote := "An overdraft incurred by an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "ii/B/2/ii", some 16⟩, rules := [{ kind := .effect, who := "primary dealer affiliate overdraft", what := "fully secured when portion corresponding to affiliate transaction is secured", refs := [⟨UsLaw.Cfr.T12.«s225.52», "ii/B/2/iii", some 17⟩], quote := "is fully secured when that portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "ii/B/2/iii", some 17⟩, rules := [{ kind := .effect, who := "overdraft under paragraph (c)(2)(i)", what := "fully secured when demonstrated secured at all times by excess margin", refs := [⟨UsLaw.Cfr.T12.«s225.52», "ii/B/2/i", some 15⟩], quote := "An overdraft is fully secured under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "ii/B/2/d", some 18⟩, rules := [{ kind := .procedure, who := "Federal Reserve Banks", what := "post transfer items and book-entry transfers at specified times", quote := "payments and transfers by nonbank banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "ii/B/3", some 19⟩, rules := [{ kind := .procedure, who := "Federal Reserve Banks", what := "post discount window loans at close of business or agreed", quote := "Credit for a discount window loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.52», "ii/B/4", some 20⟩, rules := [{ kind := .procedure, who := "Federal Reserve Banks", what := "post specified credits at opening and debits at close", quote := "Total aggregate credits for automated clearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s225_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "criminal and civil penalties", what := "provided by section 8 of BHC Act for violations", refs := [⟨UsLaw.Usc.T12.«s1847», "", none⟩], quote := "Section 8 of the BHC Act provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "civil money penalty assessments", what := "made in accordance with 12 CFR part 263 subpart C", quote := "assessments for violations of the BHC Act" },
        { kind := .power, who := "Board", what := "assess civil penalty for willful violation of Bank Control Act", refs := [⟨UsLaw.Usc.T12.«s1817», "j/15", some 210⟩], quote := "Board may assess a civil penalty as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.6», "b", some 3⟩, rules := [{ kind := .power, who := "Board", what := "institute cease-and-desist proceeding for violations", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "Board may institute a cease-and-desist proceeding" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s225_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.61», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "issued subpart under Title XI of FIRREA and BHC Act", refs := [⟨UsLaw.Usc.T12.«s1844», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s3310», "", none⟩], quote := "This subpart is issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.61», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Title XI", what := "provides protection by requiring uniform written appraisals by competent appraisers", quote := "Title XI provides protection for federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.61», "b/2/i", some 4⟩, rules := [{ kind := .purpose, who := "subpart", what := "identifies real estate-related transactions requiring appraiser services", quote := "Identifies which real estate-related financial transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.61», "b/2/ii", some 5⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes categories requiring State certified versus State licensed appraisers", quote := "Prescribes which categories of federally related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.61», "b/2/iii", some 6⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes minimum standards for real estate appraisals under Board jurisdiction", quote := "Prescribes minimum standards for the performance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s225_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "a", some 0⟩, rules := [{ kind := .definition, who := "Appraisal", what := "written statement of property market value independently prepared by appraiser", quote := "Appraisal means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "b", some 1⟩, rules := [{ kind := .definition, who := "Appraisal Foundation", what := "Appraisal Foundation established November 30 1987 under Illinois law", quote := "Appraisal Foundation means the Appraisal Foundation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "c", some 2⟩, rules := [{ kind := .definition, who := "Appraisal Subcommittee", what := "Appraisal Subcommittee of FFIEC", quote := "Appraisal Subcommittee means the Appraisal Subcommittee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "d", some 3⟩, rules := [{ kind := .definition, who := "Business loan", what := "loan or extension of credit to business entity", quote := "Business loan means a loan or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "e", some 4⟩, rules := [{ kind := .definition, who := "Commercial real estate transaction", what := "real estate-related financial transaction not secured by 1-to-4 family property", quote := "Commercial real estate transaction means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "f", some 5⟩, rules := [{ kind := .definition, who := "Complex appraisal for a residential real estate transaction", what := "appraisal where property form of ownership or market conditions are atypical", quote := "Complex appraisal for a residential real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "g", some 6⟩, rules := [{ kind := .definition, who := "Federally related transaction", what := "real estate-related financial transaction meeting specified Board engagement and appraiser conditions", when := "on or after August 9, 1990", refs := [⟨UsLaw.Cfr.T12.«s225.62», "g/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s225.62», "g/2", some 8⟩], quote := "Federally related transaction means any real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "g/1", some 7⟩, rules := [{ kind := .other, who := "condition", what := "Board or regulated institution engages in or contracts for transaction", quote := "The Board or any regulated institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "g/2", some 8⟩, rules := [{ kind := .other, who := "condition", what := "transaction requires the services of an appraiser", quote := "Requires the services of an appraiser." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "h", some 9⟩, rules := [{ kind := .definition, who := "Market value", what := "most probable price in competitive and open market under fair conditions", refs := [⟨UsLaw.Cfr.T12.«s225.62», "h/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s225.62», "h/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s225.62», "h/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s225.62», "h/4", some 13⟩, ⟨UsLaw.Cfr.T12.«s225.62», "h/5", some 14⟩], quote := "Market value means the most probable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "h/1", some 10⟩, rules := [{ kind := .other, who := "condition", what := "buyer and seller are typically motivated", quote := "Buyer and seller are typically motivated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "h/2", some 11⟩, rules := [{ kind := .other, who := "condition", what := "both parties are well informed and acting in best interests", quote := "Both parties are well informed or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "h/3", some 12⟩, rules := [{ kind := .other, who := "condition", what := "reasonable time allowed for open market exposure", quote := "A reasonable time is allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "h/4", some 13⟩, rules := [{ kind := .other, who := "condition", what := "payment made in cash US dollars or comparable arrangements", quote := "Payment is made in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "h/5", some 14⟩, rules := [{ kind := .other, who := "condition", what := "price represents normal consideration unaffected by concessions", quote := "The price represents the normal consideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "i", some 15⟩, rules := [{ kind := .definition, who := "Real estate or real property", what := "identified land parcel with improvements and specified rights excluding severed rights", quote := "Real estate or real property means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "j", some 16⟩, rules := [{ kind := .definition, who := "Real estate-related financial transaction", what := "transaction involving sale lease refinancing or real property as loan security", refs := [⟨UsLaw.Cfr.T12.«s225.62», "j/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s225.62», "j/2", some 18⟩, ⟨UsLaw.Cfr.T12.«s225.62», "j/3", some 19⟩], quote := "Real estate-related financial transaction means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "j/1", some 17⟩, rules := [{ kind := .other, who := "condition", what := "sale lease purchase investment in or exchange of real property", quote := "The sale, lease, purchase, investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "j/2", some 18⟩, rules := [{ kind := .other, who := "condition", what := "refinancing of real property or interests in real property", quote := "The refinancing of real property or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "j/3", some 19⟩, rules := [{ kind := .other, who := "condition", what := "use of real property or interests as security for loan", quote := "The use of real property or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "k", some 20⟩, rules := [{ kind := .definition, who := "Residential real estate transaction", what := "real estate-related financial transaction secured by 1-to-4 family residential property", quote := "Residential real estate transaction means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "l", some 21⟩, rules := [{ kind := .definition, who := "State certified appraiser", what := "individual satisfying state certification criteria consistent with AQB minimum criteria", quote := "State certified appraiser means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "m", some 22⟩, rules := [{ kind := .definition, who := "State licensed appraiser", what := "individual satisfying licensing requirements complying with title XI of FIRREA", quote := "State licensed appraiser means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "n", some 23⟩, rules := [{ kind := .definition, who := "Tract development", what := "project of five units or more constructed as single development", quote := "Tract development means a project of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "o", some 24⟩, rules := [{ kind := .definition, who := "Transaction value", what := "loan amount market value or pooled loan amount as applicable", refs := [⟨UsLaw.Cfr.T12.«s225.62», "o/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s225.62», "o/2", some 26⟩, ⟨UsLaw.Cfr.T12.«s225.62», "o/3", some 27⟩], quote := "Transaction value means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "o/1", some 25⟩, rules := [{ kind := .effect, who := "Transaction value", what := "amount of loan or extension of credit", scope := "loans or extensions of credit", quote := "For loans or other extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "o/2", some 26⟩, rules := [{ kind := .effect, who := "Transaction value", what := "market value of real property interest involved", scope := "sales, leases, purchases, investments, exchanges", quote := "For sales, leases, purchases, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.62», "o/3", some 27⟩, rules := [{ kind := .effect, who := "Transaction value", what := "loan amount or market value calculated per loan or interest", scope := "pooling of loans or interests", quote := "For the pooling of loans or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s225_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated institution", what := "obtain appraisal performed by certified or licensed appraiser for real estate transaction", exc := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7", "a/8", "a/9", "a/10", "a/11", "a/12", "a/13", "a/14", "a/15"], quote := "An appraisal performed by a State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "regulated institution", what := "appraisal not required for residential transaction valued at $400,000 or less", amt := "<= $400,000", quote := "The transaction is a residential real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "regulated institution", what := "appraisal not required when lien taken as collateral in abundance of caution", quote := "A lien on real estate has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "regulated institution", what := "appraisal not required when transaction not secured by real estate", quote := "The transaction is not secured by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "regulated institution", what := "appraisal not required when lien taken for purposes other than value", quote := "A lien on real estate has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "regulated institution", what := "appraisal not required for qualifying business loan of $1,000,000 or less", amt := "<= $1,000,000", refs := [⟨UsLaw.Cfr.T12.«s225.63», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.63», "a/5/ii", some 7⟩], quote := "The transaction is a business loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/5/i", some 6⟩, rules := [{ kind := .other, who := "condition", what := "transaction value is $1,000,000 or less", amt := "<= $1,000,000", quote := "Has a transaction value of $1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/5/ii", some 7⟩, rules := [{ kind := .other, who := "condition", what := "not dependent on real estate sale or rental income for repayment", quote := "Is not dependent on the sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "regulated institution", what := "appraisal not required for lease of real estate", exc := ["lease is economic equivalent of purchase or sale"], quote := "A lease of real estate is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/7", some 9⟩, rules := [{ kind := .exemption, who := "regulated institution", what := "appraisal not required for existing credit extension meeting collateral protection conditions", refs := [⟨UsLaw.Cfr.T12.«s225.63», "a/7/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s225.63», "a/7/ii", some 11⟩], quote := "The transaction involves an existing extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/7/i", some 10⟩, rules := [{ kind := .other, who := "condition", what := "no obvious material change threatening collateral protection", quote := "There has been no obvious and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/7/ii", some 11⟩, rules := [{ kind := .other, who := "condition", what := "no advancement of new monies except reasonable closing costs", quote := "There is no advancement of new" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/8", some 12⟩, rules := [{ kind := .exemption, who := "regulated institution", what := "appraisal not required for loan purchase or pooling where origination appraisals met regulations", quote := "The transaction involves the purchase, sale," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/9", some 13⟩, rules := [{ kind := .exemption, who := "regulated institution", what := "appraisal not required if insured or guaranteed by government agency", quote := "The transaction is wholly or partially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/10", some 14⟩, rules := [{ kind := .exemption, who := "regulated institution", what := "appraisal not required if qualifying for government sale or conforming to standards", refs := [⟨UsLaw.Cfr.T12.«s225.63», "a/10/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s225.63», "a/10/ii", some 16⟩], quote := "The transaction either:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/10/i", some 15⟩, rules := [{ kind := .other, who := "condition", what := "qualifies for sale to government agency or sponsored agency", quote := "Qualifies for sale to a United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/10/ii", some 16⟩, rules := [{ kind := .other, who := "condition", what := "residential transaction appraisal conforms to Fannie Mae or Freddie Mac standards", quote := "Involves a residential real estate transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/11", some 17⟩, rules := [{ kind := .exemption, who := "regulated institution", what := "appraisal not required when acting in fiduciary capacity without legal appraisal requirement", quote := "The regulated institution is acting in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/12", some 18⟩, rules := [{ kind := .exemption, who := "regulated institution", what := "appraisal not required for underwriting or dealing in mortgage-backed securities", quote := "The transaction involves underwriting or dealing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/13", some 19⟩, rules := [{ kind := .exemption, who := "regulated institution", what := "appraisal not required if Board determines appraiser services not necessary", quote := "The Board determines that the services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/14", some 20⟩, rules := [{ kind := .exemption, who := "regulated institution", what := "appraisal not required for commercial real estate transaction valued at $500,000 or less", amt := "<= $500,000", quote := "The transaction is a commercial real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "a/15", some 21⟩, rules := [{ kind := .exemption, who := "regulated institution", what := "appraisal not required if exempt under rural residential exemption", refs := [⟨UsLaw.Usc.T12.«s3356», "", none⟩], quote := "The transaction is exempted from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "b", some 22⟩, rules := [{ kind := .duty, who := "regulated institution", what := "obtain appropriate evaluation of real property collateral consistent with safe banking", cond := ["transaction does not require appraiser under specified exemptions", "refs: a/1, a/5, a/7, a/14, a/15"], quote := "the institution shall obtain an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "c", some 23⟩, rules := [{ kind := .power, who := "Board", what := "require appraisal under subpart to address safety and soundness concerns", quote := "The Board reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "d", some 24⟩, rules := [{ kind := .duty, who := "regulated institution", what := "require appraisal prepared by State certified appraiser for specified transactions", refs := [⟨UsLaw.Cfr.T12.«s225.63», "d/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s225.63», "d/ii", some 26⟩], quote := "All federally related transactions having a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "d/i", some 25⟩, rules := [{ kind := .permission, who := "regulated institution", what := "have licensed appraiser complete appraisal with certified appraiser cosignature", quote := "The regulated institution may ask the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "d/ii", some 26⟩, rules := [{ kind := .permission, who := "regulated institution", what := "engage certified appraiser to complete appraisal", quote := "The institution may engage a certified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.63», "e", some 27⟩, rules := [{ kind := .duty, who := "regulated institution", what := "use State certified or State licensed appraiser for federally related transactions", quote := "All appraisals for federally related transactions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s225_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.64», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.64», "a", some 0⟩, rules := [{ kind := .duty, who := "appraisers", what := "conform to generally accepted appraisal standards", exc := ["principles require compliance with stricter standards"], refs := [⟨UsLaw.Cfr.T12.«s225.64», "", none⟩], quote := "Conform to generally accepted appraisal standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.64», "b", some 1⟩, rules := [{ kind := .duty, who := "appraisals", what := "be written and contain sufficient information and analysis", refs := [⟨UsLaw.Cfr.T12.«s225.64», "", none⟩], quote := "Be written and contain sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.64», "c", some 2⟩, rules := [{ kind := .duty, who := "appraisals", what := "be subject to review for compliance with USPAP", refs := [⟨UsLaw.Cfr.T12.«s225.64», "", none⟩], quote := "Be subject to appropriate review for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.64», "d", some 3⟩, rules := [{ kind := .duty, who := "appraisals", what := "analyze and report appropriate deductions and discounts", refs := [⟨UsLaw.Cfr.T12.«s225.64», "", none⟩], quote := "Analyze and report appropriate deductions and discounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.64», "e", some 4⟩, rules := [{ kind := .duty, who := "appraisals", what := "be based upon the definition of market value", refs := [⟨UsLaw.Cfr.T12.«s225.64», "", none⟩], quote := "Be based upon the definition of market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.64», "f", some 5⟩, rules := [{ kind := .duty, who := "appraisers", what := "be performed by State licensed or certified appraisers", refs := [⟨UsLaw.Cfr.T12.«s225.64», "", none⟩], quote := "Be performed by State licensed or certified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.65», "a", some 0⟩, rules := [{ kind := .duty, who := "staff appraiser", what := "be independent of functions and have no interest", cond := ["appraisal is prepared by staff appraiser"], refs := [⟨UsLaw.Cfr.T12.«s225.65», "a", some 0⟩], quote := "that appraiser must be independent of the" },
        { kind := .duty, who := "regulated institution", what := "take appropriate steps ensuring independent judgment and adequacy", cond := ["only qualified persons available are involved in functions"], refs := [⟨UsLaw.Cfr.T12.«s225.65», "a", some 0⟩], quote := "the regulated institution shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fee appraiser", what := "be engaged directly and have no property interest", cond := ["appraisal prepared by a fee appraiser"], refs := [⟨UsLaw.Cfr.T12.«s225.65», "b/1", some 2⟩], quote := "the appraiser shall be engaged directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.65», "b/2", some 3⟩, rules := [{ kind := .permission, who := "regulated institution", what := "accept appraisal prepared by appraiser engaged by another institution", cond := ["b/2/i", "b/2/ii"], refs := [⟨UsLaw.Cfr.T12.«s225.65», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s225.65», "b/2/ii", some 5⟩], quote := "regulated institution also may accept an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.65», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.65», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s222_42, c_s222_43, c_s222_70, c_s222_71, c_s222_72, c_s222_73, c_s222_74, c_s222_75, c_s222_82, c_s222_83, c_s222_90, c_s222_91, c_s223_1, c_s223_11, c_s223_12, c_s223_13, c_s223_14, c_s223_15, c_s223_16, c_s223_2, c_s223_21, c_s223_22, c_s223_23, c_s223_24, c_s223_3, c_s223_31, c_s223_32, c_s223_33, c_s223_41, c_s223_42, c_s223_43, c_s223_51, c_s223_52, c_s223_53, c_s223_54, c_s223_55, c_s223_56, c_s223_61, c_s223_71, c_s223_72, c_s224_1, c_s224_2, c_s224_3, c_s225_1, c_s225_10, c_s225_101, c_s225_102, c_s225_103, c_s225_104, c_s225_107, c_s225_109, c_s225_11, c_s225_111, c_s225_112, c_s225_113, c_s225_115, c_s225_118, c_s225_12, c_s225_121, c_s225_122, c_s225_123, c_s225_124, c_s225_125, c_s225_126, c_s225_127, c_s225_129, c_s225_13, c_s225_130, c_s225_131, c_s225_132, c_s225_133, c_s225_134, c_s225_136, c_s225_137, c_s225_138, c_s225_139, c_s225_14, c_s225_140, c_s225_141, c_s225_142, c_s225_143, c_s225_145, c_s225_15, c_s225_16, c_s225_17, c_s225_170, c_s225_171, c_s225_172, c_s225_173, c_s225_174, c_s225_175, c_s225_176, c_s225_177, c_s225_2, c_s225_21, c_s225_22, c_s225_23, c_s225_24, c_s225_25, c_s225_26, c_s225_27, c_s225_28, c_s225_3, c_s225_31, c_s225_32, c_s225_33, c_s225_34, c_s225_4, c_s225_41, c_s225_42, c_s225_43, c_s225_44, c_s225_5, c_s225_52, c_s225_6, c_s225_61, c_s225_62, c_s225_63, c_s225_64, c_s225_65]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s222_42, c_s222_43, c_s222_70, c_s222_71, c_s222_72, c_s222_73, c_s222_74, c_s222_75, c_s222_82, c_s222_83, c_s222_90, c_s222_91, c_s223_1, c_s223_11, c_s223_12, c_s223_13, c_s223_14, c_s223_15, c_s223_16, c_s223_2, c_s223_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s223_22, c_s223_23, c_s223_24, c_s223_3, c_s223_31, c_s223_32, c_s223_33, c_s223_41, c_s223_42, c_s223_43, c_s223_51, c_s223_52, c_s223_53, c_s223_54, c_s223_55, c_s223_56, c_s223_61, c_s223_71, c_s223_72, c_s224_1, c_s224_2, c_s224_3, c_s225_1, c_s225_10, c_s225_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s225_102, c_s225_103, c_s225_104, c_s225_107, c_s225_109, c_s225_11, c_s225_111, c_s225_112, c_s225_113, c_s225_115, c_s225_118, c_s225_12, c_s225_121, c_s225_122, c_s225_123, c_s225_124, c_s225_125, c_s225_126, c_s225_127, c_s225_129, c_s225_13, c_s225_130, c_s225_131, c_s225_132, c_s225_133, c_s225_134, c_s225_136, c_s225_137, c_s225_138, c_s225_139, c_s225_14, c_s225_140, c_s225_141, c_s225_142, c_s225_143, c_s225_145, c_s225_15, c_s225_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s225_17, c_s225_170, c_s225_171, c_s225_172, c_s225_173, c_s225_174, c_s225_175, c_s225_176, c_s225_177, c_s225_2, c_s225_21, c_s225_22, c_s225_23, c_s225_24, c_s225_25, c_s225_26, c_s225_27, c_s225_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s225_3, c_s225_31, c_s225_32, c_s225_33, c_s225_34, c_s225_4, c_s225_41, c_s225_42, c_s225_43, c_s225_44, c_s225_5, c_s225_52, c_s225_6, c_s225_61, c_s225_62, c_s225_63, c_s225_64, c_s225_65].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N49
