import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T26.N13
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "d/1/ii", some 10⟩, rules := [{ kind := .definition, who := "Estate transmission expenses", what := "expenses that would not have been incurred but for decedent's death", quote := "Estate transmission expenses are expenses that would not" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 10] }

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
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/3/i/A", some 12⟩, rules := [{ kind := .effect, who := "specific sum payable annually", what := "treated as right to receive income from a specific portion", cond := ["decedent died on or before 1992-10-24 or meets transitional rules"], exc := ["non-spouse may receive lifetime corpus distribution"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/3/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/3/i/B", some 13⟩, rules := [{ kind := .effect, who := "right to appoint pecuniary amount", what := "considered right to appoint a specific portion", cond := ["decedent died on or before 1992-10-24 or meets transitional rules"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/3/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/3/ii", some 14⟩, rules := [{ kind := .effect, who := "rules in c/3/i/A and B", what := "apply to estates of decedents dying on or before 1992-10-24", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/3/i/A", some 12⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/3/i/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/3/iii/A", some 16⟩, rules := [{ kind := .effect, who := "rules in c/3/i/A and B", what := "apply if decedent was under continuous mental disability from 1992-10-24", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/3/i/A", some 12⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/3/i/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/3/iii/B", some 17⟩, rules := [{ kind := .effect, who := "rules in c/3/i/A and B", what := "apply if decedent dies prior to 1992-10-24; unless instrument amended after", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/3/i/A", some 12⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c/3/i/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "g/1/i", some 35⟩, rules := [{ kind := .definition, who := "power of appointment category", what := "power to appoint fully exercisable in own favor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "g/1/ii", some 36⟩, rules := [{ kind := .definition, who := "power of appointment category", what := "power to appoint exercisable in favor of her estate", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "g/1/iii", some 37⟩, rules := [{ kind := .definition, who := "power of appointment category", what := "combination of powers exercisable in favor of self and estate", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 16, some 17, some 35, some 36, some 37] }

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
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "e/2", some 14⟩, rules := [{ kind := .effect, who := "power of appointment", what := "not disqualified by insurer requiring death proof before paying appointee", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "g/4", some 40⟩, ⟨UsLaw.Cfr.T26.«s20.2041-3», "b", some 6⟩], quote := "not disqualified merely because the insurer may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "e/3", some 15⟩, rules := [{ kind := .effect, who := "paragraph (a)(3) condition", what := "satisfied if spouse has unqualified power over amounts payable after death", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/3", some 3⟩], quote := "It is sufficient for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "e/4", some 16⟩, rules := [{ kind := .effect, who := "contract terms", what := "need not use phrase power to appoint if substance is equivalent", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "a/3", some 3⟩], quote := "not necessary that the phrase “power to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s20_2056_b__7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(b)-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "a", some 0⟩, rules := [{ kind := .effect, who := "qualified terminable interest property", what := "treated as passing to the surviving spouse", refs := [⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2056», "d", some 53⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "b", some 1⟩], quote := "treated as passing to the surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "terminable interests under section 2056(b)(1)(C)", what := "cannot qualify as qualified terminable interest property", refs := [⟨UsLaw.Usc.T26.«s2056», "b/1/C", some 5⟩], quote := "cannot qualify as qualified terminable interest property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "property", what := "entire interest or specific portion of entire interest", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "d", some 21⟩], quote := "means the entire interest in property" },
        { kind := .permission, who := "executor", what := "elect for all or any part of property", refs := [⟨UsLaw.Usc.T26.«s2056», "b/7/B/i", some 24⟩], quote := "election may relate to all or any" },
        { kind := .duty, who := "executor", what := "make partial election with fractional or percentage share", cond := ["making a partial election"], refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩, ⟨UsLaw.Usc.T26.«s2519», "", none⟩], quote := "any partial election must be made with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "trustee", what := "divide trust into separate trusts", cond := ["authorized under governing instrument or local law"], quote := "trust may be divided into separate trusts" },
        { kind := .duty, who := "fiduciary", what := "accomplish division no later than estate administration end", cond := ["dividing trust"], quote := "division must be accomplished no later than" },
        { kind := .duty, who := "executor", what := "unequivocally signify intent to divide trust on return", cond := ["trust not yet divided at return filing"], quote := "intent to divide the trust must be" },
        { kind := .duty, who := "fiduciary", what := "divide trust on fractional or percentage basis", cond := ["dividing trust"], quote := "division of the trust must be done" },
        { kind := .prohibition, who := "fiduciary", what := "divide trust", exc := ["required to divide based on fair market value"], quote := "trust may be divided only if the" },
        { kind := .duty, who := "executor", what := "make election under section 2056(b)(7)(B)(i)(III)", cond := ["executor appointed, qualified, and acting in US"], refs := [⟨UsLaw.Usc.T26.«s2203», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "b/7/B/i/III", some 27⟩], quote := "must be made by the executor that" },
        { kind := .permission, who := "possessor of property", what := "make election", cond := ["no executor appointed, qualified, and acting in US"], quote := "election may be made by any person" },
        { kind := .procedure, who := "executor", what := "make election on return of tax imposed by 2001", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2101», "", none⟩], quote := "made on the return of tax imposed" },
        { kind := .effect, who := "election", what := "is irrevocable", exc := ["revoked or modified on timely subsequent return"], quote := "election, once made, is irrevocable" },
        { kind := .prohibition, who := "executor", what := "make subsequent election with respect to other properties", cond := ["election made and return of tax filed"], quote := "no subsequent election may be made with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "d/3/ii/A", some 24⟩, rules := [{ kind := .procedure, who := "claimant", what := "period of limitations on credit or refund unexpired", refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "limitations on filing a claim for credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "d/3/ii/B", some 25⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim for credit or refund on Form 843", quote := "claim for credit or refund is filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "d/3/ii/C", some 26⟩, rules := [{ kind := .procedure, who := "claimant", what := "include certified statement signed under penalties of perjury", refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "following statement is included with the Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "c", some 15⟩, rules := [{ kind := .permission, who := "executor", what := "make protective election", cond := ["reasonably believes bona fide includibility/eligibility issue exists"], quote := "protective election may be made to treat" },
        { kind := .duty, who := "executor", what := "identify specific asset or trust and specific basis", cond := ["making protective election"], quote := "protective election must identify either the specific" },
        { kind := .effect, who := "protective election", what := "cannot be revoked", quote := "protective election, once made on the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "d/1", some 19⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "included within prohibited class of powerholders", refs := [⟨UsLaw.Usc.T26.«s2056», "b/7/B/ii/II", some 30⟩], quote := "surviving spouse is included within the prohibited" },
        { kind := .exemption, who := "trustee adjustment power under local law", what := "not considered power to appoint to non-spouse", cond := ["meets requirements of § 1.643(b)-1"], refs := [⟨UsLaw.Cfr.T26.«s1.643(b)-1», "", none⟩], quote := "will not be considered a power to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "d/2", some 20⟩, rules := [{ kind := .effect, who := "surviving spouse entitled to income", what := "determined under principles of § 20.2056(b)-5(f)", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "f", some 23⟩], quote := "principles of § 20.2056(b)-5(f), relating to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "d/3/i", some 22⟩, rules := [{ kind := .effect, who := "income interest for term or terminating on event", what := "is not a qualifying income interest for life", quote := "is not a qualifying income interest for" },
        { kind := .exemption, who := "income interest contingent on executor's election", what := "not disqualified because of contingency or nonelected transfer", refs := [⟨UsLaw.Usc.T26.«s2056», "b/7/B/v", some 33⟩], quote := "will not fail to be a qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "d/3/ii", some 23⟩, rules := [{ kind := .right, who := "estate of decedent", what := "extension of time to make QTIP election", cond := ["return due on or before 1997-02-18", "ii/A", "ii/B", "ii/C"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "d/3/ii/A", some 24⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "d/3/ii/B", some 25⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "d/3/ii/C", some 26⟩], quote := "granted an extension of time to make" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "d/4", some 27⟩, rules := [{ kind := .exemption, who := "income interest", what := "not disqualified solely because stub income undistributed", refs := [⟨UsLaw.Cfr.T26.«s20.2044-1», "", none⟩], quote := "does not fail to constitute a qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "d/5", some 28⟩, rules := [{ kind := .effect, who := "income interest in pooled income fund", what := "constitutes qualifying income interest for life", refs := [⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩, ⟨UsLaw.Usc.T26.«s2056», "b/7/B/ii", some 28⟩], quote := "constitutes a qualifying income interest for life" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "d/6", some 29⟩, rules := [{ kind := .exemption, who := "income interest in trust", what := "not disqualified solely by power distributing principal to spouse", quote := "will not fail to constitute a qualifying" },
        { kind := .effect, who := "income interest in trust", what := "fails requirement if spouse legally bound to transfer", exc := ["for full and adequate consideration"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/7/B/ii/II", some 30⟩], quote := "requirement of section 2056(b)(7)(B)(ii)(II) is not satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "e/1", some 31⟩, rules := [{ kind := .effect, who := "surviving spouse lifetime annuity interest", what := "treated as qualifying income interest for life", cond := ["estate within purview of e/5"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/7/B/ii", some 28⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "e/5", some 35⟩], quote := "treated as a qualifying income interest for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "e/2", some 32⟩, rules := [{ kind := .effect, who := "deductible interest", what := "specific portion producing annuity at applicable interest rate", amt := "max value of property", refs := [⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b", some 3⟩], quote := "deductible interest, for purposes of § 20.2056(a)-2(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "e/3", some 33⟩, rules := [{ kind := .effect, who := "annuity interest", what := "not treated as qualifying income interest for life", cond := ["non-spouse may receive distribution during spouse lifetime"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/7/B/ii", some 28⟩], quote := "annuity interest is not treated as a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "e/4", some 34⟩, rules := [{ kind := .procedure, who := "person", what := "determine applicable interest rate under sections 2031 and 7520", refs := [⟨UsLaw.Usc.T26.«s2031», "", none⟩, ⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "determine the applicable interest rate for valuing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "e/5/i", some 36⟩, rules := [{ kind := .effect, who := "§ 20.2056(b)-7(e)", what := "applies to estates of decedents dying on or before 1992-10-24", quote := "apply with respect to estates of decedents" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "e/5/ii", some 37⟩, rules := [{ kind := .effect, who := "§ 20.2056(b)-7(e)", what := "applies to post-1992 decedents with pre-1992 instruments", cond := ["decedent mentally disabled until death or died before 1995-10-24"], exc := ["e/5/iii"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "e/5/iii", some 40⟩], quote := "apply in the case of decedents dying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "e/5/iii", some 40⟩, rules := [{ kind := .exemption, who := "§ 20.2056(b)-7(e)", what := "does not apply if will or trust amended after 1992-10-24", cond := ["amendment increases transfer or alters terms"], quote := "do not apply if the will or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "g", some 42⟩, rules := [{ kind := .effect, who := "local law", what := "taken into account determining if section 2056(b)(7)(B)(ii)(I) satisfied", refs := [⟨UsLaw.Usc.T26.«s2056», "b/7/B/ii/I", some 29⟩], quote := "provisions of local law are taken into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "h", some 43⟩, rules := [{ kind := .other, who := "person", what := "see examples illustrating application of paragraphs (a) through (g)", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "c", some 15⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "d", some 18⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "e", some 30⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "g", some 42⟩], quote := "following examples illustrate the application of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 24, some 25, some 26] }

noncomputable def c_s20_2056_b__8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(b)-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-8», "a", some 0⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "section 2056(b)(1) does not apply to transferred interest", cond := ["decedent died after December 31, 1981", "spouse is only noncharitable beneficiary"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s2056», "b/8", some 37⟩, ⟨UsLaw.Usc.T26.«s664», "", none⟩], quote := "section 2056(b)(1) does not apply" },
        { kind := .prohibition, who := "executor", what := "no election under section 2056(b)(7) for the property", cond := ["interest qualifies under section 2056(b)(8)"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2056», "b/8", some 37⟩], quote := "no election may be made with respect" },
        { kind := .definition, who := "non-charitable beneficiary", what := "beneficiary of trust other than section 170(c) organization", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "non-charitable beneficiary means any beneficiary" },
        { kind := .prohibition, who := "qualified charitable remainder trust", what := "spouse's term of years interest cannot exceed 20 years", cond := ["payable to spouse for term of years"], refs := [⟨UsLaw.Usc.T26.«s664», "", none⟩], quote := "cannot be payable for a term" },
        { kind := .effect, who := "gross estate", what := "deduction allowed under section 2056(b)(8) despite tax condition", cond := ["conditioned on payment of state death taxes"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/8", some 37⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "c", some 2⟩], quote := "deduction is allowed under section 2056(b)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-8», "b", some 4⟩, rules := [{ kind := .effect, who := "spousal interest", what := "qualification as QTIP determined solely under section 2056(b)(7)", cond := ["spouse is not only noncharitable beneficiary"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2056», "b/8", some 37⟩], quote := "determined solely under section 2056(b)(7)" },
        { kind := .permission, who := "spousal interest", what := "spousal annuity or unitrust interest may qualify as QTIP", cond := ["decedent died on or before October 24, 1992"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "e", some 30⟩], quote := "may qualify under § 20.2056(b)-(7)(e)" }] }],
    worded := [some 0, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "e", some 27⟩, rules := [{ kind := .effect, who := "presumption", what := "presumption decedent survived by spouse recognized for marital deduction", cond := ["order of deaths cannot be established", "includible in spouse estate"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "b/1", some 2⟩], quote := "presumption (whether supplied by local law" },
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
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(d)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "disclaimer", what := "disclaimer effectiveness determined by section 2518 and regulations", cond := ["transfer made after December 31, 1976"], refs := [⟨UsLaw.Usc.T26.«s2518», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/3", some 14⟩], quote := "effectiveness of the disclaimer will be" },
        { kind := .effect, who := "disclaimed interest", what := "interest treated as if never transferred to spouse", cond := ["qualified disclaimer made by surviving spouse"], quote := "treated as if such interest had" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(d)-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(d)-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "disclaimed interest", what := "interest treated as passing directly from decedent to spouse", cond := ["other person disclaims", "spouse entitled", "transfer post-1976"], refs := [⟨UsLaw.Cfr.T26.«s25.2518-2», "c/3", some 14⟩], quote := "" }] },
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
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-1», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "property", what := "marital deduction allowed", cond := ["spouse transfers or assigns property to QDOT", "timely QDOT election made"], when := "decedent died after November 10, 1988", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-1», "a/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-4», "b", some 4⟩], quote := "actually transfers the property to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-1», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "property", what := "marital deduction allowed", cond := ["nonassignable plan meets § 20.2056A-4(c) requirements", "timely QDOT election made"], when := "decedent died after November 10, 1988", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-1», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s2056», "d/1/A", some 55⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c", some 19⟩], quote := "whose payments are not assignable or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-1», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-1», "b", some 7⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "treated as citizen of the United States", cond := ["requirements of section 2056(d)(4) are satisfied"], refs := [⟨UsLaw.Usc.T26.«s2056», "d/1", some 54⟩, ⟨UsLaw.Usc.T26.«s2056», "d/4", some 66⟩, ⟨UsLaw.Cfr.T26.«s20.0-1», "b/1", some 4⟩], quote := "treated as a citizen of the" },
        { kind := .effect, who := "return filed prior to due date", what := "considered filed on last required date", refs := [⟨UsLaw.Usc.T26.«s2056», "d/4/A", some 67⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-3», "a", some 0⟩], quote := "considered filed on the last date" },
        { kind := .effect, who := "late return", what := "considered filed on date actually filed", refs := [⟨UsLaw.Usc.T26.«s2056», "d/4/A", some 67⟩], quote := "considered filed on the date that" },
        { kind := .definition, who := "resident", what := "resident under chapter 11 of Internal Revenue Code", refs := [⟨UsLaw.Cfr.T26.«s20.0-1», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s7701», "b", some 328⟩], quote := "resident only if the spouse is" }] },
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
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-11», "d", some 5⟩, rules := [{ kind := .effect, who := "trustee of a QDOT", what := "personally liable for section 2056A(b)(1) tax", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/6", some 31⟩], quote := "each trustee (and not solely the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-11», "e", some 6⟩, rules := [{ kind := .other, who := "§", what := "applies on and after July 10, 2026", when := "on and after July 10, 2026", quote := "This section applies on and after July" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6] }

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
        { kind := .effect, who := "nontransferable plan or arrangement", what := "treated as meeting requirements if s20.2056A-4(c) satisfied", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "c", some 5⟩, rules := [{ kind := .duty, who := "trust", what := "satisfy requirements of section 2056A(a)(1)(A) and (B)", refs := [⟨UsLaw.Usc.T26.«s2056A», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s2056A», "a/1/B", some 3⟩], quote := "" },
        { kind := .definition, who := "domestic corporation", what := "corporation created or organized under US/state/DC laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d", some 6⟩, rules := [{ kind := .duty, who := "trust instrument", what := "meet bank, bond, or letter of credit requirements", cond := ["QDOT assets exceed $2 million"], amt := "> $2,000,000", quote := "" },
        { kind := .permission, who := "QDOT", what := "alternate between security arrangements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/A", some 9⟩, rules := [{ kind := .duty, who := "trust instrument", what := "require at least one bank or foreign bank branch trustee", exc := ["paragraph (d)(6)(ii) or (iii) applies"], refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/B", some 10⟩, rules := [{ kind := .duty, who := "U.S. Trustee", what := "furnish bond in IRS favor for 65 percent value", exc := ["paragraph (d)(6)(ii) or (iii) applies"], amt := "65% of trust assets", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/12", some 40⟩], quote := "" },
        { kind := .right, who := "U.S. Trustee", what := "60 days to adjust bond after asset value determination", when := "within 60 days after determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/B/1", some 11⟩, rules := [{ kind := .duty, who := "bond", what := "term at least one year and automatically renewable annually", exc := ["notice of failure to renew mailed 60 days prior"], quote := "" },
        { kind := .prohibition, who := "bond", what := "be cancelled", quote := "" },
        { kind := .prohibition, who := "IRS", what := "draw on bond if alternate arrangement secured within 30 days", when := "within 30 days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/B/2", some 12⟩, rules := [{ kind := .duty, who := "bond", what := "be in prescribed form or approved alternative", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/B/3", some 13⟩, rules := [{ kind := .duty, who := "trust instrument", what := "forbid seeking return of drawn remittance before April 15 following", quote := "" },
        { kind := .effect, who := "remittance drawn by IRS", what := "treated as deposit returned without interest upon request", exc := ["jeopardy assessment under section 6861"], when := "after April 15 of calendar year following", refs := [⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/1/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/B/4", some 14⟩, rules := [{ kind := .procedure, who := "bond", what := "submit directly to IRS Estate Tax Advisory Group", when := "on or before later of filing or due date", quote := "" },
        { kind := .duty, who := "U.S. Trustee", what := "provide written statement with asset list and values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/C", some 15⟩, rules := [{ kind := .duty, who := "U.S. Trustee", what := "furnish irrevocable letter of credit for 65 percent value", exc := ["paragraph (d)(6)(ii) or (iii) applies"], amt := "65% of trust assets", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/12", some 40⟩], quote := "" },
        { kind := .right, who := "U.S. Trustee", what := "60 days to adjust letter of credit after final determination", when := "within 60 days after determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/C/1", some 16⟩, rules := [{ kind := .duty, who := "letter of credit", what := "irrevocable, sight payment, term >= 1 year, auto-renewable", exc := ["notice not to renew mailed 60 days prior"], quote := "" },
        { kind := .duty, who := "U.S. branch of foreign bank", what := "mail notice of branch closure at least 60 days prior", when := "at least 60 days prior to closure", quote := "" },
        { kind := .prohibition, who := "IRS", what := "draw on letter of credit if alternate arrangement secured", when := "within 30 days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/C/2", some 17⟩, rules := [{ kind := .duty, who := "letter of credit", what := "be in prescribed form or approved alternative", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/C/3", some 18⟩, rules := [{ kind := .duty, who := "confirmation", what := "be in prescribed form or approved alternative", cond := ["foreign bank letter of credit confirmed by bank"], refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.601», "d/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/C/4", some 19⟩, rules := [{ kind := .duty, who := "trust instrument", what := "forbid seeking remittance return before April 15 following", quote := "" },
        { kind := .effect, who := "letter of credit remittance drawn", what := "treated as deposit returned without interest upon request", exc := ["jeopardy assessment under section 6861"], when := "after April 15 of calendar year following", refs := [⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/1/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/C/5", some 20⟩, rules := [{ kind := .procedure, who := "letter of credit", what := "submit directly to IRS Estate Tax Advisory Group", when := "on or before later of filing or due date", quote := "" },
        { kind := .duty, who := "U.S. Trustee", what := "provide written statement listing assets and values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/D/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/D/1/i", some 23⟩, rules := [{ kind := .effect, who := "marital deduction", what := "is disallowed under conditions specified in paragraph (d)(1)(iv)(D)", cond := ["bond or letter of credit security arrangement chosen"], refs := [⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/B", some 10⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/C", some 15⟩], quote := "bond or letter of credit security arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/D/1/ii", some 24⟩, rules := [{ kind := .penalty, who := "estate", what := "marital deduction disallowed entirely for substantial undervaluation", cond := ["<d/D/1/i> or <d/D/1/ii>", "reported value <= 50% of finally determined value"], exc := ["<d/D/2/i> and <d/D/2/ii"], refs := [⟨UsLaw.Usc.T26.«s2056A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/D/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/D/2/i", some 26⟩, rules := [{ kind := .exemption, who := "marital deduction disallowance", what := "does not apply if reasonable cause existed for undervaluation", quote := "reasonable cause for the undervaluation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/i/D/2/ii", some 27⟩, rules := [{ kind := .exemption, who := "estate", what := "disallowance of marital deduction for undervaluation", cond := ["reasonable cause and fiduciary acted in good faith"], refs := [⟨UsLaw.Cfr.T26.«s1.6664-4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/ii", some 28⟩, rules := [{ kind := .duty, who := "trust instrument", what := "limit foreign real property to 35% or meet s20.2056A-2(d)(1)(i)", cond := ["QDOT assets $2 million or less"], amt := "<= $2,000,000", quote := "" },
        { kind := .right, who := "U.S. Trustee", what := "60 days to meet security rules if revalued over $2M", when := "within 60 days after final determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/ii/A", some 29⟩, rules := [{ kind := .effect, who := "multiple QDOTs for surviving spouse", what := "fair market values aggregated for $2 million threshold", amt := "$2,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/ii/B", some 30⟩, rules := [{ kind := .effect, who := "entity assets", what := "deemed owned directly by QDOT to pro rata share", cond := ["QDOT owns > 20% interest in entity with <= 15 owners"], amt := "> 20%", quote := "" },
        { kind := .effect, who := "spouse and family owned interests", what := "attributed to QDOT to count owners and percentage interest", refs := [⟨UsLaw.Usc.T26.«s267», "c/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/ii/C", some 31⟩, rules := [{ kind := .effect, who := "other entity interests", what := "accorded treatment consistent with paragraph (d)(1)(ii)(B)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/ii/D", some 32⟩, rules := [{ kind := .exemption, who := "QDOT", what := "not failing foreign real property limits due to distributions or fluctuations", cond := ["limit satisfied or security met by end of succeeding year"], refs := [⟨UsLaw.Cfr.T26.«s20.2056A-5», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/iii/A/1", some 35⟩, rules := [{ kind := .definition, who := "finally determined value", what := "value reported on return where limitations period expired unadjusted", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/iii/A/2", some 36⟩, rules := [{ kind := .definition, who := "finally determined value", what := "value specified by IRS where limitations period expired uncontested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/iii/A/3", some 37⟩, rules := [{ kind := .definition, who := "finally determined value", what := "value determined in executed binding written agreement with IRS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/iii/A/4", some 38⟩, rules := [{ kind := .definition, who := "finally determined value", what := "value determined by court once determination cannot be appealed", quote := "" },
        { kind := .definition, who := "contested", what := "putting value at issue in conforming written communication", refs := [⟨UsLaw.Usc.T26.«s2031», "", none⟩], quote := "" },
        { kind := .definition, who := "executor", what := "person under section 2203 or section 6018(b)", refs := [⟨UsLaw.Usc.T26.«s2203», "", none⟩, ⟨UsLaw.Usc.T26.«s6018», "b", some 6⟩], quote := "" },
        { kind := .permission, who := "executor", what := "elect to exclude up to $600,000 personal residence value", amt := "up to $600,000", refs := [⟨UsLaw.Usc.T26.«s2056», "d", some 53⟩], quote := "" },
        { kind := .permission, who := "executor", what := "elect to exclude up to $600,000 residence value for security", amt := "up to $600,000", refs := [⟨UsLaw.Usc.T26.«s2056», "d", some 53⟩], quote := "" },
        { kind := .prohibition, who := "personal residence exclusions", what := "apply in determining whether foreign real property exceeds 35%", quote := "" },
        { kind := .definition, who := "personal residence", what := "principal residence or one other residence available at all times", refs := [⟨UsLaw.Usc.T26.«s1034», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/iv/E", some 45⟩, rules := [{ kind := .definition, who := "related furnishings", what := "furniture and common household/decorative items excluding rare artwork/cars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/iv/F", some 46⟩, rules := [{ kind := .duty, who := "U.S. Trustee", what := "file statement under paragraph (d)(3) if residence sold/ceased", cond := ["personal residence exclusion was elected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/iv/G", some 47⟩, rules := [{ kind := .effect, who := "personal residence exclusion", what := "ceases if residence sold or ceases residential use", exc := ["adjusted sales price reinvested within 12 months"], amt := "up to $600,000", quote := "" },
        { kind := .duty, who := "QDOT", what := "comply with security rules within 120 days of cessation", cond := ["QDOT ceases qualifying for personal residence exclusions"], when := "no later than 120 days after cessation", quote := "" },
        { kind := .permission, who := "trustee", what := "allocate residence exclusion to new residence up to $600,000", amt := "up to $600,000", quote := "" },
        { kind := .effect, who := "trust utilizing principal purpose tax avoidance device", what := "immediately ceases to qualify as a QDOT", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/1", some 7⟩], quote := "" },
        { kind := .duty, who := "individual U.S. Trustee", what := "have tax home in United States", cond := ["U.S. Trustee is individual US citizen"], refs := [⟨UsLaw.Usc.T26.«s911», "d/3", some 59⟩], quote := "" },
        { kind := .duty, who := "U.S. Trustee", what := "file written statement on Form 706-QDT", cond := ["QDOT owns foreign realty without security or residence sold/ceased"], when := "by April 15 of following calendar year", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-11», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "provide guidance or approve letter rulings for alternate collection arrangements", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2", some 19⟩, ⟨UsLaw.Usc.T26.«s2056A», "", none⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "adjust dollar threshold and exclusion amounts by published guidance", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2", some 19⟩], quote := "" },
        { kind := .effect, who := "noncomplying pre-11/20/1995 will or revocable trust", what := "deemed compliant with paragraph (d) governing instrument requirements", cond := ["legal disability, no amendment power, and compliant statement provided"], refs := [⟨UsLaw.Usc.T26.«s2056A», "", none⟩], quote := "" },
        { kind := .effect, who := "noncomplying pre-11/20/1995 irrevocable trust", what := "deemed compliant with paragraph (d) governing instrument requirements", cond := ["settlor dies after 2/19/1996, no amendment power, compliant statement provided"], refs := [⟨UsLaw.Usc.T26.«s2056A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "e", some 73⟩, rules := [{ kind := .effect, who := "section 20.2056A-2", what := "applies on and after July 10, 2026", when := "on and after July 10, 2026", quote := "\"This section applies on and after July 10, 2026.\"" }] }],
    worded := [some 0, some 1, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 45, some 46, some 47] }

noncomputable def c_s20_2056A_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056A-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "executor", what := "make QDOT election on last timely return or first late return", refs := [⟨UsLaw.Usc.T26.«s2056A», "d", some 55⟩], quote := "must be made on the last" },
        { kind := .effect, who := "QDOT election", what := "is irrevocable once made", quote := "The election, once made, is irrevocable." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "executor", what := "not make QDOT election for specific portion of trust", refs := [⟨UsLaw.Usc.T26.«s2056», "d", some 53⟩], quote := "may not be made with respect" },
        { kind := .permission, who := "executor", what := "make QDOT election for severed trusts", cond := ["trust is actually severed prior to due date"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "b/2/ii", some 7⟩], quote := "a QDOT election may be made" }] },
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
        { kind := .duty, who := "trustee of reformed trust", what := "treat trust as QDOT and file Form 706-QDT", when := "prior to completion of judicial reformation", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/3", some 50⟩, ⟨UsLaw.Usc.T26.«s2056A», "", none⟩], quote := "trustee of the trust is responsible for filing" },
        { kind := .duty, who := "estate of decedent", what := "pay increased estate tax plus interest and penalties", cond := ["judicial reformation terminated prior to completion"], refs := [⟨UsLaw.Usc.T26.«s2056», "d", some 53⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "estate of the decedent is required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "b", some 4⟩, rules := [{ kind := .effect, who := "property", what := "treated as passing to surviving spouse in QDOT", cond := ["actually transferred or assigned before return filed"], refs := [⟨UsLaw.Usc.T26.«s2056», "d/2/A", some 58⟩, ⟨UsLaw.Usc.T26.«s2056», "d/2/B", some 59⟩], quote := "property is treated as passing to the surviving" },
        { kind := .duty, who := "transferee QDOT", what := "qualify 100 percent of value for marital deduction", cond := ["other property transferred to QDOT"], refs := [⟨UsLaw.Usc.T26.«s2056», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2056», "b/5", some 13⟩], quote := "100 percent of the value of the" },
        { kind := .duty, who := "transferor", what := "submit copy of trust instrument or assignment with return", refs := [⟨UsLaw.Usc.T26.«s2056», "d/2/B", some 59⟩], quote := "copy of the trust instrument evidencing the" },
        { kind := .prohibition, who := "noncitizen surviving spouse", what := "transfer property owned at death in lieu of includible property", refs := [⟨UsLaw.Usc.T26.«s2056», "d/2/B", some 59⟩], quote := "noncitizen surviving spouse may not transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "pecuniary assignment", what := "specify assets transferred have aggregate value no less than pecuniary amount", quote := "Assets actually transferred to the QDOT in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "b/4/ii", some 10⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "treated as transferor to QDOT for non-marital purposes", exc := ["transfer satisfies section 2518(c)(3)"], refs := [⟨UsLaw.Usc.T26.«s2056», "d/2/A", some 58⟩, ⟨UsLaw.Usc.T26.«s2518», "c/3", some 13⟩], quote := "surviving spouse is treated as the transferor" },
        { kind := .duty, who := "assignee", what := "convey assigned property before administration completed or within 1 year", refs := [⟨UsLaw.Usc.T26.«s2056», "d/1/A", some 55⟩, ⟨UsLaw.Cfr.T26.«s301.9100-1», "a", some 0⟩], quote := "must actually be conveyed and transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "b/7/ii", some 15⟩, rules := [{ kind := .definition, who := "nonassignable annuity or other arrangement", what := "arrangement whose payments are nonassignable under applicable law", refs := [⟨UsLaw.Usc.T26.«s401», "a/13", some 129⟩, ⟨UsLaw.Usc.T26.«s408», "b", some 7⟩], quote := "nonassignable annuity or other arrangement means" },
        { kind := .effect, who := "passing property", what := "treated as meeting QDOT requirements", cond := ["requirements of paragraph (c)(2) or (3) satisfied"], refs := [⟨UsLaw.Cfr.T26.«s20.2056A-2», "", none⟩], quote := "treated as meeting the requirements of § 20.2056A-2" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/2/i", some 22⟩, rules := [{ kind := .procedure, who := "noncitizen surviving spouse", what := "agree to pay section 2056A estate tax annually", exc := ["subject to hardship exemption"], refs := [⟨UsLaw.Usc.T26.«s2056A», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-5», "c", some 5⟩], quote := "noncitizen surviving spouse agrees to pay on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "executor", what := "file Information Statement with estate tax return", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/3/v", some 31⟩], quote := "executor of the decedent's estate files with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/2/iii", some 24⟩, rules := [{ kind := .duty, who := "executor", what := "file Agreement To Pay Section 2056A Estate Tax", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/5/viii", some 60⟩], quote := "executor files with the estate tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/2/iv", some 25⟩, rules := [{ kind := .procedure, who := "executor", what := "make election under section 20.2056A-3 for nonassignable payment", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-3», "", none⟩], quote := "executor makes the election under § 20.2056A-3" },
        { kind := .procedure, who := "noncitizen surviving spouse", what := "agree to roll over corpus portion within 60 days", exc := ["subject to hardship exemption"], refs := [⟨UsLaw.Cfr.T26.«s20.2056A-5», "c", some 5⟩], quote := "noncitizen surviving spouse agrees to roll over" },
        { kind := .duty, who := "executor", what := "establish QDOT prior to filing return", refs := [⟨UsLaw.Usc.T26.«s2056», "d", some 53⟩], quote := "QDOT for the benefit of the surviving" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/3/v", some 31⟩, rules := [{ kind := .definition, who := "corpus portion", what := "corpus amount of annual payment divided by total annual payment", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/3/v", some 31⟩], quote := "corpus portion of each nonassignable annuity or" },
        { kind := .duty, who := "executor and surviving spouse", what := "sign Information Statement under penalties of perjury", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/5/ii/A/1", some 41⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/5/vi", some 52⟩], quote := "Information Statement must be signed under penalties" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/5/ii/A/1", some 41⟩, rules := [{ kind := .duty, who := "executor", what := "provide employer name and address in Information Statement", cond := ["annuity is employment-related"], quote := "name and address of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/5/ii/A/2", some 42⟩, rules := [{ kind := .duty, who := "executor", what := "provide date of retirement in Information Statement", cond := ["annuity is employment-related"], quote := "date of retirement or other separation from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/5/ii/A/3", some 43⟩, rules := [{ kind := .duty, who := "executor", what := "provide name and address of paying obligor", cond := ["annuity is employment-related"], quote := "name and address of the pension fund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/5/ii/A/4", some 44⟩, rules := [{ kind := .duty, who := "executor", what := "provide obligor identification number in Information Statement", cond := ["annuity is employment-related"], quote := "identification number, if any, that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/5/vi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/5/vi/A", some 53⟩, rules := [{ kind := .duty, who := "executor", what := "provide present value of annuity as of death", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/3/v", some 31⟩], quote := "present value of the nonassignable annuity or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/5/vi/B", some 54⟩, rules := [{ kind := .duty, who := "executor", what := "provide expected annuity term in Information Statement", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/3/v", some 31⟩], quote := "expected annuity term" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/5/vi/C", some 55⟩, rules := [{ kind := .duty, who := "executor", what := "provide corpus amount of annual annuity payments", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/3/v", some 31⟩], quote := "corpus amount of the annual annuity payments" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/5/vi/D", some 56⟩, rules := [{ kind := .duty, who := "executor", what := "provide corpus portion of annual payments", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/3/v", some 31⟩], quote := "corpus portion of the annual payments" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/5/vii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/5/vii/A", some 58⟩, rules := [{ kind := .duty, who := "executor", what := "provide name and address of U.S. Trustee", cond := ["agreement to roll over under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/2/iv", some 25⟩], quote := "name and address of the trustee of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/5/vii/B", some 59⟩, rules := [{ kind := .duty, who := "executor", what := "provide name and taxpayer identification number of QDOT", cond := ["agreement to roll over under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/2/iv", some 25⟩], quote := "name and taxpayer identification number of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/5/viii", some 60⟩, rules := [{ kind := .duty, who := "executor and surviving spouse", what := "sign certification statement under penalties of perjury", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/3/v", some 31⟩], quote := "Under penalties of perjury, I hereby certify" },
        { kind := .duty, who := "surviving spouse", what := "file Form 706-QDT and remit tax annually by April 15", when := "annually following calendar year of payment receipt", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/1", some 7⟩], quote := "Form 706QDT and the payment are due on" },
        { kind := .duty, who := "surviving spouse", what := "transfer corpus portion to QDOT within 60 days", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "c/3/v", some 31⟩], quote := "must, within 60 days of receipt," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "d", some 67⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrate application of section", quote := "provisions of this section are illustrated by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "d/1", some 68⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrate transfer and assignment of assets to QDOT", refs := [⟨UsLaw.Usc.T26.«s2040», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-3», "a", some 0⟩], quote := "Example 1. Transfer and assignment of probate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "d/2", some 71⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrate formula assignment to QDOT", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "b", some 4⟩], quote := "Example 2. Formula assignment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "d/3", some 72⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrate transfer of jointly owned property to QDOT", refs := [⟨UsLaw.Usc.T26.«s2040», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-8», "a", some 0⟩], quote := "Example 3. Jointly owned property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "d/4/iii/A", some 77⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "calculate present value of annuity", quote := "first step is to determine the present" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "d/4/iii/B", some 78⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "calculate expected annuity term", quote := "second step is to determine the number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "d/4/iii/C", some 79⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "calculate corpus amount of annual payment", quote := "third step is to determine the corpus" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "d/4/iii/D", some 80⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "calculate corpus portion of each annuity payment", quote := "fourth step, the corpus portion of each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-4», "d/5", some 82⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrate transfer to QDOT subject to gift tax", refs := [⟨UsLaw.Usc.T26.«s2056», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2501», "", none⟩], quote := "Example 5. Transfer to QDOT subject" },
        { kind := .effect, who := "this section", what := "applies on and after July 10, 2026", when := "on and after July 10, 2026", quote := "This section applies on and after July" }] }],
    worded := [some 0, some 4, some 9, some 10, some 15, some 22, some 23, some 24, some 25, some 31, some 41, some 42, some 43, some 44, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 67, some 68, some 71, some 72, some 77, some 78, some 79, some 80, some 82] }

noncomputable def c_s20_2056A_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056A-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-5», "a", some 0⟩, rules := [{ kind := .effect, who := "estate tax", what := "imposed under section 2056A(b)(1) upon taxable event", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/1", some 7⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/9", some 34⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩], quote := "An estate tax is imposed under section 2056A(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-5», "b", some 1⟩, rules := [{ kind := .effect, who := "amount subject to tax", what := "includes distributed money, FMV of property, and withheld tax", cond := ["taxable event occurs during surviving spouse's lifetime"], refs := [⟨UsLaw.Usc.T26.«s2056A», "", none⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "amount on which the section 2056A estate tax is imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-5», "c", some 5⟩, rules := [{ kind := .exemption, who := "hardship distribution of principal", what := "exempt from section 2056A estate tax", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/3/B", some 26⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/3/A", some 25⟩, ⟨UsLaw.Usc.T26.«s643», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s691», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "", none⟩], quote := "Section 2056A(b)(3)(B) provides an exemption from the section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-5», "c/3/i", some 9⟩, rules := [{ kind := .exemption, who := "QDOT ordinary and necessary expenses", what := "exempt from section 2056A estate tax", quote := "Payments for ordinary and necessary expenses of the QDOT" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-5», "c/3/ii", some 10⟩, rules := [{ kind := .exemption, who := "QDOT tax payments to government", what := "exempt from section 2056A estate tax", exc := ["payment is section 2056A estate tax"], refs := [⟨UsLaw.Cfr.T26.«s20.2056A-5», "b", some 1⟩], quote := "Payments to applicable governmental authorities for income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-5», "c/3/iii", some 11⟩, rules := [{ kind := .exemption, who := "full consideration dispositions", what := "exempt from section 2056A estate tax", quote := "Dispositions of trust assets by the trustees" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-5», "c/3/iv", some 12⟩, rules := [{ kind := .exemption, who := "QDOT tax reimbursement to spouse", what := "exempt from section 2056A estate tax", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/15", some 50⟩], quote := "amounts paid from the QDOT to reimburse" }] }],
    worded := [some 0, some 1, some 5, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_2056A_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056A-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "a", some 0⟩, rules := [{ kind := .effect, who := "section 2056A estate tax", what := "computed using tax rates at first decedent's death", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/2", some 10⟩, ⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2010», "", none⟩, ⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2013», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩, ⟨UsLaw.Usc.T26.«s2101», "", none⟩, ⟨UsLaw.Usc.T26.«s2102», "", none⟩, ⟨UsLaw.Usc.T26.«s691», "c/2/A", some 27⟩], quote := "Section 2056A(b)(2) provides for the computation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "b", some 1⟩, rules := [{ kind := .effect, who := "noncitizen spouse", what := "treated as United States resident for section 2056A(b)(10)(A)", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/10", some 35⟩, ⟨UsLaw.Usc.T26.«s2056», "b/8", some 37⟩, ⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "a noncitizen spouse is treated as a resident" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "b/5/ii", some 8⟩, rules := [{ kind := .power, who := "Designated Filer or U.S. Trustee", what := "may elect special use valuation under section 2032A", amt := "decrease <= $750,000", refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "Designated Filer (in the case of multiple QDOTs) or the U.S. Trustee may elect" }] }],
    worded := [some 0, some 1, some 8] }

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
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-8», "b", some 4⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "paragraph (a) does not apply", cond := ["spouse meets requirements of section 2056(d)(4)"], refs := [⟨UsLaw.Cfr.T26.«s20.2056A-8», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2056», "d/4", some 66⟩], quote := "Paragraph (a) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056A-8», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 4, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T26.«s20.2102-1», "c", some 7⟩, rules := [{ kind := .right, who := "estate of nonresident noncitizen", what := "unified credit allowed against section 2101 tax", when := "dying after November 10, 1988", amt := "$13,000", refs := [⟨UsLaw.Usc.T26.«s2101», "", none⟩], quote := "a unified credit of $13,000 is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s20_2103_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2103-1», "", none⟩, rules := [{ kind := .effect, who := "nonresident noncitizen gross estate", what := "gross estate computed same as for citizen or resident", refs := [⟨UsLaw.Cfr.T26.«s20.2031-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2044-1», "", none⟩], quote := "made up in the same way" },
        { kind := .effect, who := "taxable estate", what := "includes only US-situated part of gross estate", exc := ["/us/usc/t26/s2107/b applies"], refs := [⟨UsLaw.Usc.T26.«s2107», "b", some 1⟩], quote := "only that part of the entire gross" },
        { kind := .exemption, who := "executor", what := "need not disclose property situated outside US", exc := ["/us/usc/t26/s2107 applies", "deductions claimed", "information specifically requested"], refs := [⟨UsLaw.Usc.T26.«s2107», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2106-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2106-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2107-1», "", none⟩], quote := "need not be disclosed on the return" }] }],
    worded := [none] }

noncomputable def c_s20_2104_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2104-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2104-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "real property", what := "considered situated in US if located in US", quote := "Real property located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2104-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tangible personal property", what := "considered situated in US if located in US", exc := ["certain works of art on loan for exhibition"], refs := [⟨UsLaw.Cfr.T26.«s20.2105-1», "b", some 3⟩], quote := "Tangible personal property located in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2104-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written evidence of intangible personal property", what := "considered situated in US if physically located in US", cond := ["decedent died before November 14, 1966"], exc := ["US obligations issued before March 1, 1941 and not in business"], quote := "written evidence of intangible personal property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2104-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "intangible personal property", what := "considered situated in US if issued by US resident, corporation, unit", exc := ["specifically provided otherwise"], refs := [⟨UsLaw.Cfr.T26.«s20.2105-1», "", none⟩], quote := "intangible personal property the written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2104-1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "shares of domestic corporation stock", what := "considered situated in US irrespective of certificate location", refs := [⟨UsLaw.Cfr.T26.«s20.2105-1», "i", some 13⟩], quote := "Shares of stock issued by a domestic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2104-1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "bank moneys deposited in US", what := "considered situated in US", cond := ["died before November 14, 1966", "engaged in business in US"], quote := "moneys deposited in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2104-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2104-1», "a/7/i", some 8⟩, rules := [{ kind := .effect, who := "debt obligation", what := "considered situated in US if primary obligor is US person", cond := ["died on or after November 14, 1966"], exc := ["/us/cfr/t26/s20.2105-1/d, /us/cfr/t26/s20.2105-1/i, /us/cfr/t26/s20.2105-1/j, /us/cfr/t26/s20.2105-1/l, /us/cfr/t26/s20.2105-1/m"], refs := [⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩], quote := "primary obligor of which is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2104-1», "a/7/ii", some 9⟩, rules := [{ kind := .effect, who := "debt obligation", what := "considered situated in US if primary obligor is US government entity", cond := ["died on or after November 14, 1966"], exc := ["/us/cfr/t26/s20.2105-1/d, /us/cfr/t26/s20.2105-1/i, /us/cfr/t26/s20.2105-1/j, /us/cfr/t26/s20.2105-1/l, /us/cfr/t26/s20.2105-1/m"], refs := [⟨UsLaw.Cfr.T26.«s20.2105-1», "k", some 15⟩], quote := "The United States, a State or any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2104-1», "a/8", some 10⟩, rules := [{ kind := .effect, who := "foreign bank US branch deposit", what := "considered situated in US", cond := ["decedent died on or after January 1, 1970", "branch engaged in commercial banking"], exc := ["/us/cfr/t26/s20.2105-1/i, /us/cfr/t26/s20.2105-1/l"], refs := [⟨UsLaw.Cfr.T26.«s20.2105-1», "i", some 13⟩, ⟨UsLaw.Cfr.T26.«s20.2105-1», "l", some 18⟩], quote := "deposits with a branch in the United" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2104-1», "b", some 11⟩, rules := [{ kind := .effect, who := "transferred property", what := "deemed situated in US if so situated at transfer or death", cond := ["transfer taxable under sections 2035 through 2038"], refs := [⟨UsLaw.Cfr.T26.«s20.2104-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩], quote := "deemed to be situated in the United" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2104-1», "c", some 12⟩, rules := [{ kind := .effect, who := "situs rules", what := "may be modified by applicable death tax convention", quote := "situs rules described in this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_2105_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "real property", what := "considered situated outside US if located outside US", exc := ["excludable from entire gross estate under section 20.2103-1"], refs := [⟨UsLaw.Cfr.T26.«s20.2103-1», "", none⟩], quote := "Real property located outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tangible personal property", what := "considered situated outside US if located outside US", quote := "Tangible personal property located outside the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "art works", what := "considered situated outside US", cond := ["imported solely for exhibition", "loaned to qualifying museum", "on exhibition or en route"], refs := [⟨UsLaw.Cfr.T26.«s20.2105-1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2105-1», "b/3", some 6⟩], quote := "Imported into the United States solely" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "c", some 7⟩, rules := [{ kind := .effect, who := "written evidence of intangible personal property", what := "considered situated outside US if not physically located in US", cond := ["decedent died before November 14, 1966"], quote := "written evidence of intangible personal property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "d", some 8⟩, rules := [{ kind := .effect, who := "pre-1941 US obligations", what := "considered situated outside US", cond := ["decedent not engaged in business in US at death"], quote := "Obligations of the United States issued before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "e", some 9⟩, rules := [{ kind := .effect, who := "intangible personal property", what := "considered situated outside US if not issued by/enforceable against US party", exc := ["specifically provided otherwise"], refs := [⟨UsLaw.Cfr.T26.«s20.2104-1», "", none⟩], quote := "intangible personal property the written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "f", some 10⟩, rules := [{ kind := .effect, who := "foreign corporation stock", what := "considered situated outside US regardless of certificate location", quote := "Shares of stock issued by a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "g", some 11⟩, rules := [{ kind := .effect, who := "life insurance proceeds", what := "considered situated outside US", quote := "Amounts receivable as insurance on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "h", some 12⟩, rules := [{ kind := .effect, who := "bank deposit in US", what := "considered situated outside US", cond := ["died before November 14, 1966", "not engaged in business in US"], quote := "moneys deposited in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "i", some 13⟩, rules := [{ kind := .effect, who := "bank deposit or insurance amount", what := "considered situated outside US in proportion interest is foreign-source", cond := ["died on/after November 14, 1966 and before 1976"], refs := [⟨UsLaw.Usc.T26.«s861», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s861», "c", some 28⟩, ⟨UsLaw.Usc.T26.«s862», "a/1", some 1⟩], quote := "any amount deposited in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "j", some 14⟩, rules := [{ kind := .effect, who := "bank deposit outside US", what := "considered situated outside US", cond := ["died on/after November 14, 1966", "commercial banking branch outside US"], quote := "deposits with a branch outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "k/1", some 16⟩, rules := [{ kind := .effect, who := "debt obligation", what := "considered situated outside US", cond := ["died on or after November 14, 1966", "primary obligor not US person or government"], exc := ["/us/cfr/t26/s20.2104-1/a/8"], refs := [⟨UsLaw.Cfr.T26.«s20.2105-1», "k/2", some 17⟩, ⟨UsLaw.Cfr.T26.«s20.2104-1», "a/8", some 10⟩, ⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩], quote := "primary obligor of which is neither" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "l", some 18⟩, rules := [{ kind := .effect, who := "domestic corporate debt obligation", what := "considered situated outside US if interest qualifies under 861(a)(1)(B)", cond := ["died on or after November 14, 1966"], refs := [⟨UsLaw.Usc.T26.«s861», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T26.«s862», "a/1", some 1⟩], quote := "any debt obligation to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "m/1", some 20⟩, rules := [{ kind := .effect, who := "domestic debt obligation", what := "considered situated outside US if interest qualifies under 861(a)(1)(G)", cond := ["died after December 31, 1972"], exc := ["m/2"], refs := [⟨UsLaw.Cfr.T26.«s20.2105-1», "m/2", some 21⟩, ⟨UsLaw.Usc.T26.«s862», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4912», "c", some 2⟩], quote := "debt obligation to the extent that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2105-1», "m/2", some 21⟩, rules := [{ kind := .exemption, who := "foreign corporate debt obligation", what := "excluded from section 20.2105-1(m)(1) exemption", cond := ["died before January 1, 1974", "assumed by domestic corporation under 4912(c)(2)"], refs := [⟨UsLaw.Cfr.T26.«s20.2105-1», "m/1", some 20⟩, ⟨UsLaw.Usc.T26.«s4912», "c/2", some 4⟩], quote := "this paragraph does not apply to any" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s20_2106_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2106-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2106-1», "a", some 0⟩, rules := [{ kind := .effect, who := "taxable estate", what := "computed by adding US gross estate and subtracting allowed deductions", refs := [⟨UsLaw.Cfr.T26.«s20.2106-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2106-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2106-1», "a/3", some 5⟩, ⟨UsLaw.Usc.T26.«s2107», "b", some 1⟩], quote := "determined by adding the value of that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2106-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "taxable estate", what := "allows deductions under sections 2053 and 2054 per 20.2106-2", refs := [⟨UsLaw.Cfr.T26.«s20.2106-2», "", none⟩, ⟨UsLaw.Usc.T26.«s2053», "", none⟩, ⟨UsLaw.Usc.T26.«s2054», "", none⟩], quote := "deductions allowed in the case of estates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2106-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2106-1», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "charitable deduction", what := "allowed only for transfers to US entities or US use", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩], quote := "allowed only for transfers to corporations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2106-1», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "charitable deduction", what := "paragraph (c)(2) of section 20.2055-2 does not apply", refs := [⟨UsLaw.Cfr.T26.«s20.2055-2», "c/2", some 8⟩], quote := "termination of a power to consume are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2106-1», "a/3", some 5⟩, rules := [{ kind := .effect, who := "marital deduction", what := "allowed under section 2056 principles for US-situated property", refs := [⟨UsLaw.Cfr.T26.«s20.2056A-1», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "d", some 53⟩, ⟨UsLaw.Usc.T26.«s2056A», "", none⟩], quote := "amount which would be deductible with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2106-1», "b", some 6⟩, rules := [{ kind := .effect, who := "deduction under (a)(1) or (a)(2)", what := "disallowed unless executor discloses value of non-US gross estate", refs := [⟨UsLaw.Cfr.T26.«s20.2106-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2106-1», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "b", some 17⟩], quote := "no deduction is allowed under paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_2106_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2106-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2106-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2106-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pledge or subscription", what := "deductible if enforceable claim and deductible under 20.2106-1(a)(2) if bequest", refs := [⟨UsLaw.Cfr.T26.«s20.2106-1», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2053», "", none⟩], quote := "pledge or subscription is deductible if it" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2106-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "other section 2053 and 2054 deductions", what := "allowed in ratio of US gross estate to entire gross estate", exc := ["entire gross estate value not disclosed in return"], refs := [⟨UsLaw.Cfr.T26.«s20.2106-1», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s2053», "", none⟩, ⟨UsLaw.Usc.T26.«s2054», "", none⟩, ⟨UsLaw.Usc.T26.«s2107», "b", some 1⟩], quote := "That proportion of other deductions under sections" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2106-2», "b", some 3⟩, rules := [{ kind := .procedure, who := "executor", what := "submit foreign death duty or court schedule, or sworn statement", refs := [⟨UsLaw.Usc.T26.«s2106», "a/1", some 1⟩], quote := "executor should submit a certified copy of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_2107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2107-1», "a", some 0⟩, rules := [{ kind := .effect, who := "nonresident expatriate decedents", what := "compute tax on taxable estate under section 2001 table", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2107», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2107», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2106-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2107-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2107-1», "b/1/ii", some 4⟩], quote := "computed in accordance with the table" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2107-1», "b", some 1⟩, rules := [{ kind := .effect, who := "gross estate of nonresident expatriate", what := "determine value under section 2103 and § 20.2103-1", exc := ["ii"], refs := [⟨UsLaw.Usc.T26.«s2103», "", none⟩, ⟨UsLaw.Usc.T26.«s2107», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2103-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2107-1», "b/1/ii", some 4⟩], quote := "value of the gross estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2107-1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "nonresident expatriate decedent", what := "include proportionate value of foreign corporation stock in gross estate", cond := ["owned 10 percent combined voting power", "owned or considered owning over 50 percent voting power"], refs := [⟨UsLaw.Usc.T26.«s958», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s958», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2107», "b", some 1⟩], quote := "requires the inclusion in the decedent's gross estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2107-1», "e/i", some 10⟩, rules := [{ kind := .exemption, who := "estate of decedent", what := "tax imposed by section 2107(a) does not apply", cond := ["citizenship loss resulted from cited INA sections"], refs := [⟨UsLaw.Usc.T8.«s1401», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1482», "", none⟩, ⟨UsLaw.Usc.T8.«s1487», "", none⟩, ⟨UsLaw.Usc.T26.«s2107», "a", some 0⟩], quote := "Resulted from the application of section 301(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2107-1», "e/ii", some 11⟩, rules := [{ kind := .effect, who := "estate of decedent", what := "tax imposed by section 2107(a) applies to expatriate decedent", exc := ["tax avoidance was not a principal purpose", "Presidential proclamation under section 2108(a)"], refs := [⟨UsLaw.Usc.T26.«s2107», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2108», "a", some 0⟩], quote := "applies to the transfer of the taxable estate" }] }],
    worded := [some 0, some 1, some 4, some 10, some 11] }

noncomputable def c_s20_2202_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2202-1», "", none⟩, rules := [{ kind := .effect, who := "duly commissioned missionary", what := "missionary dying in foreign service presumed to have retained US residence", refs := [⟨UsLaw.Usc.T26.«s2202», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.0-1», "b/1", some 4⟩], quote := "presumed to have retained a United States residence" }] }],
    worded := [none] }

noncomputable def c_s20_2203_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2203-1», "", none⟩, rules := [{ kind := .definition, who := "executor", what := "executor, administrator, or person in actual or constructive possession of property", refs := [⟨UsLaw.Usc.T26.«s2203», "", none⟩], quote := "term executor means the executor or administrator" }] }],
    worded := [none] }

noncomputable def c_s20_2204_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2204-1», "a", some 0⟩, rules := [{ kind := .permission, who := "executor", what := "apply in writing for determination of tax and personal liability discharge", quote := "may make written application to the applicable internal revenue officer" },
        { kind := .effect, who := "executor", what := "discharged from personal liability for deficiency upon payment or after 9 months", refs := [⟨UsLaw.Usc.T26.«s2204», "", none⟩], quote := "discharged from personal liability for any deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2204-1», "b", some 1⟩, rules := [{ kind := .permission, who := "executor", what := "apply in writing for discharge of personal liability for extended tax", cond := ["decedent died after December 31, 1970"], refs := [⟨UsLaw.Usc.T26.«s6161», "", none⟩, ⟨UsLaw.Usc.T26.«s6163», "", none⟩, ⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "may make written application to be discharged" },
        { kind := .effect, who := "executor", what := "discharged from personal liability for extended tax upon bond or 9 months", refs := [⟨UsLaw.Cfr.T26.«s301.7101-1», "", none⟩], quote := "discharged from personal liability for the tax" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2204_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2204-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2204-2», "a", some 0⟩, rules := [{ kind := .permission, who := "fiduciary other than executor", what := "apply for determination of estate tax and discharge of personal liability", refs := [⟨UsLaw.Cfr.T26.«s20.6091-1», "", none⟩], quote := "may make written application to the applicable" },
        { kind := .duty, who := "fiduciary other than executor", what := "accompany application with instrument copy, property description, and relevant info", quote := "The application must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2204-2», "b", some 1⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "notify fiduciary of determined tax liability and required bond amount", when := "within 6 months after application receipt or executor discharge", refs := [⟨UsLaw.Cfr.T26.«s20.2204-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6161», "", none⟩, ⟨UsLaw.Usc.T26.«s6163», "", none⟩, ⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "such fiduciary will be notified either" },
        { kind := .effect, who := "fiduciary other than executor", what := "discharged from personal liability for any tax deficiency", cond := ["tax paid and bond furnished, or notice of no liability/bond"], refs := [⟨UsLaw.Cfr.T26.«s301.7101-1», "", none⟩], quote := "the fiduciary will be discharged from" },
        { kind := .effect, who := "fiduciary other than executor", what := "discharged from personal liability at end of 6 months or executor discharge", cond := ["no notification is received"], quote := "fiduciary is discharged at the end of" },
        { kind := .effect, who := "fiduciary other than executor", what := "discharge applies only personally and does not release fiduciary assets or lien", quote := "applies only to him in his personal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2204_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2204-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2204-3», "", none⟩, rules := [{ kind := .effect, who := "special lien under section 6324A", what := "treated as furnishing of bond for deferred estate tax under section 6166", cond := ["decedent dying after December 31, 1976", "executor elects lien"], refs := [⟨UsLaw.Cfr.T26.«s20.2204-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2204-2», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6166», "", none⟩, ⟨UsLaw.Usc.T26.«s6324A», "", none⟩], quote := "such lien shall be treated as" },
        { kind := .prohibition, who := "executor", what := "substitute bond in lieu of special lien", cond := ["election has been made under section 6324A"], refs := [⟨UsLaw.Usc.T26.«s2204», "", none⟩, ⟨UsLaw.Usc.T26.«s6324A», "", none⟩], quote := "executor may not thereafter substitute a" },
        { kind := .permission, who := "executor", what := "substitute lien under section 6324A for bond supplied under section 2204", refs := [⟨UsLaw.Usc.T26.«s2204», "", none⟩, ⟨UsLaw.Usc.T26.«s6324A», "", none⟩], quote := "executor may, by filing a proper" }] }],
    worded := [none] }

noncomputable def c_s20_2205_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2205-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2205-1», "", none⟩, rules := [{ kind := .right, who := "person paying estate tax", what := "reimbursement out of undistributed estate or contribution from other beneficiaries", cond := ["tax paid by or collected out of estate passing to non-executor"], quote := "that person may be entitled to" },
        { kind := .power, who := "district director", what := "collect estate tax from any person or property liable", quote := "right of the district director to" },
        { kind := .exemption, who := "district director", what := "apportion tax or enforce reimbursement or contribution rights", quote := "district director cannot be required to" }] }],
    worded := [none] }

noncomputable def c_s20_2206_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2206-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2206-1», "", none⟩, rules := [{ kind := .other, who := "district director", what := "right to collect tax without regard to section 2206", refs := [⟨UsLaw.Cfr.T26.«s20.2205-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2206», "", none⟩], quote := "right of the district director to" }] }],
    worded := [none] }

noncomputable def c_s20_2207_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2207-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2207-1», "", none⟩, rules := [{ kind := .other, who := "district director", what := "right to collect tax without regard to section 2207", refs := [⟨UsLaw.Cfr.T26.«s20.2205-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2207», "", none⟩], quote := "right of the district director to" }] }],
    worded := [none] }

noncomputable def c_s20_2207A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2207A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2207A-1», "a", some 0⟩, rules := [{ kind := .right, who := "estate of surviving spouse", what := "recover estate tax attributable to section 2044 property from recipient", cond := ["gross estate includes section 2044 property", "tax paid"], exc := ["deduction allowed and no tax attributable"], refs := [⟨UsLaw.Cfr.T26.«s20.2207A-1», "d", some 6⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "estate of the surviving spouse is" },
        { kind := .effect, who := "unrecovered amounts", what := "treated as transfer for gift tax purposes if recovery right unexercised", exc := ["surviving spouse's will waives recovery or beneficiaries cannot compel"], refs := [⟨UsLaw.Cfr.T26.«s25.2511-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "treated as a transfer for Federal" },
        { kind := .effect, who := "delay in exercise of recovery right", what := "treated as below-market loan if without payment of sufficient interest", refs := [⟨UsLaw.Cfr.T26.«s1.7872-5T», "", none⟩, ⟨UsLaw.Usc.T26.«s7872», "", none⟩], quote := "without payment of sufficient interest is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2207A-1», "b", some 4⟩, rules := [{ kind := .effect, who := "amount of tax attributable to section 2044 property", what := "total tax paid minus total tax payable without section 2044 property", refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "is the amount by which the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2207A-1», "c", some 5⟩, rules := [{ kind := .effect, who := "estate's right of recovery for particular property", what := "paragraph (b) amount * (net value of property / total net 2044 properties)", refs := [⟨UsLaw.Cfr.T26.«s20.2207A-1», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "amount equal to the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2207A-1», "d", some 6⟩, rules := [{ kind := .definition, who := "person receiving the property", what := "trustee, and distributee before expiration of recovery right if trust ended", quote := "person receiving the property is the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2207A-1», "e", some 7⟩, rules := [] }],
    worded := [some 0, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_2207A_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2207A-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2207A-2», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s20.2207A-1", what := "effective for estates of decedents dying after March 1, 1994", refs := [⟨UsLaw.Cfr.T26.«s20.2207A-1», "", none⟩], quote := "effective with respect to estates of" },
        { kind := .permission, who := "executor", what := "rely on any reasonable interpretation of statutory provisions", cond := ["decedent dying on or before March 1, 1994"], refs := [⟨UsLaw.Cfr.T26.«s20.2207A-1», "", none⟩], quote := "executor of the decedent's estate may" }] }],
    worded := [none] }

noncomputable def c_s20_2208_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2208-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2208-1», "", none⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "includes decedent dying after 1958-09-02 domiciled in US possession under conditions", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩], quote := "citizen of the United States” is" }] }],
    worded := [none] }

noncomputable def c_s20_2209_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2209-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2209-1», "", none⟩, rules := [{ kind := .definition, who := "nonresident not a citizen of the United States", what := "includes decedent dying after 1960-09-14 domiciled in possession solely under conditions", refs := [⟨UsLaw.Usc.T26.«s2101», "", none⟩], quote := "nonresident not a citizen of the" }] }],
    worded := [none] }

noncomputable def c_s20_6001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6001-1», "a", some 0⟩, rules := [{ kind := .duty, who := "executor", what := "keep complete records enabling district director to accurately determine estate tax", quote := "duty of the executor to keep" },
        { kind := .duty, who := "executor", what := "retain all documents and vouchers used in preparing estate tax return", refs := [⟨UsLaw.Cfr.T26.«s20.6018-1», "", none⟩], quote := "shall be retained by the executor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6001-1», "b", some 1⟩, rules := [{ kind := .duty, who := "executor", what := "furnish supplemental data, documents, appraisal lists, financial statements, and written statements", refs := [⟨UsLaw.Usc.T26.«s7269», "", none⟩, ⟨UsLaw.Usc.T26.«s7604», "", none⟩], quote := "executor shall furnish such supplemental data" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6001-1», "c", some 2⟩, rules := [{ kind := .duty, who := "person possessing estate records or info", what := "disclose records, documents, or knowledge to district director upon request", refs := [⟨UsLaw.Usc.T26.«s7269», "", none⟩, ⟨UsLaw.Usc.T26.«s7604», "", none⟩], quote := "shall, upon request of the district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6001-1», "d", some 3⟩, rules := [{ kind := .duty, who := "US corporation or transfer agent", what := "furnish specified security registration info regarding nonresident decedent upon notification", quote := "is required to furnish the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_6011_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6011-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6011-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person liable for tax under subtitle B", what := "make returns or statements required by regulations", quote := "shall make such returns or statements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6011-1», "b", some 1⟩, rules := [{ kind := .duty, who := "executor", what := "apply for, carefully prepare, and file prescribed return and preliminary notice", refs := [⟨UsLaw.Cfr.T26.«s20.6018-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6036-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6071-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6075-1», "", none⟩], quote := "executor shall carefully prepare the return" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_6011_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6011-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6011-4», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "disclose listed transaction or transaction of interest in manner published by Commissioner", cond := ["transaction involves chapter 11 estate tax"], refs := [⟨UsLaw.Cfr.T26.«s1.6011-4», "", none⟩], quote := "transaction must be disclosed in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6011-4», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s20.6011-4", what := "applies to listed transactions on/after 2003-01-01 and transactions of interest on/after 2006-11-02", quote := "This section applies to listed transactions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_6018_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6018-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-1», "a", some 0⟩, rules := [{ kind := .duty, who := "estate of citizen or resident", what := "file return on Form 706", cond := ["gross estate exceeded $60,000 on date of death"], amt := "$60,000", refs := [⟨UsLaw.Cfr.T26.«s20.6018-3», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "return must be filed on Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-1», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "estate subject to section 2107(a)", what := "section 2107(b) amounts added to US gross estate for $30,000 threshold", amt := "$30,000", refs := [⟨UsLaw.Cfr.T26.«s20.6018-1», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s2107», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2107», "b", some 1⟩], quote := "any amounts includible in the decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-1», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "estate of nonresident not citizen", what := "file return on Form 706 or 706NA", cond := ["tax subject to Presidential proclamation under 2108(a)", "US estate exceeded $2,000"], amt := "$2,000", refs := [⟨UsLaw.Usc.T26.«s2108», "a", some 0⟩], quote := "return must be filed on Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "estate of nonresident not citizen", what := "file return on Form 706 or 706NA", cond := ["US gross estate exceeded $30,000 post-1966 or $2,000 pre-1966"], exc := ["/us/cfr/t26/s20.6018-1/b/2"], amt := "$30,000", quote := "return must be filed on Form" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_6018_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6018-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-2», "", none⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "file the estate tax return", quote := "executor or administrator shall file the return" },
        { kind := .duty, who := "all executors or administrators", what := "make the return jointly", cond := ["more than one executor or administrator"], quote := "return must be made jointly by all" },
        { kind := .effect, who := "person in possession of decedent's US property", what := "constituted an executor for tax purposes and must file return", cond := ["no executor appointed, qualified, acting in US"], refs := [⟨UsLaw.Cfr.T26.«s20.2203-1», "", none⟩], quote := "constituted an executor for purposes of the" },
        { kind := .duty, who := "executor", what := "provide all information held regarding incomplete gross estate property", cond := ["unable to make complete return for property"], quote := "required to give all the information he" },
        { kind := .duty, who := "person holding legal or beneficial interest", what := "make a return for that gross estate part", cond := ["executor unable to return", "upon notice from district director"], quote := "shall, upon notice from the district director" }] }],
    worded := [none] }

noncomputable def c_s20_6018_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6018-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-3», "a", some 0⟩, rules := [{ kind := .duty, who := "executor", what := "include itemized inventory, deductions, value, taxable estate, and tax", scope := "citizen or resident decedent estate", refs := [⟨UsLaw.Cfr.T26.«s20.2031-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2051-1», "", none⟩], quote := "must contain an itemized inventory by schedule" },
        { kind := .duty, who := "executor", what := "describe gross estate property to permit ready identification for verification", exc := ["household and personal effects under § 20.2031-6"], scope := "citizen or resident decedent estate", refs := [⟨UsLaw.Cfr.T26.«s20.2031-6», "", none⟩], quote := "description of it shall be such that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "executor", what := "include itemized list of gross estate situated in US", scope := "nonresident noncitizen decedent estate", refs := [⟨UsLaw.Cfr.T26.«s20.2103-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2104-1», "", none⟩], quote := "itemized list of that part of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "executor", what := "list foreign corporation stock includible under section 2107(b) and determination", cond := ["transfer subject to section 2107(a) tax"], refs := [⟨UsLaw.Usc.T26.«s2107», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2107», "b", some 1⟩], quote := "list of any amounts with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "executor", what := "include itemized list of deductions claimed", scope := "nonresident noncitizen decedent estate", refs := [⟨UsLaw.Cfr.T26.«s20.2106-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2106-2», "", none⟩], quote := "itemized list of any deductions claimed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "executor", what := "include amount of taxable estate", scope := "nonresident noncitizen decedent estate", refs := [⟨UsLaw.Cfr.T26.«s20.2106-1», "", none⟩], quote := "amount of the taxable estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "executor", what := "include gross estate tax reduced by credits", scope := "nonresident noncitizen decedent estate", refs := [⟨UsLaw.Cfr.T26.«s20.2102-1», "", none⟩], quote := "gross estate tax, reduced by any credits" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-3», "c/1", some 8⟩, rules := [{ kind := .duty, who := "executor", what := "give legal description, street, number, area, and improvements for realty", quote := "legal description shall be given of each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-3», "c/2", some 9⟩, rules := [{ kind := .duty, who := "executor", what := "provide specified description details for bonds, stocks, notes, and land contracts", quote := "description of bonds shall include the number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-3», "c/3", some 10⟩, rules := [{ kind := .duty, who := "executor", what := "provide specified description details for bank accounts and life insurance", quote := "description of bank accounts shall disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-3», "c/4", some 11⟩, rules := [{ kind := .duty, who := "executor", what := "provide specified details, purchase contributions, or reasons for exclusion for annuities", refs := [⟨UsLaw.Usc.T26.«s2039», "", none⟩], quote := "describing an annuity, the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-3», "c/5", some 12⟩, rules := [{ kind := .duty, who := "executor", what := "provide specified description details for judgments", quote := "Judgments should be described by giving the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-3», "c/6", some 13⟩, rules := [{ kind := .duty, who := "executor", what := "set forth itemized descriptions, values, dispositions, and section 2032 values", cond := ["executor elects alternate valuation under section 2032"], refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2032-1», "", none⟩], quote := "there must be set forth on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-3», "c/7", some 14⟩, rules := [{ kind := .duty, who := "executor", what := "disclose specified lifetime and 3-year transfers of $1,000 or $5,000 or more", exc := ["bona fide sales for adequate and full consideration"], amt := "$1,000, $5,000", quote := "All transfers made by the decedent within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20_6018_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6018-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-4», "a", some 0⟩, rules := [{ kind := .duty, who := "executor", what := "submit certified copy of will and required Form 706 documents", cond := ["decedent died testate"], quote := "certified copy of the will, if the" },
        { kind := .permission, who := "executor", what := "file explanatory documents with the return", quote := "may also be filed copies of any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "executor", what := "file certified copy of foreign probate inventory, liabilities, and expenses", scope := "estate of nonresident citizen", quote := "copy of any inventory of property and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "executor", what := "file certified copy of return under foreign death duty act", scope := "estate of nonresident citizen", quote := "copy of any return filed under any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-4», "c", some 4⟩, rules := [{ kind := .duty, who := "executor", what := "file foreign death duty inventory or certified foreign probate inventory", cond := ["deductions claimed or transfer subject to section 2107(a) tax"], scope := "estate of nonresident noncitizen", refs := [⟨UsLaw.Usc.T26.«s2107», "a", some 0⟩], quote := "file with the return, but only if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-4», "d", some 5⟩, rules := [{ kind := .duty, who := "executor", what := "procure Form 712 statement from life insurance company and file it", quote := "must procure a statement, on Form 712" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-4», "e", some 6⟩, rules := [{ kind := .duty, who := "executor", what := "file evidence of dispositions and certified court distribution orders", cond := ["executor elects alternate valuation under section 2032"], refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "file with the return evidence in support" },
        { kind := .power, who := "district director or service center director", what := "require submission of additional evidence deemed necessary", quote := "may require the submission of such additional" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-4», "f", some 7⟩, rules := [{ kind := .duty, who := "executor", what := "file certified or verified copy of written transfer instrument", cond := ["property included in gross estate or disclosed under § 20.6018-3(c)(7)"], refs := [⟨UsLaw.Cfr.T26.«s20.6018-3», "c/7", some 14⟩], quote := "copy thereof shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-4», "g", some 8⟩, rules := [{ kind := .duty, who := "executor", what := "file copy of death certificate and statement of material facts under perjury", cond := ["executor contends 3-year transfer not in contemplation of death"], exc := ["transfers under $1,000 unless requested"], amt := "$1,000", quote := "shall file with the return (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_6036_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6036-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6036-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executor or possessor", what := "file preliminary notice on Form 704", cond := ["gross estate exceeded $60,000 at death"], when := "decedent died before January 1, 1971", amt := "$60,000", scope := "citizen or resident decedent estate", quote := "preliminary notice must be filed on Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6036-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6036-1», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "executor or possessor", what := "file preliminary notice on Form 705", cond := ["US gross estate exceeded $30,000 at death"], when := "decedent died between Nov 14, 1966 and Jan 1, 1971", amt := "$30,000", scope := "nonresident noncitizen decedent estate", refs := [⟨UsLaw.Cfr.T26.«s20.2103-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2104-1», "", none⟩], quote := "preliminary notice must be filed on Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6036-1», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "IRS", what := "add section 2107(b) amounts to US gross estate for $30,000 threshold", cond := ["transfer subject to section 2107(a) tax"], refs := [⟨UsLaw.Usc.T26.«s2107», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2107», "b", some 1⟩], quote := "section 2107(b) are to be added" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6036-1», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "executor or possessor", what := "file preliminary notice on Form 705", cond := ["US gross estate exceeded $2,000", "subject to proclamation under section 2108(a)"], amt := "$2,000", refs := [⟨UsLaw.Usc.T26.«s2108», "a", some 0⟩], quote := "preliminary notice must be filed on Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6036-1», "a/3", some 6⟩, rules := [{ kind := .duty, who := "executor or possessor", what := "file preliminary notice on Form 705", cond := ["US gross estate exceeded $2,000 at death"], when := "decedent died before November 14, 1966", amt := "$2,000", scope := "nonresident noncitizen decedent estate", quote := "preliminary notice must be filed on Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6036-1», "a/4", some 7⟩, rules := [{ kind := .effect, who := "gross estate valuation", what := "governed by date of death value regardless of section 2032 election", refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "value of the gross estate on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6036-1», "a/5", some 8⟩, rules := [{ kind := .exemption, who := "filer", what := "duplicate copies of preliminary notice are not required", quote := "Duplicate copies of the preliminary notice are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6036-1», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6036-1», "b", some 10⟩, rules := [{ kind := .duty, who := "executor, administrator, or property possessor", what := "file preliminary notice", refs := [⟨UsLaw.Cfr.T26.«s20.6036-1», "a", some 0⟩], quote := "preliminary notice must be filed by the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_6036_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6036-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6036-2», "", none⟩, rules := [{ kind := .exemption, who := "executor", what := "no special notice of qualification as executor required", when := "decedent dying after December 31, 1970", quote := "no special notice of qualification as executor" },
        { kind := .effect, who := "section 6036 notification requirement", what := "satisfied by filing estate tax return under section 6018", refs := [⟨UsLaw.Usc.T26.«s6018», "", none⟩, ⟨UsLaw.Usc.T26.«s6036», "", none⟩], quote := "requirement of section 6036 for notification" }] }],
    worded := [none] }

noncomputable def c_s20_6060_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6060-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employer of estate tax return preparers", what := "satisfy recordkeeping and inspection requirements of § 1.6060-1", refs := [⟨UsLaw.Cfr.T26.«s1.6060-1», "", none⟩], quote := "shall satisfy the recordkeeping and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6060-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 20.6060-1", what := "applies to returns and refund claims filed after December 31, 2008", when := "filed after December 31, 2008", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_6061_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6061-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6061-1», "", none⟩, rules := [{ kind := .duty, who := "executor, administrator, or authorized person", what := "sign return, statement, or document under Chapter 11 or Subtitle F", refs := [⟨UsLaw.Usc.T26.«s2203», "", none⟩], quote := "shall be signed by the executor, administrator" }] }],
    worded := [none] }

noncomputable def c_s20_6065_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6065-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6065-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing person", what := "verify return or document by written declaration under penalties of perjury", cond := ["document, form, or instructions require perjury declaration"], quote := "must be so verified by the person" },
        { kind := .power, who := "IRS", what := "require document to contain written declaration under penalties of perjury", quote := "may be required to contain or be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6065-1», "b", some 1⟩, rules := [{ kind := .power, who := "IRS", what := "require return, statement, or document to be verified by oath", quote := "may be required to be verified by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_6071_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6071-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6071-1», "", none⟩, rules := [{ kind := .duty, who := "qualified executor or administrator", what := "file preliminary notice under § 20.6036-1 within 2 months of qualification", cond := ["qualifies within 2 months after decedent's death"], when := "decedent died before January 1, 1971", refs := [⟨UsLaw.Cfr.T26.«s20.6036-1», "", none⟩], quote := "preliminary notice required by § 20.6036-1 must" },
        { kind := .duty, who := "person required to file", what := "file preliminary notice within 2 months of decedent's death", cond := ["no executor qualifies within 2 months of death"], when := "decedent died before January 1, 1971", refs := [⟨UsLaw.Cfr.T26.«s20.6036-1», "", none⟩], quote := "preliminary notice must be filed within 2" }] }],
    worded := [none] }

noncomputable def c_s20_6075_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6075-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6075-1», "", none⟩, rules := [{ kind := .duty, who := "executor", what := "file estate tax return on or before due date", refs := [⟨UsLaw.Usc.T26.«s6018», "", none⟩, ⟨UsLaw.Usc.T26.«s6075», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.6081-1», "", none⟩], quote := "return required by section 6018 must" },
        { kind := .effect, who := "due date", what := "9th month corresponding calendar day, last day if none, or extension", exc := ["extension obtained"], when := "decedent dying after December 31, 1970", quote := "day of the ninth calendar month" },
        { kind := .effect, who := "due date", what := "next succeeding business day", cond := ["due date falls on Saturday, Sunday, or legal holiday"], refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7503-1», "", none⟩], quote := "next succeeding day that is not Saturday" },
        { kind := .effect, who := "section 20.6075-1", what := "applies to estates of decedents dying after August 16, 1954", when := "dying after August 16, 1954", quote := "applies to estates of decedents dying" }] }],
    worded := [none] }

noncomputable def c_s20_6081_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6081-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6081-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting extension", what := "file Form 4768 with designated IRS office containing tax estimates", refs := [⟨UsLaw.Cfr.T26.«s301.6091-1», "b", some 1⟩], quote := "must be made by filing Form 4768" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6081-1», "b", some 1⟩, rules := [{ kind := .right, who := "estate", what := "receive automatic 6-month extension to file Form 706", cond := ["Form 4768 filed on or before due date"], refs := [⟨UsLaw.Cfr.T26.«s20.6081-1», "a", some 0⟩], quote := "will be allowed an automatic 6-month extension" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6081-1», "c", some 2⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "grant extension of time to file return for good cause", refs := [⟨UsLaw.Cfr.T26.«s20.6081-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.6081-1», "b", some 1⟩], quote := "may, upon the showing of good and sufficient cause" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6081-1», "d", some 3⟩, rules := [{ kind := .duty, who := "executor", what := "file return as complete as possible before extension period expires", quote := "must be filed before the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6081-1», "e", some 4⟩, rules := [{ kind := .effect, who := "estate", what := "extension to file does not extend time for payment of tax", refs := [⟨UsLaw.Cfr.T26.«s20.6151-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6161-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6163-1», "", none⟩], quote := "does not operate to extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6081-1», "f", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applies to estates of decedents dying after August 16, 1954", quote := "applies to estates of decedents dying after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_6091_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6091-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6091-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6091-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file preliminary notice and return with domicile-serving service center", cond := ["decedent US-domiciled", "instructions provide for service center filing"], refs := [⟨UsLaw.Cfr.T26.«s20.6018-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6036-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6091-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "file preliminary notice and return with designated local IRS person", cond := ["decedent US-domiciled", "paragraph (a)(1) does not apply"], refs := [⟨UsLaw.Cfr.T26.«s20.6091-1», "a/1", some 1⟩], quote := "Any person assigned the responsibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6091-1», "b", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "file notice and return with Philadelphia Center or as designated", cond := ["decedent was not domiciled in United States"], refs := [⟨UsLaw.Cfr.T26.«s20.6018-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6036-1», "", none⟩], quote := "shall be filed with the Internal Revenue Service Center" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_6091_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6091-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6091-2», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "permit filing of notice and return in any local IRS office", refs := [⟨UsLaw.Cfr.T26.«s20.6018-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6036-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6091-1», "", none⟩], quote := "Commissioner may permit the filing of" }] }],
    worded := [none] }

noncomputable def c_s20_6107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "furnish copy of return or refund claim to taxpayer and retain copy", refs := [⟨UsLaw.Cfr.T26.«s1.6107-1», "", none⟩], quote := "shall furnish a completed copy of the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6107-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns and claims filed after December 31, 2008", quote := "applicable to returns and claims for refund filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_6109_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6109-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "include identifying number on estate tax return or refund claim", refs := [⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩], quote := "must include the identifying number of the preparer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6109-1», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applies to returns and refund claims filed after December 31, 2008", quote := "applicable to returns and claims for refund filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_6151_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6151-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6151-1», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay tax shown on return at fixed filing time and place", refs := [⟨UsLaw.Cfr.T26.«s20.2002-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6075-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6091-1», "", none⟩], quote := "is to be paid at the time and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6151-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6151-1», "c", some 5⟩, rules := [{ kind := .permission, who := "estate", what := "redeem certain Treasury bonds at par plus interest to pay tax", quote := "may be redeemed at par plus accrued interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6151-1», "d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 5, some 6] }

noncomputable def c_s20_6161_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6161-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6161-1», "a", some 0⟩, rules := [{ kind := .power, who := "district director or service center director", what := "may grant reasonable extension to pay tax not exceeding 12 months", cond := ["reasonable cause exists", "requested by executor"], refs := [⟨UsLaw.Cfr.T26.«s20.6151-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "extension of time beyond the due date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6161-1», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "undue hardship", what := "more than an inconvenience to the estate", quote := "means more than an inconvenience to the estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6161-1», "a/1", some 1⟩, rules := [{ kind := .power, who := "district director or service center director", what := "extend payment of tax up to 12 months for reasonable cause", cond := ["decedent died after December 31, 1970"], quote := "may be granted for a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6161-1», "a/2", some 2⟩, rules := [{ kind := .power, who := "district director", what := "extend time for tax or installment payment due to undue hardship", amt := "up to 10 years", refs := [⟨UsLaw.Cfr.T26.«s20.6151-1», "a", some 0⟩], quote := "may extend the time for payment for a period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6161-1», "c/1", some 7⟩, rules := [{ kind := .duty, who := "estate", what := "pay extended tax and additions on or before extension expiration", quote := "shall be paid on or before the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6161-1», "c/2", some 8⟩, rules := [{ kind := .effect, who := "estate", what := "extension does not relieve estate from interest liability", quote := "will not relieve the estate from liability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6161-1», "c/3", some 9⟩, rules := [{ kind := .effect, who := "executor", what := "extension of payment does not relieve duty to file timely return", refs := [⟨UsLaw.Cfr.T26.«s20.6075-1», "", none⟩], quote := "will not relieve the executor from the duty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6161-1», "c/4", some 10⟩, rules := [{ kind := .effect, who := "estate", what := "extension to pay may extend time to claim certain death taxes credit", refs := [⟨UsLaw.Cfr.T26.«s20.2011-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2014-6», "", none⟩], quote := "may extend the period within which State" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s20_6161_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6161-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6161-2», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "extend time to pay deficiency up to 4 years for undue hardship", refs := [⟨UsLaw.Cfr.T26.«s20.6161-1», "", none⟩], quote := "may extend the time for payment for a period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6161-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "district director", what := "grant extension if deficiency is due to negligence, disregard, or fraud", quote := "No extension will be granted if the deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6161-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file written application under penalties of perjury before deficiency payment date", quote := "must be in writing and must contain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6161-2», "d", some 3⟩, rules := [{ kind := .duty, who := "estate", what := "pay extended deficiency and additions on or before extension expiration", quote := "shall be paid on or before the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6161-2», "e", some 4⟩, rules := [{ kind := .effect, who := "estate", what := "extension does not prevent interest running and may extend tax credit period", refs := [⟨UsLaw.Cfr.T26.«s20.2011-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2014-6», "", none⟩], quote := "will not operate to prevent the running" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6161-2», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_6163_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6163-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6163-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "executor", what := "postpone payment attributable to reversionary or remainder interest", cond := ["interest included in gross estate as such"], quote := "payment of the part of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6163-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6163-1», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "district director", what := "extend time for payment up to 2 years", cond := ["undue hardship found", "precedent interest terminated after March 2, 1958"], when := "after September 2, 1958 and before February 27, 1964", quote := "extend the time for payment for a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6163-1», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "district director", what := "extend time for payment up to 3 years", cond := ["undue hardship found", "payment time did not expire before February 26, 1964"], when := "after February 26, 1964", quote := "extend the time for payment for a reasonable period" },
        { kind := .duty, who := "executor", what := "pay tax extended with additions on or before expiration", quote := "shall be paid on or before the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6163-1», "b", some 5⟩, rules := [{ kind := .procedure, who := "executor", what := "file notice of election with district director before payment date", quote := "should be filed with the district director" },
        { kind := .duty, who := "executor", what := "file certified or verified instrument copy with notice of election", quote := "There shall be filed with the notice" },
        { kind := .power, who := "district director", what := "require submission of additional proof", quote := "may require the submission of such additional" },
        { kind := .duty, who := "executor", what := "show date of birth if precedent interest dependent on life", cond := ["duration dependent upon life of person"], quote := "notice of election must show the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6163-1», "c", some 6⟩, rules := [{ kind := .effect, who := "tax attributable to reversionary or remainder interest", what := "total tax * (reduced interest value / reduced gross estate)", quote := "is an amount which bears the same ratio" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6163-1», "d", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_6165_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6165-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6165-1», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "require bond not exceeding double amount extended", cond := ["extension granted under section 6161 or 6163(b)"], refs := [⟨UsLaw.Usc.T26.«s6161», "", none⟩, ⟨UsLaw.Usc.T26.«s6163», "b", some 1⟩], quote := "require the executor to furnish a bond" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6165-1», "b", some 1⟩, rules := [{ kind := .duty, who := "executor", what := "furnish bond double tax and estimated interest", cond := ["postponing payment under section 6163"], refs := [⟨UsLaw.Cfr.T26.«s20.6163-1», "", none⟩], quote := "a bond equal to double the amount" },
        { kind := .power, who := "district director", what := "require new or supplemental bond or collect understated tax", cond := ["tax amount was understated in accepted bond"], quote := "a new bond or a supplemental bond" },
        { kind := .duty, who := "principal or surety", what := "notify district director when precedent interest terminates", quote := "promptly notifying the district director when the precedent" },
        { kind := .duty, who := "principal or surety", what := "notify district director during September yearly of continuance", cond := ["duration dependent upon life or lives or indefinite"], quote := "notifying the district director during the month of September" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_6166_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6166-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "a", some 0⟩, rules := [{ kind := .permission, who := "executor", what := "elect to extend payment attributable to closely held business", refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "allows an executor to elect to extend" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "executor", what := "make election by attaching notice of election to return", refs := [⟨UsLaw.Usc.T26.«s6166», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.6166-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.6166-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.6166-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.6166-1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.6166-1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.6166-1», "b/6", some 7⟩], quote := "made by attaching to a timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "b/6", some 7⟩, rules := [{ kind := .effect, who := "election", what := "deemed for maximum amount in 10 installments after 5 years", cond := ["notice omits amount, date, or installment count"], refs := [⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩], quote := "election is presumed to be for the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "c", some 8⟩, rules := [{ kind := .permission, who := "executor", what := "elect under section 6166(h) to pay deficiency in installments", cond := ["deficiency assessed and no section 6166(a) election made"], refs := [⟨UsLaw.Usc.T26.«s6166», "h", some 111⟩], quote := "may elect under section 6166(h) to pay" },
        { kind := .procedure, who := "executor", what := "file deficiency election notice within 60 days of demand", refs := [⟨UsLaw.Cfr.T26.«s20.6166-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.6166-1», "e", some 13⟩, ⟨UsLaw.Cfr.T26.«s20.6166-1», "f", some 16⟩], quote := "must be filed within 60 days after issuance" },
        { kind := .effect, who := "deficiency attributable to closely held business", what := "prorated to installments payable pursuant to original election", cond := ["election made with return and deficiency later assessed"], refs := [⟨UsLaw.Usc.T26.«s6166», "a", some 0⟩], quote := "will be prorated to the installments payable" },
        { kind := .duty, who := "executor", what := "pay deficiency part prorated to matured installment upon demand", quote := "is due upon notice and demand" },
        { kind := .effect, who := "portion of deficiency attributable to closely held business", what := "max installment tax on adjusted return minus previously elected tax", quote := "is the difference between the amount of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "d", some 12⟩, rules := [{ kind := .permission, who := "executor", what := "make protective election with timely filed return", refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6166-1», "c/3", some 11⟩], quote := "A protective election may be made to defer" },
        { kind := .procedure, who := "executor", what := "file final notice of election within 60 days of final values", refs := [⟨UsLaw.Cfr.T26.«s20.6166-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.6166-1», "e", some 13⟩, ⟨UsLaw.Cfr.T26.«s20.6166-1», "f", some 16⟩], quote := "Within 60 days after values are finally determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "e", some 13⟩, rules := [{ kind := .duty, who := "executor", what := "prorate tax or deficiency among all installments", cond := ["election to extend deficiency or protective election finalized"], quote := "the executor must prorate the tax or deficiency" },
        { kind := .duty, who := "executor", what := "pay amounts attributed to matured installments and accrued interest", when := "at time election is made", refs := [⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩], quote := "must be paid at the time the election" },
        { kind := .permission, who := "executor", what := "defer payment of tax up to 5 years", refs := [⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩], quote := "may defer payment of tax (but not interest)" },
        { kind := .procedure, who := "executor", what := "select installment day corresponding to day determined under section 6151(a)", refs := [⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩], quote := "must be the date within any month" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "f", some 16⟩, rules := [{ kind := .effect, who := "interest rate", what := "special 4 percent rate applies up to section 6601(j)(2) limit", refs := [⟨UsLaw.Usc.T26.«s6601», "j", some 26⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "special 4 percent interest rate for the amount" },
        { kind := .effect, who := "installment", what := "deemed comprised of 4 percent and section 6621 rates proportionally", cond := ["extended tax exceeds section 6601(j)(2) limitation"], refs := [⟨UsLaw.Usc.T26.«s6601», "j/2", some 30⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "each installment is deemed to be comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "g", some 17⟩, rules := [{ kind := .prohibition, who := "executor", what := "make election under section 6166", cond := ["election under section 6166A applies to estate"], refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩, ⟨UsLaw.Usc.T26.«s6166A», "", none⟩], quote := "No election may be made under section 6166" },
        { kind := .effect, who := "original election", what := "deemed never to have applied to estate", cond := ["protective election made and timely finalized with payment"], quote := "deemed never to have applied to the estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "h", some 18⟩, rules := [{ kind := .permission, who := "executor", what := "revoke election made on or before August 30, 1980", when := "on or before January 31, 1981", refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "may be revoked" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "h/i", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 16, some 17, some 18, some 19] }

noncomputable def c_s20_6166A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6166A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-1», "a", some 0⟩, rules := [{ kind := .permission, who := "executor", what := "elect to pay estate tax in installments", cond := ["closely held business value meets percentage test", "due date after September 2, 1958"], exc := ["deficiency due to negligence, intentional disregard, or fraud"], refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6166A-1», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-1», "b", some 1⟩, rules := [{ kind := .effect, who := "executor", what := "estate tax payable in installments limited to formula A", amt := "C / D * B", refs := [⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "executor", what := "pay tax in up to 10 equal annual installments", amt := "at most 10", refs := [⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.6166A-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-1», "d", some 3⟩, rules := [{ kind := .effect, who := "district director", what := "prorate deficiency to installments and collect according to schedule", refs := [⟨UsLaw.Cfr.T26.«s20.6166A-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.6166A-1», "h", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-1», "e", some 4⟩, rules := [{ kind := .procedure, who := "executor", what := "file notice of election on or before due date", refs := [⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6166», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-1», "f", some 8⟩, rules := [{ kind := .duty, who := "executor", what := "pay interest annually on unpaid balance with installment", refs := [⟨UsLaw.Usc.T26.«s6161», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-1», "g", some 9⟩, rules := [{ kind := .permission, who := "executor", what := "request hardship extension under section 6161", refs := [⟨UsLaw.Usc.T26.«s6161», "", none⟩, ⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-1», "h", some 10⟩, rules := [{ kind := .permission, who := "person making prepayment", what := "voluntarily prepay unpaid portion of tax at any time", refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩, ⟨UsLaw.Usc.T26.«s6166», "h/2", some 116⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10] }

noncomputable def c_s20_6166A_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6166A-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "interest in a closely held business", what := "interest as a proprietor in trade or business carried as proprietorship", scope := "/us/cfr/t26/s20.6166A-2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "interest in a closely held business", what := "partner interest where 20 percent included or 10 or fewer partners", cond := ["20 percent capital included or 10 or less partners"], scope := "/us/cfr/t26/s20.6166A-2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "interest in a closely held business", what := "stock in corporation where 20 percent voting included or 10 or fewer shareholders", cond := ["20 percent voting stock included or 10 or less shareholders"], scope := "/us/cfr/t26/s20.6166A-2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-2», "b", some 4⟩, rules := [{ kind := .procedure, who := "district director", what := "determine number of partners or shareholders immediately before death", scope := "/us/cfr/t26/s20.6166A-2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-2», "c/1", some 6⟩, rules := [{ kind := .effect, who := "partnership or corporation", what := "must be carrying on trade or business at death to qualify", scope := "/us/cfr/t26/s20.6166A-2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-2», "c/2", some 7⟩, rules := [{ kind := .effect, who := "proprietorship", what := "interest includes only assets actually utilized by decedent in business", scope := "/us/cfr/t26/s20.6166A-2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-2», "d", some 8⟩, rules := [{ kind := .effect, who := "interests in two or more businesses", what := "treated as single closely held business if over 50 percent included", cond := ["more than 50 percent total value included"], scope := "/us/cfr/t26/s20.6166A-2", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s20_6166A_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6166A-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "a", some 0⟩, rules := [{ kind := .duty, who := "executor", what := "pay accelerated tax payable in installments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "executor", what := "pay undistributed net income to liquidate unpaid installment tax", cond := ["estate has undistributed net income"], when := "after fourth taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "undistributed net income", what := "distributable net income minus section 661 amounts", refs := [⟨UsLaw.Usc.T26.«s643», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "undistributed net income", what := "distributable net income minus Federal income tax imposed", refs := [⟨UsLaw.Usc.T26.«s643», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "undistributed net income", what := "distributable net income minus Federal estate tax paid", exc := ["paid by reason of acceleration rule"], refs := [⟨UsLaw.Usc.T26.«s643», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "executor", what := "divide payment equally among installments due after payment date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "c", some 8⟩, rules := [{ kind := .duty, who := "executor", what := "pay unpaid installment tax upon notice and demand", cond := ["installment not paid on or before due date"], refs := [⟨UsLaw.Cfr.T26.«s20.6166-1», "c", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.6161-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "d/1", some 10⟩, rules := [{ kind := .duty, who := "executor", what := "pay unpaid installment tax upon notice and demand", cond := ["aggregate withdrawals equal or exceed 50 percent"], refs := [⟨UsLaw.Cfr.T26.«s20.2032-1», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "d/2", some 11⟩, rules := [{ kind := .effect, who := "section 303 stock redemption distribution", what := "excluded from trade or business withdrawals", cond := ["estate tax paid equals or exceeds distribution"], refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩, ⟨UsLaw.Usc.T26.«s304», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "d/3", some 12⟩, rules := [{ kind := .other, who := "executor", what := "calculate percentage of business withdrawals under illustrated examples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "e/1", some 14⟩, rules := [{ kind := .duty, who := "executor", what := "pay unpaid installment tax upon notice and demand", cond := ["aggregate dispositions equal 50 percent or more"], refs := [⟨UsLaw.Cfr.T26.«s20.2032-1», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "e/2", some 15⟩, rules := [{ kind := .definition, who := "distributed, sold, exchanged, or otherwise disposed of", what := "ways closely held business interest ceases from gross estate", refs := [⟨UsLaw.Usc.T26.«s331», "", none⟩, ⟨UsLaw.Usc.T26.«s368», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Usc.T26.«s355», "", none⟩, ⟨UsLaw.Usc.T26.«s356», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "e/3", some 16⟩, rules := [{ kind := .effect, who := "closely held business interest", what := "distributed by qualified trustee", refs := [⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩, ⟨UsLaw.Usc.T26.«s2041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "e/4", some 17⟩, rules := [{ kind := .effect, who := "closely held business interest", what := "sold, exchanged, or disposed of by specified persons", refs := [⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩, ⟨UsLaw.Usc.T26.«s2041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "e/5", some 18⟩, rules := [{ kind := .effect, who := "section 303 stock redemption", what := "not counted as disposition of decedent's business interest", cond := ["estate tax paid equals or exceeds distribution"], refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩, ⟨UsLaw.Usc.T26.«s304», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "e/6", some 19⟩, rules := [{ kind := .other, who := "executor", what := "calculate percentage of business dispositions under illustrated examples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "f/1/i", some 22⟩, rules := [{ kind := .duty, who := "executor", what := "notify district director in writing within 30 days", cond := ["knowledge of withdrawals reaching 50 percent threshold"], when := "within 30 days of acquiring knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "f/1/ii", some 23⟩, rules := [{ kind := .duty, who := "executor", what := "notify district director in writing within 30 days", cond := ["knowledge of dispositions reaching 50 percent threshold"], when := "within 30 days of acquiring knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "f/2/i", some 25⟩, rules := [{ kind := .duty, who := "executor", what := "furnish written complete disclosure of unnotified transactions", when := "on installment due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "f/2/ii", some 26⟩, rules := [{ kind := .duty, who := "executor", what := "furnish written statement certifying transactions did not trigger thresholds", when := "on installment due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "f/3", some 27⟩, rules := [{ kind := .power, who := "district director", what := "require submission of additional necessary information", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s20_6166A_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6166A-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-4», "a", some 0⟩, rules := [{ kind := .effect, who := "estate", what := "sections 20.6166-1 through 20.6166-3 apply to pre-September 3, 1958 due dates", exc := ["b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T26.«s20.6166-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6166A-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.6166A-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.6166A-4», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.6166A-4», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-4», "b", some 1⟩, rules := [{ kind := .effect, who := "election", what := "installment election applies only to post-September 2, 1958 assessed deficiency", exc := ["deficiency is due to negligence", "intentional disregard", "fraud with intent to evade tax"], refs := [⟨UsLaw.Cfr.T26.«s20.6166-1», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "deficiency", what := "installment amount proportion limited by ratio in section 20.6166-1(b)", refs := [⟨UsLaw.Cfr.T26.«s20.6166-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.6166A-4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-4», "c", some 2⟩, rules := [{ kind := .effect, who := "deficiency", what := "deficiency prorated to installments as if section 6166(a) applied timely", refs := [⟨UsLaw.Usc.T26.«s6166», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "executor", what := "prorated deficiency for past installments paid at election time", when := "election is made", quote := "" },
        { kind := .duty, who := "executor", what := "prorated deficiency for future installments paid at installment due dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-4», "d", some 3⟩, rules := [{ kind := .procedure, who := "executor", what := "file notice of election within 60 days of notice and demand", when := "within 60 days after notice and demand", refs := [⟨UsLaw.Cfr.T26.«s20.6166A-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.6166-1», "e/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-4», "e", some 4⟩, rules := [{ kind := .exemption, who := "estate", what := "section 20.6166-3(b) acceleration does not apply to pre-1960 undistributed net income", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_6302_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6302-1», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "remit voluntarily by electronic funds transfer any estate tax payment", quote := "" },
        { kind := .duty, who := "remitter", what := "make electronic funds transfer payment per Commissioner's procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_6314_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6314-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6314-1», "", none⟩, rules := [{ kind := .duty, who := "internal revenue officer", what := "give duplicate receipts upon request to person paying estate tax", quote := "" },
        { kind := .effect, who := "executor", what := "duplicate receipt suffices to credit payment in account settlement court", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_6321 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6321», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "unpaid tax, interest, penalties, and costs become lien on all property", cond := ["person liable neglects or refuses to pay"], when := "after demand", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_6321_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6321-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6321-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see section 301.6321-1 for regulations concerning lien for taxes", refs := [⟨UsLaw.Cfr.T26.«s301.6321-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_6323_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6323-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6323-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see sections 301.6323(a)-1 through 301.6323(i)-1 for lien validity and priority", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_6324_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6324-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see section 301.6324-1 for special lien for estate tax", refs := [⟨UsLaw.Cfr.T26.«s301.6324-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_6324A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6324A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "a", some 0⟩, rules := [{ kind := .permission, who := "executor", what := "elect special lien under section 6324A", cond := ["election made to defer estate tax under 6166"], refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩, ⟨UsLaw.Usc.T26.«s6166A», "", none⟩, ⟨UsLaw.Usc.T26.«s6324A», "", none⟩], quote := "" },
        { kind := .effect, who := "United States", what := "section 6324A lien attaches to section 6166 lien property", refs := [⟨UsLaw.Cfr.T26.«s20.6324A-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2204», "", none⟩, ⟨UsLaw.Usc.T26.«s6165», "", none⟩, ⟨UsLaw.Usc.T26.«s6324», "", none⟩], quote := "" },
        { kind := .effect, who := "district director", what := "property required under section 6324A capped at deferred plus required interest", refs := [⟨UsLaw.Cfr.T26.«s20.6324A-1», "e/1", some 17⟩, ⟨UsLaw.Cfr.T26.«s20.6324A-1», "e/2", some 18⟩], quote := "" },
        { kind := .effect, who := "United States", what := "unpaid deferred amount plus interest and penalties is lien on property", refs := [⟨UsLaw.Cfr.T26.«s301.6324A-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "b", some 1⟩, rules := [{ kind := .definition, who := "section 6166 lien property", what := "interests in real and personal property designated in section 6324A(c) agreement", refs := [⟨UsLaw.Usc.T26.«s6324A», "c", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6324A-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.6324A-1», "e/3", some 19⟩], quote := "" },
        { kind := .effect, who := "district director", what := "fair market value of required property limited to deferred plus interest", refs := [⟨UsLaw.Cfr.T26.«s20.6324A-1», "e/1", some 17⟩, ⟨UsLaw.Cfr.T26.«s20.6324A-1», "e/2", some 18⟩, ⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6324B», "", none⟩], quote := "" },
        { kind := .power, who := "district director", what := "require addition of property to agreement up to excess unpaid amount", cond := ["unpaid deferred and interest exceeds lien property value"], quote := "" },
        { kind := .procedure, who := "district director", what := "make notice and demand upon designated agent for additional property", when := "additional property is required", quote := "" },
        { kind := .duty, who := "designated agent", what := "add property or equal security to agreement within 90 days", when := "within 90 days after notice and demand", refs := [⟨UsLaw.Usc.T26.«s6166», "g", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "lien", what := "section 6324A lien arises when executor is discharged under section 2204", refs := [⟨UsLaw.Usc.T26.«s2204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "lien", what := "section 6324A lien arises when notice of lien is filed", refs := [⟨UsLaw.Cfr.T26.«s301.6325-1», "c", some 29⟩], quote := "" },
        { kind := .effect, who := "lien", what := "section 6324A lien not valid against certain third parties until filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "c/3/i", some 12⟩, rules := [{ kind := .effect, who := "lien", what := "section 6324A lien invalid against real property tax and assessment liens", refs := [⟨UsLaw.Usc.T26.«s6323», "b/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "c/3/ii", some 13⟩, rules := [{ kind := .effect, who := "lien", what := "section 6324A lien invalid against mechanic's lienor for repair or improvement", exc := ["security interest arose after acceleration notice filed"], refs := [⟨UsLaw.Usc.T26.«s6166», "g", some 78⟩, ⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩], quote := "" },
        { kind := .effect, who := "lien", what := "section 6324A lien invalid against construction or improvement financing security interests", exc := ["security interest arose after acceleration notice filed"], refs := [⟨UsLaw.Usc.T26.«s6323», "c/3", some 36⟩, ⟨UsLaw.Usc.T26.«s6166», "g", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "e/1", some 17⟩, rules := [{ kind := .definition, who := "deferred amount", what := "aggregate estate tax deferred under section 6166 or 6166A at section 6151(a) date", refs := [⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6166», "", none⟩, ⟨UsLaw.Usc.T26.«s6166A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "e/2", some 18⟩, rules := [{ kind := .definition, who := "required interest amount", what := "aggregate interest payable over first four years of deferral period", refs := [⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6601», "j", some 26⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "e/3", some 19⟩, rules := [{ kind := .definition, who := "deferral period", what := "period for which payment of tax is deferred under section 6166", refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩, ⟨UsLaw.Usc.T26.«s6166A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "e/4", some 20⟩, rules := [{ kind := .effect, who := "deficiency", what := "separate deferred amount, required interest, and deferral period determined upon deficiency", refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩, ⟨UsLaw.Usc.T26.«s6166A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 6, some 8, some 9, some 12, some 13, some 17, some 18, some 19, some 20] }

noncomputable def c_s20_6324B_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6324B-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324B-1», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "lien arises on qualified real property valued under section 2032A", cond := ["executor elects to value qualified real property under 2032A"], refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩, ⟨UsLaw.Usc.T26.«s2032A», "c/2/B", some 42⟩], quote := "" },
        { kind := .definition, who := "qualified real property", what := "qualified real property under section 2032A(b), 2032A(h)(3)(B), or 2032A(i)(3)", refs := [⟨UsLaw.Usc.T26.«s2032A», "b", some 8⟩, ⟨UsLaw.Usc.T26.«s2032A», "h/3/B", some 163⟩, ⟨UsLaw.Usc.T26.«s2032A», "i/3", some 177⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324B-1», "b", some 1⟩, rules := [{ kind := .effect, who := "lien", what := "lien arises when executor files section 2032A election", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324B-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "lien", what := "lien terminates when section 2032A(c) liability satisfied", refs := [⟨UsLaw.Usc.T26.«s2032A», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324B-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lien", what := "lien terminates when liability becomes unenforceable through lapse of time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324B-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "lien", what := "lien terminates when director satisfied no further section 2032A(c) liability can arise", refs := [⟨UsLaw.Usc.T26.«s2032A», "c", some 34⟩, ⟨UsLaw.Usc.T26.«s2032A», "e/1", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324B-1», "c", some 5⟩, rules := [{ kind := .power, who := "district director", what := "issue discharge certificate upon receiving sufficient bond or security", cond := ["qualified heir applies in writing"], refs := [⟨UsLaw.Usc.T26.«s2032A», "e/1", some 84⟩, ⟨UsLaw.Cfr.T26.«s301.7101-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324B-1», "d", some 6⟩, rules := [{ kind := .effect, who := "section 6324B lien", what := "section 6324A(d)(1), (3), and (4) rules apply to 6324B lien", refs := [⟨UsLaw.Usc.T26.«s6324A», "d/1", some 13⟩, ⟨UsLaw.Usc.T26.«s6324A», "d/3", some 15⟩, ⟨UsLaw.Usc.T26.«s6324A», "d/4", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_6325_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6325-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6325-1», "a", some 0⟩, rules := [{ kind := .definition, who := "transfer certificate", what := "certificate permitting transfer of nonresident decedent's property without liability", quote := "" },
        { kind := .prohibition, who := "domestic corporation", what := "transfer nonresident decedent's stock without transfer certificate", exc := ["shares submitted by US executor", "or b applies"], refs := [⟨UsLaw.Cfr.T26.«s20.6325-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6325-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6325-1», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "nonresident decedent", what := "transfer certificate not required if US gross estate under $60,000", cond := ["died on or after January 1, 1977"], amt := "$60,000", refs := [⟨UsLaw.Cfr.T26.«s20.6325-1», "b/2/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6325-1», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "nonresident decedent", what := "transfer certificate not required if US gross estate under $30,000", cond := ["transfer before June 24, 1981", "died on or after November 14, 1966"], amt := "$30,000", refs := [⟨UsLaw.Cfr.T26.«s20.6325-1», "b/2/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6325-1», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "gross estate", what := "section 2107(b) amounts added to US gross estate for paragraph (b)(1)", cond := ["estate subject to section 2107(a) tax"], refs := [⟨UsLaw.Usc.T26.«s2107», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2107», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.6325-1», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6325-1», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "nonresident decedent", what := "transfer certificate not required if US gross estate under $2,000", cond := ["estate subject to tax under section 2108(a) proclamation"], amt := "$2,000", refs := [⟨UsLaw.Usc.T26.«s2108», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6325-1», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "custodian", what := "relieved of transfer liability upon receiving qualifying factual statement from executor", cond := ["custodian has no information to the contrary"], refs := [⟨UsLaw.Cfr.T26.«s20.6325-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.6325-1», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.6325-1», "b/2/ii", some 7⟩, ⟨UsLaw.Usc.T26.«s2107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6325-1», "b/4", some 9⟩, rules := [{ kind := .other, who := "taxpayer", what := "see sections 20.2103-1 and 20.2104-1 for gross estate in US", refs := [⟨UsLaw.Cfr.T26.«s20.2103-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2104-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6325-1», "c", some 10⟩, rules := [{ kind := .duty, who := "director", what := "issue transfer certificate when satisfied tax discharged or provided for", refs := [⟨UsLaw.Cfr.T26.«s301.6325-1», "", none⟩], quote := "" },
        { kind := .permission, who := "director", what := "issue transfer certificates for specific items upon filing of security", cond := ["tax liability has not been fully discharged"], quote := "" },
        { kind := .exemption, who := "resident decedent", what := "transfer certificate not required for estate of resident decedent", quote := "" },
        { kind := .exemption, who := "nonresident decedent", what := "transfer certificate not required for property administered by US executor", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_6601_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6601-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6601-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see section 301.6601-1 for regulations on interest on underpayments", refs := [⟨UsLaw.Cfr.T26.«s301.6601-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_6694_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6694-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6694-1», "a", some 0⟩, rules := [{ kind := .other, who := "tax return preparer", what := "see section 1.6694-1 for definitions regarding section 6694 penalties", refs := [⟨UsLaw.Cfr.T26.«s1.6694-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6694-1», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to returns and claims filed and advice provided after 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s20.6694-1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_6694_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6694-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6694-2», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to section 6694(a) penalties per section 1.6694-2", refs := [⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6694-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6694-2», "b", some 1⟩, rules := [{ kind := .effect, who := "section 20.6694-2", what := "applies to returns and claims filed and advice provided after 2008", when := "after December 31, 2008", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_6694_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6694-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6694-3», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to section 6694(b) penalties per section 1.6694-3", refs := [⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6694-3», "b", some 1⟩, rules := [{ kind := .effect, who := "section 20.6694-3", what := "applies to returns and claims filed and advice provided after 2008", when := "after December 31, 2008", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_6694_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6694-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6694-4», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "section 1.6694-4 applies to collection extension upon 15 percent payment", refs := [⟨UsLaw.Cfr.T26.«s1.6694-4», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6694-4», "b", some 1⟩, rules := [{ kind := .effect, who := "section 20.6694-4", what := "applies to returns and claims filed and advice provided after 2008", when := "after December 31, 2008", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_6695_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6695-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6695-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to section 6695(a)-(f) penalties per section 1.6695-1", refs := [⟨UsLaw.Usc.T26.«s6695», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6695», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6695», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6695», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6695», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s6695», "f", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6695-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 20.6695-1", what := "applies to returns and claims for refund filed after 2008", when := "after December 31, 2008", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_6696_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6696-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6696-1», "a", some 0⟩, rules := [{ kind := .effect, who := "claims for credit or refund", what := "governed by § 1.6696-1 of this chapter", refs := [⟨UsLaw.Cfr.T26.«s1.6696-1», "", none⟩], quote := "the rules under § 1.6696-1 of this chapter will apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6696-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns, claims, and advice after December 31, 2008", when := "after December 31, 2008", quote := "applicable to returns and claims for refund filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_6905_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6905-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6905-1», "", none⟩, rules := [{ kind := .other, who := "executor discharge regulations", what := "cross-referenced to § 301.6905-1 of this chapter", refs := [⟨UsLaw.Cfr.T26.«s301.6905-1», "", none⟩], quote := "see § 301.6905-1 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s20_7101_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.7101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.7101-1», "", none⟩, rules := [{ kind := .other, who := "bond provisions", what := "cross-referenced to § 20.6165-1 and part 301 regulations", refs := [⟨UsLaw.Cfr.T26.«s20.6165-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6163-1», "", none⟩], quote := "See paragraph (b) of § 20.6165-1" }] }],
    worded := [none] }

noncomputable def c_s20_7520_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.7520-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fair market value of annuities and interests", what := "is their present value determined under this section", exc := ["otherwise provided in this section or § 20.7520-3"], when := "valuation dates after April 30, 1989", refs := [⟨UsLaw.Cfr.T26.«s20.7520-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "", none⟩], quote := "is their present value determined under this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-1», "a/2", some 2⟩, rules := [{ kind := .other, who := "transfer to pooled income fund", what := "cross-referenced to § 1.642(c)-6(e) or § 1.642(c)-6A", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "", none⟩], quote := "see § 1.642(c)-6(e) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-1», "a/3", some 3⟩, rules := [{ kind := .other, who := "charitable remainder trust transfer", what := "cross-referenced to § 1.664-2 and § 1.664-4", when := "valuation date after April 30, 1989", refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "", none⟩], quote := "see § 1.664-2 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-1», "b", some 4⟩, rules := [{ kind := .definition, who := "section 7520 interest rate", what := "120 percent of applicable Federal mid-term rate rounded", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "rate of return, rounded to the nearest two-tenths" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-1», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute present value using section 7520 interest and mortality components", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/7/ii", some 28⟩, ⟨UsLaw.Cfr.T26.«s20.7520-2», "", none⟩], quote := "computed by using the section 7520 interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-1», "d/1", some 11⟩, rules := [{ kind := .other, who := "IRS Publication 1457", what := "references tables and examples for computing valuation factors", refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/6", some 25⟩], quote := "references tables of valuation factors" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-1», "d/2", some 12⟩, rules := [{ kind := .other, who := "IRS Publication 1458", what := "references and explains tables for charitable remainder unitrust remainder interests", refs := [⟨UsLaw.Cfr.T26.«s1.664-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "e/6/iii", some 19⟩], quote := "references and explains term certain tables" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-1», "d/3", some 13⟩, rules := [{ kind := .other, who := "IRS Publication 1459", what := "references and explains Table C for depreciable property gifts", refs := [⟨UsLaw.Cfr.T26.«s1.170A-12», "", none⟩], quote := "references and explains Table C" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-1», "d/4", some 14⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "use approximation or exact methods consistently to obtain factors", when := "valuation dates on and after June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii/B", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "e/5/i", some 13⟩], quote := "exact methods of obtaining the applicable factors" }] }],
    worded := [some 1, some 2, some 3, some 4, some 7, some 11, some 12, some 13, some 14] }

noncomputable def c_s20_7520_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.7520-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-2», "a", some 0⟩, rules := [{ kind := .permission, who := "executor", what := "elect prior-month section 7520 interest rate for charitable deduction", cond := ["interest qualifies for deduction under section 2055 or 2106"], refs := [⟨UsLaw.Cfr.T26.«s20.7520-2», "b", some 11⟩], quote := "executor may compute the present value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-2», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "estate", what := "attach complete description and instrument of transfer to return", cond := ["claiming charitable deduction for temporary or remainder interest"], refs := [⟨UsLaw.Cfr.T26.«s20.7520-2», "a", some 0⟩], quote := "complete description of the interest that is transferred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-2», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "estate", what := "attach valuation date of transfer to return", cond := ["claiming charitable deduction for temporary or remainder interest"], refs := [⟨UsLaw.Cfr.T26.«s20.7520-2», "a", some 0⟩], quote := "valuation date of the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-2», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "estate", what := "attach names and identification numbers of beneficiaries to return", cond := ["claiming charitable deduction for temporary or remainder interest"], refs := [⟨UsLaw.Cfr.T26.«s20.7520-2», "a", some 0⟩], quote := "names and identification numbers of the beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-2», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "estate", what := "attach measuring lives information and terminal illness explanation to return", cond := ["claiming charitable deduction for temporary or remainder interest"], refs := [⟨UsLaw.Cfr.T26.«s20.7520-2», "a", some 0⟩], quote := "names and birthdates of any measuring lives" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-2», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "estate", what := "attach deduction computation showing section 7520 interest rate to return", cond := ["claiming charitable deduction for temporary or remainder interest"], refs := [⟨UsLaw.Cfr.T26.«s20.7520-2», "a", some 0⟩], quote := "computation of the deduction showing the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-2», "b", some 11⟩, rules := [{ kind := .procedure, who := "executor", what := "make or revoke prior-month election within 24 months", refs := [⟨UsLaw.Cfr.T26.«s20.7520-2», "a", some 0⟩], quote := "by attaching the information described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-2», "c", some 15⟩, rules := [{ kind := .effect, who := "paragraph (a) and paragraph (b)", what := "effective May 1, 1989, and after June 10, 1994, respectively", refs := [⟨UsLaw.Cfr.T26.«s20.7520-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.7520-2», "b", some 11⟩], quote := "Paragraph (a) of this section is effective" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 11, some 15] }

noncomputable def c_s20_7520_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.7520-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7520", what := "does not apply to qualified plans income tax treatment", scope := "/us/usc/t26/stA/ch1/scD/ptI", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s4980A», "", none⟩], quote := "Section 7520 of the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7520", what := "does not apply to life insurance and annuity contracts", exc := ["provided in regulations under 72, 101, 1011"], refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s101», "b", some 8⟩, ⟨UsLaw.Usc.T26.«s1011», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.101-2», "e/1/iii/b/2", some 50⟩, ⟨UsLaw.Cfr.T26.«s1.1011-2», "c", some 11⟩], quote := "Sections 72 and 101(b), relating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7520", what := "does not apply to sections 83 and 451", exc := ["otherwise provided for in those regulations"], refs := [⟨UsLaw.Usc.T26.«s83», "", none⟩, ⟨UsLaw.Usc.T26.«s451», "", none⟩], quote := "Sections 83 and 451, unless" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7520", what := "does not apply to valuation of deferred compensation", exc := ["otherwise provided in section 457 regulations"], refs := [⟨UsLaw.Usc.T26.«s457», "", none⟩], quote := "Section 457, relating to the valuation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7520", what := "does not apply to valuation of deferred amounts", exc := ["otherwise provided in those regulations"], refs := [⟨UsLaw.Usc.T26.«s3121», "v", some 272⟩, ⟨UsLaw.Usc.T26.«s3306», "r", some 136⟩], quote := "Sections 3121(v) and 3306(r), relating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7520", what := "does not apply to qualified plan valuation statements", exc := ["otherwise provided in section 6058 regulations"], refs := [⟨UsLaw.Usc.T26.«s6058», "", none⟩], quote := "Section 6058, relating to valuation statements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7520", what := "does not apply to interest-free and below-market loans", exc := ["otherwise provided in section 7872 regulations"], refs := [⟨UsLaw.Usc.T26.«s7872», "", none⟩], quote := "Section 7872, relating to income and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7520", what := "does not apply to value of nonqualified retained interest", refs := [⟨UsLaw.Usc.T26.«s2702», "a/2/A", some 3⟩], quote := "Section 2702(a)(2)(A), relating to the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7520", what := "does not apply to extent provided by IRS", refs := [⟨UsLaw.Cfr.T26.«s601.201», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.601», "", none⟩], quote := "Any other sections of the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "b/1/i/A", some 13⟩, rules := [{ kind := .definition, who := "ordinary annuity interest", what := "right to receive fixed dollar amount annually for defined period", refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "An ordinary annuity interest is the right" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "b/1/i/B", some 14⟩, rules := [{ kind := .definition, who := "ordinary income interest", what := "right to receive income from or use of property", refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "An ordinary income interest is the right" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "b/1/i/C", some 15⟩, rules := [{ kind := .definition, who := "ordinary remainder or reversionary interest", what := "right to receive property interest at end of defined period", refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "An ordinary remainder or reversionary interest is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "b/1/ii", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use standard section 7520 factor for restricted interest", exc := ["under circumstances where special factor permitted"], refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.7520-1», "c", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.7520-3», "b/2/v", some 27⟩], quote := "standard section 7520 annuity, income, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "b/2/ii/B/1", some 23⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use standard section 7520 income factor", cond := ["income may be withheld diverted or accumulated"], refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "The trust, will, or other governing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "b/2/ii/B/2", some 24⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use standard section 7520 income factor", cond := ["trust corpus may be withdrawn without consent"], refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "The governing instrument requires or permits trust" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 23, some 24] }

noncomputable def c_s20_7520_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.7520-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-4», "a", some 0⟩, rules := [{ kind := .permission, who := "executor", what := "may rely on Notice 89-24 or Notice 89-60", cond := ["valuation date is after 1989-04-30 and before 1994-06-10"], refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "an executor can rely on Notice 89-24" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-4», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s20.7520-4", what := "takes effect as of May 1, 1989", when := "1989-05-01", quote := "This section is effective as of May" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.7701-1», "a", some 0⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "defined by cross-reference to 26 CFR 301.7701-15", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "For the definition of a tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s20.7701-1", what := "applies to returns and advice after December 31, 2008", when := "after 2008-12-31", quote := "This section is applicable to returns and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_7701_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.7701-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.7701-2», "a", some 0⟩, rules := [{ kind := .definition, who := "spouse, husband and wife, husband, wife, marriage", what := "defined by cross-reference to 26 CFR 301.7701-18", refs := [⟨UsLaw.Cfr.T26.«s301.7701-18», "", none⟩], quote := "For the definition of the terms spouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7701-2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s20.7701-2", what := "applies to taxable years ending on or after September 2, 2016", when := "on or after 2016-09-02", quote := "The rules of this section apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s22.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s22.0», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s22.0», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "executor", what := "include decedent name and TIN in statement", refs := [⟨UsLaw.Cfr.T26.«s22.0», "a", some 0⟩], quote := "Contains the decedent's name and taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s22.0», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "executor", what := "identify election under section 2032A(e)(13) in statement", refs := [⟨UsLaw.Usc.T26.«s2032A», "e/13", some 124⟩, ⟨UsLaw.Cfr.T26.«s22.0», "a", some 0⟩], quote := "Identifies the election as an election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s22.0», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "executor", what := "specify property elected in statement", refs := [⟨UsLaw.Cfr.T26.«s22.0», "a", some 0⟩], quote := "Specifies the property with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s22.0», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "executor", what := "furnish additional woodland information within 60 days", cond := ["later regulations require additional information", "IRS office requests additional information"], when := "within 60 days after request", refs := [⟨UsLaw.Usc.T26.«s2032A», "e/13", some 124⟩, ⟨UsLaw.Cfr.T26.«s22.0», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s22.0», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s22.0», "a/1/iii", some 4⟩], quote := "executor shall furnish the additional information" },
        { kind := .power, who := "Commissioner", what := "deem woodland election invalid", cond := ["additional information not provided within 60 days"], when := "after request is made", refs := [⟨UsLaw.Cfr.T26.«s22.0», "a", some 0⟩], quote := "election may, at the discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s22.0», "b", some 7⟩, rules := [{ kind := .procedure, who := "executor", what := "make election in manner prescribed in § 20.2032A-8(a)(3)", refs := [⟨UsLaw.Usc.T26.«s2032A», "d/1", some 78⟩, ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/3", some 3⟩], quote := "election shall be made in the" },
        { kind := .effect, who := "election under section 2032A(d)(1)", what := "valid even if estate tax return untimely", refs := [⟨UsLaw.Usc.T26.«s2032A», "d/1", some 78⟩, ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/3", some 3⟩], quote := "election shall be valid even if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s22.0», "c", some 8⟩, rules := [{ kind := .prohibition, who := "executor", what := "not revoke elections under this section", refs := [⟨UsLaw.Cfr.T26.«s22.0», "", none⟩], quote := "Elections to which this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s22.0», "d", some 9⟩, rules := [{ kind := .effect, who := "elections described in this section", what := "available for estates of decedents dying post-1981", refs := [⟨UsLaw.Cfr.T26.«s22.0», "", none⟩], quote := "available with respect to the estates" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s25_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.0-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "regulations in this part", what := "Gift Tax Regulations", quote := "designated “Gift Tax Regulations.”" },
        { kind := .definition, who := "Internal Revenue Code or Code", what := "Internal Revenue Code of 1954 as amended", exc := ["otherwise indicated"], quote := "references in these regulations to the" },
        { kind := .effect, who := "Gift Tax Regulations", what := "supersede part 86 regulations", quote := "supersede the regulations contained in part" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.0-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "citizen resident of possession", what := "regulations do not apply to gifts", exc := ["as provided in § 25.2501-1(c) and (d)"], refs := [⟨UsLaw.Usc.T26.«s2501», "b", some 20⟩, ⟨UsLaw.Usc.T26.«s2501», "c", some 21⟩, ⟨UsLaw.Cfr.T26.«s25.2501-1», "c", some 11⟩, ⟨UsLaw.Cfr.T26.«s25.2501-1», "d", some 12⟩], quote := "provisions of these regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.0-1», "b", some 3⟩, rules := [{ kind := .effect, who := "gift tax", what := "imposed upon transfer of property by individuals", quote := "imposed upon the transfer of property" },
        { kind := .exemption, who := "non-individuals", what := "gift tax inapplicable to transfers", refs := [⟨UsLaw.Cfr.T26.«s25.2511-1», "h/1", some 15⟩], quote := "not applicable to transfers by corporations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.0-1», "c", some 4⟩, rules := [{ kind := .purpose, who := "IRS", what := "describe scope and parts of Gift Tax Regulations", quote := "Scope of regulations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.0-1», "d", some 9⟩, rules := [{ kind := .purpose, who := "IRS", what := "describe arrangement and numbering of part regulations", quote := "Each section of the regulations in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 9] }

noncomputable def c_s25_2207A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2207A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2207A-1», "a", some 0⟩, rules := [{ kind := .right, who := "individual or estate", what := "recover gift tax from person receiving property", cond := ["treated as transferring property under section 2519"], exc := ["deduction allowed and no gift tax attributable"], when := "after tax paid by transferor", refs := [⟨UsLaw.Usc.T26.«s2519», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2207A-1», "e", some 8⟩], quote := "entitled to recover from the person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2207A-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "failure to exercise right of recovery", what := "treated as transfer of unrecovered amounts", when := "right no longer enforceable under law", refs := [⟨UsLaw.Usc.T26.«s2207A», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s2519», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2511-1», "", none⟩], quote := "treated as a transfer for Federal" },
        { kind := .effect, who := "delay in exercising right of recovery", what := "is below-market loan", exc := ["payment of sufficient interest"], refs := [⟨UsLaw.Usc.T26.«s7872», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.7872-5T», "", none⟩], quote := "delay in the exercise of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2207A-1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "transferor subject to section 2519", what := "execute written waiver of right of recovery", when := "before right becomes unenforceable", refs := [⟨UsLaw.Usc.T26.«s2207A», "", none⟩, ⟨UsLaw.Usc.T26.«s2519», "", none⟩], quote := "execute a written waiver of the" },
        { kind := .effect, who := "transfer of unrecovered amounts upon waiver", what := "considered made on later of waiver or payment", refs := [⟨UsLaw.Cfr.T26.«s25.2207A-1», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.2207A-1», "b/2/ii", some 5⟩], quote := "transfer of the unrecovered amounts by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2207A-1», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2207A-1», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2207A-1», "c", some 6⟩, rules := [{ kind := .effect, who := "gift tax attributable to all properties", what := "tax paid minus tax without section 2519 property", refs := [⟨UsLaw.Usc.T26.«s2519», "", none⟩], quote := "amount by which the total Federal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2207A-1», "d", some 7⟩, rules := [{ kind := .effect, who := "right of recovery for particular property", what := "paragraph (c) amount multiplied by property fraction", refs := [⟨UsLaw.Usc.T26.«s2519», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2207A-1», "c", some 6⟩], quote := "amount equal to the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2207A-1», "e", some 8⟩, rules := [{ kind := .definition, who := "person receiving the property", what := "trustee or person receiving distribution before recovery expiration", cond := ["property is in trust at transfer"], refs := [⟨UsLaw.Cfr.T26.«s25.2207A-1», "a", some 0⟩], quote := "person receiving the property is the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2207A-1», "f", some 9⟩, rules := [{ kind := .other, who := "IRS", what := "example illustrating application of recovery rules", refs := [⟨UsLaw.Cfr.T26.«s25.2207A-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2207A-1», "e", some 8⟩], quote := "following example illustrates the application of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_2207A_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2207A-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2207A-2», "", none⟩, rules := [{ kind := .effect, who := "§ 25.2207A-1", what := "effective for dispositions made after March 1 1994", refs := [⟨UsLaw.Cfr.T26.«s25.2207A-1», "", none⟩], quote := "effective with respect to dispositions made" },
        { kind := .permission, who := "donor", what := "rely on any reasonable interpretation of statutory provisions", when := "gifts made on or before March 1 1994", refs := [⟨UsLaw.Cfr.T26.«s25.2207A-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "donor may rely on any reasonable" }] }],
    worded := [none] }

noncomputable def c_s25_2501_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2501-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gift tax", what := "imposed on transfer of property by gift", cond := ["donor is citizen or resident"], refs := [⟨UsLaw.Usc.T26.«s2503», "", none⟩, ⟨UsLaw.Usc.T26.«s2521», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s2523», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2501-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transfer by gift", what := "gift tax does not apply", cond := ["transfer before January 1, 1967", "intangible property", "donor nonresident not citizen"], exc := ["donor engaged in US business in year"], when := "before January 1, 1967", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2501-1», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "transfer by gift", what := "gift tax does not apply", cond := ["transfer on or after January 1, 1967", "intangible property", "donor nonresident not citizen"], exc := ["donor expatriate lost citizenship within 10 years"], when := "on or after January 1, 1967", refs := [⟨UsLaw.Usc.T8.«s1401», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1482», "", none⟩, ⟨UsLaw.Usc.T8.«s1487», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2501-1», "a/3/i/b", some 6⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "must establish reasonable belief donor's loss reduced taxes", refs := [⟨UsLaw.Usc.T26.«s2501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩], quote := "" },
        { kind := .procedure, who := "donor", what := "bears burden of proving tax avoidance not principal purpose", cond := ["Commissioner established reasonable belief"], quote := "" },
        { kind := .power, who := "Commissioner", what := "may make tentative determination based on available information", quote := "" },
        { kind := .exemption, who := "transfer of money or property", what := "paragraph (a) does not apply", cond := ["transfer after May 7, 1974", "transfer to political organization for its use"], when := "after May 7, 1974", refs := [⟨UsLaw.Usc.T26.«s527», "e/1", some 20⟩, ⟨UsLaw.Usc.T26.«s527», "g", some 54⟩], quote := "" },
        { kind := .definition, who := "resident", what := "individual with domicile in United States at gift time", refs := [⟨UsLaw.Usc.T26.«s7701», "a/9", some 9⟩], quote := "" },
        { kind := .definition, who := "citizen of the United States", what := "includes certain United States citizens domiciled in possession", cond := ["gift made after September 2, 1958"], when := "after September 2, 1958", refs := [⟨UsLaw.Usc.T26.«s2501», "b", some 20⟩], quote := "" },
        { kind := .definition, who := "nonresident not a citizen of the United States", what := "includes certain citizens domiciled in possession acquiring via possession", cond := ["gift after September 14, 1960"], when := "after September 14, 1960", refs := [⟨UsLaw.Usc.T26.«s2501», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 6] }

noncomputable def c_s25_2502_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2502-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2502-1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "donor", what := "ascertain taxable gifts for the calendar period", refs := [⟨UsLaw.Cfr.T26.«s25.2503-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2502-1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "donor", what := "ascertain aggregate taxable gifts for preceding calendar periods", refs := [⟨UsLaw.Cfr.T26.«s25.2504-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2502-1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "donor", what := "ascertain total taxable gifts by summing steps 1 and 2", refs := [⟨UsLaw.Cfr.T26.«s25.2702-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2502-1», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "donor", what := "compute tentative tax on total using current rate schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2502-1», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "donor", what := "compute tentative tax on preceding gifts using current schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2502-1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "gift tax", what := "step 4 tentative tax minus step 5 tentative tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2502-1», "b", some 7⟩, rules := [{ kind := .effect, who := "gift tax rate", what := "computed under section 2001(c) rate schedule in effect", refs := [⟨UsLaw.Usc.T26.«s2001», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1/i", some 10⟩, rules := [{ kind := .definition, who := "calendar period", what := "each calendar year after June 6, 1932 through 1970", when := "June 7, 1932 to December 31, 1970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1/ii", some 11⟩, rules := [{ kind := .definition, who := "calendar period", what := "each calendar quarter from 1971 through 1981", when := "1971 through 1981", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1/iii", some 12⟩, rules := [{ kind := .definition, who := "calendar period", what := "each calendar year for 1982 and succeeding years", when := "1982 and thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/2", some 13⟩, rules := [{ kind := .definition, who := "preceding calendar periods", what := "all calendar periods ending prior to current calendar period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2502-1», "d", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_2502_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2502-2», "", none⟩, rules := [{ kind := .duty, who := "donor", what := "pay the tax", quote := "donor shall pay the tax" },
        { kind := .effect, who := "amount of the tax", what := "is a debt due the United States from estate", cond := ["donor dies before tax is paid"], quote := "debt due the United States" },
        { kind := .duty, who := "executor or administrator", what := "pay tax debt out of the estate", cond := ["donor dies before tax is paid"], quote := "responsible for its payment out of" },
        { kind := .duty, who := "heirs, legatees, devisees, and distributees", what := "pay the tax to extent of inheritance value", cond := ["donor dies before tax paid", "no duly qualified executor or administrator"], quote := "liable for and required to pay" },
        { kind := .effect, who := "each spouse", what := "gift tax liability is joint and several", cond := ["spouses effectively signify consent under section 2513"], refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩], quote := "liability with respect to the gift" },
        { kind := .effect, who := "executor", what := "personally liable for unpaid gift tax", cond := ["executor pays debt or distributes estate prematurely"], quote := "executor is personally liable, to the" }] }],
    worded := [none] }

noncomputable def c_s25_2503_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2503-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-1», "", none⟩, rules := [{ kind := .definition, who := "taxable gifts", what := "total gifts less specified deductions", refs := [⟨UsLaw.Usc.T26.«s2521», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s2523», "", none⟩], quote := "The term taxable gifts means" },
        { kind := .definition, who := "total amount of gifts", what := "sum of values less section 2503(b) exclusions", refs := [⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩], quote := "term “total amount of gifts” means" },
        { kind := .duty, who := "donor", what := "include entire value of future interest gift", quote := "entire value of any gift of" }] }],
    worded := [none] }

noncomputable def c_s25_2503_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2503-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-2», "a", some 0⟩, rules := [{ kind := .effect, who := "first $10,000 of gifts", what := "excluded in determining total amount of gifts", exc := ["paragraph (f) applies", "gift of future interest in property"], when := "calendar year 1982 or thereafter", amt := "$10,000", refs := [⟨UsLaw.Cfr.T26.«s25.2503-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2503-2», "f", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.2503-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2503-4», "", none⟩], quote := "first $10,000 of gifts made" },
        { kind := .effect, who := "beneficiary of the trust", what := "treated as the donee", cond := ["gift is in trust"], quote := "beneficiary of the trust is the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-2», "b", some 1⟩, rules := [{ kind := .effect, who := "first $3,000 of gifts", what := "excluded in determining total amount of gifts", exc := ["gift of future interest in property"], when := "after December 31, 1970 and before January 1, 1982", amt := "$3,000", refs := [⟨UsLaw.Cfr.T26.«s25.2503-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2503-4», "", none⟩], quote := "first $3,000 of gifts made" },
        { kind := .effect, who := "beneficiary of the trust", what := "treated as the donee", cond := ["gift is in trust"], quote := "In the case of a gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-2», "c", some 2⟩, rules := [{ kind := .effect, who := "first $3,000 of gifts", what := "excluded in determining total amount of gifts", exc := ["gift of future interest in property"], when := "calendar years 1955 through 1970", amt := "$3,000", refs := [⟨UsLaw.Cfr.T26.«s25.2503-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2503-4», "", none⟩], quote := "first $3,000 of gifts made" },
        { kind := .effect, who := "beneficiary of the trust", what := "treated as the donee", cond := ["gift is in trust"], quote := "In the case of a gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-2», "d", some 3⟩, rules := [{ kind := .effect, who := "increased annual gift tax exclusion", what := "does not apply to gift under power", cond := ["instrument executed before September 12, 1981", "power exercisable after December 31, 1981", "defined by reference to section 2503(b)", "no state law construing power as increased"], refs := [⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩], quote := "increased annual gift tax exclusion as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-2», "f", some 5⟩, rules := [{ kind := .effect, who := "first $100,000 of gifts", what := "excluded in determining total amount of gifts", cond := ["donee spouse is not a US citizen", "gift qualifies for marital deduction but for 2523(i)(1)"], exc := ["gift of future interest"], when := "on or after July 14, 1988", amt := "$100,000", refs := [⟨UsLaw.Usc.T26.«s2523», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2523», "i/1", some 36⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-1», "c", some 8⟩], quote := "first $100,000 of gifts made" },
        { kind := .effect, who := "paragraph (f)", what := "effective with respect to gifts made", when := "after August 22, 1995", refs := [⟨UsLaw.Cfr.T26.«s25.2503-2», "f", some 5⟩], quote := "effective with respect to gifts made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_2503_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2503-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "donor", what := "exclude value of gift of future interest", quote := "No part of the value of" },
        { kind := .definition, who := "Future interest", what := "interests limited to commence in future use", quote := "“Future interest” is a legal term" },
        { kind := .effect, who := "contribution to an ABLE account", what := "is not a future interest", refs := [⟨UsLaw.Usc.T26.«s529A», "", none⟩], quote := "contribution to an ABLE account established" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-3», "b", some 1⟩, rules := [{ kind := .definition, who := "present interest in property", what := "unrestricted right to immediate use or enjoyment", quote := "present interest in property" },
        { kind := .permission, who := "donor", what := "claim exclusion for gift of present interest", amt := "<= value of the interest", quote := "exclusion is allowable with respect to" },
        { kind := .effect, who := "power to diminish donee's present interest", what := "disregarded in computing value of present interest", cond := ["no part of interest passes elsewhere"], quote := "disregarded in computing the value of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-3», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_2503_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2503-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-4», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer for benefit of minor", what := "not considered gift of future interest", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T26.«s25.2503-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2503-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2503-4», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s2503», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-4», "a/1", some 1⟩, rules := [{ kind := .other, who := "transfer for benefit of minor", what := "property and income expendable before age 21", quote := "Both the property itself and its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-4», "a/2", some 2⟩, rules := [{ kind := .other, who := "transfer for benefit of minor", what := "unexpended property passes at age 21", quote := "will pass to the donee when" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-4», "a/3", some 3⟩, rules := [{ kind := .other, who := "transfer for benefit of minor", what := "unexpended property payable to estate or appointee", cond := ["donee dies before age 21"], refs := [⟨UsLaw.Usc.T26.«s2514», "c", some 4⟩], quote := "payable either to the estate of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-4», "b", some 4⟩, rules := [{ kind := .effect, who := "power of appointment exercisable by will or lifetime", what := "satisfies conditions in paragraph (a)(3)", exc := ["restrictions of substance on power exercise"], refs := [⟨UsLaw.Cfr.T26.«s25.2503-4», "a/3", some 3⟩], quote := "satisfy the conditions set forth in" },
        { kind := .effect, who := "minor's legal disability under local law", what := "does not fail section 2503(c) conditions", refs := [⟨UsLaw.Usc.T26.«s2503», "c", some 6⟩], quote := "does not cause the transfer to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-4», "b/1", some 5⟩, rules := [{ kind := .effect, who := "trustee discretion over expenditures", what := "does not fail section 2503(c) conditions", exc := ["substantial restrictions on discretion under trust"], refs := [⟨UsLaw.Usc.T26.«s2503», "c", some 6⟩], quote := "does not fail to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-4», "b/2", some 6⟩, rules := [{ kind := .effect, who := "donee's right at 21 to extend trust", what := "does not fail section 2503(c) conditions", refs := [⟨UsLaw.Usc.T26.«s2503», "c", some 6⟩], quote := "right to extend the term of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-4», "b/3", some 7⟩, rules := [{ kind := .effect, who := "alternate disposition on default of appointment", what := "does not fail section 2503(c) conditions", refs := [⟨UsLaw.Usc.T26.«s2503», "c", some 6⟩], quote := "disposition of the property or income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-4», "c", some 8⟩, rules := [{ kind := .effect, who := "noncompliant gift to minor", what := "determined under rules of § 25.2503-3", refs := [⟨UsLaw.Cfr.T26.«s25.2503-3», "", none⟩, ⟨UsLaw.Usc.T26.«s2503», "c", some 6⟩], quote := "either a present or a future" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_2503_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2503-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-6», "a", some 0⟩, rules := [{ kind := .effect, who := "qualified transfer", what := "not treated as transfer of property gift", when := "after December 31, 1981", refs := [⟨UsLaw.Usc.T26.«s2503», "e", some 12⟩], quote := "shall not be treated as a" },
        { kind := .effect, who := "contribution to an ABLE account", what := "is not a qualified transfer", refs := [⟨UsLaw.Usc.T26.«s529A», "", none⟩], quote := "contribution to an ABLE account established" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-6», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified transfer", what := "amount paid for tuition or medical care", refs := [⟨UsLaw.Cfr.T26.«s25.2503-6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2503-6», "b/1/ii", some 4⟩], quote := "term “qualified transfer” means any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-6», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "qualifying educational organization", what := "organization normally maintaining regular faculty and curriculum", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩], quote := "" },
        { kind := .effect, who := "tuition payments for students", what := "eligible for unlimited gift exclusion", cond := ["paid directly to qualifying educational organization"], exc := ["books, supplies, dormitory fees, board, similar"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-6», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "qualifying medical expenses", what := "expenses defined under section 213(d)", refs := [⟨UsLaw.Usc.T26.«s213», "d", some 7⟩], quote := "qualifying medical expenses are limited to" },
        { kind := .effect, who := "medical care reimbursed by donee's insurance", what := "not eligible for unlimited exclusion", quote := "does not apply to amounts paid" },
        { kind := .effect, who := "reimbursed medical expense payment", what := "treated as gift made on reimbursement date", quote := "gift is treated as having been" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-6», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 7] }

noncomputable def c_s25_2504_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2504-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2504-1», "a", some 0⟩, rules := [{ kind := .definition, who := "aggregate sum of taxable gifts for preceding periods", what := "correct aggregate of gifts under applicable law", quote := "means the correct aggregate of such gifts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2504-1», "b", some 1⟩, rules := [{ kind := .effect, who := "specific exemption deduction total", what := "capped at $30,000 for preceding calendar periods", amt := "$30,000", refs := [⟨UsLaw.Usc.T26.«s2521», "", none⟩], quote := "shall not exceed $30,000" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2504-1», "c", some 2⟩, rules := [{ kind := .effect, who := "gift-splitting by spouses", what := "taken into account in determining aggregate sum", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩], quote := "these provisions shall be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2504-1», "d", some 3⟩, rules := [{ kind := .duty, who := "IRS or taxpayer", what := "adjust erroneous inclusions or exclusions of property", exc := ["§ 25.2504-2(b) applies"], refs := [⟨UsLaw.Cfr.T26.«s25.2504-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2504-2», "b", some 1⟩], quote := "adjustments must be made in order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_2504_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2504-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2504-2», "a", some 0⟩, rules := [{ kind := .effect, who := "value of gift for preceding calendar periods", what := "value used in computing tax for last period", cond := ["assessment time expired", "gift made before August 6, 1997", "tax assessed or paid for period"], exc := ["no tax was paid or assessed", "issues other than valuation"], refs := [⟨UsLaw.Cfr.T26.«s25.2502-1», "c/2", some 13⟩, ⟨UsLaw.Cfr.T26.«s25.2504-1», "a", some 0⟩], quote := "is the value used in computing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2504-2», "b", some 1⟩, rules := [{ kind := .effect, who := "amount of taxable gift or increase", what := "amount finally determined and not thereafter adjusted", cond := ["assessment time expired under section 6501", "gift or event after August 5, 1997"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s2701», "d", some 57⟩, ⟨UsLaw.Cfr.T26.«s20.2001-1», "c", some 2⟩], quote := "amount that is finally determined for gift tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2504-2», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "illustrations of rules in paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T26.«s25.2504-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2504-2», "b", some 1⟩], quote := "The following examples illustrate the rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2504-2», "d", some 3⟩, rules := [{ kind := .effect, who := "section provisions", what := "effective dates specified", refs := [⟨UsLaw.Cfr.T26.«s25.2504-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2504-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2504-2», "c", some 2⟩], quote := "Paragraph (a) of this section applies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_2505_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2505-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s25_2505_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2505-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-1», "a", some 0⟩, rules := [{ kind := .right, who := "citizen or resident", what := "credit against gift tax for each calendar year", refs := [⟨UsLaw.Usc.T26.«s2010», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s2501», "", none⟩, ⟨UsLaw.Usc.T26.«s2505», "a", some 0⟩], quote := "allows a citizen or resident of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-1», "b", some 1⟩, rules := [{ kind := .effect, who := "rate of tax", what := "unified rate schedule under section 2001(c) applies", refs := [⟨UsLaw.Usc.T26.«s2001», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s2502», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2505», "a", some 0⟩], quote := "unified rate schedule under section 2001(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-1», "c", some 2⟩, rules := [{ kind := .duty, who := "donor", what := "reduce applicable credit amount by pre-1977 specific exemption", cond := ["gifts made after September 8, 1976 and before January 1, 1977"], refs := [⟨UsLaw.Cfr.T26.«s25.2505-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2521», "", none⟩], quote := "must be reduced by an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-1», "d", some 3⟩, rules := [{ kind := .effect, who := "applicable credit amount", what := "credit allowed cannot exceed gift tax imposed", refs := [⟨UsLaw.Cfr.T26.«s25.2505-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2501», "", none⟩], quote := "shall not exceed the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-1», "e", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to gifts made on or after June 12, 2015", when := "on or after June 12, 2015", quote := "applies to gifts made on or after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_2505_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2505-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "DSUE amount is included in applicable exclusion amount", cond := ["decedent is last deceased spouse at gift", "portability elected under 20.2010-2(a)-(b)"], refs := [⟨UsLaw.Usc.T26.«s2010», "c/2", some 4⟩, ⟨UsLaw.Usc.T26.«s2501», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/5", some 27⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "b", some 21⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "c", some 22⟩], quote := "is included in determining the surviving spouse's applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "has no DSUE amount included in applicable exclusion", cond := ["last deceased spouse lacked DSUE or election"], exc := ["provided in paragraph (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s25.2505-2», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/5", some 27⟩], quote := "surviving spouse has no DSUE amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "b", some 6⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "applies DSUE amount before basic exclusion amount", cond := ["DSUE amount included in applicable exclusion amount"], refs := [⟨UsLaw.Usc.T26.«s2010», "c/2", some 4⟩], quote := "apply such DSUE amount to the taxable gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "c/1/i", some 9⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "DSUE included in applicable exclusion includes last deceased spouse DSUE", cond := ["DSUE applied to previous transfers of spouse"], refs := [⟨UsLaw.Cfr.T26.«s25.2505-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/5", some 27⟩], quote := "The DSUE amount of the surviving spouse's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "DSUE includes other deceased spouse DSUE applied previously", cond := ["applied to one or more previous gifts"], refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "e/5", some 27⟩], quote := "to the extent that such amount was applied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "d/1/i", some 14⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "decedent DSUE excluded from applicable exclusion amount", cond := ["election superseded under 20.2010-2(a)(4)"], refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "a/4", some 6⟩], quote := "executor of the decedent's estate supersedes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "d/1/ii", some 15⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "decedent DSUE excluded to extent of valuation/calculation adjustment", refs := [⟨UsLaw.Cfr.T26.«s25.2505-2», "d", some 12⟩], quote := "To the extent that the DSUE amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "d/1/iii", some 16⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "decedent DSUE excluded if claimed DSUE cannot be determined", refs := [⟨UsLaw.Cfr.T26.«s25.2505-2», "d", some 12⟩], quote := "DSUE amount claimed on the decedent's return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "d/3/ii", some 20⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "examine returns of deceased spouse for DSUE determination", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "may examine returns of each of the surviving" },
        { kind := .prohibition, who := "nonresident noncitizen surviving spouse", what := "take into account DSUE amount of deceased spouse", exc := ["allowed under applicable treaty obligation"], refs := [⟨UsLaw.Usc.T26.«s2102», "b/3", some 6⟩], quote := "shall not take into account the DSUE amount" },
        { kind := .effect, who := "surviving spouse", what := "section applies to gifts made on or after June 12, 2015", when := "on or after June 12, 2015", quote := "applies to gifts made on or after June 12, 2015" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 9, some 10, some 12, some 14, some 15, some 16, some 20] }

noncomputable def c_s25_2511_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2511-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "a", some 0⟩, rules := [{ kind := .effect, who := "gift tax", what := "apply to a transfer by gift", quote := "gift tax applies to a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "gift tax", what := "apply only to domestic real or tangible personal property", cond := ["gift made on or after January 1, 1967", "donor noncitizen nonresident not covered expatriate"], refs := [⟨UsLaw.Usc.T26.«s2501», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2501-1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "gift tax", what := "apply only to domestic real or tangible personal property", cond := ["gift made before January 1, 1967", "donor not engaged in US business"], refs := [⟨UsLaw.Cfr.T26.«s25.2501-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2511-3», "", none⟩], quote := "gift tax applies only if the gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "indirect transfer", what := "constitute a gift subject to tax", quote := "constitutes a gift subject to tax" },
        { kind := .exemption, who := "donee", what := "paragraph (c)(1) not apply", cond := ["transfer after December 31, 1976", "qualified disclaimer passes interest to different donee"], refs := [⟨UsLaw.Cfr.T26.«s25.2518-2», "c/3", some 14⟩, ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/4", some 17⟩], quote := "this paragraph (c)(1) shall not apply" },
        { kind := .exemption, who := "donor", what := "paragraph (c)(1) not apply", cond := ["transfer after December 31, 1976", "qualified disclaimer prevents completed transfer"], when := "after December 31, 1997", refs := [⟨UsLaw.Usc.T26.«s2518», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2511-1», "c/3", some 7⟩], quote := "Nor shall it apply to a donor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "refusal of ownership", what := "not constitute the making of a gift", cond := ["transfer before January 1, 1977", "refusal within reasonable time of knowledge", "local law gives right"], quote := "refusal to accept ownership does not constitute" },
        { kind := .effect, who := "transferee of decedent", what := "be presumed to have accepted decedent property", cond := ["fails to refuse within reasonable time after learning"], quote := "presumed to have accepted the property" },
        { kind := .effect, who := "beneficiary, heir, or next-of-kin", what := "make a gift upon gratuitous transfer", cond := ["local law does not permit refusal"], quote := "constitutes the making of a gift by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "paragraph (c)(1) fourth sentence", what := "apply to transfers creating interest to be disclaimed", when := "on or after December 31, 1997", refs := [⟨UsLaw.Cfr.T26.«s25.2511-1», "c/1", some 5⟩], quote := "applicable for transfers creating an interest to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "d", some 8⟩, rules := [{ kind := .effect, who := "paying spouse", what := "payment of joint return tax not treated as taxable transfer", quote := "not treated as resulting in a transfer" },
        { kind := .effect, who := "paying spouse", what := "payment of split gift tax not treated as taxable transfer", cond := ["spouses consented under section 2513"], refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩], quote := "same rule is applicable to the payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "e", some 9⟩, rules := [{ kind := .effect, who := "donor", what := "gift tax apply to interest transferred", cond := ["donor transfers less than entire interest"], quote := "gift tax is applicable to the interest" },
        { kind := .effect, who := "donor", what := "gift tax apply to entire value of property", cond := ["retained interest not susceptible of measurement"], quote := "applicable to the entire value of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "f", some 10⟩, rules := [{ kind := .procedure, who := "donor", what := "value transferred limited interest under valuation rules", refs := [⟨UsLaw.Cfr.T26.«s25.2512-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-7», "", none⟩], quote := "interest is in every case to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "g/1", some 12⟩, rules := [{ kind := .effect, who := "gift tax", what := "apply only to transfer of beneficial interest", quote := "applicable only to a transfer of a" },
        { kind := .exemption, who := "trustee", what := "transfer of trust property without beneficial interest not a gift", quote := "does not constitute a gift by the" },
        { kind := .exemption, who := "transferor", what := "gift tax not applicable to transfer for full consideration", refs := [⟨UsLaw.Cfr.T26.«s25.2512-8», "", none⟩], quote := "not applicable to a transfer for a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "g/2", some 13⟩, rules := [{ kind := .exemption, who := "trustee", what := "transfer of property not a taxable transfer", cond := ["pursuant to standard-limited fiduciary power"], quote := "not a taxable transfer if it is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "h/1", some 15⟩, rules := [{ kind := .effect, who := "corporate stockholders", what := "transfer of property by corporation to B is a gift", quote := "gift to B from the stockholders" },
        { kind := .effect, who := "corporate shareholder", what := "transfer of property to corporation represents gifts to other shareholders", quote := "represents gifts by B to the other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "h/2", some 16⟩, rules := [{ kind := .effect, who := "transferor", what := "transfer of property to B obligating annuity to C is gift", quote := "annuity to C is a gift to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "h/3", some 17⟩, rules := [{ kind := .effect, who := "transferor", what := "payment or transfer for promise of service to C is gift", refs := [⟨UsLaw.Usc.T26.«s2512», "b", some 1⟩], quote := "service to C is a gift to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "h/4", some 18⟩, rules := [{ kind := .effect, who := "joint account creator", what := "withdrawal by other joint owner constitutes gift", amt := "amount drawn", quote := "gift to B when B draws upon" },
        { kind := .effect, who := "savings bond purchaser", what := "surrender of bond for cash by co-owner constitutes gift", quote := "gift to B when B surrenders the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "h/5", some 19⟩, rules := [{ kind := .effect, who := "joint property purchaser", what := "conveyancing to self and other with survivorship constitutes gift", amt := "half property value", refs := [⟨UsLaw.Cfr.T26.«s25.2515-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2515-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2523(d)-1», "", none⟩], quote := "gift to B in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "h/6", some 20⟩, rules := [{ kind := .effect, who := "remainder interest holder", what := "irrevocable assignment of vested remainder interest is transfer", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩], quote := "transfer includible for Federal gift tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "h/7", some 21⟩, rules := [{ kind := .effect, who := "grantor", what := "trust transfer with reversion is gift", amt := "total value less retained interest value", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩], quote := "gift equal to the total value of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "h/8", some 22⟩, rules := [{ kind := .effect, who := "insured", what := "purchase of insurance or payment of premium is gift", refs := [⟨UsLaw.Cfr.T26.«s25.2512-6», "", none⟩], quote := "insured has made a gift of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "h/9", some 23⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "husband death makes community insurance designation a gift", amt := "half insurance proceeds", quote := "gift by the wife at the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "h/10", some 24⟩, rules := [{ kind := .effect, who := "employee", what := "election of reduced annuity with survivor annuity is gift", refs := [⟨UsLaw.Usc.T26.«s2517», "", none⟩], quote := "results in the making of a gift" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s25_2511_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2511-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-2», "a", some 0⟩, rules := [{ kind := .effect, who := "gift tax", what := "impose primary personal liability on donor measured by property passing", refs := [⟨UsLaw.Cfr.T26.«s1.529A-4», "", none⟩], quote := "tax is a primary and personal liability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-2», "b", some 1⟩, rules := [{ kind := .effect, who := "donor", what := "gift is complete upon parting with dominion and control", quote := "gift is complete" },
        { kind := .effect, who := "donor", what := "gift is incomplete to extent of retained ascertainable rights", cond := ["trustee power limited by fixed or ascertainable standard"], refs := [⟨UsLaw.Cfr.T26.«s25.2511-1», "g/2", some 13⟩], quote := "incomplete to the extent of the ascertainable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-2», "c", some 2⟩, rules := [{ kind := .effect, who := "donor", what := "gift is incomplete if donor reserves power to revest title", quote := "incomplete in every instance in which a" },
        { kind := .effect, who := "donor", what := "gift is incomplete to extent power allows changing beneficiaries", exc := ["fiduciary power limited by standard"], quote := "gift is also incomplete if and to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-2», "d", some 3⟩, rules := [{ kind := .effect, who := "donor", what := "gift not incomplete merely due to power changing manner/time", quote := "not considered incomplete, however, merely because" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-2», "e", some 4⟩, rules := [{ kind := .effect, who := "donor", what := "deemed to have power exercisable with non-adverse person", quote := "donor is considered as himself having a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-2», "f", some 5⟩, rules := [{ kind := .effect, who := "donor", what := "relinquishment or termination of power during life completes gift", quote := "event that completes the gift and causes" },
        { kind := .effect, who := "transferee or beneficiary", what := "interim receipt of income or enjoyment constitutes completed gift", refs := [⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩], quote := "constitutes a gift of such income or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-2», "g", some 6⟩, rules := [{ kind := .effect, who := "donor", what := "transfer under standard-limited fiduciary powers is completed gift", quote := "donor has made a completed gift and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-2», "h", some 7⟩, rules := [{ kind := .effect, who := "donor", what := "gift complete on delivery of endorsed stock certificate", quote := "completed for gift tax purposes on the" },
        { kind := .effect, who := "donor", what := "gift complete on corporate book transfer if delivered to agent", quote := "completed on the date the stock is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-2», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-2», "j", some 9⟩, rules := [{ kind := .procedure, who := "donor", what := "consult regulations if contending gift incomplete", refs := [⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/5", some 33⟩], quote := "see § 301.6501(c)-1(f)(5) of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_2511_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2511-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "gift tax", what := "applies only to transfers of US real and tangible personal property", cond := ["donor nonresident noncitizen", "donor not covered expatriate"], when := "gift made on or after January 1, 1967", refs := [⟨UsLaw.Usc.T26.«s2501», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2501-1», "a/3", some 3⟩], quote := "The gift tax applies only to the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "gift tax", what := "applies only to transfers of US real and tangible personal property", cond := ["donor nonresident noncitizen", "donor not engaged in US business"], when := "gift made before January 1, 1967", quote := "The gift tax applies only to the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "gift tax", what := "applies to transfers of all US situated property", cond := ["donor nonresident noncitizen", "donor covered expatriate"], when := "gift made on or after January 1, 1967", refs := [⟨UsLaw.Usc.T26.«s2501», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2501-1», "a/3", some 3⟩], quote := "The gift tax applies to the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "gift tax", what := "applies to transfers of all US situated property", cond := ["donor nonresident noncitizen", "donor engaged in US business"], when := "gift made before January 1, 1967", quote := "The gift tax applies to the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "b/1", some 8⟩, rules := [{ kind := .effect, who := "real and tangible personal property", what := "constitutes property within US only if physically situated therein", quote := "Real property and tangible personal property constitute" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "b/2", some 9⟩, rules := [{ kind := .effect, who := "intangible personal property", what := "constitutes property within US if issued by/enforceable against US resident/corporation", exc := ["provided otherwise in b/3 and b/4"], refs := [⟨UsLaw.Cfr.T26.«s25.2511-3», "b/3", some 10⟩, ⟨UsLaw.Cfr.T26.«s25.2511-3», "b/4", some 13⟩], quote := "intangible personal property constitutes property within" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "shares of domestic corporation stock", what := "constitutes property within the United States", quote := "Shares of stock issued by a domestic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "shares of nondomestic corporation stock", what := "constitutes property situated outside the United States", quote := "Shares of stock issued by a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "b/4/i", some 14⟩, rules := [{ kind := .effect, who := "debt obligation", what := "constitutes property situated within the United States", cond := ["primary obligor is US person or government"], when := "gift made on or after January 1, 1967", refs := [⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩, ⟨UsLaw.Usc.T26.«s862», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s861», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T26.«s861», "c", some 28⟩, ⟨UsLaw.Usc.T26.«s861», "a/1/A", some 2⟩], quote := "a debt obligation, including a bank deposit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "b/4/ii", some 19⟩, rules := [{ kind := .effect, who := "debt obligation", what := "constitutes property situated outside the United States", exc := ["deemed situated within US under b/4/i"], when := "gift made on or after January 1, 1967", refs := [⟨UsLaw.Cfr.T26.«s25.2511-3», "b/4/i", some 14⟩], quote := "a debt obligation, including a bank deposit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "b/4/iii", some 20⟩, rules := [{ kind := .effect, who := "debt obligation", what := "situated in US if written evidence physically located in US", when := "gift made before January 1, 1967", quote := "In the case of gifts made before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "b/4/iv", some 21⟩, rules := [{ kind := .definition, who := "currency", what := "is not a debt obligation for purposes of b/4", refs := [⟨UsLaw.Cfr.T26.«s25.2511-3», "b/4", some 13⟩], quote := "Currency is not a debt obligation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s20_2056_b__4, c_s20_2056_b__5, c_s20_2056_b__6, c_s20_2056_b__7, c_s20_2056_b__8, c_s20_2056_b__9, c_s20_2056_c__1, c_s20_2056_c__2, c_s20_2056_c__3, c_s20_2056_d__1, c_s20_2056_d__2, c_s20_2056_d__3, c_s20_2056_0, c_s20_2056A_0, c_s20_2056A_1, c_s20_2056A_10, c_s20_2056A_11, c_s20_2056A_12, c_s20_2056A_13, c_s20_2056A_2, c_s20_2056A_3, c_s20_2056A_4, c_s20_2056A_5, c_s20_2056A_6, c_s20_2056A_7, c_s20_2056A_8, c_s20_2056A_9, c_s20_2101_1, c_s20_2102_1, c_s20_2103_1, c_s20_2104_1, c_s20_2105_1, c_s20_2106_1, c_s20_2106_2, c_s20_2107_1, c_s20_2202_1, c_s20_2203_1, c_s20_2204_1, c_s20_2204_2, c_s20_2204_3, c_s20_2205_1, c_s20_2206_1, c_s20_2207_1, c_s20_2207A_1, c_s20_2207A_2, c_s20_2208_1, c_s20_2209_1, c_s20_6001_1, c_s20_6011_1, c_s20_6011_4, c_s20_6018_1, c_s20_6018_2, c_s20_6018_3, c_s20_6018_4, c_s20_6036_1, c_s20_6036_2, c_s20_6060_1, c_s20_6061_1, c_s20_6065_1, c_s20_6071_1, c_s20_6075_1, c_s20_6081_1, c_s20_6091_1, c_s20_6091_2, c_s20_6107_1, c_s20_6109_1, c_s20_6151_1, c_s20_6161_1, c_s20_6161_2, c_s20_6163_1, c_s20_6165_1, c_s20_6166_1, c_s20_6166A_1, c_s20_6166A_2, c_s20_6166A_3, c_s20_6166A_4, c_s20_6302_1, c_s20_6314_1, c_s20_6321, c_s20_6321_1, c_s20_6323_1, c_s20_6324_1, c_s20_6324A_1, c_s20_6324B_1, c_s20_6325_1, c_s20_6601_1, c_s20_6694_1, c_s20_6694_2, c_s20_6694_3, c_s20_6694_4, c_s20_6695_1, c_s20_6696_1, c_s20_6905_1, c_s20_7101_1, c_s20_7520_1, c_s20_7520_2, c_s20_7520_3, c_s20_7520_4, c_s20_7701_1, c_s20_7701_2, c_s22_0, c_s25_0_1, c_s25_2207A_1, c_s25_2207A_2, c_s25_2501_1, c_s25_2502_1, c_s25_2502_2, c_s25_2503_1, c_s25_2503_2, c_s25_2503_3, c_s25_2503_4, c_s25_2503_6, c_s25_2504_1, c_s25_2504_2, c_s25_2505_0, c_s25_2505_1, c_s25_2505_2, c_s25_2511_1, c_s25_2511_2, c_s25_2511_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s20_2056_b__4, c_s20_2056_b__5, c_s20_2056_b__6, c_s20_2056_b__7, c_s20_2056_b__8, c_s20_2056_b__9, c_s20_2056_c__1, c_s20_2056_c__2, c_s20_2056_c__3, c_s20_2056_d__1, c_s20_2056_d__2, c_s20_2056_d__3, c_s20_2056_0, c_s20_2056A_0, c_s20_2056A_1, c_s20_2056A_10, c_s20_2056A_11, c_s20_2056A_12, c_s20_2056A_13, c_s20_2056A_2, c_s20_2056A_3, c_s20_2056A_4, c_s20_2056A_5, c_s20_2056A_6, c_s20_2056A_7, c_s20_2056A_8, c_s20_2056A_9, c_s20_2101_1, c_s20_2102_1, c_s20_2103_1, c_s20_2104_1, c_s20_2105_1, c_s20_2106_1, c_s20_2106_2, c_s20_2107_1, c_s20_2202_1, c_s20_2203_1, c_s20_2204_1, c_s20_2204_2, c_s20_2204_3, c_s20_2205_1, c_s20_2206_1, c_s20_2207_1, c_s20_2207A_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_2207A_2, c_s20_2208_1, c_s20_2209_1, c_s20_6001_1, c_s20_6011_1, c_s20_6011_4, c_s20_6018_1, c_s20_6018_2, c_s20_6018_3, c_s20_6018_4, c_s20_6036_1, c_s20_6036_2, c_s20_6060_1, c_s20_6061_1, c_s20_6065_1, c_s20_6071_1, c_s20_6075_1, c_s20_6081_1, c_s20_6091_1, c_s20_6091_2, c_s20_6107_1, c_s20_6109_1, c_s20_6151_1, c_s20_6161_1, c_s20_6161_2, c_s20_6163_1, c_s20_6165_1, c_s20_6166_1, c_s20_6166A_1, c_s20_6166A_2, c_s20_6166A_3, c_s20_6166A_4, c_s20_6302_1, c_s20_6314_1, c_s20_6321, c_s20_6321_1, c_s20_6323_1, c_s20_6324_1, c_s20_6324A_1, c_s20_6324B_1, c_s20_6325_1, c_s20_6601_1, c_s20_6694_1, c_s20_6694_2, c_s20_6694_3, c_s20_6694_4, c_s20_6695_1, c_s20_6696_1, c_s20_6905_1, c_s20_7101_1, c_s20_7520_1, c_s20_7520_2, c_s20_7520_3, c_s20_7520_4, c_s20_7701_1, c_s20_7701_2, c_s22_0, c_s25_0_1, c_s25_2207A_1, c_s25_2207A_2, c_s25_2501_1, c_s25_2502_1, c_s25_2502_2, c_s25_2503_1, c_s25_2503_2, c_s25_2503_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25_2503_4, c_s25_2503_6, c_s25_2504_1, c_s25_2504_2, c_s25_2505_0, c_s25_2505_1, c_s25_2505_2, c_s25_2511_1, c_s25_2511_2, c_s25_2511_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N13
