import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T17.N20
open UsLaw

noncomputable def c_s230_141 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.141», "a", some 0⟩, rules := [{ kind := .definition, who := "commission", what := "includes usual spread received by distributor/dealer reselling below offering price", scope := "section 2(11) of the Act", quote := "The term commission in section 2(11)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.141», "b", some 1⟩, rules := [{ kind := .definition, who := "commission from an underwriter or dealer", what := "includes commissions paid by controlled, controlling, or commonly controlled underwriter/dealer", scope := "section 2(11) of the Act", quote := "The term commission from an underwriter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.141», "c", some 2⟩, rules := [{ kind := .definition, who := "usual and customary distributors' or sellers' commission", what := "spread paid not exceeding usual amount for similar issues or services", scope := "section 2(11) of the Act", quote := "The term usual and customary distributors'" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_142 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.142», "a", some 0⟩, rules := [{ kind := .exemption, who := "interest of qualifying person", what := "excluded from participates and participation in section 2(11)", cond := ["not in privity/control", "no underwriter association", "purchase unsold", "investment"], scope := "section 2(11)", quote := "shall not include the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.142», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.142», "b/1", some 2⟩, rules := [{ kind := .definition, who := "issuer", what := "meaning defined in section 2(4) and section 2(11) last sentence", scope := "this section", quote := "The term issuer shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.142», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.142», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "association", what := "includes relationship where one directly or indirectly controls or is controlled", scope := "this section", quote := "Is directly or indirectly controlling, controlled" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.142», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "association", what := "includes relationship sharing partners, officers, directors, trustees, or managers", scope := "this section", quote := "Has, in common with the other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.142», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "association", what := "includes participation in profits or financial stake in income or business", scope := "this section", quote := "Has a participation, direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.142», "b/3", some 7⟩, rules := [{ kind := .definition, who := "principal underwriter", what := "meaning defined in § 230.405", scope := "this section", quote := "The term principal underwriter shall have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s230_143 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.143», "", none⟩, rules := [{ kind := .exemption, who := "action of foreign government acquiring/disposing securities for war purposes", what := "not deemed has purchased, sells for, participates, or participation", scope := "section 2(11)", quote := "shall not be deemed to apply to" }] }],
    worded := [none] }

noncomputable def c_s230_144 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliate of an issuer", what := "person controlling, controlled by, or under common control with issuer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "person", what := "includes relative or spouse with same home", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "person", what := "includes trust or estate with 10 percent interest or trustee", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.144», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "person", what := "includes organization with 10 percent equity ownership", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.144», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/3/i", some 7⟩, rules := [{ kind := .definition, who := "restricted securities", what := "securities acquired from issuer or affiliate in non-public offering", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/3/ii", some 8⟩, rules := [{ kind := .definition, who := "restricted securities", what := "securities subject to resale limitations under Regulation D or Rule 701(c)", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.701», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/3/iii", some 9⟩, rules := [{ kind := .definition, who := "restricted securities", what := "securities acquired under Rule 144A", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/3/iv", some 10⟩, rules := [{ kind := .definition, who := "restricted securities", what := "securities acquired from issuer under Regulation CE", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/3/v", some 11⟩, rules := [{ kind := .definition, who := "restricted securities", what := "domestic equity securities acquired subject to Regulation S", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.901», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/3/vi", some 12⟩, rules := [{ kind := .definition, who := "restricted securities", what := "securities acquired under Rule 801 proportionally restricted", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/3/vii", some 13⟩, rules := [{ kind := .definition, who := "restricted securities", what := "securities acquired under Rule 802 proportionally restricted", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.802», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/3/viii", some 14⟩, rules := [{ kind := .definition, who := "restricted securities", what := "securities acquired from issuer exempt under section 4(5)", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/4/i", some 16⟩, rules := [{ kind := .definition, who := "debt securities", what := "any security other than equity security under Rule 405", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/4", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/4/ii", some 17⟩, rules := [{ kind := .definition, who := "debt securities", what := "non-participatory preferred stock", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/4/iii", some 18⟩, rules := [{ kind := .definition, who := "debt securities", what := "asset-backed securities under Rule 1101", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/4", some 15⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "b/1/i", some 21⟩, rules := [{ kind := .effect, who := "non-affiliate seller", what := "deemed not underwriter", cond := ["reporting issuer 90 days", "conditions met"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "c/1", some 25⟩, ⟨UsLaw.Cfr.T17.«s230.144», "d", some 29⟩], quote := "" },
        { kind := .exemption, who := "non-affiliate seller", what := "paragraph (c)(1) does not apply", cond := ["one year elapsed since acquisition"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "c/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "b/1/ii", some 22⟩, rules := [{ kind := .effect, who := "non-affiliate seller", what := "deemed not underwriter", cond := ["non-reporting issuer", "paragraph (d) met"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "b/2", some 23⟩, rules := [{ kind := .effect, who := "affiliate seller", what := "deemed not underwriter", cond := ["all conditions of this section met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "c/1/i", some 26⟩, rules := [{ kind := .effect, who := "current public information", what := "deemed available", cond := ["issuer filed required reports past 12 months"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "c/1/ii", some 27⟩, rules := [{ kind := .effect, who := "current public information", what := "deemed available", cond := ["submitted every Interactive Data File past 12 months"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "c", some 24⟩, ⟨UsLaw.Cfr.T17.«s232.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "c/2", some 28⟩, rules := [{ kind := .effect, who := "current public information", what := "deemed available", cond := ["non-reporting issuer information publicly available"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "c", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.15c2-11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/1/i", some 31⟩, rules := [{ kind := .procedure, who := "seller of restricted securities", what := "wait six months between acquisition and resale", cond := ["reporting issuer at least 90 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/1/ii", some 32⟩, rules := [{ kind := .procedure, who := "seller of restricted securities", what := "wait one year between acquisition and resale", cond := ["issuer not reporting for 90 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/1/iii", some 33⟩, rules := [{ kind := .effect, who := "holding period", what := "does not begin until full consideration is paid", cond := ["securities acquired by purchase"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/2", some 34⟩, rules := [{ kind := .effect, who := "promissory note or contract", what := "not deemed full payment", exc := ["d/2/i", "d/2/ii", "d/2/iii"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "d/2/i", some 35⟩, ⟨UsLaw.Cfr.T17.«s230.144», "d/2/ii", some 36⟩, ⟨UsLaw.Cfr.T17.«s230.144», "d/2/iii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/i", some 39⟩, rules := [{ kind := .effect, who := "bonus or split securities", what := "deemed acquired when underlying securities acquired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/ii", some 40⟩, rules := [{ kind := .effect, who := "conversion or exchange securities", what := "deemed acquired when surrendered securities acquired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/iii", some 41⟩, rules := [{ kind := .effect, who := "contingent securities", what := "deemed acquired at time of sale", cond := ["issuer committed subject to no further consideration"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/iv", some 42⟩, rules := [{ kind := .effect, who := "pledged securities", what := "deemed acquired when acquired by pledgor", exc := ["pledged without recourse"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/v", some 43⟩, rules := [{ kind := .effect, who := "gifted securities", what := "deemed acquired by donee when acquired by donor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/vi", some 44⟩, rules := [{ kind := .effect, who := "trust securities", what := "deemed acquired when acquired by settlor", cond := ["settlor is affiliate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/vii", some 45⟩, rules := [{ kind := .effect, who := "estate securities", what := "deemed acquired when acquired by deceased affiliate", quote := "" },
        { kind := .exemption, who := "estate or non-affiliate beneficiary", what := "holding period not required", cond := ["estate not affiliate or beneficiary not affiliate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/viii", some 46⟩, rules := [{ kind := .effect, who := "Rule 145(a) securities", what := "holding period commences on transaction date", exc := ["paragraph (d)(3)(ii) or (d)(3)(ix) applies"], refs := [⟨UsLaw.Cfr.T17.«s230.145», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.144», "d/3/ii", some 40⟩, ⟨UsLaw.Cfr.T17.«s230.144», "d/3/ix", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/ix", some 47⟩, rules := [{ kind := .effect, who := "holding company formation securities", what := "deemed acquired when predecessor securities acquired", cond := ["reorganization conditions satisfied"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "d/3/ix/A", some 48⟩, ⟨UsLaw.Cfr.T17.«s230.144», "d/3/ix/B", some 49⟩, ⟨UsLaw.Cfr.T17.«s230.144», "d/3/ix/C", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/ix/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/ix/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/ix/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/x", some 51⟩, rules := [{ kind := .effect, who := "cashless exercise securities", what := "deemed acquired when options or warrants acquired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/1", some 53⟩, rules := [{ kind := .effect, who := "affiliate seller", what := "sales volume within 3 months cannot exceed e/1 limits", refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/1/i", some 54⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/1/ii", some 55⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/1/iii", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/1/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/1/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/1/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/2", some 57⟩, rules := [{ kind := .effect, who := "affiliate debt seller", what := "sales cannot exceed greater of e/1 or 10 percent tranche", amt := "10 percent", refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/1", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/i", some 59⟩, rules := [{ kind := .effect, who := "convertible securities", what := "counted as converted securities for aggregate limit", refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/1", some 53⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/2", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/ii", some 60⟩, rules := [{ kind := .effect, who := "pledgee and pledgor", what := "aggregate sales limited under paragraph (e)(1) or (2)", refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/1", some 53⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/2", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/iii", some 61⟩, rules := [{ kind := .effect, who := "donee and donor", what := "aggregate sales limited under paragraph (e)(1) or (2)", refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/1", some 53⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/2", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/iv", some 62⟩, rules := [{ kind := .effect, who := "trust and settlor", what := "aggregate sales limited under paragraph (e)(1) or (2)", refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/1", some 53⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/2", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/v", some 63⟩, rules := [{ kind := .effect, who := "estate and deceased", what := "aggregate sales limited under paragraph (e)(1) or (2)", refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/1", some 53⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/2", some 57⟩], quote := "" },
        { kind := .exemption, who := "estate or beneficiary", what := "volume limitations do not apply", cond := ["estate or beneficiary is not affiliate"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/1", some 53⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/2", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/vi", some 64⟩, rules := [{ kind := .effect, who := "persons acting in concert", what := "aggregate sales during three months combined for limitation", refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/1", some 53⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/2", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/vii", some 65⟩, rules := [{ kind := .exemption, who := "seller", what := "specified exempt or registered sales excluded from volume limits", refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/3/vii/A", some 66⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/3/vii/B", some 67⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/3/vii/C", some 68⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/3/vii/D", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/vii/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/vii/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/vii/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/vii/D", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/1", some 71⟩, rules := [{ kind := .duty, who := "seller", what := "sell securities only through specified transaction manners", refs := [⟨UsLaw.Cfr.T17.«s230.144», "f/1/i", some 72⟩, ⟨UsLaw.Cfr.T17.«s230.144», "f/1/ii", some 73⟩, ⟨UsLaw.Cfr.T17.«s230.144», "f/1/iii", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/1/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/1/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/1/iii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/1/iii/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/1/iii/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/1/iii/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/2/i", some 79⟩, rules := [{ kind := .prohibition, who := "person selling securities", what := "not solicit buy orders in connection with transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/2/ii", some 80⟩, rules := [{ kind := .prohibition, who := "person selling securities", what := "not make payments other than to executing broker", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/3", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/3/i", some 82⟩, rules := [{ kind := .exemption, who := "non-affiliate estate or beneficiary", what := "paragraph (f) does not apply", refs := [⟨UsLaw.Cfr.T17.«s230.144», "f/1", some 71⟩, ⟨UsLaw.Cfr.T17.«s230.144», "f/2", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/3/ii", some 83⟩, rules := [{ kind := .exemption, who := "debt securities seller", what := "paragraph (f) does not apply", refs := [⟨UsLaw.Cfr.T17.«s230.144», "f/1", some 71⟩, ⟨UsLaw.Cfr.T17.«s230.144», "f/2", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "g", some 84⟩, rules := [{ kind := .effect, who := "broker transaction", what := "defined for section 4(4)", refs := [⟨UsLaw.Cfr.T17.«s230.144», "g/1", some 85⟩, ⟨UsLaw.Cfr.T17.«s230.144», "g/2", some 86⟩, ⟨UsLaw.Cfr.T17.«s230.144», "g/3", some 87⟩, ⟨UsLaw.Cfr.T17.«s230.144», "g/4", some 92⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "g/1", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "g/2", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "g/3", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "g/3/i", some 88⟩, rules := [{ kind := .permission, who := "broker", what := "inquire of brokers expressing interest within 60 days", refs := [⟨UsLaw.Cfr.T17.«s230.144», "g/3", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "g/3/ii", some 89⟩, rules := [{ kind := .permission, who := "broker", what := "inquire of customers with unsolicited interest within 10 days", refs := [⟨UsLaw.Cfr.T17.«s230.144», "g/3", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "g/3/iii", some 90⟩, rules := [{ kind := .permission, who := "broker", what := "publish quotations in inter-dealer quotation system", refs := [⟨UsLaw.Cfr.T17.«s230.144», "g/3", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "g/3/iv", some 91⟩, rules := [{ kind := .permission, who := "broker", what := "publish quotations in alternative trading system", refs := [⟨UsLaw.Cfr.T17.«s230.144», "g/3", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "g/4", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "h/1", some 94⟩, rules := [{ kind := .duty, who := "seller", what := "file Form 144 electronically", cond := ["reporting issuer 90 days", "exceeds 5,000 shares or $50,000"], amt := "5000 shares, $50000", refs := [⟨UsLaw.Cfr.T17.«s239.144», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "h/2", some 95⟩, rules := [{ kind := .duty, who := "seller", what := "file three copies of Form 144", cond := ["non-reporting issuer", "exceeds 5,000 shares or $50,000"], amt := "5000 shares, $50000", refs := [⟨UsLaw.Cfr.T17.«s239.144», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "h/3", some 96⟩, rules := [{ kind := .procedure, who := "person selling", what := "sign and transmit Form 144 concurrently with order", quote := "" },
        { kind := .duty, who := "person filing notice", what := "have bona fide intention to sell within reasonable time", quote := "" },
        { kind := .effect, who := "SEC", what := "not precluded from action by filing or non-comment", quote := "" },
        { kind := .exemption, who := "resale seller", what := "section unavailable for securities of shell-type issuers", refs := [⟨UsLaw.Cfr.T17.«s230.144», "i", some 98⟩, ⟨UsLaw.Cfr.T17.«s230.144», "i/A", some 99⟩, ⟨UsLaw.Cfr.T17.«s230.144», "i/B", some 100⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "i/A", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "i/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "i/B/1", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "i/B/2", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "i/B/3", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "ii", some 104⟩, rules := [{ kind := .permission, who := "seller of former shell securities", what := "sell securities under this section after one year", cond := ["reporting issuer", "reports filed", "Form 10 filed"], when := "after one year from Form 10 filing", quote := "" },
        { kind := .definition, who := "Form 10 information", what := "information required by Form 10 or 20-F", refs := [⟨UsLaw.Cfr.T17.«s249.210», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "" },
        { kind := .effect, who := "Form 10 information", what := "deemed filed when initial filing made", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 98, some 99, some 100, some 101, some 102, some 103, some 104] }

noncomputable def c_s230_144A : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.144A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "insurance company meeting discretionary investment threshold", amt := ">= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "registered investment company or BDC meeting investment threshold", amt := ">= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/C", some 5⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "licensed SBIC or RBIC meeting discretionary investment threshold", amt := ">= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/D", some 6⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "state or local employee benefit plan meeting investment threshold", amt := ">= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/E", some 7⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "ERISA title I employee benefit plan meeting investment threshold", amt := ">= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/F", some 8⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "qualifying bank trust fund meeting discretionary investment threshold", exc := ["trust includes IRAs or HR10 plans"], amt := ">= $100,000,000", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/E", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/G", some 9⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "Advisers Act BDC meeting discretionary investment threshold", amt := ">= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/H", some 10⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "qualifying 501c3 entity corporation partnership LLC or business trust", amt := ">= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/I", some 11⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "registered investment adviser meeting discretionary investment threshold", amt := ">= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/J", some 12⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "other institutional accredited investor meeting discretionary investment threshold", amt := ">= $100,000,000", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/I", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/ii", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/vi", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/ii", some 13⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "registered dealer meeting discretionary securities threshold", amt := ">= $10,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/iii", some 14⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "registered dealer in riskless principal transaction for QIB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/iv", some 15⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "registered investment company within qualifying family of investment companies", amt := ">= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/iv/A", some 16⟩, rules := [{ kind := .effect, who := "series company series", what := "deemed separate investment company", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "a/1/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/iv/B", some 17⟩, rules := [{ kind := .effect, who := "investment companies", what := "deemed to have same adviser or depositor", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "a/1/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/v", some 18⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "entity wholly owned by qualified institutional buyers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/vi", some 19⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "bank savings association or foreign bank meeting thresholds", amt := ">= $100,000,000, net worth >= $25,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/2", some 20⟩, rules := [{ kind := .effect, who := "aggregate amount of securities", what := "excludes deposits repo loans and swaps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/3", some 21⟩, rules := [{ kind := .effect, who := "aggregate value of securities", what := "valued at cost or reported market value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/4", some 22⟩, rules := [{ kind := .effect, who := "aggregate amount of securities", what := "inclusion of consolidated subsidiaries' managed securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/5", some 23⟩, rules := [{ kind := .definition, who := "riskless principal transaction", what := "dealer buy and simultaneous offsetting sale to QIB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/6", some 24⟩, rules := [{ kind := .definition, who := "effective conversion premium", what := "percentage by which issuance price exceeds conversion value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/7", some 25⟩, rules := [{ kind := .definition, who := "effective exercise premium", what := "percentage by which warrant price exceeds exercise value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "b", some 26⟩, rules := [{ kind := .effect, who := "person other than issuer or dealer", what := "deemed not underwriter or engaged in distribution", cond := ["complies with paragraph d"], refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "c", some 27⟩, rules := [{ kind := .effect, who := "dealer", what := "deemed not underwriter participant in distribution or public offer", cond := ["complies with paragraph d"], refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/1", some 29⟩, rules := [{ kind := .procedure, who := "seller", what := "may rely on non-exclusive methods to determine QIB", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/1/i", some 30⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "d/1/ii", some 31⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "d/1/iii", some 32⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "d/1/iv", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/1/i", some 30⟩, rules := [{ kind := .procedure, who := "seller", what := "may rely on recent publicly available financial statements", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/1/ii", some 31⟩, rules := [{ kind := .procedure, who := "seller", what := "may rely on recent public agency or SRO filings", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/1/iii", some 32⟩, rules := [{ kind := .procedure, who := "seller", what := "may rely on recent info in recognized securities manual", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/1/iv", some 33⟩, rules := [{ kind := .procedure, who := "seller", what := "may rely on officer certification of securities owned", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/2", some 34⟩, rules := [{ kind := .duty, who := "seller", what := "take reasonable steps to notify purchaser of section 5 exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/3/i", some 36⟩, rules := [{ kind := .prohibition, who := "seller", what := "must not sell securities of class listed or quoted | power: Commission designate non-same-class securities", exc := ["designated by Commission"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/3/ii", some 37⟩, rules := [{ kind := .prohibition, who := "seller", what := "must not sell open-end company unit trust or face-amount securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/4/i", some 39⟩, rules := [{ kind := .right, who := "holder and prospective purchaser", what := "receive business statement and financial statements from issuer", cond := ["issuer not SEC reporting or exempt"], refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/4/ii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/4/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/4/ii/A", some 41⟩, rules := [{ kind := .effect, who := "issuer financial information", what := "presumed reasonably current if meeting balance sheet and statement dates", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/4/i", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/4/ii/B", some 42⟩, rules := [{ kind := .effect, who := "business description", what := "presumed reasonably current if within 12 months of resale", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/4/i", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/4/ii/C", some 43⟩, rules := [{ kind := .effect, who := "foreign private issuer info", what := "presumed current if meeting home country timing requirements", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/4/i", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "e", some 44⟩, rules := [{ kind := .effect, who := "offer or sale", what := "does not affect availability of exemptions for other transactions", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s230_145 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "", none⟩, rules := [{ kind := .effect, who := "statutory exemptions", what := "not affected by Rule 145", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reclassification of securities", what := "deemed offer or sale submitted for security holder vote", exc := ["stock split reverse split change par value"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "statutory merger or consolidation", what := "deemed offer or sale submitted for security holder vote", exc := ["sole purpose changes issuer domicile within US"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "transfer of assets for securities", what := "deemed offer or sale if plan provides dissolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "transfer of assets for securities", what := "deemed offer or sale if plan provides pro rata distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "transfer of assets for securities", what := "deemed offer or sale if board adopts distribution resolutions", when := "within 1 year after vote", refs := [⟨UsLaw.Cfr.T17.«s230.145», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.145», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "transfer of assets for securities", what := "deemed offer or sale if transfer part of preexisting plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "b", some 8⟩, rules := [{ kind := .permission, who := "party", what := "make pre-registration communications under specified rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "c", some 9⟩, rules := [{ kind := .effect, who := "party other than issuer or affiliate", what := "deemed underwriter of shell company transaction securities", cond := ["party to transaction is non-business-combination shell"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "d/1", some 11⟩, rules := [{ kind := .effect, who := "person or party", what := "not deemed underwriter if issuer meets Rule 144(i)(2) and d(2)", refs := [⟨UsLaw.Cfr.T17.«s230.145», "d/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "d/2/i", some 13⟩, rules := [{ kind := .exemption, who := "person or party", what := "exempt under d if Rule 144(c)(e)(f)(g) satisfied", when := "after 90 days from acquisition", refs := [⟨UsLaw.Cfr.T17.«s230.145», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "d/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "non-affiliate", what := "exempt under d after 6 months if Rule 144(c) satisfied", when := "after 6 months from acquisition", refs := [⟨UsLaw.Cfr.T17.«s230.145», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "d/2/iii", some 15⟩, rules := [{ kind := .exemption, who := "non-affiliate", what := "exempt under d after 1 year", when := "after 1 year from acquisition", refs := [⟨UsLaw.Cfr.T17.«s230.145», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "e/1", some 17⟩, rules := [{ kind := .definition, who := "affiliate", what := "same meaning as in Rule 144", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "e/2", some 18⟩, rules := [{ kind := .definition, who := "party", what := "entities other than issuer affected by paragraph (a) transaction", refs := [⟨UsLaw.Cfr.T17.«s230.145», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "e/3", some 19⟩, rules := [{ kind := .definition, who := "person", what := "same meaning as in Rule 144(a)(2)", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s230_145a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.145a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.145a», "", none⟩, rules := [{ kind := .effect, who := "reporting shell company business combination", what := "deemed to involve offer or sale to shell company shareholders", refs := [⟨UsLaw.Cfr.T17.«s230.145a», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.145a», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.145a», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145a», "a", some 0⟩, rules := [{ kind := .definition, who := "reporting shell company", what := "entity with no or nominal operations", refs := [⟨UsLaw.Cfr.T17.«s230.145a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "reporting shell company", what := "entity with no or nominal assets", refs := [⟨UsLaw.Cfr.T17.«s230.145a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "reporting shell company", what := "entity with assets consisting solely of cash and cash equivalents", refs := [⟨UsLaw.Cfr.T17.«s230.145a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145a», "b/3", some 4⟩, rules := [{ kind := .definition, who := "reporting shell company", what := "entity with cash cash equivalents and nominal other assets", refs := [⟨UsLaw.Cfr.T17.«s230.145a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145a», "c", some 5⟩, rules := [{ kind := .definition, who := "reporting shell company", what := "entity obligated to file reports under Exchange Act section 13 or 15d", refs := [⟨UsLaw.Cfr.T17.«s230.145a», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s230_146 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "a/1", some 1⟩, rules := [{ kind := .effect, who := "offering document", what := "prepared by or on behalf of issuer if production authorized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "a/2", some 2⟩, rules := [{ kind := .effect, who := "offering document", what := "prepared by or on behalf of issuer if approved before use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "Tier I NYSE Arca securities", what := "deemed covered securities under Section 18(b) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.146», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "Tier I NASDAQ PHLX securities", what := "deemed covered securities under Section 18(b) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.146», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "Chicago Board Options Exchange securities", what := "deemed covered securities under Section 18(b) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.146», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "Nasdaq ISE options", what := "deemed covered securities under Section 18(b) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.146», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b/1/v", some 9⟩, rules := [{ kind := .effect, who := "Nasdaq Capital Market securities", what := "deemed covered securities under Section 18(b) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.146», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b/1/vi", some 10⟩, rules := [{ kind := .effect, who := "Bats BZX Tier I and II securities", what := "deemed covered securities under Section 18(b) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.146», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b/1/vii", some 11⟩, rules := [{ kind := .effect, who := "Investors Exchange LLC securities", what := "deemed covered securities under Section 18(b) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.146», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b/2", some 12⟩, rules := [{ kind := .effect, who := "covered securities designation", what := "conditioned on continuing substantially similar listing standards", refs := [⟨UsLaw.Cfr.T17.«s230.146», "b/1", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s230_147 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "not raise presumption exemption under 15 U.S.C. 77c(a)(11) is unavailable", quote := "shall not raise any presumption" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "b", some 1⟩, rules := [{ kind := .effect, who := "issuer or person acting on its behalf", what := "deemed to conduct offering complying with 15 U.S.C. 77c(a)(11)", cond := ["offers and sales only to in-state residents", "issuer complies with (c), (d), (f)-(h)"], refs := [⟨UsLaw.Usc.T15.«s77c», "a/11", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.147», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.147», "d", some 12⟩, ⟨UsLaw.Cfr.T17.«s230.147», "f", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.147», "g", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "be resident and doing business in state where offers and sales made", when := "at time of offers and sales", quote := "shall at the time of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "resident of state or territory", what := "where incorporated or organized and has principal place of business", cond := ["corporation, limited partnership, trust or organized business"], quote := "deemed to be a resident" },
        { kind := .definition, who := "principal place of business", what := "state where officers, partners or managers primarily direct activities", quote := "principal place of business in a state" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "resident of state or territory", what := "where it has principal place of business", cond := ["general partnership or unorganized business organization"], refs := [⟨UsLaw.Cfr.T17.«s230.147», "c/1/i", some 4⟩], quote := "has its principal place of business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "resident of state or territory", what := "state where individual's principal residence is located", cond := ["individual"], quote := "Such person's principal residence is located" },
        { kind := .prohibition, who := "issuer", what := "not conduct intrastate offering under § 230.147 in different state", when := "until expiration of period in (e) or § 230.147A(e)", refs := [⟨UsLaw.Cfr.T17.«s230.147», "e", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.147A», "e", some 13⟩], quote := "may not conduct another intrastate offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed doing business in state", cond := ["at least 80% consolidated gross revenues derived from state"], amt := "80%", quote := "deemed to be doing business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed doing business in state", cond := ["at least 80% consolidated assets located within state"], amt := "80%", quote := "at least 80% of its assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed doing business in state", cond := ["intends to use and uses at least 80% net proceeds in state"], amt := "80%", quote := "intends to use and uses at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c/2/iv", some 11⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed doing business in state", cond := ["majority of employees are based in state"], quote := "majority of the issuer's employees are based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "d", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "make offers and sales only to residents or reasonably believed residents", refs := [⟨UsLaw.Cfr.T17.«s230.147», "c", some 2⟩], quote := "shall be made only to residents" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "d/1", some 13⟩, rules := [{ kind := .definition, who := "resident of state or territory", what := "entity having its principal place of business within state or territory", when := "at time of offer and sale", refs := [⟨UsLaw.Cfr.T17.«s230.147», "c/1/i", some 4⟩], quote := "deemed to be a resident of a" },
        { kind := .definition, who := "resident of state or territory", what := "state or territory where its trustee or trustees are resident", cond := ["trust not deemed separate legal entity by local law"], quote := "deemed to be a resident of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "d/2", some 14⟩, rules := [{ kind := .definition, who := "residents of a state or territory", what := "individuals having principal residence in state at time of offer and sale", quote := "Individuals shall be deemed to be residents" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "d/3", some 15⟩, rules := [{ kind := .definition, who := "resident of state or territory", what := "organization organized specifically to acquire securities unless all beneficial owners reside there", quote := "shall not be a resident of a" },
        { kind := .effect, who := "written representation of residency", what := "not alone sufficient to establish reasonable belief of in-state residency", quote := "will not, without more, be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "e", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make resales except to residents of issuer's residence state", when := "for six months from date of sale by issuer", refs := [⟨UsLaw.Cfr.T17.«s230.147», "c", some 2⟩], quote := "any resale of such security shall be" },
        { kind := .effect, who := "conversion in reliance on 15 U.S.C. 77c(a)(9)", what := "does not begin a new six-month resale limitation period", refs := [⟨UsLaw.Usc.T15.«s77c», "a/9", some 9⟩], quote := "does not begin a new period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "f/1/i", some 19⟩, rules := [{ kind := .duty, who := "issuer", what := "place specified prominent legend on security certificate or document", quote := "Place a prominent legend on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "f/1/ii", some 20⟩, rules := [{ kind := .duty, who := "issuer", what := "issue stop transfer instructions or make appropriate record notation", quote := "Issue stop transfer instructions to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "f/1/iii", some 21⟩, rules := [{ kind := .duty, who := "issuer", what := "obtain written representation from each purchaser as to residence", quote := "Obtain a written representation from each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "f/2", some 22⟩, rules := [{ kind := .duty, who := "issuer", what := "take steps required by (f)(1)(i) and (ii) for new certificates", when := "presented for transfer during time period in (e)", refs := [⟨UsLaw.Cfr.T17.«s230.147», "e", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.147», "f/1/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s230.147», "f/1/ii", some 20⟩], quote := "take the steps required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "f/3", some 23⟩, rules := [{ kind := .duty, who := "issuer", what := "prominently disclose specified legend to offerees and purchasers", when := "at time of offer and reasonable time before sale", quote := "prominently disclose to each offeree" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "g", some 24⟩, rules := [{ kind := .procedure, who := "person", what := "refer to § 230.152 to determine whether offerings should be integrated", refs := [⟨UsLaw.Cfr.T17.«s230.152», "", none⟩], quote := "refer to § 230.152" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s230_147A : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.147A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "a", some 0⟩, rules := [{ kind := .exemption, who := "issuer or person on its behalf", what := "exempt offers and sales of its securities from 15 U.S.C. 77e", exc := ["registered or required investment company under 15 U.S.C. 80a-1 et seq."], refs := [⟨UsLaw.Usc.T15.«s77e», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "are exempt from section 5 of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "b", some 1⟩, rules := [{ kind := .permission, who := "issuer or person acting on its behalf", what := "make offers and sales using general solicitation and general advertising", cond := ["complies with (c), (d), and (f) through (h)"], refs := [⟨UsLaw.Cfr.T17.«s230.147A», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.147A», "d", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.147A», "f", some 14⟩, ⟨UsLaw.Cfr.T17.«s230.147A», "g", some 21⟩], quote := "may rely on this exemption to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "be resident and doing business in state where all sales made", when := "at time of offers and sales", quote := "shall at the time of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "c/1", some 3⟩, rules := [{ kind := .definition, who := "resident of the state or territory", what := "state or territory in which it has its principal place of business", quote := "deemed to be a resident of the" },
        { kind := .definition, who := "principal place of business", what := "state where officers, partners or managers primarily direct activities", quote := "principal place of business in a state" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed doing business in state", cond := ["at least 80% consolidated gross revenues derived from state"], amt := "80%", quote := "deemed to be doing business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed doing business in state", cond := ["at least 80% consolidated assets located within state"], amt := "80%", quote := "at least 80% of its assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed doing business in state", cond := ["intends to use and uses at least 80% net proceeds in state"], amt := "80%", quote := "intends to use and uses at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed doing business in state", cond := ["majority of employees are based in state"], quote := "majority of the issuer's employees are based" },
        { kind := .prohibition, who := "issuer", what := "not conduct intrastate offering under § 230.147A in different state", when := "until expiration of period in (e) or § 230.147(e)", refs := [⟨UsLaw.Cfr.T17.«s230.147A», "e", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.147», "e", some 16⟩], quote := "may not conduct another intrastate offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "d", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "make sales only to residents or reasonably believed residents of state", refs := [⟨UsLaw.Cfr.T17.«s230.147A», "c", some 2⟩], quote := "Sales of securities pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "d/1", some 10⟩, rules := [{ kind := .definition, who := "resident of a state or territory", what := "entity having principal place of business within state at sale time", refs := [⟨UsLaw.Cfr.T17.«s230.147A», "c/1", some 3⟩], quote := "deemed to be a resident of a" },
        { kind := .definition, who := "resident of a state or territory", what := "state or territory where its trustee or trustees are resident", cond := ["trust not deemed separate legal entity by local law"], quote := "deemed to be a resident of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "d/2", some 11⟩, rules := [{ kind := .definition, who := "residents of a state or territory", what := "individuals having principal residence in state at time of sale", quote := "Individuals shall be deemed to be residents" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "d/3", some 12⟩, rules := [{ kind := .definition, who := "resident of a state or territory", what := "organization organized specifically to acquire securities unless all beneficial owners reside there", quote := "shall not be a resident of a" },
        { kind := .effect, who := "written representation of residency", what := "not alone sufficient to establish reasonable belief of in-state residency", quote := "will not, without more, be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "e", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make resales except to residents of issuer's residence state", when := "for six months from date of sale by issuer", refs := [⟨UsLaw.Cfr.T17.«s230.147A», "c", some 2⟩], quote := "any resale of such security shall be" },
        { kind := .effect, who := "conversion in reliance on 15 U.S.C. 77c(a)(9)", what := "does not begin a new six-month resale limitation period", refs := [⟨UsLaw.Usc.T15.«s77c», "a/9", some 9⟩], quote := "does not begin a new period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "f/1/i", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "place specified prominent legend on security certificate or document", quote := "Place a prominent legend on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "f/1/ii", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "issue stop transfer instructions or make appropriate record notation", quote := "Issue stop transfer instructions to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "f/1/iii", some 18⟩, rules := [{ kind := .duty, who := "issuer", what := "obtain written representation from each purchaser as to residence", quote := "Obtain a written representation from each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "f/2", some 19⟩, rules := [{ kind := .duty, who := "issuer", what := "take steps required by (f)(1)(i) and (ii) for new certificates", when := "presented for transfer during time period in (e)", refs := [⟨UsLaw.Cfr.T17.«s230.147A», "e", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.147A», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.147A», "f/1/ii", some 17⟩], quote := "take the steps required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "f/3", some 20⟩, rules := [{ kind := .duty, who := "issuer", what := "prominently disclose specified legend to offerees and purchasers", when := "at time of offer and reasonable time before sale", quote := "prominently disclose to each offeree" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "g", some 21⟩, rules := [{ kind := .procedure, who := "person", what := "refer to § 230.152 to determine whether offerings should be integrated", refs := [⟨UsLaw.Cfr.T17.«s230.152», "", none⟩], quote := "refer to § 230.152" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s230_148 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a", some 0⟩, rules := [{ kind := .exemption, who := "communication", what := "not deemed general solicitation or general advertising", cond := ["event satisfies (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T17.«s230.148», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.148», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.148», "a/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.148», "a/4", some 9⟩], quote := "will not be deemed to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/1", some 1⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", cond := ["event advertising references specific offering of securities by issuer"], quote := "references a specific offering of securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", cond := ["sponsor makes investment recommendations or provides advice to attendees"], quote := "Make investment recommendations or provide investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", cond := ["sponsor engages in investment negotiations between issuer and investors"], quote := "Engage in any investment negotiations between" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", cond := ["sponsor charges attendees fees other than reasonable administrative fees"], quote := "other than reasonable administrative fees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", cond := ["sponsor receives compensation for introductions or negotiations"], quote := "Receive any compensation for making introductions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", cond := ["sponsor receives compensation requiring broker, dealer, or adviser registration"], refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "registration of the sponsor as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/3", some 8⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", cond := ["offering info communicated exceeds specified notifications and details"], quote := "is limited to a notification that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/4/i", some 10⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", exc := ["virtual participation limited to members, accredited investors, or selected invitees"], refs := [⟨UsLaw.Cfr.T17.«s230.148», "a/4/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.148», "a/4/iii", some 12⟩], quote := "online participation in the event is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/4/ii", some 11⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", exc := ["virtual participation limited to members, accredited investors, or selected invitees"], refs := [⟨UsLaw.Cfr.T17.«s230.148», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.148», "a/4/iii", some 12⟩], quote := "reasonably believes are accredited investors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/4/iii", some 12⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", exc := ["virtual participation limited to members, accredited investors, or selected invitees"], refs := [⟨UsLaw.Cfr.T17.«s230.148», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.148», "a/4/ii", some 11⟩], quote := "invited to the event by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/5", some 13⟩, rules := [{ kind := .definition, who := "angel investor group", what := "accredited investor group holding regular meetings with defined decision processes", quote := "angel investor group” means a group" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "b", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s230_149 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.149», "", none⟩, rules := [{ kind := .definition, who := "exchanged", what := "includes issuing security for surrender of issuer's outstanding securities", refs := [⟨UsLaw.Usc.T15.«s77c», "a/9", some 9⟩], quote := "shall be deemed to include the" }] }],
    worded := [none] }

noncomputable def c_s230_150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.150», "", none⟩, rules := [{ kind := .definition, who := "commission or other remuneration", what := "excludes issuer's payments to security holders under exchange offer terms", refs := [⟨UsLaw.Usc.T15.«s77c», "a/9", some 9⟩], quote := "shall not include payments made by" }] }],
    worded := [none] }

noncomputable def c_s230_151 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity contract or optional annuity contract", what := "deemed within 15 U.S.C. 77c(a)(8)", cond := ["issued by supervised insurer, assumes investment risk, not marketed as investment"], refs := [⟨UsLaw.Usc.T15.«s77c», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.151», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.151», "b", some 4⟩], quote := "shall be deemed to be within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "b/1", some 5⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed to assume investment risk", cond := ["value does not vary by separate account investment experience"], refs := [⟨UsLaw.Cfr.T17.«s230.151», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.151», "b/3", some 9⟩], quote := "does not vary according to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed to assume investment risk", cond := ["guarantees principal amount and interest less deductions for life of contract"], refs := [⟨UsLaw.Cfr.T17.«s230.151», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.151», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.151», "b/3", some 9⟩], quote := "Guarantees the principal amount of purchase" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed to assume investment risk", cond := ["credits specified rate of interest to net payments and interest"], refs := [⟨UsLaw.Cfr.T17.«s230.151», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.151», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.151», "b/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.151», "c", some 10⟩], quote := "Credits a specified rate of interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "b/3", some 9⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed to assume investment risk", cond := ["guarantees excess interest rate will not be modified more than annually"], refs := [⟨UsLaw.Cfr.T17.«s230.151», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.151», "b/2", some 6⟩], quote := "not be modifed more frequently than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "c", some 10⟩, rules := [{ kind := .definition, who := "specified rate of interest", what := "contract interest rate at least equal to minimum nonforfeiture law rate", refs := [⟨UsLaw.Cfr.T17.«s230.151», "b/2/ii", some 8⟩], quote := "specified rate of interest, as used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s230_152 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "provide general principle and safe harbors from offering integration", quote := "This section provides a general principle" },
        { kind := .effect, who := "SEC", what := "transactions in plan to evade registration are integrated", quote := "will not have the effect of avoiding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "a", some 0⟩, rules := [{ kind := .effect, who := "SEC", what := "offers and sales not integrated if compliant or exempt", exc := ["plan or scheme to evade registration"], refs := [⟨UsLaw.Cfr.T17.«s230.152», "", none⟩], quote := "offers and sales will not be integrated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "reasonably believe purchaser not generally solicited or had relationship", refs := [⟨UsLaw.Cfr.T17.«s230.152», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.152», "a/1/ii", some 3⟩], quote := "the issuer must have a reasonable belief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "issuer", what := "did not solicit purchaser through general solicitation", quote := "Did not solicit such purchaser through" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "issuer", what := "established substantive relationship with purchaser prior to offering", quote := "Established a substantive relationship with such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "a/2", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "comply with requirements and restrictions of concurrent offering", cond := ["materials include terms of concurrent offering"], quote := "the offer must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "b/1", some 6⟩, rules := [{ kind := .effect, who := "SEC", what := "offerings over 30 days apart not integrated", refs := [⟨UsLaw.Cfr.T17.«s230.152», "a/1", some 1⟩], quote := "will not be integrated with such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "b/2", some 7⟩, rules := [{ kind := .effect, who := "SEC", what := "compliant Rule 701 or Regulation S offerings not integrated", refs := [⟨UsLaw.Cfr.T17.«s230.701», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.901», "", none⟩], quote := "will not be integrated with other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "b/3", some 8⟩, rules := [{ kind := .effect, who := "SEC", what := "registered offering not integrated with certain prior offerings", refs := [⟨UsLaw.Cfr.T17.«s230.152», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.152», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.152», "b/3/iii", some 11⟩], quote := "will not be integrated if it is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "b/3/i", some 9⟩, rules := [{ kind := .other, who := "SEC", what := "terminated or completed offering prohibiting general solicitation", quote := "A terminated or completed offering for which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "b/3/ii", some 10⟩, rules := [{ kind := .other, who := "SEC", what := "terminated or completed offering permitted solicitation to institutional investors", quote := "made only to qualified institutional buyers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "b/3/iii", some 11⟩, rules := [{ kind := .other, who := "SEC", what := "offering permitting solicitation terminated over 30 days prior", amt := "30 days", quote := "terminated or completed more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "b/4", some 12⟩, rules := [{ kind := .effect, who := "SEC", what := "permitted solicitation offering not integrated with prior terminated offering", quote := "will not be integrated if made subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c", some 13⟩, rules := [{ kind := .effect, who := "SEC", what := "offering deemed commenced at first offer of securities", quote := "will be deemed to be commenced" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c/1", some 14⟩, rules := [{ kind := .effect, who := "SEC", what := "Rule 241 offering commenced on first generic offer", refs := [⟨UsLaw.Cfr.T17.«s230.241», "", none⟩], quote := "on the date the issuer first made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c/2", some 15⟩, rules := [{ kind := .effect, who := "SEC", what := "Section 4(a)(2), Reg D, Rule 147 offerings commenced on first offer", refs := [⟨UsLaw.Cfr.T17.«s230.147», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.501», "", none⟩, ⟨UsLaw.Usc.T15.«s77d», "a/2", some 2⟩], quote := "on the date the issuer first made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c/3", some 16⟩, rules := [{ kind := .effect, who := "SEC", what := "Regulation A offering commenced on earlier of Rule 255 offer or Form 1-A", refs := [⟨UsLaw.Cfr.T17.«s230.251», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.255», "", none⟩], quote := "on the earlier of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c/4", some 17⟩, rules := [{ kind := .effect, who := "SEC", what := "Regulation Crowdfunding commenced on earlier of Rule 206 offer or Form C", refs := [⟨UsLaw.Cfr.T17.«s227.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s227.206», "", none⟩], quote := "on the earlier of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c/5/i", some 19⟩, rules := [{ kind := .effect, who := "SEC", what := "continuous offering commenced on first registration statement filing", quote := "on the date the issuer first filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c/5/ii/A", some 21⟩, rules := [{ kind := .effect, who := "SEC", what := "delayed offering evidenced by first filing of prospectus supplement", quote := "The first filing of a prospectus supplement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c/5/ii/B", some 22⟩, rules := [{ kind := .effect, who := "SEC", what := "delayed offering evidenced by widely disseminated public disclosure", quote := "The issuance of a widely disseminated public" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d", some 23⟩, rules := [{ kind := .effect, who := "SEC", what := "offering terminated when issuer ceases efforts to sell securities", quote := "is deemed to have occurred when" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/1/i", some 25⟩, rules := [{ kind := .other, who := "issuer", what := "entered binding commitment to sell all offering securities", quote := "The issuer entered into a binding commitment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/1/ii", some 26⟩, rules := [{ kind := .other, who := "issuer", what := "ceased efforts to make further offers to sell", quote := "ceased efforts to make further offers to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/2/i", some 28⟩, rules := [{ kind := .other, who := "SEC", what := "withdrawal of offering statement under section 230.259(a)", refs := [⟨UsLaw.Cfr.T17.«s230.259», "a", some 0⟩], quote := "The withdrawal of an offering statement under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/2/ii", some 29⟩, rules := [{ kind := .other, who := "SEC", what := "filing Form 1-Z for Tier 1 offering", refs := [⟨UsLaw.Cfr.T17.«s230.257», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.94», "", none⟩], quote := "The filing of a § 239.94" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/2/iii", some 30⟩, rules := [{ kind := .other, who := "SEC", what := "declaration by Commission that offering statement is abandoned", refs := [⟨UsLaw.Cfr.T17.«s230.259», "b", some 1⟩], quote := "The declaration by the Commission that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/2/iv", some 31⟩, rules := [{ kind := .other, who := "SEC", what := "third anniversary prohibition or earlier termination date", amt := "3 years", quote := "after the third anniversary of the date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/3", some 32⟩, rules := [{ kind := .effect, who := "SEC", what := "Reg CF offering terminated on deadline in materials or notice", refs := [⟨UsLaw.Cfr.T17.«s227.201», "g", some 8⟩, ⟨UsLaw.Cfr.T17.«s227.304», "b", some 1⟩], quote := "on the deadline of the offering identified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/4/i", some 34⟩, rules := [{ kind := .other, who := "SEC", what := "withdrawal of registration statement granted under section 230.477", refs := [⟨UsLaw.Cfr.T17.«s230.477», "", none⟩], quote := "On the withdrawal of the registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/4/ii", some 35⟩, rules := [{ kind := .other, who := "SEC", what := "filing prospectus supplement or amendment indicating termination", quote := "On the filing of a prospectus supplement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/4/iii", some 36⟩, rules := [{ kind := .other, who := "SEC", what := "entry of Commission order declaring registration statement abandoned", refs := [⟨UsLaw.Cfr.T17.«s230.479», "", none⟩], quote := "On the entry of an order of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/4/iv", some 37⟩, rules := [{ kind := .other, who := "SEC", what := "third anniversary prohibition date or earlier termination", amt := "3 years", refs := [⟨UsLaw.Cfr.T17.«s230.415», "a/5", some 20⟩], quote := "after the third anniversary of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/4/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/4/v/A", some 39⟩, rules := [{ kind := .other, who := "issuer", what := "filing of a Current Report on Form 8-K", quote := "The filing of a Current Report on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/4/v/B", some 40⟩, rules := [{ kind := .other, who := "issuer", what := "widely disseminated public disclosure informing market of termination", quote := "The issuance of a widely disseminated public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s230_152a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.152a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.152a», "", none⟩, rules := [{ kind := .effect, who := "SEC", what := "fractional interest offer deemed transaction by non-issuer non-underwriter non-dealer", quote := "shall be deemed a transaction by a" }] }],
    worded := [none] }

noncomputable def c_s230_153 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.153», "a", some 0⟩, rules := [{ kind := .definition, who := "preceded by a prospectus", what := "satisfaction of conditions in paragraph (b)", refs := [⟨UsLaw.Cfr.T17.«s230.153», "b", some 1⟩], quote := "shall mean the satisfaction of the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153», "b", some 1⟩, rules := [{ kind := .effect, who := "broker or dealer", what := "prospectus delivery satisfied if paragraph (b) conditions are met", refs := [⟨UsLaw.Cfr.T17.«s230.153», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.153», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.153», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.153», "b/4", some 5⟩], quote := "Any requirement of a broker or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153», "b/1", some 2⟩, rules := [{ kind := .other, who := "SEC", what := "securities of same class trade on covered exchange or facility", quote := "Securities of the same class as the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153», "b/2", some 3⟩, rules := [{ kind := .other, who := "SEC", what := "registration statement effective and not subject to pending section 8 proceeding", refs := [⟨UsLaw.Usc.T15.«s77h», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s77h», "e", some 4⟩], quote := "The registration statement relating to the offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153», "b/3", some 4⟩, rules := [{ kind := .other, who := "SEC", what := "issuer, underwriter, and dealer not subject to section 8A proceeding", refs := [⟨UsLaw.Usc.T15.«s77h–1», "", none⟩], quote := "Neither the issuer, nor any underwriter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153», "b/4", some 5⟩, rules := [{ kind := .other, who := "issuer", what := "has filed or will file section 10(a) prospectus", refs := [⟨UsLaw.Usc.T15.«s77j», "a", some 0⟩], quote := "The issuer has filed or will file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153», "c/1", some 7⟩, rules := [{ kind := .definition, who := "national securities exchange", what := "securities exchange registered under section 6 of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩], quote := "shall mean a securities exchange registered as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153», "c/2", some 8⟩, rules := [{ kind := .definition, who := "trading facility", what := "trading facility sponsored and governed by registered association or exchange", quote := "shall mean a trading facility sponsored and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153», "c/3", some 9⟩, rules := [{ kind := .definition, who := "alternative trading system", what := "alternative trading system defined in and registered under Regulation ATS", refs := [⟨UsLaw.Cfr.T17.«s242.300», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s242.301», "a", some 0⟩], quote := "shall mean an alternative trading system as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s230_153a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.153a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.153a», "", none⟩, rules := [{ kind := .definition, who := "preceded by a prospectus", what := "delivery of prospectus to voting security holders of record", refs := [⟨UsLaw.Cfr.T17.«s230.153a», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.153a», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.145», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s77e», "b/2", some 5⟩], quote := "shall mean the delivery of a prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153a», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s230_153b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.153b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.153b», "", none⟩, rules := [{ kind := .definition, who := "preceded by a prospectus", what := "delivery of Form S-20 prospectus to options market for redelivery", refs := [⟨UsLaw.Cfr.T17.«s230.153b», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.153b», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s77e», "b/2", some 5⟩], quote := "shall mean the delivery, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153b», "a", some 0⟩, rules := [{ kind := .duty, who := "options market", what := "request copies of prospectus and promptly deliver to requesting customers", quote := "shall have delivered promptly from its supply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153b», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "furnish options market requested reasonable number of prospectus copies", quote := "The issuer shall have furnished such options" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s230_154 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "considered to have delivered prospectus to shared address", refs := [⟨UsLaw.Cfr.T17.«s230.154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.154», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.154», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.15c2-8», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s77b», "a/10", some 10⟩, ⟨UsLaw.Usc.T15.«s77e», "b", some 3⟩], quote := "you will be considered to have delivered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "a/1", some 1⟩, rules := [{ kind := .other, who := "person", what := "deliver prospectus to shared address", quote := "You deliver a prospectus to the shared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "a/2", some 2⟩, rules := [{ kind := .other, who := "person", what := "address prospectus to investors as group or individually", quote := "You address the prospectus to the investors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "a/3", some 3⟩, rules := [{ kind := .other, who := "person", what := "investors consent in writing to delivery of one prospectus", quote := "The investors consent in writing to delivery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "need not obtain written consent if implied consent conditions met", refs := [⟨UsLaw.Cfr.T17.«s230.154», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b/3", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b/4", some 14⟩], quote := "You do not need to obtain written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/1", some 5⟩, rules := [{ kind := .other, who := "person", what := "investor shares last name or family membership reasonably believed", quote := "The investor has the same last name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "send separate written notice at least 60 days before reliance", amt := "60 days", refs := [⟨UsLaw.Cfr.T17.«s230.154», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b/2/vi", some 12⟩], quote := "You have sent the investor a notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/2/i", some 7⟩, rules := [{ kind := .other, who := "person", what := "state only one prospectus will be delivered unless instructed otherwise", quote := "State that only one prospectus will be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/2/ii", some 8⟩, rules := [{ kind := .other, who := "person", what := "include toll-free number or postage-paid reply form for separate prospectus", quote := "Include a toll-free telephone number or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/2/iii", some 9⟩, rules := [{ kind := .other, who := "person", what := "state duration of consent", quote := "State the duration of the consent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/2/iv", some 10⟩, rules := [{ kind := .other, who := "person", what := "explain how investor can revoke consent", quote := "Explain how an investor can revoke consent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/2/v", some 11⟩, rules := [{ kind := .other, who := "person", what := "state individual copies sent within 30 days of revocation", amt := "30 days", quote := "State that you will begin sending individual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/2/vi", some 12⟩, rules := [{ kind := .other, who := "person", what := "contain prominent bold statement on delivery of shareholder documents", quote := "Contain the following prominent statement, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/3", some 13⟩, rules := [{ kind := .other, who := "person", what := "no reply form or notification received within 60 days", amt := "60 days", quote := "You have not received the reply form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/4", some 14⟩, rules := [{ kind := .other, who := "person", what := "deliver to post office box or residential street address", quote := "You deliver the prospectus to a post" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "c", some 15⟩, rules := [{ kind := .duty, who := "person", what := "send individual copies within 30 days after receiving revocation", amt := "30 days", refs := [⟨UsLaw.Cfr.T17.«s230.154», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b", some 4⟩], quote := "you must begin sending individual copies to" },
        { kind := .duty, who := "registered open-end management investment company", what := "explain annually to consenting investors how to revoke consent", quote := "at least once a year you must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "d", some 16⟩, rules := [{ kind := .definition, who := "address", what := "destination to which paper or electronic documents are delivered", quote := "address means a street address, a post" },
        { kind := .duty, who := "person", what := "include unit number if address is multi-unit building", quote := "the address must include the unit number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s230_156 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use materially misleading sales literature in offering covered securities", refs := [⟨UsLaw.Cfr.T17.«s230.156», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.156», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.10b-5», "", none⟩, ⟨UsLaw.Usc.T15.«s77q», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩], quote := "unlawful for any person, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "a/1", some 1⟩, rules := [{ kind := .definition, who := "materially misleading", what := "contains untrue statement of material fact", quote := "Contains an untrue statement of a material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "a/2", some 2⟩, rules := [{ kind := .definition, who := "materially misleading", what := "omits necessary material fact making statements not misleading", quote := "Omits to state a material fact necessary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b", some 3⟩, rules := [{ kind := .effect, who := "SEC", what := "determine if statement misleading based on context and pertinent factors", refs := [⟨UsLaw.Cfr.T17.«s230.156», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.156», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.156», "b/3", some 14⟩, ⟨UsLaw.Cfr.T17.«s230.156», "b/4", some 18⟩], quote := "depends on evaluation of the context in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "SEC", what := "statement misleading due to other statements made", quote := "Other statements being made in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "SEC", what := "statement misleading due to absence of necessary explanations or qualifications", quote := "The absence of explanations, qualifications, limitations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/1/iii", some 7⟩, rules := [{ kind := .other, who := "SEC", what := "statement misleading due to general economic or financial conditions", quote := "General economic or financial conditions or circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/2/i", some 9⟩, rules := [{ kind := .other, who := "SEC", what := "portrayal of past results conveys unjustified net results impression", quote := "convey an impression of the net investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/2/ii/A", some 11⟩, rules := [{ kind := .other, who := "SEC", what := "representations as to capital security, future gains, or expenses", quote := "Representations, as to security of capital, possible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/2/ii/B", some 12⟩, rules := [{ kind := .other, who := "SEC", what := "representations implying future gains inferred from past performance", quote := "Representations implying that future gains or income" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/2/ii/C", some 13⟩, rules := [{ kind := .other, who := "SEC", what := "portrayals implying past gains will be repeated in future", quote := "Portrayals of past performance, made in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/3/i", some 15⟩, rules := [{ kind := .other, who := "SEC", what := "benefit statements without equal prominence to risks or limitations", quote := "Statements about possible benefits connected with or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/3/ii", some 16⟩, rules := [{ kind := .other, who := "SEC", what := "exaggerated or unsubstantiated claims about skill, characteristics, or attributes", quote := "Exaggerated or unsubstantiated claims about management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/3/iii", some 17⟩, rules := [{ kind := .other, who := "SEC", what := "unwarranted or incompletely explained comparisons to vehicles or indexes", quote := "Unwarranted or incompletely explained comparisons to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/4", some 18⟩, rules := [{ kind := .other, who := "SEC", what := "representations about fees and expenses omitting necessary explanations", quote := "Representations about the fees or expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "c", some 19⟩, rules := [{ kind := .definition, who := "sales literature", what := "communication used to offer to sell investment company or annuity securities", quote := "the term sales literature shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "d", some 20⟩, rules := [{ kind := .effect, who := "SEC", what := "section does not prevent BDC or closed-end fund qualifying under rules", refs := [⟨UsLaw.Cfr.T17.«s230.168», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.169», "", none⟩], quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s230_157 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.157», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.157», "a", some 0⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "non-investment company issuer with total assets at or under $5,000,000", amt := "$5000000", refs := [⟨UsLaw.Usc.T15.«s77c», "b/1", some 22⟩], quote := "mean an issuer whose total assets on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.157», "b", some 1⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "meaning ascribed by section 270.0-10 for investment company issuers", refs := [⟨UsLaw.Cfr.T17.«s270.0-10», "", none⟩], quote := "have the meaning ascribed to those terms" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s230_158 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "earning statement", what := "is sufficient for section 11(a) last paragraph", cond := ["includes comprehensive income info from Form 10-K, 10-Q, or 14a-3(b)", "meets a/2 condition"], quote := "shall be sufficient for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "earning statement", what := "is sufficient for section 11(a) last paragraph", cond := ["includes comprehensive income info from Item 17 Form 20-F", "meets a/2 condition"], quote := "In Item 17 of Form 20-F" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "earning statement", what := "is sufficient for section 11(a) last paragraph", cond := ["includes comprehensive income info from Form 40-F", "meets a/2 condition"], quote := "In Form 40-F" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "b/2", some 10⟩, rules := [{ kind := .effect, who := "earning statement", what := "is deemed made generally available to security holders", cond := ["registrant files Exchange Act reports", "registrant filed specified reports or EDGAR annual report"], refs := [⟨UsLaw.Cfr.T17.«s230.158», "b/1", some 9⟩], quote := "deemed to be “made generally available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "c/1", some 12⟩, rules := [{ kind := .effect, who := "effective date of registration statement", what := "is effective date of registration statement", scope := "last paragraph of section 11(a)", quote := "effective date of the registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "c/2", some 13⟩, rules := [{ kind := .effect, who := "effective date of registration statement", what := "is effective date of last post-effective amendment for specified purposes", scope := "last paragraph of section 11(a)", refs := [⟨UsLaw.Cfr.T17.«s230.158», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T17.«s230.158», "c/2/ii", some 15⟩], quote := "effective date of the last post-effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "c/3", some 16⟩, rules := [{ kind := .effect, who := "effective date of registration statement", what := "is date of filing incorporated report or deemed inclusion of prospectus", scope := "last paragraph of section 11(a)", quote := "date of filing of the last report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "c/4", some 17⟩, rules := [{ kind := .effect, who := "effective date of registration statement", what := "is most recent effective date determined pursuant to Rule 430B", scope := "section 11 liability of issuer and underwriter", refs := [⟨UsLaw.Cfr.T17.«s230.430B», "", none⟩], quote := "determined pursuant to Rule 430B" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "d", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "must file earnings statement as exhibit 99 to next periodic report", cond := ["earnings statement made available by other methods"], quote := "must be filed as exhibit 99" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s230_159 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.159», "a", some 0⟩, rules := [{ kind := .effect, who := "subsequent information", what := "is not taken into account for Section 12(a)(2) untruth or omission", when := "conveyed to purchaser only after time of sale", quote := "will not be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159», "b", some 1⟩, rules := [{ kind := .effect, who := "subsequent information", what := "is not taken into account for Section 17(a)(2) untruth or omission", when := "conveyed to purchaser only after time of sale", quote := "will not be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159», "c", some 2⟩, rules := [{ kind := .definition, who := "knowing of untruth or omission", what := "means knowing at time of such sale", scope := "section 12(a)(2) of the Act", quote := "means knowing at the time of such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_159A : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.159A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "a", some 0⟩, rules := [{ kind := .effect, who := "issuer", what := "is seller and is considered to offer or sell securities", cond := ["primary offering", "offered or sold by specified communications"], refs := [⟨UsLaw.Cfr.T17.«s230.159A», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.159A», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.159A», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.159A», "a/4", some 4⟩], quote := "seller shall include the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "b/1", some 6⟩, rules := [{ kind := .effect, who := "non-issuer offering participant", what := "is not considered to offer or sell by free writing prospectus", exc := ["used or planned FWP, or required to file FWP"], scope := "section 12(a)(2) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.159A», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.159A», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.159A», "b/1/iii", some 9⟩], quote := "shall not be considered to offer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "b/2", some 10⟩, rules := [{ kind := .effect, who := "person", what := "is not considered to offer or sell solely from another's use", scope := "section 12(a)(2) of the Act", quote := "solely because another person has used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s230_160 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.160», "", none⟩, rules := [{ kind := .exemption, who := "registered investment company prospectus", what := "exempt from Section 101(c)(1) of Electronic Signatures Act", cond := ["sent solely to permit communication not deemed prospectus"], quote := "shall be exempt from the requirements" }] }],
    worded := [none] }

noncomputable def c_s230_161 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.161», "", none⟩, rules := [{ kind := .effect, who := "rules and regulations governing Section 3(b) exemptions", what := "continue to govern exemption notwithstanding subsequent amendment", exc := ["new offering after amendment", "offering after January 1 1959"], when := "securities first bona fide offered in conformity", quote := "shall continue to govern the exemption" }] }],
    worded := [none] }

noncomputable def c_s230_162 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.162», "a", some 0⟩, rules := [{ kind := .permission, who := "offeror", what := "may solicit tenders of securities in exchange offer before registration effective", cond := ["no purchase until effective and expired", "conditions met"], refs := [⟨UsLaw.Cfr.T17.«s230.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.162», "a/2", some 2⟩], quote := "may solicit tenders of securities in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.162», "b", some 3⟩, rules := [{ kind := .exemption, who := "offeror", what := "need not deliver Section 10(a) prospectus in pre-effective exchange offer", cond := ["prospectuses delivered in accordance with tender offer rules"], quote := "need not be delivered to security" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230_163 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "a", some 0⟩, rules := [{ kind := .exemption, who := "well-known seasoned issuer offer", what := "is exempt from Section 5(c) pre-filing prohibitions", cond := ["written offer is FWP", "paragraph (b) conditions satisfied"], refs := [⟨UsLaw.Cfr.T17.«s230.163», "b", some 3⟩], quote := "is exempt from the prohibitions in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "b", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "must include specified legend in written offer communication", cond := ["made in reliance on Section 230.163 exemption"], quote := "shall contain substantially the following legend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "ii", some 4⟩, rules := [{ kind := .permission, who := "issuer", what := "may provide email address or website location in legend", quote := "legend also may provide an e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "ii/A", some 5⟩, rules := [{ kind := .effect, who := "omitted or incorrect legend", what := "will not result in Section 5(c) violation or loss of exemption", cond := ["good faith effort, prompt amendment, and retransmission"], refs := [⟨UsLaw.Cfr.T17.«s230.163», "ii/B", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.163», "ii/C", some 7⟩], quote := "will not result in a violation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "ii/C", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "must promptly file written offer communication upon filing registration statement", cond := ["made in reliance on Section 230.163 exemption"], exc := ["previously filed or not required under Rule 433"], quote := "shall be filed by the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "ii/C/i", some 8⟩, rules := [{ kind := .exemption, who := "issuer", what := "is not eligible for Section 230.163(a) exemption", cond := ["business combination subject to Rule 165 or 166"], refs := [⟨UsLaw.Cfr.T17.«s230.163», "a", some 0⟩], quote := "shall not be available to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "ii/C/ii", some 9⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "is not eligible for Section 230.163(a) exemption", exc := ["registered closed-end investment company"], refs := [⟨UsLaw.Cfr.T17.«s230.163», "a", some 0⟩], quote := "other than a registered closed-end" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "ii/C/c", some 10⟩, rules := [{ kind := .definition, who := "made by or on behalf of an issuer", what := "means authorized or approved by issuer or agent before making", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "ii/C/d", some 11⟩, rules := [{ kind := .effect, who := "communication requiring Section 17(b) disclosure", what := "is deemed offer and free writing prospectus of issuer", quote := "is deemed to be an offer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s230_163A : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.163A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "a", some 0⟩, rules := [{ kind := .effect, who := "communication over 30 days pre-filing", what := "does not constitute offer under Section 5(c)", cond := ["does not reference registered offering", "reasonable steps taken"], exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s230.163A», "b", some 1⟩], quote := "shall not constitute an offer to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "c", some 9⟩, rules := [{ kind := .definition, who := "made by or on behalf of an issuer", what := "means authorized or approved by issuer or agent before making", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "d", some 10⟩, rules := [{ kind := .effect, who := "exempt communication", what := "is not considered in connection with registered offering under Reg FD", quote := "will not be considered to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s230_163B : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.163B»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.163B», "a", some 0⟩, rules := [{ kind := .effect, who := "attempted compliance with Section 230.163B", what := "does not act as an exclusive election", quote := "does not act as an exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163B», "b/1", some 2⟩, rules := [{ kind := .permission, who := "issuer or authorized person", what := "may engage in test-the-waters communications with specified potential investors", refs := [⟨UsLaw.Cfr.T17.«s230.163B», "c", some 5⟩], quote := "may engage in oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163B», "b/2", some 3⟩, rules := [{ kind := .effect, who := "communication under Section 230.163B", what := "is deemed an offer under Section 2(a)(3)", quote := "will be deemed an “offer” as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163B», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "communication under Section 230.163B", what := "is not required to be filed with Commission", quote := "is not required to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163B», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163B», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163B», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s230_164 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "a", some 0⟩, rules := [{ kind := .effect, who := "free writing prospectus", what := "is section 10(b) prospectus for section 5(b)(1) purposes", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "will be a section 10(b) prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to file", what := "will not violate section 5(b)(1) or lose reliance", refs := [⟨UsLaw.Cfr.T17.«s230.164», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.164», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "will not result in a violation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "issuer or participant", what := "make good faith reasonable effort to comply with filing condition", refs := [⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "good faith and reasonable effort was made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "issuer or participant", what := "file free writing prospectus as soon as practicable after discovery", quote := "filed as soon as practicable after discovery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "c", some 4⟩, rules := [{ kind := .effect, who := "legend omission", what := "will not violate section 5(b)(1) or lose reliance", refs := [⟨UsLaw.Cfr.T17.«s230.164», "c/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.164», "c/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.164», "c/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "will not result in a violation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "issuer or participant", what := "make good faith reasonable effort to comply with legend condition", refs := [⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "good faith and reasonable effort was made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "issuer or participant", what := "amend free writing prospectus to include specified legend promptly", quote := "amended to include the specified legend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "c/3", some 7⟩, rules := [{ kind := .duty, who := "issuer or participant", what := "retransmit free writing prospectus with legend by substantially same means", cond := ["free writing prospectus transmitted without legend"], quote := "must be retransmitted with the legend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "d", some 8⟩, rules := [{ kind := .effect, who := "failure to retain", what := "will not violate section 5(b)(1) or lose reliance", cond := ["good faith reasonable effort made to comply"], refs := [⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "will not result in a violation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "e/1", some 10⟩, rules := [{ kind := .exemption, who := "issuer or participant", what := "rely on section and Rule 433", cond := ["issuer not ineligible or participant reasonably believes so"], refs := [⟨UsLaw.Cfr.T17.«s230.164», "h", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "available only if at the eligibility determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "e/2", some 11⟩, rules := [{ kind := .exemption, who := "ineligible issuer", what := "rely on section and Rule 433 for specified terms descriptions", exc := ["blank check, shell, or penny stock company"], refs := [⟨UsLaw.Cfr.T17.«s230.164», "e/2/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s230.164», "e/2/ii", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.164», "e/2/iii", some 14⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "available to an ineligible issuer with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "e/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "e/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "f", some 15⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "may not rely on this section and Rule 433", exc := ["registered closed-end investment company"], refs := [⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "are not available if the issuer is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "g", some 16⟩, rules := [{ kind := .exemption, who := "issuer", what := "may not rely on this section and Rule 433", cond := ["registering business combination or non-WKSI Form S-8"], refs := [⟨UsLaw.Cfr.T17.«s230.165», "f/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "are not available if the issuer is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "h/1", some 18⟩, rules := [{ kind := .effect, who := "determination date", what := "is time of filing registration statement covering offering", exc := ["offering registered pursuant to Rule 415"], refs := [⟨UsLaw.Cfr.T17.«s230.164», "h/2", some 19⟩], quote := "time of filing of the registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "h/2", some 19⟩, rules := [{ kind := .effect, who := "determination date", what := "is earliest time after filing when bona fide offer made", cond := ["offering registered pursuant to Rule 415"], refs := [⟨UsLaw.Cfr.T17.«s230.415», "", none⟩], quote := "earliest time after the filing of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s230_165 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "a", some 0⟩, rules := [{ kind := .permission, who := "offeror", what := "make offer to sell or solicit offer to buy securities", cond := ["prospectus filed under 230.425 and 230.165(c) met"], when := "first public announcement until registration statement filing", refs := [⟨UsLaw.Cfr.T17.«s230.165», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.425», "", none⟩], quote := "may make an offer to sell or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "b", some 1⟩, rules := [{ kind := .exemption, who := "written communication", what := "need not satisfy requirements of section 10 of Act", cond := ["prospectus filed under 230.424 or 230.425 and (c) met"], when := "after filing registration statement", refs := [⟨UsLaw.Cfr.T17.«s230.165», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.424», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.425», "", none⟩], quote := "need not satisfy the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "c/1", some 3⟩, rules := [{ kind := .duty, who := "offeror or participant", what := "include prominent legend urging reading of filed documents and availability", refs := [⟨UsLaw.Cfr.T17.«s230.165», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.165», "b", some 1⟩], quote := "Each prospectus must contain a prominent legend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "c/2", some 4⟩, rules := [{ kind := .duty, who := "offeror", what := "comply with applicable tender offer or proxy/information statement rules", refs := [⟨UsLaw.Cfr.T17.«s230.165», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.165», "b", some 1⟩], quote := "offer must be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "d", some 5⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to offeror and any participant communicating about transaction", refs := [⟨UsLaw.Cfr.T17.«s230.165», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.165», "b", some 1⟩], quote := "applicable not only to the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "e", some 6⟩, rules := [{ kind := .effect, who := "failure to file", what := "will not violate section 5(b)(1) or (c) of Act", refs := [⟨UsLaw.Cfr.T17.«s230.165», "e/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.165», "e/2", some 8⟩], quote := "will not result in a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "offeror or participant", what := "make good faith reasonable effort to comply with filing requirement", quote := "good faith and reasonable effort was made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "offeror or participant", what := "file prospectus as soon as practicable after discovery of failure", quote := "filed as soon as practicable after discovery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "f/1", some 10⟩, rules := [{ kind := .definition, who := "business combination transaction", what := "transaction specified in § 230.145(a) or exchange offer", refs := [⟨UsLaw.Cfr.T17.«s230.145», "a", some 0⟩], quote := "transaction specified in § 230.145(a) or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "f/2", some 11⟩, rules := [{ kind := .definition, who := "participant", what := "party to business combination transaction or person authorized on behalf", quote := "any person or entity that is a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "f/3", some 12⟩, rules := [{ kind := .definition, who := "public announcement", what := "communication reasonably designed to inform public or security holders generally", quote := "oral or written communication by a participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s230_166 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.166», "a", some 0⟩, rules := [{ kind := .effect, who := "communication before announcement", what := "deemed not an offer to sell or solicitation of offer", cond := ["participants take reasonable steps to prevent further distribution"], when := "before first public announcement", refs := [⟨UsLaw.Cfr.T17.«s230.165», "f", some 9⟩], quote := "will not constitute an offer to sell" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.166», "b", some 1⟩, rules := [{ kind := .effect, who := "defined terms", what := "have same meaning as set forth in § 230.165(f)", refs := [⟨UsLaw.Cfr.T17.«s230.165», "f", some 9⟩], quote := "have the same meaning as set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_167 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "a", some 0⟩, rules := [{ kind := .exemption, who := "ABS informational and computational material", what := "is exempt from section 5(b)(1) of the Act", cond := ["conditions in paragraph (b) are met"], when := "after effective date and before final prospectus given", refs := [⟨UsLaw.Cfr.T17.«s230.167», "b", some 1⟩], quote := "is exempt from section 5(b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "file communications to extent required pursuant to § 230.426", refs := [⟨UsLaw.Cfr.T17.«s230.426», "", none⟩], quote := "shall be filed to the extent required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "include required entity name, file number, statement, and legend prominently", refs := [⟨UsLaw.Cfr.T17.«s230.167», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.167», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.167», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.167», "b/2/iv", some 7⟩], quote := "shall include prominently on the cover page" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "c", some 8⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to offeror and any participant communicating about transaction", quote := "applicable not only to the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "d", some 9⟩, rules := [{ kind := .effect, who := "failure to file by underwriter", what := "does not affect complying underwriter's ability to rely on exemption", quote := "will not affect the ability of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "e", some 10⟩, rules := [{ kind := .effect, who := "failure to file", what := "will not violate section 5(b)(1) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.167», "e/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.167», "e/2", some 12⟩], quote := "will not result in a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "participant", what := "make good faith reasonable effort to comply with filing requirement", quote := "good faith and reasonable effort was made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "participant", what := "file prospectus as soon as practicable after discovery of failure", quote := "filed as soon as practicable after discovery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "f", some 13⟩, rules := [{ kind := .effect, who := "terms used", what := "have same meaning as in Item 1101 Regulation AB", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "have the same meaning as in Item" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s230_168 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a", some 0⟩, rules := [{ kind := .effect, who := "regular release of factual or forward-looking information", what := "deemed not to constitute an offer to sell or for sale", cond := ["conditions of section satisfied"], refs := [⟨UsLaw.Cfr.T17.«s230.168», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.168», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.168», "a/3", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.168», "c", some 23⟩, ⟨UsLaw.Cfr.T17.«s230.168», "d", some 24⟩], quote := "deemed not to constitute an offer to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/2/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/2/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/1", some 12⟩, rules := [{ kind := .definition, who := "factual business information", what := "specified factual information, advertisements, and dividend notices released under (d)", refs := [⟨UsLaw.Cfr.T17.«s230.168», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.168», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T17.«s230.168», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.168», "d", some 24⟩], quote := "Factual business information means some or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/2", some 16⟩, rules := [{ kind := .definition, who := "forward-looking information", what := "specified projections, plans, economic performance statements, and underlying assumptions", refs := [⟨UsLaw.Cfr.T17.«s230.168», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.168», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T17.«s230.168», "b/2/iii", some 19⟩, ⟨UsLaw.Cfr.T17.«s230.168», "b/2/iv", some 20⟩, ⟨UsLaw.Cfr.T17.«s230.168», "d", some 24⟩], quote := "Forward-looking information means some or all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/3", some 21⟩, rules := [{ kind := .effect, who := "release by or on behalf of issuer", what := "occurs if authorized or approved beforehand by issuer or agent", exc := ["agent is underwriter or dealer participant"], quote := "by or on behalf of the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/4", some 22⟩, rules := [{ kind := .effect, who := "release by or on behalf of other person", what := "occurs if authorized or approved beforehand by person or agent", exc := ["agent is underwriter or dealer"], refs := [⟨UsLaw.Cfr.T17.«s230.168», "a/3", some 10⟩], quote := "by or on behalf of such other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "c", some 23⟩, rules := [{ kind := .exemption, who := "offering-related communication", what := "excluded from exemption of this section", quote := "excluded from the exemption of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "d/1", some 25⟩, rules := [{ kind := .procedure, who := "issuer", what := "must have previously released information of type in ordinary course", refs := [⟨UsLaw.Cfr.T17.«s230.168», "a/3", some 10⟩], quote := "previously released or disseminated information of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "issuer", what := "release information consistent in timing, manner, and form with past", quote := "consistent in material respects with similar past" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "d/3", some 27⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "may not rely on section", exc := ["registered closed-end investment company"], quote := "issuer is not an investment company registered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s230_169 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "a", some 0⟩, rules := [{ kind := .effect, who := "regular release of factual business information", what := "deemed not to constitute an offer to sell or for sale", cond := ["conditions of this section satisfied"], refs := [⟨UsLaw.Cfr.T17.«s230.169», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.169», "d", some 7⟩], quote := "deemed not to constitute an offer to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "b/1", some 2⟩, rules := [{ kind := .definition, who := "factual business information", what := "factual information about business or product/service advertisements released under (d)", refs := [⟨UsLaw.Cfr.T17.«s230.169», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.169», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.169», "d", some 7⟩], quote := "Factual business information means some or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "b/2", some 5⟩, rules := [{ kind := .effect, who := "release by or on behalf of issuer", what := "occurs if authorized or approved beforehand by issuer or agent", exc := ["agent is underwriter or dealer participant"], quote := "by or on behalf of the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "c", some 6⟩, rules := [{ kind := .exemption, who := "offering-related communication", what := "excluded from exemption of this section", quote := "excluded from the exemption of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "issuer", what := "must have previously released information of type in ordinary course", quote := "previously released or disseminated information of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "issuer", what := "release information consistent in timing, manner, and form with past", quote := "consistent in material respects with similar past" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "issuer employees or agents", what := "release information for non-investor use through historically providing personnel", quote := "released or disseminated for intended use by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "may not rely on section", exc := ["registered closed-end investment company"], quote := "issuer is not an investment company registered" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s230_170 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.170», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use financial statements giving effect to cash proceed receipt", exc := ["firm commitment underwriting or full refund to subscribers"], quote := "shall not be used unless such securities" }] }],
    worded := [none] }

noncomputable def c_s230_171 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.171», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not contain classified national defense or foreign policy document or information", scope := "filed with SEC or used in offering", quote := "no registration statement, prospectus, or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.171», "b", some 1⟩, rules := [{ kind := .right, who := "registrant", what := "rely on statement from US department or agency in omitting/filing", refs := [⟨UsLaw.Cfr.T17.«s230.171», "a", some 0⟩], quote := "registrant may rely upon any such statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.171», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "protect information requiring classification in interests of national defense/foreign policy", quote := "Commission may protect any information in its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.171», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "submit documents to agency prior to filing and submit statements", refs := [⟨UsLaw.Cfr.T17.«s230.171», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.171», "b", some 1⟩], quote := "duty of the registrant to submit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230_172 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "written confirmations of sales of securities", what := "exempt from section 5(b)(1)", cond := ["conditions in paragraph (c) satisfied", "contains limited info called for"], when := "after effective date of registration", scope := "registered offerings", refs := [⟨UsLaw.Cfr.T17.«s230.172», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.173», "", none⟩], quote := "Written confirmations of sales of securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "notices of allocation of securities", what := "exempt from section 5(b)(1)", cond := ["conditions in paragraph (c) satisfied", "contains permitted allocation info"], when := "after effective date of registration", scope := "registered offerings", refs := [⟨UsLaw.Cfr.T17.«s230.172», "c", some 4⟩], quote := "Notices of allocation of securities sold" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "b", some 3⟩, rules := [{ kind := .effect, who := "obligation to precede carrying with prospectus", what := "satisfied if paragraph (c) conditions met", cond := ["conditions in paragraph (c) met"], scope := "registered offering", refs := [⟨UsLaw.Cfr.T17.«s230.172», "c", some 4⟩], quote := "obligation under section 5(b)(2) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "c/1", some 5⟩, rules := [{ kind := .other, who := "registration statement", what := "must be effective and not subject to proceedings", refs := [⟨UsLaw.Cfr.T17.«s230.172», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.172», "b", some 3⟩], quote := "registration statement relating to the offering is effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "c/2", some 6⟩, rules := [{ kind := .other, who := "issuer, underwriter, or participating dealer", what := "must not be subject to section 8A proceeding", refs := [⟨UsLaw.Cfr.T17.«s230.172», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.172», "b", some 3⟩], quote := "Neither the issuer, nor an underwriter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "c/3", some 7⟩, rules := [{ kind := .other, who := "issuer", what := "must have filed or make efforts to file", exc := ["dealer transactions under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T17.«s230.424», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.172», "c/4", some 8⟩], quote := "issuer has filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "dealer transactions requiring final prospectus delivery", what := "exempt from condition in paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T17.«s230.172», "c/3", some 7⟩], quote := "condition in paragraph (c)(3) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "registered investment company offerings", what := "section 230.172 does not apply", exc := ["registered closed-end investment company"], refs := [⟨UsLaw.Cfr.T17.«s230.172», "", none⟩], quote := "Offering of any investment company registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "business combination transactions", what := "section 230.172 does not apply", refs := [⟨UsLaw.Cfr.T17.«s230.165», "f/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.172», "", none⟩], quote := "business combination transaction as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "offerings registered on Form S-8", what := "section 230.172 does not apply", refs := [⟨UsLaw.Cfr.T17.«s239.16b», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.172», "", none⟩], quote := "Offering registered on Form S-8" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "offerings of registered non-variable annuity securities", what := "section 230.172 does not apply", refs := [⟨UsLaw.Cfr.T17.«s230.172», "", none⟩], quote := "Offering of any registered non-variable annuity securities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s230_173 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "a", some 0⟩, rules := [{ kind := .duty, who := "underwriter or selling dealer", what := "provide prospectus or notice to purchaser", exc := ["exclusion or exemption from section 10(a) applies"], when := "within two business days of sale", refs := [⟨UsLaw.Cfr.T17.«s230.174», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.172», "", none⟩], quote := "each underwriter or dealer selling in such transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "send prospectus or notice to purchaser", cond := ["sale by issuer without underwriter or dealer"], refs := [⟨UsLaw.Cfr.T17.«s230.173», "a", some 0⟩], quote := "responsibility to send a prospectus, or in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "c", some 2⟩, rules := [{ kind := .effect, who := "compliance with section 230.173", what := "not condition to reliance on Rule 172", refs := [⟨UsLaw.Cfr.T17.«s230.172», "", none⟩], quote := "Compliance with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "d", some 3⟩, rules := [{ kind := .right, who := "purchaser", what := "request copy of final prospectus", cond := ["final prospectus has not been sent"], quote := "purchaser may request from the person responsible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "e", some 4⟩, rules := [{ kind := .exemption, who := "notices set forth in paragraph (a)", what := "exempt from section 5(b)(1) of Act", when := "after effective date of registration statement", refs := [⟨UsLaw.Cfr.T17.«s230.173», "a", some 0⟩], quote := "notices as set forth in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "transactions solely between brokers or dealers", what := "section 230.173 does not apply", cond := ["in reliance on Rule 153"], refs := [⟨UsLaw.Cfr.T17.«s230.153», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.173», "", none⟩], quote := "Transaction solely between brokers or dealers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "registered investment company offerings", what := "section 230.173 does not apply", exc := ["registered closed-end investment company"], refs := [⟨UsLaw.Cfr.T17.«s230.173», "", none⟩], quote := "Offering of an investment company registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "f/3", some 8⟩, rules := [{ kind := .exemption, who := "business combination transactions", what := "section 230.173 does not apply", refs := [⟨UsLaw.Cfr.T17.«s230.165», "f/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.173», "", none⟩], quote := "business combination transaction as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "f/4", some 9⟩, rules := [{ kind := .exemption, who := "offerings registered on Form S-8", what := "section 230.173 does not apply", refs := [⟨UsLaw.Cfr.T17.«s239.16b», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.173», "", none⟩], quote := "Offering registered on Form S-8" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s230_174 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "a", some 0⟩, rules := [{ kind := .exemption, who := "dealer", what := "need not deliver prospectus", cond := ["registration statement is on Form F-6"], refs := [⟨UsLaw.Cfr.T17.«s239.36», "", none⟩], quote := "No prospectus need be delivered if the registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "b", some 1⟩, rules := [{ kind := .exemption, who := "dealer", what := "need not deliver prospectus", cond := ["issuer subject to Exchange Act reporting requirements"], quote := "No prospectus need be delivered if the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "c", some 2⟩, rules := [{ kind := .exemption, who := "dealer", what := "need not deliver prospectus after initial period", cond := ["offering made from time to time"], when := "after initial prospectus delivery period", quote := "Where a registration statement relates to offerings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "d", some 3⟩, rules := [{ kind := .exemption, who := "dealer", what := "need not deliver prospectus after 25 days", cond := ["issuer non-reporting and security listed/inter-dealer authorized"], when := "after 25 calendar days after offering", amt := "25 calendar days", quote := "no prospectus need be delivered after the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "e/1", some 5⟩, rules := [{ kind := .duty, who := "dealer", what := "deliver prospectus during section 4(3) period", cond := ["stop order issued under section 8"], quote := "As specified in section 4(3) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "e/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "specify prospectus delivery period for dealer", quote := "As the Commission may provide upon application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "f", some 7⟩, rules := [{ kind := .effect, who := "section 230.174", what := "does not affect underwriter/allotment delivery obligations", quote := "Nothing in this section shall affect the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "g", some 8⟩, rules := [{ kind := .effect, who := "statutory period for prospectus delivery", what := "does not terminate until 90 days post-release", cond := ["offering of blank check company securities"], when := "90 days after release of funds", amt := "90 days", refs := [⟨UsLaw.Cfr.T17.«s230.419», "", none⟩], quote := "statutory period for prospectus delivery specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "h", some 9⟩, rules := [{ kind := .permission, who := "person with delivery obligation", what := "satisfy obligation by compliance with Rule 172", exc := ["delivery obligation pursuant to paragraph (g)"], refs := [⟨UsLaw.Cfr.T17.«s230.172», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.174», "g", some 8⟩], quote := "may be satisfied by compliance with the provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s230_175 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "a", some 0⟩, rules := [{ kind := .effect, who := "covered statement made by or for issuer", what := "deemed not to be fraudulent statement", exc := ["made without reasonable basis or bad faith"], refs := [⟨UsLaw.Cfr.T17.«s230.175», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.175», "d", some 13⟩], quote := "deemed not to be a fraudulent statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "b/1", some 2⟩, rules := [{ kind := .other, who := "forward-looking statement", what := "covered if filed or reaffirmed per conditions", cond := ["issuer satisfies reporting/registration requirements", "not registered investment company"], refs := [⟨UsLaw.Cfr.T17.«s230.175», "c", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.175», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.175», "b/1/ii", some 4⟩], quote := "forward-looking statement (as defined in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "b/2", some 5⟩, rules := [{ kind := .other, who := "disclosed information", what := "covered if filed and relates to specified items", refs := [⟨UsLaw.Cfr.T17.«s230.175», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.175», "b/2/ii", some 7⟩], quote := "Information that is disclosed in a document" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "c", some 8⟩, rules := [{ kind := .definition, who := "forward-looking statement", what := "statements containing projections, plans, or specified items", refs := [⟨UsLaw.Cfr.T17.«s230.175», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.175», "c/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.175», "c/3", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.175», "c/4", some 12⟩], quote := "term forward-looking statement shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "d", some 13⟩, rules := [{ kind := .definition, who := "fraudulent statement", what := "untrue statement, misleading omission, or manipulative device", quote := "term fraudulent statement shall mean a statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s230_176 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.176», "", none⟩, rules := [{ kind := .effect, who := "conduct of person other than issuer", what := "determined by relevant circumstances under section 11(c)", scope := "section 11 standard of reasonable investigation", refs := [⟨UsLaw.Cfr.T17.«s230.176», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.176», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.176», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.176», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.176», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.176», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.176», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.176», "h", some 7⟩], quote := "relevant circumstances include, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.176», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.176», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.176», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.176», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.176», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.176», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.176», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.176», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s230_180 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.180», "a", some 0⟩, rules := [{ kind := .exemption, who := "interest, participation, or security to employee plan", what := "exempt from section 5 of Act", cond := ["qualified plan covers IRC 401(c)(1) employees", "single/interrelated employer", "issuer inquiry satisfied"], refs := [⟨UsLaw.Cfr.T17.«s230.180», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.180», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.180», "a/3", some 3⟩], quote := "shall be exempt from the provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.180», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.180», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.180», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.180», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.180», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.180», "b", some 6⟩, rules := [{ kind := .exemption, who := "interest or participation issued to plan participant", what := "exempt from section 5 of Act", cond := ["qualified plan covers IRC 401(c)(1) employees"], quote := "Any interest or participation issued to a participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s230_190 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "a", some 0⟩, rules := [{ kind := .duty, who := "offering of underlying securities", what := "must be registered as primary offering", exc := ["underlying securities exempt", "conditions in paragraphs (a)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T17.«s230.190», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.190», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.190», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.190», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.190», "a/4", some 4⟩], quote := "must be registered as a primary offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "b", some 5⟩, rules := [{ kind := .duty, who := "offering of underlying securities", what := "must satisfy registration requirements under (b)(1)-(6)", cond := ["conditions in paragraph (a) not met"], refs := [⟨UsLaw.Cfr.T17.«s230.190», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.190», "b/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.190», "b/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.190», "b/4", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.190», "b/5", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.190», "b/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "c", some 12⟩, rules := [{ kind := .definition, who := "pool asset", what := "not underlying security for section 230.190", cond := ["conditions in paragraphs (c)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T17.«s230.190», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.190», "c/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s230.190», "c/3", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.190», "c/4", some 16⟩], quote := "not considered an “underlying security” for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "d", some 17⟩, rules := [{ kind := .duty, who := "issuer of asset-backed securities", what := "register collateral certificates or subis concurrently", cond := ["pool assets are collateral certificates or SUBIs"], refs := [⟨UsLaw.Cfr.T17.«s230.457», "t", some 34⟩], quote := "must be registered concurrently with the registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s230_191 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.191», "a", some 0⟩, rules := [{ kind := .definition, who := "issuer", what := "depositor acting solely as depositor to issuing entity", quote := "is the “issuer” for purposes of the asset-backed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.191», "b", some 1⟩, rules := [{ kind := .effect, who := "depositor", what := "is different issuer across distinct issuing entities", refs := [⟨UsLaw.Cfr.T17.«s230.191», "a", some 0⟩], quote := "is a different “issuer” from that same person" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s230_192 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "a", some 0⟩, rules := [{ kind := .prohibition, who := "securitization participant", what := "not engage in transaction involving material conflict of interest", when := "during statutory conflict period", quote := "" },
        { kind := .definition, who := "material conflict of interest", what := "engagement in any conflicted transaction", quote := "" },
        { kind := .definition, who := "conflicted transaction", what := "transaction with substantial likelihood reasonable investor considers important", refs := [⟨UsLaw.Cfr.T17.«s230.192», "a/i", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.192», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.192», "a/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "a/i", some 1⟩, rules := [{ kind := .definition, who := "conflicted transaction", what := "short sale of the relevant asset-backed security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "conflicted transaction", what := "credit derivative paying upon specified credit events of ABS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "conflicted transaction", what := "economically equivalent transaction, excluding general interest or currency hedges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "securitization participant", what := "risk-mitigating hedging activities not prohibited under paragraph (a)", cond := ["conducted under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T17.«s230.192», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.192», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.192», "ii/B", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.192», "ii/C", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "ii/A", some 7⟩, rules := [{ kind := .procedure, who := "securitization participant", what := "design hedge to mitigate specific identifiable risks", scope := "/us/cfr/t17/s230.192/b/1", quote := "designed to reduce or otherwise significantly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "ii/B", some 8⟩, rules := [{ kind := .duty, who := "securitization participant", what := "subject risk-mitigating hedging activity to ongoing recalibration", scope := "/us/cfr/t17/s230.192/b/1", quote := "subject, as appropriate, to ongoing recalibration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "ii/C", some 9⟩, rules := [{ kind := .duty, who := "securitization participant", what := "establish, maintain, and enforce risk-mitigating internal compliance program", scope := "/us/cfr/t17/s230.192/b/1", quote := "established, and implements, maintains, and enforces" },
        { kind := .exemption, who := "securitization participant", what := "liquidity commitment purchases or sales not prohibited under paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s230.192», "a", some 0⟩], quote := "Purchases or sales of the asset-backed" },
        { kind := .exemption, who := "securitization participant", what := "bona fide market-making activities not prohibited under paragraph (a)", exc := ["initial distribution of an asset-backed security"], refs := [⟨UsLaw.Cfr.T17.«s230.192», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.192», "ii/C", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.192», "ii/D", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.192», "ii/E", some 11⟩], quote := "Bona fide market-making activities, including" },
        { kind := .procedure, who := "securitization participant", what := "routinely stand ready to purchase and sell financial instruments", scope := "/us/cfr/t17/s230.192/b/3", quote := "routinely stands ready to purchase and" },
        { kind := .procedure, who := "securitization participant", what := "design market-making not to exceed expected near term demands", scope := "/us/cfr/t17/s230.192/b/3", quote := "designed not to exceed, on an" },
        { kind := .procedure, who := "securitization participant", what := "design compensation arrangements not to reward conflicted transactions", scope := "/us/cfr/t17/s230.192/b/3", quote := "compensation arrangements of persons performing the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "ii/D", some 10⟩, rules := [{ kind := .duty, who := "securitization participant", what := "be licensed or registered if required by applicable law", scope := "/us/cfr/t17/s230.192/b/3", quote := "licensed or registered, if required, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "ii/E", some 11⟩, rules := [{ kind := .duty, who := "securitization participant", what := "establish, maintain, and enforce market-making internal compliance program", scope := "/us/cfr/t17/s230.192/b/3", quote := "established, and implements, maintains, and enforces" },
        { kind := .definition, who := "asset-backed security", what := "15 U.S.C. 78c(a)(79) definition including synthetic and hybrid ABS", refs := [⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "ii/E/i", some 12⟩, rules := [{ kind := .definition, who := "distribution", what := "offering distinguished from ordinary trading by special selling efforts", quote := "distinguished from ordinary trading transactions by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "ii/E/ii", some 13⟩, rules := [{ kind := .definition, who := "distribution", what := "offering of securities made pursuant to effective registration statement", quote := "offering of securities made pursuant to" },
        { kind := .definition, who := "initial purchaser", what := "person agreeing with issuer to purchase security for resale", quote := "agreed with an issuer to purchase" },
        { kind := .definition, who := "placement agent and underwriter", what := "person agreed to purchase, engage in, or supervise distribution", refs := [⟨UsLaw.Cfr.T17.«s230.192», "ii/E/iii", some 14⟩], quote := "agreed with an issuer or selling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "ii/E/iii", some 14⟩, rules := [{ kind := .definition, who := "securitization participant", what := "underwriter, placement agent, initial purchaser, sponsor, or coordinated affiliate", quote := "underwriter, placement agent, initial purchaser" },
        { kind := .definition, who := "sponsor", what := "person organizing ABS transaction or directing asset pool composition", exc := ["performs only administrative, legal, diligence, custodial, ministerial acts"], refs := [⟨UsLaw.Cfr.T17.«s230.192», "ii/E/iv", some 15⟩], quote := "organizes and initiates an asset-backed securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "ii/E/iv", some 15⟩, rules := [{ kind := .exemption, who := "United States", what := "United States or agency not sponsor for fully guaranteed ABS", refs := [⟨UsLaw.Cfr.T17.«s230.192», "ii/E/iii", some 14⟩], quote := "United States or an agency of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "ii/E/d", some 16⟩, rules := [{ kind := .effect, who := "evasive transaction", what := "transaction part of scheme to evade deemed to violate (a)(1)", refs := [⟨UsLaw.Cfr.T17.«s230.192», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.192», "b", some 4⟩], quote := "will be deemed to violate paragraph" },
        { kind := .exemption, who := "securitization participant", what := "prohibition in paragraph (a)(1) inapplicable to qualifying foreign ABS", cond := ["conditions in (e)(1) and (e)(2) met"], refs := [⟨UsLaw.Cfr.T17.«s230.192», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.192», "ii/E/d/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.192», "ii/E/d/2", some 18⟩], quote := "prohibition in paragraph (a)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "ii/E/d/1", some 17⟩, rules := [{ kind := .procedure, who := "asset-backed security", what := "not issued by a U.S. person", refs := [⟨UsLaw.Cfr.T17.«s230.902», "k", some 81⟩], quote := "not issued by a U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "ii/E/d/2", some 18⟩, rules := [{ kind := .procedure, who := "offer and sale", what := "comply with 17 CFR 230.901 through 905", refs := [⟨UsLaw.Cfr.T17.«s230.901», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.905», "", none⟩], quote := "in compliance with 17 CFR 230.901" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s230_193 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.193», "", none⟩, rules := [{ kind := .duty, who := "issuer of an asset-backed security", what := "perform review of pool assets underlying registered asset-backed security", quote := "shall perform a review of the" },
        { kind := .permission, who := "issuer of an asset-backed security", what := "conduct review directly or employ engaged third party", quote := "may conduct the review or an" },
        { kind := .duty, who := "third party reviewer", what := "be named in registration statement and consent as expert", cond := ["findings and conclusions attributed to third party"], refs := [⟨UsLaw.Cfr.T17.«s230.436», "", none⟩], quote := "must be named in the registration" },
        { kind := .duty, who := "issuer of an asset-backed security", what := "not rely on review performed by unaffiliated originator", quote := "may not rely on a review" }] }],
    worded := [none] }

noncomputable def c_s230_194 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.194», "a", some 0⟩, rules := [{ kind := .definition, who := "swap", what := "meaning provided in 15 U.S.C. 78c(a)(69) and regulations", refs := [⟨UsLaw.Usc.T15.«s77b», "a/17", some 19⟩, ⟨UsLaw.Usc.T15.«s78c», "a/69", some 333⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-3», "", none⟩], quote := "has the same meaning as provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.194», "b", some 1⟩, rules := [{ kind := .definition, who := "security-based swap", what := "meaning provided in 15 U.S.C. 78c(a)(68) and regulations", refs := [⟨UsLaw.Usc.T15.«s77b», "a/17", some 19⟩, ⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-5», "", none⟩], quote := "has the same meaning as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_215 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.215», "", none⟩, rules := [{ kind := .definition, who := "accredited investor", what := "definition of accredited investor in 17 CFR 230.501(a)", refs := [⟨UsLaw.Usc.T15.«s77b», "a/15/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.501», "a", some 0⟩], quote := "shall have the same meaning as" }] }],
    worded := [none] }

noncomputable def c_s230_236 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.236», "", none⟩, rules := [{ kind := .exemption, who := "issuer", what := "shares offered for fractional share cash distribution exempt from registration", cond := ["conditions in (a), (b), and (c) met"], refs := [⟨UsLaw.Cfr.T17.«s230.236», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.236», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.236», "c", some 2⟩], quote := "shall be exempt from registration under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.236», "a", some 0⟩, rules := [{ kind := .procedure, who := "issuer", what := "required to file and has filed reports with Commission", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "required to file and has filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.236», "b", some 1⟩, rules := [{ kind := .procedure, who := "issuer", what := "gross proceeds from sale do not exceed $300,000", amt := "$300,000", quote := "gross proceeds from the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.236», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "furnish required offering information to Commission in writing", when := "at least ten days prior to offering", quote := "furnish to the Commission in writing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s230_237 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Canadian law", what := "federal, provincial, territorial laws, rules, or regulations of Canada", quote := "means the federal laws of Canada" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Canadian Retirement Account", what := "participant-managed Canadian trust or arrangement providing tax-deferred retirement benefits", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.237», "a/2/ii", some 4⟩], quote := "trust or other arrangement, including, but" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Canadian Retirement Account", what := "arrangement operated to provide retirement benefits to a Participant", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/2", some 2⟩], quote := "Operated to provide retirement benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Canadian Retirement Account", what := "arrangement established, administered, and tax-deferred under Canadian law", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/2", some 2⟩], quote := "Established in Canada, administered under Canadian" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Eligible Security", what := "security of Qualified Company offered to Participant and purchaseable by Canadians", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.237», "a/3/ii", some 7⟩], quote := "security issued by a Qualified Company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/3/i", some 6⟩, rules := [{ kind := .definition, who := "Eligible Security", what := "security offered or sold in reliance on this section", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/3", some 5⟩], quote := "Is offered to a Participant, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/3/ii", some 7⟩, rules := [{ kind := .definition, who := "Eligible Security", what := "security that Canadians other than Participants may also purchase", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/3", some 5⟩], quote := "May also be purchased by Canadians" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/4", some 8⟩, rules := [{ kind := .definition, who := "Foreign Government", what := "government or political subdivision of any foreign country", quote := "government of any foreign country or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/5", some 9⟩, rules := [{ kind := .definition, who := "Foreign Issuer", what := "foreign government, foreign national, or foreign entity", exc := ["US ownership and connections exceed thresholds in (i) and (ii)"], refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/5/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.237», "a/5/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.237», "a/5/iii", some 15⟩], quote := "any issuer that is a Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/5/i", some 10⟩, rules := [{ kind := .effect, who := "issuer", what := "satisfies condition if over 50 percent voting securities US-held", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/5", some 9⟩], quote := "More than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/5/ii/A", some 12⟩, rules := [{ kind := .effect, who := "issuer", what := "satisfies condition if majority officers or directors US citizens/residents", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/5", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.237», "a/5/ii", some 11⟩], quote := "The majority of the executive officers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/5/ii/B", some 13⟩, rules := [{ kind := .effect, who := "issuer", what := "satisfies condition if over 50 percent assets in US", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/5", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.237», "a/5/ii", some 11⟩], quote := "More than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/5/ii/C", some 14⟩, rules := [{ kind := .effect, who := "issuer", what := "satisfies condition if business administered principally in US", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/5", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.237», "a/5/ii", some 11⟩], quote := "The business of the issuer is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/5/iii", some 15⟩, rules := [{ kind := .definition, who := "resident", what := "person whose address appears on records as located in US", quote := "person whose address appears on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/6", some 16⟩, rules := [{ kind := .definition, who := "Participant", what := "US resident or visitor contributing to or benefiting from Canadian Account", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/2", some 2⟩], quote := "natural person who is a resident" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/7", some 17⟩, rules := [{ kind := .definition, who := "Qualified Company", what := "Foreign Issuer whose securities qualify for Canadian Retirement Account investment", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.237», "a/5", some 9⟩], quote := "Foreign Issuer whose securities are qualified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/8", some 18⟩, rules := [{ kind := .definition, who := "United States", what := "United States of America, territories, possessions, States, and DC", quote := "United States of America, its territories" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "b", some 19⟩, rules := [{ kind := .exemption, who := "any person", what := "offer or sale of Eligible Securities exempt from section 5", cond := ["conditions in (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Usc.T15.«s77e», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.237», "b/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s230.237», "b/2", some 21⟩], quote := "exempt from Section 5 of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "b/1", some 20⟩, rules := [{ kind := .duty, who := "offeror or seller", what := "include prominent statement in written materials that security is unregistered", scope := "/us/cfr/t17/s230.237/b", quote := "Includes in any written offering materials" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "b/2", some 21⟩, rules := [{ kind := .duty, who := "offeror or seller", what := "not assert Canadian law or Canadian court jurisdiction does not apply", scope := "/us/cfr/t17/s230.237/b", quote := "Has not asserted that Canadian law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s230_238 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.238», "a", some 0⟩, rules := [{ kind := .exemption, who := "standardized option", what := "Act does not apply to registered clearing agency standardized option", exc := ["section 17 of the Act"], refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.238», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.238», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.238», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.238», "c", some 4⟩], quote := "Act does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.238», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "standardized option", what := "issued by registered clearing agency", refs := [⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "Issued by a clearing agency registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.238», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "standardized option", what := "traded on registered national securities exchange or national securities association", refs := [⟨UsLaw.Usc.T15.«s78f», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o–3», "a", some 0⟩], quote := "Traded on a national securities exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.238», "b", some 3⟩, rules := [{ kind := .effect, who := "standardized option exemption", what := "exemption does not apply to section 17 of the Act", refs := [⟨UsLaw.Usc.T15.«s77q», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.238», "a", some 0⟩], quote := "does not apply to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.238», "c", some 4⟩, rules := [{ kind := .effect, who := "standardized option offer or sale", what := "offer or sale by issuer constitutes offer or sale of underlying", refs := [⟨UsLaw.Usc.T15.«s77b», "a/3", some 3⟩], quote := "will constitute a contract for sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230_239 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "a", some 0⟩, rules := [{ kind := .exemption, who := "security-based swap", what := "Act does not apply to eligible clearing agency security-based swap", cond := ["conditions of paragraph (b) are satisfied"], exc := ["provisions of Section 17(a) of the Act"], refs := [⟨UsLaw.Cfr.T17.«s230.239», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.239», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.239», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.239», "c", some 10⟩], quote := "Act does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "security-based swap", what := "offered or sold with eligible clearing agency as central counterparty", scope := "/us/cfr/t17/s230.239/a", quote := "offered or sold in a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "security-based swap", what := "sold only to eligible contract participant", scope := "/us/cfr/t17/s230.239/a", refs := [⟨UsLaw.Usc.T7.«s1a», "18", some 86⟩], quote := "sold only to an eligible contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "b/3", some 6⟩, rules := [{ kind := .duty, who := "eligible clearing agency", what := "post online or include in agreement required underlying security information", scope := "/us/cfr/t17/s230.239/a", refs := [⟨UsLaw.Cfr.T17.«s230.239», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.239», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.239», "b/3/iii", some 9⟩], quote := "posts on its publicly available Web" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "c", some 10⟩, rules := [{ kind := .effect, who := "security-based swap exemption", what := "exemption does not apply to section 17(a) of the Act", refs := [⟨UsLaw.Usc.T15.«s77q», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.239», "a", some 0⟩], quote := "does not apply to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s230_240 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.240», "a", some 0⟩, rules := [{ kind := .exemption, who := "security-based swap", what := "Act does not apply to offer or sale of security-based swap", exc := ["provisions of Section 17(a) of the Act"], refs := [⟨UsLaw.Cfr.T17.«s230.240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.240», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.240», "b", some 3⟩], quote := "Act does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.240», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.240», "b", some 3⟩, rules := [{ kind := .effect, who := "security-based swap exemption", what := "exemption does not apply to Section 17(a) of the Act", refs := [⟨UsLaw.Usc.T15.«s77q», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.240», "a", some 0⟩], quote := "does not apply to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.240», "c", some 4⟩, rules := [{ kind := .effect, who := "§ 230.240", what := "section expired on February 11, 2018", when := "February 11, 2018", quote := "will expire on February 11, 2018" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230_241 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.241», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer or authorized person", what := "communicate to determine interest in contemplated offering", when := "before determining exemption", quote := "may communicate orally or in writing" },
        { kind := .effect, who := "communication", what := "deemed offer of security for antifraud provisions", quote := "deemed to be an offer" },
        { kind := .prohibition, who := "any person", what := "solicit or accept money, consideration, or commitment", exc := ["exemption determined and offering commenced"], quote := "No solicitation or acceptance of money" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.241», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.241», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuer or authorized person", what := "state issuer considers offering but hasn't determined exemption", scope := "communications under section", quote := "The communications must state that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.241», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuer or authorized person", what := "state no consideration solicited and none accepted if sent", scope := "communications under section", quote := "No money or other consideration is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.241», "b/3", some 4⟩, rules := [{ kind := .duty, who := "issuer or authorized person", what := "state no offer accepted until exemption determined and met", scope := "communications under section", quote := "No offer to buy the securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.241», "b/4", some 5⟩, rules := [{ kind := .duty, who := "issuer or authorized person", what := "state indication of interest involves no obligation", scope := "communications under section", quote := "indication of interest involves no obligation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.241», "c", some 6⟩, rules := [{ kind := .permission, who := "written communication under this section", what := "include means for indicating interest to issuer", quote := "may include a means by which" },
        { kind := .permission, who := "issuer", what := "require contact details in response form", refs := [⟨UsLaw.Cfr.T17.«s230.241», "c", some 6⟩], quote := "The issuer may require the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s230_251 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "a", some 0⟩, rules := [{ kind := .exemption, who := "public offer or sale of eligible securities", what := "exempt from Securities Act registration requirements", refs := [⟨UsLaw.Cfr.T17.«s230.261», "", none⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "shall be exempt under section 3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Tier 1 offerings", what := "offerings where aggregate offering price and sales limit met", amt := "$20,000,000 max, $6,000,000 affiliate max", refs := [⟨UsLaw.Cfr.T17.«s230.251», "a", some 0⟩], quote := "does not exceed $20,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Tier 2 offerings", what := "offerings where aggregate offering price and sales limit met", amt := "$75,000,000 max, $22,500,000 affiliate max", refs := [⟨UsLaw.Cfr.T17.«s230.251», "a", some 0⟩], quote := "does not exceed $75,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "issuer", what := "selling securityholder portion exceed 30% aggregate offering price", scope := "first Regulation A offering", quote := "shall not exceed 30% of the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "issuer", what := "selling securityholder portion exceed 30% aggregate offering price", scope := "offering qualified within one year of first", quote := "shall not exceed 30% of the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "b/1", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "be US or Canadian organized with principal business there", refs := [⟨UsLaw.Cfr.T17.«s230.251», "a", some 0⟩], quote := "Is an entity organized under the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "b/3", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "not be development stage company without specific plan", refs := [⟨UsLaw.Cfr.T17.«s230.251», "a", some 0⟩], quote := "Is not a development stage company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "b/4", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "not be registered investment company or BDC", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a/48", some 88⟩], quote := "Is not an investment company registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "b/5", some 11⟩, rules := [{ kind := .duty, who := "issuer", what := "not issue fractional undivided oil, gas, mineral rights", refs := [⟨UsLaw.Cfr.T17.«s230.251», "a", some 0⟩], quote := "Is not issuing fractional undivided interests" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "b/6", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "not be subject to Exchange Act section 12(j) order", when := "within five years before filing", refs := [⟨UsLaw.Usc.T15.«s78l», "j", some 75⟩], quote := "Is not, and has not been, subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "b/7", some 13⟩, rules := [{ kind := .duty, who := "issuer", what := "have filed all required reports during preceding two years", refs := [⟨UsLaw.Cfr.T17.«s230.257», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩], quote := "Has filed with the Commission all reports" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "b/8", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "not be disqualified under Rule 262", refs := [⟨UsLaw.Cfr.T17.«s230.262», "", none⟩], quote := "Is not disqualified under Rule 262" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "c", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "see § 230.152 to determine offering integration", refs := [⟨UsLaw.Cfr.T17.«s230.152», "", none⟩], quote := "To determine whether offers and sales" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "d", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "offer securities before offering statement filed", exc := ["allowed by Rule 255"], refs := [⟨UsLaw.Cfr.T17.«s230.255», "", none⟩], quote := "no offer of securities may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "ii/A", some 18⟩, rules := [{ kind := .permission, who := "person", what := "make oral offers after filing before qualification", when := "after filing, before qualification", refs := [⟨UsLaw.Cfr.T17.«s230.251», "d", some 16⟩], quote := "Oral offers may be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "ii/B", some 19⟩, rules := [{ kind := .permission, who := "person", what := "make written offers pursuant to Rule 254", when := "after filing, before qualification", refs := [⟨UsLaw.Cfr.T17.«s230.254», "", none⟩], quote := "Written offers pursuant to Rule 254" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "ii/C", some 20⟩, rules := [{ kind := .permission, who := "person", what := "make solicitations and communications pursuant to Rule 255", when := "after filing, before qualification", refs := [⟨UsLaw.Cfr.T17.«s230.255», "", none⟩], quote := "Solicitations of interest and other communications" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "ii/C/1", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "sell securities unless qualified, circular delivered, investment limited", cond := ["natural person"], refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.501», "", none⟩], quote := "No sale of securities may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "ii/C/2", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "sell securities unless qualified, circular delivered, investment limited", cond := ["non-natural person"], refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩], quote := "No sale of securities may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "ii/D", some 23⟩, rules := [{ kind := .permission, who := "issuer", what := "rely on purchaser representation absent contrary knowledge", refs := [⟨UsLaw.Cfr.T17.«s230.251», "ii/C", some 20⟩], quote := "The issuer may rely on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "ii/E", some 24⟩, rules := [{ kind := .duty, who := "underwriter or dealer or issuer", what := "deliver copy of Final Offering Circular to purchaser", when := "within two business days after sale", refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "ii/F", some 25⟩, rules := [{ kind := .permission, who := "issuer", what := "make continuous or delayed offerings under specified conditions", refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.406», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.83», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s230_252 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "a", some 0⟩, rules := [{ kind := .effect, who := "offering statement", what := "consists of Form 1-A contents and necessary material", refs := [⟨UsLaw.Cfr.T17.«s239.90», "", none⟩], quote := "The offering statement consists of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "b", some 1⟩, rules := [{ kind := .effect, who := "offering statement", what := "governed by Rule 403 requirements without fee", refs := [⟨UsLaw.Cfr.T17.«s230.403», "", none⟩], quote := "the requirements for offering statements are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer, officers, majority of directors", what := "sign offering statement in manner prescribed by Form 1-A", quote := "must sign the offering statement in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "d", some 3⟩, rules := [{ kind := .permission, who := "issuer without prior qualified statement", what := "submit draft offering statement for non-public staff review", exc := ["qualified under 21 days after public filing"], refs := [⟨UsLaw.Cfr.T17.«s230.252», "d/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.252», "d/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.252», "d/3", some 6⟩], quote := "may submit a draft offering statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "issuer", what := "publicly file initial non-public submission 21 days before qualification", refs := [⟨UsLaw.Cfr.T17.«s230.252», "d", some 3⟩], quote := "The initial non-public submission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "issuer", what := "publicly file all non-public amendments 21 days before qualification", refs := [⟨UsLaw.Cfr.T17.«s230.252», "d", some 3⟩], quote := "All non-public amendments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "issuer", what := "publicly file non-public correspondence 21 days before qualification", refs := [⟨UsLaw.Cfr.T17.«s230.252», "d", some 3⟩], quote := "All non-public correspondence submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "e", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "determine date and time offering statement qualifies", quote := "can be qualified only at such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "f/1/i", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "sign, number, file amendments under Form 1-A cover", refs := [⟨UsLaw.Cfr.T17.«s230.252», "c", some 2⟩], quote := "Amendments to an offering statement must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "f/1/ii", some 11⟩, rules := [{ kind := .duty, who := "issuer", what := "include certifying accountant consent for amended audited statements", quote := "Every amendment that includes amended audited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "f/1/iii", some 12⟩, rules := [{ kind := .permission, who := "issuer", what := "limit Part III amendments to Part I, note, Part III", refs := [⟨UsLaw.Cfr.T17.«s230.252», "f/1/i", some 10⟩], quote := "may be limited to Part I" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "f/2/i", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "file post-qualification amendment every 12 months with financials", refs := [⟨UsLaw.Cfr.T17.«s230.252», "f/2", some 13⟩], quote := "At least every 12 months after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "f/2/ii", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "file post-qualification amendment to reflect fundamental changes", refs := [⟨UsLaw.Cfr.T17.«s230.252», "f/2", some 13⟩], quote := "To reflect any facts or events" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s230_253 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "a", some 0⟩, rules := [{ kind := .duty, who := "offering circular", what := "include information required by Form 1-A", quote := "An offering circular must include the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified offering circular", what := "omit pricing, syndicate, and related offering details", cond := ["conditions in paragraphs (b)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T17.«s230.253», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.253», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.253», "b/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.253», "b/4", some 7⟩], quote := "may omit information with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "b/1", some 2⟩, rules := [{ kind := .effect, who := "securities", what := "offered for cash", scope := "b", quote := "The securities to be qualified are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "include bona fide price range and volume estimates", scope := "b", refs := [⟨UsLaw.Cfr.T17.«s230.253», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.253», "b/2/ii", some 5⟩], quote := "The outside front cover page of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "issuer", what := "allow estimate range to exceed $2 or 20%", amt := "$2 max under $10, 20% max over $10", scope := "b/2", quote := "The range must not exceed $2" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "use upper end of range for aggregate offering price", scope := "b/2", refs := [⟨UsLaw.Cfr.T17.«s230.251», "a", some 0⟩], quote := "The upper end of the range" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "offering statement", what := "relate to securities offered by competitive bidding", scope := "b", quote := "does not relate to securities to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "issuer", what := "omit volume of securities in reliance on paragraph (b)", scope := "b", quote := "may not be omitted in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "c", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "file omitted information in circular or post-qualification amendment", when := "within 15 business days after qualification", refs := [⟨UsLaw.Cfr.T17.«s230.253», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/2", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/3", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/4", some 18⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/5", some 19⟩], quote := "The information omitted from the offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "d/1", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "present offering circular information clearly and avoid repetition", quote := "Information in the offering circular must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "d/2", some 11⟩, rules := [{ kind := .permission, who := "issuer", what := "present electronic circular format readily communicated to investors", quote := "issuers may satisfy legibility requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "e", some 12⟩, rules := [{ kind := .duty, who := "offering circular", what := "be dated approximately as of Commission filing date", quote := "An offering circular must be dated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "f", some 13⟩, rules := [{ kind := .duty, who := "issuer", what := "display specified SEC legend prominently on cover page", scope := "every offering circular", quote := "The cover page of every offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "g/1", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "file circular disclosing omitted pricing information within two days", when := "within two business days following event", refs := [⟨UsLaw.Cfr.T17.«s230.253», "b", some 1⟩], quote := "must be filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "g/2", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "file circular reflecting substantive change within five business days", when := "within five business days after use", refs := [⟨UsLaw.Cfr.T17.«s230.253», "g/1", some 15⟩], quote := "must be filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "g/3", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "file circular disclosing both pricing and substantive changes", when := "within two business days following event", refs := [⟨UsLaw.Cfr.T17.«s230.253», "g/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/2", some 16⟩], quote := "must be filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "g/4", some 18⟩, rules := [{ kind := .duty, who := "issuer", what := "file offering circular as soon as practicable upon discovery", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T17.«s230.253», "g/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/2", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/3", some 17⟩], quote := "must be filed pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "g/5", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "include applicable paragraph numbers and file number on cover", refs := [⟨UsLaw.Cfr.T17.«s230.253», "g/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/2", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/3", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/4", some 18⟩], quote := "Each offering circular filed under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s230_254 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.254», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "make written offers of securities", cond := ["requirements in paragraphs (a) through (c) are met"], when := "after filing offering statement but before qualification", quote := "written offers of securities may be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.254», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "include Preliminary Offering Circular caption date and legend on front cover", quote := "outside front cover page of the material bears" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.254», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "include substantially information required by Form 1-A", exc := ["certain information omitted under Rule 253(b)"], refs := [⟨UsLaw.Cfr.T17.«s230.253», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s239.90», "", none⟩], quote := "contains substantially the information required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.254», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "file Preliminary Offering Circular as part of offering statement", quote := "filed as a part of the offering statement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s230_255 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer", what := "communicate orally or in writing to determine interest in securities offering", when := "before qualification of offering statement", quote := "may communicate orally or in writing" },
        { kind := .effect, who := "communication", what := "deemed offer of security for sale for antifraud provisions", quote := "deemed to be an offer of a security" },
        { kind := .prohibition, who := "any person", what := "solicit or accept money consideration or commitment", when := "before qualification of offering statement", quote := "No solicitation or acceptance of money" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "b/1", some 2⟩, rules := [{ kind := .duty, who := "communicator", what := "state no money or consideration is solicited or accepted", refs := [⟨UsLaw.Cfr.T17.«s230.255», "b", some 1⟩], quote := "State that no money or other consideration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "b/2", some 3⟩, rules := [{ kind := .duty, who := "communicator", what := "state offer cannot be accepted and price cannot be received", refs := [⟨UsLaw.Cfr.T17.«s230.255», "b", some 1⟩], quote := "State that no offer to buy the securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "b/3", some 4⟩, rules := [{ kind := .duty, who := "communicator", what := "state indication of interest involves no obligation or commitment", refs := [⟨UsLaw.Cfr.T17.«s230.255», "b", some 1⟩], quote := "State that a person's indication of interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "communicator", what := "state from whom most recent Preliminary Offering Circular is obtainable", cond := ["public filing of offering statement occurred", "options (ii) or (iii) not selected"], refs := [⟨UsLaw.Cfr.T17.«s230.255», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.255», "b/4", some 5⟩], quote := "State from whom a copy of the most" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "communicator", what := "provide URL where Preliminary Offering Circular or offering statement is obtainable", cond := ["public filing of offering statement occurred", "options (i) or (iii) not selected"], refs := [⟨UsLaw.Cfr.T17.«s230.255», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.255», "b/4", some 5⟩], quote := "Provide the URL where such Preliminary Offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "communicator", what := "include complete copy of Preliminary Offering Circular", cond := ["public filing of offering statement occurred", "options (i) or (ii) not selected"], refs := [⟨UsLaw.Cfr.T17.«s230.255», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.255», "b/4", some 5⟩], quote := "Include a complete copy of the Preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "c", some 9⟩, rules := [{ kind := .permission, who := "written communication under this rule", what := "include means for indicating interest in potential offering", quote := "may include a means by which a person" },
        { kind := .permission, who := "issuer", what := "require contact info in response form", refs := [⟨UsLaw.Cfr.T17.«s230.255», "c", some 9⟩], quote := "issuer may require the name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "d", some 10⟩, rules := [{ kind := .duty, who := "communicator", what := "redistribute revised solicitation of interest materials", cond := ["materials used after public filing contain inaccurate or inadequate information"], exc := ["exception in paragraph (d)(1) or (d)(2) applies"], refs := [⟨UsLaw.Cfr.T17.«s230.255», "d/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.255», "d/2", some 12⟩], quote := "revised solicitation of interest materials must be redistributed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "communicator", what := "redistribute revised materials", cond := ["inaccurate info in circular under (b)(4)(i) and circular recirculated"], refs := [⟨UsLaw.Cfr.T17.«s230.255», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.255», "d", some 10⟩], quote := "no such redistribution is required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "communicator", what := "redistribute revised materials", cond := ["inaccurate info in circular under (b)(4)(ii) and URL continues linking"], refs := [⟨UsLaw.Cfr.T17.«s230.255», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.255», "d", some 10⟩], quote := "no such redistribution is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s230_256 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.256», "", none⟩, rules := [{ kind := .definition, who := "qualified purchaser", what := "person offered or sold securities in Tier 2 Regulation A offering", scope := "/us/usc/t15/s77r/b/3", refs := [⟨UsLaw.Usc.T15.«s77r», "b/3", some 13⟩], quote := "“qualified purchaser” means any person to whom" }] }],
    worded := [none] }

noncomputable def c_s230_257 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "file exit report on Form 1-Z", when := "within 30 days after termination or completion of Tier 1 offering", refs := [⟨UsLaw.Cfr.T17.«s239.94», "", none⟩], quote := "must file an exit report on Form 1-Z" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "file annual report on Form 1-K", exc := ["reporting obligation suspended under paragraph (d)"], when := "within period specified in Form 1-K", refs := [⟨UsLaw.Cfr.T17.«s239.91», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.257», "d", some 15⟩], quote := "must file with the Commission the following periodic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "file special financial report on Form 1-K or 1-SA", cond := ["offering statement lacked audited financial statements for preceding fiscal year"], refs := [⟨UsLaw.Cfr.T17.«s230.257», "b/2/ii", some 7⟩], quote := "A special financial report on Form 1-K" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "file special financial report on Form 1-K or 1-SA", cond := ["offering statement lacked unaudited financials for first six months"], refs := [⟨UsLaw.Cfr.T17.«s230.257», "b/2/ii", some 7⟩], quote := "unaudited financial statements covering the first six" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "file audited special financial report under Form 1-K", when := "within 120 calendar days after offering statement qualification date", refs := [⟨UsLaw.Cfr.T17.«s230.257», "b/2/i/A", some 5⟩], quote := "must be filed under cover of Form 1-K" },
        { kind := .duty, who := "issuer", what := "file semiannual special financial report under Form 1-SA", when := "within 90 calendar days after offering statement qualification date", refs := [⟨UsLaw.Cfr.T17.«s230.257», "b/2/i/B", some 6⟩], quote := "must be filed under cover of Form 1-SA" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "sign special financial report per applicable form requirements", refs := [⟨UsLaw.Cfr.T17.«s230.257», "b/2/i", some 4⟩], quote := "must be signed in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/3", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "file semiannual report on Form 1-SA", when := "within period specified in Form 1-SA", refs := [⟨UsLaw.Cfr.T17.«s239.92», "", none⟩], quote := "semiannual report on Form 1-SA" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/4", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "file current reports on Form 1-U", exc := ["substantially same info previously reported on 1-K or 1-SA"], when := "within period specified in Form 1-U", refs := [⟨UsLaw.Cfr.T17.«s239.93», "", none⟩], quote := "Current reports on Form 1-U" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/5", some 11⟩, rules := [{ kind := .effect, who := "duty to file reports under paragraph (b)", what := "deemed assumed by successor issuer", refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩], quote := "duty to file reports pursuant to paragraph (b)" },
        { kind := .duty, who := "successor issuer", what := "file reports in accordance with paragraph (b)", exc := ["exempt or duty terminated or suspended under paragraph (d)"], when := "after consummation of succession", refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.257», "d", some 15⟩], quote := "successor issuer must, after the consummation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/6", some 12⟩, rules := [{ kind := .effect, who := "duty to file reports under this rule", what := "deemed met if issuer filed all required Exchange Act reports", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩], quote := "duty to file reports under this rule shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/7", some 13⟩, rules := [{ kind := .exemption, who := "issuer of guaranteed security or guarantor", what := "requirements of paragraph (b)", cond := ["permitted to omit financial statements under specified form items"], refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s239.90», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.91», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.92», "", none⟩], quote := "is exempt from the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "c", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "file amendments under cover of amended form marked A numbered sequentially", refs := [⟨UsLaw.Cfr.T17.«s230.257», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩], quote := "All amendments to the reports described in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d/2", some 17⟩, rules := [{ kind := .effect, who := "duty to file reports under paragraph (b)", what := "suspended immediately upon filing exit report on Form 1-Z", cond := ["held of record by qualifying fewer persons and past reports filed"], refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.257», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s230.257», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T17.«s239.94», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.12g5-1», "", none⟩], quote := "shall be suspended for such class of securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d/3", some 20⟩, rules := [{ kind := .definition, who := "class", what := "all securities of issuer with substantially similar character rights and privileges", scope := "d/2", refs := [⟨UsLaw.Cfr.T17.«s230.257», "d/2", some 17⟩], quote := "class shall be construed to include all securities" },
        { kind := .duty, who := "issuer", what := "file all required reports", cond := ["Form 1-Z subsequently withdrawn or denied"], when := "within 60 calendar days", quote := "issuer must, within 60 calendar days," },
        { kind := .duty, who := "successor issuer", what := "file Form 1-Z notice", cond := ["suspension resulted from merger or consolidation"], quote := "notice must be filed by the successor issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d/4", some 21⟩, rules := [{ kind := .prohibition, who := "issuer", what := "suspend reporting under paragraph (d)(2)", cond := ["Tier 2 statement qualified that year, annual report unfiled, or offering ongoing"], refs := [⟨UsLaw.Cfr.T17.«s230.257», "d/2", some 17⟩], quote := "ability to suspend reporting, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d/4/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "e/1", some 26⟩, rules := [{ kind := .effect, who := "obligation to file reports under paragraph (b)", what := "automatically terminates", cond := ["Exchange Act reporting ends and issuer eligible under (d)(2)-(3)"], refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.257», "b/6", some 12⟩, ⟨UsLaw.Cfr.T17.«s230.257», "d/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.257», "d/3", some 20⟩], quote := "Automatically terminate if the issuer is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "e/2", some 27⟩, rules := [{ kind := .duty, who := "issuer", what := "recommence filing reports under paragraph (b)", cond := ["Exchange Act reporting ends and issuer ineligible under (d)(2)-(3)"], refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.257», "b/6", some 12⟩], quote := "Recommence with the report covering the most" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s230_258 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.258», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "enter order temporarily suspending Regulation A exemption", cond := ["reason to believe any condition in (a)(1) through (a)(6) exists"], refs := [⟨UsLaw.Cfr.T17.«s230.258», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.258», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.258», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.258», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.258», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.258», "a/6", some 6⟩], quote := "Commission may at any time enter an order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.258», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.258», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.258», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.258», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.258», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.258», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.258», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "give prompt notice of temporary suspension order to specified persons", when := "upon entry of order under paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s230.258», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.258», "b/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.258», "b/2", some 9⟩], quote := "Commission will promptly give notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.258», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.258», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.258», "c", some 10⟩, rules := [{ kind := .effect, who := "temporary suspension order", what := "becomes permanent", cond := ["no hearing is requested and none ordered"], when := "on 30th calendar day after entry", refs := [⟨UsLaw.Cfr.T17.«s230.258», "a", some 0⟩], quote := "shall become permanent on the 30th calendar" },
        { kind := .duty, who := "Commission", what := "vacate order or enter permanent suspension order", cond := ["hearing requested or ordered"], when := "after notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T17.«s230.258», "a", some 0⟩], quote := "Commission will, after notice of and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.258», "d", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "enter order permanently suspending exemption", when := "after notice of and opportunity for hearing", refs := [⟨UsLaw.Cfr.T17.«s230.258», "a", some 0⟩], quote := "Commission may, at any time after notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.258», "e", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "give notices by personal service, registered, or certified mail", quote := "notices required by this rule must be given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s230_259 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.259», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer", what := "withdraw offering statement with Commission consent", cond := ["no securities sold and no Rule 258 proceeding pending"], refs := [⟨UsLaw.Cfr.T17.«s230.258», "", none⟩], quote := "offering statement may be withdrawn with the" },
        { kind := .duty, who := "issuer", what := "state reason for withdrawal and have authorized representative sign application", refs := [⟨UsLaw.Cfr.T17.«s230.259», "a", some 0⟩], quote := "application for withdrawal must state the reason" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.259», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "declare offering statement or post-qualification amendment abandoned", cond := ["on file for nine months without amendment and not qualified"], quote := "Commission may, in its discretion, declare" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_260 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.260», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to comply with Regulation A", what := "does not cause loss of section 5 exemption for transaction", cond := ["conditions (1) through (3) are established"], refs := [⟨UsLaw.Cfr.T17.«s230.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.260», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.260», "a/3", some 3⟩], quote := "will not result in the loss of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.260», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.260», "b", some 4⟩, rules := [{ kind := .duty, who := "person relying on Regulation A", what := "comply with all applicable terms, conditions, and requirements", quote := "transaction made in reliance upon Regulation A" },
        { kind := .effect, who := "failure to comply with Regulation A", what := "actionable by Commission under section 20 of Securities Act", cond := ["exemption established only through reliance on paragraph (a)"], refs := [⟨UsLaw.Cfr.T17.«s230.260», "a", some 0⟩], quote := "failure to comply shall nonetheless be actionable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.260», "c", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "provides no relief or protection from Rule 258 proceeding", refs := [⟨UsLaw.Cfr.T17.«s230.258», "", none⟩], quote := "provision provides no relief or protection from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s230_261 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.261», "", none⟩, rules := [{ kind := .effect, who := "terms used in Regulation A", what := "have meanings in Rule 405 with registrant meaning issuer", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "all terms have the same meanings as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.261», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliated issuer", what := "affiliate of issuer issuing securities in same offering", refs := [⟨UsLaw.Cfr.T17.«s230.501», "", none⟩], quote := "Affiliated issuer. An affiliate (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.261», "b", some 1⟩, rules := [{ kind := .definition, who := "Business day", what := "any day except Saturdays, Sundays, or United States federal holidays", quote := "Business day. Any day except Saturdays, Sundays" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.261», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible securities", what := "specified equity, debt, convertible securities and guarantees, excluding asset-backed securities", quote := "Eligible securities. Equity securities, debt securities," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.261», "d", some 3⟩, rules := [{ kind := .definition, who := "Final order", what := "written directive or declaratory statement constituting final disposition by agency", refs := [⟨UsLaw.Cfr.T17.«s230.262», "a/3", some 9⟩], quote := "Final order. A written directive or declaratory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.261», "e", some 4⟩, rules := [{ kind := .definition, who := "Final offering circular", what := "more recent of qualified circular and 253(g) circular", exc := ["relying on 253(b), then most recent circular under 253(g)"], refs := [⟨UsLaw.Cfr.T17.«s230.253», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g", some 14⟩], quote := "Final offering circular. The more recent of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.261», "f", some 5⟩, rules := [{ kind := .definition, who := "Offering statement", what := "offering statement prepared pursuant to Regulation A", quote := "Offering statement. An offering statement prepared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.261», "g", some 6⟩, rules := [{ kind := .definition, who := "Preliminary offering circular", what := "offering circular described in Rule 254", refs := [⟨UsLaw.Cfr.T17.«s230.254», "", none⟩], quote := "Preliminary offering circular. The offering circular" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s230_262 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/1", some 1⟩, rules := [{ kind := .effect, who := "issuer", what := "Regulation A exemption unavailable for sale of securities", cond := ["relevant covered person convicted of specified offenses"], refs := [⟨UsLaw.Cfr.T17.«s230.262», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.262», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.262», "a/1/iii", some 4⟩], quote := "No exemption under §§ 230.251 through 230.263" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/2", some 5⟩, rules := [{ kind := .effect, who := "issuer", what := "Regulation A exemption unavailable for sale of securities", cond := ["covered person subject to specified restraining or enjoining order"], refs := [⟨UsLaw.Cfr.T17.«s230.262», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.262», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.262», "a/2/iii", some 8⟩], quote := "Is subject to any order, judgment or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/3/i", some 10⟩, rules := [{ kind := .effect, who := "issuer", what := "Regulation A exemption unavailable for sale of securities", cond := ["covered person subject to final order barring specified activities"], refs := [⟨UsLaw.Cfr.T17.«s230.262», "a/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.262», "a/3/i/B", some 12⟩, ⟨UsLaw.Cfr.T17.«s230.262», "a/3/i/C", some 13⟩], quote := "bars the person from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/3/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/3/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/3/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/3/ii", some 14⟩, rules := [{ kind := .effect, who := "issuer", what := "Regulation A exemption unavailable for sale of securities", cond := ["covered person subject to final order for fraudulent conduct"], quote := "Constitutes a final order based on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/4", some 15⟩, rules := [{ kind := .effect, who := "issuer", what := "Regulation A exemption unavailable for sale of securities", cond := ["covered person subject to specified Commission sanction order"], refs := [⟨UsLaw.Cfr.T17.«s230.262», "a/4/i", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.262», "a/4/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.262», "a/4/iii", some 18⟩], quote := "Is subject to an order of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/5", some 19⟩, rules := [{ kind := .effect, who := "issuer", what := "Regulation A exemption unavailable for sale of securities", cond := ["covered person subject to Commission cease-and-desist order"], refs := [⟨UsLaw.Cfr.T17.«s230.262», "a/5/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s230.262», "a/5/ii", some 21⟩], quote := "orders the person to cease and desist" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/6", some 22⟩, rules := [{ kind := .effect, who := "issuer", what := "Regulation A exemption unavailable for sale of securities", cond := ["suspended or expelled from registered securities exchange or association"], quote := "Is suspended or expelled from membership in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/7", some 23⟩, rules := [{ kind := .effect, who := "issuer", what := "Regulation A exemption unavailable for sale of securities", cond := ["associated with registration or offering statement subject to stop order"], quote := "subject of a refusal order, stop order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "a/8", some 24⟩, rules := [{ kind := .effect, who := "issuer", what := "Regulation A exemption unavailable for sale of securities", cond := ["subject to Postal Service false representation order or injunction"], quote := "subject to a United States Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "b/1", some 26⟩, rules := [{ kind := .exemption, who := "issuer", what := "paragraph a disqualification does not apply", cond := ["order occurred or was issued before June 19, 2015"], refs := [⟨UsLaw.Cfr.T17.«s230.262», "a/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.262», "a/5", some 19⟩], quote := "occurred or was issued before June 19" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "b/2", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "determine denial of exemption is not necessary upon good cause showing", quote := "determines that it is not necessary under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "b/3", some 28⟩, rules := [{ kind := .exemption, who := "issuer", what := "paragraph a disqualification does not apply", cond := ["entering authority advises disqualification should not arise"], refs := [⟨UsLaw.Cfr.T17.«s230.262», "a", some 0⟩], quote := "advises in writing (whether contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "b/4", some 29⟩, rules := [{ kind := .exemption, who := "issuer", what := "paragraph a disqualification does not apply", cond := ["issuer shows lack of knowledge despite reasonable care"], refs := [⟨UsLaw.Cfr.T17.«s230.262», "a", some 0⟩], quote := "establishes that it did not know and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "c", some 30⟩, rules := [{ kind := .effect, who := "affiliated issuer", what := "pre-affiliation events are not disqualifying", exc := ["affiliated entity is in control or under common control"], refs := [⟨UsLaw.Cfr.T17.«s230.262», "c/1", some 31⟩, ⟨UsLaw.Cfr.T17.«s230.262», "c/2", some 32⟩], quote := "events relating to any affiliated issuer that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.262», "d", some 33⟩, rules := [{ kind := .duty, who := "issuer", what := "include in offering circular description of specified pre-June 19, 2015 matters", refs := [⟨UsLaw.Cfr.T17.«s230.262», "a/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.262», "a/5", some 19⟩], quote := "The issuer must include in the offering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s230_263 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.263», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "furnish Commission written irrevocable consent and power of attorney on Form F-X", cond := ["issuer not organized under US state or territory laws"], when := "at filing of offering statement", refs := [⟨UsLaw.Cfr.T17.«s230.252», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.42», "", none⟩], quote := "shall furnish to the Commission a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.263», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "communicate promptly change of agent for service to Commission by form amendment", quote := "Any change to the name or address" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.400», "", none⟩, rules := [{ kind := .effect, who := "registration of securities", what := "sections 230.400 to 230.494 govern every registration of securities", exc := ["form or Regulation S-K item specifically controls otherwise"], quote := "Sections 230.400 to 230.494 shall govern" }] }],
    worded := [none] }

noncomputable def c_s230_401 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.401», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "conform registration statement and prospectus to rules in effect on filing date", quote := "conform to the applicable rules and forms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.401», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "conform amendment to rules in effect on amendment filing date", cond := ["amendment filed under section 10(a)(3) or Investment Company Act"], quote := "conform to the applicable rules and forms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.401», "c", some 2⟩, rules := [{ kind := .permission, who := "registrant", what := "file amendment on any eligible shorter registration form or previous form", quote := "may be filed on any shorter Securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.401», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "conform prospectus after stop order ceases effective to rules on that date", quote := "shall conform to the applicable rules and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.401», "e", some 4⟩, rules := [{ kind := .permission, who := "registrant", what := "prepare prospectus or amendment in accordance with another appropriate form", cond := ["all other requirements of such other form are met"], quote := "may be prepared in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.401», "f", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "comply with rules in effect at date specified in rules or forms", quote := "shall comply with the rules and forms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.401», "g/1", some 7⟩, rules := [{ kind := .effect, who := "registration statement", what := "deemed filed on proper form unless Commission objects before effective date", exc := ["immediately effective under Rule 462 or Rule 464"], refs := [⟨UsLaw.Cfr.T17.«s230.462», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.464», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.401», "g/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.401», "g/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.401», "g/4", some 10⟩], quote := "is deemed filed on the proper registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.401», "g/2", some 8⟩, rules := [{ kind := .effect, who := "automatic shelf registration statement", what := "deemed filed on proper form unless Commission notifies issuer of objection", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.415», "", none⟩], quote := "deemed filed on the proper registration form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.401», "g/3", some 9⟩, rules := [{ kind := .effect, who := "registrant", what := "violating Form S-3 I.B.6 or Form F-3 I.B.5 violates proper form requirements", quote := "Violations of General Instruction I.B.6. of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.401», "g/4", some 10⟩, rules := [{ kind := .effect, who := "offering of securities", what := "proper form requirements violated if Form SF-3 I.A unmet after 90 days", refs := [⟨UsLaw.Cfr.T17.«s239.45», "", none⟩], quote := "requirements as to proper form under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s230_401a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.401a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.401a», "", none⟩, rules := [{ kind := .effect, who := "eligible issuer", what := "filing reports per Release 34-45589 results in reports being timely filed", quote := "result in those reports being “timely filed”" }] }],
    worded := [none] }

noncomputable def c_s230_402 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.402», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "file with Commission three complete bound copies of registration statement", quote := "Three copies of the complete registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.402», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "furnish ten additional bound copies of registration statement and incorporated documents", quote := "Ten additional copies of the registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.402», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "file three complete and three additional copies for Form S-8 filings", scope := "Form S-8 filings", refs := [⟨UsLaw.Cfr.T17.«s239.16b», "", none⟩], quote := "if a registration statement is filed on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.402», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "file one complete unbound copy of registration statement", scope := "filings under Rule 462(b) and Rule 110(d)", refs := [⟨UsLaw.Cfr.T17.«s230.110», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.462», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.402», "e", some 4⟩], quote := "one copy of the complete registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.402», "e", some 4⟩, rules := [{ kind := .duty, who := "signatory", what := "execute authentication document before or at filing and retain for five years", refs := [⟨UsLaw.Cfr.T17.«s232.302», "b", some 1⟩], quote := "Such authentication document shall be executed before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230_403 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file registration statements, applications, and reports on specified paper size", quote := "shall be filed on good quality, unglazed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "print, lithograph, mimeograph, or typewrite registration statements and filed documents", quote := "shall be printed, lithographed, mimeographed or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "submit Securities Act filings in English or provide fair accurate translation", refs := [⟨UsLaw.Cfr.T17.«s230.403», "c/3", some 12⟩], quote := "All Securities Act filings and submissions must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "c/2", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "submit fair and accurate English translation of specified foreign language exhibits", refs := [⟨UsLaw.Cfr.T17.«s230.403», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.403», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.403», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.403», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.403», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.403», "c/2/vi", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.403», "c/2/vii", some 11⟩], quote := "filer must submit a fair and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "c/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "c/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "c/3/i", some 13⟩, rules := [{ kind := .permission, who := "filer", what := "submit English summary instead of translation for certain foreign language exhibits", refs := [⟨UsLaw.Cfr.T17.«s230.403», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.403», "c/3/i/A", some 14⟩, ⟨UsLaw.Cfr.T17.«s230.403», "c/3/i/B", some 15⟩], quote := "A filer may submit an English summary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "c/3/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "c/3/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "fairly and accurately summarize material provisions and describe omitted terms", quote := "Any English summary submitted under paragraph (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "c/3/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "c/3/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "c/4", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "identify submission as English summary or translation and provide foreign copy upon request", quote := "identify the submission as either an English" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "c/5", some 20⟩, rules := [{ kind := .permission, who := "Canadian issuer", what := "file bilingual French and English exhibits under specified conditions", scope := "Form F-7, F-8, F-9, F-10, or F-80", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.37», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.38», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.39», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.40», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.41», "", none⟩], quote := "A Canadian issuer may file an exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.403», "d", some 21⟩, rules := [{ kind := .duty, who := "filer", what := "sequentially number manually signed original from first page through last page", quote := "shall be numbered sequentially (in addition to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s230_404 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.404», "a", some 0⟩, rules := [{ kind := .effect, who := "registration statement", what := "consists of facing sheet, prospectus, Part II contents, exhibits, and incorporated documents", quote := "A registration statement shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.404», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "omit all form and item instructions from the registration statement", quote := "are to be omitted from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.404», "c", some 2⟩, rules := [{ kind := .duty, who := "prospectus", what := "contain information called for by Part I items", exc := ["otherwise specified", "item inapplicable"], quote := "prospectus shall contain the information called" },
        { kind := .permission, who := "registrant", what := "omit negative answers to any item in Part I", exc := ["otherwise specified"], quote := "negative answers to any item in Part" },
        { kind := .permission, who := "registrant", what := "file prospectus copy in lieu of item-and-answer form", quote := "prospectus may be filed as a part" },
        { kind := .duty, who := "registrant", what := "omit text of form items from registration statement and prospectus", cond := ["prospectus filed in lieu of item-and-answer"], exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s230.404», "d", some 3⟩], quote := "text of the items of the form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.404», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "file text and answers of non-prospectus items with prospectus", exc := ["answers indicate coverage without referencing item text"], quote := "shall be filed with the prospectus under" },
        { kind := .permission, who := "registrant", what := "omit text of non-prospectus form items", cond := ["answers indicate coverage without referencing item text"], quote := "text of such items may be omitted" },
        { kind := .duty, who := "registrant", what := "state that item is inapplicable or answer is negative", cond := ["non-prospectus form item inapplicable or negative"], quote := "a statement to that effect shall be" },
        { kind := .duty, who := "registrant", what := "file non-prospectus financial statements as part of registration statement", exc := ["incorporated by reference pursuant to Rule 411"], refs := [⟨UsLaw.Cfr.T17.«s230.411», "", none⟩], quote := "shall also be filed as a part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230_405 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, rules := [{ kind := .definition, who := "affiliate", what := "person controlling, controlled by, or under common control with specified person", quote := "An affiliate of, or person affiliated" },
        { kind := .definition, who := "amount", what := "principal amount, number of shares, or number of units", quote := "The term amount, when used in" },
        { kind := .definition, who := "associate", what := "specified corporation, trust, estate, relative, or spouse", quote := "The term associate, when used to" },
        { kind := .definition, who := "automatic shelf registration statement", what := "registration statement on Form S-3, F-3, or N-2 by WKSI", refs := [⟨UsLaw.Cfr.T17.«s239.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.33», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.14», "", none⟩], quote := "The term automatic shelf registration statement" },
        { kind := .definition, who := "blank check company", what := "company with no specific plan or planning unidentified merger", refs := [⟨UsLaw.Usc.T15.«s77z–2», "", none⟩], quote := "the term blank check company means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "1", some 0⟩, rules := [{ kind := .definition, who := "business combination related shell company", what := "shell company formed solely to change corporate domicile domestically", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "Formed by an entity that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "2", some 1⟩, rules := [{ kind := .definition, who := "business combination related shell company", what := "shell company formed solely to complete non-shell business combination", refs := [⟨UsLaw.Cfr.T17.«s230.165», "f", some 9⟩], quote := "Formed by an entity that is" },
        { kind := .definition, who := "business development company", what := "company electing regulation under sections 55 through 65 of 1940 Act", quote := "The term business development company refers" },
        { kind := .definition, who := "certified", what := "examined and reported upon with opinion by independent public accountant", quote := "The term certified, when used in" },
        { kind := .definition, who := "charter", what := "organizational instruments affecting creation of incorporated or unincorporated person", quote := "The term charter includes articles of" },
        { kind := .definition, who := "common equity", what := "any class of common stock or equivalent interest", quote := "The term common equity means any" },
        { kind := .definition, who := "Commission", what := "the Securities and Exchange Commission", quote := "The term Commission means the Securities" },
        { kind := .definition, who := "control", what := "possession of power to direct management and policies of a person", quote := "The term control (including the terms" },
        { kind := .definition, who := "depositary share", what := "security evidenced by ADR representing deposited foreign security", quote := "The term depositary share means a" },
        { kind := .definition, who := "director", what := "director of corporation or person performing similar organizational functions", quote := "The term director means any director" },
        { kind := .definition, who := "dividend or interest reinvestment plan", what := "plan solely for existing holders to reinvest dividends or interest", quote := "The term dividend or interest reinvestment" },
        { kind := .definition, who := "electronic filer", what := "person or entity submitting filings electronically under Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s232.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.101», "", none⟩], quote := "The term electronic filer means a" },
        { kind := .definition, who := "electronic filing", what := "document under securities laws transmitted to Commission in electronic format", quote := "The term electronic filing means a" },
        { kind := .definition, who := "emerging growth company", what := "issuer with total annual gross revenues under $1,235,000,000 in recent fiscal year", amt := "$1,235,000,000", quote := "The term emerging growth company means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "2/i", some 2⟩, rules := [{ kind := .effect, who := "emerging growth company status", what := "terminates last day of fiscal year with annual gross revenues >= $1,235,000,000", amt := "$1,235,000,000", quote := "The last day of the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "emerging growth company status", what := "terminates last day of fiscal year following fifth anniversary of first sale", quote := "following the fifth anniversary of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "2/iii", some 4⟩, rules := [{ kind := .effect, who := "emerging growth company status", what := "terminates date issuer issued over $1,000,000,000 non-convertible debt in three years", amt := "$1,000,000,000", quote := "The date on which such issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "2/iv", some 5⟩, rules := [{ kind := .effect, who := "emerging growth company status", what := "terminates date issuer deemed large accelerated filer", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "The date on which such issuer" },
        { kind := .definition, who := "employee", what := "does not include director, trustee, or officer", quote := "The term employee does not include" },
        { kind := .definition, who := "employee benefit plan", what := "written compensation or benefit plan solely for employees, directors, officers, consultants", quote := "The term employee benefit plan means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "3", some 6⟩, rules := [{ kind := .permission, who := "consultants or advisors", what := "participate in employee benefit plan", cond := ["natural persons", "provide bona fide services", "not for capital raising or market promoting"], quote := "" },
        { kind := .definition, who := "equity security", what := "stock, convertible security, warrant, right, option, or similar security", quote := "The term equity security means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4", some 9⟩, rules := [{ kind := .definition, who := "exchange-traded vehicle security", what := "security of non-investment-company commodity/currency entity listed and continuously offered, redeemable at NAV", refs := [⟨UsLaw.Cfr.T17.«s230.405», "3/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.405», "3/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.415», "", none⟩], quote := "" },
        { kind := .definition, who := "executive officer", what := "president, unit-in-charge vice president, or policy making officer", quote := "The term executive officer, when used" },
        { kind := .definition, who := "fiscal year", what := "annual accounting period or calendar year ending December 31", quote := "The term fiscal year means the" },
        { kind := .definition, who := "foreign government", what := "government of any foreign country or political subdivision thereof", quote := "The term foreign government means the" },
        { kind := .definition, who := "foreign issuer", what := "issuer that is foreign government, foreign national, or foreign-organized entity", quote := "The term foreign issuer means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/ii/C", some 14⟩, rules := [{ kind := .definition, who := "foreign private issuer", what := "foreign issuer other than foreign government meeting specified non-US conditions", refs := [⟨UsLaw.Cfr.T17.«s230.405», "4/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.405», "4/ii/A", some 12⟩, ⟨UsLaw.Cfr.T17.«s230.405», "4/ii/B", some 13⟩], quote := "The term foreign private issuer means" },
        { kind := .procedure, who := "new registrant", what := "determine foreign private issuer status within 30 days prior to initial filing", quote := "determination of whether an issuer is" },
        { kind := .permission, who := "foreign private issuer", what := "use forms and rules designated for foreign private issuers until non-qualification", quote := "will immediately be able to use" },
        { kind := .effect, who := "foreign private issuer non-qualification", what := "governs eligibility beginning first day of fiscal year following determination date", quote := "An issuer's determination that it fails" },
        { kind := .definition, who := "Form available solely to investment companies", what := "includes form used to register offering of registered non-variable annuity", quote := "A form available solely to investment" },
        { kind := .definition, who := "free writing prospectus", what := "written offer or solicitation for registered offering not meeting excluded types", refs := [⟨UsLaw.Cfr.T17.«s230.430», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.167», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.163B», "", none⟩], quote := "a free writing prospectus is any" },
        { kind := .definition, who := "graphic communication", what := "includes electronic media compilation, excludes live real-time unrecorded communications", quote := "The term graphic communication, which appears" },
        { kind := .definition, who := "ineligible issuer", what := "issuer failing reporting duties, penny-stock/shell/blank-check entity, bankrupt, or subject to sanctions", refs := [⟨UsLaw.Cfr.T17.«s230.405», "4/iii", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.405», "4/iv", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.405», "4/v", some 21⟩, ⟨UsLaw.Cfr.T17.«s230.405», "4/vi", some 22⟩, ⟨UsLaw.Cfr.T17.«s230.405», "4/vii", some 26⟩, ⟨UsLaw.Cfr.T17.«s230.405», "4/viii", some 27⟩, ⟨UsLaw.Cfr.T17.«s230.405», "4/ix", some 28⟩], quote := "An ineligible issuer is an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/iv/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/iv/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/iv/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/iv/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/vi/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/vi/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/vi/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "4/ix", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "determine issuer is not ineligible upon showing of good cause", quote := "Commission determines, upon a showing of" },
        { kind := .effect, who := "date of determination of ineligible issuer", what := "determined at specified date for WKSI or free writing prospectus use", refs := [⟨UsLaw.Cfr.T17.«s230.164», "h", some 17⟩], quote := "The date of determination of whether" },
        { kind := .definition, who := "majority-owned subsidiary", what := "subsidiary with over 50 percent voting securities owned by parent", quote := "The term majority-owned subsidiary means" },
        { kind := .definition, who := "material", what := "matters to which reasonable investor would substantially likely attach importance", quote := "The term material, when used to" },
        { kind := .definition, who := "officer", what := "president, vice president, secretary, treasurer, comptroller, and corresponding persons", quote := "The term officer means a president" },
        { kind := .definition, who := "parent", what := "affiliate controlling specified person directly or indirectly", quote := "A parent of a specified person" },
        { kind := .definition, who := "predecessor", what := "person whose major business and assets were acquired by another", quote := "The term predecessor means a person" },
        { kind := .definition, who := "principal underwriter", what := "underwriter in privity of contract with issuer", quote := "The term principal underwriter means an" },
        { kind := .definition, who := "promoter", what := "person founding/organizing enterprise or receiving 10 percent of securities or proceeds", quote := "The term promoter includes: (i) Any" },
        { kind := .definition, who := "prospectus", what := "prospectus meeting requirements of section 10(a) of the Act", quote := "the term prospectus means a prospectus" },
        { kind := .definition, who := "registered closed-end investment company", what := "closed-end company registered under Investment Company Act", refs := [⟨UsLaw.Usc.T15.«s80a–5», "a/2", some 2⟩], quote := "The term registered closed-end investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "5", some 29⟩, rules := [{ kind := .definition, who := "registered index-linked annuity", what := "registered non-investment-company insurance annuity security with interest based on index or rate", quote := "" },
        { kind := .definition, who := "registered market value adjustment annuity", what := "registered non-investment-company insurance annuity security with withdrawal positive/negative adjustment formula", quote := "The term registered market value adjustment" },
        { kind := .definition, who := "registered non-variable annuity", what := "registered index-linked annuity or registered market value adjustment annuity", refs := [⟨UsLaw.Cfr.T17.«s230.405», "5", some 29⟩], quote := "The term registered non-variable annuity means" },
        { kind := .definition, who := "registrant", what := "issuer of securities for which registration statement is filed", quote := "The term registrant means the issuer" },
        { kind := .definition, who := "share", what := "share of stock or unit of interest in unincorporated person", quote := "The term share means a share" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "5/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "5/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "5/iii", some 32⟩, rules := [{ kind := .definition, who := "shell company", what := "non-asset-backed registrant having no/nominal operations and no/nominal/cash-only assets", refs := [⟨UsLaw.Cfr.T17.«s230.405», "5/i", some 30⟩, ⟨UsLaw.Cfr.T17.«s230.405», "5/ii", some 31⟩], quote := "The term shell company means a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "5/iii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "5/iii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "5/iii/C", some 35⟩, rules := [{ kind := .definition, who := "significant subsidiary", what := "subsidiary meeting investment, asset, or income tests, or 1940 Act tests", refs := [⟨UsLaw.Cfr.T17.«s230.405», "5/iii/A", some 33⟩, ⟨UsLaw.Cfr.T17.«s230.405», "5/iii/B", some 34⟩], quote := "The term significant subsidiary means" },
        { kind := .duty, who := "registrant", what := "use amounts determined under US GAAP or IFRS-IASB for tests", quote := "must use amounts determined under U.S." },
        { kind := .definition, who := "smaller reporting company", what := "non-investment-company issuer with public float <$250M or revenue <$100M and float <$700M", amt := "$250,000,000, $100,000,000, $700,000,000", quote := "the term smaller reporting company means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "5/iv", some 36⟩, rules := [{ kind := .duty, who := "issuer", what := "redetermine smaller reporting company status upon de-SPAC transaction consummation", refs := [⟨UsLaw.Cfr.T17.«s229.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.405», "5/iv/A", some 37⟩, ⟨UsLaw.Cfr.T17.«s230.405», "5/iv/B", some 38⟩], quote := "an issuer must re-determine its status" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "5/iv/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "5/iv/B", some 38⟩, rules := [{ kind := .definition, who := "subsidiary", what := "affiliate controlled by specified person directly or indirectly", quote := "A subsidiary of a specified person" },
        { kind := .definition, who := "sub-underwriter", what := "dealer participating by committing to purchase from principal underwriter without issuer privity", quote := "The term sub-underwriter means a dealer" },
        { kind := .definition, who := "succession", what := "direct acquisition of assets comprising going business", quote := "The term succession means the direct" },
        { kind := .definition, who := "totally held subsidiary", what := "subsidiary substantially all owned by parent and not materially indebted outside", quote := "The term totally held subsidiary means" },
        { kind := .definition, who := "voting securities", what := "securities whose holders are presently entitled to vote for directors", quote := "The term voting securities means securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "5/iv/B/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "5/iv/B/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "5/iv/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.405», "5/v", some 42⟩, rules := [{ kind := .definition, who := "well-known seasoned issuer", what := "qualifying S-3/F-3/N-2 issuer with $700M float or $1B debt issued", amt := "$700,000,000, $1,000,000,000", refs := [⟨UsLaw.Cfr.T17.«s230.405», "5/iv/B/1", some 39⟩, ⟨UsLaw.Cfr.T17.«s230.405», "5/iv/B/2", some 40⟩, ⟨UsLaw.Cfr.T17.«s230.405», "5/iv/C", some 41⟩], quote := "" },
        { kind := .effect, who := "well-known seasoned issuer determination date", what := "latest of most recent shelf filing, section 10(a)(3) amendment, or annual report", quote := "the determination date as to whether" },
        { kind := .definition, who := "wholly owned subsidiary", what := "subsidiary substantially all of whose voting securities are owned by parent", quote := "The term wholly owned subsidiary means" },
        { kind := .definition, who := "written communication", what := "communication that is written, printed, broadcast, or graphic communication", quote := "a written communication is any communication" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s230_406 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "submit confidential treatment requests in paper format only", refs := [⟨UsLaw.Cfr.T17.«s200.83», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.101», "c/1/i", some 44⟩], quote := "All confidential treatment requests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "make written objection to public disclosure of filed information", refs := [⟨UsLaw.Cfr.T17.«s230.406», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.473», "", none⟩], quote := "may make written objection to its public" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "omit confidential portion from material filed and indicate omission", refs := [⟨UsLaw.Cfr.T17.«s230.406», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.406», "b/2", some 3⟩], quote := "The person shall omit from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file marked copy of confidential portion with required identifications", quote := "One copy of the confidential portion," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person", what := "identify confidential portion in separate application", quote := "An identification of the portion;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "state grounds under Freedom of Information Act and justify period", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "A statement of the grounds of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "explain why disclosure is unnecessary for investor protection", quote := "A detailed explanation of why, based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "person", what := "provide written consent to furnish portion to government and Congress", quote := "A written consent to the furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "person", what := "provide contact info for notices and orders", quote := "The name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "b/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "enclose confidential portion and application in separate marked envelope", quote := "shall be enclosed in a separate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "c", some 10⟩, rules := [{ kind := .effect, who := "material", what := "will not be made available to public pending determination", when := "pending determination", quote := "will not be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "d", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "grant application by order and enter notation in material", quote := "an order to that effect will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "e", some 12⟩, rules := [{ kind := .right, who := "registrant", what := "withdraw material filed without stating grounds or Commission assent", cond := ["application is denied and material may be withdrawn"], refs := [⟨UsLaw.Cfr.T17.«s201.431», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.406», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.406», "h", some 15⟩], quote := "the registrant shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "f", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "amend material filed to include confidential portion", cond := ["withdrawal right is not exercised"], refs := [⟨UsLaw.Cfr.T17.«s230.406», "e", some 12⟩], quote := "the registrant shall amend the material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "g", some 14⟩, rules := [{ kind := .right, who := "person", what := "petition Commission for review of Division determination revoking treatment", refs := [⟨UsLaw.Cfr.T17.«s201.431», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.406», "b/2/v", some 8⟩], quote := "may petition the Commission for review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "h/1", some 16⟩, rules := [{ kind := .effect, who := "confidential portion", what := "made available to public five days after notice dispatch", exc := ["review intention communicated to Secretary"], refs := [⟨UsLaw.Cfr.T17.«s201.431», "", none⟩], quote := "Upon the lapse of five days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "h/2", some 17⟩, rules := [{ kind := .effect, who := "confidential portion", what := "made available to public upon adverse final disposition", refs := [⟨UsLaw.Cfr.T17.«s201.431», "", none⟩], quote := "upon final disposition adverse to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.406», "h/2/i", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "attach copy of confidential portion to material filed", cond := ["confidential portion is made public"], quote := "one copy thereof shall be attached" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s230_408 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.408», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "add further material information necessary to prevent misleading statements", quote := "there shall be added such further" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.408», "b", some 1⟩, rules := [{ kind := .effect, who := "omission", what := "free writing prospectus information omitted from registration statement not deemed omission", refs := [⟨UsLaw.Cfr.T17.«s230.408», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "will not, solely by virtue of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_409 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.409», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "omit unknown and not reasonably available required information", quote := "the information may be omitted, subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.409», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "provide available information and sources thereof", quote := "The registrant shall give such information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.409», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "include statement explaining unreasonable effort, expense, or non-affiliation", quote := "The registrant shall include a statement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s230_410 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.410», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "disclaim existence of control and admission thereof stating pertinent facts", quote := "the registrant may disclaim the existence" }] }],
    worded := [none] }

noncomputable def c_s230_411 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.411», "a", some 0⟩, rules := [{ kind := .prohibition, who := "registrant", what := "must not incorporate information by reference into prospectus", exc := ["permitted by section, form, or Item 1100(c)"], refs := [⟨UsLaw.Cfr.T17.«s229.1100», "c", some 8⟩], quote := "information must not be incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.411», "b", some 1⟩, rules := [{ kind := .permission, who := "registrant", what := "incorporate by reference into registration statement items not in prospectus", quote := "Information may be incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.411», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "incorporate by reference filed document as exhibit to registration statement", quote := "Any document or part thereof filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.411», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "include active hyperlink to incorporated EDGAR information", refs := [⟨UsLaw.Cfr.T17.«s229.601», "", none⟩], quote := "Include an active hyperlink to information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.411», "e", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "include express statement describing specific location of incorporated information", quote := "Include an express statement clearly describing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230_412 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.412», "a", some 0⟩, rules := [{ kind := .effect, who := "statement", what := "deemed modified or superseded by subsequently filed incorporated statement", quote := "shall be deemed to be modified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.412», "b", some 1⟩, rules := [{ kind := .permission, who := "filer", what := "omit statement that prior statement was modified or superseded", quote := "may, but need not, state" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.412», "c", some 2⟩, rules := [{ kind := .effect, who := "statement", what := "modified or superseded statement deemed not part of registration statement", quote := "Any statement so modified shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_413 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.413», "a", some 0⟩, rules := [{ kind := .prohibition, who := "registrant", what := "register additional securities only through separate registration statement", exc := ["pursuant to section 24(f) or paragraph (b)"], refs := [⟨UsLaw.Usc.T15.«s80a–24», "f", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.413», "b", some 1⟩], quote := "the registration of additional securities shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.413», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.413», "b/1", some 2⟩, rules := [{ kind := .permission, who := "registrant", what := "add securities of different class by post-effective amendment", refs := [⟨UsLaw.Cfr.T17.«s230.413», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.430B», "a", some 0⟩], quote := "Securities of a class different than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.413», "b/2", some 3⟩, rules := [{ kind := .permission, who := "registrant", what := "add majority-owned subsidiary securities by post-effective amendment", refs := [⟨UsLaw.Cfr.T17.«s230.413», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.430B», "", none⟩], quote := "Securities of a majority-owned subsidiary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230_414 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.414», "", none⟩, rules := [{ kind := .effect, who := "registration statement", what := "predecessor registration statement deemed successor registration statement for continuing offering", cond := ["conditions in paragraphs (a) through (d) met"], exc := ["foreign issuer exempted by Rule 3a12-3"], refs := [⟨UsLaw.Cfr.T17.«s240.3a12-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.414», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.414», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.414», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.414», "d", some 3⟩], quote := "shall be deemed the registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.414», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.414», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.414», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s230_415 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "register securities for continuous or delayed offering", cond := ["registration statement meets conditions"], quote := "Securities may be registered for an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "registrant", what := "register delayed or continuous secondary offering securities", quote := "Securities which are to be offered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "registrant", what := "register securities under dividend reinvestment or employee plans", quote := "Securities which are to be offered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "registrant", what := "register securities issued upon exercise of options or rights", quote := "Securities which are to be issued" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "registrant", what := "register securities issued upon conversion of outstanding securities", quote := "Securities which are to be issued" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "registrant", what := "register securities pledged as collateral", quote := "Securities which are pledged as collateral;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/1/vi", some 7⟩, rules := [{ kind := .permission, who := "registrant", what := "register securities on Form F-6", refs := [⟨UsLaw.Cfr.T17.«s239.36», "", none⟩], quote := "Securities which are registered on Form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/1/vii", some 8⟩, rules := [{ kind := .permission, who := "registrant", what := "register asset-backed securities on Form SF-3", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s239.45», "", none⟩], quote := "Asset-backed securities (as defined in 17" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/1/viii", some 9⟩, rules := [{ kind := .permission, who := "registrant", what := "register securities issued in business combination transactions", quote := "Securities which are to be issued" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/1/ix", some 10⟩, rules := [{ kind := .permission, who := "registrant", what := "register prompt continuous offering exceeding 30 days", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "c", some 13⟩], quote := "Securities, other than asset-backed securities (as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/1/x", some 11⟩, rules := [{ kind := .permission, who := "registrant", what := "register securities on Forms S-3, F-3, or N-2", refs := [⟨UsLaw.Cfr.T17.«s239.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.33», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11a-1», "", none⟩], quote := "Securities registered (or qualified to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/1/xi", some 12⟩, rules := [{ kind := .permission, who := "closed-end investment company", what := "register shares for delayed or continuous offering", refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "", none⟩], quote := "Shares of common stock which are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/1/xii", some 13⟩, rules := [{ kind := .permission, who := "registrant", what := "register asset-backed securities offered on continuous basis", cond := ["consideration promptly refunded upon unfulfilled conditions"], refs := [⟨UsLaw.Cfr.T17.«s229.1101», "c", some 13⟩], quote := "Asset-backed securities (as defined in 17" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/1/xii/A", some 14⟩, rules := [{ kind := .effect, who := "registrant", what := "condition that all offered securities sell at specified price", quote := "All of the securities being offered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/1/xii/B", some 15⟩, rules := [{ kind := .effect, who := "registrant", what := "condition that total amount due is received by date", quote := "The total amount due to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/1/xiii", some 16⟩, rules := [{ kind := .permission, who := "registrant", what := "register exchange-traded vehicle securities offered continuously", refs := [⟨UsLaw.Cfr.T17.«s230.456», "d", some 13⟩], quote := "Exchange-traded vehicle securities which are to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/2", some 17⟩, rules := [{ kind := .prohibition, who := "registrant", what := "register amount exceeding reasonable two-year offering expectation", refs := [⟨UsLaw.Cfr.T17.«s230.415», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.415», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T17.«s239.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.33», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11a-1», "", none⟩], quote := "may only be registered in an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/3", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "furnish required undertakings under Regulation S-K or Form N-2", refs := [⟨UsLaw.Cfr.T17.«s229.512», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11a-1», "", none⟩], quote := "The registrant furnishes the undertakings required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/4", some 19⟩, rules := [{ kind := .duty, who := "registrant", what := "ensure at-the-market offering complies with paragraph (a)(1)(x)", refs := [⟨UsLaw.Cfr.T17.«s230.415», "a/1/x", some 11⟩], quote := "the offering must come within paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/5", some 20⟩, rules := [{ kind := .duty, who := "registrant", what := "offer and sell securities within three years of effectiveness", refs := [⟨UsLaw.Cfr.T17.«s230.415», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.415», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.415», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.415», "a/6", some 25⟩], quote := "may be offered and sold only" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/5/i", some 21⟩, rules := [{ kind := .effect, who := "automatic shelf registration statement", what := "becomes immediately effective under Rule 462(e)", refs := [⟨UsLaw.Cfr.T17.«s230.462», "e", some 7⟩], quote := "it shall be immediately effective pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/5/ii/A", some 23⟩, rules := [{ kind := .permission, who := "registrant", what := "continue offering prior securities until earlier of effectiveness or 180 days", quote := "Securities covered by the prior registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/5/ii/B", some 24⟩, rules := [{ kind := .permission, who := "registrant", what := "continue continuous offering until effective date of new statement", quote := "A continuous offering of securities covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "a/6", some 25⟩, rules := [{ kind := .permission, who := "issuer", what := "file new registration statement covering securities prior to three-year end", refs := [⟨UsLaw.Cfr.T17.«s230.415», "a/5", some 20⟩], quote := "an issuer may file a new" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.415», "b", some 26⟩, rules := [{ kind := .exemption, who := "registration statement", what := "exempt specified investment companies, annuities, and foreign governments", refs := [⟨UsLaw.Cfr.T17.«s230.415», "", none⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s230_416 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.416», "a", some 0⟩, rules := [{ kind := .effect, who := "registration statement", what := "deemed to cover additional anti-dilution securities", exc := ["otherwise expressly provided"], quote := "deemed to cover the additional securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.416», "b", some 1⟩, rules := [{ kind := .effect, who := "registration statement", what := "deemed to cover split shares or proportionally reduce reverse-split shares", quote := "deemed to cover such additional securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.416», "c", some 2⟩, rules := [{ kind := .effect, who := "registration statement on Form S-8", what := "deemed to register indeterminate amount of plan interests", quote := "deemed to register an indeterminate amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_417 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.417», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file registration statement on first following business day", cond := ["last day of period falls on Saturday, Sunday, holiday"], quote := "such registration statement may be filed" }] }],
    worded := [none] }

noncomputable def c_s230_418 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or staff", what := "request supplemental information concerning registrant, offering, and activities", quote := "The Commission or its staff may," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "registrant", what := "furnish reports or memoranda prepared for external use", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "Any reports or memoranda which have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "registrant", what := "furnish statement on actual or proposed use of memoranda", refs := [⟨UsLaw.Cfr.T17.«s230.418», "a/1/i", some 2⟩], quote := "A statement as to the actual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "registrant", what := "furnish business combination feasibility studies and fairness opinions", refs := [⟨UsLaw.Cfr.T17.«s230.145», "a", some 0⟩], quote := "any feasibility studies, management analyses, fairness" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "registrant", what := "furnish engineering or management reports prepared within twelve months", exc := ["eligible to use Form S-3 or N-2", "reports solely recommendations", "documents already filed"], refs := [⟨UsLaw.Cfr.T17.«s230.418», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.418», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s239.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "any engineering, management or similar reports" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "a/4", some 8⟩, rules := [{ kind := .procedure, who := "registrant", what := "furnish anti-manipulation compliance information for at-the-market offerings", refs := [⟨UsLaw.Cfr.T17.«s242.100», "", none⟩], quote := "information (i) concerning contractual arrangements between" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "a/5", some 9⟩, rules := [{ kind := .procedure, who := "registrant", what := "furnish studies concerning material new products or industry segments", quote := "copies of any studies prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "a/6", some 10⟩, rules := [{ kind := .procedure, who := "registrant", what := "furnish engineer report where reserve estimates are referenced", quote := "a copy of the full report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "a/7/i", some 12⟩, rules := [{ kind := .procedure, who := "registrant", what := "furnish date of preliminary prospectus distributed", quote := "The date of the preliminary prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "a/7/ii", some 13⟩, rules := [{ kind := .procedure, who := "registrant", what := "furnish dates or approximate dates of distribution", quote := "The dates or approximate dates of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "a/7/iii", some 14⟩, rules := [{ kind := .procedure, who := "registrant", what := "furnish number of prospective underwriters and dealers receiving prospectus", quote := "The number of prospective underwriters and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "a/7/iv", some 15⟩, rules := [{ kind := .procedure, who := "registrant", what := "furnish number of prospectuses distributed", quote := "The number of prospectuses so distributed;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "a/7/v", some 16⟩, rules := [{ kind := .procedure, who := "registrant", what := "furnish number of prospectuses distributed to others", quote := "The number of prospectuses distributed to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "a/7/vi", some 17⟩, rules := [{ kind := .procedure, who := "registrant", what := "furnish steps taken by underwriters and dealers under Rule 15c2-8", refs := [⟨UsLaw.Cfr.T17.«s240.15c2-8», "", none⟩], quote := "The steps taken by such underwriters" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "a/8", some 18⟩, rules := [{ kind := .procedure, who := "registrant", what := "furnish any free writing prospectuses used in connection with offering", quote := "Any free writing prospectuses used in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "b", some 19⟩, rules := [{ kind := .duty, who := "Commission or staff", what := "return supplemental information upon request", cond := ["requested at furnishing", "investor protection", "FOIA consistency", "non-electronic format"], refs := [⟨UsLaw.Cfr.T17.«s230.418», "b/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s230.418», "b/2", some 21⟩, ⟨UsLaw.Cfr.T17.«s230.418», "b/3", some 22⟩, ⟨UsLaw.Cfr.T17.«s230.418», "b/4", some 23⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The information shall be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.418», "b/4", some 23⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s230_419 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "a/1", some 1⟩, rules := [{ kind := .effect, who := "blank check company registration", what := "this section applies to every registration statement", quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "blank check company", what := "development stage company without specific plan", refs := [⟨UsLaw.Cfr.T17.«s230.419», "a/2/ii", some 4⟩], quote := "term “blank check company” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "blank check company", what := "company issuing penny stock", refs := [⟨UsLaw.Cfr.T17.«s230.419», "a/2/i", some 3⟩], quote := "Is issuing “penny stock,” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "a/3", some 5⟩, rules := [{ kind := .definition, who := "purchaser", what := "person acquiring securities in offering", quote := "term “purchaser” shall mean any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "b", some 6⟩, rules := [{ kind := .duty, who := "blank check company", what := "deposit offering securities and gross proceeds promptly", exc := ["prohibited by other applicable law"], refs := [⟨UsLaw.Cfr.T17.«s230.419», "b/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.419», "b/B", some 8⟩], quote := "shall be deposited promptly into" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "b/A", some 7⟩, rules := [{ kind := .permission, who := "blank check company", what := "deposit into insured depository institution escrow account", refs := [⟨UsLaw.Cfr.T17.«s230.419», "b", some 6⟩], quote := "An escrow account maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "b/B", some 8⟩, rules := [{ kind := .permission, who := "blank check company", what := "deposit into qualifying broker-dealer trust bank account", refs := [⟨UsLaw.Cfr.T17.«s230.419», "b", some 6⟩], quote := "separate bank account established by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "ii", some 9⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "record escrow funds held for purchasers", cond := ["funds deposited in escrow account"], refs := [⟨UsLaw.Cfr.T17.«s230.419», "b/A", some 7⟩], quote := "deposit account records of the insured" },
        { kind := .duty, who := "escrow agent", what := "show name and interest of each party", cond := ["funds deposited in escrow account"], refs := [⟨UsLaw.Cfr.T17.«s230.419», "b/A", some 7⟩], quote := "records of the escrow agent, maintained" },
        { kind := .duty, who := "broker-dealer", what := "indicate name, address, interest of each person", cond := ["funds deposited in broker-dealer account"], refs := [⟨UsLaw.Cfr.T17.«s230.419», "b/B", some 8⟩], quote := "books and records of the broker-dealer" },
        { kind := .duty, who := "blank check company", what := "deposit offering proceeds into account promptly", exc := ["payable to affiliate of registrant"], amt := "remaining after permitted deductions", refs := [⟨UsLaw.Cfr.T17.«s230.419», "b/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.419», "b/B", some 8⟩], quote := "All offering proceeds, after deduction" },
        { kind := .prohibition, who := "blank check company", what := "deduct commissions or allowances payable to affiliate", refs := [⟨UsLaw.Cfr.T17.«s230.419», "ii", some 9⟩], quote := "no deduction may be made" },
        { kind := .duty, who := "blank check company", what := "deposit proceeds as payable checks or orders", refs := [⟨UsLaw.Cfr.T17.«s230.419», "b/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.419», "b/B", some 8⟩], quote := "form of checks, drafts, or" },
        { kind := .duty, who := "escrow agent or trustee", what := "hold deposited proceeds for sole purchaser benefit", refs := [⟨UsLaw.Cfr.T17.«s230.419», "b/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.419», "b/B", some 8⟩], quote := "held for the sole benefit of" },
        { kind := .duty, who := "escrow agent or trustee", what := "invest deposited proceeds in permitted instruments", refs := [⟨UsLaw.Cfr.T17.«s230.419», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.419», "ii/B", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.419», "ii/C", some 12⟩], quote := "Deposited proceeds shall be invested in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "ii/A", some 10⟩, rules := [{ kind := .permission, who := "escrow agent or trustee", what := "invest proceeds in insured deposit obligation", refs := [⟨UsLaw.Cfr.T17.«s230.419», "ii", some 9⟩], quote := "An obligation that constitutes a “deposit,”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "ii/B", some 11⟩, rules := [{ kind := .permission, who := "escrow agent or trustee", what := "invest proceeds in registered money market fund", refs := [⟨UsLaw.Cfr.T17.«s230.419», "ii", some 9⟩], quote := "Securities of any open-end investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "ii/C", some 12⟩, rules := [{ kind := .permission, who := "escrow agent or trustee", what := "invest proceeds in United States obligations", refs := [⟨UsLaw.Cfr.T17.«s230.419», "ii", some 9⟩], quote := "Securities that are direct obligations of," },
        { kind := .duty, who := "escrow agent or trustee", what := "hold interest and dividends until fund release", refs := [⟨UsLaw.Cfr.T17.«s230.419», "b/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.419», "b/B", some 8⟩], quote := "Interest or dividends earned on the" },
        { kind := .right, who := "purchaser", what := "receive earned interest or dividends upon fund release", when := "funds released to purchaser", quote := "purchasers shall receive interest or dividends" },
        { kind := .permission, who := "blank check company", what := "receive earned interest or dividends upon release", when := "funds released to registrant", quote := "interest or dividends earned on such" },
        { kind := .permission, who := "blank check company", what := "receive up to 10 percent of proceeds", amt := "<= 10% remaining proceeds", quote := "registrant may receive up to 10" },
        { kind := .duty, who := "blank check company", what := "deposit offering securities directly into account promptly", refs := [⟨UsLaw.Cfr.T17.«s230.419», "b/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.419», "b/B", some 8⟩], quote := "deposited directly into the escrow or" },
        { kind := .duty, who := "blank check company", what := "include purchaser identity on deposited security documents", quote := "identity of the purchaser of the" },
        { kind := .duty, who := "escrow agent or trustee", what := "hold deposited securities for sole purchaser benefit", quote := "held for the sole benefit of" },
        { kind := .right, who := "purchaser", what := "exercise voting rights on deposited securities", quote := "who shall have voting rights, if" },
        { kind := .prohibition, who := "person", what := "transfer deposited securities or related interests", exc := ["by will, descent, or qualified order"], quote := "No transfer or other disposition of" },
        { kind := .permission, who := "holder", what := "exercise or convert derivative securities", cond := ["received securities and consideration deposited promptly"], refs := [⟨UsLaw.Cfr.T17.«s230.419», "b/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.419», "b/B", some 8⟩], quote := "derivative securities relating to securities held" },
        { kind := .duty, who := "registrant", what := "file executed escrow or trust agreement exhibit", quote := "copy of the executed escrow or" },
        { kind := .duty, who := "registrant", what := "furnish names and addresses of holders upon request", when := "requested by Commission or staff", quote := "registrant shall furnish as supplemental information" },
        { kind := .duty, who := "registrant", what := "disclose specific offering terms in initial registration", refs := [⟨UsLaw.Cfr.T17.«s230.419», "ii/C/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.419», "ii/C/2", some 14⟩], quote := "initial registration statement shall disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "ii/C/1", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose escrow agreement terms and non-insurance risks", refs := [⟨UsLaw.Cfr.T17.«s230.419», "ii/C", some 12⟩], quote := "terms and provisions of the escrow" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "ii/C/2", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose acquisition info obligation and confirmation right", refs := [⟨UsLaw.Cfr.T17.«s230.419», "ii/C", some 12⟩, ⟨UsLaw.Cfr.T17.«s230.419», "ii/C/2/iii", some 17⟩], quote := "obligation of the registrant to provide," },
        { kind := .duty, who := "registrant", what := "file post-effective amendment disclosing probable acquisition info", when := "significant acquisition becomes probable", quote := "registrant shall file promptly a post-effective" },
        { kind := .duty, who := "registrant", what := "file post-effective amendment upon acquisition agreement execution", cond := ["acquisition fair value represents >= 80% proceeds"], refs := [⟨UsLaw.Cfr.T17.«s230.419», "ii/C/2/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.419», "ii/C/2/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.419», "ii/C/2/iii", some 17⟩], quote := "registrant shall file a post-effective amendment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "ii/C/2/i", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose post-effective amendment acquisition info and financials", refs := [⟨UsLaw.Cfr.T17.«s230.419», "ii/C/2", some 14⟩], quote := "Discloses the information specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "ii/C/2/ii", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose results and fund disbursements of initial offering", refs := [⟨UsLaw.Cfr.T17.«s230.419», "ii/C/2", some 14⟩], quote := "Discloses the results of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "ii/C/2/iii", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose offering terms regarding purchaser confirmation", refs := [⟨UsLaw.Cfr.T17.«s230.419», "ii/C/2", some 14⟩], quote := "Discloses the terms of the offering" },
        { kind := .duty, who := "registrant", what := "send prospectus copy to purchasers within five days", when := "within 5 business days after post-effective date", quote := "registrant shall send by first class" },
        { kind := .right, who := "purchaser", what := "elect within 45 business days to remain investor", amt := "20 to 45 business days", quote := "Each purchaser shall have no fewer" },
        { kind := .duty, who := "escrow agent or trustee", what := "return funds with interest if no confirmation", when := "by 45th business day plus 5 business days", refs := [⟨UsLaw.Cfr.T17.«s230.419», "ii/C/2/iii", some 17⟩], quote := "funds and interest or dividends, if" },
        { kind := .effect, who := "blank check company", what := "acquisition consummated if sufficient purchasers confirm", quote := "acquisition(s) meeting the criteria set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "ii/C/2/iv", some 18⟩, rules := [{ kind := .duty, who := "escrow agent or trustee", what := "return deposited funds within five days", when := "18 months after initial effective date", quote := "funds held in the escrow or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "ii/C/3", some 19⟩, rules := [{ kind := .permission, who := "escrow agent or trustee", what := "release funds and deliver securities", refs := [⟨UsLaw.Cfr.T17.«s230.419», "ii/C/3/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s230.419», "ii/C/3/ii", some 21⟩], quote := "Funds held in the escrow or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "ii/C/3/i", some 20⟩, rules := [{ kind := .effect, who := "escrow agent or trustee", what := "receive registrant representation of satisfied requirements", refs := [⟨UsLaw.Cfr.T17.«s230.419», "ii/C/3", some 19⟩], quote := "escrow agent or trustee has received" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "ii/C/3/ii", some 21⟩, rules := [{ kind := .effect, who := "blank check company", what := "consummation of qualifying acquisition", refs := [⟨UsLaw.Cfr.T17.«s230.419», "ii/C/3", some 19⟩, ⟨UsLaw.Cfr.T17.«s230.419», "ii/C/2/iii", some 17⟩], quote := "Consummation of an acquisition(s) meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.419», "ii/C/4", some 22⟩, rules := [{ kind := .duty, who := "registrant", what := "supplement prospectus to indicate released funds and date", when := "funds and securities released to registrant", quote := "prospectus shall be supplemented to indicate" },
        { kind := .duty, who := "registrant", what := "furnish audited financial statements within 90 days", exc := ["registrant files reports under 13(a) or 15(d)"], when := "within 90 days after fiscal year end", quote := "Furnish to security holders audited financial" },
        { kind := .duty, who := "registrant", what := "file audited financial statements under Form 8-K", exc := ["filing reports under 13(a) or 15(d)"], quote := "File the financial statements and additional" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s230_420 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.420», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "print prospectus body and notes in 10-point type", exc := ["financial statements or omitting prospectuses"], amt := ">= 10-point modern type, 2-point leaded", refs := [⟨UsLaw.Cfr.T17.«s230.482», "", none⟩], quote := "roman type at least as large" },
        { kind := .permission, who := "person", what := "print financial and omitting prospectuses in 8-point type", amt := ">= 8-point modern type, 2-point leaded", refs := [⟨UsLaw.Cfr.T17.«s230.482», "", none⟩], quote := "roman type at least as large" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.420», "b", some 1⟩, rules := [{ kind := .permission, who := "issuer", what := "satisfy legibility requirements via electronic presentation format", cond := ["distributed through an electronic medium"], quote := "issuers may satisfy legibility requirements applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_421 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.421», "a", some 0⟩, rules := [{ kind := .exemption, who := "issuer", what := "prospectus need not follow form item order", quote := "need not follow the order of" },
        { kind := .prohibition, who := "issuer", what := "obscure required info or make info misleading", quote := "not, however, be set forth" },
        { kind := .duty, who := "issuer", what := "present tabular information substantially in form specified", quote := "shall be given in substantially the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.421», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "present info in clear sections, sentences, lists", refs := [⟨UsLaw.Cfr.T17.«s230.421», "b", some 1⟩], quote := "Present information in clear, concise sections," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.421», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "use descriptive headings and subheadings", refs := [⟨UsLaw.Cfr.T17.«s230.421», "b", some 1⟩], quote := "Use descriptive headings and subheadings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.421», "b/3", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "avoid frequent reliance on glossaries or definitions", refs := [⟨UsLaw.Cfr.T17.«s230.421», "b", some 1⟩], quote := "Avoid frequent reliance on glossaries or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.421», "b/4", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "avoid legal and highly technical business terminology", refs := [⟨UsLaw.Cfr.T17.«s230.421», "b", some 1⟩], quote := "Avoid legal and highly technical business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.421», "c", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "ensure all prospectus info is clearly understandable", quote := "All information required to be included" },
        { kind := .permission, who := "issuer", what := "express non-tabular info in condensed form", quote := "may be expressed in condensed or" },
        { kind := .permission, who := "issuer", what := "cross-reference other prospectus parts instead of repeating", quote := "references may be made to other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.421», "d/1", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "use plain English principles in specified sections", refs := [⟨UsLaw.Cfr.T17.«s230.421», "d/2", some 9⟩], quote := "you must use plain English principles" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.421», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.421», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "draft specified sections using short sentences", refs := [⟨UsLaw.Cfr.T17.«s230.421», "d/1", some 8⟩], quote := "Short sentences" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.421», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "issuer", what := "draft specified sections using everyday words", refs := [⟨UsLaw.Cfr.T17.«s230.421», "d/1", some 8⟩], quote := "Definite, concrete, everyday words" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.421», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "draft specified sections using active voice", refs := [⟨UsLaw.Cfr.T17.«s230.421», "d/1", some 8⟩], quote := "Active voice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.421», "d/2/iv", some 13⟩, rules := [{ kind := .duty, who := "issuer", what := "draft complex material using tables or lists", refs := [⟨UsLaw.Cfr.T17.«s230.421», "d/1", some 8⟩], quote := "Tabular presentation or bullet lists for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.421», "d/2/v", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "draft specified sections without legal jargon", refs := [⟨UsLaw.Cfr.T17.«s230.421», "d/1", some 8⟩], quote := "No legal jargon or highly technical" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.421», "d/2/vi", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "draft specified sections without multiple negatives", refs := [⟨UsLaw.Cfr.T17.«s230.421», "d/1", some 8⟩], quote := "No multiple negatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.421», "d/3", some 16⟩, rules := [{ kind := .permission, who := "issuer", what := "include pictures, logos, charts, and graphs", cond := ["not misleading and information clear"], quote := "you may include pictures, logos, charts," },
        { kind := .duty, who := "issuer", what := "ensure presentation is consistent with prospectus information", quote := "Any presentation must be consistent with" },
        { kind := .duty, who := "issuer", what := "draw graphs and charts to scale", quote := "must draw the graphs and charts" },
        { kind := .prohibition, who := "issuer", what := "provide misleading information", quote := "Any information you provide must not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s230_423 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.423», "", none⟩, rules := [{ kind := .duty, who := "person", what := "date prospectus approximately as of effective date", exc := ["post-effective Rule 430A(c) or Rule 445(c) prospectus"], refs := [⟨UsLaw.Cfr.T17.«s230.430A», "c", some 5⟩], quote := "each prospectus used after the effective" },
        { kind := .duty, who := "person", what := "date revised or amended prospectus with issuance date", quote := "revised or amended prospectus used thereafter" },
        { kind := .duty, who := "person", what := "date prospectus supplement separately with issuance date", quote := "supplement to a prospectus shall be" }] }],
    worded := [none] }

noncomputable def c_s230_424 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "a", some 0⟩, rules := [{ kind := .duty, who := "person sending or giving prospectus", what := "file five copies as part of registration statement", cond := ["varying from filed prospectus", "substantive changes or additions"], exc := ["provided in paragraph (f)"], when := "not later than first sent or given", refs := [⟨UsLaw.Cfr.T17.«s230.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.424», "f", some 13⟩], quote := "five copies of every form of prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩, rules := [{ kind := .duty, who := "person using prospectus", what := "file ten copies with Commission as used", cond := ["substantive changes or additions"], exc := ["rule 428(a)", "free writing prospectuses", "competitive bidding prospectus"], refs := [⟨UsLaw.Cfr.T17.«s230.424», "e", some 12⟩, ⟨UsLaw.Cfr.T17.«s230.428», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.164», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "Ten copies of each form of prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "file or transmit form of prospectus with Commission", when := "no later than second business day", refs := [⟨UsLaw.Cfr.T17.«s230.430A», "", none⟩], quote := "shall be filed with the commission no later" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "file or transmit form of prospectus with Commission", when := "no later than second business day", refs := [⟨UsLaw.Cfr.T17.«s230.415», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.415», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.415», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.430B», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.430D», "", none⟩], quote := "shall be filed with the Commission no later" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "b/3", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "file or transmit form of prospectus with Commission", when := "no later than fifth business day", refs := [⟨UsLaw.Cfr.T17.«s230.424», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b/6", some 7⟩], quote := "shall be filed with the Commission no later" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "b/4", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "file or transmit form of prospectus with Commission", when := "no later than second business day", refs := [⟨UsLaw.Cfr.T17.«s230.424», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b/3", some 4⟩], quote := "shall be filed with the Commission no later" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "b/5", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "file or transmit form of prospectus with Commission", when := "no later than second business day", refs := [⟨UsLaw.Cfr.T17.«s230.424», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b/3", some 4⟩], quote := "shall be filed with the Commission no later" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "b/6", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "file or transmit form of prospectus with Commission", when := "no later than date first used", refs := [⟨UsLaw.Cfr.T17.«s230.415», "", none⟩], quote := "shall be filed with the Commission no later" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "b/7", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "file or transmit form of prospectus with Commission", when := "no later than second business day", refs := [⟨UsLaw.Cfr.T17.«s230.430B», "", none⟩], quote := "shall be filed with the Commission no later" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "b/8", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "file form of prospectus as soon as practicable", when := "as soon as practicable after discovery", refs := [⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩], quote := "must be filed pursuant to this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "c", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "include cross reference on first page of supplement", cond := ["only prospectus supplement filed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b/4", some 5⟩], quote := "only the prospectus supplement need be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "d", some 11⟩, rules := [{ kind := .duty, who := "person broadcasting prospectus", what := "reduce broadcast prospectus to writing and file five copies", refs := [⟨UsLaw.Cfr.T17.«s230.424», "", none⟩], quote := "Every prospectus consisting of a radio" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "e", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "include paragraph, subparagraph, and file number on cover", quote := "Each copy of a form of prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "f", some 13⟩, rules := [{ kind := .exemption, who := "registered investment company, registered non-variable annuity", what := "section 230.424 filing requirements", exc := ["registered closed-end investment company"], refs := [⟨UsLaw.Cfr.T17.«s230.424», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.424», "c", some 10⟩], quote := "This section shall not apply with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "g", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "include required information in single exhibit under Rule 408", exc := ["submitted with Form SF-1 or Form SF-3"], refs := [⟨UsLaw.Cfr.T17.«s232.408», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.44», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.45», "", none⟩], quote := "must include the following information, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "g/1", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "include calculation of filing fee table and instructions info", cond := ["reflects payment of filing fees"], refs := [⟨UsLaw.Cfr.T17.«s230.456», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.456», "c", some 7⟩], quote := "the calculation of filing fee table immediately" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "g/2", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "include maximum aggregate amount/price and final prospectus indication", refs := [⟨UsLaw.Cfr.T17.«s239.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.33», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.45», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11a-1», "", none⟩], quote := "The maximum aggregate amount or maximum aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "h/1", some 18⟩, rules := [{ kind := .duty, who := "filer", what := "file three copies of asset-backed securities prospectus", when := "at least three business days before sale", refs := [⟨UsLaw.Cfr.T17.«s230.415», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.415», "a/1/xii", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.430D», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.424», "h/1/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s230.424», "h/1/ii", some 20⟩], quote := "Three copies of a form of prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "h/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "h/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "h/2", some 21⟩, rules := [{ kind := .duty, who := "filer", what := "file three copies of prospectus supplement delineating changes", when := "at least forty-eight hours before sale", refs := [⟨UsLaw.Cfr.T17.«s230.415», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.415», "a/1/xii", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.424», "h/1", some 18⟩], quote := "Three copies of a prospectus supplement relating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "i", some 23⟩, rules := [{ kind := .duty, who := "filer", what := "file exchange-traded vehicle prospectus and fee in exhibit", when := "within time period in Rule 456(d)", refs := [⟨UsLaw.Cfr.T17.«s230.456», "d", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.457», "u", some 35⟩, ⟨UsLaw.Cfr.T17.«s232.408», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.424», "ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.424», "ii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s230_425 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.425», "a", some 0⟩, rules := [{ kind := .duty, who := "person making written communication", what := "file written communication on date of first use", when := "on the date of first use", refs := [⟨UsLaw.Cfr.T17.«s230.165», "", none⟩], quote := "All written communications made in reliance on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.425», "b", some 1⟩, rules := [{ kind := .duty, who := "person making written communication", what := "file communication on or before date of first use", exc := ["provided in paragraph (d)(1)"], when := "on or before date of first use", refs := [⟨UsLaw.Cfr.T17.«s230.135», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.425», "d/1", some 4⟩], quote := "All written communications that contain no more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.425», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "identify filer, subject company, and file number on cover", refs := [⟨UsLaw.Cfr.T17.«s230.135», "", none⟩], quote := "Each prospectus or § 230.135 communication" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.425», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.425», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "written communication limited to 230.135 info", what := "filing under this section", cond := ["contains no new or different information"], refs := [⟨UsLaw.Cfr.T17.«s230.425», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.135», "", none⟩], quote := "Any written communication that is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.425», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "research report under 230.137, 230.138, 230.139", what := "filing under this section", refs := [⟨UsLaw.Cfr.T17.«s230.425», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.137», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.138», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.139», "", none⟩], quote := "Any research report used in reliance on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.425», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "confirmation described in 240.10b-10", what := "filing under this section", refs := [⟨UsLaw.Cfr.T17.«s230.425», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "", none⟩], quote := "Any confirmation described in § 240.10b-10" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.425», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "prospectus filed under 230.424", what := "filing under this section", refs := [⟨UsLaw.Cfr.T17.«s230.425», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.424», "", none⟩], quote := "Any prospectus filed under § 230.424." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s230_426 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.426», "a", some 0⟩, rules := [{ kind := .duty, who := "person making written communication", what := "file prospectus on Form 8-K incorporated by reference", refs := [⟨UsLaw.Cfr.T17.«s230.167», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.426», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.426», "c", some 8⟩], quote := "All written communications made in reliance on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.426», "b", some 1⟩, rules := [{ kind := .duty, who := "person making ABS informational and computational material", what := "file ABS material within specified time frame", cond := ["conditions in paragraph (b)(1) met"], exc := ["specified in paragraph (c)"], refs := [⟨UsLaw.Cfr.T17.«s230.167», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.426», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.426», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.426», "c", some 8⟩], quote := "ABS informational and computational material made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.426», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.426», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person providing materials", what := "file all class materials provided to prospective investor", cond := ["investor indicated it will purchase class securities"], refs := [⟨UsLaw.Cfr.T17.«s230.426», "b", some 1⟩], quote := "If a prospective investor has indicated to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.426», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person providing materials", what := "file materials provided after final terms established", cond := ["provided to any other prospective investor"], refs := [⟨UsLaw.Cfr.T17.«s230.426», "b", some 1⟩], quote := "For any other prospective investor, all materials" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.426», "b/2", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "file materials by later of due date or two days", when := "later of due date or two business days", refs := [⟨UsLaw.Cfr.T17.«s230.426», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.426», "b/2/ii", some 7⟩], quote := "The materials must be filed by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.426», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.426», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.426», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.426», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "material relating to abandoned structures or before final terms", what := "filing under this section", refs := [⟨UsLaw.Cfr.T17.«s230.426», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.426», "b", some 1⟩], quote := "ABS informational and computational material that relate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.426», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "ABS material accompanied or preceded by section 10(a) prospectus", what := "filing under this section", refs := [⟨UsLaw.Cfr.T17.«s230.426», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.426», "b", some 1⟩], quote := "Any ABS informational and computational material if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.426», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "ABS material not containing new or different information", what := "filing under this section", refs := [⟨UsLaw.Cfr.T17.«s230.426», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.426», "b", some 1⟩], quote := "Any ABS informational and computational material that does" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.426», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "communication limited to 230.134, 230.135, or 230.135c", what := "filing under this section", refs := [⟨UsLaw.Cfr.T17.«s230.426», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.426», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.134», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.135», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.135c», "", none⟩], quote := "Any written communication that is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.426», "c/5", some 13⟩, rules := [{ kind := .exemption, who := "research report under 230.137, 230.138, 230.139, 230.139a", what := "filing under this section", refs := [⟨UsLaw.Cfr.T17.«s230.426», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.426», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.137», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.138», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.139», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.139a», "", none⟩], quote := "Any research report used in reliance on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.426», "c/6", some 14⟩, rules := [{ kind := .exemption, who := "confirmation described in 240.10b-10", what := "filing under this section", refs := [⟨UsLaw.Cfr.T17.«s230.426», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.426», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "", none⟩], quote := "Any confirmation described in § 240.10b-10" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.426», "c/7", some 15⟩, rules := [{ kind := .exemption, who := "prospectus filed under 230.424", what := "filing under this section", refs := [⟨UsLaw.Cfr.T17.«s230.426», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.426», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.424», "", none⟩], quote := "Any prospectus filed under § 230.424." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.426», "c/8", some 16⟩, rules := [{ kind := .exemption, who := "free writing prospectus under Rule 164 and Rule 433", what := "filing under this section", refs := [⟨UsLaw.Cfr.T17.«s230.426», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.426», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.164», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "Any free writing prospectus used in reliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.426», "d", some 17⟩, rules := [{ kind := .definition, who := "terms used in this section", what := "same meaning as in Item 1101 of Regulation AB", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "Terms used in this section have the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s230_427 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.427», "", none⟩, rules := [{ kind := .permission, who := "person using prospectus", what := "omit previously required information from prospectus", cond := ["used >9 months after effective date", "contains later info"], refs := [⟨UsLaw.Cfr.T17.«s230.427», "", none⟩], quote := "There may be omitted from any prospectus" }] }],
    worded := [none] }

noncomputable def c_s230_428 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "specified documents", what := "constitute part of section 10(a) prospectus", refs := [⟨UsLaw.Cfr.T17.«s230.428», "b/1/ii", some 9⟩], quote := "The document(s), or portions thereof" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "availability statement", what := "constitutes part of section 10(a) prospectus", quote := "The statement of availability of registrant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "incorporated documents", what := "constitute part of section 10(a) prospectus", quote := "The documents containing registrant information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "a/2", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain file of section 10(a) prospectus documents", amt := "5 years", refs := [⟨UsLaw.Cfr.T17.«s230.428», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.428», "b/1/ii", some 9⟩], quote := "registrant shall maintain a file" },
        { kind := .duty, who := "registrant", what := "furnish to Commission copy of file documents upon request", quote := "registrant shall furnish to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "deliver Form S-8 Part I information to eligible employee", quote := "registrant shall deliver or cause" },
        { kind := .duty, who := "registrant", what := "update Form S-8 Part I information in writing", when := "offers or sales being made", quote := "updated in writing in a timely" },
        { kind := .duty, who := "registrant", what := "furnish promptly free copy of plan documents upon request", quote := "registrant shall furnish promptly without charge" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "registrant", what := "designate entire document or portions as prospectus part", quote := "registrant may designate an entire document" },
        { kind := .duty, who := "registrant", what := "include conspicuous identifying statement or specifically designate portions", cond := ["registrant designates only portions of document"], quote := "statement clearly identifying such portions" },
        { kind := .prohibition, who := "registrant", what := "not designate only words or sentences within paragraph", quote := "Registrants shall not designate only words" },
        { kind := .effect, who := "document", what := "entire document constitutes part of prospectus", exc := ["portions of document are clearly identified"], quote := "entire document shall constitute part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "date document and include conspicuous prescribed legend", quote := "registrant shall date any document" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "revise plan document sent to newly eligible participants", cond := ["updating documents obscure readability"], refs := [⟨UsLaw.Cfr.T17.«s230.428», "b/1/i", some 8⟩], quote := "registrant shall revise the document(s)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "b/2", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "deliver specified report, prospectus, or registration statement", refs := [⟨UsLaw.Cfr.T17.«s230.428», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.428», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T17.«s230.428», "b/2/iii", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.428», "b/2/iv", some 16⟩], quote := "registrant shall deliver or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "b/2/i", some 13⟩, rules := [{ kind := .other, who := "registrant's annual report", what := "qualifies as deliverable document under paragraph (b)(2)", quote := "registrant's annual report to security holders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "b/2/ii", some 14⟩, rules := [{ kind := .other, who := "annual report", what := "qualifies as deliverable document under paragraph (b)(2)", quote := "registrant's annual report on Form 10-K" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "b/2/iii", some 15⟩, rules := [{ kind := .other, who := "prospectus", what := "qualifies as deliverable document under paragraph (b)(2)", quote := "latest prospectus filed pursuant to Rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "b/2/iv", some 16⟩, rules := [{ kind := .other, who := "Exchange Act registration statement", what := "qualifies as deliverable document under paragraph (b)(2)", quote := "registrant's effective Exchange Act registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "b/3", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "deliver promptly without charge incorporated information upon request", quote := "registrant shall deliver or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "b/4", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "deliver promptly without charge latest annual plan report upon request", cond := ["interests in plan are registered"], quote := "registrant shall deliver or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "b/5", some 19⟩, rules := [{ kind := .duty, who := "registrant", what := "deliver security holder communications to plan participants", when := "no later than sent to holders", quote := "registrant shall deliver or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.428», "c", some 20⟩, rules := [{ kind := .definition, who := "employee benefit plan", what := "defined in Rule 405 of Regulation C", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "term employee benefit plan is defined" },
        { kind := .definition, who := "employee", what := "defined in General Instruction A.1 of Form S-8", quote := "term employee is defined in General" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s230_429 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.429», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "file single prospectus in latest registration statement", cond := ["registrant filed two or more registration statements"], quote := "may file a single prospectus in" },
        { kind := .duty, who := "registrant", what := "include in combined prospectus all currently required information", quote := "combined prospectus in the latest registration" },
        { kind := .permission, who := "registrant", what := "file combined prospectus initially or in amendments", quote := "combined prospectus may be filed as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.429», "b", some 1⟩, rules := [{ kind := .effect, who := "registration statement", what := "acts upon effectiveness as post-effective amendment to earlier statement", cond := ["registrant relies on paragraph (a)"], refs := [⟨UsLaw.Cfr.T17.«s230.429», "a", some 0⟩], quote := "shall act, upon effectiveness, as a" },
        { kind := .duty, who := "registrant", what := "set forth Commission file number of earlier statements", refs := [⟨UsLaw.Cfr.T17.«s230.429», "a", some 0⟩], quote := "registrant must identify any earlier registration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_430 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.430», "a", some 0⟩, rules := [{ kind := .effect, who := "prospectus form", what := "deemed to meet section 10 requirements prior to effectiveness", refs := [⟨UsLaw.Usc.T15.«s77j», "", none⟩, ⟨UsLaw.Usc.T15.«s77e», "b/1", some 4⟩], quote := "deemed to meet the requirements of" },
        { kind := .effect, who := "prospectus form", what := "deemed filed as part of registration statement for section 7", refs := [⟨UsLaw.Usc.T15.«s77g», "", none⟩], quote := "deemed to have been filed as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430», "b", some 1⟩, rules := [{ kind := .effect, who := "investment company prospectus form", what := "deemed to meet section 10 requirements prior to effectiveness", refs := [⟨UsLaw.Cfr.T17.«s230.430», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.430», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s77j», "", none⟩, ⟨UsLaw.Usc.T15.«s77e», "b/1", some 4⟩], quote := "deemed to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430», "b/2", some 3⟩, rules := [{ kind := .effect, who := "investment company prospectus form", what := "deemed filed as part of registration statement for section 7", refs := [⟨UsLaw.Usc.T15.«s77g», "", none⟩], quote := "deemed to have been filed as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230_430A : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.430A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.430A», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "omit specified pricing and syndicate information at effectiveness", refs := [⟨UsLaw.Cfr.T17.«s230.430A», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.430A», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.430A», "a/3", some 3⟩], quote := "may omit information with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430A», "a/1", some 1⟩, rules := [{ kind := .other, who := "registrant", what := "securities to be registered must be offered for cash", quote := "securities to be registered are offered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430A», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "furnish required undertakings", refs := [⟨UsLaw.Cfr.T17.«s229.512», "i", some 30⟩], quote := "registrant furnishes the undertakings required by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430A», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "include omitted information in filed prospectus or post-effective amendment", amt := "15 business days", refs := [⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.497», "h", some 7⟩], quote := "information ommitted in reliance upon paragraph" },
        { kind := .permission, who := "registrant", what := "disclose volume decreases and price range changes in filed prospectus", refs := [⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.497», "h", some 7⟩], quote := "may be disclosed in the form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430A», "b", some 4⟩, rules := [{ kind := .effect, who := "omitted information", what := "deemed part of registration statement as of declared effectiveness", refs := [⟨UsLaw.Cfr.T17.«s230.430A», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.497», "h", some 7⟩], quote := "deemed to be a part of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430A», "c", some 5⟩, rules := [{ kind := .effect, who := "prospectus form", what := "need not contain omitted information to satisfy section 10", when := "used prior to determination of offering price", refs := [⟨UsLaw.Cfr.T17.«s230.430A», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s77j», "", none⟩, ⟨UsLaw.Usc.T15.«s77e», "b/1", some 4⟩], quote := "need not contain information omitted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430A», "d", some 6⟩, rules := [{ kind := .exemption, who := "competitive bidding offerings", what := "exempt from this rule", quote := "rule shall not apply to registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430A», "e", some 7⟩, rules := [{ kind := .effect, who := "investment company statements", what := "form of prospectus references include Statement of Additional Information", refs := [⟨UsLaw.Cfr.T17.«s230.430A», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.430A», "b", some 4⟩], quote := "references to “form of prospectus” in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430A», "f", some 8⟩, rules := [{ kind := .permission, who := "registrant", what := "apply section to immediately effective registration statements", refs := [⟨UsLaw.Cfr.T17.«s230.462», "e", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.462», "f", some 8⟩], quote := "section may apply to registration statements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s230_430B : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.430B»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer", what := "omit unknown or unavailable information from prospectus", refs := [⟨UsLaw.Cfr.T17.«s230.415», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.409», "", none⟩], quote := "may omit from the information required" },
        { kind := .permission, who := "issuer", what := "omit specified offering details from automatic shelf prospectus", refs := [⟨UsLaw.Cfr.T17.«s230.415», "a", some 0⟩], quote := "also may omit information as to" },
        { kind := .effect, who := "prospectus form", what := "deemed filed as part of registration statement", quote := "shall be deemed to have been filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible issuer", what := "omit specified info and selling security holder identities", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T17.«s230.430B», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.430B», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.430B», "b/2", some 3⟩], quote := "may omit the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "b/1", some 2⟩, rules := [{ kind := .effect, who := "registration statement", what := "condition satisfied if automatic shelf registration statement", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "automatic shelf registration statement as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "initial offering transaction", what := "condition satisfied if resale securities initial offering completed", quote := "resale of which are being registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "securities", what := "condition satisfied if issued and outstanding prior to filing", quote := "issued and outstanding prior to the original" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "registration statement", what := "condition satisfied if refers to unnamed holders generically", quote := "refers to any unnamed selling security holders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "b/2/iv/A", some 8⟩, rules := [{ kind := .effect, who := "issuer", what := "condition satisfied if not blank check company for 3 years", refs := [⟨UsLaw.Cfr.T17.«s230.419», "a/2", some 2⟩], quote := "A blank check company as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "b/2/iv/B", some 9⟩, rules := [{ kind := .effect, who := "issuer", what := "condition satisfied if not non-business combination shell company", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "A shell company, other than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "b/2/iv/C", some 10⟩, rules := [{ kind := .effect, who := "issuer", what := "condition satisfied if not penny stock issuer for 3 years", refs := [⟨UsLaw.Cfr.T17.«s240.3a51-1», "", none⟩], quote := "An issuer in an offering of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "c", some 11⟩, rules := [{ kind := .effect, who := "prospectus form", what := "meets section 10 requirements for section 5(b)(1)", refs := [⟨UsLaw.Cfr.T17.«s230.430B», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.430B», "b", some 1⟩], quote := "meets the requirements of section 10" },
        { kind := .effect, who := "prospectus form", what := "does not limit section 10(a) requirements for 5(b)(2)", quote := "This provision shall not limit the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "d/1", some 13⟩, rules := [{ kind := .permission, who := "issuer", what := "include omitted information by post-effective amendment", refs := [⟨UsLaw.Cfr.T17.«s230.430B», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.430B», "b", some 1⟩], quote := "A post-effective amendment to the registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "d/2", some 14⟩, rules := [{ kind := .permission, who := "issuer", what := "include omitted information by prospectus filed under Rule 424(b)", refs := [⟨UsLaw.Cfr.T17.«s230.430B», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.430B», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩], quote := "A prospectus filed pursuant to Rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "d/3", some 15⟩, rules := [{ kind := .permission, who := "issuer", what := "include omitted information via Exchange Act reports incorporated", refs := [⟨UsLaw.Cfr.T17.«s230.430B», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.430B», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.430B», "h", some 28⟩], quote := "including the information in the issuer's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "e", some 16⟩, rules := [{ kind := .effect, who := "omitted information", what := "deemed included in registration statement when first used", exc := ["f/1"], refs := [⟨UsLaw.Cfr.T17.«s230.430B», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.430B», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.430B», "f", some 17⟩], quote := "deemed part of and included in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "f/1", some 18⟩, rules := [{ kind := .effect, who := "omitted information", what := "deemed included on earlier of first use or sale contract", refs := [⟨UsLaw.Cfr.T17.«s230.430B», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.430B», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b/5", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b/7", some 8⟩], quote := "deemed to be part of and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "f/2", some 19⟩, rules := [{ kind := .effect, who := "inclusion date", what := "deemed new effective date for issuer and underwriter section 11", refs := [⟨UsLaw.Cfr.T17.«s230.430B», "f/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s230.412», "", none⟩], quote := "deemed, for purposes of liability under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "f/3", some 20⟩, rules := [{ kind := .effect, who := "part of registration statement", what := "considered effective as to expert when report deemed included", refs := [⟨UsLaw.Cfr.T17.«s230.436», "", none⟩], quote := "considered as having become effective with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "f/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "f/4/i", some 22⟩, rules := [{ kind := .exemption, who := "issuer director", what := "inclusion date is not new effective date", exc := ["f/4"], refs := [⟨UsLaw.Cfr.T17.«s230.430B», "f/2", some 19⟩], quote := "not be an effective date established" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "f/4/ii", some 23⟩, rules := [{ kind := .exemption, who := "incorporated document signer", what := "inclusion date is not new effective date", exc := ["f/4"], refs := [⟨UsLaw.Cfr.T17.«s230.430B», "f/2", some 19⟩], quote := "Any person signing any report or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "f/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "f/5/i", some 25⟩, rules := [{ kind := .exemption, who := "accountant", what := "inclusion date is not new effective date", exc := ["f/5/i"], refs := [⟨UsLaw.Cfr.T17.«s230.430B», "f/2", some 19⟩, ⟨UsLaw.Cfr.T17.«s230.436», "", none⟩], quote := "Any accountant with respect to financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "f/5/ii", some 26⟩, rules := [{ kind := .exemption, who := "other expert or counsel", what := "inclusion date is not new effective date", exc := ["f/5/ii"], refs := [⟨UsLaw.Cfr.T17.«s230.430B», "f/2", some 19⟩, ⟨UsLaw.Cfr.T17.«s230.436», "", none⟩], quote := "Any other person whose report or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "g", some 27⟩, rules := [{ kind := .effect, who := "later statement", what := "does not supersede earlier statement as to prior purchaser", refs := [⟨UsLaw.Cfr.T17.«s230.430B», "e", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.430B», "f", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.412», "a", some 0⟩], quote := "supersede or modify any statement that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "h", some 28⟩, rules := [{ kind := .duty, who := "issuer", what := "file prospectus identifying incorporated reports containing omitted information", refs := [⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b/5", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b/7", some 8⟩], quote := "the issuer shall file a form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430B», "h/i", some 29⟩, rules := [{ kind := .duty, who := "issuer", what := "furnish required undertakings from Regulation S-K or Form N-2", quote := "Issuers relying on this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s230_430C : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.430C»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.430C», "a", some 0⟩, rules := [{ kind := .effect, who := "prospectus information", what := "deemed included in registration statement when first used post-effectiveness", refs := [⟨UsLaw.Cfr.T17.«s230.430B», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.430D», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.430A», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.497», "", none⟩], quote := "deemed to be part of and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430C», "b", some 1⟩, rules := [{ kind := .effect, who := "subsequent statement", what := "does not supersede statement prior to contract of sale", refs := [⟨UsLaw.Cfr.T17.«s230.430C», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.412», "a", some 0⟩], quote := "supersede or modify any statement that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430C», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "does not affect required registration statement and prospectus information", quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430C», "d", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "furnish undertakings required by Item 512(a) or Item 34.4", cond := ["a"], refs := [⟨UsLaw.Cfr.T17.«s229.512», "a", some 0⟩], quote := "Issuers subject to paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230_430D : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.430D»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer", what := "omit unknown or unavailable information in asset-backed securities prospectus", refs := [⟨UsLaw.Cfr.T17.«s230.415», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.415», "a/1/xii", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.409», "", none⟩], quote := "may omit from the information required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "disclose omitted information in prospectus filed under § 230.424(h)", refs := [⟨UsLaw.Cfr.T17.«s230.430D», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.409», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.424», "h", some 17⟩], quote := "shall be disclosed in a form" },
        { kind := .effect, who := "prospectus form", what := "deemed filed as part of registration statement for section 7", refs := [⟨UsLaw.Cfr.T17.«s230.424», "h", some 17⟩], quote := "deemed to have been filed as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "c", some 2⟩, rules := [{ kind := .effect, who := "prospectus form", what := "meets section 10 requirements for section 5(b)(1)", refs := [⟨UsLaw.Cfr.T17.«s230.430D», "a", some 0⟩], quote := "meets the requirements of section 10" },
        { kind := .effect, who := "prospectus form", what := "does not limit section 10(a) requirements for 5(b)(2)", quote := "This provision shall not limit the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "issuer", what := "include omitted information by post-effective amendment", exc := ["b", "d/2"], refs := [⟨UsLaw.Cfr.T17.«s230.430D», "a", some 0⟩], quote := "A post-effective amendment to the registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "issuer", what := "include omitted information by prospectus filed under § 230.424(b)", exc := ["b", "d/2"], refs := [⟨UsLaw.Cfr.T17.«s230.430D», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩], quote := "A prospectus filed pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "d/1/iii", some 7⟩, rules := [{ kind := .permission, who := "issuer", what := "include omitted information via Exchange Act reports incorporated", exc := ["b", "d/2"], refs := [⟨UsLaw.Cfr.T17.«s230.430D», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.430D», "h", some 23⟩], quote := "including the information in the issuer's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "d/2", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "include new structural feature or credit enhancement by post-effective amendment", refs := [⟨UsLaw.Cfr.T17.«s230.430D», "a", some 0⟩], quote := "must be included subsequently in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "e/1", some 10⟩, rules := [{ kind := .effect, who := "omitted information", what := "deemed included in registration statement when first used post-effectiveness", exc := ["f/1"], refs := [⟨UsLaw.Cfr.T17.«s230.430D», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.430D», "f", some 12⟩], quote := "deemed part of and included in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "e/2", some 11⟩, rules := [{ kind := .effect, who := "omitted information", what := "deemed included on earlier of filing under 424(h) or first use", refs := [⟨UsLaw.Cfr.T17.«s230.430D», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.424», "h", some 17⟩], quote := "deemed part of and included in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "f/1", some 13⟩, rules := [{ kind := .effect, who := "omitted information", what := "deemed included on earlier of first use or sale contract", refs := [⟨UsLaw.Cfr.T17.«s230.430D», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b/5", some 6⟩], quote := "deemed to be part of and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "f/2", some 14⟩, rules := [{ kind := .effect, who := "inclusion date", what := "deemed new effective date for issuer and underwriter section 11", refs := [⟨UsLaw.Cfr.T17.«s230.430D», "f/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.412», "", none⟩], quote := "deemed, for purposes of liability under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "f/3", some 15⟩, rules := [{ kind := .effect, who := "part of registration statement", what := "considered effective as to expert when report deemed included", refs := [⟨UsLaw.Cfr.T17.«s230.436», "", none⟩], quote := "considered as having become effective with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "f/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "f/4/i", some 17⟩, rules := [{ kind := .exemption, who := "issuer director", what := "inclusion date is not new effective date", exc := ["f/4"], refs := [⟨UsLaw.Cfr.T17.«s230.430D», "f/2", some 14⟩], quote := "not be an effective date established" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "f/4/ii", some 18⟩, rules := [{ kind := .exemption, who := "incorporated document signer", what := "inclusion date is not new effective date", exc := ["f/4"], refs := [⟨UsLaw.Cfr.T17.«s230.430D», "f/2", some 14⟩], quote := "Any person signing any report or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "f/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "f/5/i", some 20⟩, rules := [{ kind := .exemption, who := "accountant", what := "inclusion date is not new effective date", exc := ["f/5/i"], refs := [⟨UsLaw.Cfr.T17.«s230.430D», "f/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s230.436», "", none⟩], quote := "Any accountant with respect to financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "f/5/ii", some 21⟩, rules := [{ kind := .exemption, who := "other expert or counsel", what := "inclusion date is not new effective date", exc := ["f/5/ii"], refs := [⟨UsLaw.Cfr.T17.«s230.430D», "f/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s230.436», "", none⟩], quote := "Any other person whose report or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "g", some 22⟩, rules := [{ kind := .effect, who := "subsequent statement", what := "does not supersede statement prior to contract of sale", refs := [⟨UsLaw.Cfr.T17.«s230.430D», "e/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.430D», "e/2", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.430D», "f", some 12⟩, ⟨UsLaw.Cfr.T17.«s230.412», "a", some 0⟩], quote := "supersede or modify any statement that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "h", some 23⟩, rules := [{ kind := .duty, who := "issuer", what := "file prospectus identifying incorporated reports containing omitted information", refs := [⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b/5", some 6⟩], quote := "issuer shall file a form of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.430D», "h/i", some 24⟩, rules := [{ kind := .duty, who := "issuer", what := "furnish undertakings required by Item 512(a) of Regulation S-K", refs := [⟨UsLaw.Cfr.T17.«s229.512», "a", some 0⟩], quote := "Issuers relying on this section shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s230_431 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.431», "a", some 0⟩, rules := [{ kind := .effect, who := "summary prospectus", what := "deemed a prospectus permitted under section 10(b) for section 5(b)(1)", cond := ["form provides for summary prospectus", "registrant meets conditions"], exc := ["filed by open-end management company", "filed by registered separate account"], refs := [⟨UsLaw.Usc.T15.«s77j», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s77e», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.431», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.431», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.431», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.431», "a/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.431», "a/4", some 6⟩], quote := "shall be deemed to be a prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.431», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "registrant", what := "satisfy condition if organized under US laws with principal operations in US", quote := "registrant is organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.431», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "registrant", what := "satisfy condition if foreign private issuer eligible for Form F-2", refs := [⟨UsLaw.Cfr.T17.«s239.32», "", none⟩], quote := "foreign private issuer eligible to use Form F-2" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.431», "a/2", some 4⟩, rules := [{ kind := .other, who := "registrant", what := "satisfy condition if having registered securities or subject to reporting", refs := [⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "registrant has a class of securities registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.431», "a/3", some 5⟩, rules := [{ kind := .other, who := "registrant", what := "satisfy condition if reporting for 36 months and timely for 12 months", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78n», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T17.«s240.12b-25», "b", some 1⟩], quote := "subject to the requirements of section 12" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.431», "a/4", some 6⟩, rules := [{ kind := .other, who := "registrant", what := "satisfy condition if no dividend failure or default on indebtedness or leases", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "Neither the registrant nor any of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.431», "b", some 7⟩, rules := [{ kind := .duty, who := "summary prospectus", what := "contain information specified in form instructions", refs := [⟨UsLaw.Cfr.T17.«s230.134», "a", some 0⟩], quote := "shall contain the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.431», "c", some 8⟩, rules := [{ kind := .permission, who := "registrant", what := "express information in condensed or summarized form and out of order", refs := [⟨UsLaw.Cfr.T17.«s230.431», "e", some 10⟩], quote := "may be expressed in such condensed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.431», "d", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "caption summary prospectus Preliminary Summary Prospectus and comply with preliminary rules", when := "used prior to effective date", quote := "shall be captioned a “Preliminary Summary Prospectus”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.431», "e", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "conspicuously set forth statement regarding obtaining complete prospectus", refs := [⟨UsLaw.Cfr.T17.«s230.431», "g", some 12⟩], quote := "statement to the following effect shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.431», "f", some 11⟩, rules := [{ kind := .permission, who := "registrant", what := "set type at least 7 point modern type and use reprints", when := "published in newspaper, magazine, or periodical", quote := "need only be set in type at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.431», "g", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "file eight copies at least 5 days prior to use", refs := [⟨UsLaw.Cfr.T17.«s230.431», "e", some 10⟩], quote := "Eight copies of every proposed summary prospectus" },
        { kind := .power, who := "SEC", what := "authorize use or publication prior to expiration of 5-day period", when := "upon written request", quote := "Commission may, however, in its discretion" },
        { kind := .duty, who := "registrant", what := "file five additional copies in exact form used within 7 days", when := "within 7 days after first use or publication", quote := "Within 7 days after the first use" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s230_432 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.432», "", none⟩, rules := [{ kind := .duty, who := "issuer", what := "include required tender offer information in prospectus relating to tender offer", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "", none⟩, ⟨UsLaw.Usc.T15.«s78n», "d", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩], quote := "must include the information required by" }] }],
    worded := [none] }

noncomputable def c_s230_433 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "a", some 0⟩, rules := [{ kind := .effect, who := "free writing prospectus", what := "is Section 10(b) prospectus deemed public and may include unincluded information", cond := ["satisfies conditions of this section", "related to filed registration statement"], scope := "registered offering under Act", refs := [⟨UsLaw.Cfr.T17.«s230.164», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "b/1", some 2⟩, rules := [{ kind := .permission, who := "issuer or offering participant", what := "use free writing prospectus after Section 10 prospectus filed", cond := ["satisfies conditions of paragraphs (c) through (g)", "meets specified offering category"], refs := [⟨UsLaw.Cfr.T17.«s230.164», "e", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.164», "f", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.164», "g", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.431», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "issuer or offering participant", what := "accompany or precede free writing prospectus with Section 10 prospectus", cond := ["prepared by, paid for, or section 17(b) disclosure required"], exc := ["prior prospectus provided without material change"], refs := [⟨UsLaw.Cfr.T17.«s230.164», "e", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.164», "f", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.164», "g", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.431», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "issuer or offering participant", what := "file registration statement with Section 10 prospectus including price range", cond := ["paragraph (b)(2)(i) does not apply"], exc := ["for purposes of paragraph (f)"], refs := [⟨UsLaw.Cfr.T17.«s230.433», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.433», "f", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "successor issuer", what := "satisfies paragraph (b) provisions with predecessor", cond := ["succession primarily changed jurisdiction or formed holding company", "assets liabilities substantially same"], refs := [⟨UsLaw.Cfr.T17.«s230.433», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "b/3/ii", some 13⟩, rules := [{ kind := .effect, who := "successor issuer", what := "satisfies paragraph (b) provisions", cond := ["all predecessors met conditions and issuer continued to do so"], refs := [⟨UsLaw.Cfr.T17.«s230.433», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "free writing prospectus", what := "must not conflict with filed registration statement or incorporated reports", refs := [⟨UsLaw.Cfr.T17.«s230.433», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.433», "c/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "issuer or offering participant", what := "include specified legend in free writing prospectus", refs := [⟨UsLaw.Cfr.T17.«s230.433», "c/2/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "c/2/ii", some 20⟩, rules := [{ kind := .permission, who := "issuer or offering participant", what := "include email address and website document access in legend", refs := [⟨UsLaw.Cfr.T17.«s230.433», "c/2/i", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "c/3", some 21⟩, rules := [{ kind := .duty, who := "registered closed-end investment company or BDC", what := "comply with Rule 482(i) and (j) if including fee/expense information", refs := [⟨UsLaw.Cfr.T17.«s230.482», "j", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/1/i/A", some 25⟩, rules := [{ kind := .duty, who := "issuer", what := "file issuer free writing prospectus no later than first use", exc := ["exempted by paragraphs (d)(3)-(d)(8) or (f)"], when := "no later than date of first use", refs := [⟨UsLaw.Cfr.T17.«s230.433», "d/3", some 30⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/4", some 31⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/5", some 32⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/6", some 35⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/7", some 38⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/8", some 42⟩, ⟨UsLaw.Cfr.T17.«s230.433», "f", some 48⟩, ⟨UsLaw.Cfr.T17.«s230.433», "h", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/1/i/B", some 26⟩, rules := [{ kind := .duty, who := "issuer", what := "file issuer information contained in another participant's free writing prospectus", exc := ["derived information or exempted by paragraphs (d)(3)-(d)(8) or (f)"], when := "no later than date of first use", refs := [⟨UsLaw.Cfr.T17.«s230.433», "d/3", some 30⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/4", some 31⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/5", some 32⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/6", some 35⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/7", some 38⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/8", some 42⟩, ⟨UsLaw.Cfr.T17.«s230.433», "f", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/1/i/C", some 27⟩, rules := [{ kind := .duty, who := "issuer", what := "file description of final terms of issuer securities or offering", when := "after terms established for all classes", refs := [⟨UsLaw.Cfr.T17.«s230.433», "d/3", some 30⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/4", some 31⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/5", some 32⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/6", some 35⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/7", some 38⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/8", some 42⟩, ⟨UsLaw.Cfr.T17.«s230.433», "f", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/1/ii", some 28⟩, rules := [{ kind := .duty, who := "offering participant other than issuer", what := "file free writing prospectus distributed for broad unrestricted dissemination", when := "no later than date of first use", refs := [⟨UsLaw.Cfr.T17.«s230.433», "d/3", some 30⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/4", some 31⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/5", some 32⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/6", some 35⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/7", some 38⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d/8", some 42⟩, ⟨UsLaw.Cfr.T17.«s230.433», "f", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/2", some 29⟩, rules := [{ kind := .duty, who := "filer", what := "identify Commission file number or description of related registration statement", refs := [⟨UsLaw.Cfr.T17.«s230.433», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/3", some 30⟩, rules := [{ kind := .exemption, who := "filer", what := "filing condition under paragraph (d)(1) does not apply", cond := ["no substantive changes from or additions to previously filed prospectus"], refs := [⟨UsLaw.Cfr.T17.«s230.433», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/4", some 31⟩, rules := [{ kind := .exemption, who := "issuer", what := "filing issuer information condition does not apply", cond := ["information included in previously filed prospectus or free writing prospectus"], refs := [⟨UsLaw.Cfr.T17.«s230.433», "d/1/i/B", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/5/i", some 33⟩, rules := [{ kind := .exemption, who := "filer", what := "preliminary terms description need not be filed", refs := [⟨UsLaw.Cfr.T17.«s230.433», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/5/ii", some 34⟩, rules := [{ kind := .duty, who := "issuer", what := "file free writing prospectus containing only final terms", when := "within two days of later of established terms or first use", amt := "2 days", refs := [⟨UsLaw.Cfr.T17.«s230.433», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/6/i", some 36⟩, rules := [{ kind := .permission, who := "filer", what := "file ABS informational and computational materials within Rule 426(b) timeframe", refs := [⟨UsLaw.Cfr.T17.«s230.426», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/6/ii", some 37⟩, rules := [{ kind := .effect, who := "free writing prospectus", what := "compliance under this section excludes Rule 167/426 conditions and vice versa", refs := [⟨UsLaw.Cfr.T17.«s230.164», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.167», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.426», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/7", some 38⟩, rules := [{ kind := .effect, who := "filer", what := "filing condition satisfied for business combination communication under Rule 425", cond := ["filed under Rule 425", "indicates Rule 433 filing", "contains legend"], refs := [⟨UsLaw.Cfr.T17.«s230.425», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.433», "c/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/7/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/7/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/7/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/8", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/8/i", some 43⟩, rules := [{ kind := .exemption, who := "offering participant", what := "road show written communication is not required to be filed", exc := ["subject to paragraph (d)(8)(ii)"], refs := [⟨UsLaw.Cfr.T17.«s230.433», "d/8/ii", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "d/8/ii", some 44⟩, rules := [{ kind := .duty, who := "issuer", what := "file non-reporting issuer equity road show", exc := ["makes at least one bona fide electronic road show unrestricted"], refs := [⟨UsLaw.Cfr.T17.«s230.433», "d/8/i", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "e/1", some 46⟩, rules := [{ kind := .effect, who := "issuer website offer", what := "constitutes written offer subject to paragraph (d) filing conditions", exc := ["exempt or excluded from section 5(b)(1) of the Act"], refs := [⟨UsLaw.Cfr.T17.«s230.433», "d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "e/2", some 47⟩, rules := [{ kind := .exemption, who := "historical issuer information", what := "is not a current offer or free writing prospectus", cond := ["identified as historical", "separate section", "unreferenced", "unused in offering"], refs := [⟨UsLaw.Cfr.T17.«s230.433», "e/1", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "f", some 48⟩, rules := [{ kind := .effect, who := "media publication of provided information", what := "deemed free writing prospectus prepared by or for offering participant", refs := [⟨UsLaw.Cfr.T17.«s230.433», "f/1", some 49⟩, ⟨UsLaw.Cfr.T17.«s230.433», "f/2", some 52⟩, ⟨UsLaw.Cfr.T17.«s230.433», "f/3", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "f/1", some 49⟩, rules := [{ kind := .effect, who := "offering participant", what := "paragraphs (b)(2)(i), (c)(2), and (d) conditions satisfied for media publication", cond := ["no consideration paid", "filed with legend within four business days"], amt := "4 business days", refs := [⟨UsLaw.Cfr.T17.«s230.433», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.433», "c/2", some 18⟩, ⟨UsLaw.Cfr.T17.«s230.433», "d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "f/1/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "f/1/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "f/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "f/2/i", some 53⟩, rules := [{ kind := .exemption, who := "issuer or offering participant", what := "not required to file media free writing prospectus previously filed", refs := [⟨UsLaw.Cfr.T17.«s230.433», "f/1/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "f/2/ii", some 54⟩, rules := [{ kind := .permission, who := "issuer or offering participant", what := "include corrections in media free writing prospectus filing", refs := [⟨UsLaw.Cfr.T17.«s230.433», "f/1/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "f/2/iii", some 55⟩, rules := [{ kind := .permission, who := "issuer or offering participant", what := "file copy or transcripts of materials provided to media", refs := [⟨UsLaw.Cfr.T17.«s230.433», "f/1/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "f/3", some 56⟩, rules := [{ kind := .permission, who := "publishing or broadcasting issuer", what := "rely on paragraph (f) for its own media publication", cond := ["bona fide publisher/broadcaster", "independent content policies", "ordinary course"], refs := [⟨UsLaw.Cfr.T17.«s230.433», "f/3/i", some 57⟩, ⟨UsLaw.Cfr.T17.«s230.433», "f/3/ii", some 58⟩, ⟨UsLaw.Cfr.T17.«s230.433», "f/3/iii", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "f/3/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "f/3/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "f/3/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "g", some 60⟩, rules := [{ kind := .duty, who := "issuers and offering participants", what := "retain unfiled free writing prospectuses for 3 years", when := "3 years following initial bona fide offering", amt := "3 years", refs := [⟨UsLaw.Cfr.T17.«s230.433», "d", some 22⟩, ⟨UsLaw.Cfr.T17.«s230.433», "f", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "h", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "h/1", some 62⟩, rules := [{ kind := .definition, who := "issuer free writing prospectus", what := "free writing prospectus prepared, used, or referred to by issuer", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "h/2", some 63⟩, rules := [{ kind := .definition, who := "issuer information", what := "material information about issuer or securities provided by issuer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "h/3", some 64⟩, rules := [{ kind := .definition, who := "prepared or provided by or on behalf of a person", what := "authorized or approved communication or information before use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "h/4", some 65⟩, rules := [{ kind := .definition, who := "road show", what := "offer presentation regarding offering by issuer management", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.433», "h/5", some 66⟩, rules := [{ kind := .definition, who := "bona fide electronic road show", what := "road show graphic written communication presenting issuer management", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s230_436 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.436», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.436», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "file written expert consent as exhibit to registration statement", cond := ["expert report or opinion is quoted or summarized"], quote := "written consent of the expert or counsel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.436», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "file written consents of experts as exhibits", cond := ["information reviewed by expert on authority of expert"], quote := "written consents of such persons shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.436», "c", some 2⟩, rules := [{ kind := .effect, who := "unaudited interim financial information report", what := "not considered part of registration statement under sections 7 and 11", refs := [⟨UsLaw.Cfr.T17.«s230.436», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s77g», "", none⟩, ⟨UsLaw.Usc.T15.«s77k», "", none⟩], quote := "not be considered a part of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.436», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.436», "d/1", some 4⟩, rules := [{ kind := .definition, who := "report on unaudited interim financial information", what := "statement review made in accordance with established standards", quote := "statement that the review of interim financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.436», "d/2", some 5⟩, rules := [{ kind := .definition, who := "report on unaudited interim financial information", what := "identification of the interim financial information reviewed", quote := "identification of the interim financial information reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.436», "d/3", some 6⟩, rules := [{ kind := .definition, who := "report on unaudited interim financial information", what := "description of procedures for review of interim financial information", quote := "description of the procedures for a review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.436», "d/4", some 7⟩, rules := [{ kind := .definition, who := "report on unaudited interim financial information", what := "statement review scope less than PCAOB audit and no opinion", quote := "substantially less in scope than an audit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.436», "d/5", some 8⟩, rules := [{ kind := .definition, who := "report on unaudited interim financial information", what := "statement whether accountant aware of material modifications needed", quote := "statement about whether the accountant is aware" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.436», "e", some 9⟩, rules := [{ kind := .exemption, who := "counsel for underwriters or selling security holders", what := "no consent required by reason of acting in such capacity", quote := "no consent will be required by reason" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.436», "f", some 10⟩, rules := [{ kind := .exemption, who := "counsel whose prepared opinion is relied upon", what := "consent need not be furnished when counsel opinion relied upon", quote := "consent of the counsel whose prepared opinion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.436», "g/1", some 12⟩, rules := [{ kind := .effect, who := "security rating assigned by NRSRO or specified rating organization", what := "not considered part of registration statement under sections 7, 11", refs := [⟨UsLaw.Cfr.T17.«s239.39», "", none⟩, ⟨UsLaw.Usc.T15.«s77g», "", none⟩, ⟨UsLaw.Usc.T15.«s77k», "", none⟩], quote := "not be considered a part of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.436», "g/2", some 13⟩, rules := [{ kind := .definition, who := "nationally recognized statistical rating organization", what := "same meaning as used in Rule 15c3-1(c)(2)(vi)(F)", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/vi/F", some 161⟩], quote := "same meaning as used in Rule 15c3-1(c)(2)(vi)(F)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.436», "h", some 14⟩, rules := [{ kind := .effect, who := "description about matters identified by qualified person under § 229.1302(f)", what := "not considered part of registration statement under sections 7, 11", refs := [⟨UsLaw.Cfr.T17.«s229.1302», "f", some 93⟩, ⟨UsLaw.Usc.T15.«s77g», "", none⟩, ⟨UsLaw.Usc.T15.«s77k», "", none⟩], quote := "not be considered a part of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s230_437 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.437», "", none⟩, rules := [{ kind := .procedure, who := "registrant", what := "make application supported by affidavits to dispense with expert consent", when := "prior to effective date of registration statement", refs := [⟨UsLaw.Usc.T15.«s77g», "", none⟩], quote := "application to the Commission to dispense with" }] }],
    worded := [none] }

noncomputable def c_s230_437a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.437a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.437a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.437a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.437a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.437a», "b", some 3⟩, rules := [{ kind := .permission, who := "eligible registrant", what := "dispense with filing written consent of Arthur Andersen LLP", cond := ["b/1", "b/2", "b/3", "not blank check company", "financial statements involve Arthur Andersen"], refs := [⟨UsLaw.Cfr.T17.«s230.437a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.437a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.437a», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.437a», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.437a», "b/3", some 6⟩, ⟨UsLaw.Usc.T15.«s77g», "", none⟩], quote := "may dispense with the requirement for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.437a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.437a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.437a», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s230_438 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.438», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "file written consent of person named as about to become director", exc := ["affidavit establishes obtaining consent impracticable or undue hardship"], quote := "written consent of such person shall be" }] }],
    worded := [none] }

noncomputable def c_s230_439 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.439», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "file required written consent as exhibit or amendment", exc := ["express consent to incorporation by reference contained in material"], quote := "such consent shall be filed as an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.439», "b", some 1⟩, rules := [{ kind := .permission, who := "registrant", what := "incorporate required consent by reference from previously filed registration statement", cond := ["Rule 462(b) statement or 462(e) post-effective amendment", "prior consent allows"], refs := [⟨UsLaw.Cfr.T17.«s230.462», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.462», "e", some 7⟩], quote := "may be incorporated by reference into a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_455 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.455», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file registration statements and other papers at principal Commission office", exc := ["Rule 462(b) or Rule 110(d) filings made by facsimile"], refs := [⟨UsLaw.Cfr.T17.«s230.462», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.110», "d", some 3⟩], quote := "shall be filed at its principal office" }] }],
    worded := [none] }

noncomputable def c_s230_456 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "a", some 0⟩, rules := [{ kind := .effect, who := "received papers", what := "filing date is actual receipt date if requirements met and fee paid", exc := ["failure to pay insignificant amount due to bona fide error"], refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "date on which any papers are actually" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "b/1", some 2⟩, rules := [{ kind := .permission, who := "well-known seasoned issuer", what := "defer payment of registration fee required by section 6(b)(2)", cond := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T17.«s230.456», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.456», "b/1/ii", some 4⟩, ⟨UsLaw.Usc.T15.«s77f», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.413», "b", some 1⟩], quote := "may, but is not required to, defer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "issuer electing deferral", what := "pay pay-as-you-go registration fees calculated under Rule 457(r)", when := "within time required by Rule 424(b) prospectus supplement", refs := [⟨UsLaw.Cfr.T17.«s230.457», "r", some 32⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩], quote := "pay the registration fees (pay-as-you-go registration fees)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "issuer electing deferral", what := "reflect pay-as-you-go registration fee by updating calculation tables", refs := [⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.424», "g", some 14⟩], quote := "reflects the amount of the pay-as-you-go" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "b/2", some 5⟩, rules := [{ kind := .effect, who := "registration statement relying on pay-as-you-go provisions", what := "considered filed as to identified securities when received by Commission", refs := [⟨UsLaw.Cfr.T17.«s230.456», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s77e», "", none⟩], quote := "considered filed as to the securities or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "b/3", some 6⟩, rules := [{ kind := .effect, who := "securities sold under pay-as-you-go registration statement", what := "considered registered under section 6(a)", cond := ["fee paid and amended table filed under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T17.«s230.456», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s77f», "a", some 0⟩], quote := "considered registered, for purposes of section 6(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "c/1", some 8⟩, rules := [{ kind := .permission, who := "asset-backed issuer on Form SF-3", what := "defer payment of registration fee required by section 6(b)(1)", cond := ["c/1/i", "c/1/ii"], refs := [⟨UsLaw.Cfr.T17.«s230.456», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.456», "c/1/ii", some 10⟩, ⟨UsLaw.Usc.T15.«s77f», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s239.45», "", none⟩], quote := "may, but is not required to, defer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "asset-backed issuer electing deferral", what := "pay pay-as-you-go registration fees calculated under § 230.457(s)", when := "at time of filing prospectus under § 230.424(h)", refs := [⟨UsLaw.Cfr.T17.«s230.457», "s", some 33⟩, ⟨UsLaw.Cfr.T17.«s230.424», "h", some 17⟩], quote := "pay the registration fees (pay-as-you-go registration fees)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "asset-backed issuer electing deferral", what := "reflect pay-as-you-go fee by updating calculation table", refs := [⟨UsLaw.Cfr.T17.«s230.424», "g", some 14⟩, ⟨UsLaw.Cfr.T17.«s230.424», "h", some 17⟩], quote := "reflects the amount of the pay-as-you-go" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "c/2", some 11⟩, rules := [{ kind := .effect, who := "registration statement relying on paragraph (c)(1)", what := "considered filed as to identified securities when received by Commission", refs := [⟨UsLaw.Cfr.T17.«s230.456», "c/1", some 8⟩, ⟨UsLaw.Usc.T15.«s77e», "", none⟩], quote := "considered filed as to the securities or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "c/3", some 12⟩, rules := [{ kind := .effect, who := "securities sold under paragraph (c)(1) registration statement", what := "considered registered under section 6(a)", cond := ["fee paid and amended table filed under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T17.«s230.456», "c/1", some 8⟩, ⟨UsLaw.Usc.T15.«s77f», "a", some 0⟩], quote := "considered registered, for purpose of section 6(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "d/1", some 14⟩, rules := [{ kind := .permission, who := "issuer offering exchange-traded vehicle securities", what := "elect to register offering of indeterminate amount of securities", cond := ["d/1/i", "d/1/ii"], refs := [⟨UsLaw.Cfr.T17.«s230.456», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.456», "d/1/ii", some 16⟩], quote := "elect to register an offering of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "issuer electing indeterminate amount", what := "state indeterminate offering in calculation table", quote := "must state in the “Calculation of Registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "issuer electing indeterminate amount", what := "pay fee under § 230.457(u) and file prospectus under § 230.424(i)", when := "within 90 days after fiscal year end", refs := [⟨UsLaw.Cfr.T17.«s230.457», "u", some 35⟩, ⟨UsLaw.Cfr.T17.«s230.424», "i", some 23⟩], quote := "not later than 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "d/2", some 17⟩, rules := [{ kind := .effect, who := "exchange-traded vehicle securities sold under indeterminate registration", what := "considered registered under section 6(a)", cond := ["fee paid and prospectus filed within 90-day period"], refs := [⟨UsLaw.Cfr.T17.«s230.456», "d/1", some 14⟩, ⟨UsLaw.Usc.T15.«s77f», "a", some 0⟩], quote := "securities sold will be considered registered, for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "d/3", some 18⟩, rules := [{ kind := .effect, who := "registration statement relying on paragraph (d)(1)", what := "considered filed as to identified securities when received", refs := [⟨UsLaw.Cfr.T17.«s230.456», "d/1", some 14⟩, ⟨UsLaw.Usc.T15.«s77e», "", none⟩], quote := "considered filed as to the securities identified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "d/4", some 19⟩, rules := [{ kind := .effect, who := "issuer date of ceasing operations", what := "deemed to be end of its fiscal year", refs := [⟨UsLaw.Cfr.T17.«s230.456», "d/4/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s230.456», "d/4/ii", some 21⟩, ⟨UsLaw.Cfr.T17.«s230.456», "d/4/iii", some 22⟩], quote := "date the issuer ceases operations will be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "d/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "d/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "d/4/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "d/5", some 23⟩, rules := [{ kind := .duty, who := "issuer paying fee more than 90 days late", what := "pay interest calculated under formula I = (X) (Y) (Z/365)", amt := "I = (X) (Y) (Z/365)", refs := [⟨UsLaw.Cfr.T17.«s230.456», "d/1", some 14⟩], quote := "shall pay to the Commission interest on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "d/6", some 24⟩, rules := [{ kind := .exemption, who := "issuer with immaterial or unintentional failure", what := "failure will not result in violation of section 6(a)", cond := ["d/6/i", "d/6/ii"], refs := [⟨UsLaw.Cfr.T17.«s230.456», "d/6/i", some 25⟩, ⟨UsLaw.Cfr.T17.«s230.456», "d/6/ii", some 26⟩, ⟨UsLaw.Usc.T15.«s77f», "a", some 0⟩], quote := "will not result in a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "d/6/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "d/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "e/1", some 28⟩, rules := [{ kind := .duty, who := "issuer offering registered non-variable annuity securities", what := "pay fee under § 230.457(u) and file Form 24F-2", when := "within 90 days after fiscal year end", refs := [⟨UsLaw.Cfr.T17.«s230.457», "u", some 35⟩, ⟨UsLaw.Cfr.T17.«s274.24», "", none⟩], quote := "shall be deemed to register an offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "e/2", some 29⟩, rules := [{ kind := .effect, who := "registered non-variable annuity securities sold under paragraph (e)(1)", what := "considered registered under section 6(a)", cond := ["fee paid and Form 24F-2 filed within 90 days"], refs := [⟨UsLaw.Cfr.T17.«s230.456», "e/1", some 28⟩, ⟨UsLaw.Usc.T15.«s77f», "a", some 0⟩], quote := "securities sold will be considered registered, for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "e/3", some 30⟩, rules := [{ kind := .effect, who := "registration statement filed under paragraph (e)(1)", what := "considered filed as to identified securities when received", refs := [⟨UsLaw.Cfr.T17.«s230.456», "e/1", some 28⟩, ⟨UsLaw.Usc.T15.«s77e», "", none⟩], quote := "considered filed as to the securities identified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "e/4", some 31⟩, rules := [{ kind := .effect, who := "issuer date of ceasing operations", what := "deemed to be end of its fiscal year", refs := [⟨UsLaw.Cfr.T17.«s230.456», "e/4/i", some 32⟩, ⟨UsLaw.Cfr.T17.«s230.456», "e/4/ii", some 33⟩, ⟨UsLaw.Cfr.T17.«s230.456», "e/4/iii", some 34⟩], quote := "date the issuer ceases operations will be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "e/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "e/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "e/4/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "e/5", some 35⟩, rules := [{ kind := .duty, who := "issuer paying fee more than 90 days late", what := "pay interest calculated under formula I = (X) (Y) (Z/365)", amt := "I = (X) (Y) (Z/365)", refs := [⟨UsLaw.Cfr.T17.«s230.456», "e/1", some 28⟩], quote := "shall pay to the Commission interest on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "e/6", some 36⟩, rules := [{ kind := .exemption, who := "issuer with immaterial or unintentional failure", what := "failure will not result in violation of section 6(a)", cond := ["e/6/i", "e/6/ii"], refs := [⟨UsLaw.Cfr.T17.«s230.456», "e/6/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s230.456», "e/6/ii", some 38⟩, ⟨UsLaw.Usc.T15.«s77f», "a", some 0⟩], quote := "will not result in a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "e/6/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.456», "e/6/ii", some 38⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s230_457 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "a", some 0⟩, rules := [{ kind := .exemption, who := "registrant", what := "pay no additional filing fee for proposed offering price changes", cond := ["filing fee paid based on bona fide estimate"], quote := "no additional filing fee shall be" },
        { kind := .duty, who := "registrant", what := "pay additional filing fee for increased shares or debt principal", cond := ["securities increased by pre-effective amendment"], quote := "an additional filing fee, computed" },
        { kind := .effect, who := "filing fee", what := "is non-refundable once registration statement is filed", quote := "There will be no refund once" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "b", some 1⟩, rules := [{ kind := .effect, who := "required fee", what := "is reduced by fees paid under Exchange Act sections", refs := [⟨UsLaw.Cfr.T17.«s230.457», "", none⟩], quote := "reduced in an amount equal to" },
        { kind := .effect, who := "Exchange Act fees", what := "are reduced by fees paid to Commission under this section", refs := [⟨UsLaw.Cfr.T17.«s230.457», "", none⟩], quote := "fee requirements under sections 13(e) and" },
        { kind := .effect, who := "filing fee", what := "is non-refundable in any part", quote := "No part of a filing fee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "c", some 2⟩, rules := [{ kind := .procedure, who := "registrant", what := "calculate registration fee using average market price within 5 business days", cond := ["offering at fluctuating market prices"], quote := "calculated upon the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "d", some 3⟩, rules := [{ kind := .procedure, who := "registrant", what := "calculate fee using underlying asset market value within fifteen days", cond := ["offering at fluctuating underlying asset values"], quote := "calculated upon the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "e", some 4⟩, rules := [{ kind := .procedure, who := "registrant", what := "calculate fee using higher of proposed offering or reoffering price", cond := ["offering to existing holders with reoffering to public"], quote := "whichever is higher" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "registrant", what := "calculate fee using market value of securities received or canceled", refs := [⟨UsLaw.Cfr.T17.«s230.457», "c", some 2⟩], quote := "Upon the basis of the market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "registrant", what := "calculate fee using latest book value or one-third principal value", cond := ["no market for securities received or cancelled"], quote := "book value of such securities computed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "f/3", some 8⟩, rules := [{ kind := .procedure, who := "registrant", what := "adjust received securities value by adding or deducting transaction cash", quote := "added to the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "f/4", some 9⟩, rules := [{ kind := .effect, who := "securities offered for certificates of deposit", what := "deemed offered for securities represented by certificates of deposit", quote := "deemed to be offered for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "f/5", some 10⟩, rules := [{ kind := .exemption, who := "registrant", what := "pay no additional filing fee for covered resale transaction", cond := ["filing fee paid under paragraph (f)"], refs := [⟨UsLaw.Cfr.T17.«s230.457», "f", some 5⟩], quote := "no additional filing fee is required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "g", some 11⟩, rules := [{ kind := .procedure, who := "registrant", what := "calculate fee using offering price of warrants, rights, or underlying securities", cond := ["offering under warrants or rights with deemed underwriters"], refs := [⟨UsLaw.Cfr.T17.«s230.457», "c", some 2⟩], quote := "calculated upon the basis of the" },
        { kind := .exemption, who := "registrant", what := "pay no separate fee for warrants or rights registered concurrently", cond := ["registered for distribution in same registration statement"], quote := "no separate registration fee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "h/1", some 13⟩, rules := [{ kind := .procedure, who := "registrant", what := "compute aggregate offering price and fee for employee benefit plan", refs := [⟨UsLaw.Cfr.T17.«s230.457», "c", some 2⟩], quote := "computed with respect to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "h/2", some 14⟩, rules := [{ kind := .exemption, who := "registrant", what := "pay no separate fee for plan interests registered concurrently", cond := ["statement registers securities and separate plan interests"], quote := "no separate fee is required with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "h/3", some 15⟩, rules := [{ kind := .exemption, who := "registrant", what := "pay no additional filing fee for covered resale of plan securities", quote := "no additional filing fee shall be" },
        { kind := .duty, who := "registrant", what := "pay fee under paragraph (c) for additional resale securities", refs := [⟨UsLaw.Cfr.T17.«s230.457», "c", some 2⟩], quote := "filing fee determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "i", some 16⟩, rules := [{ kind := .procedure, who := "registrant", what := "calculate fee on convertible securities plus maximum additional conversion consideration", cond := ["convertible and underlying securities registered simultaneously"], quote := "proposed offering price of the convertible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "j", some 17⟩, rules := [{ kind := .procedure, who := "registrant", what := "calculate fee on sale amount or higher proposed public reoffering price", cond := ["securities sold prior to registration and registered for rescission"], quote := "calculated on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "k", some 18⟩, rules := [{ kind := .procedure, who := "registrant", what := "compute maximum offering price using maximum issuance fees or charges", scope := "Depositary Shares evidenced by ADRs", quote := "maximum aggregate fees or charges to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "l", some 19⟩, rules := [{ kind := .procedure, who := "registrant", what := "compute maximum offering price using maximum option issuance fees or charges", scope := "put or call options", quote := "maximum aggregate fees or charges to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "m", some 20⟩, rules := [{ kind := .procedure, who := "registrant", what := "calculate fee as one-fiftieth of 1 percent of non-qualifying principal", cond := ["securities include Section 3(a)(3) and short-term non-qualifying paper"], amt := "0.02%", quote := "taking one-fiftieth of 1 per" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "n", some 21⟩, rules := [{ kind := .exemption, who := "registrant", what := "pay no separate fee for concurrently registered guarantees of other securities", quote := "no separate fee for the guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "o", some 22⟩, rules := [{ kind := .permission, who := "issuer", what := "calculate fee based on maximum aggregate offering price in table", quote := "registration fee may be calculated on" },
        { kind := .duty, who := "issuer", what := "file pre-effective amendment and pay fee if maximum aggregate price increases", when := "prior to effective date", quote := "pre-effective amendment must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "p", some 23⟩, rules := [{ kind := .permission, who := "registrant", what := "offset fee for unsold securities against fee for subsequent registration", cond := ["subsequent statement filed within five years by qualifying registrant"], refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.457», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.457», "o", some 22⟩], quote := "may be offset against the total" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "p/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "p/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "p/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "p/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "p/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "p/5/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "p/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "q", some 31⟩, rules := [{ kind := .exemption, who := "registrant", what := "pay no filing fee for indeterminate market-making securities by affiliate", quote := "no filing fee is required for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "r", some 32⟩, rules := [{ kind := .procedure, who := "issuer", what := "calculate fee under section and reflect deferred fee reliance in table", cond := ["offering under automatic shelf registration statement"], refs := [⟨UsLaw.Cfr.T17.«s230.456», "b", some 1⟩], quote := "registration fee is to be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "s", some 33⟩, rules := [{ kind := .procedure, who := "issuer", what := "calculate fee under section and reflect deferred fee reliance in table", cond := ["asset-backed securities on Form SF-3"], refs := [⟨UsLaw.Cfr.T17.«s230.456», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s239.45», "", none⟩], quote := "registration fee is to be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "t", some 34⟩, rules := [{ kind := .exemption, who := "registrant", what := "pay no separate fee for concurrently registered underlying collateral certificate or SUBI", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "c", some 13⟩], quote := "no separate fee for the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "u", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "u/1", some 36⟩, rules := [{ kind := .procedure, who := "issuer", what := "determine aggregate sale price of securities sold during fiscal year", refs := [⟨UsLaw.Cfr.T17.«s230.456», "d", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.456», "e", some 27⟩], quote := "aggregate sale price of such securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "u/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "u/2/i", some 38⟩, rules := [{ kind := .procedure, who := "issuer", what := "determine aggregate redemption or repurchase price during fiscal year", quote := "aggregate redemption or repurchase price of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "u/2/ii", some 39⟩, rules := [{ kind := .procedure, who := "issuer", what := "determine unused aggregate redemption or repurchase price from qualifying prior years", quote := "aggregate redemption or repurchase price of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "u/3", some 40⟩, rules := [{ kind := .effect, who := "net sales amount", what := "equals fiscal year sales minus total redemption or repurchase amounts", refs := [⟨UsLaw.Cfr.T17.«s230.457», "u/1", some 36⟩, ⟨UsLaw.Cfr.T17.«s230.457», "u/2", some 37⟩], quote := "amount is the net sales amount" },
        { kind := .effect, who := "redemption credits", what := "equal negative difference between sales and redemptions for future offset", refs := [⟨UsLaw.Cfr.T17.«s230.457», "u/1", some 36⟩, ⟨UsLaw.Cfr.T17.«s230.457», "u/2", some 37⟩], quote := "amount of redemption credits available for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.457», "u/4", some 41⟩, rules := [{ kind := .procedure, who := "issuer", what := "calculate fee by multiplying net sales amount by current rate", quote := "multiplying the net sales amount by" },
        { kind := .exemption, who := "issuer", what := "pay no registration fee if net redemptions or repurchases occurred", quote := "no registration fee is due" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s230_459 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.459», "", none⟩, rules := [{ kind := .procedure, who := "registrant", what := "count Saturdays, Sundays and holidays when computing registration effective date", quote := "Saturdays, Sundays and holidays shall be" },
        { kind := .effect, who := "twentieth day after filing", what := "begins after nineteen 24-hour periods from 5:30 p.m. filing date", quote := "twentieth day shall be deemed to" }] }],
    worded := [none] }

noncomputable def c_s230_460 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.460», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "consider whether persons making offering took reasonable steps distributing information", quote := "Commission may consider whether the persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.460», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "persons making offering", what := "distribute preliminary prospectus copies to anticipated underwriters and dealers", refs := [⟨UsLaw.Cfr.T17.«s230.430», "", none⟩], quote := "reasonable steps to make the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.460», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "closed-end investment company", what := "distribute Statement of Additional Information to underwriters, dealers, or designated source", refs := [⟨UsLaw.Cfr.T17.«s230.430», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s239.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11a-1», "", none⟩], quote := "reasonable steps to make information conveniently" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.460», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.460», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "condition acceleration on preliminary prospectus distribution where distribution is illegal", quote := "will not be conditioned upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.460», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "condition acceleration on preliminary prospectus distribution for competitive bidding offerings", quote := "will not be conditioned upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.460», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "condition acceleration on preliminary prospectus distribution for specified offerings", exc := ["subscription rights distributed through dealers during subscription period"], refs := [⟨UsLaw.Cfr.T17.«s230.145», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s230_461 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.461», "a", some 0⟩, rules := [{ kind := .procedure, who := "registrant and managing or principal underwriters", what := "make acceleration request and state desired effective date", quote := "Requests for acceleration of the effective" },
        { kind := .permission, who := "registrant and managing or principal underwriters", what := "make acceleration request in writing or orally", quote := "Such requests may be made in writing" },
        { kind := .duty, who := "registrant and managing or principal underwriters", what := "accompany oral request notification letter with registration filing", cond := ["oral request is to be made"], quote := "a letter indicating that fact" },
        { kind := .permission, who := "registrant and managing or principal underwriters", what := "send written acceleration requests by facsimile transmission", quote := "Written requests may be sent" },
        { kind := .duty, who := "registrant and managing or principal underwriters", what := "advise Commission of requested hour by second business day prior", cond := ["effective at a particular hour is requested"], quote := "Commission must be advised to that effect" },
        { kind := .effect, who := "person's acceleration request", what := "confirms person's awareness of obligations under the Act", quote := "considered confirmation of such person's awareness" },
        { kind := .duty, who := "registrant", what := "inform Commission regarding NASD review of underwriter compensation arrangements", when := "not later than filing last amendment", quote := "the registrant shall inform the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.461», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "accelerate effective date as soon as possible after amendments", quote := "permit acceleration of the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.461», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "refuse acceleration if no bona fide plain English effort", refs := [⟨UsLaw.Cfr.T17.«s230.421», "d", some 7⟩], quote := "where there has not been a bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.461», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "refuse acceleration until preliminary prospectus corrections adequately distributed", quote := "until the Commission has received satisfactory assurance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.461», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "refuse acceleration where Commission is investigating issuer, underwriter, or controller", quote := "Where the Commission is currently making" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.461», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "refuse acceleration where committed underwriter violates Rule 15c3-1", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩], quote := "does not meet the financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.461», "b/5", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "refuse acceleration where insider transactions may artificially affect price", quote := "may have artificially affected or may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.461», "b/6", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "refuse acceleration where NASD reviewed compensation but expressed objections", quote := "NASD has not issued a statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.461», "b/7", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "refuse acceleration where secondary offering lacks Regulation M measures", refs := [⟨UsLaw.Cfr.T17.«s242.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.105», "", none⟩], quote := "have not taken sufficient measures to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.461», "c", some 9⟩, rules := [{ kind := .effect, who := "liability insurance", what := "does not bar acceleration", exc := ["investment company and cost borne externally"], quote := "will not be considered a bar" },
        { kind := .power, who := "Commission", what := "refuse acceleration for registered investment company indemnifying against misconduct", cond := ["instrument protects against willful misfeasance"], quote := "may refuse to accelerate the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s230_462 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.462», "a", some 0⟩, rules := [{ kind := .effect, who := "Form S-8, S-3, or F-3 registration statement", what := "becomes effective upon filing with Commission", refs := [⟨UsLaw.Cfr.T17.«s239.16b», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.33», "", none⟩], quote := "shall become effective upon filing with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.462», "b", some 1⟩, rules := [{ kind := .effect, who := "registration statement and post-effective amendment", what := "become effective upon filing with the Commission", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T17.«s230.462», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.462», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.462», "b/3", some 4⟩], quote := "shall become effective upon filing with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.462», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.462», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.462», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.462», "c", some 5⟩, rules := [{ kind := .effect, who := "post-effective amendment without substantive prospectus changes", what := "becomes effective upon filing with the Commission", refs := [⟨UsLaw.Cfr.T17.«s230.430A», "", none⟩], quote := "shall become effective upon filing with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.462», "d", some 6⟩, rules := [{ kind := .effect, who := "post-effective amendment adding solely exhibits", what := "becomes effective upon filing with the Commission", quote := "shall become effective upon filing with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.462», "e", some 7⟩, rules := [{ kind := .effect, who := "automatic shelf registration statement and post-effective amendments", what := "become effective upon filing with Commission", refs := [⟨UsLaw.Cfr.T17.«s230.415», "a/6", some 25⟩, ⟨UsLaw.Cfr.T17.«s230.413», "b", some 1⟩], quote := "shall become effective upon filing with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.462», "f", some 8⟩, rules := [{ kind := .effect, who := "post-effective amendment adding issuer satisfying specified rules", what := "becomes effective upon filing with the Commission", refs := [⟨UsLaw.Cfr.T17.«s230.413», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.402», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.430B», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.462», "e", some 7⟩], quote := "shall become effective upon filing with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s230_463 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.463», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer or successor issuer", what := "report use of proceeds on periodic reports following effectiveness", exc := ["d"], refs := [⟨UsLaw.Cfr.T17.«s230.463», "d", some 5⟩], quote := "shall report the use of proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.463», "b", some 1⟩, rules := [{ kind := .duty, who := "successor issuer", what := "comply with paragraph (a) only if predecessor required", refs := [⟨UsLaw.Cfr.T17.«s230.463», "a", some 0⟩], quote := "shall comply with paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.463», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.463», "c/1", some 3⟩, rules := [{ kind := .definition, who := "offering proceeds", what := "excludes amounts received for selling security holders' accounts", quote := "The term offering proceeds shall not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.463», "c/2", some 4⟩, rules := [{ kind := .definition, who := "application", what := "excludes temporary investment of proceeds pending final application", quote := "The term application shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.463», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.463», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "effective registration statement", what := "exempt from use of proceeds reporting", refs := [⟨UsLaw.Cfr.T17.«s230.463», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.145», "a", some 0⟩], quote := "In a business combination described in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.463», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "effective registration statement", what := "exempt from use of proceeds reporting", refs := [⟨UsLaw.Cfr.T17.«s230.463», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.145», "a", some 0⟩], quote := "By an issuer which pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.463», "d/3", some 8⟩, rules := [{ kind := .exemption, who := "effective registration statement", what := "exempt from use of proceeds reporting", refs := [⟨UsLaw.Cfr.T17.«s230.463», "a", some 0⟩], quote := "Pursuant to an employee benefit plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.463», "d/4", some 9⟩, rules := [{ kind := .exemption, who := "effective registration statement", what := "exempt from use of proceeds reporting", refs := [⟨UsLaw.Cfr.T17.«s230.463», "a", some 0⟩], quote := "Pursuant to a dividend or interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.463», "d/5", some 10⟩, rules := [{ kind := .exemption, who := "effective registration statement", what := "exempt from use of proceeds reporting", refs := [⟨UsLaw.Cfr.T17.«s230.463», "a", some 0⟩], quote := "As American depository receipts for foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.463», "d/6", some 11⟩, rules := [{ kind := .exemption, who := "effective registration statement", what := "exempt from use of proceeds reporting", refs := [⟨UsLaw.Cfr.T17.«s230.463», "a", some 0⟩], quote := "By any investment company registered under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.463», "d/7", some 12⟩, rules := [{ kind := .exemption, who := "effective registration statement", what := "exempt from use of proceeds reporting", refs := [⟨UsLaw.Cfr.T17.«s230.463», "a", some 0⟩], quote := "By any public utility company or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.463», "d/8", some 13⟩, rules := [{ kind := .exemption, who := "effective registration statement", what := "exempt from use of proceeds reporting", refs := [⟨UsLaw.Cfr.T17.«s230.463», "a", some 0⟩], quote := "In a merger in which a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.463», "d/9", some 14⟩, rules := [{ kind := .exemption, who := "effective registration statement", what := "exempt from use of proceeds reporting", refs := [⟨UsLaw.Cfr.T17.«s230.463», "a", some 0⟩], quote := "In an exchange offer for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s230_141, c_s230_142, c_s230_143, c_s230_144, c_s230_144A, c_s230_145, c_s230_145a, c_s230_146, c_s230_147, c_s230_147A, c_s230_148, c_s230_149, c_s230_150, c_s230_151, c_s230_152, c_s230_152a, c_s230_153, c_s230_153a, c_s230_153b, c_s230_154, c_s230_156, c_s230_157, c_s230_158, c_s230_159, c_s230_159A, c_s230_160, c_s230_161, c_s230_162, c_s230_163, c_s230_163A, c_s230_163B, c_s230_164, c_s230_165, c_s230_166, c_s230_167, c_s230_168, c_s230_169, c_s230_170, c_s230_171, c_s230_172, c_s230_173, c_s230_174, c_s230_175, c_s230_176, c_s230_180, c_s230_190, c_s230_191, c_s230_192, c_s230_193, c_s230_194, c_s230_215, c_s230_236, c_s230_237, c_s230_238, c_s230_239, c_s230_240, c_s230_241, c_s230_251, c_s230_252, c_s230_253, c_s230_254, c_s230_255, c_s230_256, c_s230_257, c_s230_258, c_s230_259, c_s230_260, c_s230_261, c_s230_262, c_s230_263, c_s230_400, c_s230_401, c_s230_401a, c_s230_402, c_s230_403, c_s230_404, c_s230_405, c_s230_406, c_s230_408, c_s230_409, c_s230_410, c_s230_411, c_s230_412, c_s230_413, c_s230_414, c_s230_415, c_s230_416, c_s230_417, c_s230_418, c_s230_419, c_s230_420, c_s230_421, c_s230_423, c_s230_424, c_s230_425, c_s230_426, c_s230_427, c_s230_428, c_s230_429, c_s230_430, c_s230_430A, c_s230_430B, c_s230_430C, c_s230_430D, c_s230_431, c_s230_432, c_s230_433, c_s230_436, c_s230_437, c_s230_437a, c_s230_438, c_s230_439, c_s230_455, c_s230_456, c_s230_457, c_s230_459, c_s230_460, c_s230_461, c_s230_462, c_s230_463]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s230_141, c_s230_142, c_s230_143, c_s230_144, c_s230_144A, c_s230_145, c_s230_145a, c_s230_146, c_s230_147, c_s230_147A, c_s230_148, c_s230_149, c_s230_150, c_s230_151, c_s230_152].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s230_152a, c_s230_153, c_s230_153a, c_s230_153b, c_s230_154, c_s230_156, c_s230_157, c_s230_158, c_s230_159, c_s230_159A, c_s230_160, c_s230_161, c_s230_162, c_s230_163, c_s230_163A, c_s230_163B, c_s230_164, c_s230_165, c_s230_166, c_s230_167, c_s230_168, c_s230_169, c_s230_170, c_s230_171, c_s230_172, c_s230_173, c_s230_174, c_s230_175, c_s230_176, c_s230_180, c_s230_190, c_s230_191].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s230_192, c_s230_193, c_s230_194, c_s230_215, c_s230_236, c_s230_237, c_s230_238, c_s230_239, c_s230_240, c_s230_241, c_s230_251, c_s230_252, c_s230_253, c_s230_254, c_s230_255, c_s230_256, c_s230_257, c_s230_258, c_s230_259, c_s230_260, c_s230_261, c_s230_262, c_s230_263, c_s230_400, c_s230_401, c_s230_401a, c_s230_402, c_s230_403, c_s230_404, c_s230_405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s230_406, c_s230_408, c_s230_409, c_s230_410, c_s230_411, c_s230_412, c_s230_413, c_s230_414, c_s230_415, c_s230_416, c_s230_417, c_s230_418, c_s230_419, c_s230_420, c_s230_421, c_s230_423, c_s230_424, c_s230_425, c_s230_426, c_s230_427, c_s230_428, c_s230_429, c_s230_430, c_s230_430A, c_s230_430B, c_s230_430C, c_s230_430D, c_s230_431, c_s230_432, c_s230_433].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s230_436, c_s230_437, c_s230_437a, c_s230_438, c_s230_439, c_s230_455, c_s230_456, c_s230_457, c_s230_459, c_s230_460, c_s230_461, c_s230_462, c_s230_463].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N20
