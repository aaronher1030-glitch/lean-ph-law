import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T29.S2

namespace UsLaw.Rules.Usc.T26.N7
open UsLaw

noncomputable def c_s514 : Coverage :=
  { sec := UsLaw.Usc.T26.«s514»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gross income derived from an unrelated trade or business", what := "gross income included = total gross income * (average acquisition indebtedness / average adjusted basis)", refs := [⟨UsLaw.Usc.T26.«s514», "c/7", some 52⟩], quote := "There shall be included with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deduction with respect to debt-financed property", what := "deduction allowed = paragraph (3) sum * paragraph (1) percentage", exc := ["capital loss from carryback or carryover under 1212"], refs := [⟨UsLaw.Usc.T26.«s514», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s514», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s1212», "", none⟩], quote := "There shall be allowed as a deduction" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "a/3", some 3⟩, rules := [{ kind := .definition, who := "sum referred to in paragraph (2)", what := "deductions directly connected with debt-financed property or income therefrom; straight-line only for depreciation", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s514», "a/2", some 2⟩], quote := "The sum referred to in paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b/1", some 5⟩, rules := [{ kind := .definition, who := "debt-financed property", what := "property held to produce income with acquisition indebtedness during taxable year or preceding 12 months", exc := ["subparagraphs (A) through (E) apply"], refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Usc.T26.«s514», "c", some 24⟩, ⟨UsLaw.Usc.T26.«s514», "b/1/A/i", some 7⟩], quote := "the term “debt-financed property” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b/1/A/i", some 7⟩, rules := [{ kind := .exemption, who := "property", what := "property substantially related to exempt purpose or function, or partially related to such extent", scope := "b/1", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Usc.T26.«s511», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "any property substantially all the use" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b/1/B", some 8⟩, rules := [{ kind := .exemption, who := "property", what := "property producing gross income taken into account in unrelated trade or business", exc := ["income excluded under section 512(b)(5)"], scope := "b/1", refs := [⟨UsLaw.Usc.T26.«s512», "b/5", some 46⟩], quote := "except in the case of income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b/1/C", some 9⟩, rules := [{ kind := .exemption, who := "property", what := "property yielding income excluded under section 512(b)(7), (8), or (9)", scope := "b/1", refs := [⟨UsLaw.Usc.T26.«s512», "b/7", some 52⟩, ⟨UsLaw.Usc.T26.«s512», "b/8", some 53⟩, ⟨UsLaw.Usc.T26.«s512», "b/9", some 54⟩], quote := "any property to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b/1/D", some 10⟩, rules := [{ kind := .exemption, who := "property", what := "property used in trade or business under section 513(a)(1), (2), or (3)", scope := "b/1", refs := [⟨UsLaw.Usc.T26.«s513», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s513», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s513», "a/3", some 3⟩], quote := "any property to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b/1/E", some 11⟩, rules := [{ kind := .exemption, who := "property", what := "property whose disposition gain or loss is excluded under section 512(b)(19)", scope := "b/1", refs := [⟨UsLaw.Usc.T26.«s512», "b/19", some 113⟩], quote := "any property the gain or loss" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b/2", some 12⟩, rules := [{ kind := .effect, who := "property use by related exempt organization", what := "treated as use by the organization", refs := [⟨UsLaw.Usc.T26.«s514», "b/1/A/i", some 7⟩, ⟨UsLaw.Usc.T26.«s514», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T26.«s514», "b/1/D", some 10⟩], quote := "the use of any property by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b/3/A", some 14⟩, rules := [{ kind := .exemption, who := "neighborhood real property", what := "not treated as debt-financed property within 10-year period", cond := ["acquired for exempt use and in neighborhood of exempt-use property", "not abandoned"], refs := [⟨UsLaw.Usc.T26.«s514», "b/1/A/i", some 7⟩], quote := "the real property acquired for such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b/3/B", some 15⟩, rules := [{ kind := .exemption, who := "non-neighborhood or unestablished real property", what := "not treated as debt-financed property prior to actual conversion within 10-year period", cond := ["converted to exempt use within 10 years"], refs := [⟨UsLaw.Usc.T26.«s514», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T26.«s514», "b/3/D", some 22⟩, ⟨UsLaw.Usc.T26.«s514», "b/1/A/i", some 7⟩], quote := "shall not be treated as debt-financed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b/3/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b/3/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b/3/C/i", some 19⟩, rules := [{ kind := .effect, who := "structures on acquired land", what := "subparagraphs (A) and (B) apply only if intended use requires demolition or removal", refs := [⟨UsLaw.Usc.T26.«s514», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T26.«s514», "b/3/B", some 15⟩, ⟨UsLaw.Usc.T26.«s514», "b/1/A/i", some 7⟩], quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b/3/C/ii", some 20⟩, rules := [{ kind := .effect, who := "structures erected after land acquisition", what := "subparagraphs (A) and (B) do not apply", refs := [⟨UsLaw.Usc.T26.«s514», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T26.«s514», "b/3/B", some 15⟩], quote := "shall not apply to structures erected" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b/3/C/iii", some 21⟩, rules := [{ kind := .effect, who := "property subject to pre-1976 business lease", what := "subparagraphs (A) and (B) do not apply", refs := [⟨UsLaw.Usc.T26.«s514», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T26.«s514», "b/3/B", some 15⟩], quote := "shall not apply to property subject" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b/3/D", some 22⟩, rules := [{ kind := .procedure, who := "organization", what := "compute tax without subparagraph (B); claim credit or refund within 1 year of actual use year", cond := ["land actual use condition met after filing return"], refs := [⟨UsLaw.Usc.T26.«s514», "b/3/B", some 15⟩], quote := "credit or refund of such overpayment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "b/3/E", some 23⟩, rules := [{ kind := .effect, who := "church or convention or association of churches", what := "15-year period replaces 10-year period; neighborhood test omitted", refs := [⟨UsLaw.Usc.T26.«s514», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T26.«s514», "b/3/B/ii", some 17⟩], quote := "In applying this paragraph to a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/1/A", some 26⟩, rules := [{ kind := .definition, who := "acquisition indebtedness", what := "unpaid amount of indebtedness incurred in acquiring or improving debt-financed property", scope := "c", quote := "the indebtedness incurred by the organization" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/1/B", some 27⟩, rules := [{ kind := .definition, who := "acquisition indebtedness", what := "unpaid indebtedness incurred before acquisition or improvement but for such acquisition or improvement", scope := "c", quote := "the indebtedness incurred before the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/1/C", some 28⟩, rules := [{ kind := .definition, who := "acquisition indebtedness", what := "unpaid indebtedness incurred after acquisition or improvement if reasonably foreseeable but for acquisition", scope := "c", quote := "the indebtedness incurred after the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/2/A", some 30⟩, rules := [{ kind := .effect, who := "indebtedness secured by mortgage or lien", what := "considered indebtedness incurred in acquiring property even if not assumed", scope := "c", quote := "shall be considered as an indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/2/B", some 31⟩, rules := [{ kind := .exemption, who := "mortgaged property acquired by bequest, devise, or gift", what := "mortgage indebtedness not acquisition indebtedness for 10 years", exc := ["organization assumes debt or pays for equity", "5-year rules unmet for gifts"], scope := "c", quote := "the indebtedness secured by the mortgage" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/2/C", some 32⟩, rules := [{ kind := .effect, who := "tax or assessment lien under State law", what := "treated as similar to mortgage only after due, payable, and opportunity to pay", scope := "c", refs := [⟨UsLaw.Usc.T26.«s514», "c/2/A", some 30⟩], quote := "then such lien shall be treated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/2/C/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/2/C/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/3", some 35⟩, rules := [{ kind := .effect, who := "obligation extending, renewing, or refinancing pre-existing debt", what := "not treated as creation of new indebtedness", quote := "shall not be treated as the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/4", some 36⟩, rules := [{ kind := .exemption, who := "indebtedness inherent in performing exempt purpose", what := "excluded from acquisition indebtedness", quote := "the term “acquisition indebtedness” does not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/5", some 37⟩, rules := [{ kind := .exemption, who := "annuity obligation", what := "excluded from acquisition indebtedness", cond := ["meets life, value, payment limitation, and non-adjustment conditions"], refs := [⟨UsLaw.Usc.T26.«s514», "c/2/B", some 31⟩, ⟨UsLaw.Usc.T26.«s514», "c/5/A", some 38⟩, ⟨UsLaw.Usc.T26.«s514», "c/5/B", some 39⟩, ⟨UsLaw.Usc.T26.«s514», "c/5/C", some 40⟩], quote := "the term “acquisition indebtedness” does not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/5/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/5/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/5/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/5/C/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/5/C/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/6/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/6/A/i", some 45⟩, rules := [{ kind := .exemption, who := "FHA-insured housing financing obligation", what := "excluded from acquisition indebtedness", quote := "an obligation, to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/6/A/ii", some 46⟩, rules := [{ kind := .exemption, who := "post-Jobs Act SBIC debenture indebtedness", what := "excluded from acquisition indebtedness", exc := ["disqualified exempt ownership limits exceeded under subparagraph (B)"], refs := [⟨UsLaw.Usc.T26.«s514», "c/6/B", some 49⟩, ⟨UsLaw.Usc.T26.«s514», "c/6/A/ii/I", some 47⟩, ⟨UsLaw.Usc.T26.«s514», "c/6/A/ii/II", some 48⟩], quote := "indebtedness incurred by a small business" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/6/A/ii/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/6/A/ii/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/6/B", some 49⟩, rules := [{ kind := .effect, who := "small business investment company exception", what := "inapplicable during period tax-exempt ownership exceeds 25 percent single or 50 percent aggregate", refs := [⟨UsLaw.Usc.T26.«s514», "c/6/A/ii", some 46⟩], quote := "Subparagraph (A)(ii) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/6/B/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/6/B/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/7", some 52⟩, rules := [{ kind := .definition, who := "average acquisition indebtedness", what := "average acquisition indebtedness during holding period, or highest amount during 12 months for disposition", quote := "the term “average acquisition indebtedness” for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/8", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/8/A", some 54⟩, rules := [{ kind := .effect, who := "securities loan payments", what := "deemed derived from loaned securities and not from collateral security", refs := [⟨UsLaw.Usc.T26.«s512», "a/5", some 20⟩], quote := "payments with respect to securities loans" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/8/B", some 55⟩, rules := [{ kind := .effect, who := "deductions connected with securities loan collateral", what := "deemed deductions directly connected with loaned securities", quote := "any deductions which are directly connected" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/8/C", some 56⟩, rules := [{ kind := .effect, who := "obligation to return securities loan collateral security", what := "not treated as acquisition indebtedness", refs := [⟨UsLaw.Usc.T26.«s514», "c/1", some 25⟩], quote := "an obligation to return collateral security" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/A", some 58⟩, rules := [{ kind := .exemption, who := "real property indebtedness of qualified organization", what := "excluded from acquisition indebtedness", exc := ["exceptions under subparagraph (B) apply"], refs := [⟨UsLaw.Usc.T26.«s514», "c/9/B", some 59⟩], quote := "the term “acquisition indebtedness” does" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/B/i", some 60⟩, rules := [{ kind := .effect, who := "non-fixed purchase or improvement price", what := "acquisition indebtedness exclusion does not apply to qualified organization", refs := [⟨UsLaw.Usc.T26.«s514», "c/9/A", some 58⟩], quote := "the price for the acquisition or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/B/ii", some 61⟩, rules := [{ kind := .effect, who := "debt or payment dependent on revenue, income, or profits", what := "acquisition indebtedness exclusion does not apply to qualified organization", refs := [⟨UsLaw.Usc.T26.«s514», "c/9/A", some 58⟩], quote := "the amount of any indebtedness or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/B/iii", some 62⟩, rules := [{ kind := .effect, who := "leaseback to seller or related person", what := "acquisition indebtedness exclusion does not apply to qualified organization", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s514», "c/9/A", some 58⟩], quote := "the real property is at any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/B/iv", some 63⟩, rules := [{ kind := .effect, who := "acquisition from or leaseback to plan disqualified person", what := "acquisition indebtedness exclusion does not apply to qualified trust", refs := [⟨UsLaw.Usc.T26.«s4975», "e/2", some 109⟩, ⟨UsLaw.Usc.T26.«s514», "c/9/A", some 58⟩], quote := "the real property is acquired by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/B/iv/I", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/B/iv/II", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/B/v", some 66⟩, rules := [{ kind := .effect, who := "financing provided by seller, lessor, or related party", what := "acquisition indebtedness exclusion does not apply to qualified organization", refs := [⟨UsLaw.Usc.T26.«s514», "c/9/B/iii", some 62⟩, ⟨UsLaw.Usc.T26.«s514», "c/9/B/iv", some 63⟩, ⟨UsLaw.Usc.T26.«s514», "c/9/A", some 58⟩], quote := "any person described in clause (iii)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/B/vi", some 67⟩, rules := [{ kind := .effect, who := "partnership holding real property", what := "acquisition indebtedness exclusion inapplicable unless clauses (i)-(v) met and partnership conditions satisfied", refs := [⟨UsLaw.Usc.T26.«s514», "c/9/A", some 58⟩, ⟨UsLaw.Usc.T26.«s514», "c/9/B/i", some 60⟩, ⟨UsLaw.Usc.T26.«s514», "c/9/B/ii", some 61⟩, ⟨UsLaw.Usc.T26.«s514», "c/9/B/iii", some 62⟩, ⟨UsLaw.Usc.T26.«s514», "c/9/B/iv", some 63⟩, ⟨UsLaw.Usc.T26.«s514», "c/9/B/v", some 66⟩, ⟨UsLaw.Usc.T26.«s514», "c/9/E", some 77⟩, ⟨UsLaw.Usc.T26.«s168», "h/6", some 236⟩], quote := "the real property is held by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/B/vi/I", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/B/vi/II", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/B/vi/III", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/C", some 71⟩, rules := [{ kind := .definition, who := "qualified organization", what := "section 170(b)(1)(A)(ii) organization, 401 trust, 501(c)(25) entity, or 403(b)(9) retirement account", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T26.«s509», "a/3", some 9⟩, ⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/25", some 154⟩, ⟨UsLaw.Usc.T26.«s403», "b/9", some 53⟩], quote := "the term “qualified organization” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/C/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/C/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/C/iii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/C/iv", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/D", some 76⟩, rules := [{ kind := .effect, who := "non-partnership pass-thru entities and tiered entities", what := "rules similar to subparagraph (B)(vi) apply", refs := [⟨UsLaw.Usc.T26.«s514», "c/9/B/vi", some 67⟩], quote := "Rules similar to the rules of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/E", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/E/i", some 78⟩, rules := [{ kind := .effect, who := "partnership allocations", what := "meets subparagraph (E) if qualified partner income share does not exceed smallest loss share, with substantial economic effect", refs := [⟨UsLaw.Usc.T26.«s704», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s704», "c", some 4⟩], quote := "A partnership meets the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/E/i/I", some 79⟩, rules := [{ kind := .effect, who := "qualified organization partner", what := "qualified organization partner's income share cannot exceed smallest loss share", refs := [⟨UsLaw.Usc.T26.«s514», "c/9/E/i", some 78⟩], quote := "cannot result in such partner having a share" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/E/i/II", some 80⟩, rules := [{ kind := .effect, who := "partnership allocation", what := "each partnership allocation must have substantial economic effect", refs := [⟨UsLaw.Usc.T26.«s704», "b/2", some 3⟩], quote := "has substantial economic effect within the meaning" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/E/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/E/ii/I", some 82⟩, rules := [{ kind := .permission, who := "partnership", what := "provide for chargebacks of disproportionate losses or income at ratio not exceeding allocation ratio", refs := [⟨UsLaw.Usc.T26.«s514», "c/9/E/i", some 78⟩], quote := "a partnership may without violating the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/E/ii/II", some 83⟩, rules := [{ kind := .permission, who := "partnership", what := "provide for reasonable preferred returns or reasonable guaranteed payments", refs := [⟨UsLaw.Usc.T26.«s514», "c/9/E/i", some 78⟩], quote := "a partnership may without violating the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/E/iii", some 84⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out subparagraph, including exclusion or segregation of items", refs := [⟨UsLaw.Usc.T26.«s514», "c/9/E", some 77⟩], quote := "The Secretary shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/F", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/F/i", some 86⟩, rules := [{ kind := .effect, who := "disqualified holder of section 501(c)(25) interest", what := "include pro rata share of specified gross income and deductions in unrelated business taxable income", refs := [⟨UsLaw.Usc.T26.«s512», "", none⟩, ⟨UsLaw.Usc.T26.«s514», "c/9/F/ii", some 89⟩], quote := "In computing under section 512 the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/F/i/I", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/F/i/II", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/F/ii", some 89⟩, rules := [{ kind := .definition, who := "items of income and deduction under clause (i)", what := "income and deductions that would be treated under subsection (a) but for paragraph (9)", refs := [⟨UsLaw.Usc.T26.«s514», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s514», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s514», "c/9", some 57⟩], quote := "gross income is described in this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/F/ii/I", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/F/ii/II", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/F/iii", some 92⟩, rules := [{ kind := .definition, who := "disqualified holder", what := "shareholder or beneficiary not described in clause (i) or (ii) of subparagraph (C)", refs := [⟨UsLaw.Usc.T26.«s514», "c/9/C/i", some 72⟩, ⟨UsLaw.Usc.T26.«s514», "c/9/C/ii", some 73⟩], quote := "the term “disqualified holder” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/G", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/G/i", some 94⟩, rules := [{ kind := .effect, who := "lease to seller or related party", what := "disregarded if not over 25 percent of leasable floor space and commercially reasonable", refs := [⟨UsLaw.Usc.T26.«s514», "c/9/B/iii", some 62⟩, ⟨UsLaw.Usc.T26.«s514», "c/9/B/iv", some 63⟩], quote := "a lease to a person described" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/G/ii", some 95⟩, rules := [{ kind := .effect, who := "seller or related party financing", what := "clause (v) does not apply if financing is commercially reasonable", refs := [⟨UsLaw.Usc.T26.«s514», "c/9/B/v", some 66⟩], quote := "Clause (v) of subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/H", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/H/i", some 97⟩, rules := [{ kind := .exemption, who := "qualifying sale by financial institution", what := "clauses (i) and (ii) of subparagraph (B) do not apply to financing provided", refs := [⟨UsLaw.Usc.T26.«s514», "c/9/B/i", some 60⟩, ⟨UsLaw.Usc.T26.«s514», "c/9/B/ii", some 61⟩, ⟨UsLaw.Usc.T26.«s514», "c/9/H/ii", some 98⟩], quote := "clauses (i) and (ii) of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/H/ii", some 98⟩, rules := [{ kind := .definition, who := "qualifying sale by a financial institution", what := "sale of eligible property where gain is ordinary, debt principal capped, and contingent payments limited", refs := [⟨UsLaw.Usc.T26.«s1274», "d", some 44⟩, ⟨UsLaw.Usc.T26.«s514», "c/9/H/iii", some 102⟩], quote := "there is a qualifying sale by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/H/ii/I", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/H/ii/II", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/H/ii/III", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/H/iii", some 102⟩, rules := [{ kind := .definition, who := "property to which subparagraph applies", what := "foreclosure property or real property acquired from financial institution in conservatorship or receivership", refs := [⟨UsLaw.Usc.T26.«s514», "c/9/H/v", some 109⟩], quote := "Property is described in this clause" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/H/iii/I", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/H/iii/II", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/H/iv", some 105⟩, rules := [{ kind := .definition, who := "financial institution", what := "section 581 or 591(a) institution, regulated subsidiary, or conservator or receiver thereof", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩, ⟨UsLaw.Usc.T26.«s591», "a", some 0⟩], quote := "the term “financial institution” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/H/iv/I", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/H/iv/II", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/H/iv/III", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "c/9/H/v", some 109⟩, rules := [{ kind := .definition, who := "foreclosure property", what := "real property acquired at foreclosure or by process of law after default or imminent default", quote := "the term “foreclosure property” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "d", some 110⟩, rules := [{ kind := .effect, who := "debt-financed property acquired in corporate liquidation", what := "basis equals transferor basis increased by recognized gain and taxable liquidation gain", refs := [⟨UsLaw.Usc.T26.«s514», "a", some 0⟩], quote := "the basis of the property shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "e", some 111⟩, rules := [{ kind := .duty, who := "taxpayer", what := "properly allocate basis, indebtedness, income, and deductions when property held for mixed purposes", quote := "proper allocation shall be made with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "f", some 112⟩, rules := [{ kind := .definition, who := "real property", what := "includes lessor's personal property leased under or in connection with lease of real estate", quote := "the term “real property” includes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s514», "g", some 113⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out section and prevent circumvention via segregated asset accounts", quote := "The Secretary shall prescribe such regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113] }

noncomputable def c_s515 : Coverage :=
  { sec := UsLaw.Usc.T26.«s515»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s515», "", none⟩, rules := [{ kind := .right, who := "organization subject to tax under section 511", what := "receive credit for foreign and possession taxes", scope := "/us/usc/t26/stA", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Usc.T26.«s901», "", none⟩], quote := "shall be allowed as a credit" }] }],
    worded := [none] }

noncomputable def c_s5171 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5171»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5171», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct distiller, warehouseman, or processor operations off bonded premises", exc := ["otherwise provided by law"], quote := "operations as a distiller, warehouseman, or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "establish distilled spirits plant without intending distilling or warehousing", quote := "distilled spirits plant may be established" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "apply for and receive notice of plant registration", when := "before commencing operations", refs := [⟨UsLaw.Usc.T26.«s5171», "c/4", some 6⟩], quote := "Each person shall, before commencing" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct additional operation at plant before registration notice received", refs := [⟨UsLaw.Usc.T26.«s5171», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s5171», "c/4", some 6⟩], quote := "No operation in addition to those" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe minimum capacity and level of activity requirements", quote := "Secretary may by regulations prescribe for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "register plant or additional operation before applicant complies with requirements", refs := [⟨UsLaw.Usc.T26.«s5171», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s5171», "c/2", some 4⟩], quote := "No plant (or additional operation) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "d/1", some 8⟩, rules := [{ kind := .duty, who := "person", what := "apply for and obtain permit for operations not FAA covered", exc := ["agency of State or political subdivision"], when := "before commencing operations", refs := [⟨UsLaw.Usc.T26.«s5171», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5271», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s5271», "h", some 24⟩, ⟨UsLaw.Usc.T26.«s5171», "d/2", some 9⟩], quote := "shall, before commencing the operations (or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "agency of State or political subdivision", what := "paragraph (1) permit requirement does not apply", refs := [⟨UsLaw.Usc.T26.«s5171», "d/1", some 8⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5171», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5172 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5172»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5172», "", none⟩, rules := [{ kind := .procedure, who := "applicant for plant registration", what := "file application identifying applicant and showing premises and operations", refs := [⟨UsLaw.Usc.T26.«s5171», "c", some 2⟩], quote := "application for registration required by section" }] }],
    worded := [none] }

noncomputable def c_s5173 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5173»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5173», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "commence plant operations without furnishing bond", exc := ["provided under section 5551(d)"], refs := [⟨UsLaw.Usc.T26.«s5551», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s5173», "b", some 3⟩], quote := "no person intending to establish a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw distilled spirits on bonded premises without tax or bond", exc := ["provided under 5551(d)", "withdrawn under 5214 or 7510"], refs := [⟨UsLaw.Usc.T26.«s5551», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s5214», "", none⟩, ⟨UsLaw.Usc.T26.«s7510», "", none⟩, ⟨UsLaw.Usc.T26.«s5173», "c", some 9⟩], quote := "no distilled spirits (other than distilled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "b/1", some 4⟩, rules := [{ kind := .effect, who := "bond", what := "satisfies operations bond for single distilled spirits plant", refs := [⟨UsLaw.Usc.T26.«s5173», "a/1", some 1⟩], quote := "bond covers operations at a single" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "b/2", some 5⟩, rules := [{ kind := .effect, who := "bond", what := "satisfies operations bond for plant and adjacent wine cellar", refs := [⟨UsLaw.Usc.T26.«s5173», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5173», "h/2", some 26⟩], quote := "bond covers operations at a distilled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "b/3", some 6⟩, rules := [{ kind := .effect, who := "bond", what := "satisfies operations bond for 2 or more area plants", cond := ["located in same area", "operated by same person"], refs := [⟨UsLaw.Usc.T26.«s5173», "a/1", some 1⟩], quote := "covers operations at 2 or more" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "c", some 9⟩, rules := [{ kind := .effect, who := "withdrawal bond", what := "covers withdrawals from premises eligible for same operations bond", refs := [⟨UsLaw.Usc.T26.«s5173», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s5173», "b", some 3⟩], quote := "bond required by paragraph (2) of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "d", some 10⟩, rules := [{ kind := .effect, who := "unit bond", what := "treated as meeting operations and withdrawal bond requirements", refs := [⟨UsLaw.Usc.T26.«s5173», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5173», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s5173», "b", some 3⟩], quote := "treated as met by a unit" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "e/1", some 12⟩, rules := [{ kind := .effect, who := "bond", what := "conditioned on compliance and payment of taxes, penalties, fines", quote := "conditioned that the person furnishing the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "e/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "e/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "e/1/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "e/1/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "e/2", some 17⟩, rules := [{ kind := .effect, who := "bond", what := "shall contain other terms and conditions required by regulations", quote := "shall contain such other terms and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "f/1", some 19⟩, rules := [{ kind := .effect, who := "bond penal sum", what := "amount determined under regulations prescribed by Secretary", quote := "penal sum of any bond shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "f/2", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe minimum and maximum amount for each bond type", quote := "Secretary shall by regulations prescribe a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "g", some 21⟩, rules := [{ kind := .effect, who := "bond amount", what := "available for satisfaction of liability incurred under its conditions", quote := "total amount of any bond furnished" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "h/1/A", some 24⟩, rules := [{ kind := .effect, who := "withdrawal bond", what := "in addition to operations bond", cond := ["covers withdrawals but not operations"], refs := [⟨UsLaw.Usc.T26.«s5173», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s5173», "c", some 9⟩], quote := "such bond shall be in addition" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "h/1/B", some 25⟩, rules := [{ kind := .effect, who := "operations bond", what := "no longer covers tax liability on withdrawn spirits", cond := ["spirits withdrawn under separate withdrawal bond"], refs := [⟨UsLaw.Usc.T26.«s5173», "h/1/A", some 24⟩], quote := "operations bond shall no longer cover" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "h/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "h/2/A", some 27⟩, rules := [{ kind := .definition, who := "adjacent wine cellar", what := "cellar where plant produces spirits and operated by same person", refs := [⟨UsLaw.Usc.T26.«s5173», "b/2", some 5⟩], quote := "treated as being adjacent to a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "h/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "h/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5173», "h/2/B", some 30⟩, rules := [{ kind := .effect, who := "operations bond", what := "in lieu of wine cellar bond under section 5354", exc := ["supplemental bond under 5354 second sentence"], refs := [⟨UsLaw.Usc.T26.«s5354», "", none⟩], quote := "shall be in lieu of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s5175 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5175»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5175», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw spirits for export or customs warehouse without tax/bond", refs := [⟨UsLaw.Usc.T26.«s5175», "b", some 1⟩], quote := "No distilled spirits shall be withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5175», "b", some 1⟩, rules := [{ kind := .exemption, who := "proprietor", what := "export bond requirement does not apply to proprietor export withdrawal", refs := [⟨UsLaw.Usc.T26.«s5173», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5175», "a", some 0⟩], quote := "subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5175», "c", some 2⟩, rules := [{ kind := .effect, who := "export bond", what := "cancelled or credited upon proof of exportation", refs := [⟨UsLaw.Usc.T26.«s5175», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5175», "b", some 1⟩], quote := "bonds given under subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5176 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5176»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5176», "a", some 0⟩, rules := [{ kind := .duty, who := "bonded person", what := "furnish new bonds on insolvency or removal of surety", refs := [⟨UsLaw.Usc.T26.«s5173», "", none⟩, ⟨UsLaw.Usc.T26.«s5175», "", none⟩], quote := "New bonds shall be required under" },
        { kind := .power, who := "Secretary", what := "require new bonds in any other contingency affecting validity", refs := [⟨UsLaw.Usc.T26.«s5173», "", none⟩, ⟨UsLaw.Usc.T26.«s5175», "", none⟩], quote := "may, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5176», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "proceed to collect tax", cond := ["proprietor fails to bond and neglects to pay"], refs := [⟨UsLaw.Usc.T26.«s5173», "a/1", some 1⟩], quote := "Secretary shall proceed to collect the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5177 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5177»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5177», "a", some 0⟩, rules := [{ kind := .effect, who := "section 5551", what := "applies to bonds required or given under 5173 and 5175", refs := [⟨UsLaw.Usc.T26.«s5551», "", none⟩, ⟨UsLaw.Usc.T26.«s5173», "", none⟩, ⟨UsLaw.Usc.T26.«s5175», "", none⟩], quote := "provisions of section 5551 shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5177», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5177», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5177», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5178 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5178»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for location, construction, and protection of plants", refs := [⟨UsLaw.Usc.T26.«s5171», "c", some 2⟩], quote := "Secretary shall prescribe such regulations relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "locate production plant in dwelling, shed, vessel, or liquor retail", exc := ["authorized under subsection (b)"], refs := [⟨UsLaw.Usc.T26.«s5178», "b", some 15⟩], quote := "No distilled spirits plant for the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "approve existing establishment location, construction, and operation", quote := "Secretary may approve the location, construction" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/2/A", some 6⟩, rules := [{ kind := .permission, who := "person establishing plant", what := "produce distilled spirits from any source or substance", quote := "produce distilled spirits from any source" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "person establishing plant", what := "maintain continuous distilling system preventing unauthorized removal", quote := "distilling system shall be continuous and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/2/C", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "require apparatus changes, additions, fastenings, locks, and seals", quote := "Secretary is authorized to order and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/2/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/2/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/3/A", some 12⟩, rules := [{ kind := .permission, who := "person establishing plant", what := "warehouse bulk distilled spirits on bonded premises", quote := "warehouse bulk distilled spirits on the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/3/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "permit establishment of off-site bonded bulk spirits warehouses", refs := [⟨UsLaw.Usc.T26.«s5178», "a/3/A", some 12⟩], quote := "plants for the bonded warehousing of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "a/4", some 14⟩, rules := [{ kind := .permission, who := "person establishing plant", what := "process distilled spirits on bonded premises", quote := "process distilled spirits on the bonded" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "b", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize non-prohibited other businesses on plant premises", refs := [⟨UsLaw.Usc.T26.«s5601», "a/6", some 6⟩], quote := "Secretary may authorize the carrying on" },
        { kind := .prohibition, who := "person", what := "carry on other business on premises before Secretary approval", refs := [⟨UsLaw.Usc.T26.«s5178», "b", some 15⟩], quote := "Such other businesses shall not be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5178», "c/4", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5179 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5179»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5179», "a", some 0⟩, rules := [{ kind := .duty, who := "possessor of still or distilling apparatus", what := "register still or apparatus immediately on its being set up", exc := ["still not used or intended for spirits"], quote := "Every person having in his possession" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5179», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5179», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5179», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5180 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5180»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5180», "a", some 0⟩, rules := [{ kind := .duty, who := "person engaged in distilled spirits operations", what := "keep conspicuous sign outside business showing name and business", quote := "Every person engaged in distilled spirits" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5180», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5181 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5181»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "person", what := "establish distilled spirits plant producing, processing, storing spirits exclusively for fuel", refs := [⟨UsLaw.Usc.T26.«s5181», "a", some 0⟩], quote := "establish a distilled spirits plant solely" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "person", what := "establish distilled spirits plant using or distributing spirits exclusively for fuel", refs := [⟨UsLaw.Usc.T26.«s5181», "a", some 0⟩], quote := "using or distributing," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "expedite all applications to greatest extent possible", quote := "expedite all applications;" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish minimum bond to greatest extent possible", quote := "establish a minimum bond; and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote production of alcohol for fuel purposes", quote := "generally encourage and promote" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "waive chapter provision other than this section or tax", cond := ["necessary to carry out this section"], refs := [⟨UsLaw.Usc.T26.«s5181», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit operating permit application in prescribed form and manner", refs := [⟨UsLaw.Usc.T26.«s5181», "c/4", some 21⟩], quote := "An application for an operating permit" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "send written notice of receipt and statutory compliance", when := "within 15 days of receipt", refs := [⟨UsLaw.Usc.T26.«s5181», "c/1/A", some 11⟩], quote := "send a written notice of receipt" },
        { kind := .effect, who := "application", what := "treated as compliant receipt sent on 15th day", cond := ["notice not sent", "applicant has receipt"], refs := [⟨UsLaw.Usc.T26.«s5181», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T26.«s5181», "c/2", some 14⟩], quote := "paragraph (2) shall apply as if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/1/C", some 13⟩, rules := [{ kind := .effect, who := "application", what := "apply only to first application submitted during calendar quarter", cond := ["multiple applications submitted for plant in quarter"], refs := [⟨UsLaw.Usc.T26.«s5181», "c/4", some 21⟩], quote := "apply only to the first application" },
        { kind := .effect, who := "corrected or amended first application", what := "not considered separate application; 15-day period runs from receipt", refs := [⟨UsLaw.Usc.T26.«s5181», "c/1/B", some 12⟩], quote := "shall not be considered as a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine permit issuance and notify applicant", when := "within 45 days after notice sent", refs := [⟨UsLaw.Usc.T26.«s5181», "c/1/B", some 12⟩], quote := "make a determination as to whether" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/2/B", some 16⟩, rules := [{ kind := .effect, who := "application", what := "treated as approved", cond := ["Secretary fails to notify within time prescribed"], refs := [⟨UsLaw.Usc.T26.«s5181», "c/2/A", some 15⟩], quote := "shall be treated as approved." }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/2/C/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include detailed reasons for permit rejection in notice", cond := ["Secretary determines permit should not be issued"], refs := [⟨UsLaw.Usc.T26.«s5181», "c/2/A", some 15⟩], quote := "include in the notice to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/2/C/ii", some 19⟩, rules := [{ kind := .right, who := "applicant", what := "file further application without prejudice from permit rejection", cond := ["Secretary determines permit should not be issued"], refs := [⟨UsLaw.Usc.T26.«s5181», "c/2/A", some 15⟩], quote := "shall not prejudice any further application" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/3", some 20⟩, rules := [{ kind := .exemption, who := "eligible distilled spirits plant", what := "bond requirement does not apply", refs := [⟨UsLaw.Usc.T26.«s5181», "c/4", some 21⟩], quote := "No bond shall be required" },
        { kind := .effect, who := "eligible distilled spirits plant premises", what := "treated as bonded premises", refs := [⟨UsLaw.Usc.T26.«s5212», "", none⟩, ⟨UsLaw.Usc.T26.«s5181», "e/2", some 25⟩, ⟨UsLaw.Usc.T26.«s5181», "c/4", some 21⟩], quote := "treated as bonded premises." }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "c/4", some 21⟩, rules := [{ kind := .definition, who := "eligible distilled spirits plant", what := "plant producing spirits exclusively for fuel up to 10,000 proof gallons", amt := "<= 10,000 proof gallons per year", quote := "The term “eligible distilled spirits plant”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "d", some 22⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits free of tax for fuel use", refs := [⟨UsLaw.Usc.T26.«s5181», "c/3", some 20⟩, ⟨UsLaw.Usc.T26.«s5214», "a/12", some 19⟩], quote := "withdrawn free of tax from the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "e/1", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw, use, sell, or dispose of spirits other than for fuel", quote := "Distilled spirits produced under this section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "e/2", some 25⟩, rules := [{ kind := .duty, who := "person", what := "render spirits unfit for beverage use before withdrawal", quote := "be rendered unfit for beverage use" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5181», "f", some 26⟩, rules := [{ kind := .definition, who := "distilled spirits", what := "does not include distilled spirits produced from petroleum, natural gas, coal", scope := "/us/usc/t26/s5181", quote := "term “distilled spirits” does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5182 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5182»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5182», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52 : Coverage :=
  { sec := UsLaw.Usc.T26.«s52»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, rules := [{ kind := .effect, who := "employees of controlled group", what := "treated as employed by single employer", refs := [⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩], quote := "all employees of all corporations which" },
        { kind := .effect, who := "member of controlled group", what := "credit determined under 51(a) allocated proportionately", refs := [⟨UsLaw.Usc.T26.«s51», "a", some 0⟩], quote := "shall be its proportionate share" }] },
      { loc := ⟨UsLaw.Usc.T26.«s52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "controlled group definition", what := "\"more than 50 percent\" substituted", refs := [⟨UsLaw.Usc.T26.«s1563», "a/1", some 1⟩], quote := "“more than 50 percent” shall be substituted" }] },
      { loc := ⟨UsLaw.Usc.T26.«s52», "a/2", some 2⟩, rules := [{ kind := .effect, who := "controlled group definition", what := "determined without regard to sections 1563(a)(4) and (e)(3)(C)", refs := [⟨UsLaw.Usc.T26.«s1563», "a/4", some 8⟩, ⟨UsLaw.Usc.T26.«s1563», "e/3/C", some 52⟩], quote := "without regard to subsections (a)(4) and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s52», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations based on principles of subsection (a)", refs := [⟨UsLaw.Usc.T26.«s52», "a", some 0⟩], quote := "under regulations prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s52», "b/1", some 4⟩, rules := [{ kind := .effect, who := "employees under common control", what := "treated as employed by single employer", quote := "all employees of trades or business" }] },
      { loc := ⟨UsLaw.Usc.T26.«s52», "b/2", some 5⟩, rules := [{ kind := .effect, who := "trade or business", what := "credit under 51(a) allocated proportionately", refs := [⟨UsLaw.Usc.T26.«s51», "a", some 0⟩], quote := "shall be its proportionate share of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s52», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s52», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "tax-exempt organization", what := "not allowed credit under section 38", exc := ["cooperative described in section 521"], refs := [⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "No credit shall be allowed under section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s52», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s52», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s52», "d/1", some 10⟩, rules := [{ kind := .effect, who := "estate or trust", what := "credit apportioned based on allocable income", quote := "shall be apportioned between the estate" }] },
      { loc := ⟨UsLaw.Usc.T26.«s52», "d/2", some 11⟩, rules := [{ kind := .right, who := "beneficiary", what := "allowed credit under section 38(a)", refs := [⟨UsLaw.Usc.T26.«s52», "d/1", some 10⟩, ⟨UsLaw.Usc.T26.«s38», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s38», "c", some 46⟩], quote := "shall be allowed, subject to section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s52», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s52», "e/1", some 13⟩, rules := [{ kind := .effect, who := "RIC or REIT", what := "rules similar to section 46(e) and (h) apply", refs := [⟨UsLaw.Usc.T26.«s851», "", none⟩], quote := "a regulated investment company or a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s52», "e/2", some 14⟩, rules := [{ kind := .effect, who := "cooperative organization", what := "rules similar to section 46(e) and (h) apply", refs := [⟨UsLaw.Usc.T26.«s1381», "a", some 0⟩], quote := "a cooperative organization described in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5201 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5201»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5201», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "conduct all authorized operations under regulations prescribed by Secretary", quote := "conduct all operations authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5201», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe industrial distilled spirits regulations to protect revenue and efficiency", quote := "regulations of the Secretary under this" },
        { kind := .power, who := "Secretary", what := "waive chapter provision regarding nonpotable chemical mixtures transferred to bonded premises", quote := "waive any provision of this chapter" },
        { kind := .effect, who := "nonpotable chemical mixture processing", what := "processing on bonded premises deemed production of distilled spirits", quote := "deemed to be production of distilled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5201», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations on distillery operating and removal hours", exc := ["more restrictive than law preceding effective date"], quote := "prescribe regulations relating to hours for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5201», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe addition of tracer elements to distilled spirits", quote := "provide by regulations for the addition" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5202 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5202»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5202», "", none⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "conduct all operations under prescribed supervision and controls", quote := "All operations on the premises of" }] }],
    worded := [none] }

noncomputable def c_s5203 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5203»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5203», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "furnish access keys and keep premises accessible to internal revenue officers", quote := "furnish the Secretary such keys as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5203», "b", some 1⟩, rules := [{ kind := .right, who := "internal revenue officer", what := "enter plant, examine facilities, make gauges and inventories", when := "at all times", quote := "lawful for any internal revenue officer" },
        { kind := .permission, who := "internal revenue officer", what := "use necessary force to gain entry", cond := ["not admitted after demand and identification"], quote := "use such force as is necessary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5203», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "furnish facilities and assistance on demand to officer or agent", quote := "furnish the necessary facilities and assistance" },
        { kind := .duty, who := "proprietor of distilled spirits plant", what := "open all doors, boxes, packages, and vessels on demand", quote := "open all doors, and open for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5203», "d", some 3⟩, rules := [{ kind := .permission, who := "internal revenue officer", what := "break up ground or walls to search for unauthorized conveyances", quote := "break up the ground on any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5203», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5204 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5204»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5204», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require gauging of distilled spirits and prescribe times and conditions", quote := "require the gauging of distilled spirits" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5204», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe instruments, methods, and regulations for inspection and gauging", quote := "prescribe for use such hydrometers," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5204», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require plant proprietor to do gauging, marking, branding at proprietor's expense", quote := "require the proprietor of a distilled" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5206 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5206»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5206», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe types or kinds of containers for distilled spirits", quote := "prescribe the types or kinds of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5206», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe standards of fill for approved containers", quote := "prescribe the standards of fill for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5206», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "mark, brand, or identify containers and cases under regulations", quote := "marked, branded, or identified in such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5206», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "efface mark or brand upon emptying container", exc := ["waived by Secretary finding no jeopardy to revenue"], quote := "efface and obliterate such mark or" },
        { kind := .power, who := "Secretary", what := "waive requirement to efface marks on emptied containers", cond := ["no jeopardy to revenue involved"], quote := "waive any requirement of this subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5206», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s5206", what := "applies exclusively to industrial containers, nonindustrial containers >1 gallon, and cases", quote := "applicable exclusively with respect to containers" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5206», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5206», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5206», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5206», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5206», "f/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5207 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5207»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of receipt and use of materials for production", quote := "receipt of materials intended for use" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of receipt and use of spirits for redistillation", quote := "receipt and use of distilled spirits" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of kind and quantity of spirits produced", quote := "kind and quantity of distilled spirits produced." }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of spirits, wines, and alcoholic ingredients entering storage", quote := "entered into storage," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of spirits, wines, and ingredients removed and purpose", quote := "removed, and the purpose for which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of kind and quantity of distilled spirits returned", quote := "returned to storage." }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/3/A", some 10⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of denaturants received, used, or disposed of", quote := "denaturants received and used or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/3/B", some 11⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of kind and quantity of distilled spirits denatured", quote := "distilled spirits denatured," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/3/C", some 12⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of kind and quantity of denatured spirits removed", quote := "denatured distilled spirits removed." }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/4/A", some 14⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of spirits, wines, and ingredients received or transferred", quote := "received or transferred," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/4/B", some 15⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of kind and quantity of spirits packaged or bottled", quote := "packaged or bottled," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/4/C", some 16⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "keep records of kind and quantity of spirits removed from premises", quote := "removed from his premises." }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "a/5", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "require additional records regarding production, storage, denaturation, processing, or others", quote := "Such additional information with respect to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "b", some 18⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "render prescribed operational reports at prescribed times", refs := [⟨UsLaw.Usc.T26.«s5207», "a", some 0⟩], quote := "render such reports covering his operations," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "c", some 19⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "make records and reports available for inspection during business hours", refs := [⟨UsLaw.Usc.T26.«s5207», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5207», "b", some 18⟩], quote := "available for inspection by any internal" },
        { kind := .duty, who := "person required to keep records", what := "preserve records and reports for period prescribed by Secretary", refs := [⟨UsLaw.Usc.T26.«s5207», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5207», "b", some 18⟩], quote := "preserved by the person required to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5207», "d", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T26.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s521», "a", some 0⟩, rules := [{ kind := .exemption, who := "farmers' cooperative organization described in subsection (b)(1)", what := "be exempt from taxation under this subtitle", exc := ["otherwise provided in part I of subchapter T"], scope := "/us/usc/t26/stA", refs := [⟨UsLaw.Usc.T26.«s521», "b/1", some 2⟩], quote := "shall be exempt from taxation under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s521», "b/1", some 2⟩, rules := [{ kind := .definition, who := "farmers’ cooperatives exempt from taxation", what := "cooperative associations marketing products or purchasing supplies", refs := [⟨UsLaw.Usc.T26.«s521», "a", some 0⟩], quote := "farmers’ cooperatives exempt from taxation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s521», "b/2", some 3⟩, rules := [{ kind := .effect, who := "farmers' cooperative association", what := "not be denied exemption because it has capital stock", cond := ["dividend rate meets statutory limits", "substantially all stock owned by producers"], quote := "Exemption shall not be denied any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s521», "b/3", some 4⟩, rules := [{ kind := .effect, who := "farmers' cooperative association", what := "not be denied exemption because it maintains a required or reasonable reserve", quote := "Exemption shall not be denied any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s521», "b/4", some 5⟩, rules := [{ kind := .effect, who := "farmers' cooperative association", what := "not be denied exemption for transactions with nonmembers", cond := ["nonmember marketing does not exceed member marketing", "nonmember nonproducer purchases do not exceed 15 percent"], quote := "Exemption shall not be denied any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s521», "b/5", some 6⟩, rules := [{ kind := .effect, who := "farmers' cooperative association", what := "disregard business done for United States in determining exemption right", quote := "shall be disregarded in determining" }] },
      { loc := ⟨UsLaw.Usc.T26.«s521», "b/6", some 7⟩, rules := [{ kind := .effect, who := "farmers' cooperative association", what := "not be denied exemption because it nets earnings under section 1388(j)(1)", refs := [⟨UsLaw.Usc.T26.«s1388», "j/1", some 45⟩], quote := "Exemption shall not be denied any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s521», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5211 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5211»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5211», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "hold spirits before production gauge longer than reasonably necessary", quote := "held prior to the production gauge" },
        { kind := .duty, who := "proprietor of distilled spirits plant", what := "gauge spirits and record gauge within reasonable time after completion", quote := "gauged and a record made of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5211», "1", some 0⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "make entry for deposit of spirits on bonded premises", quote := "deposit of such spirits on bonded" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5211», "2", some 1⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "make entry for withdrawal upon determination of tax", quote := "withdrawal upon determination of tax as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5211», "3", some 2⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "make entry for withdrawal under section 5214", refs := [⟨UsLaw.Usc.T26.«s5214», "", none⟩], quote := "withdrawal under the provisions of section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5211», "4", some 3⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "make entry for transfer for redistillation under section 5223", refs := [⟨UsLaw.Usc.T26.«s5223», "", none⟩], quote := "transfer for redistillation under the provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5212 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5212»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5212», "", none⟩, rules := [{ kind := .permission, who := "person", what := "transfer bulk spirits in bond between bonded premises in approved containers", quote := "transferred in bond between bonded premises" },
        { kind := .effect, who := "bulk spirits removal", what := "removal for transfer in bond not construed as withdrawal from bonded premises", quote := "not be construed to be a" },
        { kind := .exemption, who := "bottled alcohol for industrial purposes", what := "restriction of transfers to bulk distilled spirits does not apply", refs := [⟨UsLaw.Usc.T26.«s5235», "", none⟩], quote := "restricting transfers to bulk distilled spirits" },
        { kind := .exemption, who := "transferred distilled spirits", what := "bulk spirits restriction does not apply", cond := ["transferred between same person or controlled group"], when := "after December 31, 2017", refs := [⟨UsLaw.Usc.T26.«s5001», "c/2", some 15⟩], quote := "applied without regard to whether distilled" },
        { kind := .exemption, who := "transferred distilled spirits", what := "bulk spirits restriction does not apply", cond := ["transferor retains title from distillation to removal"], quote := "only if the transferor retains title" }] }],
    worded := [none] }

noncomputable def c_s5213 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5213»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5213», "", none⟩, rules := [{ kind := .permission, who := "person", what := "withdraw distilled spirits from bonded premises on tax payment or determination", refs := [⟨UsLaw.Usc.T26.«s5173», "", none⟩], quote := "withdrawn from the bonded premises of" }] }],
    worded := [none] }

noncomputable def c_s5214 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5214»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits free of tax after denaturation for exportation", quote := "free of tax after denaturation of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "person", what := "withdraw denatured spirits free of tax for chemical manufacture", quote := "use in the manufacture of ether," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "person", what := "withdraw denatured spirits free of tax for arts, fuel, light, power", refs := [⟨UsLaw.Usc.T26.«s5273», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5273», "d", some 5⟩], quote := "any other use in the arts" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/2", some 5⟩, rules := [{ kind := .permission, who := "government agency", what := "withdraw spirits free of tax for nonbeverage purposes", quote := "free of tax by, and for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/3/A", some 7⟩, rules := [{ kind := .permission, who := "educational organization", what := "withdraw spirits free of tax for nonbeverage non-resale use", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "educational organization described in section 170(b)(1)(A)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/3/B", some 8⟩, rules := [{ kind := .permission, who := "scientific laboratory", what := "withdraw spirits free of tax for scientific research", quote := "laboratory for use exclusively in scientific" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/3/C", some 9⟩, rules := [{ kind := .permission, who := "hospital, blood bank, or sanitarium", what := "withdraw spirits free of tax for nonbeverage use, analysis, testing", quote := "hospital, blood bank, or sanitarium" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/3/D", some 10⟩, rules := [{ kind := .permission, who := "charitable clinic", what := "withdraw spirits free of tax for clinic nonbeverage use", quote := "clinic operated for charity and not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/4", some 11⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits without payment of tax for exportation", refs := [⟨UsLaw.Usc.T26.«s5175», "", none⟩], quote := "without payment of tax for exportation," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/5", some 12⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits without payment of tax for wine production", refs := [⟨UsLaw.Usc.T26.«s5373», "", none⟩], quote := "use in wine production, as authorized" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/6", some 13⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits without payment of tax for manufacturing bonded warehouses", quote := "transfer to manufacturing bonded warehouses for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/7", some 14⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits without payment of tax for certain vessels and aircraft", quote := "use of certain vessels and aircraft," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/8", some 15⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits without payment of tax for foreign-trade zones", quote := "transfer to foreign-trade zones, as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/9", some 16⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits without payment of tax for customs bonded warehouse storage", quote := "transfer (for the purpose of storage" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/10", some 17⟩, rules := [{ kind := .permission, who := "proprietor of bonded premises", what := "withdraw spirits without payment of tax for research, development, testing", quote := "use in research, development, or testing" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/11", some 18⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits free of tax when contained in an article", refs := [⟨UsLaw.Usc.T26.«s5002», "a/14", some 25⟩], quote := "free of tax when contained in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/12", some 19⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits free of tax when produced under section 5181", refs := [⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "free of tax in the case" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/13", some 20⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits without tax to produce wine rendered unfit for beverage", refs := [⟨UsLaw.Usc.T26.«s5362», "d", some 19⟩], quote := "use on bonded wine cellar premises" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "a/14", some 21⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits free of tax for FDA-consistent hand sanitizer", when := "after December 31, 2019, and before January 1, 2021", quote := "free of tax for use in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "b/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "b/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "b/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5214», "b/8", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s5215 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5215»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5215», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "return tax determined or paid distilled spirits", quote := "distilled spirits on which tax has" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5215», "b", some 1⟩, rules := [{ kind := .effect, who := "distilled spirits returned", what := "chapter provisions applicable in bond shall apply", refs := [⟨UsLaw.Usc.T26.«s5215», "a", some 0⟩], quote := "All provisions of this chapter applicable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5215», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "return bottled distilled spirits for relabeling", quote := "bottled distilled spirits withdrawn from bonded" },
        { kind := .prohibition, who := "Secretary", what := "collect section 5001 tax again on returned spirits", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "tax under section 5001 shall not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5215», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5216 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5216»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5216», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s5221 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5221»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5221», "a", some 0⟩, rules := [{ kind := .prohibition, who := "proprietor of a distilled spirits plant", what := "commence production operations before written notice given", quote := "shall not commence production operations until" },
        { kind := .duty, who := "proprietor of a distilled spirits plant", what := "give written notice when suspending production", quote := "shall give notice in writing to the" },
        { kind := .duty, who := "internal revenue officer", what := "take prescribed action to prevent production", quote := "an internal revenue officer shall take" },
        { kind := .prohibition, who := "proprietor of a distilled spirits plant", what := "produce distilled spirits after suspension notice time", exc := ["written notice of resumption given"], quote := "No proprietor, after having given such" },
        { kind := .duty, who := "internal revenue officer", what := "take necessary action to permit resumption", when := "at time stated in resumption notice", quote := "an internal revenue officer shall take such action as is necessary" },
        { kind := .exemption, who := "proprietor of a distilled spirits plant", what := "section notice requirements", cond := ["suspensions caused by unavoidable accidents"], quote := "Nothing in this section shall apply" },
        { kind := .power, who := "Secretary", what := "prescribe regulations governing involuntary suspensions", quote := "Secretary shall prescribe regulations to govern" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5221», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5222 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5222»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "make or ferment distilling mash outside bonded premises", exc := ["authorized vinegar plant, brewery, wine cellar, exempt"], quote := "No mash, wort, or wash fit" },
        { kind := .prohibition, who := "person", what := "remove distilling mash before distillation without authorization", quote := "no mash, wort, or wash so" },
        { kind := .prohibition, who := "person", what := "produce distilled spirits from mash", exc := ["authorized distiller"], quote := "no person other than an authorized" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "b/1", some 8⟩, rules := [{ kind := .permission, who := "proprietor of a distilled spirits plant", what := "receive authorized wine cellar fermented materials", refs := [⟨UsLaw.Usc.T26.«s5362», "c/6", some 15⟩], quote := "from the premises of a bonded" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "b/2", some 9⟩, rules := [{ kind := .permission, who := "proprietor of a distilled spirits plant", what := "receive conveyed or lawfully removed brewery beer", quote := "beer conveyed without payment of tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "b/3", some 10⟩, rules := [{ kind := .permission, who := "proprietor of a distilled spirits plant", what := "receive exempt cider", refs := [⟨UsLaw.Usc.T26.«s5042», "a/1", some 1⟩], quote := "cider exempt from tax under the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "permit removal and addition of extraneous substances", quote := "Secretary may by regulations provide for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5222», "d", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5223 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5223»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5223», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor of a distilled spirits plant", what := "redistill distilled spirits not withdrawn from bonded premises", quote := "may, under such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5223», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor of a distilled spirits plant", what := "receive returned lawfully removed tax-free distilled spirits", quote := "may, under such regulations as the Secretary may prescribe, be returned" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5223», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor of a distilled spirits plant", what := "receive and recover denatured articles and residues", refs := [⟨UsLaw.Usc.T26.«s5223», "c", some 2⟩], quote := "may be received, and the distilled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5223», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw recovered distilled spirits from bonded premises", exc := ["for industrial use", "after denaturation"], refs := [⟨UsLaw.Usc.T26.«s5223», "c", some 2⟩], quote := "may not be withdrawn from bonded" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5223», "e", some 4⟩, rules := [{ kind := .effect, who := "redistilled spirits", what := "treated as originally produced by redistiller", quote := "treated the same as if such" },
        { kind := .effect, who := "prior obligation", what := "extinguished on redistillation", quote := "Any prior obligation as to taxes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5231 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5231»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5231», "", none⟩, rules := [{ kind := .duty, who := "person", what := "deposit distilled spirits in designated facilities", refs := [⟨UsLaw.Usc.T26.«s5211», "", none⟩], quote := "be deposited in the facilities on" }] }],
    worded := [none] }

noncomputable def c_s5232 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5232»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5232», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "withdraw bulk spirits to plant without tax payment", quote := "may, under such regulations as the" },
        { kind := .effect, who := "plant operator", what := "become liable for tax upon customs release", quote := "shall become liable for the tax" },
        { kind := .effect, who := "importer", what := "relieved of tax liability upon transfer", quote := "shall thereupon be relieved of his" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5232», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5232», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "redistill or denature transferred spirits", exc := ["proof is 185 degrees or more"], refs := [⟨UsLaw.Usc.T26.«s5232», "a", some 0⟩], quote := "only if of 185 degrees" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5232», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "withdraw transferred spirits like domestic distilled spirits", refs := [⟨UsLaw.Usc.T26.«s5232», "a", some 0⟩], quote := "may be withdrawn for any purpose" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5235 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5235»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5235», "", none⟩, rules := [{ kind := .permission, who := "person", what := "bottle label and case industrial alcohol", when := "prior to tax payment or determination", quote := "Alcohol for industrial purposes may be" }] }],
    worded := [none] }

noncomputable def c_s5236 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5236»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5236», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require discontinuance of unsafe storage and transfer", quote := "require the discontinuance of the use" },
        { kind := .duty, who := "owner or warehouseman", what := "pay expense of storage transfer", quote := "expense of the transfer shall be" },
        { kind := .power, who := "Secretary", what := "seize and sell spirits upon transfer default", quote := "distilled spirits may be seized and" }] }],
    worded := [none] }

noncomputable def c_s5241 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5241»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5241», "", none⟩, rules := [{ kind := .permission, who := "person", what := "denature distilled spirits on bonded premises", quote := "distilled spirits may be denatured on" },
        { kind := .permission, who := "person", what := "use denatured spirits in article manufacture", quote := "may be used on the bonded" }] }],
    worded := [none] }

noncomputable def c_s5242 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5242»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5242», "", none⟩, rules := [{ kind := .duty, who := "person", what := "use suitable materials for denaturing spirits", quote := "suitable to the use for which" },
        { kind := .duty, who := "person", what := "use denaturants rendering spirits unfit for beverage", quote := "Denaturing materials shall be such as" }] }],
    worded := [none] }

noncomputable def c_s5243 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5243»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5243», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "sell abandoned spirits for denaturation without tax", quote := "any distilled spirits abandoned to the" }] }],
    worded := [none] }

noncomputable def c_s5244 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5244»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5244», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5244», "2", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s526 : Coverage :=
  { sec := UsLaw.Usc.T26.«s526»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s526», "", none⟩, rules := [{ kind := .exemption, who := "shipowners’ mutual protection and indemnity association", what := "exclude non-profit receipts from gross income", exc := ["taxable income is from interest, dividends, and rents"], quote := "There shall not be included in" }] }],
    worded := [none] }

noncomputable def c_s527 : Coverage :=
  { sec := UsLaw.Usc.T26.«s527»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s527», "a", some 0⟩, rules := [{ kind := .effect, who := "political organization", what := "subject to subtitle only to extent provided herein", quote := "subject to taxation under this subtitle only" },
        { kind := .effect, who := "political organization", what := "considered exempt organization under laws referring to exempt organizations", quote := "considered an organization exempt from income taxes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "b", some 1⟩, rules := [{ kind := .effect, who := "political organization", what := "tax imposed = political organization taxable income * highest rate", refs := [⟨UsLaw.Usc.T26.«s11», "b", some 1⟩], quote := "A tax is hereby imposed for each" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "c/1/A", some 4⟩, rules := [{ kind := .effect, who := "political organization taxable income", what := "gross income excluding exempt function income less deductions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "deductions", what := "allowed directly connected deductions with paragraph (2) modifications", refs := [⟨UsLaw.Usc.T26.«s527», "c/2", some 6⟩], quote := "deductions allowed by this chapter which are" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "political organization", what := "specific deduction of $100 allowed", amt := "$100", quote := "there shall be allowed a specific deduction" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "c/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "political organization", what := "no net operating loss deduction allowed", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "no net operating loss deduction shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "c/2/C", some 9⟩, rules := [{ kind := .prohibition, who := "political organization", what := "no corporate special deduction allowed under part VIII subchapter B", quote := "no deduction shall be allowed under part" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "c/3", some 10⟩, rules := [{ kind := .definition, who := "exempt function income", what := "amount received under A-D segregated solely for exempt function", refs := [⟨UsLaw.Usc.T26.«s527», "c/3/A", some 11⟩, ⟨UsLaw.Usc.T26.«s527», "c/3/B", some 12⟩, ⟨UsLaw.Usc.T26.«s527», "c/3/C", some 13⟩, ⟨UsLaw.Usc.T26.«s527», "c/3/D", some 14⟩], quote := "“exempt function income” means any amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "c/3/A", some 11⟩, rules := [{ kind := .definition, who := "exempt function income", what := "contribution of money or other property", quote := "a contribution of money or other property" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "c/3/B", some 12⟩, rules := [{ kind := .definition, who := "exempt function income", what := "membership dues, fee, or assessment from member", quote := "membership dues, a membership fee or assessment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "c/3/C", some 13⟩, rules := [{ kind := .definition, who := "exempt function income", what := "proceeds from political event or campaign materials not ordinary trade", quote := "proceeds from a political fundraising or entertainment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "c/3/D", some 14⟩, rules := [{ kind := .definition, who := "exempt function income", what := "proceeds from conducting any bingo game", refs := [⟨UsLaw.Usc.T26.«s513», "f/2", some 28⟩], quote := "proceeds from the conducting of any bingo" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "d", some 15⟩, rules := [{ kind := .effect, who := "candidate or other person", what := "amount transferred under paragraphs (1)-(3) not personal use diversion", refs := [⟨UsLaw.Usc.T26.«s527», "d/1", some 16⟩, ⟨UsLaw.Usc.T26.«s527», "d/2", some 17⟩, ⟨UsLaw.Usc.T26.«s527», "d/3", some 18⟩], quote := "treated as an amount not diverted" },
        { kind := .prohibition, who := "political organization", what := "no deduction allowed for contribution or deposit described", quote := "No deduction shall be allowed under this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "d/1", some 16⟩, rules := [{ kind := .effect, who := "political organization", what := "contribution to subsection (a) exempt political organization", refs := [⟨UsLaw.Usc.T26.«s527», "a", some 0⟩], quote := "contributes any amount to or for the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "d/2", some 17⟩, rules := [{ kind := .effect, who := "political organization", what := "contribution to exempt 509(a)(1) or (2) organization", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s509», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s509», "a/2", some 2⟩], quote := "contributes any amount to or for the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "d/3", some 18⟩, rules := [{ kind := .effect, who := "political organization", what := "deposit into general fund of Treasury or State/local government", quote := "deposits any amount in the general fund" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/1", some 20⟩, rules := [{ kind := .definition, who := "political organization", what := "entity primarily accepting contributions or making expenditures for exempt function", quote := "“political organization” means a party, committee, association" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/2", some 21⟩, rules := [{ kind := .definition, who := "exempt function", what := "function of influencing selection, nomination, election, appointment of individuals", quote := "“exempt function” means the function of influencing" },
        { kind := .effect, who := "exempt function", what := "includes office-related expenditures deductible under 162(a) if individual-incurred", refs := [⟨UsLaw.Usc.T26.«s162», "a", some 0⟩], quote := "includes the making of expenditures relating to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/3", some 22⟩, rules := [{ kind := .definition, who := "contributions", what := "has meaning given by section 271(b)(2)", refs := [⟨UsLaw.Usc.T26.«s271», "b/2", some 6⟩], quote := "“contributions” has the meaning given to such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/4", some 23⟩, rules := [{ kind := .definition, who := "expenditures", what := "has meaning given by section 271(b)(3)", refs := [⟨UsLaw.Usc.T26.«s271», "b/3", some 7⟩], quote := "“expenditures” has the meaning given to such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/A", some 25⟩, rules := [{ kind := .definition, who := "qualified State or local political organization", what := "political organization meeting clauses (i)-(iii) unless excluded", refs := [⟨UsLaw.Usc.T26.«s527», "e/5/A/i", some 26⟩, ⟨UsLaw.Usc.T26.«s527», "e/5/A/ii", some 27⟩, ⟨UsLaw.Usc.T26.«s527», "e/5/A/iii", some 30⟩, ⟨UsLaw.Usc.T26.«s527», "e/5/D", some 42⟩], quote := "“qualified State or local political organization” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/A/i", some 26⟩, rules := [{ kind := .definition, who := "qualified State or local political organization", what := "exempt functions solely for State or local public/party office", quote := "all the exempt functions of which are" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/A/ii/I", some 28⟩, rules := [{ kind := .definition, who := "qualified State or local political organization", what := "subject to State reporting of each expenditure and contribution", quote := "information regarding each separate expenditure from and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/A/ii/II", some 29⟩, rules := [{ kind := .definition, who := "qualified State or local political organization", what := "subject to State reporting of contributor and recipient information", quote := "information regarding the person who makes such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/A/iii", some 30⟩, rules := [{ kind := .definition, who := "qualified State or local political organization", what := "reports made public by agency and available under 6104(d)", refs := [⟨UsLaw.Usc.T26.«s6104», "d", some 44⟩], quote := "reports referred to in clause (ii) are" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/B/i", some 32⟩, rules := [{ kind := .effect, who := "political organization", what := "State report threshold within $300 of subsection (j) disregarded", amt := "$300", refs := [⟨UsLaw.Usc.T26.«s527», "j", some 89⟩], quote := "minimum amount of any expenditure or contribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/B/ii", some 33⟩, rules := [{ kind := .effect, who := "political organization", what := "lack of State requirement to identify items I-VII disregarded", refs := [⟨UsLaw.Usc.T26.«s527», "e/5/B/ii/I", some 34⟩, ⟨UsLaw.Usc.T26.«s527», "e/5/B/ii/II", some 35⟩, ⟨UsLaw.Usc.T26.«s527», "e/5/B/ii/III", some 36⟩, ⟨UsLaw.Usc.T26.«s527», "e/5/B/ii/IV", some 37⟩, ⟨UsLaw.Usc.T26.«s527», "e/5/B/ii/V", some 38⟩, ⟨UsLaw.Usc.T26.«s527», "e/5/B/ii/VI", some 39⟩, ⟨UsLaw.Usc.T26.«s527», "e/5/B/ii/VII", some 40⟩], quote := "State law does not require the organization" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/B/ii/I", some 34⟩, rules := [{ kind := .effect, who := "political organization", what := "employer of contributor to organization", quote := "The employer of any person who makes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/B/ii/II", some 35⟩, rules := [{ kind := .effect, who := "political organization", what := "occupation of contributor to organization", quote := "The occupation of any person who makes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/B/ii/III", some 36⟩, rules := [{ kind := .effect, who := "political organization", what := "employer of expenditure recipient from organization", quote := "The employer of any person who receives" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/B/ii/IV", some 37⟩, rules := [{ kind := .effect, who := "political organization", what := "occupation of expenditure recipient from organization", quote := "The occupation of any person who receives" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/B/ii/V", some 38⟩, rules := [{ kind := .effect, who := "political organization", what := "purpose of organization expenditure", quote := "The purpose of any expenditure of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/B/ii/VI", some 39⟩, rules := [{ kind := .effect, who := "political organization", what := "date contribution was made to organization", quote := "The date any contribution was made to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/B/ii/VII", some 40⟩, rules := [{ kind := .effect, who := "political organization", what := "date of organization expenditure", quote := "The date of any expenditure of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/C", some 41⟩, rules := [{ kind := .effect, who := "organization", what := "de minimis State reporting/inspection errors disregarded if corrected reasonably", refs := [⟨UsLaw.Usc.T26.«s527», "e/5/A", some 25⟩], quote := "not fail to be treated as a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/D/i", some 43⟩, rules := [{ kind := .effect, who := "qualified State or local political organization", what := "excludes entity if Federal candidate/official controls or materially directs", quote := "controls or materially participates in the direction" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/D/ii", some 44⟩, rules := [{ kind := .effect, who := "qualified State or local political organization", what := "excludes entity if Federal candidate/official solicits contributions", exc := ["Secretary determines de minimis without organization knowledge"], quote := "solicits contributions to the organization (unless the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "e/5/D/iii", some 45⟩, rules := [{ kind := .effect, who := "qualified State or local political organization", what := "excludes entity if Federal candidate/official directs disbursements", quote := "directs, in whole or in part, disbursements" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "f/1", some 47⟩, rules := [{ kind := .effect, who := "organization described in 501(c) exempt under 501(a)", what := "gross income includes lesser of net investment income or expenditures", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s527», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s527», "e/2", some 21⟩, ⟨UsLaw.Usc.T26.«s527», "f/1/A", some 48⟩, ⟨UsLaw.Usc.T26.«s527», "f/1/B", some 49⟩], quote := "included in the gross income of such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "f/1/A", some 48⟩, rules := [{ kind := .effect, who := "included amount", what := "net investment income of organization for taxable year", quote := "net investment income of such organization for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "f/1/B", some 49⟩, rules := [{ kind := .effect, who := "included amount", what := "aggregate amount expended during taxable year for exempt function", refs := [⟨UsLaw.Usc.T26.«s527», "e/2", some 21⟩], quote := "aggregate amount so expended during the taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "f/2", some 50⟩, rules := [{ kind := .effect, who := "net investment income", what := "excludes items taken into account under section 511", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩], quote := "there shall not be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "f/2/A", some 51⟩, rules := [{ kind := .definition, who := "net investment income", what := "interest, dividends, rents, royalties, net capital gains less deductions", refs := [⟨UsLaw.Usc.T26.«s527», "f/2/B", some 52⟩], quote := "gross amount of income from interest, dividends" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "f/2/B", some 52⟩, rules := [{ kind := .definition, who := "net investment income", what := "deductions directly connected with production of subparagraph (A) income", refs := [⟨UsLaw.Usc.T26.«s527», "f/2/A", some 51⟩], quote := "deductions allowed by this chapter which are" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "f/3", some 53⟩, rules := [{ kind := .effect, who := "separate segregated fund", what := "treated as separate organization", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s527», "e/1", some 20⟩, ⟨UsLaw.Usc.T26.«s527», "e/2", some 21⟩], quote := "treated as a separate organization" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "g/1", some 55⟩, rules := [{ kind := .effect, who := "newsletter fund", what := "treated as political organization", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T26.«s527», "g/2", some 56⟩, ⟨UsLaw.Usc.T26.«s527», "g/3", some 59⟩], quote := "treated as if such fund constituted a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "g/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "g/2/A", some 57⟩, rules := [{ kind := .effect, who := "newsletter fund", what := "exempt function is solely preparation and circulation of newsletter", quote := "exempt function shall be only the preparation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "g/2/B", some 58⟩, rules := [{ kind := .prohibition, who := "newsletter fund", what := "specific deduction under subsection (c)(2)(A) disallowed", refs := [⟨UsLaw.Usc.T26.«s527», "c/2/A", some 7⟩], quote := "specific deduction provided by subsection (c)(2)(A)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "g/3", some 59⟩, rules := [{ kind := .definition, who := "candidate", what := "individual publicly announcing candidacy and legally qualified for office", refs := [⟨UsLaw.Usc.T26.«s527», "g/3/A", some 60⟩, ⟨UsLaw.Usc.T26.«s527», "g/3/B", some 61⟩], quote := "“candidate” means, with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "g/3/A", some 60⟩, rules := [{ kind := .definition, who := "candidate", what := "publicly announces candidacy for nomination or election", quote := "publicly announces that he is a candidate" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "g/3/B", some 61⟩, rules := [{ kind := .definition, who := "candidate", what := "meets legal qualifications to hold office", quote := "meets the qualifications prescribed by law to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "h", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "h/1", some 63⟩, rules := [{ kind := .effect, who := "principal campaign committee", what := "compute tax using appropriate rates instead of highest rate", refs := [⟨UsLaw.Usc.T26.«s527», "b", some 1⟩], quote := "substituting “the appropriate rates” for “the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "h/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "h/2/A", some 65⟩, rules := [{ kind := .definition, who := "principal campaign committee", what := "committee designated by candidate for Congress under FECA and subsection", refs := [⟨UsLaw.Usc.T26.«s527», "h/2/A/i", some 66⟩, ⟨UsLaw.Usc.T26.«s527», "h/2/A/ii", some 67⟩], quote := "“principal campaign committee” means the political committee" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "h/2/A/i", some 66⟩, rules := [{ kind := .definition, who := "principal campaign committee", what := "designated for purposes of section 302(e) of FECA", quote := "section 302(e) of the Federal Election" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "h/2/A/ii", some 67⟩, rules := [{ kind := .definition, who := "principal campaign committee", what := "designated for purposes of this subsection", quote := "this subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "h/2/B", some 68⟩, rules := [{ kind := .effect, who := "candidate", what := "may have only 1 designation in effect under subparagraph (A)(ii)", refs := [⟨UsLaw.Usc.T26.«s527», "h/2/A/ii", some 67⟩], quote := "candidate may have only 1 designation in" },
        { kind := .effect, who := "candidate", what := "no designation required where candidate has only one political committee", quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "h/2/B/i", some 69⟩, rules := [{ kind := .procedure, who := "candidate", what := "make designation as Secretary prescribes by regulations", quote := "shall be made at such time and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "h/2/B/ii", some 70⟩, rules := [{ kind := .effect, who := "candidate", what := "designation may be revoked only with Secretary's consent", quote := "once made, may be revoked only with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "i/1", some 72⟩, rules := [{ kind := .effect, who := "organization", what := "not treated as section 527 organization unless electronically notified", exc := ["paragraph (5) applies"], refs := [⟨UsLaw.Usc.T26.«s527», "i/1/A", some 73⟩, ⟨UsLaw.Usc.T26.«s527», "i/1/B", some 74⟩, ⟨UsLaw.Usc.T26.«s527», "i/5", some 84⟩], quote := "not be treated as an organization described" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "i/1/A", some 73⟩, rules := [{ kind := .duty, who := "organization", what := "give electronic notice to Secretary to be treated under section", quote := "notice to the Secretary electronically that it is" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "i/1/B", some 74⟩, rules := [{ kind := .effect, who := "organization", what := "late notice precludes section 527 treatment for pre-notice periods", refs := [⟨UsLaw.Usc.T26.«s527», "i/2", some 75⟩, ⟨UsLaw.Usc.T26.«s527», "i/3", some 76⟩], quote := "organization shall not be so treated for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "i/2", some 75⟩, rules := [{ kind := .duty, who := "organization", what := "transmit notice within 24 hours of establishment or 30 days of change", refs := [⟨UsLaw.Usc.T26.«s527», "i/1", some 72⟩, ⟨UsLaw.Usc.T26.«s527», "i/3", some 76⟩], quote := "transmitted not later than 24 hours after" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "i/3", some 76⟩, rules := [{ kind := .duty, who := "organization", what := "include items A-F in paragraph (1) notice", refs := [⟨UsLaw.Usc.T26.«s527», "i/1", some 72⟩, ⟨UsLaw.Usc.T26.«s527», "i/3/A", some 77⟩, ⟨UsLaw.Usc.T26.«s527», "i/3/B", some 78⟩, ⟨UsLaw.Usc.T26.«s527», "i/3/C", some 79⟩, ⟨UsLaw.Usc.T26.«s527», "i/3/D", some 80⟩, ⟨UsLaw.Usc.T26.«s527», "i/3/E", some 81⟩, ⟨UsLaw.Usc.T26.«s527», "i/3/F", some 82⟩], quote := "notice required under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "i/3/A", some 77⟩, rules := [{ kind := .duty, who := "organization", what := "include organization name, address, business address, and email", quote := "name and address of the organization (including" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "i/3/B", some 78⟩, rules := [{ kind := .duty, who := "organization", what := "include purpose of organization", quote := "purpose of the organization" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "i/3/C", some 79⟩, rules := [{ kind := .duty, who := "organization", what := "include names and addresses of officers, key employees, custodian, directors", quote := "names and addresses of its officers, highly" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "i/3/D", some 80⟩, rules := [{ kind := .duty, who := "organization", what := "include name, address, and relationship of related entities", refs := [⟨UsLaw.Usc.T26.«s168», "h/4", some 221⟩], quote := "name and address of, and relationship to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "i/3/E", some 81⟩, rules := [{ kind := .duty, who := "organization", what := "include whether claiming exemption from subsection (j) or 6033", refs := [⟨UsLaw.Usc.T26.«s527», "j", some 89⟩, ⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "whether the organization intends to claim an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "i/3/F", some 82⟩, rules := [{ kind := .duty, who := "organization", what := "include other information required by Secretary", quote := "such other information as the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "i/4", some 83⟩, rules := [{ kind := .effect, who := "organization", what := "taxable income includes exempt function income and connected deductions", refs := [⟨UsLaw.Usc.T26.«s527», "c/3", some 10⟩, ⟨UsLaw.Usc.T26.«s527», "i/1", some 72⟩], quote := "taxable income of such organization shall be" },
        { kind := .definition, who := "exempt function income", what := "amount in subsection (c)(3) whether or not segregated", refs := [⟨UsLaw.Usc.T26.«s527», "c/3", some 10⟩], quote := "“exempt function income” means any amount described" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "i/5", some 84⟩, rules := [{ kind := .exemption, who := "organization", what := "subsection does not apply", scope := "/us/usc/t26/s527/i", quote := "This subsection shall not apply to any organization" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "i/5/A", some 85⟩, rules := [{ kind := .exemption, who := "organization", what := "exempt from subsection (i) if section applies solely via (f)(1)", refs := [⟨UsLaw.Usc.T26.«s527», "f/1", some 47⟩], quote := "applies solely by reason of subsection (f)(1)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "i/5/B", some 86⟩, rules := [{ kind := .exemption, who := "organization", what := "exempt from subsection (i) if reasonably anticipating gross receipts under $25,000", amt := "$25,000", quote := "reasonably anticipates that it will not have" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "i/5/C", some 87⟩, rules := [{ kind := .exemption, who := "organization", what := "exempt from subsection (i) if State/local candidate/party political committee", quote := "political committee of a State or local" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "i/6", some 88⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from subsection (i) if required to report as FECA political committee", quote := "person required (without regard to this subsection)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/1", some 90⟩, rules := [{ kind := .penalty, who := "organization", what := "pay subsection (b)(1) tax rate multiplied by failure amount", refs := [⟨UsLaw.Usc.T26.«s527», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s527», "j/1/A", some 91⟩, ⟨UsLaw.Usc.T26.«s527», "j/1/B", some 92⟩], quote := "amount equal to the rate of tax" },
        { kind := .procedure, who := "Secretary", what := "assess and collect penalty like section 6652(c) penalties", scope := "subtitle F", refs := [⟨UsLaw.Usc.T26.«s6652», "c", some 4⟩], quote := "assessed and collected in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/1/A", some 91⟩, rules := [{ kind := .penalty, who := "organization", what := "failure to make disclosures under paragraph (2) timely/properly", refs := [⟨UsLaw.Usc.T26.«s527», "j/2", some 93⟩], quote := "failure to make the required disclosures under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/1/B", some 92⟩, rules := [{ kind := .penalty, who := "organization", what := "failure to show required or correct disclosure information", quote := "failure to include any of the information" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/2", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/2/A/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/2/A/i/I", some 96⟩, rules := [{ kind := .duty, who := "political organization", what := "file quarterly reports by 15th post-quarter; Q4 by Jan 31", quote := "quarterly reports, beginning with the first quarter" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/2/A/i/II", some 97⟩, rules := [{ kind := .duty, who := "political organization", what := "file pre-election report 12 days before election (mail 15)", quote := "pre-election report, which shall be filed not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/2/A/i/III", some 98⟩, rules := [{ kind := .duty, who := "political organization", what := "file post-general election report by 30th day post-election", quote := "post-general election report, which shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/2/A/ii", some 99⟩, rules := [{ kind := .duty, who := "political organization", what := "non-election year: file semi-annual reports by July 31 and January 31", quote := "report covering the period beginning January 1" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/2/B", some 100⟩, rules := [{ kind := .duty, who := "political organization", what := "file monthly reports by 20th post-month; special general election rules", refs := [⟨UsLaw.Usc.T26.«s527», "j/2/A/i/II", some 97⟩, ⟨UsLaw.Usc.T26.«s527», "j/2/A/i/III", some 98⟩], quote := "monthly reports for the calendar year, beginning" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/3", some 101⟩, rules := [{ kind := .exemption, who := "political organization", what := "expenditure or contribution disclosed in previous report excluded currently", quote := "Any expenditure or contribution disclosed in a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/3/A", some 102⟩, rules := [{ kind := .duty, who := "political organization", what := "disclose expenditure amount, date, purpose, and recipient details if >=$500", amt := "$500", quote := "amount, date, and purpose of each expenditure" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/3/B", some 103⟩, rules := [{ kind := .duty, who := "political organization", what := "disclose contributor details, amount, date for contributions >=$200", amt := "$200", quote := "name and address (in the case of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/4", some 104⟩, rules := [{ kind := .effect, who := "person", what := "person contracting or obligated to spend/contribute treated as having made it", quote := "treated as having made an expenditure or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/5", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/5/A", some 106⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (j) inapplicable if required to report under FECA", quote := "person required (without regard to this subsection)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/5/B", some 107⟩, rules := [{ kind := .exemption, who := "committee", what := "subsection (j) inapplicable to State/local party or candidate committee", quote := "State or local committee of a political" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/5/C", some 108⟩, rules := [{ kind := .exemption, who := "organization", what := "subsection (j) inapplicable to qualified State or local political organization", refs := [⟨UsLaw.Usc.T26.«s527», "e/5", some 24⟩], quote := "qualified State or local political organization" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/5/D", some 109⟩, rules := [{ kind := .exemption, who := "organization", what := "subsection (j) inapplicable if gross receipts anticipated under $25,000", amt := "$25,000", quote := "reasonably anticipates that it will not have" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/5/E", some 110⟩, rules := [{ kind := .exemption, who := "organization", what := "subsection (j) inapplicable if section applies solely via (f)(1)", refs := [⟨UsLaw.Usc.T26.«s527», "f/1", some 47⟩], quote := "applies solely by reason of subsection (f)(1)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/5/F", some 111⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (j) inapplicable to independent expenditures under FECA", quote := "independent expenditure (as defined in section 301" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/6", some 112⟩, rules := [{ kind := .definition, who := "election", what := "general, special, primary, or runoff election, convention, caucus", refs := [⟨UsLaw.Usc.T26.«s527», "j/6/A", some 113⟩, ⟨UsLaw.Usc.T26.«s527», "j/6/B", some 114⟩, ⟨UsLaw.Usc.T26.«s527», "j/6/C", some 115⟩, ⟨UsLaw.Usc.T26.«s527», "j/6/D", some 116⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/6/A", some 113⟩, rules := [{ kind := .definition, who := "election", what := "general, special, primary, or runoff election for Federal office", quote := "general, special, primary, or runoff election" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/6/B", some 114⟩, rules := [{ kind := .definition, who := "election", what := "convention or caucus of political party nominating Federal candidate", quote := "convention or caucus of a political party" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/6/C", some 115⟩, rules := [{ kind := .definition, who := "election", what := "primary election selecting delegates to national nominating convention", quote := "primary election held for the selection of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/6/D", some 116⟩, rules := [{ kind := .definition, who := "election", what := "Presidential preference primary election", quote := "primary election held for the expression of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "j/7", some 117⟩, rules := [{ kind := .duty, who := "political organization", what := "file calendar year report electronically", refs := [⟨UsLaw.Usc.T26.«s527», "j/2", some 93⟩], quote := "filed in electronic form" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "k", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "k/1", some 119⟩, rules := [{ kind := .duty, who := "Secretary", what := "make notices and reports publicly inspectable online within 48 hours", refs := [⟨UsLaw.Usc.T26.«s6104», "d/7", some 59⟩, ⟨UsLaw.Usc.T26.«s527», "i/1", some 72⟩, ⟨UsLaw.Usc.T26.«s527», "j/7", some 117⟩], quote := "available for public inspection on the Internet" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "k/2", some 120⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain searchable downloadable database indexed by items A-G", refs := [⟨UsLaw.Usc.T26.«s527», "k/1", some 119⟩, ⟨UsLaw.Usc.T26.«s527», "k/2/A", some 121⟩, ⟨UsLaw.Usc.T26.«s527», "k/2/B", some 122⟩, ⟨UsLaw.Usc.T26.«s527», "k/2/C", some 123⟩, ⟨UsLaw.Usc.T26.«s527», "k/2/D", some 124⟩, ⟨UsLaw.Usc.T26.«s527», "k/2/E", some 125⟩, ⟨UsLaw.Usc.T26.«s527», "k/2/F", some 126⟩, ⟨UsLaw.Usc.T26.«s527», "k/2/G", some 127⟩], quote := "database of notices and reports which are" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "k/2/A", some 121⟩, rules := [{ kind := .duty, who := "Secretary", what := "database searchable by names, States, zips, custodians, directors, purposes", quote := "Names, States, zip codes, custodians of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "k/2/B", some 122⟩, rules := [{ kind := .duty, who := "Secretary", what := "database searchable by entities related to organizations", quote := "Entities related to the organizations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "k/2/C", some 123⟩, rules := [{ kind := .duty, who := "Secretary", what := "database searchable by contributors to organizations", quote := "Contributors to the organizations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "k/2/D", some 124⟩, rules := [{ kind := .duty, who := "Secretary", what := "database searchable by employers of contributors", quote := "Employers of such contributors" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "k/2/E", some 125⟩, rules := [{ kind := .duty, who := "Secretary", what := "database searchable by recipients of expenditures", quote := "Recipients of expenditures by the organizations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "k/2/F", some 126⟩, rules := [{ kind := .duty, who := "Secretary", what := "database searchable by ranges of contributions and expenditures", quote := "Ranges of contributions and expenditures" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "k/2/G", some 127⟩, rules := [{ kind := .duty, who := "Secretary", what := "database searchable by time periods of notices and reports", quote := "Time periods of the notices and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "l", some 128⟩, rules := [{ kind := .power, who := "Secretary", what := "waive tax or penalty upon showing of reasonable cause", refs := [⟨UsLaw.Usc.T26.«s527», "l/1", some 129⟩, ⟨UsLaw.Usc.T26.«s527», "l/2", some 130⟩], quote := "Secretary may waive all or any portion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "l/1", some 129⟩, rules := [{ kind := .power, who := "Secretary", what := "waive tax assessed for failure to comply with subsection (i)", refs := [⟨UsLaw.Usc.T26.«s527», "i", some 71⟩], quote := "tax assessed on an organization by reason" }] },
      { loc := ⟨UsLaw.Usc.T26.«s527», "l/2", some 130⟩, rules := [{ kind := .power, who := "Secretary", what := "waive amount imposed under subsection (j) for failure", refs := [⟨UsLaw.Usc.T26.«s527», "j", some 89⟩], quote := "amount imposed under subsection (j) for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130] }

noncomputable def c_s5271 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5271»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5271», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "procure or use tax-free distilled spirits", exc := ["permit received from Secretary"], refs := [⟨UsLaw.Usc.T26.«s5214», "a/2", some 5⟩, ⟨UsLaw.Usc.T26.«s5214», "a/3", some 6⟩], quote := "procure or use distilled spirits free" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "procure deal in or use specially denatured spirits", exc := ["permit received from Secretary"], quote := "procure, deal in, or use specially" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "recover specially or completely denatured spirits", exc := ["permit received from Secretary"], quote := "recover specially or completely denatured distilled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in prescribed form and timing", refs := [⟨UsLaw.Usc.T26.«s5271», "a", some 0⟩], quote := "application required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "b/2", some 6⟩, rules := [{ kind := .effect, who := "permit", what := "designate and limit permitted acts place time", quote := "designate and limit the acts which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "disapprove application and deny permit", cond := ["statutory grounds found after notice and hearing"], refs := [⟨UsLaw.Usc.T26.«s5271», "c/1", some 8⟩, ⟨UsLaw.Usc.T26.«s5271», "c/2", some 9⟩, ⟨UsLaw.Usc.T26.«s5271», "c/3", some 10⟩, ⟨UsLaw.Usc.T26.«s5271», "c/4", some 11⟩], quote := "may be disapproved and the permit" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "require written notice or amended application", quote := "require the filing of written notice" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "e", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke permit", cond := ["statutory violation found after notice hearing"], refs := [⟨UsLaw.Usc.T26.«s5271», "e/1", some 14⟩, ⟨UsLaw.Usc.T26.«s5271», "e/2", some 15⟩, ⟨UsLaw.Usc.T26.«s5271», "e/3", some 16⟩, ⟨UsLaw.Usc.T26.«s5271», "e/4", some 17⟩, ⟨UsLaw.Usc.T26.«s5271», "e/5", some 18⟩, ⟨UsLaw.Usc.T26.«s5271», "e/6", some 19⟩, ⟨UsLaw.Usc.T26.«s5271», "e/7", some 20⟩, ⟨UsLaw.Usc.T26.«s5271», "e/8", some 21⟩], quote := "may, in whole or in part," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "e/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "e/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "e/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "f", some 22⟩, rules := [{ kind := .effect, who := "permit", what := "continue in effect until suspended revoked surrendered", exc := ["terminated by permit terms"], quote := "continue in effect until suspended or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "g", some 23⟩, rules := [{ kind := .duty, who := "permit holder", what := "keep permit posted available for inspection", scope := "premises covered by permit", quote := "shall be kept posted available for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5271», "h", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe permit and unused spirits regulations", quote := "Secretary shall prescribe all necessary regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s5272 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5272»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5272», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require bond before granting permit", refs := [⟨UsLaw.Usc.T26.«s5271», "a", some 0⟩], quote := "may require a bond, in such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5272», "b", some 1⟩, rules := [{ kind := .exemption, who := "governmental entities", what := "bond requirement under subsection (a)", refs := [⟨UsLaw.Usc.T26.«s5272», "a", some 0⟩], quote := "No bond shall be required in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5273 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5273»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5273», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file formulas and obtain approval before using spirits", quote := "no person shall use specially denatured" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5273», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5273», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use denatured spirits in internal medicine flavoring", when := "spirits remain in finished product", quote := "No person shall use denatured distilled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5273», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "sell internal medicine or flavorings containing spirits", when := "spirits remain in finished product", quote := "No person shall sell or offer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5273», "c", some 4⟩, rules := [{ kind := .right, who := "manufacturer", what := "recover denatured distilled spirits for manufacturing reuse", refs := [⟨UsLaw.Usc.T26.«s5214», "a/1", some 1⟩], quote := "shall be permitted to recover such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5273», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw sell denatured spirits for beverage purposes", quote := "No person shall withdraw or sell" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5273», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5273», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5273», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5273», "e/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5274 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5274»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5274», "", none⟩, rules := [{ kind := .effect, who := "Federal Trade Commission Act provisions", what := "apply to Secretary and subtitle persons", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "sections 9, and 10 of" }] }],
    worded := [none] }

noncomputable def c_s5275 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5275»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5275», "", none⟩, rules := [{ kind := .duty, who := "person", what := "keep records and file reports on spirits", refs := [⟨UsLaw.Usc.T26.«s5214», "a/2", some 5⟩, ⟨UsLaw.Usc.T26.«s5214», "a/3", some 6⟩], quote := "shall keep such records and file" },
        { kind := .power, who := "Secretary", what := "require records and reports from article processors", quote := "Secretary may require any person reprocessing" },
        { kind := .duty, who := "person", what := "preserve records and reports available for inspection", quote := "Records required to be kept under" },
        { kind := .power, who := "internal revenue officer", what := "inspect and take samples of spirits articles", quote := "officer may also inspect and take" }] }],
    worded := [none] }

noncomputable def c_s528 : Coverage :=
  { sec := UsLaw.Usc.T26.«s528»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s528», "a", some 0⟩, rules := [{ kind := .exemption, who := "homeowners association", what := "subject to subtitle A taxation only to extent provided herein", refs := [⟨UsLaw.Usc.T26.«s528», "c", some 2⟩], quote := "subject to taxation under this subtitle" },
        { kind := .effect, who := "homeowners association", what := "considered organization exempt from income taxes under any law", quote := "considered an organization exempt from income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "b", some 1⟩, rules := [{ kind := .effect, who := "homeowners association", what := "taxed on homeowners association taxable income each taxable year", amt := "30% of taxable income (32% if timeshare)", quote := "A tax is hereby imposed for each" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "c/1", some 3⟩, rules := [{ kind := .definition, who := "homeowners association", what := "qualifying condominium, residential real estate, or timeshare association", refs := [⟨UsLaw.Usc.T26.«s528», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T26.«s528», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T26.«s528», "c/1/C", some 9⟩, ⟨UsLaw.Usc.T26.«s528», "c/1/D", some 10⟩, ⟨UsLaw.Usc.T26.«s528», "c/1/E", some 11⟩], quote := "The term “homeowners association” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "c/1/A", some 4⟩, rules := [{ kind := .effect, who := "organization", what := "organized and operated to care for association property", quote := "organized and operated to provide for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "c/1/B/i", some 6⟩, rules := [{ kind := .effect, who := "organization", what := "at least 60% gross income from condominium unit owners", quote := "owners of residential units in the case" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "c/1/B/ii", some 7⟩, rules := [{ kind := .effect, who := "organization", what := "at least 60% gross income from residential lot owners", quote := "owners of residences or residential lots" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "c/1/B/iii", some 8⟩, rules := [{ kind := .effect, who := "organization", what := "at least 60% gross income from timeshare right/interest owners", quote := "owners of timeshare rights to use" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "c/1/C", some 9⟩, rules := [{ kind := .effect, who := "organization", what := "at least 90% expenditures for association property or member activities", quote := "90 percent or more of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "c/1/D", some 10⟩, rules := [{ kind := .effect, who := "organization", what := "no net earnings inure to private shareholder or individual", quote := "no part of the net earnings" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "c/1/E", some 11⟩, rules := [{ kind := .effect, who := "organization", what := "elects to have section apply for taxable year", quote := "such organization elects (at such time" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "c/2", some 12⟩, rules := [{ kind := .definition, who := "condominium management association", what := "organization meeting c/1/A for residential condominium project", refs := [⟨UsLaw.Usc.T26.«s528», "c/1/A", some 4⟩], quote := "The term “condominium management association” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "c/3", some 13⟩, rules := [{ kind := .definition, who := "residential real estate management association", what := "organization meeting c/1/A for residential subdivision or development", refs := [⟨UsLaw.Usc.T26.«s528», "c/1/A", some 4⟩], quote := "The term “residential real estate management association”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "c/4", some 14⟩, rules := [{ kind := .definition, who := "timeshare association", what := "non-condominium organization meeting c/1/A where member holds timeshare interest", refs := [⟨UsLaw.Usc.T26.«s528», "c/1/A", some 4⟩], quote := "The term “timeshare association” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "c/5", some 15⟩, rules := [{ kind := .definition, who := "association property", what := "specified property and timeshare easement or covenant rights", refs := [⟨UsLaw.Usc.T26.«s528», "c/5/A", some 16⟩, ⟨UsLaw.Usc.T26.«s528», "c/5/B", some 17⟩, ⟨UsLaw.Usc.T26.«s528», "c/5/C", some 18⟩, ⟨UsLaw.Usc.T26.«s528», "c/5/D", some 19⟩], quote := "The term “association property” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "c/5/A", some 16⟩, rules := [{ kind := .effect, who := "association property", what := "property held by the organization", quote := "property held by the organization" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "c/5/B", some 17⟩, rules := [{ kind := .effect, who := "association property", what := "property commonly held by organization members", quote := "property commonly held by the members" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "c/5/C", some 18⟩, rules := [{ kind := .effect, who := "association property", what := "property within organization privately held by members", quote := "property within the organization privately held" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "c/5/D", some 19⟩, rules := [{ kind := .effect, who := "association property", what := "governmental unit property used for benefit of residents", quote := "property owned by a governmental unit" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "d/1", some 21⟩, rules := [{ kind := .effect, who := "homeowners association taxable income", what := "gross income excluding exempt function income minus connected deductions", refs := [⟨UsLaw.Usc.T26.«s528», "d/1/A", some 22⟩, ⟨UsLaw.Usc.T26.«s528», "d/1/B", some 23⟩, ⟨UsLaw.Usc.T26.«s528», "d/2", some 24⟩], quote := "the homeowners association taxable income of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "d/1/A", some 22⟩, rules := [{ kind := .effect, who := "homeowners association taxable income", what := "gross income excluding exempt function income", quote := "gross income for the taxable year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "d/1/B", some 23⟩, rules := [{ kind := .effect, who := "homeowners association taxable income", what := "connected deductions computed with modifications under d/2", refs := [⟨UsLaw.Usc.T26.«s528», "d/2", some 24⟩], quote := "deductions allowed by this chapter which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "d/2/A", some 25⟩, rules := [{ kind := .effect, who := "homeowners association", what := "allowed specific deduction of $100", amt := "$100", quote := "allowed a specific deduction of $100" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "d/2/B", some 26⟩, rules := [{ kind := .prohibition, who := "homeowners association", what := "no net operating loss deduction allowed under section 172", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "no net operating loss deduction shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "d/2/C", some 27⟩, rules := [{ kind := .prohibition, who := "homeowners association", what := "no deduction allowed under part VIII of subchapter B", quote := "no deduction shall be allowed under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "d/3/A", some 29⟩, rules := [{ kind := .definition, who := "exempt function income", what := "dues, fees, or assessments from condominium housing unit owners", quote := "owners of condominium housing units in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "d/3/B", some 30⟩, rules := [{ kind := .definition, who := "exempt function income", what := "dues, fees, or assessments from real property owners", quote := "owners of real property in the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s528», "d/3/C", some 31⟩, rules := [{ kind := .definition, who := "exempt function income", what := "dues, fees, or assessments from timeshare interest owners", quote := "owners of timeshare rights to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s529 : Coverage :=
  { sec := UsLaw.Usc.T26.«s529»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s529», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualified tuition program", what := "exempt from taxation under this subtitle", quote := "qualified tuition program shall be exempt" },
        { kind := .effect, who := "qualified tuition program", what := "subject to taxes imposed by section 511", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩], quote := "subject to the taxes imposed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified tuition program", what := "program established by State or eligible educational institutions", refs := [⟨UsLaw.Usc.T26.«s529», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T26.«s529», "b/1/B", some 6⟩], quote := "term “qualified tuition program” means a" },
        { kind := .effect, who := "program established by eligible educational institutions", what := "not treated as qualified tuition program", exc := ["provides amounts held in qualified trust", "received ruling meeting requirements"], refs := [⟨UsLaw.Usc.T26.«s408», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s408», "a/5", some 5⟩], quote := "not be treated as a qualified" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "b/1/A/i", some 4⟩, rules := [{ kind := .permission, who := "person", what := "purchase tuition credits or certificates for beneficiary", quote := "may purchase tuition credits or certificates" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "b/1/A/ii", some 5⟩, rules := [{ kind := .permission, who := "person", what := "make contributions to account for higher education expenses", scope := "program established and maintained by State", quote := "may make contributions to an account" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "program", what := "meet other requirements of this subsection", quote := "which meets the other requirements" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "b/2", some 7⟩, rules := [{ kind := .effect, who := "program", what := "not qualified tuition program unless purchases/contributions in cash", quote := "only be made in cash" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "b/3", some 8⟩, rules := [{ kind := .effect, who := "program", what := "not qualified tuition program unless separate accounting provided", quote := "provides separate accounting for each" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "b/4", some 9⟩, rules := [{ kind := .effect, who := "program", what := "not qualified tuition program if investment directed over twice yearly", amt := "2 times in any calendar year", quote := "direct the investment of any contributions" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "b/5", some 10⟩, rules := [{ kind := .effect, who := "program", what := "not qualified tuition program if interest used as security", quote := "used as security for a loan" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "b/6", some 11⟩, rules := [{ kind := .effect, who := "program", what := "not qualified tuition program unless safeguards against excess contributions", quote := "adequate safeguards to prevent contributions" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "designated beneficiary or contributor", what := "no amount includible in gross income for distributions/earnings", refs := [⟨UsLaw.Usc.T26.«s529», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T26.«s529», "c/1/B", some 15⟩], quote := "no amount shall be includible" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/2/A/i", some 18⟩, rules := [{ kind := .effect, who := "contribution", what := "treated as completed gift not future interest", quote := "treated as a completed gift" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/2/A/ii", some 19⟩, rules := [{ kind := .effect, who := "contribution", what := "not treated as qualified transfer under section 2503(e)", refs := [⟨UsLaw.Usc.T26.«s2503», "e", some 12⟩], quote := "not be treated as a qualified" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/2/B", some 20⟩, rules := [{ kind := .permission, who := "donor", what := "elect to take excess contributions ratably over 5 years", cond := ["contributions exceed section 2503(b) limitation"], amt := "5-year period", refs := [⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s529», "c/2/A", some 17⟩], quote := "taken into account for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/A", some 22⟩, rules := [{ kind := .effect, who := "distribution", what := "includible in gross income under section 72", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩], quote := "includible in the gross income of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/B", some 23⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "allocate expenses among distributions for exclusion determination", refs := [⟨UsLaw.Usc.T26.«s529», "c/3/B/i", some 24⟩, ⟨UsLaw.Usc.T26.«s529», "c/3/B/ii", some 25⟩, ⟨UsLaw.Usc.T26.«s530», "d/2/A", some 34⟩], quote := "allocate such expenses among such distributions" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/B/i", some 24⟩, rules := [{ kind := .exemption, who := "distributee", what := "no amount includible in gross income for in-kind distribution", refs := [⟨UsLaw.Usc.T26.«s529», "c/3/A", some 22⟩], quote := "No amount shall be includible in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/B/ii/I", some 26⟩, rules := [{ kind := .exemption, who := "distributee", what := "no amount includible in gross income", cond := ["distributions do not exceed qualified higher education expenses"], refs := [⟨UsLaw.Usc.T26.«s529», "c/3/B/i", some 24⟩], quote := "no amount shall be includible in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/B/ii/II", some 27⟩, rules := [{ kind := .effect, who := "amount includible", what := "reduced by ratio of expenses to distributions", cond := ["distributions exceed qualified higher education expenses"], quote := "amount otherwise includible in gross income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/B/iii", some 28⟩, rules := [{ kind := .exemption, who := "program of eligible educational institutions", what := "clauses (i) and (ii) do not apply", when := "taxable year beginning before January 1, 2004", refs := [⟨UsLaw.Usc.T26.«s529», "c/3/B/i", some 24⟩, ⟨UsLaw.Usc.T26.«s529», "c/3/B/ii", some 25⟩], quote := "clauses (i) and (ii) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/B/iv", some 29⟩, rules := [{ kind := .effect, who := "benefit furnished", what := "treated as distribution to designated beneficiary", quote := "treated as a distribution to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/B/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/B/v/I", some 31⟩, rules := [{ kind := .effect, who := "qualified higher education expenses", what := "reduced as provided in section 25A(g)(2)", refs := [⟨UsLaw.Usc.T26.«s25A», "g/2", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/B/v/II", some 32⟩, rules := [{ kind := .effect, who := "qualified higher education expenses", what := "reduced by expenses taken into account under section 25A", refs := [⟨UsLaw.Usc.T26.«s25A», "", none⟩], quote := "taken into account in determining the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/B/vi", some 33⟩, rules := [{ kind := .effect, who := "expenses", what := "allocated among distributions when aggregate distributions exceed expenses", refs := [⟨UsLaw.Usc.T26.«s529», "c/3/B", some 23⟩, ⟨UsLaw.Usc.T26.«s529», "c/3/B/i", some 24⟩, ⟨UsLaw.Usc.T26.«s529», "c/3/B/ii", some 25⟩, ⟨UsLaw.Usc.T26.«s530», "d/2/A", some 34⟩], quote := "aggregate distributions to which clauses" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/B/vi/I", some 34⟩, rules := [{ kind := .effect, who := "aggregate distributions", what := "distributions exceed higher education expenses", refs := [⟨UsLaw.Usc.T26.«s530», "d/2/A", some 34⟩], quote := "the aggregate distributions to which clauses (i)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/B/vi/II", some 35⟩, rules := [{ kind := .effect, who := "higher education expenses", what := "qualified higher education expenses taken into account", refs := [⟨UsLaw.Usc.T26.«s529», "c/3/B/v", some 30⟩], quote := "the total amount of qualified higher education" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/C", some 36⟩, rules := [{ kind := .effect, who := "distribution portion", what := "subclause (III) does not apply to excess over limitation", refs := [⟨UsLaw.Usc.T26.«s529», "c/3/C/i/III", some 40⟩, ⟨UsLaw.Usc.T26.«s529A», "b/2/B/i", some 9⟩], quote := "Subclause (III) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/C/i", some 37⟩, rules := [{ kind := .exemption, who := "distribution portion transferred within 60 days", what := "subparagraph (A) does not apply", amt := "60 days", refs := [⟨UsLaw.Usc.T26.«s529», "c/3/A", some 22⟩, ⟨UsLaw.Usc.T26.«s529», "c/3/C/i/I", some 38⟩, ⟨UsLaw.Usc.T26.«s529», "c/3/C/i/II", some 39⟩, ⟨UsLaw.Usc.T26.«s529», "c/3/C/i/III", some 40⟩], quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/C/i/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/C/i/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/C/i/III", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/C/ii", some 41⟩, rules := [{ kind := .effect, who := "change in designated beneficiary", what := "not treated as distribution if new beneficiary is family", refs := [⟨UsLaw.Usc.T26.«s529», "c/3/A", some 22⟩, ⟨UsLaw.Usc.T26.«s529», "e/2", some 88⟩], quote := "not be treated as a distribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/C/iii", some 42⟩, rules := [{ kind := .effect, who := "transfer within 12 months", what := "clause (i)(I) does not apply", amt := "12 months", refs := [⟨UsLaw.Usc.T26.«s529», "c/3/C/i/I", some 38⟩], quote := "Clause (i)(I) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/D", some 43⟩, rules := [{ kind := .exemption, who := "distribution portion recontributed within 60 days", what := "subparagraph (A) does not apply", cond := ["beneficiary receives refund of expenses", "recontribution up to refund"], amt := "60 days", refs := [⟨UsLaw.Usc.T26.«s529», "c/3/A", some 22⟩], quote := "subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/E/i", some 45⟩, rules := [{ kind := .exemption, who := "distribution portion to Roth IRA", what := "subparagraph (A) does not apply", cond := ["program maintained for 15 years", "direct transfer"], amt := "15-year period", refs := [⟨UsLaw.Usc.T26.«s529», "c/3/A", some 22⟩, ⟨UsLaw.Usc.T26.«s529», "c/3/E/i/I", some 46⟩, ⟨UsLaw.Usc.T26.«s529», "c/3/E/i/II", some 47⟩], quote := "subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/E/i/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/E/i/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/E/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/E/ii/I", some 49⟩, rules := [{ kind := .effect, who := "clause (i) distribution", what := "limited to section 408A(c)(2) amount less IRA contributions", refs := [⟨UsLaw.Usc.T26.«s529», "c/3/E/i", some 45⟩, ⟨UsLaw.Usc.T26.«s408A», "c/2", some 4⟩], quote := "Clause (i) shall only apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/3/E/ii/II", some 50⟩, rules := [{ kind := .effect, who := "clause (i) distribution", what := "subparagraph (E) inapplicable to lifetime aggregate exceeding $35,000", amt := "$35,000", refs := [⟨UsLaw.Usc.T26.«s529», "c/3/E/i", some 45⟩], quote := "exceeds $35,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/4/A", some 52⟩, rules := [{ kind := .exemption, who := "gross estate", what := "no amount includible by reason of tuition program interest", quote := "No amount shall be includible in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/4/B", some 53⟩, rules := [{ kind := .effect, who := "gross estate", what := "subparagraph (A) inapplicable to amounts distributed upon death", refs := [⟨UsLaw.Usc.T26.«s529», "c/4/A", some 52⟩], quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/4/C", some 54⟩, rules := [{ kind := .effect, who := "donor gross estate", what := "includes post-death allocable contributions if donor dies within 5 years", cond := ["donor elected paragraph (2)(B) treatment"], refs := [⟨UsLaw.Usc.T26.«s529», "c/2/B", some 20⟩, ⟨UsLaw.Usc.T26.«s529», "c/4/A", some 52⟩], quote := "gross estate of the donor shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/5/A", some 56⟩, rules := [{ kind := .effect, who := "distribution", what := "not treated as taxable gift", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T26.«s529», "c/5/B", some 57⟩], quote := "in no event shall a distribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/5/B", some 57⟩, rules := [{ kind := .effect, who := "transfer changing beneficiary", what := "gift and GST taxes apply unless same/higher generation and family", refs := [⟨UsLaw.Usc.T26.«s529», "c/5/B/i", some 58⟩, ⟨UsLaw.Usc.T26.«s529», "c/5/B/ii", some 59⟩], quote := "taxes imposed by chapters 12 and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/5/B/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/5/B/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/6", some 60⟩, rules := [{ kind := .effect, who := "payment or distribution", what := "subject to additional tax under section 530(d)(4)", refs := [⟨UsLaw.Usc.T26.«s530», "d/4", some 45⟩], quote := "tax imposed by section 530(d)(4) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/7", some 61⟩, rules := [{ kind := .definition, who := "qualified higher education expense", what := "includes elementary and secondary school expenses", refs := [⟨UsLaw.Usc.T26.«s529», "c/7/A", some 62⟩, ⟨UsLaw.Usc.T26.«s529», "c/7/B", some 63⟩, ⟨UsLaw.Usc.T26.«s529», "c/7/C", some 64⟩, ⟨UsLaw.Usc.T26.«s529», "c/7/D", some 65⟩, ⟨UsLaw.Usc.T26.«s529», "c/7/E", some 66⟩, ⟨UsLaw.Usc.T26.«s529», "c/7/F", some 70⟩, ⟨UsLaw.Usc.T26.«s529», "c/7/G", some 71⟩, ⟨UsLaw.Usc.T26.«s529», "c/7/H", some 72⟩], quote := "qualified higher education expense” shall include" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/7/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/7/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/7/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/7/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/7/E", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/7/E/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/7/E/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/7/E/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/7/F", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/7/G", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/7/H", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/8", some 73⟩, rules := [{ kind := .definition, who := "qualified higher education expense", what := "includes registered apprenticeship fees, books, supplies, equipment", refs := [⟨UsLaw.Usc.T29.«s50», "", none⟩], quote := "qualified higher education expense” shall include a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/9", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/9/A", some 75⟩, rules := [{ kind := .definition, who := "qualified higher education expense", what := "includes principal/interest on qualified education loan of beneficiary or sibling", refs := [⟨UsLaw.Usc.T26.«s221», "d", some 14⟩], quote := "amounts paid as principal or interest" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/9/B", some 76⟩, rules := [{ kind := .effect, who := "loan repayment distributions", what := "treated as qualified higher education expense up to $10,000 lifetime", amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s529», "c/9/A", some 75⟩], quote := "shall not exceed $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/9/C", some 77⟩, rules := [{ kind := .effect, who := "sibling", what := "special rules apply for sibling of designated beneficiary", quote := "Special rules for siblings of the designated beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/9/C/i", some 78⟩, rules := [{ kind := .procedure, who := "program", what := "account for sibling loan amounts with respect to sibling", refs := [⟨UsLaw.Usc.T26.«s529», "c/9/B", some 76⟩, ⟨UsLaw.Usc.T26.«s529», "e", some 83⟩], quote := "taken into account with respect to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "c/9/C/ii", some 79⟩, rules := [{ kind := .definition, who := "sibling", what := "individual related to beneficiary under section 152(d)(2)(B)", refs := [⟨UsLaw.Usc.T26.«s152», "d/2/B", some 42⟩], quote := "term “sibling” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "d", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "d/1", some 81⟩, rules := [{ kind := .duty, who := "officer, employee having control, or designee", what := "report to Secretary and beneficiaries as required", refs := [⟨UsLaw.Usc.T26.«s529», "d/1", some 81⟩], quote := "make such reports regarding such program" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "d/2", some 82⟩, rules := [{ kind := .duty, who := "officer, employee having control, or designee", what := "report rollover information to Roth IRA trustee", refs := [⟨UsLaw.Usc.T26.«s529», "c/3/A", some 22⟩, ⟨UsLaw.Usc.T26.«s529», "c/3/E", some 44⟩], quote := "provide a report to the trustee" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/1", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/1/A", some 85⟩, rules := [{ kind := .definition, who := "designated beneficiary", what := "individual designated at commencement of participation", quote := "individual designated at the commencement of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/1/B", some 86⟩, rules := [{ kind := .definition, who := "designated beneficiary", what := "new beneficiary in change of beneficiaries", refs := [⟨UsLaw.Usc.T26.«s529», "c/3/C", some 36⟩], quote := "individual who is the new beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/1/C", some 87⟩, rules := [{ kind := .definition, who := "designated beneficiary", what := "individual receiving scholarship interest from government or 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "individual receiving such interest as a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/2", some 88⟩, rules := [{ kind := .definition, who := "member of the family", what := "spouse, section 152(d)(2)(A)-(G) relative, spouse thereof, or first cousin", refs := [⟨UsLaw.Usc.T26.«s529», "e/2/A", some 89⟩, ⟨UsLaw.Usc.T26.«s529», "e/2/B", some 90⟩, ⟨UsLaw.Usc.T26.«s529», "e/2/C", some 91⟩, ⟨UsLaw.Usc.T26.«s529», "e/2/D", some 92⟩, ⟨UsLaw.Usc.T26.«s152», "d/2", some 40⟩], quote := "term “member of the family” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/2/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/2/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/2/C", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/2/D", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/3", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/3/A", some 94⟩, rules := [{ kind := .definition, who := "qualified higher education expenses", what := "tuition, fees, books, supplies, equipment, special needs, computer equipment", amt := "$20,000 in subsection (c)(7) expenses per year", refs := [⟨UsLaw.Usc.T26.«s529», "e/3/A/i", some 95⟩, ⟨UsLaw.Usc.T26.«s529», "e/3/A/ii", some 96⟩, ⟨UsLaw.Usc.T26.«s529», "e/3/A/iii", some 97⟩, ⟨UsLaw.Usc.T26.«s529», "c/7", some 61⟩], quote := "term “qualified higher education expenses” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/3/A/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/3/A/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/3/A/iii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/3/B", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/3/B/i", some 99⟩, rules := [{ kind := .definition, who := "qualified higher education expenses", what := "includes room and board costs for at least half-time student", refs := [⟨UsLaw.Usc.T26.«s25A», "b/3", some 12⟩, ⟨UsLaw.Usc.T26.«s529», "b/6", some 11⟩], quote := "reasonable costs for such period" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/3/B/ii", some 100⟩, rules := [{ kind := .effect, who := "room and board expenses", what := "limited to cost of attendance allowance or actual invoice amount", refs := [⟨UsLaw.Usc.T26.«s529», "e/3/B/i", some 99⟩, ⟨UsLaw.Usc.T26.«s529», "e/3/B/ii/I", some 101⟩, ⟨UsLaw.Usc.T26.«s529», "e/3/B/ii/II", some 102⟩], quote := "The amount treated as qualified higher" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/3/B/ii/I", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/3/B/ii/II", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/3/C", some 103⟩, rules := [{ kind := .definition, who := "qualified higher education expenses", what := "includes qualified postsecondary credentialing expenses", refs := [⟨UsLaw.Usc.T26.«s529», "f", some 108⟩], quote := "includes qualified postsecondary credentialing expenses" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/4", some 104⟩, rules := [{ kind := .effect, who := "tuition program interest", what := "not treated as debt for purposes of section 514", refs := [⟨UsLaw.Usc.T26.«s514», "", none⟩], quote := "not be treated as debt for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/5", some 105⟩, rules := [{ kind := .definition, who := "eligible educational institution", what := "institution described in HEA s. 481 eligible under title IV", refs := [⟨UsLaw.Usc.T26.«s529», "e/5/A", some 106⟩, ⟨UsLaw.Usc.T26.«s529», "e/5/B", some 107⟩], quote := "term “eligible educational institution” means an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/5/A", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "e/5/B", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "f", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "f/1", some 109⟩, rules := [{ kind := .definition, who := "qualified postsecondary credentialing expenses", what := "credential program tuition/fees/books/supplies/equipment, testing fees, continuing education fees", refs := [⟨UsLaw.Usc.T26.«s529», "f/1/A", some 110⟩, ⟨UsLaw.Usc.T26.«s529», "f/1/B", some 111⟩, ⟨UsLaw.Usc.T26.«s529», "f/1/C", some 112⟩, ⟨UsLaw.Usc.T26.«s529», "e/3/A", some 94⟩], quote := "term “qualified postsecondary credentialing expenses” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "f/1/A", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "f/1/B", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "f/1/C", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "f/2", some 113⟩, rules := [{ kind := .definition, who := "recognized postsecondary credential program", what := "program to obtain recognized credential meeting listed criteria", refs := [⟨UsLaw.Usc.T26.«s529», "f/2/A", some 114⟩, ⟨UsLaw.Usc.T26.«s529», "f/2/B", some 115⟩, ⟨UsLaw.Usc.T26.«s529», "f/2/C", some 116⟩, ⟨UsLaw.Usc.T26.«s529», "f/2/D", some 117⟩], quote := "term “recognized postsecondary credential program” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "f/2/A", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "f/2/B", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "f/2/C", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "f/2/D", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "f/3", some 118⟩, rules := [{ kind := .definition, who := "recognized postsecondary credential", what := "employment credential, registered apprenticeship completion, occupational/professional license, or WIOA credential", refs := [⟨UsLaw.Usc.T26.«s529», "f/3/A", some 119⟩, ⟨UsLaw.Usc.T26.«s529», "f/3/B", some 123⟩, ⟨UsLaw.Usc.T26.«s529», "f/3/C", some 124⟩, ⟨UsLaw.Usc.T26.«s529», "f/3/D", some 125⟩], quote := "term “recognized postsecondary credential” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "f/3/A", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "f/3/A/i", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "f/3/A/ii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "f/3/A/iii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "f/3/B", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "f/3/C", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "f/3/D", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529», "g", some 126⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out section and prevent abuse", quote := "Secretary shall prescribe such regulations as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126] }

noncomputable def c_s5291 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5291»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5291», "a", some 0⟩, rules := [{ kind := .duty, who := "person disposing of distilling substances", what := "render correct return when required by Secretary", quote := "render a correct return, in such" },
        { kind := .duty, who := "person required to render return", what := "keep and preserve records available for inspection", quote := "Every person required to render a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5291», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5291», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5291», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5291», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s529A : Coverage :=
  { sec := UsLaw.Usc.T26.«s529A»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s529A», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualified ABLE program", what := "exempt from taxation under this subtitle", quote := "shall be exempt from taxation under" },
        { kind := .effect, who := "qualified ABLE program", what := "subject to taxes imposed by section 511", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩], quote := "subject to the taxes imposed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified ABLE program", what := "program established and maintained by a State", refs := [⟨UsLaw.Usc.T26.«s529A», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T26.«s529A», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T26.«s529A», "b/1/C", some 5⟩], quote := "program established and maintained by a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "person", what := "make contributions for taxable year for eligible individual", refs := [⟨UsLaw.Usc.T26.«s529A», "e/1", some 53⟩, ⟨UsLaw.Usc.T26.«s529A», "e/5", some 65⟩, ⟨UsLaw.Usc.T26.«s529A», "e/3", some 63⟩, ⟨UsLaw.Usc.T26.«s529A», "e/6", some 66⟩], quote := "person may make contributions for a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "qualified ABLE program", what := "allow more than 1 ABLE account", refs := [⟨UsLaw.Usc.T26.«s529A», "e/3", some 63⟩, ⟨UsLaw.Usc.T26.«s529A», "e/6", some 66⟩], quote := "limits a designated beneficiary to 1" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "qualified ABLE program", what := "meet other requirements of this section", refs := [⟨UsLaw.Usc.T26.«s529A», "", none⟩], quote := "meets the other requirements of this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "qualified ABLE program", what := "accept noncompliant contributions", refs := [⟨UsLaw.Usc.T26.«s529A», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T26.«s529A», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T26.«s408», "d/4", some 52⟩], quote := "no contribution will be accepted" },
        { kind := .duty, who := "designated beneficiary", what := "maintain records and ensure compliance with subparagraph (B)(ii)", refs := [⟨UsLaw.Usc.T26.«s529A», "b/2/B/ii", some 10⟩], quote := "maintain adequate records for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "qualified ABLE program", what := "accept contribution unless in cash", quote := "unless it is in cash, or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "qualified ABLE program", what := "accept contributions exceeding annual statutory sum", exc := ["under c/1/C", "in qualified ABLE rollover"], refs := [⟨UsLaw.Usc.T26.«s529A», "c/1/C", some 29⟩, ⟨UsLaw.Usc.T26.«s530A», "d/4/B", some 56⟩, ⟨UsLaw.Usc.T26.«s529A», "b/2/B/i", some 9⟩, ⟨UsLaw.Usc.T26.«s529A», "b/2/B/ii", some 10⟩], quote := "result in aggregate contributions from all" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/2/B/i", some 9⟩, rules := [{ kind := .effect, who := "qualified ABLE program", what := "contribution limit component equals section 2503(b) amount", refs := [⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩], quote := "amount in effect under section 2503(b)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/2/B/ii", some 10⟩, rules := [{ kind := .effect, who := "qualified ABLE program", what := "contribution limit component equals lesser of compensation or poverty line", cond := ["contributor is designated beneficiary under b/7"], refs := [⟨UsLaw.Usc.T26.«s529A», "b/7", some 17⟩, ⟨UsLaw.Usc.T26.«s529A», "b/2/B/ii/I", some 11⟩, ⟨UsLaw.Usc.T26.«s529A», "b/2/B/ii/II", some 12⟩], quote := "in the case of any contribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/2/B/ii/I", some 11⟩, rules := [{ kind := .effect, who := "qualified ABLE program", what := "component amount equals gross income compensation", refs := [⟨UsLaw.Usc.T26.«s219», "f/1", some 44⟩], quote := "compensation (as defined by section 219(f)(1))" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/2/B/ii/II", some 12⟩, rules := [{ kind := .effect, who := "qualified ABLE program", what := "component amount equals one-person household poverty line", refs := [⟨UsLaw.Usc.T26.«s529A», "b/7/B", some 22⟩], quote := "amount equal to the poverty line" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/3", some 13⟩, rules := [{ kind := .duty, who := "qualified ABLE program", what := "provide separate accounting for each designated beneficiary", refs := [⟨UsLaw.Usc.T26.«s529A», "e/3", some 63⟩], quote := "provides separate accounting for each designated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/4", some 14⟩, rules := [{ kind := .duty, who := "qualified ABLE program", what := "limit investment directions to 2 per calendar year", refs := [⟨UsLaw.Usc.T26.«s529A», "e/3", some 63⟩], quote := "direct the investment of any contributions" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "qualified ABLE program", what := "allow interest in program as security for loan", quote := "allows any interest in the program" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/6", some 16⟩, rules := [{ kind := .duty, who := "qualified ABLE program", what := "provide safeguards against contributions over section 529(b)(6) limit", refs := [⟨UsLaw.Usc.T26.«s529», "b/6", some 11⟩, ⟨UsLaw.Usc.T26.«s530A», "d/4/B", some 56⟩], quote := "provides adequate safeguards to prevent aggregate" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/7/A", some 18⟩, rules := [{ kind := .definition, who := "designated beneficiary", what := "employee without contributions to specified retirement plans", refs := [⟨UsLaw.Usc.T26.«s401», "c", some 345⟩, ⟨UsLaw.Usc.T26.«s529A», "b/7/A/i", some 19⟩, ⟨UsLaw.Usc.T26.«s529A», "b/7/A/ii", some 20⟩, ⟨UsLaw.Usc.T26.«s529A», "b/7/A/iii", some 21⟩], quote := "designated beneficiary described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/7/A/i", some 19⟩, rules := [{ kind := .effect, who := "employee", what := "receives no contribution to qualifying defined contribution plan", refs := [⟨UsLaw.Usc.T26.«s414», "i", some 89⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩], quote := "no contribution is made for the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/7/A/ii", some 20⟩, rules := [{ kind := .effect, who := "employee", what := "receives no contribution to section 403(b) annuity contract", refs := [⟨UsLaw.Usc.T26.«s403», "b", some 12⟩], quote := "no contribution is made for the taxable year to an annuity contract" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/7/A/iii", some 21⟩, rules := [{ kind := .effect, who := "employee", what := "receives no contribution to section 457(b) plan", refs := [⟨UsLaw.Usc.T26.«s457», "b", some 6⟩], quote := "no contribution is made for the taxable year to an eligible deferred" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "b/7/B", some 22⟩, rules := [{ kind := .definition, who := "poverty line", what := "meaning given by section 673 Community Services Block Grant Act", quote := "poverty line” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/1/A", some 25⟩, rules := [{ kind := .effect, who := "distributee", what := "distribution included in gross income under section 72", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩], quote := "includible in the gross income of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/1/B/i", some 27⟩, rules := [{ kind := .exemption, who := "distributee", what := "distribution excluded from gross income", cond := ["distributions do not exceed qualified disability expenses"], refs := [⟨UsLaw.Usc.T26.«s529A», "e/5", some 65⟩], quote := "no amount shall be includible in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/1/B/ii", some 28⟩, rules := [{ kind := .effect, who := "distributee", what := "gross income inclusion reduced proportionally by qualified disability expenses", refs := [⟨UsLaw.Usc.T26.«s529A», "e/5", some 65⟩], quote := "reduced by an amount which bears" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/1/C/i", some 30⟩, rules := [{ kind := .exemption, who := "distributee", what := "section 529A(c)(1)(A) does not apply to timely rollover", when := "paid within 60 days to qualifying ABLE account", refs := [⟨UsLaw.Usc.T26.«s529A», "c/1/A", some 25⟩, ⟨UsLaw.Usc.T26.«s529A», "e/3", some 63⟩, ⟨UsLaw.Usc.T26.«s529A», "e/4", some 64⟩], quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/1/C/ii", some 31⟩, rules := [{ kind := .effect, who := "former beneficiary", what := "change in beneficiary not treated as distribution", cond := ["new beneficiary is family eligible individual"], refs := [⟨UsLaw.Usc.T26.«s529A», "c/1/A", some 25⟩, ⟨UsLaw.Usc.T26.«s529A», "e/1", some 53⟩, ⟨UsLaw.Usc.T26.«s529A», "e/4", some 64⟩], quote := "not be treated as a distribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/1/C/iii", some 32⟩, rules := [{ kind := .exemption, who := "distributee", what := "rollover tax exemption does not apply", cond := ["transfer within 12 months of previous transfer"], refs := [⟨UsLaw.Usc.T26.«s529A», "c/1/C/i", some 30⟩], quote := "Clause (i) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/2/A/i", some 35⟩, rules := [{ kind := .effect, who := "contribution", what := "treated as completed gift not of future interest", quote := "treated as a completed gift to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/2/A/ii", some 36⟩, rules := [{ kind := .effect, who := "contribution", what := "not treated as qualified transfer under section 2503(e)", refs := [⟨UsLaw.Usc.T26.«s2503», "e", some 12⟩], quote := "not be treated as a qualified transfer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/2/B", some 37⟩, rules := [{ kind := .effect, who := "distribution", what := "distribution to designated beneficiary not treated as taxable gift", refs := [⟨UsLaw.Usc.T26.«s529A», "e/3", some 63⟩], quote := "In no event shall a distribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/2/C", some 38⟩, rules := [{ kind := .exemption, who := "transfer", what := "chapters 12 and 13 taxes do not apply", cond := ["transfer by change in beneficiary under subsection (c)(1)(C)"], refs := [⟨UsLaw.Usc.T26.«s529A», "c/1/C", some 29⟩], quote := "taxes imposed by chapters 12 and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/3/A", some 40⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "income tax increased by 10 percent of distribution", amt := "10% of includible amount", quote := "increased by 10 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/3/B", some 41⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "10 percent additional tax does not apply", cond := ["payment made on or after beneficiary's death"], refs := [⟨UsLaw.Usc.T26.«s529A», "c/3/A", some 40⟩, ⟨UsLaw.Usc.T26.«s529A», "e/3", some 63⟩], quote := "Subparagraph (A) shall not apply if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/3/C", some 42⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "10 percent additional tax does not apply", cond := ["excess contribution returned timely with net income"], refs := [⟨UsLaw.Usc.T26.«s529A», "c/3/A", some 40⟩, ⟨UsLaw.Usc.T26.«s529A», "c/3/C/i", some 43⟩, ⟨UsLaw.Usc.T26.«s529A», "c/3/C/ii", some 44⟩], quote := "Subparagraph (A) shall not apply to the distribution" },
        { kind := .effect, who := "designated beneficiary", what := "net income included in gross income for contribution year", refs := [⟨UsLaw.Usc.T26.«s529A», "c/3/C/ii", some 44⟩], quote := "net income described in clause (ii)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/3/C/i", some 43⟩, rules := [{ kind := .effect, who := "taxpayer", what := "distribution received on or before return filing due date", quote := "received on or before the day prescribed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/3/C/ii", some 44⟩, rules := [{ kind := .effect, who := "taxpayer", what := "distribution accompanied by net income attributable to excess", quote := "accompanied by the amount of net income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "c/4", some 45⟩, rules := [{ kind := .effect, who := "subsequent account", what := "not treated as ABLE account", exc := ["rollover account with transferor account closed within 60 days"], refs := [⟨UsLaw.Usc.T26.«s529A», "e/6", some 66⟩, ⟨UsLaw.Usc.T26.«s529A», "e/3", some 63⟩, ⟨UsLaw.Usc.T26.«s529A», "c/1/C/i", some 30⟩], quote := "no account subsequently established for such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "d/1", some 47⟩, rules := [{ kind := .duty, who := "officer or employee having control", what := "make reports to Secretary and designated beneficiaries", refs := [⟨UsLaw.Usc.T26.«s529A», "e/3", some 63⟩], quote := "make such reports regarding such program" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "d/2", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available public reports containing aggregate information", quote := "make available to the public reports" },
        { kind := .prohibition, who := "Secretary", what := "disclose public report item identifying particular individual", quote := "item may not be made available" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "d/3", some 49⟩, rules := [{ kind := .duty, who := "qualified ABLE program", what := "submit notice to Secretary upon establishing ABLE account", refs := [⟨UsLaw.Usc.T26.«s529A», "e/6", some 66⟩, ⟨UsLaw.Usc.T26.«s529A», "e/3", some 63⟩], quote := "submit a notice to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "d/4", some 50⟩, rules := [{ kind := .duty, who := "States", what := "submit monthly electronic statements to Social Security Commissioner", quote := "States shall submit electronically on a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "d/5", some 51⟩, rules := [{ kind := .duty, who := "reporting entity", what := "file and furnish reports and notices as required", refs := [⟨UsLaw.Usc.T26.«s529A», "d/1", some 47⟩, ⟨UsLaw.Usc.T26.«s529A», "d/2", some 48⟩, ⟨UsLaw.Usc.T26.«s529A», "d/3", some 49⟩], quote := "filed at such time and in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "e", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "e/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "e/1/A", some 54⟩, rules := [{ kind := .effect, who := "individual", what := "eligible individual if entitled to SSDI/SSI before 46", refs := [⟨UsLaw.Usc.T26.«s529A», "e/1", some 53⟩], quote := "entitled to benefits based on blindness" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "e/1/B", some 55⟩, rules := [{ kind := .effect, who := "individual", what := "eligible individual if disability certification is filed", refs := [⟨UsLaw.Usc.T26.«s529A», "e/1", some 53⟩, ⟨UsLaw.Usc.T26.«s529A», "e/2", some 56⟩], quote := "disability certification with respect to such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "e/2", some 56⟩, rules := [{ kind := .definition, who := "disability certification", what := "disability certification defined", quote := "Disability certification" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "e/2/A", some 57⟩, rules := [{ kind := .definition, who := "disability certification", what := "certification satisfying Secretary of marked impairment before 46", refs := [⟨UsLaw.Usc.T26.«s529A», "e/2/A/i", some 58⟩, ⟨UsLaw.Usc.T26.«s529A», "e/2/A/ii", some 61⟩], quote := "disability certification” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "e/2/A/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "e/2/A/i/I", some 59⟩, rules := [{ kind := .effect, who := "individual", what := "has marked severe impairment lasting 12 months or blind", quote := "medically determinable physical or mental impairment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "e/2/A/i/II", some 60⟩, rules := [{ kind := .effect, who := "individual", what := "blindness or disability occurred before age 46", quote := "blindness or disability occurred before the date" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "e/2/A/ii", some 61⟩, rules := [{ kind := .effect, who := "individual", what := "diagnosis signed by physician meeting Social Security Act criteria", quote := "copy of the individual’s diagnosis relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "e/2/B", some 62⟩, rules := [{ kind := .prohibition, who := "person", what := "draw inference from disability certification for Social Security eligibility", quote := "No inference may be drawn from" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "e/3", some 63⟩, rules := [{ kind := .definition, who := "designated beneficiary", what := "eligible individual who established and owns ABLE account", refs := [⟨UsLaw.Usc.T26.«s529A», "e/1", some 53⟩, ⟨UsLaw.Usc.T26.«s529A», "e/6", some 66⟩], quote := "designated beneficiary” in connection with an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "e/4", some 64⟩, rules := [{ kind := .definition, who := "member of the family", what := "individual related to beneficiary under section 152(d)(2)(B)", refs := [⟨UsLaw.Usc.T26.«s152», "d/2/B", some 42⟩, ⟨UsLaw.Usc.T26.«s152», "f/1/B", some 97⟩], quote := "member of the family” means, with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "e/5", some 65⟩, rules := [{ kind := .definition, who := "qualified disability expenses", what := "expenses related to blindness or disability for designated beneficiary", refs := [⟨UsLaw.Usc.T26.«s529A», "e/1", some 53⟩, ⟨UsLaw.Usc.T26.«s529A», "e/3", some 63⟩], quote := "qualified disability expenses” means any expenses" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "e/6", some 66⟩, rules := [{ kind := .definition, who := "ABLE account", what := "account established and owned by eligible individual under program", refs := [⟨UsLaw.Usc.T26.«s529A», "e/1", some 53⟩, ⟨UsLaw.Usc.T26.«s529A», "b/1", some 2⟩], quote := "ABLE account” means an account established" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "f", some 67⟩, rules := [{ kind := .duty, who := "qualified ABLE program", what := "distribute remaining funds to State upon claim after death", when := "upon death of designated beneficiary", refs := [⟨UsLaw.Usc.T26.«s529A», "e/5", some 65⟩, ⟨UsLaw.Usc.T26.«s529A», "e/6", some 66⟩, ⟨UsLaw.Usc.T26.«s529A», "e/3", some 63⟩, ⟨UsLaw.Usc.T26.«s529A», "c/3", some 39⟩], quote := "all amounts remaining in the qualified" },
        { kind := .effect, who := "State", what := "creditor of ABLE account and not beneficiary", refs := [⟨UsLaw.Usc.T26.«s529A», "e/6", some 66⟩], quote := "State shall be a creditor of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "g", some 68⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations or guidance to carry out section", refs := [⟨UsLaw.Usc.T26.«s529A», "g/1", some 69⟩, ⟨UsLaw.Usc.T26.«s529A», "g/2", some 70⟩, ⟨UsLaw.Usc.T26.«s529A», "g/3", some 71⟩, ⟨UsLaw.Usc.T26.«s529A», "g/4", some 72⟩, ⟨UsLaw.Usc.T26.«s529A», "g/5", some 73⟩, ⟨UsLaw.Usc.T26.«s529A», "g/6", some 74⟩, ⟨UsLaw.Usc.T26.«s529A», "g/7", some 75⟩], quote := "prescribe such regulations or other guidance" }] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "g/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "g/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "g/3", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "g/4", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "g/5", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "g/6", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s529A», "g/7", some 75⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s53 : Coverage :=
  { sec := UsLaw.Usc.T26.«s53»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s53», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "allowed minimum tax credit against chapter tax", quote := "There shall be allowed as a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "b", some 1⟩, rules := [{ kind := .effect, who := "minimum tax credit", what := "equals adjusted net minimum tax over allowable prior credits", amt := "b/1 - b/2", refs := [⟨UsLaw.Usc.T26.«s53», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s53», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s53», "b/2", some 3⟩], quote := "the minimum tax credit for any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "b/1", some 2⟩, rules := [{ kind := .effect, who := "prior net minimum tax", what := "adjusted net minimum tax for prior years post-1986", quote := "the adjusted net minimum tax imposed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "b/2", some 3⟩, rules := [{ kind := .effect, who := "prior credits", what := "amount allowable as credit under subsection (a)", refs := [⟨UsLaw.Usc.T26.«s53», "a", some 0⟩], quote := "the amount allowable as a credit" }] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "c", some 4⟩, rules := [{ kind := .effect, who := "credit allowable", what := "limited to excess of regular tax over tentative minimum tax", amt := "c/1 - c/2", refs := [⟨UsLaw.Usc.T26.«s53», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s53», "c/1", some 5⟩, ⟨UsLaw.Usc.T26.«s53», "c/2", some 6⟩], quote := "The credit allowable under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "c/1", some 5⟩, rules := [{ kind := .effect, who := "regular tax component", what := "regular tax liability reduced by specified credits", quote := "the regular tax liability of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "c/2", some 6⟩, rules := [{ kind := .effect, who := "tentative minimum tax component", what := "tentative minimum tax for the taxable year", quote := "the tentative minimum tax for the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "d/1/A", some 9⟩, rules := [{ kind := .definition, who := "net minimum tax", what := "tax imposed by section 55", refs := [⟨UsLaw.Usc.T26.«s55», "", none⟩], quote := "The term “net minimum tax” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "d/1/B/i", some 11⟩, rules := [{ kind := .effect, who := "adjusted net minimum tax", what := "net minimum tax reduced by specified adjustments", amt := "d/1/B/i/I - d/1/B/i/II", refs := [⟨UsLaw.Usc.T26.«s53», "d/1/B/ii", some 14⟩], quote := "The adjusted net minimum tax for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "d/1/B/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "d/1/B/i/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "d/1/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "d/1/B/ii/I", some 15⟩, rules := [{ kind := .effect, who := "specified item", what := "adjustments provided in section 56(b)(1)", refs := [⟨UsLaw.Usc.T26.«s56», "b/1", some 23⟩], quote := "the adjustments provided for in subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "d/1/B/ii/II", some 16⟩, rules := [{ kind := .effect, who := "specified item", what := "preferences described in section 57(a)(1), (5), and (7)", refs := [⟨UsLaw.Usc.T26.«s57», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s57», "a/5", some 18⟩, ⟨UsLaw.Usc.T26.«s57», "a/7", some 38⟩], quote := "the items of tax preference described" }] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "d/1/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "d/1/B/iii/I", some 18⟩, rules := [{ kind := .exemption, who := "corporation", what := "subparagraph (B) provisions do not apply", quote := "the preceding provisions of this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "d/1/B/iii/II", some 19⟩, rules := [{ kind := .effect, who := "corporation", what := "adjusted net minimum tax is net minimum tax", quote := "the adjusted net minimum tax for any taxable year is" }] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "d/2", some 20⟩, rules := [{ kind := .definition, who := "tentative minimum tax", what := "meaning given by section 55(b)", refs := [⟨UsLaw.Usc.T26.«s55», "b", some 3⟩], quote := "has the meaning given to such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "e/1", some 22⟩, rules := [{ kind := .effect, who := "corporation", what := "substitute post-2022 net minimum tax in subsection (b)(1)", refs := [⟨UsLaw.Usc.T26.«s53», "b/1", some 2⟩], quote := "subsection (b)(1) shall be applied" }] },
      { loc := ⟨UsLaw.Usc.T26.«s53», "e/2", some 23⟩, rules := [{ kind := .effect, who := "corporation", what := "amount under (c)(1) increased by section 59A tax", refs := [⟨UsLaw.Usc.T26.«s53», "c/1", some 5⟩, ⟨UsLaw.Usc.T26.«s59A», "", none⟩], quote := "the amount determined under subsection (c)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s530 : Coverage :=
  { sec := UsLaw.Usc.T26.«s530»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s530», "a", some 0⟩, rules := [{ kind := .exemption, who := "Coverdell education savings account", what := "exempt from taxation under this subtitle", quote := "shall be exempt from taxation under" },
        { kind := .effect, who := "Coverdell education savings account", what := "subject to section 511 taxes on unrelated business income", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩], quote := "shall be subject to the taxes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Coverdell education savings account", what := "trust created in US exclusively for qualified education expenses", refs := [⟨UsLaw.Usc.T26.«s530», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T26.«s530», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T26.«s530», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T26.«s530», "b/1/D", some 9⟩, ⟨UsLaw.Usc.T26.«s530», "b/1/E", some 10⟩], quote := "The term “Coverdell education savings account”" },
        { kind := .exemption, who := "designated beneficiary with special needs", what := "age limitations in b/1/A/ii, b/1/E, d/5, d/6 do not apply", refs := [⟨UsLaw.Usc.T26.«s530», "b/1/A/ii", some 5⟩, ⟨UsLaw.Usc.T26.«s530», "b/1/E", some 10⟩, ⟨UsLaw.Usc.T26.«s530», "d/5", some 56⟩, ⟨UsLaw.Usc.T26.«s530», "d/6", some 57⟩], quote := "The age limitations in subparagraphs (A)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/1/A/i", some 4⟩, rules := [{ kind := .prohibition, who := "trustee", what := "accept contribution unless in cash", quote := "unless it is in cash" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/1/A/ii", some 5⟩, rules := [{ kind := .prohibition, who := "trustee", what := "accept contribution after beneficiary attains age 18", quote := "after the date on which such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/1/A/iii", some 6⟩, rules := [{ kind := .prohibition, who := "trustee", what := "accept contribution exceeding $2,000 for taxable year", exc := ["rollover contribution"], amt := "$2,000", quote := "if such contribution would result in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "trustee", what := "must be bank or person approved by Secretary", refs := [⟨UsLaw.Usc.T26.«s408», "n", some 220⟩], quote := "trustee is a bank (as defined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/1/C", some 8⟩, rules := [{ kind := .prohibition, who := "trustee", what := "invest trust assets in life insurance contracts", quote := "No part of the trust assets" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/1/D", some 9⟩, rules := [{ kind := .prohibition, who := "trustee", what := "commingle trust assets except in common investment fund", quote := "shall not be commingled with other" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/1/E", some 10⟩, rules := [{ kind := .duty, who := "trustee", what := "distribute balance within 30 days of age 30 or death", exc := ["provided in subsection (d)(7)"], refs := [⟨UsLaw.Usc.T26.«s530», "d/7", some 58⟩], quote := "distributed within 30 days after such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/2/A/i", some 13⟩, rules := [{ kind := .definition, who := "qualified education expenses", what := "includes qualified higher education expenses", refs := [⟨UsLaw.Usc.T26.«s529», "e/3", some 93⟩], quote := "qualified higher education expenses (as defined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/2/A/ii", some 14⟩, rules := [{ kind := .definition, who := "qualified education expenses", what := "includes qualified elementary and secondary education expenses", refs := [⟨UsLaw.Usc.T26.«s530», "b/3", some 16⟩], quote := "qualified elementary and secondary education expenses" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/2/B", some 15⟩, rules := [{ kind := .definition, who := "qualified education expenses", what := "includes contribution to qualified tuition program on beneficiary behalf", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s529», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s529», "e/1", some 84⟩, ⟨UsLaw.Usc.T26.«s530», "d/2", some 33⟩], quote := "include any contribution to a qualified" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/3/A", some 17⟩, rules := [{ kind := .exemption, who := "qualified elementary and secondary education expenses", what := "excludes non-educational sports, games, or hobbies software", quote := "Clause (iii) shall not include expenses" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/3/A/i", some 18⟩, rules := [{ kind := .definition, who := "qualified elementary and secondary education expenses", what := "includes tuition, fees, tutoring, books, and supplies", quote := "expenses for tuition, fees, academic tutoring" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/3/A/ii", some 19⟩, rules := [{ kind := .definition, who := "qualified elementary and secondary education expenses", what := "includes room, board, uniforms, and transportation required", quote := "expenses for room and board, uniforms" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/3/A/iii", some 20⟩, rules := [{ kind := .definition, who := "qualified elementary and secondary education expenses", what := "includes computer technology, equipment, and Internet access", quote := "expenses for the purchase of any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/3/B", some 21⟩, rules := [{ kind := .definition, who := "school", what := "school providing kindergarten through grade 12 under State law", quote := "The term “school” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/3/C", some 22⟩, rules := [{ kind := .definition, who := "computer technology or equipment", what := "computer software, peripheral equipment, and related fiber optic cable", refs := [⟨UsLaw.Usc.T26.«s168», "i/2/B", some 269⟩, ⟨UsLaw.Usc.T26.«s197», "e/3/B", some 40⟩], quote := "The term “computer technology or equipment”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "b/4", some 23⟩, rules := [{ kind := .effect, who := "individual", what := "contribution deemed made on last day of preceding taxable year", cond := ["made on account of year before return deadline"], quote := "deemed to have made a contribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "c/1", some 25⟩, rules := [{ kind := .effect, who := "contributor", what := "maximum permitted contribution reduced based on modified adjusted gross income", refs := [⟨UsLaw.Usc.T26.«s530», "c/1/A", some 26⟩, ⟨UsLaw.Usc.T26.«s530», "c/1/B", some 29⟩], quote := "shall be reduced by an amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "c/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "c/1/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "c/1/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "c/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "c/2", some 30⟩, rules := [{ kind := .definition, who := "modified adjusted gross income", what := "adjusted gross income increased by sections 911, 931, 933 exclusions", refs := [⟨UsLaw.Usc.T26.«s911», "", none⟩, ⟨UsLaw.Usc.T26.«s931», "", none⟩, ⟨UsLaw.Usc.T26.«s933», "", none⟩], quote := "The term “modified adjusted gross income”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/1", some 32⟩, rules := [{ kind := .effect, who := "distributee", what := "distribution includible in gross income under section 72", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩], quote := "includible in the gross income of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/2/A", some 34⟩, rules := [{ kind := .exemption, who := "distributee", what := "distribution excluded from gross income", cond := ["qualified education expenses not less than distributions"], quote := "No amount shall be includible in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/2/B", some 35⟩, rules := [{ kind := .effect, who := "distributee", what := "taxable distribution reduced by ratio of expenses to distributions", cond := ["distributions exceed qualified education expenses"], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/2/C", some 36⟩, rules := [{ kind := .duty, who := "taxpayer", what := "allocate qualified education expenses among distributions", refs := [⟨UsLaw.Usc.T26.«s530», "d/2/A", some 34⟩, ⟨UsLaw.Usc.T26.«s529», "c/3/B", some 23⟩], quote := "taxpayer shall allocate such expenses among" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/2/C/i", some 37⟩, rules := [{ kind := .effect, who := "qualified education expenses", what := "reduced as provided in section 25A(g)(2) and by section 25A credit", refs := [⟨UsLaw.Usc.T26.«s25A», "", none⟩, ⟨UsLaw.Usc.T26.«s25A», "g/2", some 54⟩], quote := "total amount of qualified education expenses" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/2/C/i/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/2/C/i/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/2/C/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/2/C/ii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/2/C/ii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/2/D", some 43⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "take deduction, credit, or exclusion for expenses taken into account", quote := "No deduction, credit, or exclusion shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/3", some 44⟩, rules := [{ kind := .effect, who := "Coverdell education savings account", what := "section 529(c)(2), (4), and (5) rules apply for gift/estate taxes", refs := [⟨UsLaw.Usc.T26.«s529», "c/2", some 16⟩, ⟨UsLaw.Usc.T26.«s529», "c/4", some 51⟩, ⟨UsLaw.Usc.T26.«s529», "c/5", some 55⟩], quote := "Rules similar to the rules of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/4/A", some 46⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "tax increased by 10 percent of taxable distribution", amt := "10%", quote := "increased by 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/4/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/4/B/i", some 48⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "10 percent additional tax does not apply", cond := ["distribution made on or after beneficiary death"], refs := [⟨UsLaw.Usc.T26.«s530», "d/4/A", some 46⟩], quote := "Subparagraph (A) shall not apply if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/4/B/ii", some 49⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "10 percent additional tax does not apply", cond := ["distribution attributable to beneficiary disability"], refs := [⟨UsLaw.Usc.T26.«s72», "m/7", some 150⟩, ⟨UsLaw.Usc.T26.«s530», "d/4/A", some 46⟩], quote := "attributable to the designated beneficiary’s being" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/4/B/iii", some 50⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "10 percent additional tax does not apply", cond := ["made on account of section 25A(g)(2) scholarship"], refs := [⟨UsLaw.Usc.T26.«s25A», "g/2", some 54⟩, ⟨UsLaw.Usc.T26.«s530», "d/4/A", some 46⟩], quote := "made on account of a scholarship" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/4/B/iv", some 51⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "10 percent additional tax does not apply", cond := ["distribution made for military academy advanced education costs"], refs := [⟨UsLaw.Usc.T26.«s530», "d/4/A", some 46⟩], quote := "made on account of the attendance" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/4/B/v", some 52⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "10 percent additional tax does not apply", cond := ["includible in gross income solely under paragraph (2)(C)(i)(II)"], refs := [⟨UsLaw.Usc.T26.«s530», "d/2/C/i/II", some 39⟩, ⟨UsLaw.Usc.T26.«s530», "d/4/A", some 46⟩], quote := "an amount which is includible in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/4/C", some 53⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "10 percent additional tax does not apply to returned contribution", cond := ["returned before sixth month of following taxable year"], refs := [⟨UsLaw.Usc.T26.«s530», "d/4/A", some 46⟩, ⟨UsLaw.Usc.T26.«s530», "d/4/C/i", some 54⟩, ⟨UsLaw.Usc.T26.«s530», "d/4/C/ii", some 55⟩], quote := "Subparagraph (A) shall not apply to" },
        { kind := .effect, who := "taxpayer", what := "net income attributable to excess contribution included in gross income", quote := "Any net income described in clause" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/4/C/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/4/C/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/5", some 56⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "rollover distribution not includible in gross income under paragraph (1)", cond := ["paid within 60 days to qualifying account"], exc := ["prior rollover within 12-month period"], refs := [⟨UsLaw.Usc.T26.«s529», "e/2", some 88⟩, ⟨UsLaw.Usc.T26.«s530», "d/1", some 32⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/6", some 57⟩, rules := [{ kind := .effect, who := "Coverdell education savings account", what := "change in beneficiary not treated as distribution", cond := ["new beneficiary is family member under age 30"], refs := [⟨UsLaw.Usc.T26.«s530», "d/1", some 32⟩], quote := "not be treated as a distribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/7", some 58⟩, rules := [{ kind := .effect, who := "Coverdell education savings account", what := "section 220(f)(7) and (8) rules apply for death and divorce", refs := [⟨UsLaw.Usc.T26.«s220», "f/7", some 108⟩, ⟨UsLaw.Usc.T26.«s220», "f/8", some 109⟩], quote := "Rules similar to the rules of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/8", some 59⟩, rules := [{ kind := .effect, who := "designated beneficiary", what := "balance deemed distributed at close of 30-day period", cond := ["distribution required under subsection (b)(1)(E)"], refs := [⟨UsLaw.Usc.T26.«s530», "b/1/E", some 10⟩], quote := "deemed distributed at the close of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/9", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/9/A", some 61⟩, rules := [{ kind := .definition, who := "rollover contribution", what := "includes contribution of military death gratuity made within 1 year", refs := [⟨UsLaw.Usc.T26.«s530», "d/9/A/i", some 62⟩, ⟨UsLaw.Usc.T26.«s530», "d/9/A/ii", some 63⟩], quote := "term “rollover contribution” includes a contribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/9/A/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/9/A/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/9/B", some 64⟩, rules := [{ kind := .exemption, who := "rollover contribution", what := "12-month limit on rollovers does not apply to military death gratuity", refs := [⟨UsLaw.Usc.T26.«s530», "d/5", some 56⟩, ⟨UsLaw.Usc.T26.«s530», "d/9/A", some 61⟩], quote := "last sentence of paragraph (5) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "d/9/C", some 65⟩, rules := [{ kind := .effect, who := "distributee", what := "military death gratuity rollover treated as investment in the contract", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s530», "d/1", some 32⟩, ⟨UsLaw.Usc.T26.«s530», "d/9/A", some 61⟩], quote := "treated as investment in the contract" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "e", some 66⟩, rules := [{ kind := .effect, who := "Coverdell education savings account", what := "rules similar to section 408(e)(2) and (4) apply", refs := [⟨UsLaw.Usc.T26.«s408», "e/2", some 119⟩, ⟨UsLaw.Usc.T26.«s408», "e/4", some 126⟩], quote := "Rules similar to the rules of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "f", some 67⟩, rules := [{ kind := .effect, who := "Coverdell education savings account", what := "section applied without regard to community property laws", quote := "applied without regard to any community" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "g", some 68⟩, rules := [{ kind := .effect, who := "custodial account", what := "treated as trust if assets held by qualified bank or person", refs := [⟨UsLaw.Usc.T26.«s408», "n", some 220⟩, ⟨UsLaw.Usc.T26.«s530», "b/1", some 2⟩], quote := "custodial account shall be treated as" },
        { kind := .effect, who := "custodian", what := "treated as trustee of custodial account treated as trust", quote := "custodian of such account shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530», "h", some 69⟩, rules := [{ kind := .duty, who := "trustee", what := "make reports to Secretary and beneficiary regarding account", quote := "shall make such reports regarding such" },
        { kind := .procedure, who := "trustee", what := "file and furnish reports at required time and manner", quote := "reports required by this subsection shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s5301 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5301»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate containers for sale of distilled spirits", refs := [⟨UsLaw.Usc.T26.«s5002», "a/8", some 19⟩], quote := "to regulate the kind, size, branding" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require container inspections, records, and reports", quote := "to require, of persons manufacturing, dealing" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "b", some 3⟩, rules := [{ kind := .duty, who := "person disposing of spirits containers", what := "render correct return when required by Secretary", cond := ["required by the Secretary"], quote := "render a correct return, in such" },
        { kind := .duty, who := "person required to render return", what := "keep and preserve records for prescribed period", quote := "keep such records as will enable" },
        { kind := .duty, who := "person required to render return", what := "keep records available for internal revenue officer", quote := "kept available for inspection by any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize reuse of liquor bottles by regulations", quote := "authorize the reuse of liquor bottles" },
        { kind := .definition, who := "liquor bottle", what := "bottle used under subsection (a) regulations", refs := [⟨UsLaw.Usc.T26.«s5301», "a", some 0⟩], quote := "“liquor bottle” shall mean a liquor" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "distilled spirits seller", what := "place unauthorized distilled spirits in liquor bottle", exc := ["authorized by Secretary regulations"], refs := [⟨UsLaw.Usc.T26.«s5301», "c", some 4⟩], quote := "place in any liquor bottle any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "distilled spirits seller", what := "possess liquor bottle filled in violation", exc := ["authorized by Secretary regulations"], refs := [⟨UsLaw.Usc.T26.«s5301», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s5301», "c/1", some 5⟩], quote := "possess any liquor bottle in which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "distilled spirits seller", what := "alter or increase contents of liquor bottle", exc := ["authorized by Secretary regulations"], refs := [⟨UsLaw.Usc.T26.«s5301», "c", some 4⟩], quote := "alter or increase any portion of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "distilled spirits seller", what := "possess liquor bottle with altered contents", exc := ["authorized by Secretary regulations"], refs := [⟨UsLaw.Usc.T26.«s5301», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s5301», "c/3", some 7⟩], quote := "possess any liquor bottle, any portion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "d", some 9⟩, rules := [{ kind := .duty, who := "person withdrawing distilled spirits", what := "ensure immediate container bears breakable closure", exc := ["containers of bulk distilled spirits"], quote := "bear a closure or other device" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5301», "e", some 10⟩, rules := [{ kind := .other, who := "person", what := "cross reference to penalty provision", refs := [⟨UsLaw.Usc.T26.«s5606», "", none⟩], quote := "For penalty for violation of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s530A : Coverage :=
  { sec := UsLaw.Usc.T26.«s530A»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s530A», "a", some 0⟩, rules := [{ kind := .effect, who := "Trump account", what := "treated as individual retirement account under section 408(a)", exc := ["provided in this section", "under regulations or guidance"], refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩], quote := "a Trump account shall be treated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Trump account", what := "IRA not designated as Roth IRA meeting listed requirements", refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s530A», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T26.«s530A», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T26.«s530A», "b/1/C", some 9⟩], quote := "The term “Trump account” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/1/A/i", some 4⟩, rules := [{ kind := .effect, who := "account", what := "meets requirements if created by Secretary for eligible individual or beneficiaries", quote := "is created or organized by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/1/A/ii", some 5⟩, rules := [{ kind := .effect, who := "account", what := "meets requirements if organized in US for youth under 18 and funded by rollover", refs := [⟨UsLaw.Usc.T26.«s530A», "b/1/A/ii/I", some 6⟩, ⟨UsLaw.Usc.T26.«s530A», "b/1/A/ii/II", some 7⟩], quote := "created or organized in the United States" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/1/A/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/1/A/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/1/B", some 8⟩, rules := [{ kind := .procedure, who := "account", what := "must be designated as a Trump account at establishment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/1/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/1/C/i/I", some 11⟩, rules := [{ kind := .prohibition, who := "account", what := "must accept no contribution before 12 months post-enactment", quote := "No contribution will be accepted" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/1/C/i/II", some 12⟩, rules := [{ kind := .prohibition, who := "account", what := "must accept no contribution exceeding annual limit before age 18", refs := [⟨UsLaw.Usc.T26.«s530A», "c/2/A", some 36⟩], quote := "aggregate contributions (other than exempt contributions)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/1/C/ii", some 13⟩, rules := [{ kind := .prohibition, who := "account", what := "must allow no distribution before calendar year attaining age 18", exc := ["provided in subsection (d)"], refs := [⟨UsLaw.Usc.T26.«s530A», "d", some 47⟩], quote := "no distribution will be allowed before" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/1/C/iii", some 14⟩, rules := [{ kind := .prohibition, who := "account", what := "must invest only in eligible investment before calendar year attaining age 18", quote := "No part of the account funds" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/2", some 15⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual meeting age, SSN, and election requirements", refs := [⟨UsLaw.Usc.T26.«s530A», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T26.«s530A», "b/2/B", some 17⟩, ⟨UsLaw.Usc.T26.«s530A», "b/2/C", some 18⟩], quote := "The term “eligible individual” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/2/A", some 16⟩, rules := [{ kind := .effect, who := "eligible individual", what := "has not attained age 18 before close of election year", refs := [⟨UsLaw.Usc.T26.«s530A», "b/2/C", some 18⟩], quote := "has not attained the age of 18" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/2/B", some 17⟩, rules := [{ kind := .effect, who := "eligible individual", what := "has social security number issued before election date", refs := [⟨UsLaw.Usc.T26.«s24», "h/7", some 47⟩, ⟨UsLaw.Usc.T26.«s530A», "b/2/C", some 18⟩], quote := "social security number (within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/2/C/i", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "may make election for individual meeting requirements with no prior election", refs := [⟨UsLaw.Usc.T26.«s530A», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T26.«s530A», "b/2/B", some 17⟩, ⟨UsLaw.Usc.T26.«s530A», "b/2/C/ii", some 20⟩], quote := "an election is made under this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/2/C/ii", some 20⟩, rules := [{ kind := .permission, who := "person other than Secretary", what := "may elect Trump account establishment if no prior Secretary election", refs := [⟨UsLaw.Usc.T26.«s530A», "b/2/C/i", some 19⟩], quote := "an election is made under this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/3/A", some 22⟩, rules := [{ kind := .definition, who := "eligible investment", what := "mutual fund or ETF tracking qualified index meeting listed criteria", refs := [⟨UsLaw.Usc.T26.«s530A», "b/3/A/i", some 23⟩, ⟨UsLaw.Usc.T26.«s530A», "b/3/A/ii", some 24⟩, ⟨UsLaw.Usc.T26.«s530A», "b/3/A/iii", some 25⟩, ⟨UsLaw.Usc.T26.«s530A», "b/3/A/iv", some 26⟩], quote := "The term “eligible investment” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/3/A/i", some 23⟩, rules := [{ kind := .effect, who := "eligible investment", what := "tracks returns of a qualified index", refs := [⟨UsLaw.Usc.T26.«s530A», "b/3/B", some 27⟩], quote := "tracks the returns of a qualified index" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/3/A/ii", some 24⟩, rules := [{ kind := .effect, who := "eligible investment", what := "does not use leverage", quote := "does not use leverage" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/3/A/iii", some 25⟩, rules := [{ kind := .effect, who := "eligible investment", what := "annual fees and expenses do not exceed 0.1 percent", quote := "annual fees and expenses of more than" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/3/A/iv", some 26⟩, rules := [{ kind := .effect, who := "eligible investment", what := "meets other criteria determined appropriate by Secretary", quote := "meets such other criteria as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/3/B", some 27⟩, rules := [{ kind := .definition, who := "qualified index", what := "S&P 500 or specified broad US equity index with futures", refs := [⟨UsLaw.Usc.T26.«s530A», "b/3/B/i", some 28⟩, ⟨UsLaw.Usc.T26.«s530A», "b/3/B/ii", some 29⟩], quote := "The term “qualified index” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/3/B/i", some 28⟩, rules := [{ kind := .effect, who := "qualified index", what := "includes Standard and Poor’s 500 stock market index", quote := "the Standard and Poor’s 500" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/3/B/ii", some 29⟩, rules := [{ kind := .effect, who := "qualified index", what := "includes primary US equity index with regulated futures traded on exchange", refs := [⟨UsLaw.Usc.T26.«s1256», "g/1", some 64⟩, ⟨UsLaw.Usc.T26.«s1256», "g/7", some 82⟩], quote := "comprised of equity investments in primarily" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/3/B/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/3/B/ii/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "b/4", some 32⟩, rules := [{ kind := .definition, who := "account beneficiary", what := "individual on whose behalf the Trump account was established", quote := "The term “account beneficiary” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "c/1", some 34⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "no deduction allowed under section 219 for contributions before age 18", refs := [⟨UsLaw.Usc.T26.«s219», "", none⟩], quote := "No deduction shall be allowed under section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "c/2/A", some 36⟩, rules := [{ kind := .effect, who := "aggregate contributions", what := "cannot exceed $5,000 for calendar year before age 18", amt := "$5,000", quote := "shall not exceed $5,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "c/2/B", some 37⟩, rules := [{ kind := .definition, who := "exempt contribution", what := "qualified rollover, qualified general, or section 6434 contribution", refs := [⟨UsLaw.Usc.T26.«s530A», "c/2/B/i", some 38⟩, ⟨UsLaw.Usc.T26.«s530A», "c/2/B/ii", some 39⟩, ⟨UsLaw.Usc.T26.«s530A», "c/2/B/iii", some 40⟩, ⟨UsLaw.Usc.T26.«s6434», "", none⟩], quote := "the term “exempt contribution” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "c/2/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "c/2/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "c/2/B/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "c/2/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "c/2/C/i", some 42⟩, rules := [{ kind := .effect, who := "contribution limit", what := "adjusted for cost-of-living for taxable years after 2027", refs := [⟨UsLaw.Usc.T26.«s530A», "c/2/A", some 36⟩, ⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "shall be increased by an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "c/2/C/i/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "c/2/C/i/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "c/2/C/ii", some 45⟩, rules := [{ kind := .effect, who := "increase under subparagraph", what := "rounded to next lowest multiple of $100", quote := "rounded to the next lowest multiple of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "c/3", some 46⟩, rules := [{ kind := .effect, who := "contribution", what := "section 219(f)(3) does not apply for taxable years before age 18", refs := [⟨UsLaw.Usc.T26.«s219», "f/3", some 46⟩], quote := "Section 219(f)(3) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/1", some 48⟩, rules := [{ kind := .prohibition, who := "Trump account", what := "no distribution allowed before calendar year attaining age 18", exc := ["otherwise provided in subsection (d)"], refs := [⟨UsLaw.Usc.T26.«s530A», "d", some 47⟩], quote := "no distribution shall be allowed before" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/2", some 49⟩, rules := [{ kind := .effect, who := "investment in contract", what := "excludes general, section 6434, and section 128 excluded contributions", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s530A», "d/2/A", some 50⟩, ⟨UsLaw.Usc.T26.«s530A», "d/2/B", some 51⟩, ⟨UsLaw.Usc.T26.«s530A», "d/2/C", some 52⟩, ⟨UsLaw.Usc.T26.«s6434», "", none⟩, ⟨UsLaw.Usc.T26.«s128», "", none⟩], quote := "the investment in the contract shall not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/2/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/2/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/3", some 53⟩, rules := [{ kind := .exemption, who := "qualified rollover distribution", what := "paragraph (1) does not apply and excluded from gross income", refs := [⟨UsLaw.Usc.T26.«s530A», "d/1", some 48⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/4/A", some 55⟩, rules := [{ kind := .exemption, who := "qualified ABLE rollover contribution", what := "paragraph (1) does not apply and excluded from gross income", refs := [⟨UsLaw.Usc.T26.«s530A», "d/1", some 48⟩, ⟨UsLaw.Usc.T26.«s530A», "d/4/B", some 56⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/4/B", some 56⟩, rules := [{ kind := .definition, who := "qualified ABLE rollover contribution", what := "age 17 trustee transfer of entire Trump balance to ABLE account", refs := [⟨UsLaw.Usc.T26.«s529A», "e/6", some 66⟩], quote := "The term “qualified ABLE rollover contribution” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/5", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/5/A", some 58⟩, rules := [{ kind := .exemption, who := "distribution of excess contributions", what := "paragraph (1) does not apply to distribution of excess", refs := [⟨UsLaw.Usc.T26.«s530A», "d/1", some 48⟩, ⟨UsLaw.Usc.T26.«s530A», "c/2/A", some 36⟩], quote := "paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/5/B", some 59⟩, rules := [{ kind := .exemption, who := "account beneficiary", what := "distribution of excess contribution excluded from gross income", quote := "shall not be included in gross income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/5/C", some 60⟩, rules := [{ kind := .penalty, who := "distributee", what := "tax increased by 100 percent of net income on excess", quote := "increased by 100 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/6", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/6/A", some 62⟩, rules := [{ kind := .exemption, who := "Trump account", what := "paragraph (1) does not apply upon account beneficiary's death", refs := [⟨UsLaw.Usc.T26.«s530A», "d/1", some 48⟩], quote := "paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/6/B", some 63⟩, rules := [{ kind := .effect, who := "account", what := "ceases to be Trump account as of date of beneficiary's death", quote := "such account shall cease to be a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/6/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/6/C/i", some 65⟩, rules := [{ kind := .effect, who := "non-estate recipient", what := "fair market value minus investment included in gross income", quote := "if such person is not the estate" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "d/6/C/ii", some 66⟩, rules := [{ kind := .effect, who := "beneficiary's estate", what := "fair market value minus investment included in beneficiary's final gross income", quote := "if such person is the estate of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "e", some 67⟩, rules := [{ kind := .definition, who := "qualified rollover contribution", what := "direct trustee transfer of entire balance to beneficiary's other Trump account", quote := "The term “qualified rollover contribution” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "f", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "f/1", some 69⟩, rules := [{ kind := .definition, who := "qualified general contribution", what := "contribution made by Secretary from general funding contribution equally to class", refs := [⟨UsLaw.Usc.T26.«s530A», "f/1/A", some 70⟩, ⟨UsLaw.Usc.T26.«s530A», "f/1/B", some 71⟩, ⟨UsLaw.Usc.T26.«s530A», "f/1/C", some 72⟩], quote := "The term “qualified general contribution” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "f/1/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "f/1/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "f/1/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "f/1/C/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "f/1/C/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "f/2", some 75⟩, rules := [{ kind := .definition, who := "general funding contribution", what := "contribution by governmental or 501(c)(3) entity specifying qualified class", refs := [⟨UsLaw.Usc.T26.«s170», "c/1", some 84⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "The term “general funding contribution” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "f/2/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "f/2/A/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "f/2/A/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "f/2/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "f/3", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "f/3/A", some 81⟩, rules := [{ kind := .definition, who := "qualified class", what := "any class of account beneficiaries under 18 defined in subparagraph", refs := [⟨UsLaw.Usc.T26.«s530A», "f/3/A/i", some 82⟩, ⟨UsLaw.Usc.T26.«s530A», "f/3/A/ii", some 83⟩, ⟨UsLaw.Usc.T26.«s530A», "f/3/A/iii", some 84⟩], quote := "The term “qualified class” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "f/3/A/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "f/3/A/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "f/3/A/iii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "f/3/B", some 85⟩, rules := [{ kind := .definition, who := "qualified geographic area", what := "geographic area with at least 5,000 account beneficiaries designated by Secretary", amt := ">= 5,000", quote := "The term “qualified geographic area” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "g", some 86⟩, rules := [{ kind := .duty, who := "Secretary", what := "must consider reliability, customer service, and costs when selecting trustee", refs := [⟨UsLaw.Usc.T26.«s530A», "g/1", some 87⟩, ⟨UsLaw.Usc.T26.«s530A», "g/2", some 88⟩, ⟨UsLaw.Usc.T26.«s530A», "g/3", some 89⟩], quote := "the Secretary shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "g/1", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "g/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "g/3", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "h", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "h/1", some 91⟩, rules := [{ kind := .effect, who := "Trump account", what := "sections 408(k) and (p) inapplicable; (d) and (i) inapplicable before 18", refs := [⟨UsLaw.Usc.T26.«s408», "k", some 140⟩, ⟨UsLaw.Usc.T26.«s408», "p", some 253⟩, ⟨UsLaw.Usc.T26.«s408», "d", some 19⟩, ⟨UsLaw.Usc.T26.«s408», "i", some 134⟩], quote := "The rules of subsections (k) and (p)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "h/2", some 92⟩, rules := [{ kind := .effect, who := "Trump account", what := "section 408(h) applies substituting Trump account description", refs := [⟨UsLaw.Usc.T26.«s408», "h", some 133⟩, ⟨UsLaw.Usc.T26.«s530A», "b/1", some 2⟩], quote := "section 408(h) shall be applied by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "h/3", some 93⟩, rules := [{ kind := .effect, who := "contribution", what := "not considered for other individual retirement plan limits before age 18", quote := "shall not be taken into account in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "h/4", some 94⟩, rules := [{ kind := .effect, who := "Trump accounts", what := "section 408(d)(2) applied separately from other individual retirement plans", refs := [⟨UsLaw.Usc.T26.«s408», "d/2", some 21⟩], quote := "Section 408(d)(2) shall be applied separately" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "h/5", some 95⟩, rules := [{ kind := .effect, who := "excess contributions", what := "defined under 4973(b) as excess plus prior excess minus distributions", refs := [⟨UsLaw.Usc.T26.«s4973», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s530A», "h/5/A", some 96⟩, ⟨UsLaw.Usc.T26.«s530A», "h/5/B", some 97⟩, ⟨UsLaw.Usc.T26.«s530A», "d/5", some 57⟩], quote := "the term “excess contributions” means the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "h/5/A", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "h/5/B", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "i", some 98⟩, rules := [{ kind := .duty, who := "trustee", what := "submit reports to Secretary and beneficiary", quote := "Reports" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "i/1", some 99⟩, rules := [{ kind := .duty, who := "trustee of a Trump account", what := "report account information to Secretary and beneficiary as required", refs := [⟨UsLaw.Usc.T26.«s530A», "i/1/A", some 100⟩, ⟨UsLaw.Usc.T26.«s530A», "i/1/B", some 101⟩, ⟨UsLaw.Usc.T26.«s530A», "i/1/C", some 102⟩, ⟨UsLaw.Usc.T26.«s530A», "i/1/D", some 103⟩, ⟨UsLaw.Usc.T26.«s530A», "i/1/E", some 104⟩], quote := "shall make such reports regarding such account" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "i/1/A", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "i/1/B", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "i/1/C", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "i/1/D", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "i/1/E", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "i/2", some 105⟩, rules := [{ kind := .duty, who := "trustee of a Trump account", what := "report qualified rollover contribution to Secretary within 30 days", when := "<= 30 days after qualified rollover contribution", refs := [⟨UsLaw.Usc.T26.«s530A», "i/2/A", some 106⟩, ⟨UsLaw.Usc.T26.«s530A», "i/2/B", some 107⟩, ⟨UsLaw.Usc.T26.«s530A», "i/2/C", some 108⟩, ⟨UsLaw.Usc.T26.«s530A», "i/2/D", some 109⟩, ⟨UsLaw.Usc.T26.«s530A», "i/2/E", some 110⟩], quote := "Not later than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "i/2/A", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "i/2/B", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "i/2/C", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "i/2/D", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "i/2/E", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s530A», "i/3", some 111⟩, rules := [{ kind := .exemption, who := "trustee of a Trump account", what := "reporting requirements inapplicable after calendar year beneficiary attains age 17", refs := [⟨UsLaw.Usc.T26.«s530A», "i", some 98⟩], quote := "This subsection shall not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111] }

noncomputable def c_s531 : Coverage :=
  { sec := UsLaw.Usc.T26.«s531»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s531», "", none⟩, rules := [{ kind := .penalty, who := "corporation", what := "20 percent tax imposed on accumulated taxable income", amt := "20%", refs := [⟨UsLaw.Usc.T26.«s535», "", none⟩, ⟨UsLaw.Usc.T26.«s532», "", none⟩], quote := "accumulated earnings tax equal to 20 percent" }] }],
    worded := [none] }

noncomputable def c_s5311 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5311»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5311», "", none⟩, rules := [{ kind := .permission, who := "internal revenue officer", what := "detain container believed untaxpaid or unlawfully removed", quote := "lawful for any internal revenue officer" },
        { kind := .permission, who := "internal revenue officer", what := "hold detained container at a safe place", quote := "every such container may be held" },
        { kind := .prohibition, who := "internal revenue officer", what := "detain summarily longer than 72 hours without process", amt := "72 hours", quote := "not continue in any case longer" }] }],
    worded := [none] }

noncomputable def c_s5312 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5312»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5312», "a", some 0⟩, rules := [{ kind := .permission, who := "scientific institution", what := "produce and handle distilled spirits tax-free", exc := ["consumption or sale", "organoleptic tests"], quote := "produce, receive, blend, treat, test" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5312», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "establish and operate experimental distilled spirits plant", cond := ["Secretary exercises discretion"], refs := [⟨UsLaw.Usc.T26.«s5312», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s5312», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s5312», "b/3", some 4⟩], quote := "established and operated for specific and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5312», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "permit experimental distilled spirits plants for sources of materials", refs := [⟨UsLaw.Usc.T26.«s5312», "b", some 1⟩], quote := "sources of materials from which distilled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5312», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "permit experimental distilled spirits plants for production/refining processes", refs := [⟨UsLaw.Usc.T26.«s5312», "b", some 1⟩], quote := "processes by which distilled spirits may" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5312», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "permit experimental distilled spirits plants for industrial uses", refs := [⟨UsLaw.Usc.T26.«s5312», "b", some 1⟩], quote := "industrial uses of distilled spirits." }] },
      { loc := ⟨UsLaw.Usc.T26.«s5312», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive chapter provisions except this section", refs := [⟨UsLaw.Usc.T26.«s5312», "", none⟩], quote := "waiver of any provision of this" },
        { kind := .prohibition, who := "Secretary", what := "waive tax on spirits removed from institution", refs := [⟨UsLaw.Usc.T26.«s5312», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5312», "b", some 1⟩], quote := "may not waive the payment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5313 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5313»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5313», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "withdraw spirits from customs tax-free for nonbeverage", quote := "Distilled spirits may be withdrawn free" }] }],
    worded := [none] }

noncomputable def c_s5314 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5314»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to Puerto Rico only upon Legislative Assembly consent", refs := [⟨UsLaw.Usc.T26.«s5314», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s5314», "a/3", some 8⟩, ⟨UsLaw.Usc.T26.«s5314», "a/4", some 9⟩], quote := "not apply to the Commonwealth of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "bring specified Puerto Rican spirits into United States", refs := [⟨UsLaw.Usc.T26.«s5001», "a/9", some 9⟩, ⟨UsLaw.Usc.T26.«s7652», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5314», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T26.«s5314», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T26.«s5314», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T26.«s5314», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T26.«s5314», "a/2/E", some 7⟩], quote := "brought into the United States free" },
        { kind := .effect, who := "chapter provisions", what := "extend to Puerto Rico for specified spirit transactions", refs := [⟨UsLaw.Usc.T26.«s5314», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T26.«s5314», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T26.«s5314», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T26.«s5314», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T26.«s5314», "a/2/E", some 7⟩], quote := "extend to and apply in Puerto" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits from bonded plant under Puerto Rico laws", quote := "withdrawn from the bonded premises of" },
        { kind := .prohibition, who := "person", what := "bring spirits withdrawn under Puerto Rico laws tax-free", quote := "may not be brought into the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "a/4", some 9⟩, rules := [{ kind := .effect, who := "Treasury Department", what := "charge administration expenses against Puerto Rico taxes", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩], quote := "charged against and retained out of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "b/1", some 11⟩, rules := [{ kind := .permission, who := "person", what := "bring specified Virgin Islands spirits into United States", refs := [⟨UsLaw.Usc.T26.«s7652», "b/1", some 5⟩, ⟨UsLaw.Usc.T26.«s5314», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T26.«s5314», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T26.«s5314», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T26.«s5314», "b/1/D", some 15⟩, ⟨UsLaw.Usc.T26.«s5314», "b/1/E", some 16⟩], quote := "brought into the United States free" },
        { kind := .effect, who := "chapter provisions", what := "extend to Virgin Islands for specified spirit transactions", refs := [⟨UsLaw.Usc.T26.«s5314», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T26.«s5314», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T26.«s5314», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T26.«s5314», "b/1/D", some 15⟩, ⟨UsLaw.Usc.T26.«s5314», "b/1/E", some 16⟩], quote := "extend to and apply in the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "b/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "b/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "b/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Virgin Islands government", what := "advance funds to Treasury for enforcement expenses", refs := [⟨UsLaw.Usc.T26.«s5314», "b/1", some 11⟩], quote := "advance to the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5314», "b/3", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize Governor of Virgin Islands to regulate", quote := "authorize the Governor of the Virgin" },
        { kind := .power, who := "Secretary", what := "exempt Virgin Islands from certain applicable laws", refs := [⟨UsLaw.Usc.T26.«s5314», "b/1", some 11⟩], quote := "exempt the Virgin Islands from any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s532 : Coverage :=
  { sec := UsLaw.Usc.T26.«s532»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s532», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "accumulated earnings tax applies if formed or availed to avoid tax", exc := ["described in subsection (b)"], refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s532», "b", some 1⟩], quote := "accumulated earnings tax imposed by section 531" }] },
      { loc := ⟨UsLaw.Usc.T26.«s532», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s532», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "personal holding company", what := "accumulated earnings tax does not apply", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s542», "", none⟩], quote := "a personal holding company" }] },
      { loc := ⟨UsLaw.Usc.T26.«s532», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "tax-exempt corporation", what := "accumulated earnings tax does not apply", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "a corporation exempt from tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s532», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "passive foreign investment company", what := "accumulated earnings tax does not apply", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s1297», "", none⟩], quote := "a passive foreign investment company" }] },
      { loc := ⟨UsLaw.Usc.T26.«s532», "c", some 5⟩, rules := [{ kind := .effect, who := "corporation", what := "application determined without regard to number of shareholders", quote := "determined without regard to the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s533 : Coverage :=
  { sec := UsLaw.Usc.T26.«s533»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s533», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "unreasonable accumulation determinative of purpose to avoid tax", exc := ["corporation proves contrary by preponderance"], refs := [⟨UsLaw.Usc.T26.«s532», "", none⟩], quote := "determinative of the purpose to avoid" }] },
      { loc := ⟨UsLaw.Usc.T26.«s533», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "holding or investment company status is prima facie evidence of purpose", quote := "prima facie evidence of the purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s534 : Coverage :=
  { sec := UsLaw.Usc.T26.«s534»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s534», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s534», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "burden of proof on unreasonable accumulation if notification not sent", refs := [⟨UsLaw.Usc.T26.«s534», "b", some 3⟩], quote := "be on the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s534», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "burden of proof on stated grounds if taxpayer submitted statement", refs := [⟨UsLaw.Usc.T26.«s534», "c", some 4⟩], quote := "be on the Secretary with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s534», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "may send notification before deficiency notice that tax includes 531", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s534», "a", some 0⟩], quote := "Secretary may send by certified mail" }] },
      { loc := ⟨UsLaw.Usc.T26.«s534», "c", some 4⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may submit statement of grounds within prescribed time", when := ">= 30 days after mailing notification", refs := [⟨UsLaw.Usc.T26.«s534», "b", some 3⟩], quote := "taxpayer may submit a statement" }] },
      { loc := ⟨UsLaw.Usc.T26.«s534», "d", some 5⟩, rules := [{ kind := .effect, who := "notice of deficiency", what := "constitutes notification and taxpayer statement may be in Tax Court petition", cond := ["jeopardy assessment made under section 6861(a)"], refs := [⟨UsLaw.Usc.T26.«s6861», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s534», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s534», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s534», "c", some 4⟩], quote := "constitute the notification described in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s535 : Coverage :=
  { sec := UsLaw.Usc.T26.«s535»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s535», "a", some 0⟩, rules := [{ kind := .definition, who := "accumulated taxable income", what := "taxable income adjusted under (b) minus dividends and credit", refs := [⟨UsLaw.Usc.T26.«s535», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Usc.T26.«s535», "c", some 30⟩], quote := "the term “accumulated taxable income” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/1", some 2⟩, rules := [{ kind := .effect, who := "taxable income", what := "deducted by specified federal and foreign taxes accrued or deemed paid", refs := [⟨UsLaw.Usc.T26.«s275», "a/4", some 7⟩, ⟨UsLaw.Usc.T26.«s960», "", none⟩, ⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s541», "", none⟩], quote := "There shall be allowed as a deduction" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/2", some 3⟩, rules := [{ kind := .effect, who := "charitable contributions deduction", what := "allowed without regard to section 170(b)(2)", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "b/2", some 62⟩], quote := "allowed without regard to section 170(b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "deduct special corporate deductions under part VIII except section 248", refs := [⟨UsLaw.Usc.T26.«s248», "", none⟩], quote := "shall not be allowed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "corporation", what := "deduct net operating loss under section 172", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "deduction provided in section 172 shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/5/A", some 7⟩, rules := [{ kind := .effect, who := "taxable income", what := "deducted by net capital loss for taxable year", exc := ["b/5/B"], refs := [⟨UsLaw.Usc.T26.«s535», "b/5/B", some 8⟩, ⟨UsLaw.Usc.T26.«s535», "b/7/A", some 22⟩], quote := "allowed as a deduction an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/5/B", some 8⟩, rules := [{ kind := .effect, who := "capital loss deduction", what := "reduced by lesser of nonrecaptured deductions or accumulated earnings", refs := [⟨UsLaw.Usc.T26.«s535», "b/5/A", some 7⟩, ⟨UsLaw.Usc.T26.«s535», "b/5/B/i", some 9⟩, ⟨UsLaw.Usc.T26.«s535», "b/5/B/ii", some 10⟩], quote := "shall be reduced by the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/5/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/5/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/5/C", some 11⟩, rules := [{ kind := .definition, who := "nonrecaptured capital gains deductions", what := "excess of post-1984 b/6 deductions over prior b/5/B reductions", refs := [⟨UsLaw.Usc.T26.«s535», "b/6", some 14⟩, ⟨UsLaw.Usc.T26.«s535», "b/5/B", some 8⟩], quote := "the term “nonrecaptured capital gains deductions”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/5/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/5/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/6/A", some 15⟩, rules := [{ kind := .effect, who := "taxable income", what := "deducted by net capital gain reduced by attributable taxes", refs := [⟨UsLaw.Usc.T26.«s535», "b/7", some 21⟩, ⟨UsLaw.Usc.T26.«s535», "b/6/B", some 18⟩], quote := "There shall be allowed as a deduction" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/6/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/6/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/6/B", some 18⟩, rules := [{ kind := .definition, who := "attributable taxes", what := "difference between subtitle taxes and taxes excluding net capital gain", refs := [⟨UsLaw.Usc.T26.«s535», "b/7", some 21⟩], quote := "taxes attributable to the net capital" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/6/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/6/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/7/A", some 22⟩, rules := [{ kind := .effect, who := "net capital loss", what := "treated as short-term capital loss in next taxable year", quote := "treated as a short-term capital loss" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/7/B", some 23⟩, rules := [{ kind := .prohibition, who := "corporation", what := "use capital loss carryback or carryforward under section 1212", refs := [⟨UsLaw.Usc.T26.«s1212», "", none⟩], quote := "No allowance shall be made for the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/8/A", some 25⟩, rules := [{ kind := .exemption, who := "mere holding or investment company", what := "paragraphs (5) and (7)(A)", refs := [⟨UsLaw.Usc.T26.«s535», "b/5", some 6⟩, ⟨UsLaw.Usc.T26.«s535», "b/7/A", some 22⟩], quote := "Paragraphs (5) and (7)(A) shall not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/8/B", some 26⟩, rules := [{ kind := .effect, who := "mere holding or investment company", what := "deducted by net short-term capital gain up to carryover", refs := [⟨UsLaw.Usc.T26.«s1212», "", none⟩, ⟨UsLaw.Usc.T26.«s535», "b/7/B", some 23⟩], quote := "There shall be allowed as a deduction" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/8/C", some 27⟩, rules := [{ kind := .effect, who := "accumulated earnings and profits", what := "not less than if subsection applied post-July 18, 1984", scope := "/us/usc/t26/stA/ch1/scC", quote := "shall not be less than they would" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/9", some 28⟩, rules := [{ kind := .effect, who := "foreign corporation", what := "paragraph (6) includes only US effectively connected non-exempt gains/losses", refs := [⟨UsLaw.Usc.T26.«s535», "b/6", some 14⟩], quote := "taking into account only gains and losses" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "b/10", some 29⟩, rules := [{ kind := .effect, who := "corporation", what := "deduct income included under section 951(a) with adjustments", refs := [⟨UsLaw.Usc.T26.«s951», "a", some 0⟩], quote := "allowed as a deduction the amount of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "c/1", some 31⟩, rules := [{ kind := .effect, who := "corporation", what := "accumulated earnings credit is retained earnings minus subsection (b)(6) deduction", exc := ["c/3"], refs := [⟨UsLaw.Usc.T26.«s535», "c/3", some 35⟩, ⟨UsLaw.Usc.T26.«s535», "b/6", some 14⟩, ⟨UsLaw.Usc.T26.«s561», "", none⟩], quote := "accumulated earnings credit is (A) an amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "c/2/A", some 33⟩, rules := [{ kind := .effect, who := "corporation", what := "credit under paragraph (1) not less than $250,000 minus accumulated earnings", amt := "$250,000", refs := [⟨UsLaw.Usc.T26.«s535», "c/1", some 31⟩], quote := "shall in no case be less than" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "c/2/B", some 34⟩, rules := [{ kind := .effect, who := "service corporation", what := "paragraph (2)(A) uses $150,000 instead of $250,000", amt := "$150,000", refs := [⟨UsLaw.Usc.T26.«s535», "c/2/A", some 33⟩], quote := "applied by substituting “$150,000” for “$250,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "c/3", some 35⟩, rules := [{ kind := .effect, who := "mere holding or investment company", what := "accumulated earnings credit is excess of $250,000 over accumulated earnings", amt := "$250,000", quote := "accumulated earnings credit is the amount (if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "c/4", some 36⟩, rules := [{ kind := .effect, who := "accumulated earnings and profits", what := "reduced by dividends considered paid during year under section 563(a)", refs := [⟨UsLaw.Usc.T26.«s535», "c/2", some 32⟩, ⟨UsLaw.Usc.T26.«s535», "c/3", some 35⟩, ⟨UsLaw.Usc.T26.«s563», "a", some 0⟩], quote := "shall be reduced by the dividends which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "c/5", some 37⟩, rules := [{ kind := .other, who := "person", what := "cross reference to section 1561 for controlled corporation credit limitations", refs := [⟨UsLaw.Usc.T26.«s1561», "", none⟩, ⟨UsLaw.Usc.T26.«s535», "c/2", some 32⟩, ⟨UsLaw.Usc.T26.«s535», "c/3", some 35⟩], quote := "For limitation on credit provided in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "d/1", some 39⟩, rules := [{ kind := .effect, who := "distribution or interest payment", what := "treated as derived from US sources by US-owned foreign corporation", cond := ["d/1/A", "d/1/B"], scope := "/us/usc/t26/stA/ch1/scG/ptI", refs := [⟨UsLaw.Usc.T26.«s535», "d/1/A", some 40⟩, ⟨UsLaw.Usc.T26.«s535», "d/1/B", some 41⟩], quote := "shall be treated as derived by such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "d/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "d/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s535», "d/2", some 42⟩, rules := [{ kind := .definition, who := "United States-owned foreign corporation", what := "meaning given by section 904(h)(6)", refs := [⟨UsLaw.Usc.T26.«s904», "h/6", some 223⟩], quote := "has the meaning given to such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s5351 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5351»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5351», "a", some 0⟩, rules := [{ kind := .duty, who := "person establishing wine cellar", what := "apply, file bond, and receive operating permission", exc := ["wine exempt under section 5042", "taxpayer under section 5551(d)"], refs := [⟨UsLaw.Usc.T26.«s5042», "", none⟩, ⟨UsLaw.Usc.T26.«s5551», "d", some 5⟩], quote := "make application to the Secretary and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5351», "b/1", some 2⟩, rules := [{ kind := .definition, who := "bonded wine cellar", what := "premises described in subsection (a)", refs := [⟨UsLaw.Usc.T26.«s5351», "a", some 0⟩], quote := "“bonded wine cellar” means any premises" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5351», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "designate producing bonded wine cellar as bonded winery", quote := "designated as a “bonded winery”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5352 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5352»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5352», "", none⟩, rules := [{ kind := .duty, who := "person bottling taxpaid wine", what := "apply and receive permission before commencing operations", quote := "make application to the Secretary and" },
        { kind := .definition, who := "tax-paid wine bottling houses", what := "premises for bottling, packaging, or repackaging taxpaid wines", quote := "known as “tax-paid wine bottling" }] }],
    worded := [none] }

noncomputable def c_s5353 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5353»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5353», "", none⟩, rules := [{ kind := .permission, who := "responsible person", what := "establish bonded wine warehouse on cellar premises", quote := "establish on such premises facilities for" },
        { kind := .effect, who := "bonded wine cellar proprietor", what := "remains responsible for warehouse operations and tax", quote := "remain responsible in all respects for" }] }],
    worded := [none] }

noncomputable def c_s5354 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5354»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5354», "", none⟩, rules := [{ kind := .effect, who := "bond", what := "minimum and maximum amounts prescribed for wine cellar", amt := "$1,000 to $100,000", refs := [⟨UsLaw.Usc.T26.«s5041», "c", some 8⟩], quote := "penal sum not less than the" },
        { kind := .power, who := "Secretary", what := "require supplemental bond when deferred tax liability arises", quote := "require the proprietor to file a" },
        { kind := .effect, who := "bond liability", what := "applies whether transaction occurred on or off premises", quote := "liability of any person on any" }] }],
    worded := [none] }

noncomputable def c_s5355 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5355»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5355», "", none⟩, rules := [{ kind := .effect, who := "section 5551", what := "applies to bonds required under section 5354", refs := [⟨UsLaw.Usc.T26.«s5551», "", none⟩, ⟨UsLaw.Usc.T26.«s5354», "", none⟩], quote := "provisions of section 5551 (relating" }] }],
    worded := [none] }

noncomputable def c_s5356 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5356»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5356», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose location, extent, operations, and regulatory compliance", quote := "application required by this part shall" }] }],
    worded := [none] }

noncomputable def c_s5357 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5357»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5357», "", none⟩, rules := [{ kind := .duty, who := "bonded wine cellar proprietor", what := "locate, construct, and equip premises adequately", quote := "located, constructed, and equipped, as" }] }],
    worded := [none] }

noncomputable def c_s536 : Coverage :=
  { sec := UsLaw.Usc.T26.«s536»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s536», "", none⟩, rules := [{ kind := .exemption, who := "corporation", what := "section 443(b) in computing accumulated earnings tax", refs := [⟨UsLaw.Usc.T26.«s443», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s531», "", none⟩], quote := "Section 443(b) (relating to computation of" }] }],
    worded := [none] }

noncomputable def c_s5361 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5361»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5361», "", none⟩, rules := [{ kind := .permission, who := "bonded wine cellar proprietor", what := "conduct specified authorized operations on cellar premises", refs := [⟨UsLaw.Usc.T26.«s5351», "", none⟩], quote := "proprietor of a bonded wine cellar" }] }],
    worded := [none] }

noncomputable def c_s5362 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5362»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5362», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "withdraw wine from bonded wine cellars on tax", quote := "Wine may be withdrawn from bonded" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "transfer untaxpaid wine in bond between bonded premises", quote := "transferred in bond between bonded premises" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "distilled spirits plant proprietor", what := "use transferred wine to manufacture spirits product", refs := [⟨UsLaw.Usc.T26.«s5362», "b/1", some 2⟩], quote := "used in the manufacture of a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "distilled spirits plant proprietor", what := "remove transferred wine for consumption or sale", refs := [⟨UsLaw.Usc.T26.«s5362», "b/1", some 2⟩], quote := "may not be removed from such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "b/3", some 6⟩, rules := [{ kind := .effect, who := "wine tax liability", what := "continues until wine used in distilled spirits product", refs := [⟨UsLaw.Usc.T26.«s5362», "b/1", some 2⟩], quote := "continue until the wine is used" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "b/4", some 7⟩, rules := [{ kind := .effect, who := "transfer of wine in bond", what := "not treated as removal for consumption or sale", quote := "not be treated as a removal" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "b/5", some 8⟩, rules := [{ kind := .definition, who := "bonded premises", what := "bonded wine cellar or spirits plant bonded premises", quote := "“bonded premises” means a bonded wine" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "withdraw untaxpaid wine for specified authorized purposes", refs := [⟨UsLaw.Usc.T26.«s5362», "c/1", some 10⟩, ⟨UsLaw.Usc.T26.«s5362», "c/2", some 11⟩, ⟨UsLaw.Usc.T26.«s5362», "c/3", some 12⟩, ⟨UsLaw.Usc.T26.«s5362», "c/4", some 13⟩, ⟨UsLaw.Usc.T26.«s5362», "c/5", some 14⟩, ⟨UsLaw.Usc.T26.«s5362», "c/6", some 15⟩, ⟨UsLaw.Usc.T26.«s5362», "c/7", some 16⟩, ⟨UsLaw.Usc.T26.«s5362», "c/8", some 17⟩, ⟨UsLaw.Usc.T26.«s5362», "c/9", some 18⟩], quote := "withdrawn from bonded wine cellars" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "c/9", some 18⟩, rules := [{ kind := .exemption, who := "government agency", what := "exempt from bond requirement for wine withdrawals", quote := "No bond shall be required of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "d", some 19⟩, rules := [{ kind := .permission, who := "person", what := "withdraw unfit wine and wine products tax-free", quote := "withdrawn from bonded wine cellars free" },
        { kind := .prohibition, who := "person", what := "withdraw unfit wine over 21 percent alcohol", amt := "21 percent", quote := "contain more than 21 percent of" },
        { kind := .prohibition, who := "person", what := "use unfit wine in beverage compounding", quote := "used in the compounding of distilled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "e/1", some 21⟩, rules := [{ kind := .permission, who := "qualified foreign entities", what := "withdraw wine from customs bonded warehouses tax-free", refs := [⟨UsLaw.Usc.T26.«s5362», "c/4", some 13⟩], quote := "withdrawn from such warehouses for consumption" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "e/2", some 22⟩, rules := [{ kind := .permission, who := "person", what := "withdraw entered wine from customs warehouse for domestic use", refs := [⟨UsLaw.Usc.T26.«s5362», "c/4", some 13⟩, ⟨UsLaw.Usc.T26.«s5362», "e/1", some 21⟩], quote := "withdrawn therefrom for domestic use" },
        { kind := .effect, who := "wine withdrawn for domestic use", what := "treated as American goods exported and returned", quote := "treated as American goods exported and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5362», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or make unauthorized use of exempt wine", quote := "shall not be sold and shall" },
        { kind := .effect, who := "violator of wine use restrictions", what := "subject to liability under section 5043(a)(1)(B) and (3)", refs := [⟨UsLaw.Usc.T26.«s5043», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s5043», "a/3", some 5⟩], quote := "provisions of paragraphs (1)(B) and (3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5363 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5363»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5363», "", none⟩, rules := [{ kind := .permission, who := "taxpaid wine bottling house proprietor", what := "mix, preserve, filter, clarify wine and conduct operations", refs := [⟨UsLaw.Usc.T26.«s5352», "", none⟩], quote := "proprietor of a taxpaid wine bottling" }] }],
    worded := [none] }

noncomputable def c_s5364 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5364»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5364», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "transfer imported bulk natural wine to bonded cellar", refs := [⟨UsLaw.Usc.T26.«s5381», "", none⟩], quote := "withdrawn from customs custody and transferred" },
        { kind := .effect, who := "bonded wine cellar proprietor", what := "liable for tax on bulk wine upon release", quote := "become liable for the tax on" },
        { kind := .effect, who := "importer", what := "relieved of tax liability upon release of bulk wine", quote := "thereupon be relieved of the liability" }] }],
    worded := [none] }

noncomputable def c_s5365 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5365»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5365», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require segregation of operations within premises by regulations", quote := "require by regulations such segregation of" }] }],
    worded := [none] }

noncomputable def c_s5366 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5366»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5366», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require supervision of operations by internal revenue officer", quote := "require that operations at a bonded" }] }],
    worded := [none] }

noncomputable def c_s5367 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5367»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5367», "", none⟩, rules := [{ kind := .duty, who := "wine cellar or bottling house proprietor", what := "keep records and file returns as prescribed", quote := "keep such rec­ords and file" }] }],
    worded := [none] }

noncomputable def c_s5368 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5368»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5368», "a", some 0⟩, rules := [{ kind := .duty, who := "wine cellar proprietor", what := "lock, seal, gauge, and identify wine and spirits", quote := "locked, sealed, and gauged, and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5368», "b", some 1⟩, rules := [{ kind := .duty, who := "person removing wines", what := "remove wines in containers bearing required marks", quote := "Wines shall be removed in such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5369 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5369»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5369», "", none⟩, rules := [{ kind := .duty, who := "premises proprietor", what := "take and report inventories as prescribed by Secretary", quote := "take and report such inventories as" }] }],
    worded := [none] }

noncomputable def c_s537 : Coverage :=
  { sec := UsLaw.Usc.T26.«s537»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s537», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s537», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reasonable needs of the business", what := "includes reasonably anticipated needs of the business", scope := "/us/usc/t26/stA/ch1/scG/ptI", quote := "reasonably anticipated needs of the business" }] },
      { loc := ⟨UsLaw.Usc.T26.«s537», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reasonable needs of the business", what := "includes section 303 redemption needs of the business", scope := "/us/usc/t26/stA/ch1/scG/ptI", refs := [⟨UsLaw.Usc.T26.«s537», "b/1", some 5⟩], quote := "section 303 redemption needs of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s537», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reasonable needs of the business", what := "includes excess business holdings redemption needs of the business", scope := "/us/usc/t26/stA/ch1/scG/ptI", refs := [⟨UsLaw.Usc.T26.«s537», "b/2", some 6⟩], quote := "excess business holdings redemption needs of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s537», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s537», "b/1", some 5⟩, rules := [{ kind := .definition, who := "section 303 redemption needs", what := "amount needed to redeem stock included in gross estate", refs := [⟨UsLaw.Usc.T26.«s303», "a", some 0⟩], quote := "the term “section 303 redemption needs”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s537», "b/2", some 6⟩, rules := [{ kind := .definition, who := "excess business holdings redemption needs", what := "amount needed to redeem qualifying private foundation excess holdings", refs := [⟨UsLaw.Usc.T26.«s537», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T26.«s537», "b/2/B", some 8⟩], quote := "term “excess business holdings redemption needs”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s537», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s537», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s537», "b/3", some 9⟩, rules := [{ kind := .effect, who := "discharge of obligation", what := "treated as making redemption under paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T26.«s537», "b/1", some 5⟩, ⟨UsLaw.Usc.T26.«s537», "b/2", some 6⟩], quote := "discharge of any obligation incurred to make" }] },
      { loc := ⟨UsLaw.Usc.T26.«s537», "b/4", some 10⟩, rules := [{ kind := .effect, who := "product liability loss reserve", what := "treated as accumulated for reasonably anticipated business needs", refs := [⟨UsLaw.Usc.T26.«s172», "f", some 67⟩], quote := "treated as accumulated for the reasonably anticipated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s537», "b/5", some 11⟩, rules := [{ kind := .effect, who := "prior taxable years", what := "applied without regard to subsequent redemption distributions", scope := "/us/usc/t26/stA/ch1/scG/ptI", refs := [⟨UsLaw.Usc.T26.«s537», "b/1", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5370 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5370»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5370», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collect tax on wine lost by theft", exc := ["theft occurred without connivance or negligence"], refs := [⟨UsLaw.Usc.T26.«s5370», "a", some 0⟩], quote := "unless the Secretary shall find that" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5370», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collect tax on voluntarily destroyed wine", exc := ["wine destroyed under supervision or approved notice"], refs := [⟨UsLaw.Usc.T26.«s5370», "a", some 0⟩], quote := "unless the wine was destroyed under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5370», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "require claim and proof of wine loss", quote := "may require by regulations the proprietor" },
        { kind := .duty, who := "proprietor or person liable", what := "prove theft loss was without negligence", cond := ["loss appears to be by theft"], quote := "burden shall be on the proprietor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5371 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5371»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5371», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "wine tax relief allowed only if not indemnified", quote := "allowed only to the extent that" }] }],
    worded := [none] }

noncomputable def c_s5372 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5372»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5372», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use wine in cellar tax-free for testing", quote := "wine may be utilized in any" }] }],
    worded := [none] }

noncomputable def c_s5373 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5373»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5373», "a", some 0⟩, rules := [{ kind := .definition, who := "wine spirits authorized for wine production", what := "brandy or spirits from specified fruits or residues", quote := "The wine spirits authorized to be" },
        { kind := .prohibition, who := "producer", what := "use refermented sugar wine or residuum", cond := ["sugar was used in wine production"], quote := "wine or the residuum thereof may" },
        { kind := .prohibition, who := "producer", what := "reduce wine spirits from distillation proof with water", quote := "shall not be reduced with water" },
        { kind := .prohibition, who := "producer", what := "distill wine spirits under 140 proof", exc := ["regulations provide otherwise", "aged commercial brandy deemed spirits"], quote := "nor be distilled, unless regulations otherwise" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5373», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5373», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5373», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5373», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5373», "b/1", some 5⟩, rules := [{ kind := .permission, who := "proprietor of bonded wine cellar", what := "withdraw and receive wine spirits tax-free", refs := [⟨UsLaw.Usc.T26.«s5373», "b/2", some 6⟩], quote := "may withdraw and receive wine spirits" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5373», "b/2", some 6⟩, rules := [{ kind := .permission, who := "proprietor of bonded wine cellar", what := "transfer or taxpay unused wine spirits", quote := "may, as provided by regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5373», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit proprietor for wine spirits used transferred lost", refs := [⟨UsLaw.Usc.T26.«s5008», "a", some 0⟩], quote := "Secretary shall credit the proprietor with" },
        { kind := .duty, who := "Secretary", what := "credit spirits used in violation of subchapter", cond := ["not knowingly used in violation of law"], quote := "Secretary shall also extend such credit" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5373», "b/4", some 8⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits samples tax-free for testing", quote := "Suitable samples of brandy or wine" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5373», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "transfer aldehyde distillates tax-free to cellar", cond := ["Secretary deems revenue and supervision not jeopardized"], quote := "distillates containing aldehydes may, under such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5381 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5381»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5381», "", none⟩, rules := [{ kind := .definition, who := "natural wine", what := "product of sound ripe fruit juice under 21% solids", refs := [⟨UsLaw.Usc.T26.«s5382», "", none⟩], quote := "Natural wine is the product of" },
        { kind := .effect, who := "wine substandard by condition", what := "deemed not natural wine unless corrected", quote := "deemed not to be natural wine" }] }],
    worded := [none] }

noncomputable def c_s5382 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5382»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "proper cellar treatment of domestic natural wine", what := "practices in US producing finished commercial product", refs := [⟨UsLaw.Usc.T26.«s5382», "a/2", some 4⟩], quote := "those practices and procedures in the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "proper cellar treatment of imported natural wine", what := "practices acceptable under international agreement or treaty", refs := [⟨UsLaw.Usc.T26.«s5382», "a/3", some 5⟩], quote := "those practices and procedures acceptable to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/2", some 4⟩, rules := [{ kind := .effect, who := "customary commercial treatment in US", what := "recognized as proper cellar treatment absent contrary regulation", refs := [⟨UsLaw.Usc.T26.«s5382», "a/1/A", some 2⟩], quote := "shall continue to be recognized as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept production practices of post-2004 imported wine", cond := ["foreign certification, treaty certification, or affiliated winery certification"], when := "at time of importation", refs := [⟨UsLaw.Usc.T26.«s5382», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s5382», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s5382», "a/3/A/i", some 7⟩, ⟨UsLaw.Usc.T26.«s5382», "a/3/A/ii", some 8⟩, ⟨UsLaw.Usc.T26.«s5382», "a/3/A/iii", some 9⟩], quote := "Secretary shall accept the practices and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/3/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/3/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "a/3/B", some 10⟩, rules := [{ kind := .definition, who := "affiliate", what := "affiliate under FAA Act including winery parent subsidiary", refs := [⟨UsLaw.Usc.T27.«s211», "a/4", some 4⟩], quote := "“affiliate” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/1", some 12⟩, rules := [{ kind := .effect, who := "juice or must reduced to 22 Brix", what := "deemed juice or must and proper cellar treatment", quote := "Concentrated juice or must reduced with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/2", some 13⟩, rules := [{ kind := .effect, who := "addition of fruit wine spirits", what := "deemed proper cellar treatment", exc := ["alcoholic content exceeds 24 percent", "still wine spirits from different State"], amt := "max 24%", quote := "addition to natural wine, or to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/3", some 14⟩, rules := [{ kind := .effect, who := "grape wine amelioration and sweetening", what := "deemed proper cellar treatment", refs := [⟨UsLaw.Usc.T26.«s5383», "", none⟩], quote := "Amelioration and sweetening of natural grape" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/4", some 15⟩, rules := [{ kind := .effect, who := "non-grape fruit wine amelioration and sweetening", what := "deemed proper cellar treatment", refs := [⟨UsLaw.Usc.T26.«s5384», "", none⟩], quote := "Amelioration and sweetening of natural wines" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/5", some 16⟩, rules := [{ kind := .effect, who := "effervescent wine refermentation and dosage preparation", what := "deemed proper cellar treatment", exc := ["finished alcoholic content exceeds 14 percent"], amt := "max 14%", quote := "In the case of effervescent wines" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/6", some 17⟩, rules := [{ kind := .effect, who := "natural darkening of sugars or elements", what := "deemed proper cellar treatment", quote := "natural darkening of the sugars or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/7", some 18⟩, rules := [{ kind := .effect, who := "blending natural wines, blending wine, or juice", what := "deemed proper cellar treatment", cond := ["wines, juice, or spirits from same fruit"], quote := "blending of natural wines with each" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/8", some 19⟩, rules := [{ kind := .effect, who := "use of acids for deficiency and stabilization", what := "deemed proper cellar treatment", quote := "Such use of acids to correct" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/9", some 20⟩, rules := [{ kind := .effect, who := "adding volatile fruit-flavor concentrate to wine", what := "deemed proper cellar treatment", cond := ["proportion does not exceed original juice proportion"], refs := [⟨UsLaw.Usc.T26.«s5511», "", none⟩, ⟨UsLaw.Usc.T26.«s5382», "b/9/A", some 21⟩, ⟨UsLaw.Usc.T26.«s5382», "b/9/B", some 22⟩], quote := "addition— so long as the proportion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/9/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "b/9/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "c", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe limitations on wine methods and materials", cond := ["not acceptable in good commercial practice"], quote := "Secretary may by regulations prescribe limitations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "d", some 24⟩, rules := [{ kind := .effect, who := "fruit-flavor removed juice or must", what := "deemed pure juice or must upon re-addition", refs := [⟨UsLaw.Usc.T26.«s5511», "", none⟩, ⟨UsLaw.Usc.T26.«s5382», "d/1", some 25⟩, ⟨UsLaw.Usc.T26.«s5382», "d/2", some 26⟩], quote := "may be deemed to be pure" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5382», "d/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5383 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5383»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5383», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "sweeten natural grape wine after fermentation", amt := "max 12% solids, max 14% alcohol", quote := "Any natural grape wine may be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5383», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5383», "b/1", some 2⟩, rules := [{ kind := .permission, who := "winemaker", what := "add ameliorating materials to high acid grape wine", cond := ["fixed acid over five parts per thousand"], amt := "max 35% volume", quote := "ameliorating materials consisting of pure dry" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5383», "b/2", some 3⟩, rules := [{ kind := .permission, who := "producer", what := "sweeten ameliorated high acid wine", amt := "max 17% or 21% solids", quote := "Any wine produced under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5383», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "add wine spirits to high acid grape wine", cond := ["wine contains max 14% fermented alcohol"], amt := "max 14% alcohol", quote := "Wine spirits may be added (whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5384 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5384»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5384», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "sweeten natural non-grape fruit or berry wine", amt := "max 14% alcohol, max 21% solids", quote := "pure dry sugar or liquid sugar" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5384», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5384», "b/1", some 2⟩, rules := [{ kind := .permission, who := "winemaker", what := "ameliorate non-grape fruit or berry wine", cond := ["wine not made under subsection (a)"], refs := [⟨UsLaw.Usc.T26.«s5384», "a", some 0⟩], quote := "Any natural fruit or berry wine" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5384», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use sugar to correct natural deficiencies", amt := "max 25 degrees Brix", refs := [⟨UsLaw.Usc.T26.«s5383», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5384», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T26.«s5384», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T26.«s5384», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T26.«s5384», "b/2/D", some 7⟩], quote := "Pure dry sugar or liquid sugar" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5384», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5384», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5384», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5384», "b/2/D", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5385 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5385»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5385», "a", some 0⟩, rules := [{ kind := .definition, who := "specially sweetened natural wine", what := "sweetened natural wine over 17% solids, max 14% alcohol", amt := "min 17% solids, max 14% alcohol", quote := "Specially sweetened natural wine is the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5385», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "blend specially sweetened natural wines", cond := ["made from same kind of fruit"], quote := "Specially sweetened natural wines may be" },
        { kind := .permission, who := "person", what := "cellar treat specially sweetened natural wine", refs := [⟨UsLaw.Usc.T26.«s5382», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5382», "c", some 23⟩], quote := "Wines produced under this section may" },
        { kind := .prohibition, who := "person", what := "add wine spirits to specially sweetened natural wine", quote := "Wine spirits may not be added" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5386 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5386»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5386», "a", some 0⟩, rules := [{ kind := .definition, who := "special natural wines", what := "products made from natural wine base with flavorings", quote := "Special natural wines are the products" },
        { kind := .prohibition, who := "person", what := "use added spirits in special natural wine", exc := ["contained in base wine or approved flavorings"], quote := "No added wine spirits or alcohol" },
        { kind := .power, who := "Secretary", what := "limit Brix degree of sugar solutions", quote := "Brix degree of any solution of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5386», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "cellar treat special natural wines", refs := [⟨UsLaw.Usc.T26.«s5382», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5382», "c", some 23⟩], quote := "Special natural wines may be cellar" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5387 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5387»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5387», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "make agricultural wines under good commercial practice", quote := "Wines made from agricultural products other" },
        { kind := .permission, who := "person", what := "cellar treat agricultural wines", refs := [⟨UsLaw.Usc.T26.«s5382», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5382», "c", some 23⟩], quote := "Wines made under this section may" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5387», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "add wine spirits or unauthorized flavorings", exc := ["hops in honey wine"], quote := "No wine spirits may be added" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5387», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "blend wines from different agricultural commodities", quote := "Wines from different agricultural commodities shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5388 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5388»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5388», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "remove and sell standard wines under proper designation", quote := "Standard wines may be removed from" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "remove and sell nonstandard wines under adequate designation", quote := "Wines other than standard wines may" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use semi-generic designation for non-origin wine", cond := ["appellation appears and wine conforms to standard"], refs := [⟨UsLaw.Usc.T26.«s5388», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T26.«s5388», "c/1/B", some 5⟩], quote := "Semi-generic designations may be used to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "geographic class or type wine name", what := "semi-generic only if found by Secretary", exc := ["treated as semi-generic under subparagraph (B)"], refs := [⟨UsLaw.Usc.T26.«s5388», "c/2/B", some 8⟩], quote := "shall be deemed to have become" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "listed names", what := "treated as semi-generic", quote := "following names shall be treated as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/A/i", some 11⟩, rules := [{ kind := .exemption, who := "wine to which paragraph (c)(3) applies", what := "semi-generic designation rule paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s5388», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s5388», "c/3/C", some 18⟩], quote := "paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/A/ii", some 12⟩, rules := [{ kind := .permission, who := "person", what := "use semi-generic designation for European Community wine", cond := ["wine conforms to standard of identity"], refs := [⟨UsLaw.Usc.T26.«s5388», "c/3/B/ii", some 16⟩, ⟨UsLaw.Usc.T26.«s5388», "c/3/C", some 18⟩], quote := "designations referred to in subparagraph (C)(i)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/A/iii", some 13⟩, rules := [{ kind := .permission, who := "person", what := "use semi-generic designation on brand name wine", cond := ["appellation disclosed, standard met, COLA before 2006-03-10"], refs := [⟨UsLaw.Usc.T26.«s5388», "c/3/B/i", some 15⟩, ⟨UsLaw.Usc.T26.«s5388», "c/3/B/ii", some 16⟩, ⟨UsLaw.Usc.T26.«s5388», "c/3/B/iii", some 17⟩, ⟨UsLaw.Usc.T26.«s5388», "c/3/C", some 18⟩], quote := "semi-generic designations may be used for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/C/ii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/C/ii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5388», "c/3/C/ii/III", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5391 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5391»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5391», "", none⟩, rules := [{ kind := .exemption, who := "proprietor of any bonded wine cellar", what := "not pay distilled spirits tax on wine spirits", scope := "in such premises", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "shall not, except as provided" },
        { kind := .duty, who := "Secretary", what := "collect tax imposed by section 5001", cond := ["wine or wine spirits used in violation", "not shown not knowingly used"], refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "applicable tax imposed by section 5001" }] }],
    worded := [none] }

noncomputable def c_s5392 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5392»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5392», "a", some 0⟩, rules := [{ kind := .definition, who := "standard wine", what := "natural, specially sweetened, special natural, or standard agricultural wine", refs := [⟨UsLaw.Usc.T26.«s5381», "", none⟩, ⟨UsLaw.Usc.T26.«s5385», "", none⟩, ⟨UsLaw.Usc.T26.«s5386», "", none⟩, ⟨UsLaw.Usc.T26.«s5387», "", none⟩], quote := "term “standard wine” means natural" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5392», "b", some 1⟩, rules := [{ kind := .definition, who := "heavy bodied blending wine", what := "fruit wine without added sugar conforming to natural wine", quote := "term “heavy bodied blending wine” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5392», "c", some 2⟩, rules := [{ kind := .definition, who := "pure sugar", what := "pure refined sugar suitable for human consumption dextrose equivalent >= 95%", quote := "term “pure sugar” means pure" },
        { kind := .permission, who := "any person", what := "use invert sugar syrup from pure sugar to prepare sugar syrup", quote := "Invert sugar syrup produced from such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5392», "d", some 3⟩, rules := [{ kind := .definition, who := "total solids", what := "degrees Brix of dealcoholized wine", quote := "term “total solids”, in the case" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5392», "e", some 4⟩, rules := [{ kind := .definition, who := "same kind of fruit", what := "all species and varieties of grapes or any given fruit kind", quote := "term “same kind of fruit” includes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5392», "f", some 5⟩, rules := [{ kind := .definition, who := "own production", what := "wine produced by fermentation in the same bonded wine cellar", quote := "term “own production”, when used" },
        { kind := .effect, who := "affiliated", what := "includes farm cooperative members or affiliates under FAA Act section 117(a)(5)", quote := "term “affiliated” shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5392», "g", some 6⟩, rules := [{ kind := .definition, who := "liquid sugar", what := "colorless pure sugar and water solution containing >= 60% pure sugar", quote := "term “liquid sugar” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5401 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5401»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5401», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "file written notice with designated officer before commencing or continuing business", quote := "file with the officer designated for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5401», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "execute bond to United States on filing notice", quote := "execute a bond to the United" },
        { kind := .duty, who := "brewer", what := "execute new bond or continuation certificate every 4 years or required", when := "once in every 4 years", quote := "Once in every 4 years, or" },
        { kind := .permission, who := "brewer", what := "submit continuation certificate in lieu of new bond if surety continues", cond := ["surety continued for not less than 4 years"], quote := "brewer may submit, in lieu of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5401», "c", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "bond requirements under subsection (b) do not apply", when := "for any period described in section 5551(d)", refs := [⟨UsLaw.Usc.T26.«s5401», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5551», "d", some 5⟩], quote := "Subsection (b) shall not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5402 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5402»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5402», "a", some 0⟩, rules := [{ kind := .definition, who := "brewery", what := "land and buildings described in brewer notice with unbroken continuity", quote := "brewery shall consist of the land" },
        { kind := .power, who := "Secretary", what := "approve certain case packing loading or storing facilities as brewery part", quote := "may be approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5402», "b", some 1⟩, rules := [{ kind := .other, who := "brewer", what := "see section 5052(d) for definition of brewer", refs := [⟨UsLaw.Usc.T26.«s5052», "d", some 5⟩], quote := "For definition of brewer, see section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5403 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5403»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5403», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "see section 5551 for authority to disapprove brewers' bonds", refs := [⟨UsLaw.Usc.T26.«s5551», "", none⟩], quote := "disapprove brewers’ bonds, see section 5551" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5403», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "see section 5552 for authority to require apparatus installation", refs := [⟨UsLaw.Usc.T26.«s5552», "", none⟩], quote := "require the installation and use of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5403», "3", some 2⟩, rules := [{ kind := .other, who := "any person", what := "see cited reference for deposit of bonds or notes", quote := "deposit of United States bonds or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s541 : Coverage :=
  { sec := UsLaw.Usc.T26.«s541»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s541», "", none⟩, rules := [{ kind := .penalty, who := "personal holding company", what := "20 percent tax on undistributed personal holding company income", amt := "20%", refs := [⟨UsLaw.Usc.T26.«s545», "", none⟩, ⟨UsLaw.Usc.T26.«s542», "", none⟩], quote := "imposed for each taxable year on the" }] }],
    worded := [none] }

noncomputable def c_s5411 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5411»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5411», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use brewery for purposes other than authorized by law or regulation", quote := "brewery shall be used under regulations" }] }],
    worded := [none] }

noncomputable def c_s5412 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5412»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5412», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove beer from brewery for consumption or sale except in containers", exc := ["removed pursuant to section 5414 or pipeline"], refs := [⟨UsLaw.Usc.T26.«s5222», "", none⟩, ⟨UsLaw.Usc.T26.«s5414», "", none⟩], quote := "Beer may be removed from the" }] }],
    worded := [none] }

noncomputable def c_s5413 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5413»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5413», "", none⟩, rules := [{ kind := .permission, who := "brewer", what := "obtain beer in marked hogsheads, barrels, and kegs from another brewer", refs := [⟨UsLaw.Usc.T26.«s5054», "", none⟩], quote := "may obtain beer in his own" }] }],
    worded := [none] }

noncomputable def c_s5414 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5414»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5414», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "remove beer from one brewery to another without tax payment", refs := [⟨UsLaw.Usc.T26.«s5414», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5414», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s5414», "a/3", some 5⟩], quote := "Beer may be removed from one" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5414», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5414», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5414», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5414», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5414», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5414», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5414», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5414», "b", some 8⟩, rules := [{ kind := .effect, who := "transferor", what := "relief from tax liability effective upon removal or divestment whichever later", when := "from removal or divestment", refs := [⟨UsLaw.Usc.T26.«s5414», "a/3", some 5⟩], quote := "relief from liability shall be effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5415 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5415»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5415», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "keep records prescribed by Secretary and preserve them for examination", quote := "Every brewer shall keep records" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5415», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "make true and accurate returns of operations and transactions", quote := "Every brewer shall make true and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5416 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5416»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5416», "", none⟩, rules := [{ kind := .definition, who := "package", what := "bottle, can, keg, barrel, or other original consumer container", quote := "term “package” means a bottle" },
        { kind := .definition, who := "packaging", what := "the filling of any package", quote := "term “packaging” means the filling" }] }],
    worded := [none] }

noncomputable def c_s5417 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5417»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5417», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "permit establishment and operation of off-premises pilot brewing plants", quote := "pilot brewing plants may, at the" }] }],
    worded := [none] }

noncomputable def c_s5418 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5418»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5418», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "withdraw bulk imported beer from customs custody to brewery without tax", quote := "withdrawn from customs custody and transferred" },
        { kind := .effect, who := "brewery proprietor", what := "becomes liable for tax on bulk imported beer upon customs release", quote := "shall become liable for the tax" },
        { kind := .effect, who := "importer", what := "relieved of tax liability upon release of bulk imported beer", quote := "shall thereupon be relieved of the" }] }],
    worded := [none] }

noncomputable def c_s542 : Coverage :=
  { sec := UsLaw.Usc.T26.«s542»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s542», "a", some 0⟩, rules := [{ kind := .definition, who := "personal holding company", what := "corporation meeting income and stock ownership tests", exc := ["c"], refs := [⟨UsLaw.Usc.T26.«s542», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s542», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s542», "c", some 13⟩], quote := "the term “personal holding company” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "a/1", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "at least 60 percent adjusted ordinary gross income is PHC income", refs := [⟨UsLaw.Usc.T26.«s543», "b/2", some 50⟩, ⟨UsLaw.Usc.T26.«s543», "a", some 0⟩], quote := "At least 60 percent of its" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "over 50 percent stock owned by not more than 5 individuals", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/17", some 92⟩, ⟨UsLaw.Usc.T26.«s509», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "more than 50 percent in value" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "b/1", some 4⟩, rules := [{ kind := .effect, who := "affiliated group", what := "test applied to consolidated adjusted ordinary gross income and PHC income", exc := ["b/2", "b/3"], refs := [⟨UsLaw.Usc.T26.«s1501», "", none⟩, ⟨UsLaw.Usc.T26.«s542», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s542», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s542», "b/3", some 8⟩], quote := "adjusted ordinary gross income requirement of subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "b/2", some 5⟩, rules := [{ kind := .effect, who := "affiliated group", what := "paragraph (1) does not apply if outside income test met", refs := [⟨UsLaw.Usc.T26.«s542», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s542», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T26.«s542», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T26.«s543», "", none⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "b/3", some 8⟩, rules := [{ kind := .effect, who := "affiliated group", what := "paragraph (1) does not apply if any member excluded under (c)", refs := [⟨UsLaw.Usc.T26.«s542», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s542», "c", some 13⟩], quote := "if any member of the affiliated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "b/4", some 9⟩, rules := [{ kind := .effect, who := "common parent corporation", what := "dividends from over-50-percent non-PHC subsidiary excluded from PHC income", refs := [⟨UsLaw.Usc.T26.«s542», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T26.«s542», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T26.«s542», "b/4/A", some 10⟩, ⟨UsLaw.Usc.T26.«s542», "b/4/B", some 11⟩], quote := "personal holding company income and adjusted ordinary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "b/5", some 12⟩, rules := [{ kind := .effect, who := "affiliated group", what := "dividends from section 801 non-includible life insurance company excluded", scope := "/us/usc/t26/stA/ch1/scG/ptII", refs := [⟨UsLaw.Usc.T26.«s1501», "", none⟩, ⟨UsLaw.Usc.T26.«s801», "", none⟩, ⟨UsLaw.Usc.T26.«s1504», "b/2", some 28⟩], quote := "excluded from consolidated personal holding company income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "c/1", some 14⟩, rules := [{ kind := .exemption, who := "tax-exempt corporation", what := "personal holding company definition", scope := "a", quote := "corporation exempt from tax under subchapter F" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "bank or building and loan association", what := "personal holding company definition", scope := "a", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "a/19", some 25⟩], quote := "bank as defined in section 581" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "c/3", some 16⟩, rules := [{ kind := .exemption, who := "life insurance company", what := "personal holding company definition", scope := "a", quote := "a life insurance company" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "c/4", some 17⟩, rules := [{ kind := .exemption, who := "surety company", what := "personal holding company definition", scope := "a", quote := "a surety company" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "c/5", some 18⟩, rules := [{ kind := .exemption, who := "foreign corporation", what := "personal holding company definition", scope := "a", quote := "a foreign corporation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "c/6", some 19⟩, rules := [{ kind := .exemption, who := "lending or finance company", what := "personal holding company definition", cond := ["c/6/A", "c/6/B", "c/6/C", "c/6/D"], scope := "a", refs := [⟨UsLaw.Usc.T26.«s542», "c/6/A", some 20⟩, ⟨UsLaw.Usc.T26.«s542», "c/6/B", some 21⟩, ⟨UsLaw.Usc.T26.«s542», "c/6/C", some 22⟩, ⟨UsLaw.Usc.T26.«s542», "c/6/D", some 25⟩], quote := "lending or finance company if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "c/6/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "c/6/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "c/6/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "c/6/C/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "c/6/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "c/6/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "c/7", some 26⟩, rules := [{ kind := .exemption, who := "small business investment company", what := "personal holding company definition", exc := ["any shareholder owns 5% or more in small business concern"], scope := "a", refs := [⟨UsLaw.Usc.T26.«s544», "a/2", some 2⟩], quote := "small business investment company which is licensed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "c/8", some 27⟩, rules := [{ kind := .exemption, who := "title 11 company", what := "personal holding company definition", exc := ["major purpose is avoidance of section 541 tax"], scope := "a", refs := [⟨UsLaw.Usc.T26.«s368», "a/3/A", some 38⟩, ⟨UsLaw.Usc.T26.«s541», "", none⟩], quote := "subject to the jurisdiction of the court" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d/1/A", some 30⟩, rules := [{ kind := .definition, who := "lending or finance business", what := "business of making loans, discounting obligations, and related services", exc := ["d/1/B"], refs := [⟨UsLaw.Usc.T26.«s542», "c/6", some 19⟩, ⟨UsLaw.Usc.T26.«s542», "d/1/B", some 35⟩, ⟨UsLaw.Usc.T26.«s542», "d/1/A/i", some 31⟩, ⟨UsLaw.Usc.T26.«s542», "d/1/A/ii", some 32⟩, ⟨UsLaw.Usc.T26.«s542», "d/1/A/iii", some 33⟩, ⟨UsLaw.Usc.T26.«s542», "d/1/A/iv", some 34⟩], quote := "term “lending or finance business” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d/1/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d/1/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d/1/A/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d/1/A/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d/1/B", some 35⟩, rules := [{ kind := .effect, who := "lending or finance business", what := "excludes loans exceeding 144 months maturity or series certificates", exc := ["d/1/B/i/I", "d/1/B/i/II"], refs := [⟨UsLaw.Usc.T26.«s542», "d/1/A", some 30⟩, ⟨UsLaw.Usc.T26.«s542», "d/1/B/i", some 36⟩, ⟨UsLaw.Usc.T26.«s542», "d/1/B/ii", some 39⟩], quote := "term “lending or finance business” does" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d/1/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d/1/B/i/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d/1/B/i/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d/1/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d/1/C", some 40⟩, rules := [{ kind := .effect, who := "loan, note, or installment obligation", what := "meets requirements of indefinite maturity credit transaction", refs := [⟨UsLaw.Usc.T26.«s542», "d/1/B/i", some 36⟩, ⟨UsLaw.Usc.T26.«s542», "d/1/C/i", some 41⟩, ⟨UsLaw.Usc.T26.«s542», "d/1/C/ii", some 42⟩], quote := "meets the requirements of this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d/1/C/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d/1/C/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d/2", some 43⟩, rules := [{ kind := .effect, who := "business deductions", what := "includes only section 162/404, 167, and direct 164 deductions", refs := [⟨UsLaw.Usc.T26.«s542», "c/6/C", some 22⟩, ⟨UsLaw.Usc.T26.«s542», "d/2/A", some 44⟩, ⟨UsLaw.Usc.T26.«s542», "d/2/B", some 45⟩], quote := "deductions which may be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d/2/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s542», "d/3", some 46⟩, rules := [{ kind := .effect, who := "lending or finance company", what := "lawful income from affiliated lending/finance member not PHC income", refs := [⟨UsLaw.Usc.T26.«s542», "c/6/B", some 21⟩, ⟨UsLaw.Usc.T26.«s542», "c/6/A", some 20⟩, ⟨UsLaw.Usc.T26.«s542», "c/6", some 19⟩, ⟨UsLaw.Usc.T26.«s1504», "", none⟩], quote := "there shall not be treated as personal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s543 : Coverage :=
  { sec := UsLaw.Usc.T26.«s543»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s543», "a", some 0⟩, rules := [{ kind := .definition, who := "personal holding company income", what := "portion of adjusted ordinary gross income consisting of specified items", refs := [⟨UsLaw.Usc.T26.«s543», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s543», "a/2", some 10⟩, ⟨UsLaw.Usc.T26.«s543», "a/3", some 16⟩, ⟨UsLaw.Usc.T26.«s543», "a/4", some 22⟩, ⟨UsLaw.Usc.T26.«s543», "a/5", some 32⟩, ⟨UsLaw.Usc.T26.«s543», "a/6", some 35⟩, ⟨UsLaw.Usc.T26.«s543», "a/7", some 42⟩, ⟨UsLaw.Usc.T26.«s543», "a/8", some 45⟩], quote := "“personal holding company income” means the portion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/1", some 1⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "includes dividends, interest, specified royalties, and annuities", refs := [⟨UsLaw.Usc.T26.«s543», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s543», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s543», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T26.«s543», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T26.«s543», "a/1/E", some 6⟩], quote := "Dividends, interest, royalties (other than mineral," }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/1/A", some 2⟩, rules := [{ kind := .exemption, who := "interest constituting rent", what := "excluded from personal holding company income under paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s543», "b/3", some 65⟩], quote := "interest constituting rent (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "interest on title 46 reserve fund amounts", what := "excluded from personal holding company income under paragraph (1)", quote := "interest on amounts set aside in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/1/C", some 4⟩, rules := [{ kind := .exemption, who := "specified dividends from controlled foreign corporation", what := "excluded from personal holding company income under paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s951», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s957», "a", some 0⟩], quote := "dividends received by a United States shareholder" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/1/D", some 5⟩, rules := [{ kind := .exemption, who := "active business computer software royalties", what := "excluded from personal holding company income under paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s543», "d", some 73⟩], quote := "active business computer software royalties (within" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/1/E", some 6⟩, rules := [{ kind := .exemption, who := "broker or dealer interest", what := "excluded from personal holding company income under paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s543», "a/1/E/i", some 7⟩, ⟨UsLaw.Usc.T26.«s543», "a/1/E/ii", some 8⟩, ⟨UsLaw.Usc.T26.«s543», "a/1/E/iii", some 9⟩], quote := "interest received by a broker or dealer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/1/E/i", some 7⟩, rules := [{ kind := .definition, who := "eligible broker-dealer interest", what := "interest connected with securities held as inventory or customer property", refs := [⟨UsLaw.Usc.T26.«s1221», "a/1", some 1⟩], quote := "any securities or money market instruments" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/1/E/ii", some 8⟩, rules := [{ kind := .definition, who := "eligible broker-dealer interest", what := "interest connected with margin accounts", quote := "margin accounts, or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/1/E/iii", some 9⟩, rules := [{ kind := .definition, who := "eligible broker-dealer interest", what := "interest connected with financing for customer secured by instruments", quote := "any financing for a customer secured" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/2", some 10⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "includes adjusted income from rents", exc := ["a/2/A, a/2/B"], refs := [⟨UsLaw.Usc.T26.«s543», "a/2/A", some 11⟩, ⟨UsLaw.Usc.T26.«s543», "a/2/B", some 12⟩], quote := "The adjusted income from rents; except" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/2/A", some 11⟩, rules := [{ kind := .effect, who := "rent exclusion condition 1", what := "rent constitutes at least 50 percent of adjusted ordinary gross income", quote := "such adjusted income constitutes 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/2/B", some 12⟩, rules := [{ kind := .effect, who := "rent exclusion condition 2", what := "dividend sum equals or exceeds non-rent personal holding company income excess", refs := [⟨UsLaw.Usc.T26.«s543», "a/2/B/i", some 13⟩, ⟨UsLaw.Usc.T26.«s543», "a/2/B/ii", some 14⟩, ⟨UsLaw.Usc.T26.«s543», "a/2/B/iii", some 15⟩, ⟨UsLaw.Usc.T26.«s562», "", none⟩, ⟨UsLaw.Usc.T26.«s563», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s565», "", none⟩], quote := "the sum of—" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/2/B/i", some 13⟩, rules := [{ kind := .effect, who := "dividend component", what := "dividends paid during taxable year under section 562", refs := [⟨UsLaw.Usc.T26.«s562», "", none⟩], quote := "the dividends paid during the taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/2/B/ii", some 14⟩, rules := [{ kind := .effect, who := "dividend component", what := "dividends considered paid on last day under section 563(c)", refs := [⟨UsLaw.Usc.T26.«s563», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s563», "b", some 1⟩], quote := "the dividends considered as paid on" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/2/B/iii", some 15⟩, rules := [{ kind := .effect, who := "dividend component", what := "consent dividends for taxable year under section 565", refs := [⟨UsLaw.Usc.T26.«s565», "", none⟩], quote := "the consent dividends for the taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/3", some 16⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "includes adjusted income from mineral, oil, and gas royalties", exc := ["a/3/A, a/3/B, a/3/C"], refs := [⟨UsLaw.Usc.T26.«s543», "a/3/A", some 17⟩, ⟨UsLaw.Usc.T26.«s543», "a/3/B", some 18⟩, ⟨UsLaw.Usc.T26.«s543», "a/3/C", some 19⟩], quote := "The adjusted income from mineral, oil," }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/3/A", some 17⟩, rules := [{ kind := .effect, who := "royalty exclusion condition 1", what := "royalty adjusted income constitutes at least 50 percent of adjusted ordinary gross income", quote := "such adjusted income constitutes 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/3/B", some 18⟩, rules := [{ kind := .effect, who := "royalty exclusion condition 2", what := "personal holding company income does not exceed 10 percent of ordinary gross income", quote := "personal holding company income for the taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/3/C", some 19⟩, rules := [{ kind := .effect, who := "royalty exclusion condition 3", what := "sum of specified section 162 deductions equals or exceeds 15 percent", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s543», "a/3/C/i", some 20⟩, ⟨UsLaw.Usc.T26.«s543», "a/3/C/ii", some 21⟩], quote := "sum of the deductions which are" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/3/C/i", some 20⟩, rules := [{ kind := .exemption, who := "deduction exclusion", what := "compensation deductions for personal services rendered by shareholders", quote := "deductions for compensation for personal services" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/3/C/ii", some 21⟩, rules := [{ kind := .exemption, who := "deduction exclusion", what := "deductions specifically allowable under sections other than 162", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩], quote := "deductions which are specifically allowable under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/4", some 22⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "includes copyright royalties, defined as specified compensation, excluding active computer software", exc := ["a/4/A, a/4/B, a/4/C"], refs := [⟨UsLaw.Usc.T26.«s543», "a/4/A", some 23⟩, ⟨UsLaw.Usc.T26.«s543», "a/4/B", some 24⟩, ⟨UsLaw.Usc.T26.«s543», "a/4/C", some 28⟩, ⟨UsLaw.Usc.T26.«s543», "a/5/B", some 34⟩, ⟨UsLaw.Usc.T26.«s544», "", none⟩], quote := "Copyright royalties; except that copyright royalties" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/4/A", some 23⟩, rules := [{ kind := .effect, who := "copyright exclusion condition 1", what := "qualifying royalties constitute at least 50 percent of ordinary gross income", quote := "such royalties (exclusive of royalties received" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/4/B", some 24⟩, rules := [{ kind := .effect, who := "copyright exclusion condition 2", what := "personal holding company income does not exceed 10 percent of ordinary gross income", refs := [⟨UsLaw.Usc.T26.«s543», "a/4/B/i", some 25⟩, ⟨UsLaw.Usc.T26.«s543», "a/4/B/ii", some 26⟩, ⟨UsLaw.Usc.T26.«s543», "a/4/B/iii", some 27⟩], quote := "personal holding company income for the taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/4/B/i", some 25⟩, rules := [{ kind := .effect, who := "copyright computation rule", what := "computed without regard to copyright royalties except those on 10-percent-shareholder works", quote := "without regard to copyright royalties, other" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/4/B/ii", some 26⟩, rules := [{ kind := .effect, who := "copyright computation rule", what := "computed without regard to dividends from qualifying 50-percent owned corporations", refs := [⟨UsLaw.Usc.T26.«s543», "a/4/A", some 23⟩, ⟨UsLaw.Usc.T26.«s543», "a/4/C", some 28⟩], quote := "without regard to dividends from any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/4/B/iii", some 27⟩, rules := [{ kind := .effect, who := "copyright computation rule", what := "computed by including adjusted rents and mineral, oil, and gas royalties", quote := "by including as personal holding company" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/4/C", some 28⟩, rules := [{ kind := .effect, who := "copyright exclusion condition 3", what := "section 162 deductions properly allocable equal or exceed 25 percent of specified excess", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s543», "a/4/C/i", some 29⟩, ⟨UsLaw.Usc.T26.«s543», "a/4/C/ii", some 30⟩, ⟨UsLaw.Usc.T26.«s543», "a/4/C/iii", some 31⟩], quote := "deductions which are properly allocable to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/4/C/i", some 29⟩, rules := [{ kind := .exemption, who := "copyright deduction exclusion", what := "deductions for compensation for personal services rendered by shareholders", quote := "deductions for compensation for personal services" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/4/C/ii", some 30⟩, rules := [{ kind := .exemption, who := "copyright deduction exclusion", what := "deductions for royalties paid or accrued", quote := "deductions for royalties paid or accrued" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/4/C/iii", some 31⟩, rules := [{ kind := .exemption, who := "copyright deduction exclusion", what := "deductions specifically allowable under sections other than 162", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩], quote := "deductions which are specifically allowable under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/5/A", some 33⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "includes produced film rents", exc := ["rents constitute at least 50 percent of ordinary gross income"], quote := "Produced film rents; except that such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/5/B", some 34⟩, rules := [{ kind := .definition, who := "produced film rents", what := "payments for interest in film acquired before substantial completion of production", quote := "“produced film rents” means payments received" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/6", some 35⟩, rules := [{ kind := .effect, who := "corporate property", what := "use of corporate property by shareholder constitutes personal holding company income", quote := "Use of corporate property by shareholder" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/6/A", some 36⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "includes amounts received from 25-percent shareholder for use of corporate tangible property", cond := ["25 percent stock owned by individual entitled to use"], refs := [⟨UsLaw.Usc.T26.«s543», "a/6/B", some 37⟩, ⟨UsLaw.Usc.T26.«s543», "a/6/C", some 38⟩], quote := "Amounts received as compensation (however designated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/6/B", some 37⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "applies subparagraph (A) only if other personal holding company income exceeds 10 percent", refs := [⟨UsLaw.Usc.T26.«s543», "a/6/A", some 36⟩, ⟨UsLaw.Usc.T26.«s543», "a/6/C", some 38⟩], quote := "Subparagraph (A) shall apply only to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/6/C", some 38⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "computed under specified rules for purposes of subparagraph (B) limitation", refs := [⟨UsLaw.Usc.T26.«s543», "a/6/B", some 37⟩, ⟨UsLaw.Usc.T26.«s543», "a/6/C/i", some 39⟩, ⟨UsLaw.Usc.T26.«s543», "a/6/C/ii", some 40⟩, ⟨UsLaw.Usc.T26.«s543», "a/6/C/iii", some 41⟩], quote := "personal holding company income shall be computed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/6/C/i", some 39⟩, rules := [{ kind := .effect, who := "computation rule", what := "exclude subparagraph (A) amounts and paragraph (2) rent amounts", refs := [⟨UsLaw.Usc.T26.«s543», "a/6/A", some 36⟩, ⟨UsLaw.Usc.T26.«s543», "a/2", some 10⟩], quote := "without regard to subparagraph (A) or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/6/C/ii", some 40⟩, rules := [{ kind := .effect, who := "computation rule", what := "exclude qualifying intangible property compensation used with active business tangible property", refs := [⟨UsLaw.Usc.T26.«s543», "a/6/A", some 36⟩], quote := "excluding amounts received as compensation for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/6/C/iii", some 41⟩, rules := [{ kind := .effect, who := "computation rule", what := "include copyright royalties and adjusted mineral, oil, and gas royalties", quote := "by including copyright royalties and adjusted" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/7", some 42⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "applies to service contracts if 25-percent shareholder is designated or performs", refs := [⟨UsLaw.Usc.T26.«s543», "a/7/A", some 43⟩, ⟨UsLaw.Usc.T26.«s543», "a/7/B", some 44⟩], quote := "This paragraph shall apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/7/A", some 43⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "includes amounts received under contract designating individual to perform personal services", quote := "Amounts received under a contract under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/7/B", some 44⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "includes amounts received from sale or disposition of personal service contract", quote := "amounts received from the sale or other" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "a/8", some 45⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "includes amounts includible under part I of subchapter J", refs := [⟨UsLaw.Usc.T26.«s641», "", none⟩], quote := "Amounts includible in computing the taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b", some 46⟩, rules := [{ kind := .definition, who := "personal holding company terms", what := "definitions for personal holding company provisions", scope := "/us/usc/t26/stA/ch1/scG/pII", quote := "Definitions. For purposes of this part" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/1", some 47⟩, rules := [{ kind := .definition, who := "ordinary gross income", what := "gross income excluding capital gains and section 1231(b) gains", refs := [⟨UsLaw.Usc.T26.«s543», "b/1/A", some 48⟩, ⟨UsLaw.Usc.T26.«s543», "b/1/B", some 49⟩], quote := "“ordinary gross income” means the gross" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/1/A", some 48⟩, rules := [{ kind := .exemption, who := "gross income exclusion", what := "gains from sale or disposition of capital assets", quote := "all gains from the sale or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/1/B", some 49⟩, rules := [{ kind := .exemption, who := "gross income exclusion", what := "gains from sale or disposition of section 1231(b) property", refs := [⟨UsLaw.Usc.T26.«s1231», "b", some 24⟩, ⟨UsLaw.Usc.T26.«s543», "b/1/A", some 48⟩], quote := "all gains (other than those referred" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/2", some 50⟩, rules := [{ kind := .definition, who := "adjusted ordinary gross income", what := "ordinary gross income adjusted by paragraphs (A), (B), (C), and (D)", refs := [⟨UsLaw.Usc.T26.«s543», "b/2/A", some 51⟩, ⟨UsLaw.Usc.T26.«s543», "b/2/B", some 56⟩, ⟨UsLaw.Usc.T26.«s543», "b/2/C", some 61⟩, ⟨UsLaw.Usc.T26.«s543», "b/2/D", some 64⟩], quote := "“adjusted ordinary gross income” means the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/2/A", some 51⟩, rules := [{ kind := .effect, who := "gross income from rents", what := "subtract allocable deductions for depreciation, property taxes, interest, and rent", refs := [⟨UsLaw.Usc.T26.«s543», "b/2/A/i", some 52⟩, ⟨UsLaw.Usc.T26.«s543», "b/2/A/ii", some 53⟩, ⟨UsLaw.Usc.T26.«s543», "b/2/A/iii", some 54⟩, ⟨UsLaw.Usc.T26.«s543», "b/2/A/iv", some 55⟩, ⟨UsLaw.Usc.T26.«s543», "b/3", some 65⟩], quote := "From the gross income from rents" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/2/A/i", some 52⟩, rules := [{ kind := .effect, who := "rent deduction subtraction", what := "exhaustion, wear, obsolescence, and amortization of specified property", quote := "exhaustion, wear and tear, obsolescence, and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/2/A/ii", some 53⟩, rules := [{ kind := .effect, who := "rent deduction subtraction", what := "property taxes", quote := "property taxes," }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/2/A/iii", some 54⟩, rules := [{ kind := .effect, who := "rent deduction subtraction", what := "interest", quote := "interest, and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/2/A/iv", some 55⟩, rules := [{ kind := .effect, who := "rent deduction subtraction", what := "rent", quote := "rent," }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/2/B", some 56⟩, rules := [{ kind := .effect, who := "gross income from mineral royalties", what := "subtract allocable deductions for depletion, taxes, interest, and rent", refs := [⟨UsLaw.Usc.T26.«s543», "b/4", some 71⟩, ⟨UsLaw.Usc.T26.«s543», "b/2/B/i", some 57⟩, ⟨UsLaw.Usc.T26.«s543», "b/2/B/ii", some 58⟩, ⟨UsLaw.Usc.T26.«s543», "b/2/B/iii", some 59⟩, ⟨UsLaw.Usc.T26.«s543», "b/2/B/iv", some 60⟩], quote := "From the gross income from mineral," }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/2/B/i", some 57⟩, rules := [{ kind := .effect, who := "mineral deduction subtraction", what := "exhaustion, wear, tear, obsolescence, amortization, and depletion", quote := "exhaustion, wear and tear, obsolescence, amortization," }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/2/B/ii", some 58⟩, rules := [{ kind := .effect, who := "mineral deduction subtraction", what := "property and severance taxes", quote := "property and severance taxes," }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/2/B/iii", some 59⟩, rules := [{ kind := .effect, who := "mineral deduction subtraction", what := "interest", quote := "interest, and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/2/B/iv", some 60⟩, rules := [{ kind := .effect, who := "mineral deduction subtraction", what := "rent", quote := "rent," }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/2/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/2/C/i", some 62⟩, rules := [{ kind := .exemption, who := "ordinary gross income exclusion", what := "interest on direct US obligations held for sale by primary dealer", quote := "interest received on a direct obligation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/2/C/ii", some 63⟩, rules := [{ kind := .exemption, who := "ordinary gross income exclusion", what := "interest on condemnation award, judgment, and tax refund", quote := "interest on a condemnation award, a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/2/D", some 64⟩, rules := [{ kind := .effect, who := "gross income from excluded rents", what := "subtract allowable deductions under subparagraph (A) clauses up to gross income", refs := [⟨UsLaw.Usc.T26.«s543», "b/3/D", some 69⟩, ⟨UsLaw.Usc.T26.«s543», "b/2/A/i", some 52⟩, ⟨UsLaw.Usc.T26.«s543», "b/2/A/ii", some 53⟩, ⟨UsLaw.Usc.T26.«s543», "b/2/A/iii", some 54⟩, ⟨UsLaw.Usc.T26.«s543», "b/2/A/iv", some 55⟩], quote := "From the gross income consisting of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/3", some 65⟩, rules := [{ kind := .definition, who := "adjusted income from rents", what := "gross income from rents reduced under paragraph (2)(A); excludes specified items", refs := [⟨UsLaw.Usc.T26.«s543», "b/2/A", some 51⟩, ⟨UsLaw.Usc.T26.«s543», "b/3/A", some 66⟩, ⟨UsLaw.Usc.T26.«s543», "b/3/B", some 67⟩, ⟨UsLaw.Usc.T26.«s543», "b/3/C", some 68⟩, ⟨UsLaw.Usc.T26.«s543», "b/3/D", some 69⟩, ⟨UsLaw.Usc.T26.«s543», "b/3/E", some 70⟩], quote := "“adjusted income from rents” means the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/3/A", some 66⟩, rules := [{ kind := .exemption, who := "rent definition exclusion", what := "amounts constituting personal holding company income under subsection (a)(6)", refs := [⟨UsLaw.Usc.T26.«s543», "a/6", some 35⟩], quote := "amounts constituting personal holding company income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/3/B", some 67⟩, rules := [{ kind := .exemption, who := "rent definition exclusion", what := "copyright royalties under subsection (a)(4)", refs := [⟨UsLaw.Usc.T26.«s543», "a/4", some 22⟩], quote := "copyright royalties (as defined in subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/3/C", some 68⟩, rules := [{ kind := .exemption, who := "rent definition exclusion", what := "produced film rents under subsection (a)(5)(B)", refs := [⟨UsLaw.Usc.T26.«s543», "a/5/B", some 34⟩], quote := "produced film rents (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/3/D", some 69⟩, rules := [{ kind := .exemption, who := "rent definition exclusion", what := "compensation for use of manufactured tangible personal property of same type", quote := "compensation, however designated, for the use" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/3/E", some 70⟩, rules := [{ kind := .exemption, who := "rent definition exclusion", what := "active business computer software royalties under subsection (d)", refs := [⟨UsLaw.Usc.T26.«s543», "d", some 73⟩], quote := "active business computer software royalties (as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "b/4", some 71⟩, rules := [{ kind := .definition, who := "adjusted income from mineral, oil, and gas royalties", what := "gross income from royalties reduced by amount subtracted under paragraph (2)(B)", refs := [⟨UsLaw.Usc.T26.«s543», "b/2/B", some 56⟩], quote := "“adjusted income from mineral, oil, and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "c", some 72⟩, rules := [{ kind := .definition, who := "gross income", what := "insurance company gross income under 832(b)(1) adjusted by losses, expenses, interest", scope := "insurance company other than life", refs := [⟨UsLaw.Usc.T26.«s832», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s832», "b/5", some 16⟩, ⟨UsLaw.Usc.T26.«s832», "b/6", some 42⟩, ⟨UsLaw.Usc.T26.«s832», "c/7", some 84⟩], quote := "“gross income” as used in this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/1", some 74⟩, rules := [{ kind := .definition, who := "active business computer software royalties", what := "software licensing royalties meeting requirements of paragraphs (2), (3), (4), (5)", refs := [⟨UsLaw.Usc.T26.«s543», "d/1/A", some 75⟩, ⟨UsLaw.Usc.T26.«s543», "d/1/B", some 76⟩, ⟨UsLaw.Usc.T26.«s543», "d/2", some 77⟩, ⟨UsLaw.Usc.T26.«s543», "d/3", some 82⟩, ⟨UsLaw.Usc.T26.«s543», "d/4", some 83⟩, ⟨UsLaw.Usc.T26.«s543», "d/5", some 91⟩], quote := "“active business computer software royalties” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/1/A", some 75⟩, rules := [{ kind := .effect, who := "software royalty requirement 1", what := "received by corporation in connection with computer software licensing", quote := "received by any corporation during the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/1/B", some 76⟩, rules := [{ kind := .effect, who := "software royalty requirement 2", what := "meets requirements of paragraphs (2), (3), (4), and (5)", refs := [⟨UsLaw.Usc.T26.«s543», "d/2", some 77⟩, ⟨UsLaw.Usc.T26.«s543», "d/3", some 82⟩, ⟨UsLaw.Usc.T26.«s543», "d/4", some 83⟩, ⟨UsLaw.Usc.T26.«s543», "d/5", some 91⟩], quote := "requirements of paragraphs (2), (3), (4)," }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/2", some 77⟩, rules := [{ kind := .effect, who := "software royalty requirement", what := "royalties received by corporation actively engaged in computer software trade or business", refs := [⟨UsLaw.Usc.T26.«s543», "d/2/A", some 78⟩, ⟨UsLaw.Usc.T26.«s543», "d/2/B", some 79⟩], quote := "The requirements of this paragraph are" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/2/A", some 78⟩, rules := [{ kind := .effect, who := "active software business condition", what := "recipient corporation engaged in developing, manufacturing, or producing computer software", quote := "engaged in the active conduct of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/2/B", some 79⟩, rules := [{ kind := .effect, who := "active software business condition", what := "royalties attributable to software developed by corporation or directly related", refs := [⟨UsLaw.Usc.T26.«s543», "d/2/B/i", some 80⟩, ⟨UsLaw.Usc.T26.«s543», "d/2/B/ii", some 81⟩], quote := "attributable to computer software which—" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/2/B/i", some 80⟩, rules := [{ kind := .effect, who := "software development source", what := "developed, manufactured, or produced by corporation or its predecessor", refs := [⟨UsLaw.Usc.T26.«s543», "d/2/A", some 78⟩], quote := "is developed, manufactured, or produced by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/2/B/ii", some 81⟩, rules := [{ kind := .effect, who := "software development source", what := "directly related to trade or business described in subparagraph (A)", refs := [⟨UsLaw.Usc.T26.«s543», "d/2/A", some 78⟩], quote := "is directly related to such trade" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/3", some 82⟩, rules := [{ kind := .effect, who := "software royalty requirement", what := "software royalties constitute at least 50 percent of ordinary gross income", refs := [⟨UsLaw.Usc.T26.«s543», "d/1", some 74⟩], quote := "constitute at least 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/4", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/4/A", some 84⟩, rules := [{ kind := .effect, who := "software royalty deduction test", what := "sum of allowable deductions equals or exceeds 25 percent of income", refs := [⟨UsLaw.Usc.T26.«s543», "d/4/A/i", some 85⟩, ⟨UsLaw.Usc.T26.«s543», "d/4/A/ii", some 86⟩], quote := "The requirements of this paragraph are" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/4/A/i", some 85⟩, rules := [{ kind := .effect, who := "taxable year deduction test", what := "sections 162, 174, 174A, 195 deductions equal or exceed 25 percent", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s174», "", none⟩, ⟨UsLaw.Usc.T26.«s174A», "", none⟩, ⟨UsLaw.Usc.T26.«s195», "", none⟩, ⟨UsLaw.Usc.T26.«s543», "d/2", some 77⟩], quote := "sections 162, 174, 174A, and 195" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/4/A/ii", some 86⟩, rules := [{ kind := .effect, who := "5-year average deduction test", what := "5-taxable-year average deductions equal or exceed 25 percent of average ordinary income", quote := "average of such deductions for the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/4/B", some 87⟩, rules := [{ kind := .effect, who := "deduction qualification", what := "deduction specifically allowable under another section not treated as section 162 deduction", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s543», "d/4/A", some 84⟩], quote := "deduction shall not be treated as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/4/C", some 88⟩, rules := [{ kind := .prohibition, who := "deduction limitation", what := "no deduction taken for compensation of top 5 individual shareholders", refs := [⟨UsLaw.Usc.T26.«s543», "d/4/A", some 84⟩, ⟨UsLaw.Usc.T26.«s543», "d/4/C/i", some 89⟩, ⟨UsLaw.Usc.T26.«s543», "d/4/C/ii", some 90⟩], quote := "no deduction shall be taken into" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/4/C/i", some 89⟩, rules := [{ kind := .exemption, who := "shareholder exclusion", what := "individuals holding less than 5 percent stock not taken into account", quote := "individuals holding less than 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/4/C/ii", some 90⟩, rules := [{ kind := .exemption, who := "shareholder stock attribution", what := "stock owned solely by attribution from partner under section 544(a)(2) disregarded", refs := [⟨UsLaw.Usc.T26.«s544», "a/2", some 2⟩], quote := "solely by attribution from a partner" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/5", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/5/A", some 92⟩, rules := [{ kind := .effect, who := "software royalty dividend test", what := "sum of specified dividends equals or exceeds personal holding company income excess", refs := [⟨UsLaw.Usc.T26.«s543», "d/5/A/i", some 93⟩, ⟨UsLaw.Usc.T26.«s543», "d/5/A/ii", some 94⟩, ⟨UsLaw.Usc.T26.«s543», "d/5/A/iii", some 95⟩], quote := "The requirements of this paragraph are" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/5/A/i", some 93⟩, rules := [{ kind := .effect, who := "dividend component", what := "dividends paid during taxable year under section 562", refs := [⟨UsLaw.Usc.T26.«s562», "", none⟩], quote := "dividends paid during the taxable year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/5/A/ii", some 94⟩, rules := [{ kind := .effect, who := "dividend component", what := "dividends considered paid on last day under section 563(c)", refs := [⟨UsLaw.Usc.T26.«s563», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s563», "b", some 1⟩], quote := "dividends considered as paid on the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/5/A/iii", some 95⟩, rules := [{ kind := .effect, who := "dividend component", what := "consent dividends for taxable year under section 565", refs := [⟨UsLaw.Usc.T26.«s565», "", none⟩], quote := "consent dividends for the taxable year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/5/B", some 96⟩, rules := [{ kind := .effect, who := "computation rule", what := "personal holding company income computed under specified modifications", refs := [⟨UsLaw.Usc.T26.«s543», "d/5/B/i", some 97⟩, ⟨UsLaw.Usc.T26.«s543», "d/5/B/ii", some 98⟩, ⟨UsLaw.Usc.T26.«s543», "d/5/B/iii", some 101⟩], quote := "personal holding company income shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/5/B/i", some 97⟩, rules := [{ kind := .effect, who := "computation rule", what := "exclude amounts described in subsection (a)(1)(C)", refs := [⟨UsLaw.Usc.T26.«s543», "a/1/C", some 4⟩], quote := "without regard to amounts described in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/5/B/ii", some 98⟩, rules := [{ kind := .effect, who := "computation rule", what := "exclude interest income during qualifying 5-taxable-year period", refs := [⟨UsLaw.Usc.T26.«s543», "d/5/B/ii/I", some 99⟩, ⟨UsLaw.Usc.T26.«s543», "d/5/B/ii/II", some 100⟩], quote := "without regard to interest income during" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/5/B/ii/I", some 99⟩, rules := [{ kind := .effect, who := "eligible interest period", what := "5-taxable-year period beginning with corporate or business inception", refs := [⟨UsLaw.Usc.T26.«s543», "d/2/A", some 78⟩], quote := "5-taxable year period beginning with the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/5/B/ii/II", some 100⟩, rules := [{ kind := .effect, who := "eligible interest period", what := "taxable year during which corporation meets requirements of paragraphs (2), (3), (4)", refs := [⟨UsLaw.Usc.T26.«s543», "d/2", some 77⟩, ⟨UsLaw.Usc.T26.«s543», "d/3", some 82⟩, ⟨UsLaw.Usc.T26.«s543», "d/4", some 83⟩], quote := "corporation meets the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/5/B/iii", some 101⟩, rules := [{ kind := .effect, who := "computation rule", what := "include adjusted rents and mineral, oil, and gas royalties", refs := [⟨UsLaw.Usc.T26.«s543», "a/2", some 10⟩, ⟨UsLaw.Usc.T26.«s543», "a/3", some 16⟩], quote := "including adjusted income from rents and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/6", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/6/A", some 103⟩, rules := [{ kind := .effect, who := "taxpayer", what := "treated as meeting software royalty requirements if affiliated group member qualifies", refs := [⟨UsLaw.Usc.T26.«s543», "d/6/A/i", some 104⟩, ⟨UsLaw.Usc.T26.«s543», "d/6/A/ii", some 105⟩, ⟨UsLaw.Usc.T26.«s543», "d/2", some 77⟩, ⟨UsLaw.Usc.T26.«s543», "d/3", some 82⟩, ⟨UsLaw.Usc.T26.«s543», "d/4", some 83⟩, ⟨UsLaw.Usc.T26.«s543», "d/5", some 91⟩], quote := "taxpayer shall be treated as having" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/6/A/i", some 104⟩, rules := [{ kind := .effect, who := "affiliation condition", what := "taxpayer receives royalties in connection with licensing computer software", quote := "taxpayer receives royalties in connection with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/6/A/ii", some 105⟩, rules := [{ kind := .effect, who := "affiliation condition", what := "affiliated group member meets requirements of paragraphs (2), (3), (4), (5)", refs := [⟨UsLaw.Usc.T26.«s543», "d/2", some 77⟩, ⟨UsLaw.Usc.T26.«s543», "d/3", some 82⟩, ⟨UsLaw.Usc.T26.«s543», "d/4", some 83⟩, ⟨UsLaw.Usc.T26.«s543», "d/5", some 91⟩], quote := "another corporation which is a member" }] },
      { loc := ⟨UsLaw.Usc.T26.«s543», "d/6/B", some 106⟩, rules := [{ kind := .definition, who := "affiliated group", what := "meaning given by section 1504(a)", refs := [⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩], quote := "“affiliated group” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106] }

noncomputable def c_s544 : Coverage :=
  { sec := UsLaw.Usc.T26.«s544»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s544», "a", some 0⟩, rules := [{ kind := .effect, who := "stock ownership determination", what := "constructive ownership rules apply for personal holding company determinations", refs := [⟨UsLaw.Usc.T26.«s542», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s543», "a/7", some 42⟩, ⟨UsLaw.Usc.T26.«s543», "a/6", some 35⟩, ⟨UsLaw.Usc.T26.«s543», "a/4", some 22⟩, ⟨UsLaw.Usc.T26.«s544», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s544», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s544», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s544», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s544», "a/5", some 7⟩, ⟨UsLaw.Usc.T26.«s544», "a/6", some 8⟩], quote := "For purposes of determining whether a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s544», "a/1", some 1⟩, rules := [{ kind := .effect, who := "non-individual shareholder", what := "entity stock considered owned proportionately by shareholders, partners, or beneficiaries", quote := "Stock owned, directly or indirectly, by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s544», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "individual considered owning stock owned by family or partner", quote := "An individual shall be considered as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s544», "a/3", some 3⟩, rules := [{ kind := .effect, who := "option holder", what := "option holder considered owner of stock covered by option or option chain", quote := "person has an option to acquire" }] },
      { loc := ⟨UsLaw.Usc.T26.«s544», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s544», "a/4/A", some 5⟩, rules := [{ kind := .effect, who := "family and option rules", what := "applied under section 542(a)(2) only if effect is personal holding company status", refs := [⟨UsLaw.Usc.T26.«s542», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s544», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s544», "a/3", some 3⟩], quote := "Paragraphs (2) and (3) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s544», "a/4/B", some 6⟩, rules := [{ kind := .effect, who := "family and option rules", what := "applied under section 543(a)(4), (6), (7) only if effect is income inclusion", refs := [⟨UsLaw.Usc.T26.«s543», "a/7", some 42⟩, ⟨UsLaw.Usc.T26.«s543», "a/6", some 35⟩, ⟨UsLaw.Usc.T26.«s543», "a/4", some 22⟩, ⟨UsLaw.Usc.T26.«s544», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s544», "a/3", some 3⟩], quote := "for purposes of section 543(a)(7) (relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s544», "a/5", some 7⟩, rules := [{ kind := .effect, who := "constructive owner", what := "entity or option constructive stock treated as actual; family-partner attribution not reattributed", refs := [⟨UsLaw.Usc.T26.«s544», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s544», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s544», "a/3", some 3⟩], quote := "Stock constructively owned by a person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s544», "a/6", some 8⟩, rules := [{ kind := .effect, who := "stock owner", what := "stock owned under family or option rule considered owned under option rule", refs := [⟨UsLaw.Usc.T26.«s544», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s544», "a/3", some 3⟩], quote := "considered as owned by him under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s544», "b", some 9⟩, rules := [{ kind := .effect, who := "security holder", what := "convertible securities considered outstanding stock subject to earliest conversion date priority", refs := [⟨UsLaw.Usc.T26.«s544», "b/1", some 10⟩, ⟨UsLaw.Usc.T26.«s544», "b/2", some 11⟩, ⟨UsLaw.Usc.T26.«s544», "b/3", some 12⟩, ⟨UsLaw.Usc.T26.«s544», "b/4", some 13⟩], quote := "Outstanding securities convertible into stock (whether" }] },
      { loc := ⟨UsLaw.Usc.T26.«s544», "b/1", some 10⟩, rules := [{ kind := .effect, who := "security holder", what := "convertible securities included for 542(a)(2) only if making corporation personal holding company", refs := [⟨UsLaw.Usc.T26.«s542», "a/2", some 2⟩], quote := "stock ownership requirement provided in section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s544», "b/2", some 11⟩, rules := [{ kind := .effect, who := "security holder", what := "convertible securities included for 543(a)(7) only if making amounts includible", refs := [⟨UsLaw.Usc.T26.«s543», "a/7", some 42⟩], quote := "for purposes of section 543(a)(7)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s544», "b/3", some 12⟩, rules := [{ kind := .effect, who := "security holder", what := "convertible securities included for 543(a)(6) only if making amounts includible", refs := [⟨UsLaw.Usc.T26.«s543», "a/6", some 35⟩], quote := "for purposes of section 543(a)(6)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s544», "b/4", some 13⟩, rules := [{ kind := .effect, who := "security holder", what := "convertible securities included for 543(a)(4) only if making amounts includible", refs := [⟨UsLaw.Usc.T26.«s543», "a/4", some 22⟩], quote := "for purposes of section 543(a)(4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s545 : Coverage :=
  { sec := UsLaw.Usc.T26.«s545»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s545», "a", some 0⟩, rules := [{ kind := .definition, who := "undistributed personal holding company income", what := "taxable income adjusted under (b)-(d) less dividends paid deduction", exc := ["foreign corp with <=10% US ownership"], refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s545», "c", some 14⟩], quote := "" },
        { kind := .definition, who := "undistributed personal holding company income", what := "base amount multiplied by greatest US ownership percentage during period", cond := ["foreign corp", "<=10% value owned by US persons"], refs := [⟨UsLaw.Usc.T26.«s958», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s545», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s545», "b/1", some 2⟩, rules := [{ kind := .effect, who := "personal holding company", what := "deduction allowed for accrued or deemed-paid federal and foreign taxes", exc := ["taxes under 275(a)(4), 531, or 541"], refs := [⟨UsLaw.Usc.T26.«s275», "a/4", some 7⟩, ⟨UsLaw.Usc.T26.«s960», "", none⟩, ⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s541», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s545», "b/2", some 3⟩, rules := [{ kind := .effect, who := "personal holding company", what := "charitable deduction allowed subject to specified individual limitations", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T26.«s170», "b/2", some 62⟩, ⟨UsLaw.Usc.T26.«s170», "d/1", some 97⟩, ⟨UsLaw.Usc.T26.«s545», "b/6", some 9⟩], quote := "" },
        { kind := .definition, who := "contribution base", what := "taxable income with section 170(b)(2)/(d)(1) adjustments without paragraph (6) disallowance", refs := [⟨UsLaw.Usc.T26.«s170», "b/1", some 7⟩, ⟨UsLaw.Usc.T26.«s170», "b/2", some 62⟩, ⟨UsLaw.Usc.T26.«s170», "d/1", some 97⟩, ⟨UsLaw.Usc.T26.«s545», "b/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s545», "b/3", some 4⟩, rules := [{ kind := .effect, who := "personal holding company", what := "corporate special deductions in part VIII except section 248 disallowed", refs := [⟨UsLaw.Usc.T26.«s248», "", none⟩, ⟨UsLaw.Usc.T26.«s241», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s545», "b/4", some 5⟩, rules := [{ kind := .effect, who := "personal holding company", what := "net operating loss under 172 disallowed, preceding year NOL allowed", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s172», "c", some 44⟩, ⟨UsLaw.Usc.T26.«s248», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s545», "b/5", some 6⟩, rules := [{ kind := .effect, who := "personal holding company", what := "deduction allowed for net capital gain minus attributable subtitle taxes", refs := [⟨UsLaw.Usc.T26.«s545», "b/5/A", some 7⟩, ⟨UsLaw.Usc.T26.«s545», "b/5/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s545», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s545», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s545», "b/6", some 9⟩, rules := [{ kind := .effect, who := "personal holding company", what := "property deductions under 162 and 167 limited to compensation received", exc := ["Secretary satisfied under subparagraphs (A), (B), and (C)"], refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "b/6/A", some 10⟩, ⟨UsLaw.Usc.T26.«s545», "b/6/B", some 11⟩, ⟨UsLaw.Usc.T26.«s545», "b/6/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s545», "b/6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s545», "b/6/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s545», "b/6/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s545», "b/7", some 13⟩, rules := [{ kind := .effect, who := "foreign corporation", what := "paragraph (5) applied taking into account only effectively connected untreed gains", refs := [⟨UsLaw.Usc.T26.«s545», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s545», "c", some 14⟩, rules := [{ kind := .effect, who := "foreign corporation", what := "taxable income is 543(a)(7) income reduced by attributable deductions and adjusted", cond := ["100% owned by nonresident alien individuals"], refs := [⟨UsLaw.Usc.T26.«s545», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s543», "a/7", some 42⟩, ⟨UsLaw.Usc.T26.«s545», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s546 : Coverage :=
  { sec := UsLaw.Usc.T26.«s546»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s546», "", none⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "section 443(b) does not apply in computing personal holding company tax", refs := [⟨UsLaw.Usc.T26.«s443», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s541», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s547 : Coverage :=
  { sec := UsLaw.Usc.T26.«s547»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s547», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deduction allowed for deficiency dividends determining personal holding company tax", exc := ["determining interest, additional amounts, or assessable penalties"], refs := [⟨UsLaw.Usc.T26.«s547», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s541», "", none⟩, ⟨UsLaw.Usc.T26.«s547», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "deficiency dividend deduction allowed as of date claim is filed", refs := [⟨UsLaw.Usc.T26.«s547», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "b/2", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "overpayment credited or refunded as if 2 years remained on limitation", refs := [⟨UsLaw.Usc.T26.«s547», "c", some 4⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "no interest allowed on credit or refund under this section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "c/1", some 5⟩, rules := [{ kind := .definition, who := "determination", what := "final decision by Tax Court or final order by competent court", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "c/2", some 6⟩, rules := [{ kind := .definition, who := "determination", what := "closing agreement made under section 7121", refs := [⟨UsLaw.Usc.T26.«s7121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "c/3", some 7⟩, rules := [{ kind := .definition, who := "determination", what := "signed agreement between Secretary and taxpayer under regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "d/1", some 9⟩, rules := [{ kind := .definition, who := "deficiency dividends", what := "dividends paid post-determination and pre-claim includible under 561 if distributed earlier", refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Usc.T26.«s547», "e", some 13⟩], quote := "" },
        { kind := .prohibition, who := "corporation", what := "no dividends considered deficiency dividends unless distributed within 90 days after determination", when := "after 90 days post-determination", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "d/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "corporation", what := "deficiency dividends excluded from dividends paid for year paid and succeeding years", refs := [⟨UsLaw.Usc.T26.«s547», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "d/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "corporation", what := "deficiency dividends not allowed for section 563(b) computation for preceding year", refs := [⟨UsLaw.Usc.T26.«s547», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s563», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "e", some 13⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "deficiency dividend deduction denied unless claim filed within 120 days post-determination", when := "after 120 days post-determination", refs := [⟨UsLaw.Usc.T26.«s547», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "f/1", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "statute of limitations on assessment and collection suspended for 2 years", cond := ["corporation files claim under subsection (e)"], refs := [⟨UsLaw.Usc.T26.«s547», "e", some 13⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s547», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "distraint or proceeding in court prohibited during stay under subparagraph (A) or (B)", refs := [⟨UsLaw.Usc.T26.«s541», "", none⟩, ⟨UsLaw.Usc.T26.«s547», "f/2/A", some 17⟩, ⟨UsLaw.Usc.T26.«s547», "f/2/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "f/2/A", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "collection of deficiency, interest, penalties stayed for 120 days post-determination", exc := ["cases of jeopardy"], when := "within 120 days post-determination", refs := [⟨UsLaw.Usc.T26.«s547», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "f/2/B", some 18⟩, rules := [{ kind := .effect, who := "Secretary", what := "collection of deficiency portion stayed until claim disallowed upon claim filing", cond := ["claim filed under subsection (e)"], refs := [⟨UsLaw.Usc.T26.«s547», "e", some 13⟩, ⟨UsLaw.Usc.T26.«s547», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s547», "g", some 19⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "deficiency dividend deduction denied if deficiency due to fraud or willful nonfiling", refs := [⟨UsLaw.Usc.T26.«s547», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s55 : Coverage :=
  { sec := UsLaw.Usc.T26.«s55»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s55», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tax equal to tentative minimum tax over regular tax", amt := "a/1 - a/2", refs := [⟨UsLaw.Usc.T26.«s55», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s55», "a/2", some 2⟩], quote := "There is hereby imposed (in addition" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minimum tax base", what := "tentative minimum tax for taxable year", quote := "the tentative minimum tax for the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regular tax reduction", what := "regular tax plus section 59A tax for corporation", refs := [⟨UsLaw.Usc.T26.«s59A», "", none⟩], quote := "the regular tax for the taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "noncorporate taxpayer", what := "tentative minimum tax equals rate sums minus foreign credit", refs := [⟨UsLaw.Usc.T26.«s55», "b/1/A/i", some 6⟩, ⟨UsLaw.Usc.T26.«s55», "b/1/A/ii", some 7⟩], quote := "The tentative minimum tax for the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/1/A/i", some 6⟩, rules := [{ kind := .effect, who := "lower tier amount", what := "26 percent of taxable excess up to $175,000", amt := "0.26 * min(taxable_excess, 175000)", quote := "26 percent of so much of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/1/A/ii", some 7⟩, rules := [{ kind := .effect, who := "upper tier amount", what := "28 percent of taxable excess over $175,000", amt := "0.28 * max(0, taxable_excess - 175000)", quote := "28 percent of so much of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/1/B", some 8⟩, rules := [{ kind := .definition, who := "taxable excess", what := "alternative minimum taxable income exceeding exemption amount", quote := "The term “taxable excess” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/1/C", some 9⟩, rules := [{ kind := .effect, who := "married individual filing separately", what := "dollar amount in (b)(1)(A) reduced by 50 percent", refs := [⟨UsLaw.Usc.T26.«s55», "b/1/A/i", some 6⟩, ⟨UsLaw.Usc.T26.«s55», "b/1/A/ii", some 7⟩, ⟨UsLaw.Usc.T26.«s7703», "", none⟩], quote := "substituting 50 percent of the dollar" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/1/D", some 10⟩, rules := [{ kind := .definition, who := "alternative minimum taxable income", what := "taxable income adjusted under sections 56, 57, 58", refs := [⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Usc.T26.«s57», "", none⟩, ⟨UsLaw.Usc.T26.«s58», "", none⟩], quote := "The term “alternative minimum taxable income”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/1/D/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/1/D/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/2/A", some 14⟩, rules := [{ kind := .effect, who := "applicable corporation", what := "tentative minimum tax is 15% AFSI minus foreign credit", amt := "(0.15 * AFSI) - foreign_tax_credit", refs := [⟨UsLaw.Usc.T26.«s56A», "", none⟩], quote := "the tentative minimum tax for the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/2/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/2/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/2/B", some 17⟩, rules := [{ kind := .effect, who := "non-applicable corporation", what := "tentative minimum tax is zero", quote := "the tentative minimum tax for the taxable year shall be zero" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/3", some 18⟩, rules := [{ kind := .effect, who := "noncorporate taxpayer", what := "cap on tax on net capital gain", refs := [⟨UsLaw.Usc.T26.«s1», "h", some 81⟩], quote := "shall not exceed the sum of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/3/A", some 19⟩, rules := [{ kind := .effect, who := "capital gain tax element", what := "rate without 55(b)(3) on reduced taxable excess", refs := [⟨UsLaw.Usc.T26.«s55», "b/3/A/i", some 20⟩, ⟨UsLaw.Usc.T26.«s55», "b/3/A/ii", some 21⟩], quote := "the amount determined under such first" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/3/A/i", some 20⟩, rules := [{ kind := .effect, who := "capital gain reduction", what := "net capital gain", quote := "the net capital gain; or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/3/A/ii", some 21⟩, rules := [{ kind := .effect, who := "capital gain reduction", what := "adjusted net capital gain plus unrecaptured section 1250", refs := [⟨UsLaw.Usc.T26.«s55», "b/3/A/ii/I", some 22⟩, ⟨UsLaw.Usc.T26.«s55», "b/3/A/ii/II", some 23⟩], quote := "the sum of—" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/3/A/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/3/A/ii/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/3/B", some 24⟩, rules := [{ kind := .effect, who := "capital gain tax element", what := "0 percent on specified adjusted net capital gain", amt := "0", refs := [⟨UsLaw.Usc.T26.«s1», "h/1/B", some 88⟩], quote := "0 percent of so much of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/3/C", some 25⟩, rules := [{ kind := .effect, who := "capital gain tax element", what := "15 percent of lesser of excess or 1(h)(1)(C)(ii)", amt := "0.15 * min(excess_adjusted_gain, excess_1_h)", refs := [⟨UsLaw.Usc.T26.«s1», "h/1/C/ii", some 93⟩], quote := "15 percent of the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/3/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/3/C/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/3/D", some 28⟩, rules := [{ kind := .effect, who := "capital gain tax element", what := "20 percent of remaining adjusted net capital gain", amt := "0.20 * remaining_adjusted_gain", refs := [⟨UsLaw.Usc.T26.«s55», "b/3/B", some 24⟩, ⟨UsLaw.Usc.T26.«s55», "b/3/C", some 25⟩], quote := "20 percent of the adjusted net" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "b/3/E", some 29⟩, rules := [{ kind := .effect, who := "capital gain tax element", what := "25 percent of remaining taxable excess", amt := "0.25 * remaining_taxable_excess", quote := "25 percent of the amount of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "c/1", some 31⟩, rules := [{ kind := .definition, who := "regular tax", what := "regular tax liability under section 26(b) minus foreign credit", refs := [⟨UsLaw.Usc.T26.«s26», "b", some 3⟩], quote := "The term “regular tax” means the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "c/2", some 32⟩, rules := [{ kind := .effect, who := "regular tax liability", what := "section 1301 does not apply", refs := [⟨UsLaw.Usc.T26.«s1301», "", none⟩], quote := "section 1301 (relating to averaging" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/1/A", some 36⟩, rules := [{ kind := .effect, who := "exemption amount", what := "$78,750 for joint return or surviving spouse", amt := "$78,750", refs := [⟨UsLaw.Usc.T26.«s2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s55», "d/1/A/i", some 37⟩, ⟨UsLaw.Usc.T26.«s55», "d/1/A/ii", some 38⟩], quote := "$78,750 in the case of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/1/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/1/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/1/B", some 39⟩, rules := [{ kind := .effect, who := "exemption amount", what := "$50,600 for unmarried non-surviving spouse", amt := "$50,600", refs := [⟨UsLaw.Usc.T26.«s55», "d/1/B/i", some 40⟩, ⟨UsLaw.Usc.T26.«s55», "d/1/B/ii", some 41⟩], quote := "$50,600 in the case of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/1/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/1/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/1/C", some 42⟩, rules := [{ kind := .effect, who := "exemption amount", what := "50 percent of (d)(1)(A) amount for married filing separately", refs := [⟨UsLaw.Usc.T26.«s55», "d/1/A", some 36⟩], quote := "50 percent of the dollar amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/1/D", some 43⟩, rules := [{ kind := .effect, who := "exemption amount", what := "$22,500 for estate or trust", amt := "$22,500", quote := "$22,500 in the case of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/2", some 44⟩, rules := [{ kind := .effect, who := "taxpayer", what := "exemption reduced by 25 percent of excess AMTI", amt := "0.25 * excess_amti", refs := [⟨UsLaw.Usc.T26.«s55», "d/2/A", some 45⟩, ⟨UsLaw.Usc.T26.«s55», "d/2/B", some 46⟩, ⟨UsLaw.Usc.T26.«s55», "d/2/C", some 47⟩], quote := "reduced (but not below zero) by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/2/A", some 45⟩, rules := [{ kind := .effect, who := "phase-out threshold", what := "$150,000 for taxpayer under paragraph (1)(A)", amt := "$150,000", refs := [⟨UsLaw.Usc.T26.«s55», "d/1/A", some 36⟩], quote := "$150,000 in the case of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/2/B", some 46⟩, rules := [{ kind := .effect, who := "phase-out threshold", what := "$112,500 for taxpayer under paragraph (1)(B)", amt := "$112,500", refs := [⟨UsLaw.Usc.T26.«s55», "d/1/B", some 39⟩], quote := "$112,500 in the case of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/2/C", some 47⟩, rules := [{ kind := .effect, who := "phase-out threshold", what := "50 percent of (d)(2)(A) threshold for (1)(C) or (1)(D)", refs := [⟨UsLaw.Usc.T26.«s55», "d/1/C", some 42⟩, ⟨UsLaw.Usc.T26.«s55», "d/1/D", some 43⟩, ⟨UsLaw.Usc.T26.«s55», "d/2/A", some 45⟩], quote := "50 percent of the dollar amount applicable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/3", some 48⟩, rules := [{ kind := .effect, who := "exemption amount", what := "adjusted for inflation", quote := "Inflation adjustment." }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/3/A", some 49⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "increased for inflation for years post-2012", when := "years after 2012", refs := [⟨UsLaw.Usc.T26.«s55», "d/3/A/i", some 50⟩, ⟨UsLaw.Usc.T26.«s55», "d/3/A/ii", some 51⟩, ⟨UsLaw.Usc.T26.«s55», "d/3/B", some 52⟩], quote := "shall each be increased by an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/3/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/3/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/3/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/3/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/3/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/3/B/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/3/C", some 56⟩, rules := [{ kind := .effect, who := "increased amount", what := "rounded to nearest multiple of $100", refs := [⟨UsLaw.Usc.T26.«s55», "d/3/A", some 49⟩], quote := "rounded to the nearest multiple of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/A/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/A/i/I", some 60⟩, rules := [{ kind := .effect, who := "exemption amount", what := "substitute $109,400 for joint return", when := "years after 2017-12-31", amt := "$109,400", refs := [⟨UsLaw.Usc.T26.«s55», "d/1/A", some 36⟩], quote := "substituting “$109,400” for “$78,750” in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/A/i/II", some 61⟩, rules := [{ kind := .effect, who := "exemption amount", what := "substitute $70,300 for unmarried individual", when := "years after 2017-12-31", amt := "$70,300", refs := [⟨UsLaw.Usc.T26.«s55», "d/1/B", some 39⟩], quote := "substituting “$70,300” for “$50,600” in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/A/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/A/ii/I", some 63⟩, rules := [{ kind := .effect, who := "phase-out threshold", what := "substitute $1,000,000 for paragraph (1)(A) taxpayer", when := "years after 2017-12-31", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T26.«s55», "d/2/A", some 45⟩], quote := "substituting “$1,000,000” for “$150,000” in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/A/ii/II", some 64⟩, rules := [{ kind := .effect, who := "phase-out threshold", what := "substitute 50 percent of (d)(4)(A)(ii)(I) for (1)(B) taxpayer", when := "years after 2017-12-31", refs := [⟨UsLaw.Usc.T26.«s55», "d/2/B", some 46⟩], quote := "substituting “50 percent of the dollar" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/A/ii/III", some 65⟩, rules := [{ kind := .exemption, who := "estate or trust", what := "substitution under subclause (I) does not apply", when := "years after 2017-12-31", refs := [⟨UsLaw.Usc.T26.«s55», "d/1/D", some 43⟩, ⟨UsLaw.Usc.T26.«s55», "d/4/A/ii/I", some 63⟩], quote := "without regard to the substitution under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/A/ii/IV", some 66⟩, rules := [{ kind := .effect, who := "phase-out rate", what := "substitute 50 percent for 25 percent", when := "years after 2017-12-31", refs := [⟨UsLaw.Usc.T26.«s55», "d/2", some 44⟩], quote := "substituting “50 percent” for “25" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/A/iii", some 67⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "section 59(j) does not apply", when := "years after 2017-12-31", refs := [⟨UsLaw.Usc.T26.«s59», "j", some 43⟩], quote := "subsection (j) of section 59" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/B/i", some 69⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "increased for inflation under modified cost-of-living adjustment", refs := [⟨UsLaw.Usc.T26.«s55», "d/4/B/ii", some 74⟩], quote := "shall each be increased by an amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/B/i/I", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/B/i/II", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/B/i/II/1", some 72⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/B/i/II/2", some 73⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/B/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/B/iii", some 75⟩, rules := [{ kind := .effect, who := "increased amount", what := "rounded to nearest multiple of $100", refs := [⟨UsLaw.Usc.T26.«s55», "d/4/B/i", some 69⟩], quote := "rounded to the nearest multiple of $100" }] },
      { loc := ⟨UsLaw.Usc.T26.«s55», "d/4/B/iv", some 76⟩, rules := [{ kind := .exemption, who := "substituted numbers", what := "no adjustment under paragraph (3)", refs := [⟨UsLaw.Usc.T26.«s55», "d/3", some 48⟩, ⟨UsLaw.Usc.T26.«s55», "d/4/A", some 58⟩], quote := "no adjustment shall be made under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s5501 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5501»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5501», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "establish vinegar plants producing distilled spirits <= 15% alcohol by volume", quote := "Plants for the production of vinegar" }] }],
    worded := [none] }

noncomputable def c_s5502 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5502»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5502», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing vinegar", what := "apply for plant registration and receive permission before operating", quote := "make application to the Secretary for" },
        { kind := .prohibition, who := "Secretary", what := "approve application until applicant complies with law and regulations", quote := "No application required under this section" },
        { kind := .power, who := "Secretary", what := "authorize written notice or require application for business changes", quote := "Secretary may by regulations authorize the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5502», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application containing information prescribed by regulations", quote := "application required by subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5503 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5503»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5503», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of vinegar", what := "construct and equip vaporizing process vinegar plant according to regulations", quote := "constructed and equipped in accordance with" }] }],
    worded := [none] }

noncomputable def c_s5504 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5504»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5504», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer of vinegar", what := "separate distilled spirits from mash and condense vapor into liquid", quote := "Any manufacturer of vinegar qualified under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5504», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove vinegar or fluid containing > 2 percent proof spirits", quote := "No person shall remove, or cause" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5504», "c", some 2⟩, rules := [{ kind := .duty, who := "person manufacturing vinegar", what := "keep records and file reports prescribed by regulations and preserve them", quote := "keep such records and file such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5505 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5505»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5505», "a", some 0⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "subject to subchapter A taxes if produced or removed unlawfully", refs := [⟨UsLaw.Usc.T26.«s5501», "", none⟩, ⟨UsLaw.Usc.T26.«s5504», "b", some 1⟩], quote := "taxes imposed by subchapter A shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "locate vinegar plant on premises where distilling is prohibited", refs := [⟨UsLaw.Usc.T26.«s5601», "a/6", some 6⟩], quote := "Plants established under this part shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5505», "c", some 2⟩, rules := [{ kind := .effect, who := "vinegar plant premises and proprietors", what := "subject to section 5203(b), (c), and (d) entry and examination provisions", refs := [⟨UsLaw.Usc.T26.«s5203», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5203», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5203», "d", some 3⟩], quote := "provisions of section 5203(b), (c)," }] },
      { loc := ⟨UsLaw.Usc.T26.«s5505», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor of vinegar plant", what := "register stills on premises as provided in section 5179", refs := [⟨UsLaw.Usc.T26.«s5179», "", none⟩], quote := "Stills on the premises of plants" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5505», "e", some 4⟩, rules := [{ kind := .effect, who := "vinegar plant premises", what := "subject to section 5552 apparatus installation provisions", refs := [⟨UsLaw.Usc.T26.«s5552», "", none⟩], quote := "provisions of section 5552 relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5505», "f", some 5⟩, rules := [{ kind := .effect, who := "vinegar plant premises", what := "subject to section 5553(a) internal revenue officer assignment provisions", refs := [⟨UsLaw.Usc.T26.«s5553», "a", some 0⟩], quote := "provisions of section 5553(a) relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5505», "g", some 6⟩, rules := [{ kind := .effect, who := "vinegar plant records", what := "subject to section 5555(b) record waiver authority provisions", refs := [⟨UsLaw.Usc.T26.«s5555», "b", some 1⟩], quote := "provisions of section 5555(b) relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5505», "h", some 7⟩, rules := [{ kind := .effect, who := "vinegar plant operations", what := "subject to section 5556 regulations provisions", refs := [⟨UsLaw.Usc.T26.«s5556», "", none⟩], quote := "provisions of section 5556 relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5505», "i", some 8⟩, rules := [{ kind := .penalty, who := "any person", what := "subject to specified penalties and forfeitures under chapter 51", refs := [⟨UsLaw.Usc.T26.«s5601», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5601», "a/12", some 16⟩, ⟨UsLaw.Usc.T26.«s5601», "a/6", some 6⟩, ⟨UsLaw.Usc.T26.«s5603», "", none⟩, ⟨UsLaw.Usc.T26.«s5615», "1", some 0⟩, ⟨UsLaw.Usc.T26.«s5615», "4", some 11⟩, ⟨UsLaw.Usc.T26.«s5686», "", none⟩, ⟨UsLaw.Usc.T26.«s5687», "", none⟩], quote := "penalties and forfeitures provided in sections" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5505», "j", some 9⟩, rules := [{ kind := .exemption, who := "plants and operations under this part", what := "chapter 51 provisions not applicable except as specified", refs := [⟨UsLaw.Usc.T26.«s5505», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5505», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5505», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5505», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s5505», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s5505», "f", some 5⟩, ⟨UsLaw.Usc.T26.«s5505», "g", some 6⟩, ⟨UsLaw.Usc.T26.«s5505», "h", some 7⟩, ⟨UsLaw.Usc.T26.«s5505», "i", some 8⟩], quote := "chapter (other than this part and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5511 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5511»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5511», "", none⟩, rules := [{ kind := .exemption, who := "manufacturer of volatile fruit-flavor concentrate", what := "chapter 51 inapplicable if alcohol, fitness, and reporting conditions met", cond := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T26.«s5511», "1", some 0⟩, ⟨UsLaw.Usc.T26.«s5511», "2", some 1⟩, ⟨UsLaw.Usc.T26.«s5511», "3", some 2⟩, ⟨UsLaw.Usc.T26.«s5178», "a/2/C", some 8⟩, ⟨UsLaw.Usc.T26.«s5179», "", none⟩, ⟨UsLaw.Usc.T26.«s5203», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5203», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5203», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s5552», "", none⟩], quote := "This chapter (other than sections" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5511», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5511», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5511», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5512 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5512»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5512», "", none⟩, rules := [{ kind := .other, who := "any person", what := "see section 5001(a)(6) for applicability of chapter provisions to unlawful concentrates", refs := [⟨UsLaw.Usc.T26.«s5001», "a/6", some 6⟩], quote := "concentrates sold, transported, or used in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s514, c_s515, c_s5171, c_s5172, c_s5173, c_s5175, c_s5176, c_s5177, c_s5178, c_s5179, c_s5180, c_s5181, c_s5182, c_s52, c_s5201, c_s5202, c_s5203, c_s5204, c_s5206, c_s5207, c_s521, c_s5211, c_s5212, c_s5213, c_s5214, c_s5215, c_s5216, c_s5221, c_s5222, c_s5223, c_s5231, c_s5232, c_s5235, c_s5236, c_s5241, c_s5242, c_s5243, c_s5244, c_s526, c_s527, c_s5271, c_s5272, c_s5273, c_s5274, c_s5275, c_s528, c_s529, c_s5291, c_s529A, c_s53, c_s530, c_s5301, c_s530A, c_s531, c_s5311, c_s5312, c_s5313, c_s5314, c_s532, c_s533, c_s534, c_s535, c_s5351, c_s5352, c_s5353, c_s5354, c_s5355, c_s5356, c_s5357, c_s536, c_s5361, c_s5362, c_s5363, c_s5364, c_s5365, c_s5366, c_s5367, c_s5368, c_s5369, c_s537, c_s5370, c_s5371, c_s5372, c_s5373, c_s5381, c_s5382, c_s5383, c_s5384, c_s5385, c_s5386, c_s5387, c_s5388, c_s5391, c_s5392, c_s5401, c_s5402, c_s5403, c_s541, c_s5411, c_s5412, c_s5413, c_s5414, c_s5415, c_s5416, c_s5417, c_s5418, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s55, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5511, c_s5512]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s514, c_s515, c_s5171, c_s5172, c_s5173, c_s5175, c_s5176, c_s5177, c_s5178, c_s5179, c_s5180, c_s5181, c_s5182, c_s52, c_s5201, c_s5202, c_s5203, c_s5204, c_s5206, c_s5207, c_s521, c_s5211, c_s5212, c_s5213, c_s5214].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5215, c_s5216, c_s5221, c_s5222, c_s5223, c_s5231, c_s5232, c_s5235, c_s5236, c_s5241, c_s5242, c_s5243, c_s5244, c_s526, c_s527, c_s5271, c_s5272, c_s5273, c_s5274, c_s5275, c_s528, c_s529].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5291, c_s529A, c_s53, c_s530, c_s5301, c_s530A, c_s531, c_s5311].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5312, c_s5313, c_s5314, c_s532, c_s533, c_s534, c_s535, c_s5351, c_s5352, c_s5353, c_s5354, c_s5355, c_s5356, c_s5357, c_s536, c_s5361, c_s5362, c_s5363, c_s5364, c_s5365, c_s5366, c_s5367, c_s5368, c_s5369, c_s537, c_s5370, c_s5371, c_s5372, c_s5373, c_s5381, c_s5382, c_s5383, c_s5384, c_s5385, c_s5386, c_s5387, c_s5388, c_s5391, c_s5392, c_s5401, c_s5402, c_s5403, c_s541, c_s5411, c_s5412, c_s5413, c_s5414, c_s5415, c_s5416, c_s5417, c_s5418, c_s542].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s543, c_s544, c_s545, c_s546, c_s547, c_s55, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5511, c_s5512].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T26.N7
