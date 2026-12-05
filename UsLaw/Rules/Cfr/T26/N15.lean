import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Cfr.T31.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T31.S1

namespace UsLaw.Rules.Cfr.T26.N15
open UsLaw

noncomputable def c_s26_2642_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2642-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CLAT applicable fraction numerator", what := "adjusted GST exemption", refs := [⟨UsLaw.Cfr.T26.«s26.2642-3», "b", some 3⟩], quote := "adjusted generation-skipping transfer tax exemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CLAT applicable fraction denominator", what := "value of trust property after annuity termination", quote := "value of all property in the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-3», "b", some 3⟩, rules := [{ kind := .definition, who := "adjusted GST exemption", what := "allocated exemption plus accrued hypothetical interest through annuity term", quote := "is the amount of GST exemption allocated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-3», "c", some 4⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrates CLAT inclusion ratio computation", quote := "The following example illustrates the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_2642_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2642-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-4», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable fraction", what := "redetermined when additional exemption allocated or trust principal changes", quote := "applicable fraction for a trust is redetermined" },
        { kind := .effect, who := "redetermined applicable fraction numerator", what := "= GST exemption currently allocated + nontax portion of trust", exc := ["/us/cfr/t26/s26.2642-4/a/1, /us/cfr/t26/s26.2642-4/a/2, /us/cfr/t26/s26.2642-4/a/3, /us/cfr/t26/s26.2642-4/a/4/i"], quote := "numerator of the redetermined applicable fraction" },
        { kind := .effect, who := "redetermined applicable fraction denominator", what := "= value of trust principal immediately after event occurs", exc := ["/us/cfr/t26/s26.2642-4/a/1, /us/cfr/t26/s26.2642-4/a/2, /us/cfr/t26/s26.2642-4/a/3, /us/cfr/t26/s26.2642-4/a/4/i"], quote := "denominator of the redetermined applicable fraction" },
        { kind := .definition, who := "nontax portion of a trust", what := "trust assets value immediately prior to event * then applicable fraction", quote := "nontax portion of a trust is determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "redetermined applicable fraction denominator", what := "= trust value immediately after addition reduced per § 26.2642-1(c)", cond := ["property is added to an existing trust"], refs := [⟨UsLaw.Cfr.T26.«s26.2642-1», "c", some 10⟩], quote := "denominator of the redetermined applicable fraction is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "single applicable fraction", what := "determined for consolidated trust", cond := ["separate trusts created by one transferor are consolidated"], quote := "single applicable fraction for the consolidated trust" },
        { kind := .effect, who := "redetermined applicable fraction numerator", what := "= sum of nontax portions of each trust immediately prior", cond := ["separate trusts created by one transferor are consolidated"], quote := "numerator of the redetermined applicable fraction is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicable fraction", what := "redetermined if additional GST exemption allocated to property", cond := ["trust property included in transferor gross estate", "trust not subject to ETIP when allocation made", "additional GST exemption allocated to property"], quote := "applicable fraction is redetermined if additional" },
        { kind := .effect, who := "redetermined applicable fraction numerator", what := "= nontax portion after death + GST exemption allocated by executor", cond := ["trust property included in transferor gross estate", "trust not subject to ETIP when allocation made", "additional GST exemption allocated to property"], quote := "numerator of the redetermined applicable fraction is" },
        { kind := .effect, who := "applicable fraction", what := "unchanged from immediately before death", cond := ["trust property included in transferor gross estate", "additional GST exemption not allocated to trust", "trust not subject to ETIP when allocated"], exc := ["/us/cfr/t26/s26.2642-4/a/3"], quote := "applicable fraction immediately before death is not" },
        { kind := .effect, who := "applicable fraction denominator", what := "reduced by estate or inheritance taxes paid from trust", cond := ["trust property included in transferor gross estate", "trust not subject to ETIP when allocation made"], quote := "denominator of the applicable fraction is reduced" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-4», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "applicable fraction", what := "redetermined as of date of transferor death", cond := ["additional estate tax imposed under section 2032A", "section 2032A election was effective per § 26.2642-2(b)"], refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩, ⟨UsLaw.Cfr.T26.«s26.2642-2», "b", some 6⟩], quote := "applicable fraction with respect to the property" },
        { kind := .effect, who := "available GST exemption", what := "automatically allocated to property if unallocated at death or recapture", cond := ["additional estate tax imposed under section 2032A", "section 2032A election was effective per § 26.2642-2(b)"], refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "any available GST exemption not allocated" },
        { kind := .effect, who := "applicable fraction denominator", what := "= FMV at death reduced per § 26.2642-1(c) and additional GST tax", cond := ["additional estate tax imposed under section 2032A", "section 2032A election was effective per § 26.2642-2(b)"], refs := [⟨UsLaw.Cfr.T26.«s26.2642-1», "c", some 10⟩], quote := "denominator of the applicable fraction is the fair" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-4», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "prior GST tax", what := "recomputed based on redetermined applicable fraction", cond := ["imposed on taxable termination, distribution, or skip prior to recapture"], refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "GST tax imposed with respect to any" },
        { kind := .duty, who := "taxpayer", what := "pay additional GST tax within six months after 2032A event", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "Any additional GST tax as recomputed is" },
        { kind := .procedure, who := "taxpayer", what := "remit additional GST tax with Form 706-A and attached statement", quote := "additional GST tax is remitted with Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-4», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "applicable fraction", what := "used in determining GST tax for GSTs after recapture event", quote := "applicable fraction, as redetermined under this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-4», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_2642_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2642-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-5», "a", some 0⟩, rules := [{ kind := .effect, who := "direct skip inclusion ratio", what := "becomes final when no additional GST tax may be assessed", refs := [⟨UsLaw.Usc.T26.«s2032A», "c", some 34⟩], quote := "inclusion ratio applicable to a direct skip" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "trust inclusion ratio", what := "becomes final on expiration of period for assessment of first return", exc := ["trust subject to section 2032A election"], scope := "taxable distributions and taxable terminations", refs := [⟨UsLaw.Cfr.T26.«s26.2642-5», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "expiration of the period for assessment with" },
        { kind := .effect, who := "trust inclusion ratio", what := "becomes final on expiration of assessment period for 2032A tax", cond := ["trust subject to section 2032A election"], scope := "taxable distributions and taxable terminations", refs := [⟨UsLaw.Cfr.T26.«s26.2642-5», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "expiration of the period of assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "trust inclusion ratio", what := "becomes final on expiration of estate tax assessment period", scope := "taxable distributions and taxable terminations", refs := [⟨UsLaw.Cfr.T26.«s26.2642-5», "b/1", some 2⟩], quote := "expiration of the period for assessment of" },
        { kind := .effect, who := "period for assessment", what := "determined as if return required and timely filed per 6075(a)", cond := ["estate tax return is not required to be filed"], refs := [⟨UsLaw.Usc.T26.«s6075», "a", some 0⟩], quote := "period for assessment is determined as if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_2642_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2642-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "a", some 0⟩, rules := [{ kind := .effect, who := "separate trusts resulting from qualified severance", what := "treated as separate trusts for GST tax purposes", scope := "GST tax", refs := [⟨UsLaw.Cfr.T26.«s26.2642-6», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s26.2642-6», "d", some 3⟩], quote := "treated as separate trusts for generation-skipping" },
        { kind := .effect, who := "inclusion ratio of each resulting trust", what := "may differ from inclusion ratio of original trust", scope := "GST tax", quote := "inclusion ratio of each new resulting trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified severance", what := "division of trust into separate trusts meeting requirements", refs := [⟨UsLaw.Cfr.T26.«s26.2642-6», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s26.2654-1», "b", some 15⟩], quote := "qualified severance is a division of a trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "c", some 2⟩, rules := [{ kind := .effect, who := "qualified severance", what := "applicable as of date of severance", refs := [⟨UsLaw.Cfr.T26.«s26.2642-6», "d/3", some 6⟩], quote := "applicable as of the date of the severance" },
        { kind := .effect, who := "resulting trusts", what := "treated as separate trusts as of severance date", scope := "GST tax", refs := [⟨UsLaw.Cfr.T26.«s26.2642-6», "d/3", some 6⟩], quote := "treated as separate trusts for GST tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "sever single trust under governing instrument or local law", quote := "severed pursuant to the terms of the governing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "d/2", some 5⟩, rules := [{ kind := .effect, who := "severance", what := "effective under local law", quote := "severance is effective under local law" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "d/3", some 6⟩, rules := [{ kind := .definition, who := "date of severance", what := "valuation date selected by trustee or court-imposed funding date", quote := "date of severance is either the date selected" },
        { kind := .duty, who := "trustee", what := "commence funding immediately and complete within reasonable time", amt := "<= 90 days", quote := "funding must be commenced immediately upon, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "d/4", some 7⟩, rules := [{ kind := .duty, who := "trustee", what := "sever original trust on fractional basis totaling 100 percent", quote := "severed on a fractional basis, such that" },
        { kind := .prohibition, who := "trustee", what := "fund resulting trust based on pecuniary amount", quote := "based on a pecuniary amount does not" },
        { kind := .permission, who := "trustee", what := "fund resulting trust pro rata or non-pro rata", quote := "each such trust may be funded with" },
        { kind := .duty, who := "trustee", what := "value non-pro rata asset by multiplying FMV by fraction", cond := ["funded on a non-pro rata basis"], quote := "each asset received by a resulting trust" },
        { kind := .prohibition, who := "trustee", what := "take into account discount or premium arising from severance", cond := ["funded on a non-pro rata basis"], quote := "without taking into account any discount or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "d/5", some 8⟩, rules := [{ kind := .duty, who := "resulting trusts", what := "provide in aggregate same succession of beneficiary interests", quote := "must provide, in the aggregate, for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "d/5/i", some 9⟩, rules := [{ kind := .duty, who := "resulting trusts", what := "have same terms as original trust", scope := "discretionary distributions on non-pro rata basis", quote := "terms of each of the resulting trusts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "d/5/ii", some 10⟩, rules := [{ kind := .duty, who := "each beneficiary's interest in resulting trusts", what := "equal beneficiary's interest in original trust collectively", scope := "discretionary distributions on non-pro rata basis", quote := "equals the beneficiary's interest in the original" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "d/5/iii", some 11⟩, rules := [{ kind := .prohibition, who := "severance", what := "shift beneficial interest to beneficiary in lower generation", scope := "discretionary distributions on non-pro rata basis", refs := [⟨UsLaw.Usc.T26.«s2651», "", none⟩], quote := "does not shift a beneficial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "d/5/iv", some 12⟩, rules := [{ kind := .prohibition, who := "severance", what := "extend vesting period beyond original trust period", scope := "discretionary distributions on non-pro rata basis", quote := "does not extend the time for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "d/6", some 13⟩, rules := [{ kind := .effect, who := "each resulting trust", what := "has inclusion ratio equal to original trust's inclusion ratio", cond := ["original trust inclusion ratio is zero or one"], refs := [⟨UsLaw.Cfr.T26.«s26.2642-1», "", none⟩], quote := "inclusion ratio equal to the inclusion ratio" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "d/7/i", some 15⟩, rules := [{ kind := .duty, who := "trustee", what := "satisfy paragraph d/7/ii or paragraph d/7/iii", cond := ["post-allocation severance", "original trust inclusion ratio between 0 and 1"], refs := [⟨UsLaw.Cfr.T26.«s26.2642-6», "d/7/ii", some 16⟩, ⟨UsLaw.Cfr.T26.«s26.2642-6», "d/7/iii", some 17⟩, ⟨UsLaw.Cfr.T26.«s26.2642-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2632», "", none⟩], quote := "either paragraph (d)(7)(ii) or (iii) of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "d/7/ii", some 16⟩, rules := [{ kind := .duty, who := "trustee", what := "fund one trust with applicable fraction and other with excess", cond := ["severed initially into only two resulting trusts"], refs := [⟨UsLaw.Cfr.T26.«s26.2642-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s26.2642-1», "c", some 10⟩], quote := "One resulting trust must receive that fractional" },
        { kind := .effect, who := "trust receiving applicable fraction share", what := "has inclusion ratio of zero", cond := ["severed initially into only two resulting trusts"], quote := "receiving the fractional share equal to the applicable" },
        { kind := .effect, who := "trust receiving excess fractional share", what := "has inclusion ratio of one", cond := ["severed initially into only two resulting trusts"], quote := "other trust shall have an inclusion ratio of" },
        { kind := .permission, who := "trustee", what := "designate which resulting trust has inclusion ratio zero", cond := ["applicable fraction of original trust is .50"], quote := "trustee may designate which of the resulting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "d/7/iii", some 17⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate applicable fraction share to zero-ratio trusts aggregate", cond := ["severed initially into more than two resulting trusts"], quote := "One or more of the resulting trusts" },
        { kind := .effect, who := "resulting trusts receiving applicable fraction share", what := "have inclusion ratio of zero", cond := ["severed initially into more than two resulting trusts"], quote := "receiving such fractional share shall have an" },
        { kind := .effect, who := "other resulting trusts receiving excess share", what := "have inclusion ratio of one", cond := ["severed initially into more than two resulting trusts"], quote := "each of the other resulting trust or" },
        { kind := .permission, who := "trustee", what := "designate zero-ratio and one-ratio trusts among equal shares", cond := ["two or more trusts receive applicable fraction"], quote := "trustee may designate which of those resulting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "e", some 18⟩, rules := [{ kind := .procedure, who := "filer", what := "report qualified severance on Form 706-GS(T) with Notice", quote := "reported by filing Form 706-GS(T)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "e/2/i", some 21⟩, rules := [{ kind := .procedure, who := "filer", what := "provide name of transferor in Notice", quote := "The name of the transferor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "e/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "filer", what := "provide name and creation date of original trust", quote := "name and date of creation of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "e/2/iii", some 23⟩, rules := [{ kind := .procedure, who := "filer", what := "provide tax identification number of original trust", quote := "tax identification number of the original trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "e/2/iv", some 24⟩, rules := [{ kind := .procedure, who := "filer", what := "provide inclusion ratio before severance and resulting trust details", quote := "inclusion ratio before the severance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "e/3/i", some 26⟩, rules := [{ kind := .procedure, who := "filer", what := "provide resulting trust name and tax identification number", quote := "name and tax identification number of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "e/3/ii", some 27⟩, rules := [{ kind := .procedure, who := "filer", what := "provide date of severance, fraction received, and funding details", refs := [⟨UsLaw.Cfr.T26.«s26.2642-6», "c", some 2⟩], quote := "date of severance (within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "f/1/i", some 33⟩, rules := [{ kind := .permission, who := "trustee", what := "sever trust before or after GST exemption allocated", when := "prior to termination of trust", quote := "GST tax exemption has been allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "f/1/ii", some 34⟩, rules := [{ kind := .permission, who := "trustee", what := "sever trust before or after taxable event occurred", when := "prior to termination of trust", quote := "taxable event has occurred with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-6», "f/1/iii", some 35⟩, rules := [{ kind := .permission, who := "trustee", what := "sever trust before or after addition made", when := "prior to termination of trust", quote := "addition has been made to the trust" },
        { kind := .effect, who := "qualified severance", what := "has no effect on prior taxable termination or distribution", refs := [⟨UsLaw.Usc.T26.«s2612», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2612», "b", some 5⟩], quote := "qualified severance has no effect on a" },
        { kind := .effect, who := "qualified severance", what := "deemed to occur before taxable termination or distribution caused", refs := [⟨UsLaw.Usc.T26.«s2612», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2612», "b", some 5⟩], quote := "deemed to occur before a taxable termination" },
        { kind := .permission, who := "trustee", what := "sever grandfathered trust with addition into two trusts", refs := [⟨UsLaw.Cfr.T26.«s26.2601-1», "b/1/iv/A", some 19⟩, ⟨UsLaw.Cfr.T26.«s26.2654-1», "a/3", some 10⟩], quote := "may be severed into two trusts in" },
        { kind := .effect, who := "nonqualified severance trusts recognized under state law", what := "treated as separate trusts after severance date for GST", scope := "GST tax", refs := [⟨UsLaw.Cfr.T26.«s26.2642-6», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s26.2654-1», "", none⟩], quote := "treated, after the date of severance, as" },
        { kind := .effect, who := "each trust from nonqualified severance", what := "has same inclusion ratio as original trust immediately before", scope := "GST tax", refs := [⟨UsLaw.Cfr.T26.«s26.2654-1», "", none⟩], quote := "will have the same inclusion ratio immediately" },
        { kind := .permission, who := "trustee", what := "sever trust resulting from nonqualified severance subsequently", refs := [⟨UsLaw.Cfr.T26.«s26.2642-6», "", none⟩], quote := "may be severed subsequently, pursuant to a" },
        { kind := .effect, who := "section provisions", what := "apply to severances on or after August 2, 2007", when := "on or after August 2, 2007", refs := [⟨UsLaw.Cfr.T26.«s26.2642-6», "d/7/iii", some 17⟩, ⟨UsLaw.Cfr.T26.«s26.2642-6», "h", some 40⟩, ⟨UsLaw.Cfr.T26.«s26.2642-6», "j", some 42⟩], quote := "applies to severances occurring on or after" },
        { kind := .effect, who := "paragraphs d/7/iii, h, and examples 9, 12, 13", what := "apply to severances on or after September 2, 2008", when := "on or after September 2, 2008", refs := [⟨UsLaw.Cfr.T26.«s26.2642-6», "d/7/iii", some 17⟩, ⟨UsLaw.Cfr.T26.«s26.2642-6», "h", some 40⟩, ⟨UsLaw.Cfr.T26.«s26.2642-6», "j", some 42⟩], quote := "apply to severances occurring on or after" },
        { kind := .permission, who := "taxpayer", what := "rely on reasonable interpretation of section 2642(a)(3)", cond := ["reasonable notice and trust identification given"], when := "after December 31, 2000, and before August 2, 2007", refs := [⟨UsLaw.Usc.T26.«s2642», "a/3", some 11⟩, ⟨UsLaw.Cfr.T26.«s26.2642-6», "e", some 18⟩], quote := "may rely on any reasonable interpretation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 26, some 27, some 33, some 34, some 35] }

noncomputable def c_s26_2642_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2642-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations on granting extensions to allocate GST exemption or elect", refs := [⟨UsLaw.Usc.T26.«s2642», "g/1/A", some 81⟩, ⟨UsLaw.Usc.T26.«s2632», "b/3", some 6⟩, ⟨UsLaw.Usc.T26.«s2632», "c/5", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "b", some 1⟩, rules := [{ kind := .effect, who := "allocation of GST exemption", what := "effective as of date of transfer", cond := ["extension granted under this section"], refs := [⟨UsLaw.Usc.T26.«s2642», "b/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "c", some 5⟩, rules := [{ kind := .other, who := "GST exemption", what := "limited to transferor unused GST exemption as of transfer date", refs := [⟨UsLaw.Usc.T26.«s2631», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "d", some 6⟩, rules := [{ kind := .power, who := "IRS", what := "grant relief if transferor acted reasonably and government not prejudiced", refs := [⟨UsLaw.Usc.T26.«s2642», "g/1", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "d/2/i", some 9⟩, rules := [{ kind := .other, who := "IRS", what := "consider transferor intent to allocate or elect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "d/2/ii", some 10⟩, rules := [{ kind := .other, who := "IRS", what := "consider intervening events causing failure to allocate or elect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "d/2/iii", some 11⟩, rules := [{ kind := .other, who := "IRS", what := "consider lack of awareness despite reasonable diligence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "d/2/iv", some 12⟩, rules := [{ kind := .other, who := "IRS", what := "consider transferor consistency in allocating GST exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "d/2/v", some 13⟩, rules := [{ kind := .other, who := "IRS", what := "consider reasonable reliance on qualified tax professional", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "d/2/v/A", some 14⟩, rules := [{ kind := .effect, who := "reliance on qualified tax professional", what := "unreasonable if transferor knew professional incompetent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "d/2/v/B", some 15⟩, rules := [{ kind := .effect, who := "reliance on qualified tax professional", what := "unreasonable if transferor knew professional lacked facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "d/3/i", some 17⟩, rules := [{ kind := .effect, who := "attempt to benefit from hindsight", what := "deemed to prejudice interests of government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "d/3/ii", some 18⟩, rules := [{ kind := .other, who := "IRS", what := "consider timing of request for relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "e/2/ii/A", some 26⟩, rules := [{ kind := .effect, who := "allocation of GST exemption", what := "void to extent exceeding amount for zero inclusion ratio", exc := ["charitable lead annuity trusts", "estate tax inclusion period trusts"], refs := [⟨UsLaw.Cfr.T26.«s26.2632-1», "b/4/i", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "e/2/ii/B", some 27⟩, rules := [{ kind := .effect, who := "allocation of GST exemption", what := "void if trust has no GST potential", refs := [⟨UsLaw.Cfr.T26.«s26.2632-1», "b/4/i", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "e/2/ii/C", some 28⟩, rules := [{ kind := .effect, who := "late allocation of GST exemption", what := "deemed void upon grant of relief", cond := ["ii/C/1", "ii/C/2", "ii/C/3", "ii/C/4", "ii/C/5"], refs := [⟨UsLaw.Usc.T26.«s2642», "b/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "e/2/ii/C/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "e/2/ii/C/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "e/2/ii/C/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "e/2/ii/C/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "e/2/ii/C/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "h/i", some 40⟩, rules := [{ kind := .right, who := "transferor", what := "6-month automatic extension to allocate or elect on supplemental return", refs := [⟨UsLaw.Usc.T26.«s2632», "b/3", some 6⟩, ⟨UsLaw.Usc.T26.«s2632», "c/5", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "i/C", some 47⟩, rules := [{ kind := .procedure, who := "affiant", what := "attach contemporaneous documents relevant to transferor intent to affidavit", quote := "" },
        { kind := .procedure, who := "transferor", what := "submit signed declaration under penalties of perjury with affidavit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-7», "i/D", some 48⟩, rules := [{ kind := .procedure, who := "tax professional and others", what := "submit detailed affidavit on engagement and advice provided", refs := [⟨UsLaw.Usc.T26.«s2632», "b/3", some 6⟩, ⟨UsLaw.Usc.T26.«s2632», "c/5", some 26⟩], quote := "" }] }],
    worded := [some 0, some 1, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 40, some 47, some 48] }

noncomputable def c_s26_2651_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2651-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-1», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "treated as one generation below specified ancestor", cond := ["descendant of transferor parent", "parent deceased at transfer", "transfer subject to chapter 11 or 12"], exc := ["collateral heir rule applies"], refs := [⟨UsLaw.Cfr.T26.«s26.2651-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s26.2651-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s26.2651-1», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-1», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-1», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-1», "a/2/i/C", some 8⟩, rules := [{ kind := .effect, who := "descendant spouse, descendant, or individual spouse", what := "generation assignment receives corresponding adjustment", cond := ["individual generation assignment adjusted under (a)(1)"], refs := [⟨UsLaw.Cfr.T26.«s26.2651-1», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T26.«s26.2651-1», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T26.«s26.2651-1», "a/2/i/C", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-1», "a/2/ii", some 9⟩, rules := [{ kind := .effect, who := "trust beneficiary", what := "adjusted generation assignment continues to apply to subsequent distributions or terminations", cond := ["transfer would be GST but for (a)(1)"], refs := [⟨UsLaw.Cfr.T26.«s26.2651-1», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "individual", what := "treated as having predeceased transferor", cond := ["individual dies within 90 days after transfer at transferor death"], quote := "dies no later than 90 days" },
        { kind := .effect, who := "living person", what := "not treated as predeceased solely by provision of local law", quote := "not treated as having predeceased the transferor" },
        { kind := .effect, who := "individual interest", what := "interest is established or derived when transferor subject to transfer tax", refs := [⟨UsLaw.Cfr.T26.«s26.2651-1», "a/2/ii", some 9⟩], quote := "" },
        { kind := .effect, who := "additional property", what := "treated as held in separate trust for chapter 13 purposes", cond := ["transferor contributes additional property to pre-existing trust"], refs := [⟨UsLaw.Cfr.T26.«s26.2651-1», "a/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-1», "b", some 14⟩, rules := [{ kind := .exemption, who := "individual not lineal descendant", what := "paragraph (a) does not apply", cond := ["individual not lineal descendant of transferor", "transferor has living lineal descendant at transfer"], refs := [⟨UsLaw.Cfr.T26.«s26.2651-1», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_2651_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2651-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-2», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "assigned to youngest of generations to which individual would be assigned", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T26.«s26.2651-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s26.2651-2», "c", some 8⟩], quote := "assigned to the youngest of the generations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-2», "b", some 1⟩, rules := [{ kind := .effect, who := "adopted individual", what := "treated as one generation below adoptive parent", cond := ["meets requirements of (b)(1) through (b)(4)"], refs := [⟨UsLaw.Cfr.T26.«s26.2651-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s26.2651-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s26.2651-2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s26.2651-2», "b/4", some 5⟩], quote := "treated as a member of the generation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-2», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-2», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "adopted individual", what := "individual legally adopted, descendant of parent, under 18, not for avoidance", refs := [⟨UsLaw.Cfr.T26.«s26.2651-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s26.2651-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s26.2651-2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s26.2651-2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T26.«s26.2651-2», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s26.2651-2», "b/4/ii", some 7⟩], quote := "For purposes of this paragraph (b), an adopted individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-2», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-2», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-2», "c/1/iii", some 12⟩, rules := [{ kind := .effect, who := "descendant spouse, descendant, or individual spouse", what := "generation assignment receives corresponding adjustment", cond := ["individual generation assignment adjusted under (b)"], refs := [⟨UsLaw.Cfr.T26.«s26.2651-2», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T26.«s26.2651-2», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s26.2651-2», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T26.«s26.2651-2», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "trust beneficiary", what := "adjusted generation assignment continues to apply to subsequent distributions or terminations", cond := ["transfer would be GST but for paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s26.2651-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s26.2651-2», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-2», "d", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14] }

noncomputable def c_s26_2651_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2651-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-3», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 26.2651-1 and 26.2651-2", what := "applicable for terminations, distributions, and transfers on or after July 18, 2005", when := "on or after July 18, 2005", refs := [⟨UsLaw.Cfr.T26.«s26.2651-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s26.2651-2», "", none⟩], quote := "applicable for terminations, distributions, and transfers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2651-3», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayers", what := "rely on any reasonable interpretation of section 2651(e)", when := "after December 31, 1997, and before July 18, 2005", quote := "taxpayers may rely on any reasonable interpretation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_2652_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2652-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2652-1», "a", some 0⟩, rules := [{ kind := .effect, who := "transferor", what := "individual with property most recently subject to Federal estate/gift tax", exc := ["/us/cfr/t26/s26.2652-1/a/3"], refs := [⟨UsLaw.Cfr.T26.«s26.2652-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s26.2652-2», "", none⟩], quote := "the individual with respect to whom property was most" },
        { kind := .effect, who := "individual", what := "treated as transferring property of which individual is the transferor", quote := "An individual is treated as transferring any property" },
        { kind := .effect, who := "surviving spouse", what := "is transferor of QDOT included in gross estate", cond := ["not subject to reverse QTIP election"], refs := [⟨UsLaw.Cfr.T26.«s26.2652-2», "", none⟩], quote := "a surviving spouse is the transferor of a" },
        { kind := .effect, who := "surviving spouse", what := "is transferor of QDOT created under section 2056(d)(2)(B)", refs := [⟨UsLaw.Usc.T26.«s2056», "d/2/B", some 59⟩], quote := "surviving spouse is also the transferor of a qualified" },
        { kind := .effect, who := "transfer", what := "subject to Federal gift tax if tax imposed under 2501(a)", refs := [⟨UsLaw.Usc.T26.«s2501», "a", some 0⟩], quote := "transfer is subject to Federal gift tax if a" },
        { kind := .effect, who := "transfer", what := "subject to Federal estate tax if value includible in gross estate", refs := [⟨UsLaw.Usc.T26.«s2031», "", none⟩, ⟨UsLaw.Usc.T26.«s2103», "", none⟩], quote := "subject to Federal estate tax if the value of" },
        { kind := .effect, who := "transferor of QTIP", what := "identity determined without regard to sections 2044, 2207A, and 2519", cond := ["reverse QTIP election made under § 26.2652-2(a)"], refs := [⟨UsLaw.Cfr.T26.«s26.2652-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩, ⟨UsLaw.Usc.T26.«s2207A», "", none⟩, ⟨UsLaw.Usc.T26.«s2519», "", none⟩], quote := "identity of the transferor of the property is determined" },
        { kind := .effect, who := "electing spouse", what := "treated as transferor of one-half value of transferred property", cond := ["election made under section 2513"], amt := "1/2 value", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩], quote := "electing spouse is treated as the transferor of one-half" },
        { kind := .effect, who := "donor", what := "treated as transferor of one-half value of entire property", cond := ["election made under section 2513"], amt := "1/2 value", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩], quote := "donor is treated as the transferor of one-half" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2652-1», "b", some 6⟩, rules := [{ kind := .definition, who := "trust", what := "any arrangement (other than an estate) having substantially same effect", quote := "A trust includes any arrangement (other than an estate)" },
        { kind := .effect, who := "transfer contingent on event", what := "treated as transfer in trust", exc := ["contingent on event occurring within 6 months of death"], quote := "Generally, a transfer as to which the identity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2652-1», "c", some 9⟩, rules := [{ kind := .definition, who := "trustee", what := "designated person or person in actual/constructive possession of trust property", quote := "trustee of a trust is the person designated as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2652-1», "d", some 10⟩, rules := [{ kind := .definition, who := "executor", what := "estate executor or administrator, or fiduciary, or person in possession", scope := "chapter 13", quote := "executor is the executor or administrator of the decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2652-1», "e", some 11⟩, rules := [] }],
    worded := [some 0, some 6, some 9, some 10, some 11] }

noncomputable def c_s26_2652_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2652-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2652-2», "a", some 0⟩, rules := [{ kind := .permission, who := "person making QTIP election", what := "elect to treat property as if QTIP election not made", refs := [⟨UsLaw.Usc.T26.«s2523», "f", some 9⟩, ⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩], quote := "elect to treat the property as if the QTIP" },
        { kind := .effect, who := "reverse QTIP election", what := "election under this section is irrevocable", quote := "An election under this section is irrevocable." },
        { kind := .effect, who := "reverse QTIP election", what := "ineffective unless made with respect to all property in trust", refs := [⟨UsLaw.Cfr.T26.«s26.2654-1», "b/1", some 16⟩], quote := "not effective unless it is made with respect to" },
        { kind := .prohibition, who := "person making election", what := "reverse QTIP election for property qualifying under section 2056(b)(5)", refs := [⟨UsLaw.Usc.T26.«s2056», "b/5", some 13⟩], quote := "Property that qualifies for a deduction under section 2056(b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2652-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "person making election", what := "make reverse QTIP election on return where QTIP election made", quote := "election under this section is made on the return" },
        { kind := .effect, who := "reverse QTIP election", what := "ineffective if protective QTIP election made without protective reverse election", quote := "no election under this section is effective unless a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2652-2», "c", some 2⟩, rules := [{ kind := .permission, who := "transferor or executor", what := "elect to treat trust as two separate trusts", cond := ["reverse QTIP made before December 27, 1995", "exemption allocated"], when := "before June 24, 1996", refs := [⟨UsLaw.Cfr.T26.«s26.2642-4», "a", some 0⟩], quote := "may elect to treat the trust as two separate" },
        { kind := .effect, who := "separate trust", what := "trust with zero inclusion ratio consists of qualifying fractional share", amt := "nontax portion", refs := [⟨UsLaw.Cfr.T26.«s26.2642-4», "a", some 0⟩], quote := "separate trust with the zero inclusion ratio consists of" },
        { kind := .effect, who := "reverse QTIP election", what := "treated as applying only to trust with zero inclusion ratio", quote := "reverse QTIP election is treated as applying only to" },
        { kind := .procedure, who := "transferor or executor", what := "attach statement to copy of return and file before deadline", when := "before June 24, 1996", refs := [⟨UsLaw.Usc.T26.«s2652», "a/3", some 5⟩], quote := "election under this paragraph (c) is made by" },
        { kind := .effect, who := "trust subject to election", what := "treated as a trust created by two transferors", quote := "treated as a trust that was created by two" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2652-2», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_2653_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2653-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2653-1», "a", some 0⟩, rules := [{ kind := .effect, who := "transferor", what := "deemed to occupy generation immediately above highest generation holding interest", cond := ["property held in trust immediately after GST"], refs := [⟨UsLaw.Cfr.T26.«s26.2612-1», "e", some 16⟩], quote := "transferor is thereafter deemed to occupy the generation immediately" },
        { kind := .effect, who := "transferor", what := "deemed to occupy generation above highest living generation potentially interested", cond := ["property held in trust", "no person holds current interest"], quote := "transferor is treated as occupying the generation above the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2653-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_2654_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2654-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2654-1», "a", some 0⟩, rules := [{ kind := .effect, who := "single trust share", what := "treated as separate trust for Chapter 13 purposes", cond := ["solely substantially separate independent shares", "exists at all times after creation"], refs := [⟨UsLaw.Cfr.T26.«s26.2642-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s26.2654-1», "b", some 15⟩], quote := "" },
        { kind := .effect, who := "trust", what := "treated as created at date of grantor's death", cond := ["includible in entirety in grantor's gross estate"], quote := "" },
        { kind := .effect, who := "additions to and distributions from separate trusts", what := "allocated pro rata among the separate trusts", exc := ["governing instrument expressly provides otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2654-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2654-1», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "pecuniary amount", what := "is separate and independent share", cond := ["mandatory right from gross estate trust", "trustee required to pay appropriate interest"], refs := [⟨UsLaw.Cfr.T26.«s26.2642-2», "b/4/i", some 21⟩, ⟨UsLaw.Cfr.T26.«s26.2642-2», "b/4/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2654-1», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "pecuniary amount", what := "is separate and independent share", cond := ["mandatory right from gross estate trust", "assets fairly reflect appreciation or depreciation"], refs := [⟨UsLaw.Cfr.T26.«s26.2654-1», "b/1/ii/C/1", some 22⟩], quote := "" },
        { kind := .effect, who := "resulting trust or share", what := "treated as separate trust for Chapter 13 purposes", cond := ["governing instrument requires division on non-discretionary event", "recognized under applicable state law"], refs := [⟨UsLaw.Cfr.T26.«s26.2654-1», "b/1/ii/C/1", some 22⟩], quote := "" },
        { kind := .effect, who := "resulting share or trust", what := "has same inclusion ratio as original trust", when := "immediately after mandatory division or severance", quote := "" },
        { kind := .effect, who := "single trust portions", what := "treated as separate trusts for Chapter 13 purposes", cond := ["more than one transferor with respect to trust"], quote := "" },
        { kind := .effect, who := "portion attributable to each separate trust", what := "fair market value × (separate trust value / total value)", cond := ["individual adds to trust with multiple transferors"], quote := "" },
        { kind := .permission, who := "trustee", what := "may divide single trust into separate trusts at any time", refs := [⟨UsLaw.Cfr.T26.«s26.2654-1», "b/1/ii/C/1", some 22⟩], quote := "" },
        { kind := .effect, who := "individual's GST exemption", what := "allocated to separate trust treated under (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T26.«s26.2632-1», "", none⟩], quote := "" },
        { kind := .effect, who := "transferor's unused GST exemption", what := "automatically allocated pro rata among separate trusts", cond := ["lifetime direct skip treated as separate trusts"], refs := [⟨UsLaw.Cfr.T26.«s26.2632-1», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "transferor", what := "may prevent automatic allocation on timely Form 709", refs := [⟨UsLaw.Cfr.T26.«s26.2632-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2654-1», "b/1/i", some 17⟩, rules := [{ kind := .effect, who := "trust severance", what := "recognized for Chapter 13 purposes", cond := ["included in gross estate", "divided upon death under governing instrument"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2654-1», "b/1/ii", some 18⟩, rules := [{ kind := .effect, who := "trust severance", what := "recognized for Chapter 13 purposes", cond := ["included in gross estate", "discretionary authority", "same interests", "timely filed", "funded properly"], refs := [⟨UsLaw.Cfr.T26.«s26.2654-1», "b/1/ii/C/1", some 22⟩, ⟨UsLaw.Cfr.T26.«s26.2654-1», "b/1/ii/C/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2654-1», "b/1/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2654-1», "b/1/ii/C/1", some 22⟩, rules := [{ kind := .permission, who := "trustee", what := "may fund fractional separate trusts on nonpro rata basis", cond := ["based on date-of-funding FMV or net appreciation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2654-1», "b/1/ii/C/2", some 23⟩, rules := [{ kind := .duty, who := "executor", what := "must indicate commenced proceeding and manner of proposed severance", cond := ["court order not issued when estate return filed"], quote := "" },
        { kind := .duty, who := "executor", what := "must attach copy of petition to Federal estate return", cond := ["court order not issued when estate return filed"], quote := "" },
        { kind := .effect, who := "authorized severance", what := "treated as meeting timely severance requirement", cond := ["executor indicates creation and manner on estate return"], refs := [⟨UsLaw.Cfr.T26.«s26.2654-1», "b/1/ii", some 18⟩], quote := "" },
        { kind := .permission, who := "executor or trustee", what := "may allocate GST exemption to separate trusts at discretion", refs := [⟨UsLaw.Usc.T26.«s2632», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2654-1», "c", some 27⟩, rules := [{ kind := .other, who := "anyone", what := "consult § 26.2642-6 for qualified severance rules", refs := [⟨UsLaw.Cfr.T26.«s26.2642-6», "", none⟩], quote := "\"see § 26.2642-6\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2654-1», "d", some 28⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to severances occurring on or after September 2, 2008", when := "on or after September 2, 2008", refs := [⟨UsLaw.Cfr.T26.«s26.2654-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s26.2654-1», "a/1/ii/B", some 5⟩], quote := "\"apply to severances occurring on or after\"" }] }],
    worded := [some 0, some 3, some 4, some 5, some 17, some 18, some 21, some 22, some 23] }

noncomputable def c_s26_2662_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2662-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2662-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2662-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing", what := "file Form 706GS(D) in accordance with its instructions", cond := ["taxable distribution"], quote := "Form 706GS(D) must be filed" },
        { kind := .duty, who := "trust involved in transfer", what := "file Form 706GS(D-1) in accordance with instructions", cond := ["taxable distribution"], quote := "trust involved in a transfer described" },
        { kind := .duty, who := "trust involved in transfer", what := "send copy of Form 706GS(D-1) to each distributee", cond := ["taxable distribution"], quote := "A copy of Form 706GS(D-1) shall" },
        { kind := .duty, who := "person filing", what := "file Form 706GS(T) in accordance with its instructions", cond := ["taxable termination"], quote := "Form 706GS(T) must be filed" },
        { kind := .duty, who := "person filing", what := "file Form 709 in accordance with its instructions", cond := ["inter vivos direct skip subject to chapter 12"], quote := "Form 709 must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2662-1», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "person filing", what := "file Form 706 or Form 706NA", cond := ["direct skip subject to chapter 11 at death"], quote := "Form 706 or Form 706NA must" },
        { kind := .duty, who := "person filing", what := "file Schedule R-1 of Form 706", cond := ["direct skip from trust subject to chapter 11"], quote := "Schedule R-1 of Form 706 must" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2662-1», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "transferee", what := "pay tax under section 2601 and make return", cond := ["taxable distribution"], refs := [⟨UsLaw.Usc.T26.«s2601», "", none⟩, ⟨UsLaw.Usc.T26.«s2612», "b", some 5⟩], quote := "transferee in a taxable distribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2662-1», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "trustee", what := "pay tax under section 2601 and make return", cond := ["taxable termination"], refs := [⟨UsLaw.Usc.T26.«s2601», "", none⟩, ⟨UsLaw.Usc.T26.«s2612», "a", some 0⟩], quote := "trustee in the case of a taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2662-1», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "transferor", what := "pay tax under section 2601 and make return", cond := ["inter vivos direct skip"], refs := [⟨UsLaw.Usc.T26.«s2601», "", none⟩, ⟨UsLaw.Usc.T26.«s2612», "c", some 6⟩], quote := "transferor (as defined in section 2652(a)(1)(B))" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2662-1», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "trustee", what := "pay tax under section 2601 and make return", cond := ["direct skip from trust or continued in trust"], refs := [⟨UsLaw.Usc.T26.«s2601», "", none⟩], quote := "trustee in the case of a direct" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2662-1», "c/1/v", some 15⟩, rules := [{ kind := .duty, who := "executor", what := "pay tax under section 2601 and make return", cond := ["direct skip subject to chapter 11", "not under paragraph (c)(1)(iv)"], refs := [⟨UsLaw.Usc.T26.«s2601», "", none⟩], quote := "executor in the case of a direct" },
        { kind := .definition, who := "trust arrangement", what := "arrangement other than estate having same effect as explicit trust", refs := [⟨UsLaw.Cfr.T26.«s301.7701-4», "a", some 0⟩], quote := "term trust arrangement includes any arrangement" },
        { kind := .definition, who := "explicit trust", what := "trust described in § 301.7701-4(a)", refs := [⟨UsLaw.Cfr.T26.«s301.7701-4», "a", some 0⟩], quote := "term “explicit trust” means a trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2662-1», "c/2/iii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2662-1», "c/2/iii/B", some 21⟩, rules := [{ kind := .duty, who := "executor", what := "pay chapter 13 tax and file Form 706 or 706NA", cond := ["direct skip at death held in trust arrangement", "total value less than $250,000"], when := "decedent dying on or after June 24, 1996", amt := "$250,000", quote := "executor of the decedent's estate is liable" },
        { kind := .duty, who := "executor", what := "pay chapter 13 tax and file Form 706 or 706NA", cond := ["direct skip at death held in trust arrangement", "aggregate value less than $100,000"], when := "decedent dying prior to June 24, 1996", amt := "$100,000", quote := "applies only if the property involved" },
        { kind := .right, who := "executor", what := "recover GST tax attributable to transfer from trustee or recipient", cond := ["liability imposed under paragraphs (c)(2)(iii) or (iv)"], quote := "executor is entitled to recover" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2662-1», "c/2/vi", some 24⟩, rules := [{ kind := .exemption, who := "trustee", what := "not personally liable for increases in section 2601 tax", exc := ["trustee has or deemed to have knowledge of facts"], refs := [⟨UsLaw.Usc.T26.«s2601», "", none⟩], quote := "trustee is not personally liable for any" },
        { kind := .permission, who := "guardian or caretaker", what := "make return for distributee", cond := ["distributee legally or mentally incapable of making return"], quote := "return may be made for the distributee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2662-1», "d", some 32⟩, rules := [{ kind := .procedure, who := "person filing", what := "file required returns with transferor's IRS estate/gift filing office", quote := "must be filed with the Internal Revenue" },
        { kind := .procedure, who := "person filing", what := "file direct skip return on or before estate/gift return due date", cond := ["direct skip"], refs := [⟨UsLaw.Usc.T26.«s6075», "b/3", some 4⟩], quote := "on or before the date on which" },
        { kind := .procedure, who := "person filing", what := "file return by 15th day of 4th month after calendar year", exc := ["election under section 2624(c) to value under 2032"], quote := "on or before the 15th day" },
        { kind := .procedure, who := "person filing", what := "file Form 706GS(T) by later of two specified deadlines", cond := ["taxable termination with section 2624(c) election"], refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2624», "c", some 2⟩], quote := "Form 706GS(T) must be filed on" },
        { kind := .effect, who := "GST tax transfer", what := "subject to liens under sections 6324, 6324A, and 6324B", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6324», "", none⟩, ⟨UsLaw.Usc.T26.«s6324A», "", none⟩, ⟨UsLaw.Usc.T26.«s6324B», "", none⟩], quote := "liens imposed under sections 6324, 6324A," }] }],
    worded := [some 0, some 1, some 6, some 11, some 12, some 13, some 14, some 15, some 20, some 21, some 24, some 32] }

noncomputable def c_s26_2663_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2663-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2663-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s26_2663_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2663-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2663-2», "a", some 0⟩, rules := [{ kind := .definition, who := "resident or citizen of the United States", what := "resident or citizen under chapter 11 or 12", scope := "this section", quote := "an individual is a resident or citizen" },
        { kind := .right, who := "NRA transferor", what := "allowed a GST exemption of $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T26.«s26.2632-1», "", none⟩], quote := "Every NRA transferor is allowed a GST" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2663-2», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer by NRA transferor", what := "direct skip subject to chapter 13", cond := ["subject to Federal estate or gift tax"], refs := [⟨UsLaw.Cfr.T26.«s26.2652-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s26.2612-1», "a", some 0⟩], quote := "direct skip subject to chapter 13 only" },
        { kind := .effect, who := "distribution or termination", what := "chapter 13 applies", cond := ["initial trust transfer subject to estate or gift tax"], refs := [⟨UsLaw.Cfr.T26.«s26.2652-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s26.2612-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s26.2612-1», "c", some 8⟩], quote := "Chapter 13 applies to a taxable distribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2663-2», "c", some 4⟩, rules := [{ kind := .effect, who := "applicable fraction", what := "determined as of date of transfer", exc := ["paragraph (c)(3) of this section applies"], refs := [⟨UsLaw.Cfr.T26.«s26.2663-2», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s26.2663-2», "b", some 1⟩], quote := "applicable fraction with respect to the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2663-2», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "numerator of applicable fraction", what := "allocated GST exemption plus value of nontax portion", quote := "The numerator of the applicable fraction is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2663-2», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "denominator of applicable fraction", what := "value of property transferred reduced under § 26.2642-1(c)", refs := [⟨UsLaw.Cfr.T26.«s26.2642-1», "c", some 10⟩], quote := "denominator of the applicable fraction is the" },
        { kind := .definition, who := "nontax portion of the trust", what := "non-chapter 13 property value over entire trust value", quote := "nontax portion of a trust is a" },
        { kind := .effect, who := "ETIP rules of § 26.2632-1(c)", what := "apply to NRA transferor property", cond := ["property subsequently included in gross estate"], refs := [⟨UsLaw.Cfr.T26.«s26.2632-1», "c", some 43⟩], quote := "apply only if the property transferred by" },
        { kind := .effect, who := "nontax portion and applicable fraction", what := "determined as of date of initial transfer", cond := ["property not subsequently included in gross estate"], quote := "determined as of the date of the" },
        { kind := .effect, who := "nontax portion and applicable fraction", what := "determined as of date of death", cond := ["property subsequently included in gross estate"], quote := "determined as of the date of death" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2663-2», "d", some 10⟩, rules := [{ kind := .other, who := "IRS", what := "examples illustrating application of section", quote := "The following examples illustrate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2663-2», "e", some 11⟩, rules := [{ kind := .effect, who := "NRA transferor", what := "treated as having made timely allocation of exemption", cond := ["transfer made after 1992-12-23 and before 1995-12-27"], exc := ["transferor or executor elected out on return"], when := "before 1995-12-27", quote := "treated as having made a timely allocation" }] }],
    worded := [some 0, some 1, some 4, some 6, some 7, some 10, some 11] }

noncomputable def c_s26_6011_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.6011-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.6011-4», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "disclose listed transaction or transaction of interest", cond := ["transaction involves chapter 13 tax", "identified in guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6011-4», "", none⟩], quote := "must be disclosed in the manner stated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.6011-4», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to transactions entered on or after 2011-11-14", when := "on or after 2011-11-14", quote := "applies to listed transactions and transactions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_6060_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.6060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.6060-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employer of tax return preparer", what := "satisfy recordkeeping and inspection requirements", refs := [⟨UsLaw.Cfr.T26.«s1.6060-1», "", none⟩], quote := "shall satisfy the record keeping and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.6060-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and refund claims after 2008-12-31", when := "filed after 2008-12-31", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_6081_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.6081-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.6081-1», "a", some 0⟩, rules := [{ kind := .right, who := "skip person distributee or trustee", what := "allowed automatic 6-month extension to file return", cond := ["files application under paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s26.6081-1», "b", some 1⟩], quote := "allowed an automatic 6-month extension of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.6081-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.6081-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "skip person distributee or trustee", what := "submit complete application on Form 7004 or prescribed", quote := "Submit a complete application on Form 7004" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.6081-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "skip person distributee or trustee", what := "file application on or before return filing deadline", quote := "File the application on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.6081-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "skip person distributee or trustee", what := "remit estimated unpaid tax on or before payment deadline", quote := "Remit the amount of the properly estimated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.6081-1», "c", some 5⟩, rules := [{ kind := .effect, who := "automatic extension of time to file", what := "does not extend time for payment of tax", refs := [⟨UsLaw.Cfr.T26.«s26.6081-1», "a", some 0⟩], quote := "will not extend the time for payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.6081-1», "d", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "terminate automatic extension by mailing 10 days advance notice", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "may terminate an automatic extension at any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.6081-1», "e", some 7⟩, rules := [{ kind := .other, who := "IRS", what := "cross-reference to section 6651 penalties", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "See section 6651 for failure to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.6081-1», "f", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "applies to extension applications filed after July 1, 2008", when := "filed after 2008-07-01", quote := "applicable for applications for an automatic extension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_6107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.6107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.6107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "furnish copy to taxpayer and retain copy or record", refs := [⟨UsLaw.Cfr.T26.«s1.6107-1», "", none⟩], quote := "shall furnish a completed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.6107-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and refund claims after 2008-12-31", when := "filed after 2008-12-31", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_6109_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.6109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.6109-1», "a", some 0⟩, rules := [{ kind := .duty, who := "preparer of chapter 13 return", what := "include preparer's identifying number on return", refs := [⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩], quote := "must include the identifying number of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.6109-1», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to returns and refund claims after 2008-12-31", when := "filed after 2008-12-31", refs := [⟨UsLaw.Cfr.T26.«s26.6109-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_6694_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.6694-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.6694-1», "a", some 0⟩, rules := [{ kind := .other, who := "IRS", what := "cross-reference to definitions in § 1.6694-1", refs := [⟨UsLaw.Cfr.T26.«s1.6694-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "", none⟩], quote := "see § 1.6694-1 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.6694-1», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies after 2008-12-31", when := "after 2008-12-31", refs := [⟨UsLaw.Cfr.T26.«s26.6694-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_6694_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.6694-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.6694-2», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to penalties under section 6694(a)", refs := [⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6694-2», "", none⟩], quote := "subject to penalties under section 6694(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.6694-2», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies after 2008-12-31", when := "after 2008-12-31", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_6694_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.6694-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.6694-3», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to penalties under section 6694(b)", refs := [⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-3», "", none⟩], quote := "subject to penalties under section 6694(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.6694-3», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies after 2008-12-31", when := "after 2008-12-31", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_6694_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.6694-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.6694-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "extension of collection upon paying 15 percent governed by § 1.6694-4", refs := [⟨UsLaw.Cfr.T26.«s1.6694-4», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩], quote := "rules under § 1.6694-4 of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.6694-4», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies after 2008-12-31", when := "after 2008-12-31", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_6695_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.6695-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.6695-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to section 6695 penalties", refs := [⟨UsLaw.Usc.T26.«s6695», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "", none⟩], quote := "subject to penalties for failure to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.6695-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and refund claims after 2008-12-31", when := "filed after 2008-12-31", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_6696_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.6696-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.6696-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer or appraiser", what := "credit or refund claims governed by § 1.6696-1", refs := [⟨UsLaw.Cfr.T26.«s1.6696-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6695A», "", none⟩], quote := "rules under § 1.6696-1 of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.6696-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies after 2008-12-31", when := "after 2008-12-31", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.7701-1», "a", some 0⟩, rules := [{ kind := .other, who := "IRS", what := "cross-reference for tax return preparer definition", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "see § 301.7701-15 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.7701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies after 2008-12-31", when := "after 2008-12-31", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_7701_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.7701-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.7701-2», "a", some 0⟩, rules := [{ kind := .other, who := "IRS", what := "cross-reference for spouse and marriage definitions", refs := [⟨UsLaw.Cfr.T26.«s301.7701-18», "", none⟩], quote := "see § 301.7701-18 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.7701-2», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to taxable years ending on or after 2016-09-02", when := "on or after 2016-09-02", quote := "apply to taxable years ending on or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_2801_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.2801-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s28_2801_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.2801-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-1», "a", some 0⟩, rules := [{ kind := .effect, who := "covered gifts and bequests", what := "section 2801 tax is imposed", refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "imposes a tax (section 2801 tax)" },
        { kind := .effect, who := "domestic trust or electing foreign trust", what := "treated as U.S. citizens for section 2801", refs := [⟨UsLaw.Usc.T26.«s2801», "e/4/A/i", some 16⟩, ⟨UsLaw.Usc.T26.«s2801», "e/4/B/iii", some 21⟩], quote := "in the same manner as if" },
        { kind := .duty, who := "recipient", what := "pay section 2801 tax", quote := "section 2801 tax is paid by" },
        { kind := .effect, who := "domestic trusts and electing foreign trusts", what := "included in references to U.S. citizens", scope := "/us/cfr/t26/pt28", quote := "considered to include domestic trusts and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s28.2801-1", what := "applies to covered gifts or bequests received", when := "on or after January 1, 2025", quote := "applies to covered gifts or covered bequests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_2801_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.2801-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. citizen or resident", what := "individual citizen or resident under chapter 11 or 12", refs := [⟨UsLaw.Cfr.T26.«s28.2801-1», "a", some 0⟩], quote := "citizen or resident of the United States" },
        { kind := .effect, who := "domestic trust or electing foreign trust", what := "included in references to a U.S. citizen", refs := [⟨UsLaw.Cfr.T26.«s28.2801-1», "a", some 0⟩], quote := "references to a U.S. citizen also" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "c", some 2⟩, rules := [{ kind := .definition, who := "domestic trust", what := "trust defined in section 7701(a)(30)(E)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/30/E", some 55⟩], quote := "means a trust defined in section" },
        { kind := .effect, who := "electing foreign trust", what := "included in references to a domestic trust", quote := "References to a domestic trust include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "d", some 3⟩, rules := [{ kind := .definition, who := "foreign trust", what := "trust defined in section 7701(a)(31)(B)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/31/B", some 60⟩], quote := "means a trust defined in section 7701(a)(31)(B)" },
        { kind := .definition, who := "electing foreign trust", what := "foreign trust with valid election to be domestic", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "d", some 8⟩], quote := "valid election to be treated as" },
        { kind := .definition, who := "non-electing foreign trust", what := "foreign trust other than an electing foreign trust", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "d", some 3⟩], quote := "any foreign trust other than an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 7⟩, rules := [{ kind := .definition, who := "U.S. recipient", what := "citizen, resident, domestic trust, or electing foreign trust", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "c", some 2⟩], quote := "means a U.S. citizen or resident," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "f", some 8⟩, rules := [{ kind := .definition, who := "covered bequest", what := "property acquired by death of covered expatriate", when := "on or after June 17, 2008", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "i", some 11⟩, ⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Cfr.T26.«s28.2801-3», "", none⟩], quote := "means any property acquired by a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "g", some 9⟩, rules := [{ kind := .definition, who := "covered gift", what := "property acquired by gift from a covered expatriate", when := "on or after June 17, 2008", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "i", some 11⟩, ⟨UsLaw.Cfr.T26.«s28.2801-3», "", none⟩], quote := "means any property acquired by a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "h", some 10⟩, rules := [{ kind := .definition, who := "expatriate", what := "meaning given in section 877A(g)(2)", refs := [⟨UsLaw.Usc.T26.«s877A», "g/2", some 82⟩], quote := "same meaning for purposes of section 2801" },
        { kind := .definition, who := "covered expatriate", what := "meaning given in section 877A(g)(1)", refs := [⟨UsLaw.Usc.T26.«s877A», "g/1", some 72⟩], quote := "covered expatriate has the same meaning" },
        { kind := .effect, who := "expatriate meeting definition", what := "covered expatriate at all times after expatriation", exc := ["subject to US estate or gift tax"], refs := [⟨UsLaw.Usc.T26.«s877A», "g/3", some 85⟩], quote := "covered expatriate for purposes of section" },
        { kind := .exemption, who := "expatriate", what := "not treated as covered expatriate during US tax", refs := [⟨UsLaw.Usc.T26.«s877A», "g/1/C", some 81⟩], quote := "not treated as a covered expatriate" },
        { kind := .procedure, who := "covered expatriate determination", what := "determined as of most recent expatriation date", quote := "determined as of the date of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "i", some 11⟩, rules := [{ kind := .definition, who := "indirect acquisition of property", what := "receipt of property gratuitously passed through another person", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "f", some 8⟩, ⟨UsLaw.Cfr.T26.«s28.2801-2», "g", some 9⟩], quote := "receipt of an interest in property," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "i/1", some 12⟩, rules := [{ kind := .effect, who := "indirect acquisition of property", what := "includes property acquired through transfer to entity", quote := "acquired by a recipient through a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "i/2", some 13⟩, rules := [{ kind := .effect, who := "indirect acquisition of property", what := "includes money or property satisfying recipient debt", quote := "in satisfaction of a debt or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "i/3", some 14⟩, rules := [{ kind := .effect, who := "indirect acquisition of property", what := "includes property acquired pursuant to power of appointment", exc := ["previously subjected to section 2801 tax", "covered expatriate had only non-general power"], refs := [⟨UsLaw.Usc.T26.«s2041», "b/2", some 18⟩, ⟨UsLaw.Usc.T26.«s2514», "e", some 12⟩], quote := "pursuant to the exercise, release, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "i/4", some 15⟩, rules := [{ kind := .effect, who := "indirect acquisition of property", what := "includes property in substance a covered transfer", quote := "is, in substance, a covered gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "j", some 16⟩, rules := [{ kind := .definition, who := "power of appointment", what := "refers to general and non-general power", refs := [⟨UsLaw.Usc.T26.«s2041», "b/1", some 11⟩, ⟨UsLaw.Usc.T26.«s2041», "b/2", some 18⟩, ⟨UsLaw.Usc.T26.«s2514», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s2514», "e", some 12⟩], quote := "refers to both a general and" },
        { kind := .definition, who := "general power of appointment", what := "meaning given in sections 2041(b)(1) and 2514(c)", refs := [⟨UsLaw.Usc.T26.«s2041», "b/1", some 11⟩, ⟨UsLaw.Usc.T26.«s2514», "c", some 4⟩], quote := "same meaning as in sections 2041(b)(1)" },
        { kind := .definition, who := "non-general power of appointment", what := "power of appointment not general power of appointment", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "j", some 16⟩], quote := "any power of appointment that is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "k", some 17⟩, rules := [{ kind := .definition, who := "section 2801 tax", what := "meaning provided in § 28.2801-1(a)", refs := [⟨UsLaw.Cfr.T26.«s28.2801-1», "a", some 0⟩], quote := "meaning provided in § 28.2801-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "l", some 18⟩, rules := [{ kind := .definition, who := "section 2801(c) amount", what := "dollar amount of annual gift tax exclusion", refs := [⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩], quote := "dollar amount of the per-donee gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "m", some 19⟩, rules := [{ kind := .definition, who := "Code", what := "Internal Revenue Code", quote := "means the Internal Revenue Code" },
        { kind := .definition, who := "subtitle B", what := "subtitle B of the Code", quote := "means subtitle B of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "n", some 22⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s28.2801-2", what := "applies to covered gifts or bequests received", when := "on or after January 1, 2025", quote := "applies to covered gifts or covered bequests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22] }

noncomputable def c_s28_2801_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.2801-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "a", some 0⟩, rules := [{ kind := .definition, who := "gift", what := "meaning in chapter 12 without certain exceptions", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "g", some 9⟩, ⟨UsLaw.Usc.T26.«s2501», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2501», "a/4", some 6⟩, ⟨UsLaw.Usc.T26.«s2501», "a/5", some 7⟩, ⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2503», "e", some 12⟩, ⟨UsLaw.Usc.T26.«s2503», "f", some 17⟩, ⟨UsLaw.Cfr.T26.«s28.2801-3», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s28.2801-3», "d", some 17⟩, ⟨UsLaw.Cfr.T26.«s28.2801-3», "e", some 18⟩], quote := "the term gift as used in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "property acquired by reason of death", what := "includes property acquired by bequest devise or law", cond := ["includible in gross estate if citizen"], refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "f", some 8⟩, ⟨UsLaw.Cfr.T26.«s28.2801-3», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s28.2801-3», "d", some 17⟩, ⟨UsLaw.Cfr.T26.«s28.2801-3», "e", some 18⟩], quote := "By bequest, devise, trust provision, beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "property acquired by reason of death", what := "includes inter vivos transfer includible under 2036-2038", cond := ["includible under 2036 2037 or 2038"], refs := [⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s2037», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩], quote := "That was transferred by the covered expatriate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "property acquired by reason of death", what := "includes QTIP property includible under section 2044", cond := ["includible under 2044 if citizen"], refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "That was received for the benefit of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "b/4", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "property acquired by reason of death", what := "includes joint tenancy property includible under 2040", cond := ["includible under section 2040 if citizen"], refs := [⟨UsLaw.Usc.T26.«s2040», "", none⟩], quote := "Property held by the covered expatriate and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "property acquired by reason of death", what := "includes annuity or payment includible if citizen", cond := ["includible in gross estate if citizen"], quote := "Any annuity or other payment that would" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "property acquired by reason of death", what := "includes property under general power under 2041", cond := ["includible under 2041 if citizen"], refs := [⟨UsLaw.Usc.T26.«s2041», "", none⟩], quote := "Property subject to a general power of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "b/4/iv", some 9⟩, rules := [{ kind := .effect, who := "property acquired by reason of death", what := "includes life insurance proceeds includible under 2042", cond := ["includible under section 2042 if citizen"], refs := [⟨UsLaw.Usc.T26.«s2042», "", none⟩], quote := "Life insurance proceeds payable upon the covered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "c", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "reported taxable gift", what := "not a covered gift", cond := ["reported on timely filed Form 709"], exc := ["excluded from taxable gift under 2503b"], refs := [⟨UsLaw.Usc.T26.«s2503», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩], quote := "Property transferred as a taxable gift under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "property reported on estate tax return", what := "not a covered bequest", cond := ["reported on timely filed Form 706"], exc := ["not reported on such a form"], quote := "Property that is includible in the gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "c/3", some 13⟩, rules := [{ kind := .effect, who := "covered bequest", what := "covered bequest only to extent value exceeds gift", cond := ["previously constituted a covered gift from expatriate"], refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩, ⟨UsLaw.Usc.T26.«s2036», "", none⟩], quote := "the property is a covered bequest only" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "c/4", some 14⟩, rules := [{ kind := .exemption, who := "charitable gift or bequest", what := "not a covered gift or covered bequest", cond := ["charitable deduction allowed if expatriate citizen"], refs := [⟨UsLaw.Usc.T26.«s2522», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s2055», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩], quote := "A gift to a donee described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "c/5", some 15⟩, rules := [{ kind := .exemption, who := "transfer to spouse", what := "not a covered gift or covered bequest", cond := ["marital deduction allowed if expatriate citizen"], exc := ["transfer does not qualify for marital deduction"], refs := [⟨UsLaw.Usc.T26.«s2523», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2056A», "", none⟩, ⟨UsLaw.Usc.T26.«s2801», "e/3", some 13⟩, ⟨UsLaw.Usc.T26.«s2511», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2103», "", none⟩], quote := "Property transferred from a covered expatriate to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "c/6", some 16⟩, rules := [{ kind := .exemption, who := "property transferred pursuant to disclaimer", what := "not a covered gift or covered bequest", cond := ["transfer pursuant to qualified disclaimer under 2518b"], refs := [⟨UsLaw.Usc.T26.«s2518», "b", some 1⟩], quote := "Property transferred pursuant to a covered expatriate's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "d", some 17⟩, rules := [{ kind := .effect, who := "transfer to trust", what := "treated as covered gift or bequest to trust", refs := [⟨UsLaw.Usc.T26.«s2801», "e/4", some 14⟩, ⟨UsLaw.Cfr.T26.«s28.2801-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 7⟩], quote := "the property is treated as a covered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "e", some 18⟩, rules := [{ kind := .effect, who := "exercise release or grant of general power", what := "treated as covered gift or covered bequest", refs := [⟨UsLaw.Usc.T26.«s2041», "b/2", some 18⟩, ⟨UsLaw.Usc.T26.«s2514», "e", some 12⟩, ⟨UsLaw.Usc.T26.«s2041», "a/3", some 7⟩, ⟨UsLaw.Usc.T26.«s2514», "d", some 11⟩, ⟨UsLaw.Cfr.T26.«s28.2801-3», "d", some 17⟩], quote := "The exercise or release of a general" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "f", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "f/1", some 22⟩, rules := [{ kind := .purpose, who := "transfer to spouse example", what := "illustrates application of paragraph c 5", refs := [⟨UsLaw.Cfr.T26.«s28.2801-3», "c/5", some 15⟩], quote := "Example 1: Transfer to spouse. In" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "f/2", some 23⟩, rules := [{ kind := .purpose, who := "property subject to estate tax example", what := "illustrates condo joint tenancy inclusion under 2040", refs := [⟨UsLaw.Usc.T26.«s2040», "", none⟩, ⟨UsLaw.Usc.T26.«s2103», "", none⟩], quote := "Example 2: Reporting property as subject to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "f/2/ii", some 25⟩, rules := [{ kind := .procedure, who := "covered expatriate and recipients", what := "illustrated reporting and applicability date", when := "on or after January 1 2025", refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩, ⟨UsLaw.Usc.T26.«s6039F», "a", some 0⟩], quote := "This section applies to covered gifts or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 25] }

noncomputable def c_s28_2801_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.2801-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. citizen or resident", what := "pay section 2801 tax", cond := ["receives covered gift or bequest"], refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "is liable for payment of the" },
        { kind := .effect, who := "domestic trust", what := "treated as U.S. citizen and liable for tax", cond := ["receives covered gift or bequest"], refs := [⟨UsLaw.Usc.T26.«s2801», "e/4/A/i", some 16⟩], quote := "treated as a U.S. citizen and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "trust's payment of section 2801 tax", what := "does not result in taxable distribution under section 2621", refs := [⟨UsLaw.Usc.T26.«s2621», "", none⟩, ⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "does not result in a taxable distribution" },
        { kind := .duty, who := "migrated foreign trust", what := "file timely Form 708 for year trust becomes domestic", refs := [⟨UsLaw.Usc.T26.«s7701», "a/30/E", some 55⟩], quote := "must file a timely Form 708" },
        { kind := .duty, who := "migrated foreign trust", what := "pay section 2801 tax by due date of Form 708", refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "must be paid by the due date" },
        { kind := .effect, who := "section 2801 tax on Form 708", what := "calculated as if electing under § 28.2801-5(d)", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "d", some 8⟩], quote := "calculated in the same manner as" },
        { kind := .duty, who := "trustee of migrated foreign trust", what := "report and pay tax on covered gifts and prior value", quote := "must report and pay the section 2801" },
        { kind := .exemption, who := "distributions before domestic trust status date", what := "distributions not subject to section 2801", refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "will not be subject to section 2801" },
        { kind := .exemption, who := "foreign trust", what := "not liable for section 2801 tax", exc := ["makes election under § 28.2801-5(d)"], refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "d", some 8⟩], quote := "not liable for payment of the" },
        { kind := .duty, who := "U.S. recipient", what := "pay section 2801 tax on distribution from foreign trust", exc := ["trust made election under § 28.2801-5(d)"], refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "d", some 8⟩], quote := "is liable for payment of the" },
        { kind := .right, who := "U.S. recipient", what := "deduction against income tax under section 164", when := "calendar year tax paid or accrued", refs := [⟨UsLaw.Usc.T26.«s164», "", none⟩], quote := "allowed a deduction against income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "a/3/ii/A", some 10⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "determine total distributions from non-electing trusts as covered transfers", quote := "must determine the total amount of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "a/3/ii/B", some 11⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "determine covered trust distributions included in gross income", quote := "must determine the amount that also" },
        { kind := .effect, who := "foreign trust distributions in gross income", what := "deemed first attributable to covered gifts and bequests", quote := "deemed first to consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "a/3/ii/C", some 12⟩, rules := [{ kind := .effect, who := "deduction under section 164", what := "amt = tax paid * (included covered distributions / total covered transfers)", refs := [⟨UsLaw.Usc.T26.«s164», "", none⟩], quote := "deduction is determined by multiplying the" },
        { kind := .effect, who := "section 2801 tax", what := "amt = net covered transfers * highest section 2001(c) rate", refs := [⟨UsLaw.Usc.T26.«s2001», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "computed by multiplying the net covered" },
        { kind := .definition, who := "net covered gifts and covered bequests", what := "total covered gifts and bequests less section 2801(c) exclusion", refs := [⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2801», "c", some 4⟩], quote := "total value of all covered gifts" },
        { kind := .definition, who := "value of covered gift or covered bequest", what := "fair market value of property on date of receipt", quote := "fair market value of the property" },
        { kind := .effect, who := "fair market value of covered gift", what := "determined in accordance with section 2512 and chapter 14", refs := [⟨UsLaw.Usc.T26.«s2512», "", none⟩], quote := "determined in accordance with the Federal" },
        { kind := .effect, who := "fair market value of covered bequest", what := "determined under section 2031 and chapter 14 without 2032/2032A", refs := [⟨UsLaw.Usc.T26.«s2031», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "determined by applying the Federal estate" },
        { kind := .effect, who := "section 2801 tax", what := "imposed upon receipt of covered gift or bequest", refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "imposed upon the receipt of a" },
        { kind := .definition, who := "date of receipt of covered gift", what := "date of gift under chapter 12 as if citizen donor", exc := ["property subject to bona fide dispute"], quote := "same as the date of the" },
        { kind := .definition, who := "date of receipt for dispute", what := "date on which bona fide claim of right extinguished", quote := "date on which such claim is" },
        { kind := .definition, who := "date of receipt of covered bequest", what := "date of distribution from estate or revocable trust", exc := ["passing by law/contract", "bona fide dispute"], quote := "date of distribution from the estate" },
        { kind := .definition, who := "date of receipt for operation of law", what := "date of death of covered expatriate", exc := ["asset subject to bona fide dispute"], quote := "date of receipt for property passing" },
        { kind := .definition, who := "U.S. recipient", what := "domestic trust or electing foreign trust for transfers thereto", quote := "recipient of a covered gift or" },
        { kind := .definition, who := "date of receipt by domestic/electing trust", what := "date of gift under chapter 12 as if citizen", quote := "date of receipt of the covered" },
        { kind := .effect, who := "distribution before trust transfer complete", what := "recipient receives covered gift on distribution date", quote := "receives a covered gift on the" },
        { kind := .definition, who := "date of receipt from non-electing trust", what := "date of each distribution from non-electing foreign trust", quote := "date of each distribution from the" },
        { kind := .definition, who := "date of receipt on disposition of trust interest", what := "date of sale, encumbrance, monetization, or disposition", quote := "date of such sale, encumbrance," },
        { kind := .definition, who := "date of receipt for holder power exercise", what := "date of exercise, release, or lapse of power", quote := "date of the exercise, release, or" },
        { kind := .definition, who := "date of receipt for holder power bequest", what := "date distributed from estate/trust or date of death", quote := "date the property subject to the" },
        { kind := .definition, who := "date of receipt for grantor general power", what := "first date power exercisable and property irrevocably transferred", quote := "first date on which both the" },
        { kind := .definition, who := "date of receipt for indirect receipt", what := "date received by first recipient subject to section 2801", refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "date of its receipt, as determined" },
        { kind := .definition, who := "date of receipt of future interest not in trust", what := "earlier of transferability date and vesting/extinguishment date", quote := "earlier of the date such interest" },
        { kind := .permission, who := "U.S. recipient", what := "elect date of transfer or death for future interest", quote := "may elect to treat the date" },
        { kind := .effect, who := "section 2801 tax", what := "reduced by gift or estate tax paid to foreign country", exc := ["interest and penalties paid"], refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "reduced by the amount of any" },
        { kind := .duty, who := "U.S. recipient", what := "attach foreign return, payment receipt, and details to Form 708", quote := "must attach to the Form 708" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "e/1/i", some 32⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "report foreign tax paid and date of payment on attachment", quote := "report on an attachment to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "e/1/ii", some 33⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "report description and value of property on attachment", quote := "description and the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "e/1/iii", some 34⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "report refund status and amount on attachment", quote := "Whether any refund of part or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "e/1/iv", some 35⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "report verification information on attachment", quote := "All other information necessary for the" },
        { kind := .permission, who := "U.S. recipient", what := "file protective claim for refund before limitation period expires", refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "protective claim for refund under this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "f/1", some 38⟩, rules := [{ kind := .other, who := "recipient", what := "illustrated computation of tax in Example 1", quote := "Example 1: Computation of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "f/2", some 39⟩, rules := [{ kind := .other, who := "recipient", what := "illustrated deduction computation in Example 2", quote := "Example 2: Deduction of section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "f/3", some 43⟩, rules := [{ kind := .other, who := "recipient", what := "illustrated date of receipt in Example 3", quote := "Example 3: Date of receipt;" },
        { kind := .other, who := "section 2801 rules", what := "applies to covered gifts and bequests on/after January 1, 2025", when := "on or after January 1, 2025", quote := "applies to covered gifts or covered" }] }],
    worded := [some 0, some 4, some 10, some 11, some 12, some 32, some 33, some 34, some 35, some 38, some 39, some 43] }

noncomputable def c_s28_2801_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.2801-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. recipient", what := "section 2801 tax is imposed on distributions from non-electing foreign trust", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "d", some 8⟩], quote := "section 2801 tax is imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "b", some 1⟩, rules := [{ kind := .definition, who := "distribution", what := "direct, indirect, constructive transfer, domestication, or disposition of recipient's interest", refs := [⟨UsLaw.Cfr.T26.«s28.2801-4», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T26.«s28.2801-6», "c/2", some 4⟩], quote := "term distribution means any direct, indirect, or constructive" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign trust distribution", what := "covered portion determined proportionally by multiplying distributed amount by section 2801 ratio", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "c/1/ii", some 5⟩], quote := "amount of each distribution from the foreign trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "section 2801 ratio", what := "ratio redetermined after each contribution equals (X + Y) / Z", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "e/1", some 55⟩], quote := "computed by using the following fraction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "d/3/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "d/3/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "d/3/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "d/3/ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "d/3/ii/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "d/3/ii/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "d/3/ii/F/1", some 22⟩, rules := [{ kind := .definition, who := "permissible distributee", what := "U.S. citizen or resident currently receiving or entitled to receive trust distributions", quote := "Currently may or must receive distributions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "d/3/ii/F/2", some 23⟩, rules := [{ kind := .definition, who := "permissible distributee", what := "U.S. citizen or resident who may withdraw income or principal", quote := "May withdraw income or principal from the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "d/3/ii/F/3", some 24⟩, rules := [{ kind := .definition, who := "permissible distributee", what := "U.S. citizen or resident qualified upon immediate termination of trust or interest", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "d/3/ii/F/1", some 22⟩, ⟨UsLaw.Cfr.T26.«s28.2801-5», "d/3/ii/F/2", some 23⟩], quote := "Would be described in either or both" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "e/1", some 55⟩, rules := [{ kind := .other, who := "foreign trust", what := "example illustrating computation of section 2801 ratio", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "c", some 2⟩], quote := "Example 1: Computation of section 2801 ratio" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "e/2", some 56⟩, rules := [{ kind := .other, who := "foreign trust", what := "example illustrating distribution to spouse and tax calculation", refs := [⟨UsLaw.Cfr.T26.«s28.2801-3», "c/5", some 15⟩], quote := "Example 2: Distribution to spouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "e/3/i", some 58⟩, rules := [{ kind := .other, who := "foreign trust", what := "example background on multiple contributions to foreign trust", quote := "Example 3: Computation of section 2801 ratio" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "e/3/ii", some 59⟩, rules := [{ kind := .other, who := "foreign trust", what := "example calculation of covered portion upon subsequent contribution", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "e/3/iii", some 60⟩, rules := [{ kind := .other, who := "beneficiary", what := "example determination of covered gift portion of interim distribution", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "c/1", some 3⟩], quote := "B received a covered gift of $31,500" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "e/3/iv", some 61⟩, rules := [{ kind := .other, who := "beneficiary", what := "example determination of covered portion of terminating distribution", quote := "terminating distribution on August 5, Year X" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "e/4/i", some 63⟩, rules := [{ kind := .other, who := "foreign trust", what := "example illustrating election to be treated as domestic trust", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "d/2/i", some 11⟩], quote := "Example 4: Termination of election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "e/4/ii", some 64⟩, rules := [{ kind := .other, who := "beneficiary", what := "example calculation of ratio and tax upon election termination", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s28.2801-5», "c/2", some 6⟩], quote := "section 2801 ratio immediately after A's contribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "e/5/i", some 66⟩, rules := [{ kind := .other, who := "foreign trust", what := "example illustrating initial election and distribution", quote := "Example 5: Imperfect election of foreign trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "e/5/ii", some 67⟩, rules := [{ kind := .other, who := "foreign trust", what := "example illustrating IRS valuation dispute letter", quote := "In Year 3, the IRS disputes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "e/5/iii", some 68⟩, rules := [{ kind := .other, who := "foreign trust", what := "example conversion to imperfect election and beneficiary reporting", quote := "converted into an imperfect election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "e/5/iv", some 69⟩, rules := [{ kind := .other, who := "beneficiary", what := "example ratio computation under imperfect election", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "c/1/ii", some 5⟩], quote := "section 2801 ratio after the Year 1" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "e/5/v", some 70⟩, rules := [{ kind := .other, who := "foreign trust", what := "example invalidity of Year 2 election and interim period treatment", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "d/3", some 13⟩], quote := "did not have a valid election for Year 2" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "e/6", some 71⟩, rules := [{ kind := .other, who := "foreign trust", what := "example of subsequent election after termination; section applicability date", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "d/3/iii", some 25⟩, ⟨UsLaw.Cfr.T26.«s28.2801-5», "d/5/iii", some 45⟩], quote := "Example 6: Subsequent election after termination" }] }],
    worded := [some 0, some 1, some 2, some 5, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 55, some 56, some 58, some 59, some 60, some 61, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s28_2801_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.2801-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "U.S. recipient", what := "1015(d) basis adjustment does not increase covered gift basis", refs := [⟨UsLaw.Usc.T26.«s1015», "d", some 3⟩], quote := "basis adjustment provided in section 1015(d) does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-6», "b", some 1⟩, rules := [{ kind := .effect, who := "transfers by NRNC transferor", what := "subject to GST tax only if subject to Federal transfer tax", refs := [⟨UsLaw.Cfr.T26.«s26.2652-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s26.2663-2», "", none⟩], quote := "subject to generation-skipping transfer (GST) tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-6», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report foreign gift or bequest on Form 3520 Part IV", cond := ["total gifts and bequests exceed threshold"], refs := [⟨UsLaw.Usc.T26.«s6039F», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩, ⟨UsLaw.Usc.T26.«s7701», "b/1/A", some 330⟩], quote := "must report such gift or bequest on" },
        { kind := .duty, who := "U.S. person", what := "report distribution from foreign trust on Form 3520 Part III", refs := [⟨UsLaw.Usc.T26.«s6048», "c", some 31⟩, ⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩, ⟨UsLaw.Usc.T26.«s7701», "b/1/A", some 330⟩], quote := "must report each distribution received during the" },
        { kind := .penalty, who := "U.S. person", what := "penalty for failure to timely report foreign trust distribution", cond := ["fails to timely report distribution"], amt := "greater of $10,000 or 35 percent", refs := [⟨UsLaw.Usc.T26.«s6677», "a", some 0⟩], quote := "penalty of the greater of $10,000" },
        { kind := .effect, who := "U.S. citizen or resident", what := "filing other estate or gift forms does not relieve penalties", refs := [⟨UsLaw.Usc.T26.«s6677», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6039F», "c", some 2⟩], quote := "does not relieve a U.S. citizen" },
        { kind := .power, who := "Secretary of the Treasury", what := "determine tax consequences of purported foreign gift or bequest", refs := [⟨UsLaw.Usc.T26.«s6039F», "c/1/A", some 4⟩], quote := "may determine the tax consequences of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-6», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-6», "d/1/i", some 8⟩, rules := [{ kind := .penalty, who := "underpayment of tax", what := "subject to section 6662 accuracy-related penalty for substantial understatement", refs := [⟨UsLaw.Usc.T26.«s6662», "g", some 62⟩], quote := "accuracy-related penalty may be imposed upon" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-6», "d/1/ii", some 9⟩, rules := [{ kind := .penalty, who := "underpayment of tax", what := "subject to section 6662 penalty for gross valuation misstatement", refs := [⟨UsLaw.Usc.T26.«s6662», "h", some 65⟩], quote := "gross valuation misstatement under section 6662(h)" },
        { kind := .penalty, who := "person preparing appraisal", what := "subject to section 6695A penalty for incorrect appraisals", refs := [⟨UsLaw.Usc.T26.«s6695A», "", none⟩], quote := "penalty for substantial and gross valuation misstatements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-6», "e", some 12⟩, rules := [{ kind := .effect, who := "§ 28.2801-6", what := "applies on and after January 14, 2025", when := "on and after January 14, 2025", quote := "applies on and after January 14, 2025" }] }],
    worded := [some 0, some 1, some 2, some 6, some 8, some 9, some 12] }

noncomputable def c_s28_2801_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.2801-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-7», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "ascertain obligations under section 2801 of the Code", refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "responsibility of the taxpayer (in this case," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-7», "b", some 1⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "disclose return or return information of expatriate upon request", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "may be permitted, upon request of a" },
        { kind := .prohibition, who := "U.S. citizen or resident", what := "must not rely on IRS information known incorrect or incomplete", cond := ["knows or has reason to know"], quote := "may not rely upon this information, however," },
        { kind := .effect, who := "living donor expatriate", what := "donor presumed covered expatriate and gift presumed covered gift", exc := ["donor authorizes disclosure of relevant return information"], quote := "rebuttable presumption that the donor is a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-7», "c", some 4⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file protective Form 708 to start limitations period", cond := ["reasonably concludes gift or bequest not subject to section 2801"], refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩, ⟨UsLaw.Cfr.T26.«s28.6011-1», "b", some 1⟩], quote := "may file a protective Form 708 to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-7», "d", some 5⟩, rules := [{ kind := .effect, who := "§ 28.2801-7", what := "applies on and after January 14, 2025", when := "on and after January 14, 2025", quote := "applies on and after January 14, 2025" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s28_6001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6001-1», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "keep permanent books of account or records establishing gifts and bequests", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 7⟩], quote := "must keep, for the purpose of determining" },
        { kind := .duty, who := "person required to file return", what := "retain documents and vouchers used in preparing Form 708", quote := "All documents and vouchers used in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6001-1», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "furnish supplemental information deemed necessary by IRS", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 7⟩, ⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "must furnish such supplemental information as may" },
        { kind := .duty, who := "U.S. recipient", what := "procure Form 712 statement from insurance company and file with IRS", quote := "must procure a statement from the insurance" },
        { kind := .duty, who := "insurance company", what := "file statement directly with IRS", cond := ["specifically requested by IRS"], quote := "insurance company must file this statement directly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6001-1», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 28.6001-1", what := "applies on and after January 14, 2025", when := "on and after January 14, 2025", quote := "applies on and after January 14, 2025" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_6011_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6011-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6011-1», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "make section 2801 return on Form 708", exc := ["total fair market value <= section 2801(c) amount"], refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 7⟩, ⟨UsLaw.Cfr.T26.«s28.2801-2», "l", some 18⟩], quote := "must be made on Form 708," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6011-1», "b", some 1⟩, rules := [{ kind := .permission, who := "U.S. citizen or resident", what := "file protective Form 708 to start limitations period", cond := ["reasonably concludes gift or bequest not covered"], refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s28.2801-7», "b/1", some 2⟩], quote := "may file a protective Form 708" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6011-1», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 28.6011-1", what := "applies on and after January 14, 2025", when := "on and after January 14, 2025", quote := "applies on and after January 14, 2025" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_6060_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6060-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person employing signing tax return preparers", what := "satisfy recordkeeping and inspection requirements of § 1.6060-1", refs := [⟨UsLaw.Cfr.T26.«s1.6060-1», "", none⟩], quote := "must satisfy the recordkeeping and inspection requirements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6060-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6060-1", what := "applies to returns and claims filed on or after January 14, 2025", when := "on or after January 14, 2025", quote := "applies with regard to returns and claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6071_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6071-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6071-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6071-1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "file Form 708 by fifteenth day of eighteenth month following receipt", exc := ["bequest not received on date of death"], when := "by 15th of 18th month post-year-end", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 7⟩, ⟨UsLaw.Cfr.T26.«s28.2801-4», "d/3", some 20⟩], quote := "on or before the fifteenth day of" },
        { kind := .duty, who := "U.S. recipient", what := "file Form 708 by later of death plus 18 months or receipt", cond := ["bequest not received on date of death"], refs := [⟨UsLaw.Cfr.T26.«s28.2801-4», "d/3", some 20⟩, ⟨UsLaw.Cfr.T26.«s28.6071-1», "a/1/ii", some 3⟩], quote := "due date for a Form 708" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6071-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6071-1», "b", some 5⟩, rules := [{ kind := .duty, who := "domestic trust", what := "file Form 708 by 15th of 6th month after migration year", when := "by 15th of 6th month post-migration-year", quote := "due date for a Form 708" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6071-1», "c", some 6⟩, rules := [{ kind := .duty, who := "electing foreign trust", what := "file Form 708 by 15th of 6th month following election year", when := "by 15th of 6th month post-election-year", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "d", some 8⟩], quote := "must file a Form 708 on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6071-1», "d", some 7⟩, rules := [{ kind := .effect, who := "§ 28.6071-1", what := "applies to gifts or bequests received on or after January 1, 2025", when := "on or after January 1, 2025", quote := "applies to covered gifts or covered bequests" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s28_6081_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6081-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6081-1», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. recipient", what := "request extension of time to file Form 708", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 7⟩], quote := "may request an extension of time to" },
        { kind := .duty, who := "U.S. recipient", what := "include tax liability estimate on form for extension", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 7⟩], quote := "must include on the form for extension" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6081-1», "b", some 1⟩, rules := [{ kind := .right, who := "U.S. recipient", what := "automatic six-month extension of time to file Form 708", cond := ["extension filed on or before Form 708 due date"], refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 7⟩, ⟨UsLaw.Cfr.T26.«s28.6071-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s28.6081-1», "a", some 0⟩], quote := "will be allowed an automatic six-month extension" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6081-1», "c", some 2⟩, rules := [{ kind := .effect, who := "automatic extension", what := "does not extend time for payment of tax due", refs := [⟨UsLaw.Cfr.T26.«s28.6081-1», "b", some 1⟩], quote := "will not extend the time for payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6081-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6081-1», "e", some 4⟩, rules := [{ kind := .effect, who := "§ 28.6081-1", what := "applies on and after January 14, 2025", when := "on and after January 14, 2025", quote := "applies on and after January 14, 2025" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_6091_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6091-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6091-1», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "file Form 708 with IRS as prescribed by instructions", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 7⟩], quote := "must file Form 708, United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6091-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6091-1", what := "applies on and after January 14, 2025", when := "on and after January 14, 2025", quote := "applies on and after January 14, 2025" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6101_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6101-1», "", none⟩, rules := [{ kind := .other, who := "person filing return", what := "see § 28.6011-1 for rules relating to period covered by return", refs := [⟨UsLaw.Cfr.T26.«s28.6011-1», "", none⟩], quote := "See § 28.6011-1 for the rules relating" }] }],
    worded := [none] }

noncomputable def c_s28_6107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "furnish completed copy to taxpayer and retain copy or record", refs := [⟨UsLaw.Cfr.T26.«s1.6107-1», "", none⟩], quote := "must furnish a completed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6107-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6107-1", what := "applies to returns and claims filed on or after January 14, 2025", when := "on or after January 14, 2025", quote := "applies to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6109_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6109-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "include identifying number of preparer required to sign", refs := [⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩], quote := "must include the identifying number of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6109-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6109-1", what := "applies to returns and claims filed on or after January 14, 2025", when := "on or after January 14, 2025", quote := "applies to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6151_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6151-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6151-1», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay section 2801 tax at time and manner for filing return", refs := [⟨UsLaw.Cfr.T26.«s28.6071-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s28.6091-1», "", none⟩], quote := "must be paid at the time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6151-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6151-1", what := "applies to gifts or bequests received on or after January 1, 2025", when := "on or after January 1, 2025", quote := "applies to covered gifts or covered bequests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6694_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6694-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6694-1», "a", some 0⟩, rules := [{ kind := .other, who := "preparer of return or claim", what := "see § 1.6694-1 for section 6694 penalties", refs := [⟨UsLaw.Usc.T26.«s6694», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6694-1», "", none⟩], quote := "For general rules regarding penalties under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6694-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6694-1", what := "applies to returns, claims, and advice on or after January 14, 2025", when := "on or after January 14, 2025", quote := "applies with regard to returns and claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6694_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6694-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6694-2», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to section 6694(a) penalties per § 1.6694-2", refs := [⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6694-2», "", none⟩], quote := "is subject to penalties under section 6694(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6694-2», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6694-2", what := "applies to returns, claims, and advice on or after January 14, 2025", when := "on or after January 14, 2025", quote := "applies to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6694_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6694-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6694-3», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to section 6694(b) penalties per § 1.6694-3", refs := [⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-3», "", none⟩], quote := "is subject to penalties under section 6694(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6694-3», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6694-3", what := "applies to returns, claims, and advice on or after January 14, 2025", when := "on or after January 14, 2025", quote := "applies to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6694_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6694-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6694-4», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "§ 1.6694-4 collection extension and procedural rules apply", refs := [⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-4», "", none⟩], quote := "rules under § 1.6694-4 of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6694-4», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6694-4", what := "applies to returns, claims, and advice on or after January 14, 2025", when := "on or after January 14, 2025", quote := "applies to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6695_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6695-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6695-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to assessable penalties under section 6695 per § 1.6695-1", refs := [⟨UsLaw.Usc.T26.«s6695», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6695», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6695», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6695», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6695», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s6695», "f", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "", none⟩], quote := "is subject to penalties for failure to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6695-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6695-1", what := "applies to returns and claims filed on or after January 14, 2025", when := "on or after January 14, 2025", quote := "applies to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6696_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6696-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6696-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparer and appraiser", what := "§ 1.6696-1 rules apply to credit or refund claims", refs := [⟨UsLaw.Usc.T26.«s6695A», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6696-1», "", none⟩], quote := "rules under § 1.6696-1 of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6696-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6696-1", what := "applies to returns, claims, appraisals, advice on or after Jan 14, 2025", when := "on or after January 14, 2025", quote := "applies to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.7701-1», "a", some 0⟩, rules := [{ kind := .other, who := "tax return preparer", what := "see § 301.7701-15 for definition of tax return preparer", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "definition of the term tax return preparer," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.7701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.7701-1", what := "applies to returns, claims, and advice on or after January 14, 2025", when := "on or after January 14, 2025", quote := "applies to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.0», "", none⟩, rules := [{ kind := .permission, who := "US citizen owning or leasing eligible vessels", what := "enter into capital construction fund agreement", quote := "may enter into an agreement" },
        { kind := .purpose, who := "agreement entered into under this section", what := "provide replacement, additional, or reconstructed US documented vessels", quote := "Any agreement entered into under this section" },
        { kind := .duty, who := "agreement entered into under this section", what := "provide for deposits necessary for qualified withdrawals", quote := "and shall provide for the deposit" },
        { kind := .effect, who := "fund deposits and withdrawals", what := "subject to conditions in regulations or agreement", quote := "The deposits in the fund" },
        { kind := .prohibition, who := "Secretary of Commerce", what := "require annual deposit over 50 percent taxable income", quote := "except that the Secretary of Commerce" },
        { kind := .prohibition, who := "person maintaining fund", what := "deposit annual amount exceeding sum of statutory items", quote := "shall not exceed the sum of" },
        { kind := .effect, who := "lessee maximum deposit under paragraph (1)(B)", what := "reduced by amount owner is required or permitted to deposit", quote := "shall be reduced by any amount" },
        { kind := .definition, who := "agreement vessel", what := "includes complement barges and containers provided for in agreement", scope := "paragraph (1)", quote := "the term “agreement vessel” includes" },
        { kind := .duty, who := "person maintaining fund", what := "keep amounts in specified depository subject to fiduciary requirements", quote := "Amounts in any fund established under" },
        { kind := .permission, who := "person maintaining fund", what := "invest only in approved securities or up to 60 percent stock", cond := ["Secretary of Commerce consents"], quote := "They may be invested only in" },
        { kind := .duty, who := "person maintaining fund", what := "acquire stock fully listed and meeting prudent investor standards", quote := "Such stock must be currently fully" },
        { kind := .duty, who := "person maintaining fund", what := "make investments and withdrawals tending to restore agreed percentage limit", when := "stock fair market value exceeds agreed percentage", quote := "any subsequent investment of amounts deposited" },
        { kind := .effect, who := "qualifying nonvoting preferred stock", what := "treated as meeting subsection requirements", quote := "such preferred stock shall be treated" },
        { kind := .effect, who := "owner or lessee taxable income", what := "reduced by amount deposited from taxable income", quote := "Taxable income (determined without regard to" },
        { kind := .effect, who := "transaction gain under subsection (b)(1)(C)", what := "not taken into account", cond := ["net proceeds deposited in fund"], quote := "Gain from a transaction referred to" },
        { kind := .effect, who := "fund investment and reinvestment earnings", what := "not taken into account", quote := "The earnings (including gains and losses)" },
        { kind := .effect, who := "corporate earnings and profits", what := "determined without regard to this section", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩], quote := "shall be determined without regard to" },
        { kind := .effect, who := "accumulated earnings tax under section 531", what := "fund amounts while held not taken into account", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩], quote := "amounts while held in the fund" },
        { kind := .effect, who := "tax nonrecognition under paragraph (1)", what := "applies only if deposited pursuant to agreement and timely", quote := "Paragraph (1) shall apply with respect" },
        { kind := .duty, who := "person maintaining fund", what := "maintain capital, capital gain, and ordinary income accounts", quote := "three accounts shall be maintained" },
        { kind := .effect, who := "capital account", what := "consists of depreciation, net proceeds, 85% dividends, exempt interest", refs := [⟨UsLaw.Usc.T26.«s243», "", none⟩, ⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "The capital account shall consist of" },
        { kind := .effect, who := "capital gain account", what := "consists of net capital gains on assets held over 6 months", quote := "The capital gain account shall consist" },
        { kind := .effect, who := "ordinary income account", what := "consists of operating income, short-term capital gains, interest, ordinary income, 15% dividends", quote := "The ordinary income account shall consist" },
        { kind := .prohibition, who := "person maintaining fund", what := "allow capital losses except as offset to respective gains", exc := ["on termination of a fund"], quote := "capital losses referred to in paragraph" },
        { kind := .definition, who := "qualified withdrawal", what := "withdrawal per agreement for qualified vessel, barge, container, or debt", quote := "A qualified withdrawal from the fund" },
        { kind := .effect, who := "barges and containers qualification", what := "applies only to those constructed in United States", exc := ["regulations provide otherwise"], quote := "shall apply only with respect to" },
        { kind := .power, who := "Secretary of Commerce", what := "treat fund or portion as nonqualified withdrawal for unfulfilled obligation", when := "after notice and opportunity for hearing", quote := "he may, after notice and opportunity" },
        { kind := .effect, who := "qualified withdrawal", what := "treated first from capital, second capital gain, third ordinary income", quote := "Any qualified withdrawal from a fund" },
        { kind := .effect, who := "vessel, barge, or container basis", what := "reduced by amount of ordinary income account withdrawal", quote := "the basis of such vessel, barge" },
        { kind := .effect, who := "vessel, barge, or container basis", what := "reduced by five-eighths or one-half of capital gain withdrawal", refs := [⟨UsLaw.Usc.T26.«s1371», "", none⟩], quote := "basis of such vessel, barge, or container shall be reduced" },
        { kind := .effect, who := "property basis", what := "reduced by qualified withdrawal to pay indebtedness principal", quote := "then an amount equal to the" },
        { kind := .effect, who := "remaining indebtedness withdrawal", what := "treated as nonqualified withdrawal", quote := "Any amount of a withdrawal remaining" },
        { kind := .effect, who := "gain on disposition of reduced-basis property", what := "treated as nonqualified ordinary income withdrawal up to basis reduction", quote := "shall be treated as an amount" },
        { kind := .exemption, who := "gain on disposition of reduced-basis property", what := "nonqualified withdrawal treatment does not apply if redeposited per regulations", quote := "the preceding sentence shall not apply" },
        { kind := .effect, who := "non-qualified fund withdrawal", what := "treated as nonqualified withdrawal", exc := ["provided in subsection (i)"], quote := "shall be treated as a nonqualified" },
        { kind := .effect, who := "nonqualified withdrawal", what := "treated first from ordinary income, second capital gain, third capital", quote := "Any nonqualified withdrawal from a fund" },
        { kind := .effect, who := "account items withdrawn", what := "treated as withdrawn on FIFO basis", exc := ["R&D expenses or subsection (g)(4) excess withdrawals"], quote := "treated as withdrawn on a first-in-first-out basis" },
        { kind := .effect, who := "ordinary income account nonqualified withdrawal", what := "included as ordinary income for taxable year of withdrawal", quote := "shall be included in income as" },
        { kind := .effect, who := "capital gain account nonqualified withdrawal", what := "included as long-term capital gain for taxable year of withdrawal", quote := "shall be included in income for" },
        { kind := .exemption, who := "taxpayer making nonqualified withdrawal", what := "exempt from section 6601 interest and section 6651 addition to tax", refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "No interest shall be payable under" },
        { kind := .duty, who := "taxpayer making nonqualified withdrawal", what := "pay interest on additional tax at applicable rate from deposit date", quote := "Interest on the amount of the" },
        { kind := .exemption, who := "taxpayer making nonqualified withdrawal", what := "exempt from interest on R&D/excess withdrawals or section 606(5) recapture", quote := "No interest shall be payable on" },
        { kind := .effect, who := "applicable rate of interest", what := "equals 8 percent for taxable years beginning in 1970 or 1971", quote := "Made in a taxable year beginning" },
        { kind := .power, who := "Secretary of the Treasury and Secretary of Commerce", what := "determine and publish joint interest rate for years after 1971", quote := "shall be determined and published jointly" },
        { kind := .power, who := "Secretary of the Treasury and Secretary of Commerce", what := "treat section 381 transfer as not constituting nonqualified withdrawal", refs := [⟨UsLaw.Usc.T26.«s381», "", none⟩], quote := "may be treated as if such" },
        { kind := .power, who := "Secretary of the Treasury and Secretary of Commerce", what := "apply similar nonrecognition rule to continuation of partnership", quote := "A similar rule shall be applied" },
        { kind := .permission, who := "person maintaining old fund", what := "elect to continue old fund subject to statutory restrictions", quote := "may elect to continue such old" },
        { kind := .prohibition, who := "person continuing old fund", what := "hold moneys past original agreement expiration date", quote := "May not hold moneys in the" },
        { kind := .prohibition, who := "person continuing old fund", what := "simultaneously maintain old fund and new fund", quote := "May not simultaneously maintain such old" },
        { kind := .permission, who := "person establishing new fund", what := "agree to extend agreement to old fund amounts", quote := "may agree to the extension of" },
        { kind := .effect, who := "transferred old fund item", what := "transferred in nontaxable transaction to appropriate new fund account", quote := "each item in the old fund" },
        { kind := .effect, who := "transferred old fund item deposit date", what := "is later of July 1, 1971 or original deposit date", quote := "date of the deposit of any" },
        { kind := .definition, who := "eligible vessel", what := "US constructed, documented, and operated vessel, including pre-1970 foreign vessels", quote := "The term “eligible vessel” means" },
        { kind := .definition, who := "qualified vessel", what := "US constructed, documented vessel agreed to operate in qualifying trade", quote := "The term “qualified vessel” means" },
        { kind := .definition, who := "agreement vessel", what := "any eligible or qualified vessel subject to section agreement", quote := "The term “agreement vessel” means" },
        { kind := .definition, who := "United States", what := "continental United States including Alaska, Hawaii, and Puerto Rico", scope := "geographical sense", quote := "The term “United States,” when" },
        { kind := .definition, who := "United States foreign trade", what := "includes domestic trade permitted under first sentence of section 506", quote := "The term “United States foreign trade”" },
        { kind := .definition, who := "joint regulations", what := "regulations prescribed under subsection (l)", quote := "The term “joint regulations” means" },
        { kind := .definition, who := "vessel", what := "includes cargo handling equipment and Great Lakes or ocean-going towing/barge", quote := "The term “vessel” includes cargo" },
        { kind := .definition, who := "noncontiguous trade", what := "trade between contiguous States and territories or between territories", quote := "The term “noncontiguous trade” means" },
        { kind := .duty, who := "person maintaining fund", what := "keep records and make reports required by Secretaries", quote := "shall keep such records and" },
        { kind := .power, who := "Secretary of the Treasury and Secretary of Commerce", what := "jointly prescribe rules and regulations for tax liability determination", quote := "shall jointly prescribe all rules and" },
        { kind := .permission, who := "person maintaining fund", what := "terminate agreement upon substantial change in regulations", quote := "such person may terminate such agreement" }] }],
    worded := [none] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "provide rules for determining income tax liability under capital construction agreements", refs := [⟨UsLaw.Cfr.T26.«s3.10», "", none⟩], quote := "provide rules for determining the income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.1», "b", some 1⟩, rules := [{ kind := .other, who := "person seeking rules", what := "consult regulations in 46 CFR and 50 CFR", quote := "see the regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Code", what := "Internal Revenue Code of 1954, as amended", scope := "this part", quote := "the term “Code” means the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "not simultaneously maintain old fund and new fund", refs := [⟨UsLaw.Cfr.T26.«s3.10», "", none⟩], quote := "a party may not simultaneously maintain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.10», "b", some 1⟩, rules := [{ kind := .permission, who := "person entering new fund agreement", what := "agree to extend agreement to old fund amounts", refs := [⟨UsLaw.Cfr.T26.«s3.7», "e", some 7⟩], quote := "he may agree to the extension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "vessel constructed and documented in US operated in US commerce", refs := [⟨UsLaw.Cfr.T26.«s3.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s3.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s3.11», "a/1/iii", some 4⟩], quote := "The term eligible vessel means any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/2", some 5⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "vessel constructed and documented in US agreed for designated trade", refs := [⟨UsLaw.Cfr.T26.«s3.11», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s3.11», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s3.11», "a/2/iii", some 8⟩], quote := "The term qualified vessel means any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/3", some 9⟩, rules := [{ kind := .definition, who := "agreement vessel", what := "eligible or qualified vessel subject to section 607 agreement", refs := [⟨UsLaw.Cfr.T26.«s3.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s3.11», "a/2", some 5⟩], quote := "The term agreement vessel means any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/4", some 10⟩, rules := [{ kind := .definition, who := "vessel", what := "includes cargo handling equipment and ocean-going towing vessels or barges", quote := "The term vessel includes cargo handling" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "b", some 11⟩, rules := [{ kind := .effect, who := "other terms", what := "have same meaning as in Code and regulations", exc := ["otherwise provided in Act or part"], quote := "have the same meaning as in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "not deposit into fund exceeding sum of subceilings", quote := "may not exceed the sum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "party", what := "subceiling is lower of taxable income or vessel operation income", refs := [⟨UsLaw.Cfr.T26.«s3.2», "a/2/i/b", some 9⟩, ⟨UsLaw.Cfr.T26.«s3.2», "f", some 56⟩], quote := "The lower of (a) the taxable income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "party", what := "subceiling includes allowable section 167 vessel depreciation deductions", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "Amounts allowable as a deduction under section 167" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "party", what := "subceiling includes net proceeds from vessel sale, disposition, or insurance", refs := [⟨UsLaw.Cfr.T26.«s3.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s3.2», "c", some 46⟩], quote := "The net proceeds (if not included" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "party", what := "subceiling includes earnings and gains from investment of fund amounts", refs := [⟨UsLaw.Cfr.T26.«s3.2», "d", some 47⟩, ⟨UsLaw.Cfr.T26.«s3.2», "g", some 57⟩], quote := "Earnings and gains from the investment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "a/2/i/b", some 9⟩, rules := [{ kind := .permission, who := "party", what := "treat excess overdeposit as deposited under another subceiling or undisposed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "a/2/i/b/1", some 10⟩, rules := [{ kind := .effect, who := "overdeposit", what := "deemed deposited first day of first subsequent year with subceiling", cond := ["treated as subsequent deposit"], quote := "shall be deemed to have been deposited" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "a/2/i/b/2", some 11⟩, rules := [{ kind := .duty, who := "fund", what := "make proper adjustments to all items across affected taxable years", when := "correction is made for overdeposit", refs := [⟨UsLaw.Cfr.T26.«s3.4», "", none⟩, ⟨UsLaw.Cfr.T26.«s3.11», "a/2", some 5⟩], quote := "proper adjustment shall be made with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "a/2/vi/b/1", some 28⟩, rules := [{ kind := .permission, who := "party", what := "demand repayment of excessive deposits from accounts containing sufficient amounts", cond := ["accounts contain sufficient amounts"], refs := [⟨UsLaw.Cfr.T26.«s3.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "a/2/vi/b/2", some 29⟩, rules := [{ kind := .duty, who := "party", what := "include earnings attributed to overdeposit on hand in gross income", when := "each taxable year overdeposit existed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "a/2/v", some 22⟩, rules := [{ kind := .effect, who := "qualified withdrawal of fund property", what := "treated as disposition valued at fair market value on withdrawal day", refs := [⟨UsLaw.Cfr.T26.«s3.5», "", none⟩, ⟨UsLaw.Cfr.T26.«s3.6», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s3.6», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s3.2», "g/1/iii", some 63⟩], quote := "treated as a disposition to which subdivision (i)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "d", some 47⟩, rules := [{ kind := .effect, who := "average daily earnings", what := "determined by dividing fund earnings by sum of daily amount products", quote := "average daily earnings for each dollar" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "e", some 55⟩, rules := [{ kind := .effect, who := "amount on hand", what := "treated as on hand when withdrawn not on day deposited", quote := "not be treated as on hand on the day deposited" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "f", some 56⟩, rules := [{ kind := .effect, who := "fair market value", what := "determined under section 20.2031-2 without blockage or special rules", refs := [⟨UsLaw.Cfr.T26.«s20.2031-2», "", none⟩], quote := "fair market value of such amounts on hand" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "g", some 57⟩, rules := [{ kind := .effect, who := "overdeposit on hand", what := "computed as excess deposit less recharacterized or disposed amounts", quote := "amount of overdeposit on hand at any time" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 28, some 29] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.3», "a", some 0⟩, rules := [{ kind := .effect, who := "party", what := "deposits reduce taxable income according to paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s3.3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s3.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.3», "b", some 1⟩, rules := [{ kind := .effect, who := "party", what := "deposits reduce taxable income and exclude certain gains", refs := [⟨UsLaw.Cfr.T26.«s3.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s3.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s3.2», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T26.«s3.3», "h/i", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.3», "h/i", some 29⟩, rules := [{ kind := .procedure, who := "party", what := "compute foreign tax credit limitation after applying deposits", refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩, ⟨UsLaw.Usc.T26.«s904», "", none⟩, ⟨UsLaw.Cfr.T26.«s3.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s3.2», "c", some 46⟩, ⟨UsLaw.Cfr.T26.«s3.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.3», "c", some 23⟩, rules := [{ kind := .other, who := "party", what := "earnings and profits rules reserved", quote := "\"[Reserved]\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.3», "d", some 24⟩, rules := [{ kind := .effect, who := "party", what := "fund amounts excluded from accumulated taxable income", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s537», "", none⟩], quote := "\"amounts, while held in the fund,\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.3», "e", some 25⟩, rules := [{ kind := .effect, who := "party", what := "gain excluded under paragraph (b)(2) excluded from 1231", refs := [⟨UsLaw.Cfr.T26.«s3.3», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s1231», "", none⟩], quote := "\"then such gain will not be\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.3», "f", some 26⟩, rules := [{ kind := .exemption, who := "party", what := "minimum and capital gains taxes inapplicable to deposits", refs := [⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Usc.T26.«s1201», "", none⟩, ⟨UsLaw.Usc.T26.«s1202», "", none⟩, ⟨UsLaw.Cfr.T26.«s3.7», "d/2", some 5⟩], quote := "\"the following provisions of the Code\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.3», "g", some 27⟩, rules := [{ kind := .exemption, who := "corporation", what := "section 243 dividend deductions inapplicable to deposited dividends", refs := [⟨UsLaw.Usc.T26.«s243», "", none⟩], quote := "\"The deductions provided by section 243\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.3», "h", some 28⟩, rules := [{ kind := .effect, who := "deposit", what := "presumed deposited pursuant to agreement unless determined otherwise", refs := [⟨UsLaw.Cfr.T26.«s3.3», "", none⟩], quote := "\"All amounts deposited in the fund\"" }] }],
    worded := [some 0, some 1, some 29] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "a", some 0⟩, rules := [{ kind := .establishment, who := "fund", what := "establish capital, capital gain, and ordinary income accounts", refs := [⟨UsLaw.Cfr.T26.«s3.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "capital account", what := "includes deposits for depreciation", refs := [⟨UsLaw.Cfr.T26.«s3.2», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "capital account", what := "includes non-gain proceeds from agreement vessel disposition", refs := [⟨UsLaw.Cfr.T26.«s3.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s3.3», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "capital account", what := "includes 85 percent of qualifying dividends received", refs := [⟨UsLaw.Cfr.T26.«s3.3», "b/2/ii", some 7⟩, ⟨UsLaw.Usc.T26.«s243», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "capital account", what := "includes section 103 tax-exempt interest received", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "c", some 6⟩, rules := [{ kind := .effect, who := "capital gain account", what := "includes net long-term capital gains over losses", refs := [⟨UsLaw.Cfr.T26.«s3.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s3.2», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T26.«s3.6», "e", some 9⟩, ⟨UsLaw.Usc.T26.«s1245», "", none⟩, ⟨UsLaw.Cfr.T26.«s3.4», "d", some 7⟩, ⟨UsLaw.Cfr.T26.«s3.4», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "d/1", some 8⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes deposits of taxable agreement vessel income", refs := [⟨UsLaw.Cfr.T26.«s3.2», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "d/2", some 9⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes short-term capital gains reduced by losses", refs := [⟨UsLaw.Cfr.T26.«s3.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s3.2», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T26.«s3.4», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "d/3", some 10⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes taxable interest and other ordinary income", refs := [⟨UsLaw.Cfr.T26.«s3.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T26.«s3.4», "d/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "d/4", some 11⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes ordinary income from vessel transactions", refs := [⟨UsLaw.Cfr.T26.«s3.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s3.6», "e", some 9⟩, ⟨UsLaw.Usc.T26.«s1245», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "d/5", some 12⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes fifteen percent of qualifying fund dividends", refs := [⟨UsLaw.Cfr.T26.«s3.4», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "e", some 13⟩, rules := [{ kind := .effect, who := "fund", what := "capital losses deductible only against fund capital gains", refs := [⟨UsLaw.Usc.T26.«s1212», "", none⟩, ⟨UsLaw.Cfr.T26.«s3.2», "g", some 57⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified withdrawal", what := "withdrawal made pursuant to agreement for qualified vessel purposes", refs := [⟨UsLaw.Cfr.T26.«s3.11», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "share", what := "proprietary interest in a vessel", refs := [⟨UsLaw.Cfr.T26.«s3.2», "f", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.5», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "acquisition", what := "acquisition to extent basis is cost", refs := [⟨UsLaw.Usc.T26.«s1031», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.5», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "acquisition", what := "lessee expenditures increasing allowable depreciation base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.5», "b", some 6⟩, rules := [{ kind := .effect, who := "party", what := "indebtedness payments qualify only if direct connection demonstrated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.5», "c", some 7⟩, rules := [{ kind := .effect, who := "party", what := "related-person payments nonqualified unless dividend or capital contribution disproved", refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.5», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "treat fund as nonqualified withdrawal upon substantial nonfulfillment", refs := [⟨UsLaw.Cfr.T26.«s3.7», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Section 607(g) of the Act", what := "provide rules for income tax treatment of qualified withdrawals", quote := "Section 607(g) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.6», "b", some 1⟩, rules := [{ kind := .effect, who := "qualified withdrawal", what := "treated as made successively from capital, capital gain, ordinary income", quote := "A qualified withdrawal from a fund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "basis of vessel, barge, or container", what := "reduced by ordinary income account portion of qualified withdrawal", quote := "the basis of such vessel, barge" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.6», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "basis of vessel, barge, or container", what := "reduced by five-eighths of capital gain account withdrawal", scope := "corporate taxpayer", refs := [⟨UsLaw.Usc.T26.«s1371», "", none⟩], quote := "Five-eighths of such portion, in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.6», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "basis of vessel, barge, or container", what := "reduced by one-half of capital gain account withdrawal", scope := "any other person", quote := "One-half of such portion, in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.6», "c/3", some 7⟩, rules := [{ kind := .effect, who := "basis of vessel, barge, or container", what := "reduced by debt principal qualified withdrawal under c/1 and c/2", refs := [⟨UsLaw.Cfr.T26.«s3.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s3.6», "c/2", some 4⟩], quote := "basis of the vessel, barge, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.6», "d", some 8⟩, rules := [{ kind := .effect, who := "adjusted basis for depreciation", what := "determined after applying paragraph (c)", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Cfr.T26.«s3.6», "c", some 2⟩], quote := "adjusted basis for determining gain on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.6», "e", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Section 607(h) of the Act", what := "provide rules for tax treatment of nonqualified withdrawals", quote := "Section 607(h) of the Act provides" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "b", some 1⟩, rules := [{ kind := .definition, who := "nonqualified withdrawal", what := "any fund withdrawal which is not a qualified withdrawal", exc := ["provided in section 607 or 3.8"], refs := [⟨UsLaw.Cfr.T26.«s3.8», "", none⟩], quote := "any withdrawal from a fund which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "c", some 2⟩, rules := [{ kind := .effect, who := "nonqualified withdrawal", what := "treated as made successively from ordinary income, capital gain, capital", quote := "A nonqualified withdrawal from a fund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "d/1", some 4⟩, rules := [{ kind := .effect, who := "nonqualified withdrawal ordinary income portion", what := "included in gross income as ordinary income", when := "taxable year withdrawal made", refs := [⟨UsLaw.Cfr.T26.«s3.7», "c", some 2⟩], quote := "included in gross income as an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "d/2", some 5⟩, rules := [{ kind := .effect, who := "nonqualified withdrawal capital gain portion", what := "included in income as long-term capital gain", when := "taxable year withdrawal made", refs := [⟨UsLaw.Cfr.T26.«s3.7», "c", some 2⟩], quote := "included in income as an item" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "d/3", some 6⟩, rules := [{ kind := .other, who := "party", what := "consult § 3.4(e) for effect of fund capital losses", refs := [⟨UsLaw.Cfr.T26.«s3.4», "e", some 13⟩, ⟨UsLaw.Cfr.T26.«s3.7», "b", some 1⟩], quote := "see § 3.4(e)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no interest or addition under section 6601 or 6651", when := "on or before return filing deadline", refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Cfr.T26.«s3.7», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s3.7», "e/2", some 9⟩], quote := "no interest shall be payable under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "e/2/i", some 10⟩, rules := [{ kind := .effect, who := "applicable rate of interest", what := "eight percent", when := "taxable year beginning in 1970-1971", amt := "8%", quote := "Made in a taxable year beginning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "e/2/ii", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury and Secretary of Commerce", what := "determine and publish joint interest rate for nonqualified withdrawals", when := "taxable year beginning after 1971", quote := "determined and published jointly by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "e/3", some 12⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no interest payable on section 607(h)(2)(i)-(ii) or 606(5) recapture amounts", quote := "No interest shall be payable in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "f", some 13⟩, rules := [{ kind := .effect, who := "party", what := "adjusted basis is fund adjusted basis on withdrawal day", quote := "adjusted basis of the property in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "a", some 0⟩, rules := [{ kind := .establishment, who := "User Fee Regulations", what := "provides rules for user fees under 31 U.S.C. 9701", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "designated the User Fee Regulations and provide" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/1", some 2⟩, rules := [{ kind := .effect, who := "entering installment agreement", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Entering into an installment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/2", some 3⟩, rules := [{ kind := .effect, who := "restructuring or reinstating installment agreement", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Restructuring or reinstating an installment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/3", some 4⟩, rules := [{ kind := .effect, who := "processing offer to compromise", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Processing an offer to compromise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/4", some 5⟩, rules := [{ kind := .effect, who := "special enrollment examination", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Taking the special enrollment examination to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/5", some 6⟩, rules := [{ kind := .effect, who := "enrolling enrolled agent", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Enrolling an enrolled agent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/6", some 7⟩, rules := [{ kind := .effect, who := "renewing enrollment of enrolled agent", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Renewing the enrollment of an enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/7", some 8⟩, rules := [{ kind := .effect, who := "enrolling enrolled actuary", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Enrolling an enrolled actuary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/8", some 9⟩, rules := [{ kind := .effect, who := "renewing enrollment of enrolled actuary", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Renewing the enrollment of an enrolled actuary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/9", some 10⟩, rules := [{ kind := .effect, who := "renewing enrollment of enrolled retirement plan agent", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Renewing the enrollment of an enrolled retirement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/10", some 11⟩, rules := [{ kind := .effect, who := "registered tax return preparer competency exam", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Taking the registered tax return preparer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/11", some 12⟩, rules := [{ kind := .effect, who := "applying for preparer tax identification number", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Applying for a preparer tax identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/12", some 13⟩, rules := [{ kind := .effect, who := "requesting estate tax closing letter", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Requesting an estate tax closing letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to installment agreements under section 6159", refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "applies to installment agreements under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.1», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer entering installment agreement", what := "fee is $120 before Jan 1 2017, $225 on/after", amt := "$120 before Jan 1, 2017; $225 on/after", quote := "fee for entering into an installment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "taxpayer paying by direct debit", what := "fee is $52 before Jan 1 2017, $107 on/after", amt := "$52 before Jan 1, 2017; $107 on/after", quote := "fee is $52 when the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "taxpayer entering online payment agreement", what := "fee is $149 or $31 by direct debit", amt := "$149; $31 direct debit", quote := "fee is $149 for entering into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "low-income taxpayer", what := "fee is $43, or $31 for online direct debit", amt := "$43; $31 online direct debit", quote := "fee is $43 if the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.1», "c", some 5⟩, rules := [{ kind := .duty, who := "taxpayer entering installment agreement", what := "pay installment agreement fee", quote := "person liable for the installment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.1», "d", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "applicable beginning January 1, 2017", when := "January 1, 2017", quote := "applicable beginning January 1, 2017" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.10», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to competency examination under 31 CFR 10.4(c)", refs := [⟨UsLaw.Cfr.T31.«s10.4», "c", some 2⟩], quote := "applies to the competency examination to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.10», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant taking competency examination", what := "fee is $27", amt := "$27", quote := "fee for taking the registered tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.10», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant taking examination", what := "pay competency examination fee", quote := "person liable for the competency examination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.10», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applicable beginning November 25, 2011", when := "November 25, 2011", quote := "applicable beginning November 25, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.11», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to preparer tax identification number under 26 CFR 1.6109-2(d)", refs := [⟨UsLaw.Cfr.T26.«s1.6109-2», "d", some 7⟩], quote := "applies to the application for and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.11», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant for preparer tax identification number", what := "fee is $10 per year", amt := "$10 per year", quote := "fee to apply for or renew" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.11», "c", some 2⟩, rules := [{ kind := .duty, who := "individual applying for or renewing number", what := "pay application or renewal fee", quote := "individual liable for the application or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.11», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to applications or renewals on or after September 30, 2025", when := "on or after September 30, 2025", quote := "applies to applications for or renewal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.12», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to request for estate tax closing letter", refs := [⟨UsLaw.Cfr.T26.«s300.12», "c", some 2⟩], quote := "applies to the request by a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.12», "b", some 1⟩, rules := [{ kind := .effect, who := "IRS", what := "fee for issuing estate tax closing letter is $76", amt := "$76", quote := "fee for issuing an estate tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.12», "c", some 2⟩, rules := [{ kind := .duty, who := "estate of decedent or requesting person", what := "pay estate tax closing letter fee", quote := "person liable for the fee is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.12», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to requests received after October 26, 2026", when := "after October 26, 2026", quote := "applies to requests for estate tax" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to defaulted installment agreements under section 6159", refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "applies to installment agreements under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.2», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer restructuring or reinstating agreement", what := "fee is $50 before Jan 1 2017, $89 on/after", amt := "$50 before Jan 1, 2017; $89 on/after", quote := "fee for restructuring or reinstating an" },
        { kind := .effect, who := "low-income taxpayer", what := "fee is $43 on or after January 1, 2017", amt := "$43", quote := "fee for restructuring or reinstating an installment agreement on or after January 1, 2017 is $43" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.2», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer having agreement restructured or reinstated", what := "pay restructuring or reinstatement fee", quote := "person liable for the restructuring or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.2», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applicable beginning January 1, 2017", when := "January 1, 2017", quote := "applicable beginning January 1, 2017" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to processing offers to compromise under § 301.7122-1", refs := [⟨UsLaw.Cfr.T26.«s301.7122-1», "", none⟩], quote := "applies to the processing of offers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "offer to compromise", what := "fee is $186 before April 27 2020, $205 on/after", amt := "$186 before April 27, 2020; $205 on/after", quote := "fee for processing an offer to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "offer based solely on liability doubt", what := "exempt from offer to compromise fee", refs := [⟨UsLaw.Cfr.T26.«s301.7122-1», "b/1", some 4⟩], quote := "Based solely on doubt as to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "low-income taxpayer", what := "exempt from offer to compromise fee", quote := "Made by a low-income taxpayer, that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "low-income taxpayer under section 7122(c)(3)", what := "exempt from fee if submitted after July 1, 2019", when := "after July 1, 2019", refs := [⟨UsLaw.Usc.T26.«s7122», "c/3", some 17⟩], quote := "as described in section 7122(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "offer accepted for tax administration or hardship", what := "fee applied against offer amount unless refund requested", refs := [⟨UsLaw.Cfr.T26.«s301.6343-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7122-1», "b/3", some 6⟩, ⟨UsLaw.Cfr.T26.«s300.3», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s300.3», "b/2/ii", some 8⟩], quote := "applied against the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "b/3", some 9⟩, rules := [{ kind := .effect, who := "processed offer", what := "fee not refunded if accepted, rejected, withdrawn, or returned nonprocessable", exc := ["paragraph (b) provides otherwise"], refs := [⟨UsLaw.Cfr.T26.«s300.3», "b/2", some 6⟩], quote := "fee will not be refunded to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "taxpayer resubmitting offer rejected or returned in error", what := "exempt from additional fee", quote := "No additional fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "c", some 11⟩, rules := [{ kind := .duty, who := "taxpayer whose liabilities are subject of offer", what := "pay processing fee", quote := "person liable for the processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "d", some 12⟩, rules := [{ kind := .effect, who := "this section", what := "applicable beginning April 27, 2020", when := "April 27, 2020", quote := "applicable beginning April 27, 2020" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s300_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.4», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to enrolled agent special enrollment examination under 31 CFR 10.4(a)", refs := [⟨UsLaw.Cfr.T31.«s10.4», "a", some 0⟩], quote := "applies to the special enrollment examination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.4», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant taking special enrollment examination", what := "fee is $66 per part", amt := "$66 per part", quote := "fee for taking the enrolled agent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant taking examination", what := "pay special enrollment examination fee", quote := "person liable for the special enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.4», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to exam registrations on or after April 20, 2026", when := "on or after April 20, 2026", quote := "applies to registrations for the enrolled" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.5», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to initial enrolled agent enrollment under 31 CFR 10.5(b)", refs := [⟨UsLaw.Cfr.T31.«s10.5», "b", some 1⟩], quote := "applies to the initial enrollment of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.5», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant enrolling as enrolled agent", what := "fee is $140", amt := "$140", quote := "fee for initially enrolling as an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant filing for enrollment", what := "pay enrollment fee", quote := "person liable for the enrollment fee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.5», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applicable beginning October 31, 2022", when := "October 31, 2022", quote := "applicable beginning October 31, 2022" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to enrolled agent enrollment renewal under 31 CFR 10.6(d)(6)", refs := [⟨UsLaw.Cfr.T31.«s10.6», "d/6", some 16⟩], quote := "applies to the renewal of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.6», "b", some 1⟩, rules := [{ kind := .effect, who := "person renewing enrolled agent enrollment", what := "fee is $140", amt := "$140", quote := "fee for renewal of enrollment as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.6», "c", some 2⟩, rules := [{ kind := .duty, who := "person renewing enrollment", what := "pay renewal of enrollment fee", quote := "person liable for the renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.6», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applicable beginning October 31, 2022", when := "October 31, 2022", quote := "applicable beginning October 31, 2022" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to initial enrolled actuary enrollment under 20 CFR Part 901", quote := "applies to the initial enrollment of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.7», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant enrolling as enrolled actuary", what := "fee is $680.00", amt := "$680.00", quote := "fee for initially enrolling as an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.7», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant filing for enrollment", what := "pay enrollment fee", quote := "person liable for the enrollment fee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.7», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applicable beginning November 20, 2023", when := "November 20, 2023", quote := "applicable beginning November 20, 2023" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.8», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to enrolled actuary renewal under 20 CFR Part 901", quote := "applies to the renewal of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.8», "b", some 1⟩, rules := [{ kind := .effect, who := "person renewing enrolled actuary enrollment", what := "fee is $680.00", amt := "$680.00", quote := "fee for renewal of enrollment as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.8», "c", some 2⟩, rules := [{ kind := .duty, who := "person renewing enrollment", what := "pay renewal of enrollment fee", quote := "person liable for the renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.8», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applicable beginning November 20, 2023", when := "November 20, 2023", quote := "applicable beginning November 20, 2023" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.9», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to enrolled retirement plan agent renewal under 31 CFR 10.5(b)", refs := [⟨UsLaw.Cfr.T31.«s10.5», "b", some 1⟩], quote := "applies to the renewal of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.9», "b", some 1⟩, rules := [{ kind := .effect, who := "person renewing enrolled retirement plan agent enrollment", what := "fee is $140", amt := "$140", quote := "fee for renewal of enrollment as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.9», "c", some 2⟩, rules := [{ kind := .duty, who := "person renewing enrollment", what := "pay renewal of enrollment fee", quote := "person liable for the renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.9», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applicable beginning October 31, 2022", when := "October 31, 2022", quote := "applicable beginning October 31, 2022" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_1474_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.1474-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.1474-1», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "file Form 1042 return information electronically", cond := ["required to file Form 1042"], refs := [⟨UsLaw.Cfr.T26.«s1.1474-1», "c", some 19⟩], quote := "must file the return information required" },
        { kind := .duty, who := "financial institution", what := "file Form 1042-S information electronically", cond := ["required to file Form 1042-S"], refs := [⟨UsLaw.Cfr.T26.«s1.1474-1», "d", some 23⟩], quote := "must file the information required by" },
        { kind := .duty, who := "financial institution", what := "file Form 8966 information in electronic form", cond := ["required to file Form 8966"], quote := "must file the required information in" },
        { kind := .power, who := "Commissioner", what := "direct type of electronic filing", quote := "the Commissioner may direct the type" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.1474-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant waivers of electronic filing requirements", cond := ["cases of undue hardship"], quote := "The Commissioner may grant waivers" },
        { kind := .procedure, who := "person", what := "request waiver specifying filing type and period", quote := "A request for a waiver must" },
        { kind := .power, who := "Commissioner", what := "provide exemptions from electronic filing requirements", quote := "The Commissioner may provide exemptions from" },
        { kind := .exemption, who := "taxpayers", what := "not required to file electronically", cond := ["IRS systems do not support electronic filing"], quote := "taxpayers will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.1474-1», "c", some 5⟩, rules := [{ kind := .effect, who := "financial institution", what := "failed to file return", cond := ["fails to file Form 1042 electronically"], refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "has failed to file the return" },
        { kind := .effect, who := "financial institution", what := "failed to comply with section 6721 reporting", cond := ["fails to file Form 1042-S or 8966 electronically"], refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6724», "c", some 2⟩], quote := "failed to comply with the information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.1474-1», "d", some 6⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "any media or form permitted under applicable guidance", quote := "mean any media or form permitted" },
        { kind := .definition, who := "financial institution", what := "meaning under section 1471(d)(5) and regulations", refs := [⟨UsLaw.Usc.T26.«s1471», "d/5", some 51⟩], quote := "has the meaning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.1474-1», "e", some 7⟩, rules := [{ kind := .other, who := "financial institution", what := "applicability dates for electronic filing rules", quote := "This section applies to any Form" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7] }

noncomputable def c_s301_269B_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.269B-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, rules := [{ kind := .effect, who := "stapled foreign corporation", what := "subject to same domestic corporation taxes", refs := [⟨UsLaw.Usc.T26.«s269B», "a/1", some 1⟩], quote := "subject to the same taxes that apply" },
        { kind := .procedure, who := "stapled foreign corporation", what := "apply 1.269B-1 rules substituting tax for income tax", refs := [⟨UsLaw.Cfr.T26.«s1.269B-1», "", none⟩], quote := "apply the same rules as set forth" },
        { kind := .definition, who := "tax", what := "any domestic corporation tax liability including additions and interest", scope := "collecting taxes from stapled foreign corporation", quote := "the term tax means any tax" }] }],
    worded := [none] }

noncomputable def c_s301_6001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6001-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see regulations relating to the particular tax", quote := "see the regulations relating to the" }] }],
    worded := [none] }

noncomputable def c_s301_6011_g__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011(g)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "taxable party", what := "disclose prohibited tax shelter transaction to tax-exempt entity", exc := ["paragraph d 2 applies"], refs := [⟨UsLaw.Usc.T26.«s4965», "c", some 18⟩, ⟨UsLaw.Usc.T26.«s4965», "e", some 32⟩, ⟨UsLaw.Cfr.T26.«s53.4965-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.4965-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "c/2/ii", some 12⟩], quote := "must disclose by statement to each" },
        { kind := .effect, who := "taxable party", what := "knowing status determined by facts and circumstances", quote := "based on all the facts and circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "taxable party", what := "factor is efforts to determine tax-exempt facilitation", quote := "extent of the efforts made to determine" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "taxable party", what := "factor is efforts to determine entity identity", quote := "extent of the efforts made to determine the identity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "b", some 5⟩, rules := [{ kind := .definition, who := "party to a prohibited tax shelter transaction", what := "tax-exempt entity defined under § 53.4965-4", refs := [⟨UsLaw.Usc.T26.«s6011», "g", some 37⟩, ⟨UsLaw.Cfr.T26.«s53.4965-4», "", none⟩], quote := "party to a prohibited tax shelter transaction if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "c/1/i", some 8⟩, rules := [{ kind := .definition, who := "taxable party", what := "person who participates in transaction under listed sections", refs := [⟨UsLaw.Cfr.T26.«s1.6011-4», "c/3/i/A", some 39⟩, ⟨UsLaw.Cfr.T26.«s1.6011-4», "c/3/i/B", some 40⟩, ⟨UsLaw.Cfr.T26.«s1.6011-4», "c/3/i/C", some 41⟩, ⟨UsLaw.Cfr.T26.«s20.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s56.6011-4», "", none⟩], quote := "person who has entered into and participates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "c/1/ii", some 9⟩, rules := [{ kind := .definition, who := "taxable party", what := "person designated by Secretary in published guidance", quote := "person who is designated as a taxable party" },
        { kind := .effect, who := "person", what := "taxable party when transaction listed in published guidance", cond := ["transaction becomes listed after filing return"], quote := "person is a taxable party beginning on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "c/2/ii", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "identify non-parties in published guidance", refs := [⟨UsLaw.Usc.T26.«s6011», "g", some 37⟩], quote := "Published guidance may identify which persons" },
        { kind := .duty, who := "taxable party", what := "disclose to tax-exempt entity within 60 days", when := "within 60 days of specified event", refs := [⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "d/1/iii", some 17⟩], quote := "must make the disclosure required by this" },
        { kind := .exemption, who := "person", what := "disclosure obligation terminates if entity not known by deadline", refs := [⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s56.6011-4», "", none⟩], quote := "shall not be required to provide the" },
        { kind := .exemption, who := "taxable party", what := "disclosure not required for transactions on/before May 17, 2006", when := "on or before May 17, 2006", quote := "Disclosure is not required with respect to" },
        { kind := .duty, who := "taxable party", what := "provide one disclosure statement per entity per transaction", quote := "One disclosure statement is required per tax-exempt" },
        { kind := .duty, who := "taxable party", what := "provide disclosure statement in writing meeting requirements", refs := [⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "f/1", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "f/2", some 23⟩], quote := "statement disclosing to the tax-exempt entity that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "f/1", some 22⟩, rules := [{ kind := .duty, who := "taxable party", what := "identify type of transaction in disclosure statement", quote := "Identifies the type of prohibited tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "f/2", some 23⟩, rules := [{ kind := .duty, who := "taxable party", what := "state excise tax and disclosure exposure in statement", refs := [⟨UsLaw.Usc.T26.«s4965», "", none⟩, ⟨UsLaw.Usc.T26.«s6033», "a", some 0⟩], quote := "States that the tax-exempt entity's involvement" },
        { kind := .duty, who := "taxable party", what := "provide disclosure to designated entity manager or contact", refs := [⟨UsLaw.Cfr.T26.«s53.4965-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s53.4965-2», "c", some 6⟩], quote := "disclosure statement must be provided" },
        { kind := .permission, who := "taxable parties", what := "designate single taxable party to disclose by written agreement", quote := "taxable parties may designate by written agreement" },
        { kind := .duty, who := "designated taxable party", what := "disclose transaction in accordance with section", quote := "transaction must then be disclosed in accordance" },
        { kind := .effect, who := "non-disclosing taxable parties", what := "designation does not relieve obligations if designated party fails", quote := "designation of one taxable party to disclose" },
        { kind := .penalty, who := "non-disclosing party", what := "penalty under section 6707A for failure to disclose", refs := [⟨UsLaw.Usc.T26.«s6707A», "", none⟩], quote := "penalty applicable to the failure to disclose" },
        { kind := .effect, who := "section", what := "applies to transactions entered into after May 17, 2006", when := "entered into after May 17, 2006", quote := "section will apply with respect to transactions" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 9, some 12, some 15, some 16, some 17, some 22, some 23] }

noncomputable def c_s301_6011_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-1», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "see regulations relating to the particular tax", quote := "see the regulations relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-1», "b", some 1⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "prescribe required information or documentation in guidance", quote := "The Internal Revenue Service may prescribe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6011_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization or trust", what := "file unrelated business income tax return in electronic form", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Usc.T26.«s512», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6012-2», "e", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.6012-3», "a/5", some 9⟩, ⟨UsLaw.Usc.T26.«s6033», "e", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "organization or trust", what := "file electronic returns in accordance with applicable guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-10», "b", some 3⟩, rules := [{ kind := .penalty, who := "organization or trust", what := "treated as failing to file return if not filed electronically", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6651-1», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-10», "c", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns required filed in calendar years after February 23, 2023", when := "calendar years beginning after February 23, 2023", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6011_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer of qualified bond", what := "file Form 8038-CP electronically", cond := ["issuer required to file at least 10 returns in year"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-11», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "issuer of qualified bond", what := "complete electronically filed returns in accordance with guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant electronic filing requirement waivers for undue hardship", quote := "grant waivers of the requirements of" },
        { kind := .effect, who := "hardship determination", what := "principal factor is excess cost over paper filing", quote := "One principal factor in determining hardship" },
        { kind := .procedure, who := "issuer", what := "submit waiver request specifying required information", refs := [⟨UsLaw.Cfr.T26.«s1.150-1», "b", some 8⟩], quote := "waiver request must specify the type" },
        { kind := .power, who := "Commissioner", what := "provide electronic filing exemption through administrative guidance", quote := "provide an exemption from the electronic-filing" },
        { kind := .procedure, who := "taxpayer", what := "make submission claiming exemption under administrative guidance", quote := "submission claiming an exemption must be" },
        { kind := .exemption, who := "taxpayers", what := "not required to file return electronically", cond := ["IRS systems do not support electronic filing"], quote := "not be required to file a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "c/1", some 8⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "any media or form permitted under regulations, procedures, or publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "c/2", some 9⟩, rules := [{ kind := .definition, who := "qualified bond", what := "taxable bond with refundable credit under former 6431 or § 1.150-1(b)", refs := [⟨UsLaw.Usc.T26.«s6431», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.150-1», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "c/3", some 10⟩, rules := [{ kind := .definition, who := "return for credit payments to issuers of qualified bonds", what := "Form 8038-CP or other prescribed form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "d", some 11⟩, rules := [{ kind := .effect, who := "issuer of tax-advantaged bond", what := "required to file at least 10 returns if filing 10 total returns", amt := "10 returns", quote := "" },
        { kind := .duty, who := "issuer of qualified bond", what := "file corrected return electronically if original required electronically", refs := [⟨UsLaw.Cfr.T26.«s301.6011-11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "issuer of qualified bond", what := "file corrected return on paper if original permitted on paper", quote := "" },
        { kind := .effect, who := "section", what := "applies to returns for tax-advantaged bonds filed after December 31, 2023", when := "after December 31, 2023", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "b/1", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant waivers of electronic filing requirement for undue hardship", quote := "\"Commissioner may grant waivers of the requirements\"" },
        { kind := .power, who := "Commissioner", what := "provide exemption from electronic filing requirement", quote := "\"Commissioner may provide an exemption from\"" },
        { kind := .exemption, who := "taxpayer", what := "not required to file return electronically", cond := ["IRS systems do not support electronic filing"], quote := "\"taxpayers will not be required to file\"" }] }],
    worded := [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 15] }

noncomputable def c_s301_6011_12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person required to file Form 4720", what := "file excise tax return electronically", cond := ["required to file at least 10 returns during calendar year"], exc := ["a/3 applies"], refs := [⟨UsLaw.Cfr.T26.«s53.6011-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6011-12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6011-12», "d/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct type of electronic filing and exempt certain returns", quote := "" },
        { kind := .procedure, who := "person required to file Form 4720", what := "file electronic returns in accordance with applicable guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "private foundation", what := "not subject to electronic Form 4720 filing requirement", cond := ["subject to filing requirements of § 301.6033-4"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6033-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "b", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant waivers of electronic filing requirement for undue hardship", quote := "" },
        { kind := .power, who := "Commissioner", what := "provide exemptions from requirements of section", quote := "" },
        { kind := .exemption, who := "taxpayer", what := "not required to file electronically", cond := ["IRS systems do not support electronic filing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "c", some 8⟩, rules := [{ kind := .penalty, who := "person required to file Form 4720", what := "failure to file electronically deemed failure to file return", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6651-1», "c", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "d/1", some 10⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "any media or form permitted under regulations, procedures, or publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "d/2", some 11⟩, rules := [{ kind := .definition, who := "excise tax return", what := "Form 4720 and all related forms, schedules, statements, amendments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "d/3", some 12⟩, rules := [{ kind := .definition, who := "calculating the number of returns", what := "filing at least 10 returns of any type during year", amt := "10 returns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "e/1", some 14⟩, rules := [{ kind := .other, who := "Trust X", what := "example of electronic excise tax return filing calculation", refs := [⟨UsLaw.Cfr.T26.«s301.6011-12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6011-12», "d/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "f", some 16⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns for taxable years ending on or after 12/31/2023", when := "on or after December 31, 2023", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s301_6011_13 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trust", what := "file Form 5227 electronically", cond := ["required to file at least 10 returns"], refs := [⟨UsLaw.Cfr.T26.«s53.6011-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6011-13», "d/3", some 11⟩], quote := "must file its return electronically" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct type of electronic filing or exempt returns", quote := "Commissioner may direct the type" },
        { kind := .duty, who := "filer", what := "file electronically in accordance with applicable guidance", quote := "Returns filed electronically must be made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant waivers of electronic filing requirements", cond := ["undue hardship"], quote := "Commissioner may grant waivers" },
        { kind := .procedure, who := "applicant", what := "request waiver under applicable IRS guidance", quote := "request for a waiver must be made" },
        { kind := .power, who := "Commissioner", what := "provide exemptions from electronic filing requirements", quote := "Commissioner may provide exemptions" },
        { kind := .procedure, who := "applicant", what := "submit exemption claim under applicable IRS guidance", quote := "submission claiming an exemption must be made" },
        { kind := .exemption, who := "taxpayer", what := "electronic filing requirement", cond := ["IRS systems do not support electronic filing"], quote := "taxpayers will not be required to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "c", some 7⟩, rules := [{ kind := .effect, who := "trust", what := "failure to file electronically is failure to file", refs := [⟨UsLaw.Usc.T26.«s6652», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6652-1», "f", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/3", some 23⟩], quote := "trust has failed to file the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "d/1", some 9⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "media or form permitted under applicable regulations", quote := "terms magnetic media or electronic form mean" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "d/2", some 10⟩, rules := [{ kind := .definition, who := "split-interest trust return", what := "Form 5227 with all required attachments", quote := "term split-interest trust return means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "d/3", some 11⟩, rules := [{ kind := .definition, who := "calculating the number of returns", what := "required to file at least 10 returns", quote := "trust is required to file at least" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "e/1", some 13⟩, rules := [{ kind := .other, who := "Trust X", what := "example of electronic filing threshold application", quote := "Because X is required to file 12" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "f", some 15⟩, rules := [{ kind := .effect, who := "Split-Interest Trust returns", what := "section applies for taxable years ending on/after December 31, 2023", when := "ending on or after December 31, 2023", quote := "rules of this section apply to Split-Interest" }] }],
    worded := [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s301_6011_14 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "material advisor", what := "file Form 8918 electronically or machine-readable form", cond := ["required to file at least 10 returns"], refs := [⟨UsLaw.Cfr.T26.«s301.6111-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6011-14», "d/4", some 12⟩], quote := "must file its return electronically or in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct type of electronic or machine-readable form", quote := "Commissioner may direct the type of" },
        { kind := .duty, who := "material advisor", what := "file in accordance with applicable guidance", quote := "Returns filed electronically or in other machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant waivers of electronic filing requirements", cond := ["undue hardship"], quote := "Commissioner may grant waivers of the" },
        { kind := .procedure, who := "applicant", what := "request waiver under applicable IRS guidance", quote := "request for a waiver must be made" },
        { kind := .power, who := "Commissioner", what := "provide exemptions from electronic filing requirements", quote := "Commissioner may provide exemptions from the" },
        { kind := .procedure, who := "applicant", what := "submit exemption claim under applicable IRS guidance", quote := "submission claiming an exemption must be made" },
        { kind := .exemption, who := "taxpayer", what := "electronic filing requirement", cond := ["IRS systems do not support electronic filing"], quote := "taxpayers will not be required to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "c", some 7⟩, rules := [{ kind := .effect, who := "material advisor", what := "failure to file electronically is failure to file", refs := [⟨UsLaw.Usc.T26.«s6707», "", none⟩], quote := "material advisor has failed to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "d/1", some 9⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "media or form permitted under applicable guidance", quote := "terms magnetic media or electronic form mean" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "d/2", some 10⟩, rules := [{ kind := .definition, who := "machine-readable form", what := "machine-readable form permitted under applicable guidance", quote := "term machine-readable form means any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "d/3", some 11⟩, rules := [{ kind := .definition, who := "material advisor disclosure statement", what := "Form 8918 with all required attachments", quote := "term material advisor disclosure statement means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "d/4/i", some 13⟩, rules := [{ kind := .definition, who := "calculating the number of returns", what := "required to file at least 10 returns", exc := ["paragraph d 4 ii applies"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-14», "d/4/ii", some 14⟩], quote := "required to file at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "d/4/ii", some 14⟩, rules := [{ kind := .exemption, who := "Form 8918", what := "excluded from 10-return calculation", quote := "Form 8918 is not taken into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "e/1", some 16⟩, rules := [{ kind := .other, who := "Material Advisor X", what := "example of electronic filing threshold application", quote := "Because Material Advisor X is required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "f", some 18⟩, rules := [{ kind := .effect, who := "Material Advisor Disclosure Statements", what := "section applies to statements filed after December 31, 2023", when := "filed after December 31, 2023", quote := "rules of this section apply to Material" }] }],
    worded := [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s301_6011_15 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "withholding agent", what := "file Form 1042 electronically", cond := ["required to file at least 10 returns"], exc := ["withholding agent is individual, estate, or trust"], refs := [⟨UsLaw.Cfr.T26.«s1.1461-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6011-15», "d/5", some 13⟩], quote := "must file its return electronically if the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct type of electronic filing or exempt returns", quote := "Commissioner may direct the type of electronic" },
        { kind := .duty, who := "filer", what := "file electronically in accordance with applicable guidance", quote := "Returns filed electronically must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant waivers of electronic filing requirements", cond := ["undue hardship"], quote := "Commissioner may grant waivers of the requirements" },
        { kind := .procedure, who := "applicant", what := "request waiver under applicable IRS guidance", quote := "request for a waiver must be made in" },
        { kind := .power, who := "Commissioner", what := "provide exemptions from electronic filing requirements", quote := "Commissioner may provide exemptions from the requirements" },
        { kind := .procedure, who := "applicant", what := "submit exemption claim under applicable IRS guidance", quote := "submission claiming an exemption must be made in" },
        { kind := .exemption, who := "taxpayer", what := "electronic filing requirement", cond := ["IRS systems do not support electronic filing"], quote := "taxpayers will not be required to file electronically" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "c", some 7⟩, rules := [{ kind := .effect, who := "withholding agent", what := "failure to file electronically is failure to file", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6651-1», "c", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/3", some 23⟩], quote := "withholding agent has failed to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "d/1", some 9⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "media or form permitted under applicable guidance", quote := "terms magnetic media or electronic form mean" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "d/2", some 10⟩, rules := [{ kind := .definition, who := "withholding agent", what := "withholding agent defined in § 1.1441-7(a)", refs := [⟨UsLaw.Cfr.T26.«s1.1441-7», "a", some 0⟩], quote := "term withholding agent means a withholding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "d/3", some 11⟩, rules := [{ kind := .definition, who := "withholding tax return", what := "Form 1042 with all required attachments", quote := "term withholding tax return means a Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "d/4", some 12⟩, rules := [{ kind := .duty, who := "withholding agent partnership", what := "file Form 1042 electronically", cond := ["partnership with more than 100 partners"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-3», "d/6", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.6011-15», "a/1", some 1⟩], quote := "required to file a return described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "d/5", some 13⟩, rules := [{ kind := .definition, who := "calculating the number of returns", what := "required to file at least 10 returns", quote := "withholding agent is required to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "e", some 14⟩, rules := [{ kind := .other, who := "financial institution withholding agent", what := "see § 301.1474-1 for electronic filing rules", refs := [⟨UsLaw.Cfr.T26.«s301.1474-1», "", none⟩], quote := "For rules that require withholding agents" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "f", some 15⟩, rules := [{ kind := .effect, who := "withholding tax returns", what := "section applies for taxable years ending on/after December 31, 2023", when := "ending on or after December 31, 2023", quote := "rules of this section apply to withholding" }] }],
    worded := [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s301_6011_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "media or form permitted under regulations or publications", quote := "mean any media or form permitted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "machine-readable paper form", what := "optical-scan paper form", quote := "Optical-scan paper form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "machine-readable paper form", what := "machine-readable paper form permitted under guidance", quote := "Any other machine-readable paper form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "a/3", some 5⟩, rules := [{ kind := .definition, who := "person", what := "any person required to file paragraph (b) return", refs := [⟨UsLaw.Cfr.T26.«s301.6011-2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/3", some 9⟩], quote := "includes any person that is required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "submit information return electronically", exc := ["paragraph (c) provides otherwise"], quote := "must be submitted electronically, except as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "submit wage reporting form electronically", exc := ["paragraph (c) provides otherwise"], quote := "must be submitted electronically, except as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "file section 6050I information electronically", cond := ["required to file (b)(1) or (2) returns electronically"], refs := [⟨UsLaw.Usc.T26.«s6050I», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/2", some 8⟩], quote := "must also file the information required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/4", some 10⟩, rules := [{ kind := .power, who := "Commissioner", what := "exempt certain returns from electronic requirements", quote := "The Commissioner may exempt certain returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "c", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "not required to file information returns electronically", exc := ["required to file at least 10 returns"], amt := "10 returns", quote := "No person is required to file" },
        { kind := .permission, who := "person", what := "make returns on paper or electronically", cond := ["required to file fewer than 10 returns"], amt := "10 returns", refs := [⟨UsLaw.Cfr.T26.«s301.6011-2», "b/1", some 7⟩], quote := "may make the returns on the" },
        { kind := .duty, who := "person", what := "paper returns must be machine-readable", cond := ["applicable revenue procedures provide machine-readable form"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-2», "a/2", some 2⟩], quote := "must be machine-readable, as described" },
        { kind := .duty, who := "partnership", what := "file covered information returns electronically", cond := ["partnership with more than 100 partners"], amt := "100 partners", refs := [⟨UsLaw.Cfr.T26.«s301.6011-2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/2", some 8⟩], quote := "is required to file its information" },
        { kind := .procedure, who := "person", what := "aggregate (b)(1) and (b)(2) returns for 10-return threshold", amt := "10 returns", refs := [⟨UsLaw.Cfr.T26.«s301.6011-2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/2", some 8⟩], quote := "all the information returns described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "c/4/ii/A", some 18⟩, rules := [{ kind := .duty, who := "person", what := "file corrected return electronically", cond := ["original return required to be filed electronically"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/2", some 8⟩], quote := "must also be filed electronically" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "c/4/ii/B", some 19⟩, rules := [{ kind := .duty, who := "person", what := "file corrected return on paper", cond := ["original return permitted and filed on paper"], quote := "must be filed on paper" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "c/5/i", some 21⟩, rules := [{ kind := .other, who := "person", what := "example 1 calculation of return threshold", quote := "Company W, is required to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "c/5/ii", some 22⟩, rules := [{ kind := .other, who := "person", what := "example 2 corrected returns", quote := "Company W electronically filed its original" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "c/5/iii", some 23⟩, rules := [{ kind := .other, who := "person", what := "example 3 section 6050I returns", quote := "Company W must also file all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "c/5/iv", some 24⟩, rules := [{ kind := .other, who := "person", what := "example 4 section 6050I returns", quote := "Company W is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "c/5/v", some 25⟩, rules := [{ kind := .other, who := "person", what := "example 5 partnership returns", quote := "Partnership P must electronically file all" },
        { kind := .power, who := "Commissioner", what := "grant waivers in cases of undue hardship", quote := "The Commissioner may grant waivers of" },
        { kind := .power, who := "Commissioner", what := "provide exemptions for effective tax administration", quote := "The Commissioner may provide exemptions from" },
        { kind := .exemption, who := "filers", what := "allowed exemption if technology conflicts with religious beliefs", quote := "An exemption will be allowed for" },
        { kind := .exemption, who := "taxpayers", what := "not required to file electronically", cond := ["expedited W-2 filing and IRS unsupported"], refs := [⟨UsLaw.Cfr.T26.«s31.6071(a)-1», "a/3/ii", some 5⟩], quote := "taxpayers will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "d", some 30⟩, rules := [{ kind := .duty, who := "person", what := "paper form returns must follow IRS or SSA procedures", refs := [⟨UsLaw.Cfr.T26.«s301.6011-2», "c", some 11⟩], quote := "shall be in accordance with applicable" },
        { kind := .procedure, who := "person", what := "follow current magnetic media procedures until new ones prescribed", quote := "Until procedures are prescribed which further" },
        { kind := .effect, who := "person", what := "deemed to have failed to file return", cond := ["fails to file electronically or machine-readable"], refs := [⟨UsLaw.Usc.T26.«s6652», "", none⟩, ⟨UsLaw.Usc.T26.«s6693», "", none⟩, ⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6724», "", none⟩], quote := "is deemed to have failed to" },
        { kind := .other, who := "person", what := "applicability to returns filed after December 31, 2023", when := "after December 31, 2023", quote := "apply to information returns required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 30] }

noncomputable def c_s301_6011_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "partnership", what := "file required information electronically", cond := ["required to file 10 returns in year"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s1.6031(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6011-3», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6011-3», "d/5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "partnership", what := "file required information electronically", cond := ["over 100 partners during taxable year"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s1.6031(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6011-3», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "a/2", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct type of electronic filing or exempt returns", refs := [⟨UsLaw.Cfr.T26.«s301.6011-3», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "filer", what := "file electronic returns pursuant to guidance", refs := [⟨UsLaw.Cfr.T26.«s301.6011-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "b", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant waivers of electronic filing requirements for undue hardship", refs := [⟨UsLaw.Cfr.T26.«s1.6031(a)-1», "", none⟩], quote := "" },
        { kind := .duty, who := "waiver applicant", what := "specify filing type and period in waiver request", refs := [⟨UsLaw.Cfr.T26.«s1.6031(a)-1», "", none⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "provide exemptions promoting effective and efficient tax administration", quote := "" },
        { kind := .right, who := "filer", what := "receive exemption if technology conflicts with religious beliefs", quote := "" },
        { kind := .exemption, who := "taxpayer", what := "excused from electronic filing if IRS systems lack support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "c", some 9⟩, rules := [{ kind := .effect, who := "partnership", what := "deemed to have failed to file return", cond := ["fails to file on magnetic media"], refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "d/1", some 11⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "any media or form permitted under guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "d/2", some 12⟩, rules := [{ kind := .definition, who := "partnership", what := "partnership as defined in § 1.761-1(a)", refs := [⟨UsLaw.Cfr.T26.«s1.761-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "d/3", some 13⟩, rules := [{ kind := .definition, who := "partner", what := "member of partnership defined in section 7701(a)(2)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "d/4", some 14⟩, rules := [{ kind := .definition, who := "partnership return", what := "Form in Series 1065 and required schedules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "d/5", some 15⟩, rules := [{ kind := .definition, who := "calculating the number of returns", what := "counting at least 10 returns of any type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "d/6", some 16⟩, rules := [{ kind := .definition, who := "partnerships with more than 100 partners", what := "having over 100 direct partners during taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "e/1", some 18⟩, rules := [{ kind := .other, who := "partnership P", what := "illustrate electronic filing requirement for 105 partners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "e/2", some 19⟩, rules := [{ kind := .other, who := "partnership Q", what := "illustrate electronic filing requirement for 101 partners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "e/3", some 20⟩, rules := [{ kind := .other, who := "partnership G", what := "illustrate no electronic filing requirement for 100 partners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "e/4", some 21⟩, rules := [{ kind := .other, who := "partnership G", what := "illustrate electronic filing requirement for 10 returns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "f", some 22⟩, rules := [{ kind := .effect, who := "partnership returns", what := "section applies to returns filed after December 31, 2023", when := "calendar years beginning after December 31, 2023", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s301_6011_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "file corporate income tax return electronically", cond := ["required to file 10 returns in year"], refs := [⟨UsLaw.Cfr.T26.«s1.6012-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6011-5», "d/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "member of controlled group", what := "file corporate income tax returns electronically", cond := ["aggregate returns of controlled group at least 10"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-5», "d/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct type of electronic filing or exempt returns", refs := [⟨UsLaw.Cfr.T26.«s301.6011-5», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "filer", what := "file electronic returns pursuant to guidance", refs := [⟨UsLaw.Cfr.T26.«s301.6011-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "b", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant waivers of electronic filing requirements for undue hardship", refs := [⟨UsLaw.Cfr.T26.«s1.6012-2», "", none⟩], quote := "" },
        { kind := .duty, who := "waiver applicant", what := "specify filing type and period in waiver request", refs := [⟨UsLaw.Cfr.T26.«s1.6012-2», "", none⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "provide exemptions promoting effective and efficient tax administration", quote := "" },
        { kind := .right, who := "filer", what := "receive exemption if technology conflicts with religious beliefs", quote := "" },
        { kind := .exemption, who := "taxpayer", what := "excused from electronic filing if IRS systems lack support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "c", some 8⟩, rules := [{ kind := .effect, who := "corporation", what := "deemed to have failed to file return", cond := ["fails to file on magnetic media"], refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6651-1», "c", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "d/1", some 10⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "any media or form permitted under guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "d/2", some 11⟩, rules := [{ kind := .definition, who := "corporation", what := "corporation defined in section 7701(a)(3)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "d/3", some 12⟩, rules := [{ kind := .definition, who := "controlled group of corporations", what := "group of corporations defined in section 1563(a)", refs := [⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "d/4", some 13⟩, rules := [{ kind := .definition, who := "corporate income tax return", what := "Form 1120 series returns and required attachments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "d/5", some 14⟩, rules := [{ kind := .definition, who := "calculating the number of returns", what := "counting at least 10 returns of any type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "e/1", some 16⟩, rules := [{ kind := .other, who := "Corporation X", what := "illustrate electronic filing requirement for 10 returns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "f", some 18⟩, rules := [{ kind := .effect, who := "corporate income tax returns", what := "section applies to returns filed after December 31, 2023", when := "calendar years beginning after December 31, 2023", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s301_6011_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "magnetic media", what := "same meaning as in § 301.6011-2(a)(1)", refs := [⟨UsLaw.Cfr.T26.«s301.6011-2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "individual income tax return", what := "any return of subtitle A tax on individuals, estates, trusts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "specified tax return preparer", what := "tax return preparer reasonably expecting over 10 returns in calendar year", refs := [⟨UsLaw.Usc.T26.«s7701», "a/36", some 78⟩, ⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "filed", what := "submitting individual income tax return to IRS on taxpayer's behalf", scope := "/us/usc/t26/s6011/e/3", refs := [⟨UsLaw.Usc.T26.«s6011», "e/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "individual income tax return", what := "not considered filed by preparer", cond := ["taxpayer signs statement choosing paper filing"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/i", some 5⟩], quote := "" },
        { kind := .power, who := "IRS", what := "provide guidance documenting taxpayer choice to file on paper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "rules in this section", what := "do not alter taxpayer's obligation to file returns under law", refs := [⟨UsLaw.Usc.T26.«s6011», "e/3", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "b", some 8⟩, rules := [{ kind := .duty, who := "specified tax return preparer", what := "file individual income tax return on magnetic media", cond := ["return is filed by specified tax return preparer"], exc := ["a/4/ii applies", "c applies"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "c/1", some 10⟩, rules := [{ kind := .power, who := "IRS", what := "grant undue hardship waiver of magnetic media requirement", refs := [⟨UsLaw.Cfr.T26.«s301.6011-7», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "c/2", some 11⟩, rules := [{ kind := .power, who := "IRS", what := "provide administrative exemptions from magnetic media requirement", refs := [⟨UsLaw.Cfr.T26.«s301.6011-7», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "d", some 12⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "determine reasonable expectations per calendar year before first filing", refs := [⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "c/1", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "e", some 15⟩, rules := [{ kind := .other, who := "tax return preparer", what := "examples illustrating rules of paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T26.«s301.6011-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "b", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "c/1", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "c/2", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "f", some 16⟩, rules := [{ kind := .power, who := "IRS", what := "implement section requirements through additional guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "g", some 17⟩, rules := [{ kind := .effect, who := "section", what := "effective March 30, 2011; applicable to returns filed after December 31, 2010", when := "after December 31, 2010", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17] }

noncomputable def c_s301_6012_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6012-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-1», "", none⟩, rules := [{ kind := .other, who := "person required to make returns", what := "cross-reference to §§ 1.6012-1 to 1.6012-4", refs := [⟨UsLaw.Cfr.T26.«s1.6012-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6012-4», "", none⟩], quote := "see §§ 1.6012-1 to 1.6012-4, inclusive" }] }],
    worded := [none] }

noncomputable def c_s301_6012_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6012-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization required to file Form 1120-POL", what := "file return and related attachments electronically", cond := ["required to file at least 10 returns"], refs := [⟨UsLaw.Cfr.T26.«s1.6012-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6012-2», "d/2", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6012-2», "d/3", some 11⟩], quote := "must file its income tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct electronic filing type and exempt returns", quote := "Commissioner may direct the type" },
        { kind := .duty, who := "filer", what := "file electronically in accordance with applicable guidance", quote := "Returns filed electronically must be made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant waivers of electronic filing requirements", cond := ["undue hardship"], quote := "Commissioner may grant waivers" },
        { kind := .duty, who := "waiver requester", what := "make request in accordance with applicable guidance", quote := "request for a waiver must be made" },
        { kind := .duty, who := "waiver request", what := "specify filing type and applicable period", refs := [⟨UsLaw.Cfr.T26.«s1.6012-6», "", none⟩], quote := "waiver request will specify the type" },
        { kind := .power, who := "Commissioner", what := "provide exemptions promoting effective tax administration", quote := "Commissioner may provide exemptions from" },
        { kind := .duty, who := "exemption claimant", what := "make submission in accordance with applicable guidance", quote := "submission claiming an exemption must be" },
        { kind := .exemption, who := "taxpayer", what := "need not file electronically", cond := ["IRS systems do not support electronic filing"], quote := "taxpayers will not be required to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "c", some 7⟩, rules := [{ kind := .effect, who := "organization", what := "has failed to file the return", cond := ["fails to file return electronically when required"], refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6651-1», "c", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/3", some 23⟩], quote := "organization has failed to file the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "d/1", some 9⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "any media or form permitted under guidance", quote := "magnetic media or electronic form mean" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "d/2", some 10⟩, rules := [{ kind := .definition, who := "income tax return for certain political organizations", what := "Form 1120-POL with all related attachments", quote := "income tax return for certain political" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "d/3", some 11⟩, rules := [{ kind := .definition, who := "required to file at least 10 returns", what := "filing 10 returns of any type", quote := "required to file at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "e/1", some 13⟩, rules := [{ kind := .other, who := "Organization X", what := "must file Form 1120-POL electronically", quote := "X is required to file its Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "f", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns for taxable years ending on/after 2023-12-31", when := "taxable years ending on or after December 31, 2023", quote := "rules of this section apply to" }] }],
    worded := [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s301_6013_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6013-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6013-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see §§ 1.6013-1 to 1.6013-7", refs := [⟨UsLaw.Cfr.T26.«s1.6013-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6013-7», "", none⟩], quote := "see §§ 1.6013-1 to 1.6013-7" }] }],
    worded := [none] }

noncomputable def c_s301_6014_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6014-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6014-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see §§ 1.6014-1 and 1.6014-2", refs := [⟨UsLaw.Cfr.T26.«s1.6014-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6014-2», "", none⟩], quote := "see §§ 1.6014-1 and 1.6014-2" }] }],
    worded := [none] }

noncomputable def c_s301_6015_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6015-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6015-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see §§ 1.6015(a)-1 through 1.6015(j)-1", quote := "see §§ 1.6015 (a)-1 through 1.6015 (j)-1" }] }],
    worded := [none] }

noncomputable def c_s301_6016_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6016-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6016-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see §§ 1.6016-1 to 1.6016-4", refs := [⟨UsLaw.Cfr.T26.«s1.6016-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6016-4», "", none⟩], quote := "see §§ 1.6016-1 to 1.6016-4" }] }],
    worded := [none] }

noncomputable def c_s301_6017_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6017-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6017-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1.6017-1", refs := [⟨UsLaw.Cfr.T26.«s1.6017-1», "", none⟩], quote := "see § 1.6017-1 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_6018_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6018-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6018-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see §§ 20.6018-1 to 20.6018-4", refs := [⟨UsLaw.Cfr.T26.«s20.6018-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6018-4», "", none⟩], quote := "see §§ 20.6018-1 to 20.6018-4" }] }],
    worded := [none] }

noncomputable def c_s301_6019_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6019-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6019-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see §§ 25.6019-1 to 25.6019-4", refs := [⟨UsLaw.Cfr.T26.«s25.6019-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.6019-4», "", none⟩], quote := "see §§ 25.6019-1 to 25.6019-4" }] }],
    worded := [none] }

noncomputable def c_s301_6020_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6020-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6020-1», "a", some 0⟩, rules := [{ kind := .permission, who := "Commissioner or authorized officer", what := "prepare return for nonfiling person disclosing necessary information", cond := ["person consents to disclose necessary information"], quote := "it may be prepared by the Commissioner" },
        { kind := .duty, who := "Commissioner", what := "receive signed prepared return as return of person", quote := "shall be received by the Commissioner" },
        { kind := .effect, who := "person for whom return is prepared", what := "remains legally responsible for correctness of return", refs := [⟨UsLaw.Cfr.T26.«s301.6020-1», "a", some 0⟩], quote := "shall for all legal purposes remain responsible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6020-1», "b", some 3⟩, rules := [{ kind := .duty, who := "Commissioner or authorized officer", what := "make return from knowledge and obtainable information", cond := ["person fails to make return or makes false return"], exc := ["declaration of estimated tax"], refs := [⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "employee shall make such return from" },
        { kind := .permission, who := "Commissioner or authorized officer", what := "gather information and compute tax by electronic means", quote := "may make the return by gathering" },
        { kind := .effect, who := "signed document", what := "constitutes return for nonfiling or false-filing person", cond := ["identifies taxpayer, contains sufficient computation info, purports return"], refs := [⟨UsLaw.Cfr.T26.«s301.6020-1», "b", some 3⟩], quote := "shall be a return for a person" },
        { kind := .effect, who := "return made and signed under (b)(1)", what := "is good and sufficient for all legal purposes", exc := ["Federal statute expressly provides otherwise"], refs := [⟨UsLaw.Cfr.T26.«s301.6020-1», "b", some 3⟩], quote := "shall be good and sufficient for" },
        { kind := .effect, who := "return made and signed under (b)(1)", what := "treated as taxpayer's filed return for 6651 additions", refs := [⟨UsLaw.Usc.T26.«s6651», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6651», "a/3", some 3⟩], quote := "treated as the return filed by" },
        { kind := .other, who := "person", what := "see sections 6211 through 6216", refs := [⟨UsLaw.Usc.T26.«s6211», "", none⟩, ⟨UsLaw.Usc.T26.«s6216», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6211-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6215-1», "", none⟩], quote := "see sections 6211 through 6216" },
        { kind := .other, who := "person", what := "see section 7436", refs := [⟨UsLaw.Usc.T26.«s7436», "", none⟩], quote := "see section 7436 (proceedings for" },
        { kind := .other, who := "person", what := "example illustrating paragraph (b) application", refs := [⟨UsLaw.Cfr.T26.«s301.6020-1», "b", some 3⟩], quote := "application of this paragraph (b) is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6020-1», "c", some 10⟩, rules := [{ kind := .other, who := "person", what := "see referenced provisions on limitations, penalties, and authority", refs := [⟨UsLaw.Usc.T26.«s6501», "b/3", some 4⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6652», "", none⟩, ⟨UsLaw.Usc.T26.«s6702», "", none⟩, ⟨UsLaw.Usc.T26.«s7201», "", none⟩, ⟨UsLaw.Usc.T26.«s7202», "", none⟩, ⟨UsLaw.Usc.T26.«s7203», "", none⟩, ⟨UsLaw.Usc.T26.«s7206», "", none⟩, ⟨UsLaw.Usc.T26.«s7207», "", none⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "Cross references—(1) For provisions that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6020-1», "d", some 19⟩, rules := [{ kind := .effect, who := "this section", what := "is applicable on February 20, 2008", when := "on February 20, 2008", quote := "section is applicable on February 20" }] }],
    worded := [some 0, some 3, some 10, some 19] }

noncomputable def c_s301_6021_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6021-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6021-1», "", none⟩, rules := [{ kind := .duty, who := "district director or authorized officer", what := "enter premises, inspect articles, and make prescribed lists", cond := ["taxable articles in district not owned/controlled locally and unlisted"], quote := "shall enter the premises where such" },
        { kind := .effect, who := "subscribed lists", what := "are sufficient lists of such articles for all purposes", quote := "shall be sufficient lists of such" }] }],
    worded := [none] }

noncomputable def c_s301_6031_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6031(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6031(a)-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1.6031(a)-1", refs := [⟨UsLaw.Cfr.T26.«s1.6031(a)-1», "", none⟩], quote := "see § 1.6031(a)-1 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_6032_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6032-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6032-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1.6032-1", refs := [⟨UsLaw.Cfr.T26.«s1.6032-1», "", none⟩], quote := "see § 1.6032-1 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_6033_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6033-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6033-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1.6033-1", refs := [⟨UsLaw.Cfr.T26.«s1.6033-1», "", none⟩], quote := "see § 1.6033-1 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_6033_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6033-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6033-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization required to file return under 6033", what := "file return in electronic form", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "must file its return in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6033-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electronic return filer", what := "file in accordance with applicable guidance", quote := "must be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6033-4», "b", some 3⟩, rules := [{ kind := .effect, who := "organization", what := "has failed to file the return", cond := ["fails to file information return electronically when required"], refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩, ⟨UsLaw.Usc.T26.«s6652», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6652-2», "f", some 13⟩], quote := "organization has failed to file the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6033-4», "c", some 4⟩, rules := [{ kind := .definition, who := "return required under section 6033", what := "Form 990 series returns and attached forms", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "return required under section 6033" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6033-4», "d", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns filed during calendar years after 2023-02-23", when := "calendar years beginning after February 23, 2023", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "apply to any returns under section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_6033_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6033-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6033-5», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "see § 1.6033-5", refs := [⟨UsLaw.Cfr.T26.«s1.6033-5», "", none⟩], quote := "see § 1.6033-5 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6033-5», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to transactions entered into after May 17, 2006", when := "after May 17, 2006", quote := "applies with respect to transactions entered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6034_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6034-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6034-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1.6034-1", refs := [⟨UsLaw.Cfr.T26.«s1.6034-1», "", none⟩, ⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "see § 1.6034-1 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_6036_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6036-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6036-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "bankruptcy trustee, debtor in possession, or like fiduciary", what := "not required to give notice of appointment to Secretary", scope := "bankruptcy proceeding", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "a/1/i", some 2⟩], quote := "not required by this section to give notice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6036-1», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "receiver or similar fiduciary", what := "give written notice of appointment or authorization to district director", when := "on, or within 10 days of appointment", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6036-1», "a/2", some 4⟩], quote := "give notice thereof in writing to the district director" },
        { kind := .duty, who := "fiduciary in aid of foreclosure", what := "give written notice of taking possession to district director", cond := ["takes possession of all or substantially all assets"], when := "on, or within 10 days of taking possession", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6036-1», "a/2", some 4⟩], quote := "give notice thereof in writing to such district director" },
        { kind := .duty, who := "assignee for the benefit of creditors", what := "give written notice of assignment to district director", when := "on, or within 10 days of assignment", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6036-1», "a/3", some 5⟩], quote := "give notice thereof in writing to the district director" },
        { kind := .definition, who := "assignee for the benefit of creditors", what := "person acquiring control, possession, or title to assets for creditors", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6036-1», "a/3", some 5⟩], quote := "an assignee for the benefit of creditors shall be" },
        { kind := .procedure, who := "person required under paragraph (a)(2)", what := "include required debtor, person, and proceeding details in notice", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6036-1», "a/4/i", some 7⟩], quote := "The written notice required under paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6036-1», "a/4/i/c/1", some 11⟩, rules := [{ kind := .procedure, who := "person required under paragraph (a)(2)", what := "include court name and location in notice", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "a/4/i/c/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.6036-1», "a/4/i/c/1", some 11⟩], quote := "The name and location of the court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6036-1», "a/4/i/c/2", some 12⟩, rules := [{ kind := .procedure, who := "person required under paragraph (a)(2)", what := "include date proceedings were instituted in notice", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "a/4/i/c/2", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.6036-1», "a/4/i/c/2", some 12⟩], quote := "The date on which such proceedings were instituted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6036-1», "a/4/i/c/3", some 13⟩, rules := [{ kind := .procedure, who := "person required under paragraph (a)(2)", what := "include proceeding docket number in notice", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "a/4/i/c/3", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6036-1», "a/4/i/c/3", some 13⟩], quote := "The number under which such proceedings are docketed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6036-1», "a/4/i/c/4", some 14⟩, rules := [{ kind := .procedure, who := "person required under paragraph (a)(2)", what := "include date, time, and place of hearings or meetings when possible", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "a/4/i/c/4", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6036-1», "a/4/i/c/4", some 14⟩], quote := "When possible, the date, time, and place" },
        { kind := .procedure, who := "assignee for the benefit of creditors", what := "include assignee and debtor details and asset description in notice", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "a/4/i/c/4", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6036-1», "a/4/ii", some 15⟩], quote := "The written notice required under subparagraph (3)" },
        { kind := .procedure, who := "notifier", what := "send notice to attention of Chief, Special Procedures Staff", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "a/4/i/c/4", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6036-1», "a/4/iii", some 21⟩], quote := "sent to the attention of the Chief, Special Procedures Staff" },
        { kind := .effect, who := "notice under this section", what := "complies with both section 301.6036-1 and section 301.6903-1", cond := ["notice also required under § 301.6903-1"], refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "a/4/i/c/4", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6036-1», "c", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.6903-1», "", none⟩], quote := "considered as complying with both sections" }] }],
    worded := [some 0, some 3, some 11, some 12, some 13, some 14] }

noncomputable def c_s301_6037_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6037-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6037_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6037-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electing small business corporation", what := "file Form 1120-S electronically", cond := ["required to file at least 10 returns during calendar year"], refs := [⟨UsLaw.Cfr.T26.«s1.6037-1», "", none⟩], quote := "must file its Form 1120-S electronically" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct electronic filing type and exempt certain returns", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "a/2", some 2⟩], quote := "may direct the type of electronic filing" },
        { kind := .duty, who := "filer of electronic return", what := "file in accordance with applicable guidance", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "a/2", some 2⟩], quote := "Returns filed electronically must be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant electronic filing waivers for undue hardship", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "b", some 3⟩], quote := "may grant waivers of the requirements of this section" },
        { kind := .power, who := "Commissioner", what := "provide electronic filing exemptions for administration or religious beliefs", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "b", some 3⟩], quote := "may provide exemptions from the requirements" },
        { kind := .exemption, who := "taxpayer", what := "not required to file electronically", cond := ["IRS systems do not support electronic filing"], refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "b", some 3⟩], quote := "taxpayers will not be required to file electronically" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "c", some 7⟩, rules := [{ kind := .effect, who := "electing small business corporation", what := "deemed to have failed to file return", cond := ["fails to file on magnetic media when required"], refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "deemed to have failed to file the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "d/1", some 9⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "any media or form permitted under applicable guidance", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "d/1", some 9⟩], quote := "The terms magnetic media or electronic form mean" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "d/2", some 10⟩, rules := [{ kind := .definition, who := "corporation", what := "corporation as defined in section 7701(a)(3)", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "d/2", some 10⟩, ⟨UsLaw.Usc.T26.«s7701», "a/3", some 3⟩], quote := "The term corporation means a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "d/3", some 11⟩, rules := [{ kind := .definition, who := "electing small business corporation return", what := "Form 1120S, related attachments, and Form 1120S series returns", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "d/3", some 11⟩], quote := "electing small business corporation return means a Form 1120S" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "d/4", some 12⟩, rules := [{ kind := .definition, who := "electing small business corporation", what := "S corporation as defined in section 1361(a)(1)", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "d/4", some 12⟩, ⟨UsLaw.Usc.T26.«s1361», "a/1", some 1⟩], quote := "electing small business corporation means an S corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "d/5", some 13⟩, rules := [{ kind := .effect, who := "corporation", what := "required to file at least 10 returns based on specified returns count", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "d/5", some 13⟩], quote := "a corporation is required to file at least 10 returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "e/1", some 15⟩, rules := [{ kind := .other, who := "Corporation S", what := "illustrates electronic filing requirement under this section", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "e/1", some 15⟩], quote := "S is required to file its 2023 Form 1120-S electronically" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "f", some 17⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s301_6038_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6038-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6038-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6039_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6039-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6039-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6039E_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6039E-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6039E-1», "a", some 0⟩, rules := [{ kind := .duty, who := "passport applicant", what := "include required information with passport application", exc := ["passport for diplomatic, military, or official business"], refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/2", some 7⟩], quote := "shall include with his or her passport application" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6039E-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "passport applicant", what := "include full name and previous name in application", refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/1/i", some 3⟩], quote := "full name and, if applicable, previous name" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "passport applicant", what := "include permanent address and mailing address in application", refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/1/ii", some 4⟩], quote := "permanent address and, if different, mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "passport applicant", what := "include taxpayer identifying number in application", refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/1/iii", some 5⟩], quote := "taxpayer identifying number (TIN), if such a number" },
        { kind := .duty, who := "passport applicant without SSN", what := "enter zeros in appropriate space on passport application", refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/1/iii", some 5⟩], quote := "must enter zeros in the appropriate space" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "passport applicant", what := "include date of birth in application", refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/1/iv", some 6⟩], quote := "The passport applicant's date of birth" },
        { kind := .procedure, who := "passport applicant", what := "furnish required information with application to Department of State", refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/2", some 7⟩], quote := "must provide the information required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6039E-1», "c", some 8⟩, rules := [{ kind := .penalty, who := "passport applicant", what := "penalty equal to $500 per application", cond := ["information incomplete, incorrect, or untimely", "failure not due to reasonable cause"], amt := "$500", refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "c", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6039E-1», "c/1", some 9⟩], quote := "subject to a penalty equal to $500 per application" },
        { kind := .duty, who := "IRS", what := "provide written notice of potential penalty and 60-day response opportunity", amt := "$500", refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "c", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6039E-1», "c/1", some 9⟩], quote := "will provide to the passport applicant written notice" },
        { kind := .prohibition, who := "IRS", what := "assess penalty under this section", cond := ["applicant demonstrates reasonable cause and not willful neglect"], refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "c", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6039E-1», "c/1", some 9⟩], quote := "the IRS will not assess the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6039E-1», "d", some 11⟩, rules := [{ kind := .effect, who := "section", what := "applies to passport applications submitted after July 18, 2014", when := "submitted after 2014-07-18", quote := "applies to passport applications submitted after" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 11] }

noncomputable def c_s301_6041_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6041-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6041-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6042_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6042-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6042-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6043_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6043-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6043-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6044_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6044-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6044-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6046_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6046-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6046-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6047_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6047-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6047-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s26_2642_3, c_s26_2642_4, c_s26_2642_5, c_s26_2642_6, c_s26_2642_7, c_s26_2651_1, c_s26_2651_2, c_s26_2651_3, c_s26_2652_1, c_s26_2652_2, c_s26_2653_1, c_s26_2654_1, c_s26_2662_1, c_s26_2663_1, c_s26_2663_2, c_s26_6011_4, c_s26_6060_1, c_s26_6081_1, c_s26_6107_1, c_s26_6109_1, c_s26_6694_1, c_s26_6694_2, c_s26_6694_3, c_s26_6694_4, c_s26_6695_1, c_s26_6696_1, c_s26_7701_1, c_s26_7701_2, c_s28_2801_0, c_s28_2801_1, c_s28_2801_2, c_s28_2801_3, c_s28_2801_4, c_s28_2801_5, c_s28_2801_6, c_s28_2801_7, c_s28_6001_1, c_s28_6011_1, c_s28_6060_1, c_s28_6071_1, c_s28_6081_1, c_s28_6091_1, c_s28_6101_1, c_s28_6107_1, c_s28_6109_1, c_s28_6151_1, c_s28_6694_1, c_s28_6694_2, c_s28_6694_3, c_s28_6694_4, c_s28_6695_1, c_s28_6696_1, c_s28_7701_1, c_s3_0, c_s3_1, c_s3_10, c_s3_11, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s300_0, c_s300_1, c_s300_10, c_s300_11, c_s300_12, c_s300_2, c_s300_3, c_s300_4, c_s300_5, c_s300_6, c_s300_7, c_s300_8, c_s300_9, c_s301_1474_1, c_s301_269B_1, c_s301_6001_1, c_s301_6011_g__1, c_s301_6011_1, c_s301_6011_10, c_s301_6011_11, c_s301_6011_12, c_s301_6011_13, c_s301_6011_14, c_s301_6011_15, c_s301_6011_2, c_s301_6011_3, c_s301_6011_5, c_s301_6011_7, c_s301_6012_1, c_s301_6012_2, c_s301_6013_1, c_s301_6014_1, c_s301_6015_1, c_s301_6016_1, c_s301_6017_1, c_s301_6018_1, c_s301_6019_1, c_s301_6020_1, c_s301_6021_1, c_s301_6031_a__1, c_s301_6032_1, c_s301_6033_1, c_s301_6033_4, c_s301_6033_5, c_s301_6034_1, c_s301_6036_1, c_s301_6037_1, c_s301_6037_2, c_s301_6038_1, c_s301_6039_1, c_s301_6039E_1, c_s301_6041_1, c_s301_6042_1, c_s301_6043_1, c_s301_6044_1, c_s301_6046_1, c_s301_6047_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s26_2642_3, c_s26_2642_4, c_s26_2642_5, c_s26_2642_6, c_s26_2642_7, c_s26_2651_1, c_s26_2651_2, c_s26_2651_3, c_s26_2652_1, c_s26_2652_2, c_s26_2653_1, c_s26_2654_1, c_s26_2662_1, c_s26_2663_1, c_s26_2663_2, c_s26_6011_4, c_s26_6060_1, c_s26_6081_1, c_s26_6107_1, c_s26_6109_1, c_s26_6694_1, c_s26_6694_2, c_s26_6694_3, c_s26_6694_4, c_s26_6695_1, c_s26_6696_1, c_s26_7701_1, c_s26_7701_2, c_s28_2801_0, c_s28_2801_1, c_s28_2801_2, c_s28_2801_3, c_s28_2801_4, c_s28_2801_5, c_s28_2801_6, c_s28_2801_7, c_s28_6001_1, c_s28_6011_1, c_s28_6060_1, c_s28_6071_1, c_s28_6081_1, c_s28_6091_1, c_s28_6101_1, c_s28_6107_1, c_s28_6109_1, c_s28_6151_1, c_s28_6694_1, c_s28_6694_2, c_s28_6694_3, c_s28_6694_4, c_s28_6695_1, c_s28_6696_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s28_7701_1, c_s3_0, c_s3_1, c_s3_10, c_s3_11, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s300_0, c_s300_1, c_s300_10, c_s300_11, c_s300_12, c_s300_2, c_s300_3, c_s300_4, c_s300_5, c_s300_6, c_s300_7, c_s300_8, c_s300_9, c_s301_1474_1, c_s301_269B_1, c_s301_6001_1, c_s301_6011_g__1, c_s301_6011_1, c_s301_6011_10, c_s301_6011_11, c_s301_6011_12, c_s301_6011_13, c_s301_6011_14, c_s301_6011_15, c_s301_6011_2, c_s301_6011_3, c_s301_6011_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s301_6011_7, c_s301_6012_1, c_s301_6012_2, c_s301_6013_1, c_s301_6014_1, c_s301_6015_1, c_s301_6016_1, c_s301_6017_1, c_s301_6018_1, c_s301_6019_1, c_s301_6020_1, c_s301_6021_1, c_s301_6031_a__1, c_s301_6032_1, c_s301_6033_1, c_s301_6033_4, c_s301_6033_5, c_s301_6034_1, c_s301_6036_1, c_s301_6037_1, c_s301_6037_2, c_s301_6038_1, c_s301_6039_1, c_s301_6039E_1, c_s301_6041_1, c_s301_6042_1, c_s301_6043_1, c_s301_6044_1, c_s301_6046_1, c_s301_6047_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N15
